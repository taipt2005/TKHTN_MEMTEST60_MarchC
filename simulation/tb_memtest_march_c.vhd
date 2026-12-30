
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use std.env.all;

entity tb_memtest_march_c is
end entity;

architecture sim of tb_memtest_march_c is

    constant CLK_PERIOD : time := 10 ns;

    signal clk         : std_logic := '0';
    signal resetn      : std_logic := '0';
    signal start       : std_logic := '0';
    signal test_words  : std_logic_vector(10 downto 0)
                       := std_logic_vector(to_unsigned(64, 11));

    signal busy        : std_logic;
    signal done        : std_logic;
    signal error       : std_logic;
    signal error_addr  : std_logic_vector(31 downto 0);
    signal expected    : std_logic_vector(31 downto 0);
    signal actual      : std_logic_vector(31 downto 0);
    signal error_count : std_logic_vector(31 downto 0);

    signal bram_addr   : std_logic_vector(31 downto 0);
    signal bram_en     : std_logic;
    signal bram_we     : std_logic_vector(3 downto 0);
    signal bram_din    : std_logic_vector(31 downto 0);
    signal bram_dout   : std_logic_vector(31 downto 0)
                       := (others => '0');
    signal bram_rst    : std_logic;

    signal fault_enable : std_logic := '0';
    signal fault_used   : std_logic := '0';
    signal test_id      : integer := 0;

    type ram_t is array (0 to 1023) of
        std_logic_vector(31 downto 0);

    signal ram : ram_t := (others => (others => '0'));

begin

    clk <= not clk after CLK_PERIOD / 2;

    -- DUT: actual March C- controller
    DUT: entity work.memtest_march_c
    port map (
        clk          => clk,
        resetn       => resetn,
        start        => start,
        test_words   => test_words,
        busy         => busy,
        done         => done,
        error        => error,
        error_addr   => error_addr,
        expected     => expected,
        actual       => actual,
        error_count  => error_count,
        bram_addr    => bram_addr,
        bram_en      => bram_en,
        bram_we      => bram_we,
        bram_din     => bram_din,
        bram_dout    => bram_dout,
        bram_rst     => bram_rst
    );

    -- Synchronous BRAM model:
    -- 1024 words, 32 bits, 1-clock read latency
    process(clk)
        variable a : integer;
    begin
        if rising_edge(clk) then

            if fault_enable = '0' then
                fault_used <= '0';
            end if;

            if bram_rst = '1' then
                bram_dout <= (others => '0');

            elsif bram_en = '1' then

                a := to_integer(
                    unsigned(bram_addr(11 downto 2))
                );

                if bram_we /= "0000" then

                    for b in 0 to 3 loop
                        if bram_we(b) = '1' then
                            ram(a)(b*8+7 downto b*8)
                                <= bram_din(b*8+7 downto b*8);
                        end if;
                    end loop;

                    -- Write-first behavior
                    bram_dout <= bram_din;

                else

                    bram_dout <= ram(a);

                    -- Inject one read-data bit error
                    -- Address 0x40, expected FFFFFFFF
                    if fault_enable = '1' and
                       fault_used = '0' and
                       bram_addr = x"00000040" and
                       ram(a) = x"FFFFFFFF" then

                        bram_dout <= x"FFFFFFFE";
                        fault_used <= '1';

                        report
                        "FAULT INJECTED AT ADDRESS 0x40"
                        severity note;

                    end if;

                end if;

            end if;
        end if;
    end process;

    -- Test sequence
    process
    begin

        -- Reset
        resetn <= '0';
        start <= '0';

        wait for 70 ns;
        wait until rising_edge(clk);
        resetn <= '1';

        wait until rising_edge(clk);

        -- =========================================
        -- TEST 1: NORMAL MEMORY
        -- =========================================

        test_id <= 1;
        fault_enable <= '0';

        report "TEST 1 START - NORMAL BRAM"
            severity note;

        start <= '1';
        wait until rising_edge(clk);
        start <= '0';

        wait until done = '1' for 50 us;
        wait for 1 ns;

        assert done = '1'
            report "TEST 1 TIMEOUT"
            severity failure;

        assert error = '0'
            report "TEST 1 UNEXPECTED ERROR"
            severity failure;

        assert error_count = x"00000000"
            report "TEST 1 ERROR COUNT IS NOT ZERO"
            severity failure;

        report "TEST 1 PASS - ZERO ERRORS"
            severity note;

        -- =========================================
        -- TEST 2: FAULT INJECTION
        -- =========================================

        wait until rising_edge(clk);

        test_id <= 2;
        fault_enable <= '1';

        report "TEST 2 START - INJECT FAULT"
            severity note;

        start <= '1';
        wait until rising_edge(clk);
        start <= '0';

        wait for 2 ns;

        assert done = '0'
            report "TEST 2 DID NOT RESTART"
            severity failure;

        wait until done = '1' for 50 us;
        wait for 1 ns;

        assert done = '1'
            report "TEST 2 TIMEOUT"
            severity failure;

        assert error = '1'
            report "TEST 2 FAILED TO DETECT ERROR"
            severity failure;

        assert error_addr = x"00000040"
            report "TEST 2 ERROR ADDRESS WRONG"
            severity failure;

        assert expected = x"FFFFFFFF"
            report "TEST 2 EXPECTED DATA WRONG"
            severity failure;

        assert actual = x"FFFFFFFE"
            report "TEST 2 ACTUAL DATA WRONG"
            severity failure;

        assert error_count = x"00000001"
            report "TEST 2 ERROR COUNT WRONG"
            severity failure;

        report "TEST 2 PASS - FAULT DETECTED"
            severity note;

        report
        "SIMULATION PASS: NORMAL AND FAULT TEST"
        severity note;

        wait for 100 ns;
        std.env.stop;
        wait;

    end process;

end architecture;

