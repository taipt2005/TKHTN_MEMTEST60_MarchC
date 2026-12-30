library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity memtest_axi_slave is
    port (
        s_axi_aclk    : in  std_logic;
        s_axi_aresetn : in  std_logic;

        s_axi_awaddr  : in  std_logic_vector(5 downto 0);
        s_axi_awprot  : in  std_logic_vector(2 downto 0);
        s_axi_awvalid : in  std_logic;
        s_axi_awready : out std_logic;

        s_axi_wdata   : in  std_logic_vector(31 downto 0);
        s_axi_wstrb   : in  std_logic_vector(3 downto 0);
        s_axi_wvalid  : in  std_logic;
        s_axi_wready  : out std_logic;

        s_axi_bresp   : out std_logic_vector(1 downto 0);
        s_axi_bvalid  : out std_logic;
        s_axi_bready  : in  std_logic;

        s_axi_araddr  : in  std_logic_vector(5 downto 0);
        s_axi_arprot  : in  std_logic_vector(2 downto 0);
        s_axi_arvalid : in  std_logic;
        s_axi_arready : out std_logic;

        s_axi_rdata   : out std_logic_vector(31 downto 0);
        s_axi_rresp   : out std_logic_vector(1 downto 0);
        s_axi_rvalid  : out std_logic;
        s_axi_rready  : in  std_logic;

        bram_addr     : out std_logic_vector(31 downto 0);
        bram_en       : out std_logic;
        bram_we       : out std_logic_vector(3 downto 0);
        bram_din      : out std_logic_vector(31 downto 0);
        bram_dout     : in  std_logic_vector(31 downto 0);
        bram_rst      : out std_logic
    );
end entity;

architecture rtl of memtest_axi_slave is
    signal awready_reg : std_logic := '0';
    signal wready_reg  : std_logic := '0';
    signal bvalid_reg  : std_logic := '0';
    signal arready_reg : std_logic := '0';
    signal rvalid_reg  : std_logic := '0';

    signal aw_done     : std_logic := '0';
    signal w_done      : std_logic := '0';
    signal awaddr_reg  : std_logic_vector(5 downto 0) := (others => '0');
    signal wdata_reg   : std_logic_vector(31 downto 0) := (others => '0');
    signal wstrb_reg   : std_logic_vector(3 downto 0) := (others => '0');

    signal rdata_reg   : std_logic_vector(31 downto 0) := (others => '0');
    signal start_pulse : std_logic := '0';
    signal fault_enable_reg : std_logic := '0';
    signal test_words_reg : std_logic_vector(10 downto 0) :=
                            std_logic_vector(to_unsigned(1024, 11));

    signal core_busy       : std_logic;
    signal core_done       : std_logic;
    signal core_error      : std_logic;
    signal core_error_addr : std_logic_vector(31 downto 0);
    signal core_expected   : std_logic_vector(31 downto 0);
    signal core_actual     : std_logic_vector(31 downto 0);
    signal core_error_count: std_logic_vector(31 downto 0);

