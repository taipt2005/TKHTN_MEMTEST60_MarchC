library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity memtest_march_c is
    port (
        clk          : in  std_logic;
        resetn       : in  std_logic;
        start        : in  std_logic;
        test_words   : in  std_logic_vector(10 downto 0);
        fault_enable : in  std_logic := '0';

        busy         : out std_logic;
        done         : out std_logic;
        error        : out std_logic;
        error_addr   : out std_logic_vector(31 downto 0);
        expected     : out std_logic_vector(31 downto 0);
        actual       : out std_logic_vector(31 downto 0);
        error_count  : out std_logic_vector(31 downto 0);

        bram_addr    : out std_logic_vector(31 downto 0);
        bram_en      : out std_logic;
        bram_we      : out std_logic_vector(3 downto 0);
        bram_din     : out std_logic_vector(31 downto 0);
        bram_dout    : in  std_logic_vector(31 downto 0);
        bram_rst     : out std_logic
    );
end entity;

architecture rtl of memtest_march_c is
    type state_t is (
        IDLE,
        FILL_ZERO,
        READ0_UP_REQ, READ0_UP_CHECK, WRITE1_UP,
        READ1_UP_REQ, READ1_UP_CHECK, WRITE0_UP,
        READ0_DOWN_REQ, READ0_DOWN_CHECK, WRITE1_DOWN,
        READ1_DOWN_REQ, READ1_DOWN_CHECK, WRITE0_DOWN,
        READ0_FINAL_REQ, READ0_FINAL_CHECK
    );

    signal state            : state_t := IDLE;
    signal index_word       : unsigned(10 downto 0) := (others => '0');
    signal words_reg        : unsigned(10 downto 0) := to_unsigned(1024, 11);

    signal done_reg         : std_logic := '0';
    signal error_reg        : std_logic := '0';
    signal error_addr_reg   : std_logic_vector(31 downto 0) := (others => '0');
    signal expected_reg     : std_logic_vector(31 downto 0) := (others => '0');
    signal actual_reg       : std_logic_vector(31 downto 0) := (others => '0');
    signal error_count_reg  : unsigned(31 downto 0) := (others => '0');
    signal checked_data     : std_logic_vector(31 downto 0);

    function byte_address(v : unsigned(10 downto 0))
        return std_logic_vector is
        variable tmp : unsigned(31 downto 0);
    begin
        tmp := shift_left(resize(v, 32), 2);
        return std_logic_vector(tmp);
    end function;