begin
    s_axi_awready <= awready_reg;
    s_axi_wready  <= wready_reg;
    s_axi_bvalid  <= bvalid_reg;
    s_axi_bresp   <= "00";

    s_axi_arready <= arready_reg;
    s_axi_rvalid  <= rvalid_reg;
    s_axi_rdata   <= rdata_reg;
    s_axi_rresp   <= "00";

    u_march_c : entity work.memtest_march_c
        port map (
            clk         => s_axi_aclk,
            resetn      => s_axi_aresetn,
            start       => start_pulse,
            test_words  => test_words_reg,
            fault_enable => fault_enable_reg,

            busy        => core_busy,
            done        => core_done,
            error       => core_error,
            error_addr  => core_error_addr,
            expected    => core_expected,
            actual      => core_actual,
            error_count => core_error_count,

            bram_addr   => bram_addr,
            bram_en     => bram_en,
            bram_we     => bram_we,
            bram_din    => bram_din,
            bram_dout   => bram_dout,
            bram_rst    => bram_rst
        );

    -- AXI4-Lite write channel. AW and W are accepted independently.
    process(s_axi_aclk)
    begin
        if rising_edge(s_axi_aclk) then
            if s_axi_aresetn = '0' then
                awready_reg    <= '0';
                wready_reg     <= '0';
                bvalid_reg     <= '0';
                aw_done        <= '0';
                w_done         <= '0';
                awaddr_reg     <= (others => '0');
                wdata_reg      <= (others => '0');
                wstrb_reg      <= (others => '0');
                start_pulse    <= '0';
                fault_enable_reg <= '0';
                test_words_reg <= std_logic_vector(to_unsigned(1024, 11));
            else
                start_pulse <= '0';

                if bvalid_reg = '1' then
                    if s_axi_bready = '1' then
                        bvalid_reg <= '0';
                    end if;
                else
                    if aw_done = '0' then
                        awready_reg <= '1';
                        if s_axi_awvalid = '1' and awready_reg = '1' then
                            awaddr_reg  <= s_axi_awaddr;
                            aw_done     <= '1';
                            awready_reg <= '0';
                        end if;
                    end if;

                    if w_done = '0' then
                        wready_reg <= '1';
                        if s_axi_wvalid = '1' and wready_reg = '1' then
                            wdata_reg  <= s_axi_wdata;
                            wstrb_reg  <= s_axi_wstrb;
                            w_done     <= '1';
                            wready_reg <= '0';
                        end if;
                    end if;

                    if aw_done = '1' and w_done = '1' then
                        case awaddr_reg(5 downto 2) is
                            when "00000" =>
                                if wstrb_reg(0) = '1' then
                                    fault_enable_reg <= wdata_reg(1);
                                    if wdata_reg(0) = '1' then
                                        start_pulse <= '1';
                                    end if;
                                end if;

                            when "00110" =>
                                if wstrb_reg(0) = '1' then
                                    test_words_reg(7 downto 0) <= wdata_reg(7 downto 0);
                                end if;
                                if wstrb_reg(1) = '1' then
                                    test_words_reg(10 downto 8) <= wdata_reg(10 downto 8);
                                end if;

                            when others =>
                                null;
                        end case;

                        aw_done     <= '0';
                        w_done      <= '0';
                        awready_reg <= '0';
                        wready_reg  <= '0';
                        bvalid_reg  <= '1';
                    end if;
                end if;
            end if;
        end if;
    end process;

    -- AXI4-Lite read channel.
    process(s_axi_aclk)
        variable rd : std_logic_vector(31 downto 0);
    begin
        if rising_edge(s_axi_aclk) then
            if s_axi_aresetn = '0' then
                arready_reg <= '0';
                rvalid_reg  <= '0';
                rdata_reg   <= (others => '0');
            else
                if rvalid_reg = '1' then
                    if s_axi_rready = '1' then
                        rvalid_reg <= '0';
                    end if;
                else
                    arready_reg <= '1';

                    if s_axi_arvalid = '1' and arready_reg = '1' then
                        rd := (others => '0');

                        case s_axi_araddr(5 downto 2) is
                            when "00000" =>
                                rd(1) := fault_enable_reg;

                            when "00001" =>
                                rd(0) := core_busy;
                                rd(1) := core_done;
                                rd(2) := core_error;

                            when "00010" =>
                                rd := core_error_addr;

                            when "00011" =>
                                rd := core_expected;

                            when "00100" =>
                                rd := core_actual;

                            when "00101" =>
                                rd := core_error_count;

                            when "00110" =>
                                rd(10 downto 0) := test_words_reg;

                            when others =>
                                null;
                        end case;

                        rdata_reg   <= rd;
                        arready_reg <= '0';
                        rvalid_reg  <= '1';
                    end if;
                end if;
            end if;
        end if;
    end process;
end architecture;