begin
    busy        <= '0' when state = IDLE else '1';
    done        <= done_reg;
    error       <= error_reg;
    error_addr  <= error_addr_reg;
    expected    <= expected_reg;
    actual      <= actual_reg;
    error_count <= std_logic_vector(error_count_reg);

    -- Inject one bit error at byte address 0x40.
    -- Only during the upward READ1 phase.
    checked_data <= bram_dout xor x"00000001"
        when (fault_enable = '1' and
              state = READ1_UP_CHECK and
              index_word = to_unsigned(16, 11))
        else bram_dout;

    -- The BMG RSTA input is active-high. Keep it deasserted.
    bram_rst <= '0';

    -- Combinational BRAM command interface.
    process(state, index_word)
    begin
        bram_addr <= byte_address(index_word);
        bram_en   <= '0';
        bram_we   <= "0000";
        bram_din  <= (others => '0');

        case state is
            when FILL_ZERO | WRITE0_UP | WRITE0_DOWN =>
                bram_en  <= '1';
                bram_we  <= "1111";
                bram_din <= x"00000000";

            when WRITE1_UP | WRITE1_DOWN =>
                bram_en  <= '1';
                bram_we  <= "1111";
                bram_din <= x"FFFFFFFF";

            when READ0_UP_REQ | READ1_UP_REQ |
                 READ0_DOWN_REQ | READ1_DOWN_REQ |
                 READ0_FINAL_REQ =>
                bram_en <= '1';
                bram_we <= "0000";

            when others =>
                null;
        end case;
    end process;

    -- March C- sequencer. BMG read latency is one clock:
    -- each READ_REQ is followed by a CHECK state.
    process(clk)
    begin
        if rising_edge(clk) then
            if resetn = '0' then
                state           <= IDLE;
                index_word      <= (others => '0');
                words_reg       <= to_unsigned(1024, 11);
                done_reg        <= '0';
                error_reg       <= '0';
                error_addr_reg  <= (others => '0');
                expected_reg    <= (others => '0');
                actual_reg      <= (others => '0');
                error_count_reg <= (others => '0');
            else
                case state is
                    when IDLE =>
                        if start = '1' then
                            if unsigned(test_words) = 0 or
                               unsigned(test_words) > to_unsigned(1024, 11) then
                                words_reg <= to_unsigned(1024, 11);
                            else
                                words_reg <= unsigned(test_words);
                            end if;

                            index_word      <= (others => '0');
                            done_reg        <= '0';
                            error_reg       <= '0';
                            error_addr_reg  <= (others => '0');
                            expected_reg    <= (others => '0');
                            actual_reg      <= (others => '0');
                            error_count_reg <= (others => '0');
                            state           <= FILL_ZERO;
                        end if;

                    when FILL_ZERO =>
                        if index_word = words_reg - 1 then
                            index_word <= (others => '0');
                            state <= READ0_UP_REQ;
                        else
                            index_word <= index_word + 1;
                        end if;

                    when READ0_UP_REQ =>
                        state <= READ0_UP_CHECK;

                    when READ0_UP_CHECK =>
                        if bram_dout /= x"00000000" then
                            if error_reg = '0' then
                                error_addr_reg <= byte_address(index_word);
                                expected_reg   <= x"00000000";
                                actual_reg     <= bram_dout;
                            end if;
                            error_reg <= '1';
                            if error_count_reg /= x"FFFFFFFF" then
                                error_count_reg <= error_count_reg + 1;
                            end if;
                        end if;
                        state <= WRITE1_UP;

                    when WRITE1_UP =>
                        if index_word = words_reg - 1 then
                            index_word <= (others => '0');
                            state <= READ1_UP_REQ;
                        else
                            index_word <= index_word + 1;
                            state <= READ0_UP_REQ;
                        end if;

                    when READ1_UP_REQ =>
                        state <= READ1_UP_CHECK;

                    when READ1_UP_CHECK =>
                        if checked_data /= x"FFFFFFFF" then
                            if error_reg = '0' then
                                error_addr_reg <= byte_address(index_word);
                                expected_reg   <= x"FFFFFFFF";
                                actual_reg     <= checked_data;
                            end if;
                            error_reg <= '1';
                            if error_count_reg /= x"FFFFFFFF" then
                                error_count_reg <= error_count_reg + 1;
                            end if;
                        end if;
                        state <= WRITE0_UP;

                    when WRITE0_UP =>
                        if index_word = words_reg - 1 then
                            index_word <= words_reg - 1;
                            state <= READ0_DOWN_REQ;
                        else
                            index_word <= index_word + 1;
                            state <= READ1_UP_REQ;
                        end if;

                    when READ0_DOWN_REQ =>
                        state <= READ0_DOWN_CHECK;

                    when READ0_DOWN_CHECK =>
                        if bram_dout /= x"00000000" then
                            if error_reg = '0' then
                                error_addr_reg <= byte_address(index_word);
                                expected_reg   <= x"00000000";
                                actual_reg     <= bram_dout;
                            end if;
                            error_reg <= '1';
                            if error_count_reg /= x"FFFFFFFF" then
                                error_count_reg <= error_count_reg + 1;
                            end if;
                        end if;
                        state <= WRITE1_DOWN;

                    when WRITE1_DOWN =>
                        if index_word = 0 then
                            index_word <= words_reg - 1;
                            state <= READ1_DOWN_REQ;
                        else
                            index_word <= index_word - 1;
                            state <= READ0_DOWN_REQ;
                        end if;

                    when READ1_DOWN_REQ =>
                        state <= READ1_DOWN_CHECK;

                    when READ1_DOWN_CHECK =>
                        if bram_dout /= x"FFFFFFFF" then
                            if error_reg = '0' then
                                error_addr_reg <= byte_address(index_word);
                                expected_reg   <= x"FFFFFFFF";
                                actual_reg     <= bram_dout;
                            end if;
                            error_reg <= '1';
                            if error_count_reg /= x"FFFFFFFF" then
                                error_count_reg <= error_count_reg + 1;
                            end if;
                        end if;
                        state <= WRITE0_DOWN;

                    when WRITE0_DOWN =>
                        if index_word = 0 then
                            index_word <= (others => '0');
                            state <= READ0_FINAL_REQ;
                        else
                            index_word <= index_word - 1;
                            state <= READ1_DOWN_REQ;
                        end if;

                    when READ0_FINAL_REQ =>
                        state <= READ0_FINAL_CHECK;

                    when READ0_FINAL_CHECK =>
                        if bram_dout /= x"00000000" then
                            if error_reg = '0' then
                                error_addr_reg <= byte_address(index_word);
                                expected_reg   <= x"00000000";
                                actual_reg     <= bram_dout;
                            end if;
                            error_reg <= '1';
                            if error_count_reg /= x"FFFFFFFF" then
                                error_count_reg <= error_count_reg + 1;
                            end if;
                        end if;

                        if index_word = words_reg - 1 then
                            done_reg <= '1';
                            state <= IDLE;
                        else
                            index_word <= index_word + 1;
                            state <= READ0_FINAL_REQ;
                        end if;

                    when others =>
                        state <= IDLE;
                end case;
            end if;
        end if;
    end process;
end architecture;
