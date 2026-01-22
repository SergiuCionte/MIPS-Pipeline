-- Copyright 1986-2016 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2016.4 (win64) Build 1756540 Mon Jan 23 19:11:23 MST 2017
-- Date        : Thu Jan 22 12:34:03 2026
-- Host        : DESKTOP-5V7D9OL running 64-bit major release  (build 9200)
-- Command     : write_vhdl -mode funcsim -nolib -force -file
--               C:/Users/sergi/project_pipeline/project_pipeline.sim/sim_1/impl/func/test_env_func_impl.vhd
-- Design      : test_env
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity ExecutionUnit is
  port (
    \PC_reg[12]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    D : out STD_LOGIC_VECTOR ( 6 downto 0 );
    PCSrc : out STD_LOGIC;
    \EX_MEM_reg[34]\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    PCinc : in STD_LOGIC_VECTOR ( 11 downto 0 );
    sa : in STD_LOGIC;
    func : in STD_LOGIC_VECTOR ( 1 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 0 to 0 );
    \exPCinc_reg[8]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \exPCinc_reg[12]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exPCinc_reg[15]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 14 downto 0 );
    exAluSrc_reg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exExt_imm_reg[11]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exExt_imm_reg[11]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exExt_imm_reg[11]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    exAluSrc_reg_0 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exExt_imm_reg[4]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exRD2_reg[14]\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \exRD2_reg[14]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \PC_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    Instr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \PC_reg[15]\ : in STD_LOGIC_VECTOR ( 5 downto 0 );
    led_OBUF : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ALUCtrl__12\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \exRD1_reg[1]\ : in STD_LOGIC;
    \exRD1_reg[11]\ : in STD_LOGIC;
    \exRD1_reg[10]\ : in STD_LOGIC;
    \exRD1_reg[9]\ : in STD_LOGIC;
    \exRD1_reg[8]\ : in STD_LOGIC;
    \exRD1_reg[7]\ : in STD_LOGIC;
    \exRD1_reg[6]\ : in STD_LOGIC;
    \exRD1_reg[4]\ : in STD_LOGIC;
    \exRD1_reg[14]\ : in STD_LOGIC;
    \exRD1_reg[13]\ : in STD_LOGIC;
    \exRD1_reg[12]\ : in STD_LOGIC;
    \exRD1_reg[5]\ : in STD_LOGIC;
    exAluSrc_reg_1 : in STD_LOGIC;
    data0 : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \exRD1_reg[3]\ : in STD_LOGIC;
    \exRD2_reg[2]\ : in STD_LOGIC;
    exsa_reg : in STD_LOGIC;
    exsa_reg_0 : in STD_LOGIC;
    exsa_reg_1 : in STD_LOGIC;
    exsa_reg_2 : in STD_LOGIC;
    \exRD1_reg[15]\ : in STD_LOGIC;
    exAluSrc_reg_2 : in STD_LOGIC;
    exsa_reg_3 : in STD_LOGIC;
    exAluSrc_reg_3 : in STD_LOGIC;
    \exRD2_reg[0]\ : in STD_LOGIC;
    \exRD1_reg[2]\ : in STD_LOGIC;
    \exRD2_reg[3]\ : in STD_LOGIC;
    exsa_reg_4 : in STD_LOGIC;
    exsa_reg_5 : in STD_LOGIC;
    exsa_reg_6 : in STD_LOGIC;
    exAluSrc_reg_4 : in STD_LOGIC;
    exsa_reg_7 : in STD_LOGIC;
    \exRD2_reg[2]_0\ : in STD_LOGIC;
    \exRD2_reg[5]\ : in STD_LOGIC;
    \exRD2_reg[0]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    exAluSrc : in STD_LOGIC
  );
end ExecutionUnit;

architecture STRUCTURE of ExecutionUnit is
  signal \ALUResAux0_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal BranchAddress : STD_LOGIC_VECTOR ( 15 downto 2 );
  signal \EX_MEM[19]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[19]_i_3_n_0\ : STD_LOGIC;
  signal \EX_MEM[20]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[21]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[22]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[23]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[24]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[25]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[26]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[27]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[28]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[29]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[30]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[31]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[32]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[33]_i_2_n_0\ : STD_LOGIC;
  signal \EX_MEM[34]_i_3_n_0\ : STD_LOGIC;
  signal \^ex_mem_reg[34]\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^pcsrc\ : STD_LOGIC;
  signal \PC_rep[7]_i_6_n_0\ : STD_LOGIC;
  signal \PC_rep[7]_i_7_n_0\ : STD_LOGIC;
  signal \PC_rep[7]_i_8_n_0\ : STD_LOGIC;
  signal \PC_rep[7]_i_9_n_0\ : STD_LOGIC;
  signal data7 : STD_LOGIC;
  signal \minusOp_carry__0_n_0\ : STD_LOGIC;
  signal \minusOp_carry__0_n_4\ : STD_LOGIC;
  signal \minusOp_carry__0_n_5\ : STD_LOGIC;
  signal \minusOp_carry__0_n_6\ : STD_LOGIC;
  signal \minusOp_carry__0_n_7\ : STD_LOGIC;
  signal \minusOp_carry__1_n_0\ : STD_LOGIC;
  signal \minusOp_carry__1_n_4\ : STD_LOGIC;
  signal \minusOp_carry__1_n_5\ : STD_LOGIC;
  signal \minusOp_carry__1_n_6\ : STD_LOGIC;
  signal \minusOp_carry__1_n_7\ : STD_LOGIC;
  signal \minusOp_carry__2_n_4\ : STD_LOGIC;
  signal \minusOp_carry__2_n_5\ : STD_LOGIC;
  signal \minusOp_carry__2_n_6\ : STD_LOGIC;
  signal \minusOp_carry__2_n_7\ : STD_LOGIC;
  signal minusOp_carry_n_0 : STD_LOGIC;
  signal minusOp_carry_n_4 : STD_LOGIC;
  signal minusOp_carry_n_5 : STD_LOGIC;
  signal minusOp_carry_n_6 : STD_LOGIC;
  signal minusOp_carry_n_7 : STD_LOGIC;
  signal \plusOp_carry__0_n_0\ : STD_LOGIC;
  signal \plusOp_carry__1_n_0\ : STD_LOGIC;
  signal plusOp_carry_n_0 : STD_LOGIC;
  signal \NLW_ALUResAux0_inferred__2/i__carry_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_ALUResAux0_inferred__2/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ALUResAux0_inferred__2/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_ALUResAux0_inferred__2/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_minusOp_carry_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_minusOp_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_minusOp_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_minusOp_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_plusOp_carry_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_plusOp_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_plusOp_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_plusOp_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_plusOp_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_plusOp_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
  \EX_MEM_reg[34]\(15 downto 0) <= \^ex_mem_reg[34]\(15 downto 0);
  PCSrc <= \^pcsrc\;
\ALUResAux0_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ALUResAux0_inferred__2/i__carry_n_0\,
      CO(2 downto 0) => \NLW_ALUResAux0_inferred__2/i__carry_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => exAluSrc_reg_0(3 downto 0),
      O(3 downto 0) => \NLW_ALUResAux0_inferred__2/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \exExt_imm_reg[4]\(3 downto 0)
    );
\ALUResAux0_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ALUResAux0_inferred__2/i__carry_n_0\,
      CO(3) => data7,
      CO(2 downto 0) => \NLW_ALUResAux0_inferred__2/i__carry__0_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => \exRD2_reg[14]\(3 downto 0),
      O(3 downto 0) => \NLW_ALUResAux0_inferred__2/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => \exRD2_reg[14]_0\(3 downto 0)
    );
\EX_MEM[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFD0CFCFDFD0C0C0"
    )
        port map (
      I0 => exAluSrc_reg_3,
      I1 => \exRD2_reg[0]\,
      I2 => \ALUCtrl__12\(1),
      I3 => minusOp_carry_n_7,
      I4 => \ALUCtrl__12\(0),
      I5 => data0(0),
      O => \EX_MEM[19]_i_2_n_0\
    );
\EX_MEM[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BC80BC80B3BCBC80"
    )
        port map (
      I0 => data7,
      I1 => \ALUCtrl__12\(1),
      I2 => \ALUCtrl__12\(0),
      I3 => Q(0),
      I4 => \exRD2_reg[0]_0\(0),
      I5 => exAluSrc,
      O => \EX_MEM[19]_i_3_n_0\
    );
\EX_MEM[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \exRD2_reg[2]_0\,
      I1 => \ALUCtrl__12\(1),
      I2 => minusOp_carry_n_6,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(1),
      O => \EX_MEM[20]_i_2_n_0\
    );
\EX_MEM[21]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \exRD2_reg[3]\,
      I1 => \ALUCtrl__12\(1),
      I2 => minusOp_carry_n_5,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(2),
      O => \EX_MEM[21]_i_2_n_0\
    );
\EX_MEM[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \exRD2_reg[2]\,
      I1 => \ALUCtrl__12\(1),
      I2 => minusOp_carry_n_4,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(3),
      O => \EX_MEM[22]_i_2_n_0\
    );
\EX_MEM[23]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \exRD2_reg[5]\,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__0_n_7\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(4),
      O => \EX_MEM[23]_i_2_n_0\
    );
\EX_MEM[24]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exAluSrc_reg_1,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__0_n_6\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(5),
      O => \EX_MEM[24]_i_2_n_0\
    );
\EX_MEM[25]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exAluSrc_reg_4,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__0_n_5\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(6),
      O => \EX_MEM[25]_i_2_n_0\
    );
\EX_MEM[26]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_2,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__0_n_4\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(7),
      O => \EX_MEM[26]_i_2_n_0\
    );
\EX_MEM[27]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_5,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__1_n_7\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(8),
      O => \EX_MEM[27]_i_2_n_0\
    );
\EX_MEM[28]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_0,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__1_n_6\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(9),
      O => \EX_MEM[28]_i_2_n_0\
    );
\EX_MEM[29]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_4,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__1_n_5\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(10),
      O => \EX_MEM[29]_i_2_n_0\
    );
\EX_MEM[30]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__1_n_4\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(11),
      O => \EX_MEM[30]_i_2_n_0\
    );
\EX_MEM[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_6,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__2_n_7\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(12),
      O => \EX_MEM[31]_i_2_n_0\
    );
\EX_MEM[32]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_1,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__2_n_6\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(13),
      O => \EX_MEM[32]_i_2_n_0\
    );
\EX_MEM[33]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => exsa_reg_7,
      I1 => \ALUCtrl__12\(1),
      I2 => \minusOp_carry__2_n_5\,
      I3 => \ALUCtrl__12\(0),
      I4 => data0(14),
      O => \EX_MEM[33]_i_2_n_0\
    );
\EX_MEM[34]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F307F7F3F307070"
    )
        port map (
      I0 => exAluSrc_reg_2,
      I1 => exsa_reg_3,
      I2 => \ALUCtrl__12\(1),
      I3 => \minusOp_carry__2_n_4\,
      I4 => \ALUCtrl__12\(0),
      I5 => data0(15),
      O => \EX_MEM[34]_i_3_n_0\
    );
\EX_MEM_reg[19]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[19]_i_2_n_0\,
      I1 => \EX_MEM[19]_i_3_n_0\,
      O => \^ex_mem_reg[34]\(0),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[20]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[20]_i_2_n_0\,
      I1 => \exRD1_reg[1]\,
      O => \^ex_mem_reg[34]\(1),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[21]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[21]_i_2_n_0\,
      I1 => \exRD1_reg[2]\,
      O => \^ex_mem_reg[34]\(2),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[22]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[22]_i_2_n_0\,
      I1 => \exRD1_reg[3]\,
      O => \^ex_mem_reg[34]\(3),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[23]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[23]_i_2_n_0\,
      I1 => \exRD1_reg[4]\,
      O => \^ex_mem_reg[34]\(4),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[24]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[24]_i_2_n_0\,
      I1 => \exRD1_reg[5]\,
      O => \^ex_mem_reg[34]\(5),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[25]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[25]_i_2_n_0\,
      I1 => \exRD1_reg[6]\,
      O => \^ex_mem_reg[34]\(6),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[26]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[26]_i_2_n_0\,
      I1 => \exRD1_reg[7]\,
      O => \^ex_mem_reg[34]\(7),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[27]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[27]_i_2_n_0\,
      I1 => \exRD1_reg[8]\,
      O => \^ex_mem_reg[34]\(8),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[28]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[28]_i_2_n_0\,
      I1 => \exRD1_reg[9]\,
      O => \^ex_mem_reg[34]\(9),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[29]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[29]_i_2_n_0\,
      I1 => \exRD1_reg[10]\,
      O => \^ex_mem_reg[34]\(10),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[30]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[30]_i_2_n_0\,
      I1 => \exRD1_reg[11]\,
      O => \^ex_mem_reg[34]\(11),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[31]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[31]_i_2_n_0\,
      I1 => \exRD1_reg[12]\,
      O => \^ex_mem_reg[34]\(12),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[32]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[32]_i_2_n_0\,
      I1 => \exRD1_reg[13]\,
      O => \^ex_mem_reg[34]\(13),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[33]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[33]_i_2_n_0\,
      I1 => \exRD1_reg[14]\,
      O => \^ex_mem_reg[34]\(14),
      S => \ALUCtrl__12\(2)
    );
\EX_MEM_reg[34]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \EX_MEM[34]_i_3_n_0\,
      I1 => \exRD1_reg[15]\,
      O => \^ex_mem_reg[34]\(15),
      S => \ALUCtrl__12\(2)
    );
\PC[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEEEEEEEA2222222"
    )
        port map (
      I0 => \PC_reg[15]\(3),
      I1 => \^pcsrc\,
      I2 => Instr(2),
      I3 => Instr(0),
      I4 => Instr(1),
      I5 => BranchAddress(13),
      O => D(4)
    );
\PC[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEEEEEEEA2222222"
    )
        port map (
      I0 => \PC_reg[15]\(4),
      I1 => \^pcsrc\,
      I2 => Instr(2),
      I3 => Instr(0),
      I4 => Instr(1),
      I5 => BranchAddress(14),
      O => D(5)
    );
\PC[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEEEEEEEA2222222"
    )
        port map (
      I0 => \PC_reg[15]\(5),
      I1 => \^pcsrc\,
      I2 => Instr(2),
      I3 => Instr(0),
      I4 => Instr(1),
      I5 => BranchAddress(15),
      O => D(6)
    );
\PC_rep[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00B1B1B1B1B1B1B1"
    )
        port map (
      I0 => \^pcsrc\,
      I1 => \PC_reg[0]\(0),
      I2 => func(0),
      I3 => Instr(2),
      I4 => Instr(0),
      I5 => Instr(1),
      O => D(0)
    );
\PC_rep[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4E4E4E4E4E4E4"
    )
        port map (
      I0 => \^pcsrc\,
      I1 => \PC_reg[15]\(0),
      I2 => BranchAddress(2),
      I3 => Instr(2),
      I4 => Instr(0),
      I5 => Instr(1),
      O => D(1)
    );
\PC_rep[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4E4E4E4E4E4E4"
    )
        port map (
      I0 => \^pcsrc\,
      I1 => \PC_reg[15]\(1),
      I2 => BranchAddress(3),
      I3 => Instr(2),
      I4 => Instr(0),
      I5 => Instr(1),
      O => D(2)
    );
\PC_rep[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4E4E4E4E4E4E4"
    )
        port map (
      I0 => \^pcsrc\,
      I1 => \PC_reg[15]\(2),
      I2 => BranchAddress(5),
      I3 => Instr(2),
      I4 => Instr(0),
      I5 => Instr(1),
      O => D(3)
    );
\PC_rep[7]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => led_OBUF(0),
      I1 => \PC_rep[7]_i_6_n_0\,
      I2 => \PC_rep[7]_i_7_n_0\,
      I3 => \PC_rep[7]_i_8_n_0\,
      I4 => \PC_rep[7]_i_9_n_0\,
      O => \^pcsrc\
    );
\PC_rep[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^ex_mem_reg[34]\(6),
      I1 => \^ex_mem_reg[34]\(7),
      I2 => \^ex_mem_reg[34]\(4),
      I3 => \^ex_mem_reg[34]\(5),
      O => \PC_rep[7]_i_6_n_0\
    );
\PC_rep[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^ex_mem_reg[34]\(2),
      I1 => \^ex_mem_reg[34]\(3),
      I2 => \^ex_mem_reg[34]\(0),
      I3 => \^ex_mem_reg[34]\(1),
      O => \PC_rep[7]_i_7_n_0\
    );
\PC_rep[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^ex_mem_reg[34]\(15),
      I1 => \^ex_mem_reg[34]\(14),
      I2 => \^ex_mem_reg[34]\(12),
      I3 => \^ex_mem_reg[34]\(13),
      O => \PC_rep[7]_i_8_n_0\
    );
\PC_rep[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^ex_mem_reg[34]\(10),
      I1 => \^ex_mem_reg[34]\(11),
      I2 => \^ex_mem_reg[34]\(8),
      I3 => \^ex_mem_reg[34]\(9),
      O => \PC_rep[7]_i_9_n_0\
    );
minusOp_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => minusOp_carry_n_0,
      CO(2 downto 0) => NLW_minusOp_carry_CO_UNCONNECTED(2 downto 0),
      CYINIT => '1',
      DI(3 downto 0) => Q(3 downto 0),
      O(3) => minusOp_carry_n_4,
      O(2) => minusOp_carry_n_5,
      O(1) => minusOp_carry_n_6,
      O(0) => minusOp_carry_n_7,
      S(3 downto 0) => exAluSrc_reg(3 downto 0)
    );
\minusOp_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => minusOp_carry_n_0,
      CO(3) => \minusOp_carry__0_n_0\,
      CO(2 downto 0) => \NLW_minusOp_carry__0_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => Q(7 downto 4),
      O(3) => \minusOp_carry__0_n_4\,
      O(2) => \minusOp_carry__0_n_5\,
      O(1) => \minusOp_carry__0_n_6\,
      O(0) => \minusOp_carry__0_n_7\,
      S(3 downto 0) => \exExt_imm_reg[11]\(3 downto 0)
    );
\minusOp_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \minusOp_carry__0_n_0\,
      CO(3) => \minusOp_carry__1_n_0\,
      CO(2 downto 0) => \NLW_minusOp_carry__1_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => Q(11 downto 8),
      O(3) => \minusOp_carry__1_n_4\,
      O(2) => \minusOp_carry__1_n_5\,
      O(1) => \minusOp_carry__1_n_6\,
      O(0) => \minusOp_carry__1_n_7\,
      S(3 downto 0) => \exExt_imm_reg[11]_0\(3 downto 0)
    );
\minusOp_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \minusOp_carry__1_n_0\,
      CO(3 downto 0) => \NLW_minusOp_carry__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Q(14 downto 12),
      O(3) => \minusOp_carry__2_n_4\,
      O(2) => \minusOp_carry__2_n_5\,
      O(1) => \minusOp_carry__2_n_6\,
      O(0) => \minusOp_carry__2_n_7\,
      S(3 downto 0) => \exExt_imm_reg[11]_1\(3 downto 0)
    );
plusOp_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => plusOp_carry_n_0,
      CO(2 downto 0) => NLW_plusOp_carry_CO_UNCONNECTED(2 downto 0),
      CYINIT => '0',
      DI(3) => PCinc(1),
      DI(2) => sa,
      DI(1) => func(1),
      DI(0) => PCinc(0),
      O(3) => \PC_reg[12]\(0),
      O(2 downto 1) => BranchAddress(3 downto 2),
      O(0) => NLW_plusOp_carry_O_UNCONNECTED(0),
      S(3 downto 0) => S(3 downto 0)
    );
\plusOp_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => plusOp_carry_n_0,
      CO(3) => \plusOp_carry__0_n_0\,
      CO(2 downto 0) => \NLW_plusOp_carry__0_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 1) => PCinc(5 downto 3),
      DI(0) => DI(0),
      O(3 downto 1) => \PC_reg[12]\(3 downto 1),
      O(0) => BranchAddress(5),
      S(3 downto 1) => \exPCinc_reg[8]\(2 downto 0),
      S(0) => PCinc(2)
    );
\plusOp_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__0_n_0\,
      CO(3) => \plusOp_carry__1_n_0\,
      CO(2 downto 0) => \NLW_plusOp_carry__1_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => PCinc(9 downto 6),
      O(3 downto 0) => \PC_reg[12]\(7 downto 4),
      S(3 downto 0) => \exPCinc_reg[12]\(3 downto 0)
    );
\plusOp_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__1_n_0\,
      CO(3 downto 0) => \NLW_plusOp_carry__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => PCinc(11 downto 10),
      O(3) => \NLW_plusOp_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => BranchAddress(15 downto 13),
      S(3) => '0',
      S(2 downto 0) => \exPCinc_reg[15]\(2 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity IDecode is
  port (
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    cat_OBUF : out STD_LOGIC_VECTOR ( 6 downto 0 );
    clk : in STD_LOGIC;
    Q3_reg : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    ADDRA : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ADDRC : in STD_LOGIC_VECTOR ( 2 downto 0 );
    sel : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sw_IBUF : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \wbALUResOUT_reg[6]\ : in STD_LOGIC;
    data1 : in STD_LOGIC_VECTOR ( 14 downto 0 );
    Instruction : in STD_LOGIC_VECTOR ( 9 downto 0 );
    \wbALUResOUT_reg[4]\ : in STD_LOGIC;
    \wbALUResOUT_reg[8]\ : in STD_LOGIC;
    \wbALUResOUT_reg[7]\ : in STD_LOGIC;
    \wbALUResOUT_reg[10]\ : in STD_LOGIC;
    \wbALUResOUT_reg[14]\ : in STD_LOGIC;
    \wbALUResOUT_reg[12]\ : in STD_LOGIC;
    \wbALUResOUT_reg[11]\ : in STD_LOGIC;
    \wbALUResOUT_reg[9]\ : in STD_LOGIC;
    \wbALUResOUT_reg[13]\ : in STD_LOGIC;
    \wbALUResOUT_reg[15]\ : in STD_LOGIC;
    \wbALUResOUT_reg[1]\ : in STD_LOGIC;
    \wbALUResOUT_reg[5]\ : in STD_LOGIC;
    \wbALUResOUT_reg[3]\ : in STD_LOGIC;
    \wbALUResOUT_reg[0]\ : in STD_LOGIC;
    \wbALUResOUT_reg[2]\ : in STD_LOGIC;
    \IF_ID_reg[15]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    Instr : in STD_LOGIC_VECTOR ( 0 to 0 );
    \PC_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
end IDecode;

architecture STRUCTURE of IDecode is
  signal CONV_INTEGER2_in : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^d\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \cat_OBUF[6]_inst_i_22_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_24_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_26_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_28_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_30_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_32_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_34_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_36_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_38_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_40_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_42_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_44_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_46_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_48_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_50_n_0\ : STD_LOGIC;
  signal \cat_OBUF[6]_inst_i_52_n_0\ : STD_LOGIC;
  signal digits : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \display/digit__11\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal reg_file_reg_r1_0_7_0_5_i_4_n_0 : STD_LOGIC;
  signal NLW_reg_file_reg_r1_0_7_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r1_0_7_12_15_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r1_0_7_12_15_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r1_0_7_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r2_0_7_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r2_0_7_12_15_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r2_0_7_12_15_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_reg_file_reg_r2_0_7_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cat_OBUF[0]_inst_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cat_OBUF[1]_inst_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cat_OBUF[2]_inst_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cat_OBUF[3]_inst_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cat_OBUF[4]_inst_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cat_OBUF[6]_inst_i_1\ : label is "soft_lutpair2";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of reg_file_reg_r1_0_7_0_5 : label is "";
  attribute XILINX_REPORT_XFORM : string;
  attribute XILINX_REPORT_XFORM of reg_file_reg_r1_0_7_0_5 : label is "RAM32M";
  attribute METHODOLOGY_DRC_VIOS of reg_file_reg_r1_0_7_12_15 : label is "";
  attribute XILINX_REPORT_XFORM of reg_file_reg_r1_0_7_12_15 : label is "RAM32M";
  attribute METHODOLOGY_DRC_VIOS of reg_file_reg_r1_0_7_6_11 : label is "";
  attribute XILINX_REPORT_XFORM of reg_file_reg_r1_0_7_6_11 : label is "RAM32M";
  attribute METHODOLOGY_DRC_VIOS of reg_file_reg_r2_0_7_0_5 : label is "";
  attribute XILINX_REPORT_XFORM of reg_file_reg_r2_0_7_0_5 : label is "RAM32M";
  attribute METHODOLOGY_DRC_VIOS of reg_file_reg_r2_0_7_12_15 : label is "";
  attribute XILINX_REPORT_XFORM of reg_file_reg_r2_0_7_12_15 : label is "RAM32M";
  attribute METHODOLOGY_DRC_VIOS of reg_file_reg_r2_0_7_6_11 : label is "";
  attribute XILINX_REPORT_XFORM of reg_file_reg_r2_0_7_6_11 : label is "RAM32M";
begin
  D(31 downto 0) <= \^d\(31 downto 0);
\cat_OBUF[0]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2094"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(2),
      I2 => \display/digit__11\(0),
      I3 => \display/digit__11\(1),
      O => cat_OBUF(0)
    );
\cat_OBUF[1]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A4C8"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(2),
      I2 => \display/digit__11\(1),
      I3 => \display/digit__11\(0),
      O => cat_OBUF(1)
    );
\cat_OBUF[2]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A210"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(0),
      I2 => \display/digit__11\(1),
      I3 => \display/digit__11\(2),
      O => cat_OBUF(2)
    );
\cat_OBUF[3]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C214"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(2),
      I2 => \display/digit__11\(0),
      I3 => \display/digit__11\(1),
      O => cat_OBUF(3)
    );
\cat_OBUF[4]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5710"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(1),
      I2 => \display/digit__11\(2),
      I3 => \display/digit__11\(0),
      O => cat_OBUF(4)
    );
\cat_OBUF[5]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5190"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(2),
      I2 => \display/digit__11\(0),
      I3 => \display/digit__11\(1),
      O => cat_OBUF(5)
    );
\cat_OBUF[6]_inst_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4025"
    )
        port map (
      I0 => \display/digit__11\(3),
      I1 => \display/digit__11\(0),
      I2 => \display/digit__11\(2),
      I3 => \display/digit__11\(1),
      O => cat_OBUF(6)
    );
\cat_OBUF[6]_inst_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_30_n_0\,
      I1 => \wbALUResOUT_reg[12]\,
      O => digits(12),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_32_n_0\,
      I1 => \wbALUResOUT_reg[4]\,
      O => digits(4),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_34_n_0\,
      I1 => \wbALUResOUT_reg[8]\,
      O => digits(8),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_36_n_0\,
      I1 => \wbALUResOUT_reg[0]\,
      O => digits(0),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_38_n_0\,
      I1 => \wbALUResOUT_reg[14]\,
      O => digits(14),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_40_n_0\,
      I1 => \wbALUResOUT_reg[6]\,
      O => digits(6),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_42_n_0\,
      I1 => \wbALUResOUT_reg[10]\,
      O => digits(10),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_44_n_0\,
      I1 => \wbALUResOUT_reg[2]\,
      O => digits(2),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_46_n_0\,
      I1 => \wbALUResOUT_reg[13]\,
      O => digits(13),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_48_n_0\,
      I1 => \wbALUResOUT_reg[5]\,
      O => digits(5),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => digits(15),
      I1 => digits(7),
      I2 => sel(0),
      I3 => digits(11),
      I4 => sel(1),
      I5 => digits(3),
      O => \display/digit__11\(3)
    );
\cat_OBUF[6]_inst_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_50_n_0\,
      I1 => \wbALUResOUT_reg[9]\,
      O => digits(9),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_52_n_0\,
      I1 => \wbALUResOUT_reg[1]\,
      O => digits(1),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(15),
      I1 => \^d\(31),
      I2 => sw_IBUF(1),
      I3 => data1(14),
      I4 => sw_IBUF(0),
      I5 => Instruction(9),
      O => \cat_OBUF[6]_inst_i_22_n_0\
    );
\cat_OBUF[6]_inst_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(7),
      I1 => \^d\(23),
      I2 => sw_IBUF(1),
      I3 => data1(6),
      I4 => sw_IBUF(0),
      I5 => Instruction(1),
      O => \cat_OBUF[6]_inst_i_24_n_0\
    );
\cat_OBUF[6]_inst_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(11),
      I1 => \^d\(27),
      I2 => sw_IBUF(1),
      I3 => data1(10),
      I4 => sw_IBUF(0),
      I5 => Instruction(5),
      O => \cat_OBUF[6]_inst_i_26_n_0\
    );
\cat_OBUF[6]_inst_i_28\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^d\(3),
      I1 => \^d\(19),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => data1(2),
      O => \cat_OBUF[6]_inst_i_28_n_0\
    );
\cat_OBUF[6]_inst_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => digits(12),
      I1 => digits(4),
      I2 => sel(0),
      I3 => digits(8),
      I4 => sel(1),
      I5 => digits(0),
      O => \display/digit__11\(0)
    );
\cat_OBUF[6]_inst_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(12),
      I1 => \^d\(28),
      I2 => sw_IBUF(1),
      I3 => data1(11),
      I4 => sw_IBUF(0),
      I5 => Instruction(6),
      O => \cat_OBUF[6]_inst_i_30_n_0\
    );
\cat_OBUF[6]_inst_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(4),
      I1 => \^d\(20),
      I2 => sw_IBUF(1),
      I3 => data1(3),
      I4 => sw_IBUF(0),
      I5 => Instruction(0),
      O => \cat_OBUF[6]_inst_i_32_n_0\
    );
\cat_OBUF[6]_inst_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(8),
      I1 => \^d\(24),
      I2 => sw_IBUF(1),
      I3 => data1(7),
      I4 => sw_IBUF(0),
      I5 => Instruction(2),
      O => \cat_OBUF[6]_inst_i_34_n_0\
    );
\cat_OBUF[6]_inst_i_36\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0C0AFC0"
    )
        port map (
      I0 => \^d\(0),
      I1 => \^d\(16),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => \PC_reg[0]\(0),
      O => \cat_OBUF[6]_inst_i_36_n_0\
    );
\cat_OBUF[6]_inst_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(14),
      I1 => \^d\(30),
      I2 => sw_IBUF(1),
      I3 => data1(13),
      I4 => sw_IBUF(0),
      I5 => Instruction(8),
      O => \cat_OBUF[6]_inst_i_38_n_0\
    );
\cat_OBUF[6]_inst_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => digits(14),
      I1 => digits(6),
      I2 => sel(0),
      I3 => digits(10),
      I4 => sel(1),
      I5 => digits(2),
      O => \display/digit__11\(2)
    );
\cat_OBUF[6]_inst_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(6),
      I1 => \^d\(22),
      I2 => sw_IBUF(1),
      I3 => data1(5),
      I4 => sw_IBUF(0),
      I5 => Instruction(0),
      O => \cat_OBUF[6]_inst_i_40_n_0\
    );
\cat_OBUF[6]_inst_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(10),
      I1 => \^d\(26),
      I2 => sw_IBUF(1),
      I3 => data1(9),
      I4 => sw_IBUF(0),
      I5 => Instruction(4),
      O => \cat_OBUF[6]_inst_i_42_n_0\
    );
\cat_OBUF[6]_inst_i_44\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^d\(2),
      I1 => \^d\(18),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => data1(1),
      O => \cat_OBUF[6]_inst_i_44_n_0\
    );
\cat_OBUF[6]_inst_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(13),
      I1 => \^d\(29),
      I2 => sw_IBUF(1),
      I3 => data1(12),
      I4 => sw_IBUF(0),
      I5 => Instruction(7),
      O => \cat_OBUF[6]_inst_i_46_n_0\
    );
\cat_OBUF[6]_inst_i_48\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => \^d\(5),
      I1 => \^d\(21),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => data1(4),
      O => \cat_OBUF[6]_inst_i_48_n_0\
    );
\cat_OBUF[6]_inst_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => digits(13),
      I1 => digits(5),
      I2 => sel(0),
      I3 => digits(9),
      I4 => sel(1),
      I5 => digits(1),
      O => \display/digit__11\(1)
    );
\cat_OBUF[6]_inst_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(9),
      I1 => \^d\(25),
      I2 => sw_IBUF(1),
      I3 => data1(8),
      I4 => sw_IBUF(0),
      I5 => Instruction(3),
      O => \cat_OBUF[6]_inst_i_50_n_0\
    );
\cat_OBUF[6]_inst_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \^d\(1),
      I1 => \^d\(17),
      I2 => sw_IBUF(1),
      I3 => data1(0),
      I4 => sw_IBUF(0),
      I5 => Instruction(9),
      O => \cat_OBUF[6]_inst_i_52_n_0\
    );
\cat_OBUF[6]_inst_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_22_n_0\,
      I1 => \wbALUResOUT_reg[15]\,
      O => digits(15),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_24_n_0\,
      I1 => \wbALUResOUT_reg[7]\,
      O => digits(7),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_26_n_0\,
      I1 => \wbALUResOUT_reg[11]\,
      O => digits(11),
      S => sw_IBUF(2)
    );
\cat_OBUF[6]_inst_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \cat_OBUF[6]_inst_i_28_n_0\,
      I1 => \wbALUResOUT_reg[3]\,
      O => digits(3),
      S => sw_IBUF(2)
    );
reg_file_reg_r1_0_7_0_5: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000",
      IS_WCLK_INVERTED => '1'
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => ADDRA(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => ADDRA(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => ADDRA(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2) => CONV_INTEGER2_in(2),
      ADDRD(1) => reg_file_reg_r1_0_7_0_5_i_4_n_0,
      ADDRD(0) => CONV_INTEGER2_in(0),
      DIA(1 downto 0) => Q(1 downto 0),
      DIB(1 downto 0) => Q(3 downto 2),
      DIC(1 downto 0) => Q(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^d\(1 downto 0),
      DOB(1 downto 0) => \^d\(3 downto 2),
      DOC(1 downto 0) => \^d\(5 downto 4),
      DOD(1 downto 0) => NLW_reg_file_reg_r1_0_7_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => Q3_reg
    );
reg_file_reg_r1_0_7_0_5_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0002"
    )
        port map (
      I0 => \IF_ID_reg[15]\(0),
      I1 => Instr(0),
      I2 => \IF_ID_reg[15]\(1),
      I3 => \IF_ID_reg[15]\(2),
      I4 => ADDRA(2),
      O => CONV_INTEGER2_in(2)
    );
reg_file_reg_r1_0_7_0_5_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AAA8"
    )
        port map (
      I0 => ADDRA(1),
      I1 => \IF_ID_reg[15]\(2),
      I2 => \IF_ID_reg[15]\(1),
      I3 => Instr(0),
      O => reg_file_reg_r1_0_7_0_5_i_4_n_0
    );
reg_file_reg_r1_0_7_0_5_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0002"
    )
        port map (
      I0 => \IF_ID_reg[15]\(0),
      I1 => Instr(0),
      I2 => \IF_ID_reg[15]\(1),
      I3 => \IF_ID_reg[15]\(2),
      I4 => ADDRA(0),
      O => CONV_INTEGER2_in(0)
    );
reg_file_reg_r1_0_7_12_15: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000",
      IS_WCLK_INVERTED => '1'
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => ADDRA(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => ADDRA(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => ADDRA(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2) => CONV_INTEGER2_in(2),
      ADDRD(1) => reg_file_reg_r1_0_7_0_5_i_4_n_0,
      ADDRD(0) => CONV_INTEGER2_in(0),
      DIA(1 downto 0) => Q(13 downto 12),
      DIB(1 downto 0) => Q(15 downto 14),
      DIC(1 downto 0) => B"00",
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^d\(13 downto 12),
      DOB(1 downto 0) => \^d\(15 downto 14),
      DOC(1 downto 0) => NLW_reg_file_reg_r1_0_7_12_15_DOC_UNCONNECTED(1 downto 0),
      DOD(1 downto 0) => NLW_reg_file_reg_r1_0_7_12_15_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => Q3_reg
    );
reg_file_reg_r1_0_7_6_11: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000",
      IS_WCLK_INVERTED => '1'
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => ADDRA(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => ADDRA(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => ADDRA(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2) => CONV_INTEGER2_in(2),
      ADDRD(1) => reg_file_reg_r1_0_7_0_5_i_4_n_0,
      ADDRD(0) => CONV_INTEGER2_in(0),
      DIA(1 downto 0) => Q(7 downto 6),
      DIB(1 downto 0) => Q(9 downto 8),
      DIC(1 downto 0) => Q(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^d\(7 downto 6),
      DOB(1 downto 0) => \^d\(9 downto 8),
      DOC(1 downto 0) => \^d\(11 downto 10),
      DOD(1 downto 0) => NLW_reg_file_reg_r1_0_7_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => Q3_reg
    );
reg_file_reg_r2_0_7_0_5: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000",
      IS_WCLK_INVERTED => '1'
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => ADDRC(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => ADDRC(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => ADDRC(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2) => CONV_INTEGER2_in(2),
      ADDRD(1) => reg_file_reg_r1_0_7_0_5_i_4_n_0,
      ADDRD(0) => CONV_INTEGER2_in(0),
      DIA(1 downto 0) => Q(1 downto 0),
      DIB(1 downto 0) => Q(3 downto 2),
      DIC(1 downto 0) => Q(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^d\(17 downto 16),
      DOB(1 downto 0) => \^d\(19 downto 18),
      DOC(1 downto 0) => \^d\(21 downto 20),
      DOD(1 downto 0) => NLW_reg_file_reg_r2_0_7_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => Q3_reg
    );
reg_file_reg_r2_0_7_12_15: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000",
      IS_WCLK_INVERTED => '1'
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => ADDRC(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => ADDRC(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => ADDRC(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2) => CONV_INTEGER2_in(2),
      ADDRD(1) => reg_file_reg_r1_0_7_0_5_i_4_n_0,
      ADDRD(0) => CONV_INTEGER2_in(0),
      DIA(1 downto 0) => Q(13 downto 12),
      DIB(1 downto 0) => Q(15 downto 14),
      DIC(1 downto 0) => B"00",
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^d\(29 downto 28),
      DOB(1 downto 0) => \^d\(31 downto 30),
      DOC(1 downto 0) => NLW_reg_file_reg_r2_0_7_12_15_DOC_UNCONNECTED(1 downto 0),
      DOD(1 downto 0) => NLW_reg_file_reg_r2_0_7_12_15_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => Q3_reg
    );
reg_file_reg_r2_0_7_6_11: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000",
      IS_WCLK_INVERTED => '1'
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => ADDRC(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => ADDRC(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => ADDRC(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2) => CONV_INTEGER2_in(2),
      ADDRD(1) => reg_file_reg_r1_0_7_0_5_i_4_n_0,
      ADDRD(0) => CONV_INTEGER2_in(0),
      DIA(1 downto 0) => Q(7 downto 6),
      DIB(1 downto 0) => Q(9 downto 8),
      DIC(1 downto 0) => Q(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \^d\(23 downto 22),
      DOB(1 downto 0) => \^d\(25 downto 24),
      DOC(1 downto 0) => \^d\(27 downto 26),
      DOD(1 downto 0) => NLW_reg_file_reg_r2_0_7_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => Q3_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity IFetch is
  port (
    data1 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 0 to 0 );
    Instruction : out STD_LOGIC_VECTOR ( 9 downto 0 );
    led_OBUF : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \IF_ID_reg[11]\ : out STD_LOGIC;
    \EX_MEM_reg[20]\ : out STD_LOGIC;
    \ALUCtrl__12\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \EX_MEM_reg[19]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[30]\ : out STD_LOGIC;
    \EX_MEM_reg[19]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[29]\ : out STD_LOGIC;
    \EX_MEM_reg[28]\ : out STD_LOGIC;
    \EX_MEM_reg[27]\ : out STD_LOGIC;
    \EX_MEM_reg[26]\ : out STD_LOGIC;
    \EX_MEM_reg[25]\ : out STD_LOGIC;
    \EX_MEM_reg[23]\ : out STD_LOGIC;
    \EX_MEM_reg[33]\ : out STD_LOGIC;
    \EX_MEM_reg[32]\ : out STD_LOGIC;
    \EX_MEM_reg[31]\ : out STD_LOGIC;
    \PC_reg[15]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \EX_MEM_reg[24]\ : out STD_LOGIC;
    \EX_MEM_reg[22]\ : out STD_LOGIC;
    \EX_MEM_reg[30]_0\ : out STD_LOGIC;
    \EX_MEM_reg[28]_0\ : out STD_LOGIC;
    \EX_MEM_reg[32]_0\ : out STD_LOGIC;
    \EX_MEM_reg[26]_0\ : out STD_LOGIC;
    \EX_MEM_reg[34]\ : out STD_LOGIC;
    \EX_MEM_reg[34]_0\ : out STD_LOGIC;
    \EX_MEM_reg[21]\ : out STD_LOGIC;
    \EX_MEM_reg[19]_1\ : out STD_LOGIC;
    \EX_MEM_reg[29]_0\ : out STD_LOGIC;
    \EX_MEM_reg[27]_0\ : out STD_LOGIC;
    \EX_MEM_reg[31]_0\ : out STD_LOGIC;
    \EX_MEM_reg[25]_0\ : out STD_LOGIC;
    \EX_MEM_reg[33]_0\ : out STD_LOGIC;
    \EX_MEM_reg[20]_0\ : out STD_LOGIC;
    \EX_MEM_reg[23]_0\ : out STD_LOGIC;
    \EX_MEM_reg[22]_0\ : out STD_LOGIC;
    \EX_MEM_reg[21]_0\ : out STD_LOGIC;
    \EX_MEM_reg[24]_0\ : out STD_LOGIC;
    \EX_MEM_reg[34]_1\ : out STD_LOGIC;
    data0 : out STD_LOGIC_VECTOR ( 15 downto 0 );
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \PC_reg[8]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \PC_reg[12]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[22]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[19]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[30]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[19]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[26]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[34]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \EX_MEM_reg[19]_4\ : out STD_LOGIC;
    \PC_reg[8]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \IF_ID_reg[7]\ : out STD_LOGIC;
    \IF_ID_reg[14]\ : out STD_LOGIC;
    \IF_ID_reg[12]\ : out STD_LOGIC;
    D : in STD_LOGIC_VECTOR ( 6 downto 0 );
    \exPCinc_reg[12]\ : in STD_LOGIC_VECTOR ( 7 downto 0 );
    PCSrc : in STD_LOGIC;
    PCinc : in STD_LOGIC_VECTOR ( 10 downto 0 );
    exExt_imm : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \exRD1_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    exAluSrc : in STD_LOGIC;
    \exRD2_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \exPCinc_reg[15]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    sa : in STD_LOGIC;
    \exAluOp_reg[2]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    func : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Instr : in STD_LOGIC_VECTOR ( 2 downto 0 );
    SR : in STD_LOGIC_VECTOR ( 0 to 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk_IBUF_BUFG : in STD_LOGIC
  );
end IFetch;

architecture STRUCTURE of IFetch is
  signal \^aluctrl__12\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \EX_MEM[22]_i_6_n_0\ : STD_LOGIC;
  signal \EX_MEM[22]_i_7_n_0\ : STD_LOGIC;
  signal \EX_MEM[22]_i_8_n_0\ : STD_LOGIC;
  signal \EX_MEM[22]_i_9_n_0\ : STD_LOGIC;
  signal \EX_MEM[26]_i_10_n_0\ : STD_LOGIC;
  signal \EX_MEM[26]_i_7_n_0\ : STD_LOGIC;
  signal \EX_MEM[26]_i_8_n_0\ : STD_LOGIC;
  signal \EX_MEM[26]_i_9_n_0\ : STD_LOGIC;
  signal \EX_MEM[30]_i_10_n_0\ : STD_LOGIC;
  signal \EX_MEM[30]_i_7_n_0\ : STD_LOGIC;
  signal \EX_MEM[30]_i_8_n_0\ : STD_LOGIC;
  signal \EX_MEM[30]_i_9_n_0\ : STD_LOGIC;
  signal \EX_MEM[34]_i_10_n_0\ : STD_LOGIC;
  signal \EX_MEM[34]_i_11_n_0\ : STD_LOGIC;
  signal \EX_MEM[34]_i_12_n_0\ : STD_LOGIC;
  signal \EX_MEM[34]_i_13_n_0\ : STD_LOGIC;
  signal \EX_MEM_reg[22]_i_5_n_0\ : STD_LOGIC;
  signal \EX_MEM_reg[26]_i_5_n_0\ : STD_LOGIC;
  signal \EX_MEM_reg[30]_i_5_n_0\ : STD_LOGIC;
  signal \IF_ID[10]_i_2_n_0\ : STD_LOGIC;
  signal \IF_ID[11]_i_2_n_0\ : STD_LOGIC;
  signal \IF_ID[13]_i_2_n_0\ : STD_LOGIC;
  signal \^if_id_reg[11]\ : STD_LOGIC;
  signal \^instruction\ : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal NextAddr : STD_LOGIC_VECTOR ( 12 downto 8 );
  signal NextAddr_0 : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal PC : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal PC_reg_rep : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^s\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^data1\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^expcinc_reg[15]\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^func\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \inst_EX/ALUIn2\ : STD_LOGIC_VECTOR ( 14 downto 1 );
  signal \inst_EX/ALUIn2__34\ : STD_LOGIC_VECTOR ( 15 to 15 );
  signal \^led_obuf\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \plusOp_carry__0_n_0\ : STD_LOGIC;
  signal \plusOp_carry__1_n_0\ : STD_LOGIC;
  signal plusOp_carry_n_0 : STD_LOGIC;
  signal \^sa\ : STD_LOGIC;
  signal \NLW_EX_MEM_reg[22]_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_EX_MEM_reg[26]_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_EX_MEM_reg[30]_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_EX_MEM_reg[34]_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_plusOp_carry_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_plusOp_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_plusOp_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_plusOp_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_plusOp_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \EX_MEM[19]_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \EX_MEM[19]_i_5\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \EX_MEM[21]_i_5\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \EX_MEM[24]_i_5\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \EX_MEM[26]_i_6\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \EX_MEM[28]_i_5\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \EX_MEM[29]_i_5\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \EX_MEM[30]_i_6\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \EX_MEM[31]_i_5\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \EX_MEM[32]_i_5\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \EX_MEM[33]_i_5\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \EX_MEM[33]_i_6\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \EX_MEM[33]_i_7\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \EX_MEM[34]_i_5\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \EX_MEM[34]_i_6\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \IF_ID[10]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \IF_ID[10]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \IF_ID[11]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \IF_ID[12]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \IF_ID[13]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \IF_ID[13]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \IF_ID[15]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \IF_ID[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \IF_ID[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \IF_ID[8]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \PC[12]_i_2\ : label is "soft_lutpair8";
  attribute equivalent_register_removal : string;
  attribute equivalent_register_removal of \PC_reg_rep[0]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[1]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[2]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[3]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[4]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[5]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[6]\ : label is "no";
  attribute equivalent_register_removal of \PC_reg_rep[7]\ : label is "no";
  attribute SOFT_HLUTNM of \PC_rep[7]_i_4\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \cat_OBUF[6]_inst_i_55\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \cat_OBUF[6]_inst_i_56\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \i__carry_i_9\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \led_OBUF[3]_inst_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \led_OBUF[4]_inst_i_1\ : label is "soft_lutpair17";
begin
  \ALUCtrl__12\(2 downto 0) <= \^aluctrl__12\(2 downto 0);
  \IF_ID_reg[11]\ <= \^if_id_reg[11]\;
  Instruction(9 downto 0) <= \^instruction\(9 downto 0);
  \PC_reg[8]_1\(0) <= \^expcinc_reg[15]\(0);
  Q(0) <= \^q\(0);
  S(3) <= \^s\(3);
  S(2) <= \^sa\;
  S(1) <= \^func\(1);
  S(0) <= \^s\(0);
  \^expcinc_reg[15]\(1 downto 0) <= \exPCinc_reg[15]\(1 downto 0);
  \^func\(1 downto 0) <= func(1 downto 0);
  \^sa\ <= sa;
  data1(15 downto 0) <= \^data1\(15 downto 0);
  led_OBUF(1 downto 0) <= \^led_obuf\(1 downto 0);
\EX_MEM[19]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1BFF"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(1),
      I2 => exExt_imm(0),
      I3 => \^sa\,
      O => \EX_MEM_reg[19]_1\
    );
\EX_MEM[19]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \exRD2_reg[15]\(0),
      I1 => exAluSrc,
      I2 => \^sa\,
      O => \EX_MEM_reg[19]_4\
    );
\EX_MEM[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(1),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(1),
      I5 => exExt_imm(0),
      O => \EX_MEM_reg[20]\
    );
\EX_MEM[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B080B08FFFF0000"
    )
        port map (
      I0 => \exRD2_reg[15]\(2),
      I1 => \^aluctrl__12\(0),
      I2 => exAluSrc,
      I3 => \exRD2_reg[15]\(0),
      I4 => \inst_EX/ALUIn2\(1),
      I5 => \^sa\,
      O => \EX_MEM_reg[20]_0\
    );
\EX_MEM[21]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"60605660"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(2),
      I3 => \exRD2_reg[15]\(2),
      I4 => exAluSrc,
      O => \EX_MEM_reg[21]_0\
    );
\EX_MEM[21]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30B830B800FF0000"
    )
        port map (
      I0 => \exRD2_reg[15]\(3),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(1),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(2),
      I5 => \^sa\,
      O => \EX_MEM_reg[21]\
    );
\EX_MEM[21]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(0),
      I1 => \exRD2_reg[15]\(1),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(1)
    );
\EX_MEM[22]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"60605660"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(3),
      I3 => \exRD2_reg[15]\(3),
      I4 => exAluSrc,
      O => \EX_MEM_reg[22]_0\
    );
\EX_MEM[22]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B888B800FF0000"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(4),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD2_reg[15]\(2),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(3),
      I5 => \^sa\,
      O => \EX_MEM_reg[22]\
    );
\EX_MEM[22]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => \exRD1_reg[15]\(3),
      I1 => \exRD2_reg[15]\(3),
      I2 => exAluSrc,
      O => \EX_MEM[22]_i_6_n_0\
    );
\EX_MEM[22]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => \exRD1_reg[15]\(2),
      I1 => \exRD2_reg[15]\(2),
      I2 => exAluSrc,
      O => \EX_MEM[22]_i_7_n_0\
    );
\EX_MEM[22]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(1),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(1),
      I3 => exExt_imm(0),
      O => \EX_MEM[22]_i_8_n_0\
    );
\EX_MEM[22]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => \exRD1_reg[15]\(0),
      I1 => \exRD2_reg[15]\(0),
      I2 => exAluSrc,
      O => \EX_MEM[22]_i_9_n_0\
    );
\EX_MEM[23]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(4),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(4),
      I5 => exExt_imm(1),
      O => \EX_MEM_reg[23]\
    );
\EX_MEM[23]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B080B08FFFF0000"
    )
        port map (
      I0 => \exRD2_reg[15]\(5),
      I1 => \^aluctrl__12\(0),
      I2 => exAluSrc,
      I3 => \exRD2_reg[15]\(3),
      I4 => \inst_EX/ALUIn2\(4),
      I5 => \^sa\,
      O => \EX_MEM_reg[23]_0\
    );
\EX_MEM[24]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"60605660"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(5),
      I3 => \exRD2_reg[15]\(5),
      I4 => exAluSrc,
      O => \EX_MEM_reg[24]_0\
    );
\EX_MEM[24]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8B8B8B800FF0000"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(6),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(4),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(5),
      I5 => \^sa\,
      O => \EX_MEM_reg[24]\
    );
\EX_MEM[24]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(1),
      I1 => \exRD2_reg[15]\(4),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(4)
    );
\EX_MEM[25]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(6),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(6),
      I5 => exExt_imm(1),
      O => \EX_MEM_reg[25]\
    );
\EX_MEM[25]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B888B88FFFF0000"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(7),
      I1 => \^aluctrl__12\(0),
      I2 => exAluSrc,
      I3 => \exRD2_reg[15]\(5),
      I4 => \inst_EX/ALUIn2\(6),
      I5 => \^sa\,
      O => \EX_MEM_reg[25]_0\
    );
\EX_MEM[26]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(4),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(4),
      I3 => exExt_imm(1),
      O => \EX_MEM[26]_i_10_n_0\
    );
\EX_MEM[26]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(7),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(7),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[26]\
    );
\EX_MEM[26]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(8),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(6),
      I3 => \inst_EX/ALUIn2\(7),
      I4 => \^sa\,
      O => \EX_MEM_reg[26]_0\
    );
\EX_MEM[26]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(1),
      I1 => \exRD2_reg[15]\(6),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(6)
    );
\EX_MEM[26]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(7),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(7),
      I3 => exExt_imm(2),
      O => \EX_MEM[26]_i_7_n_0\
    );
\EX_MEM[26]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(6),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(6),
      I3 => exExt_imm(1),
      O => \EX_MEM[26]_i_8_n_0\
    );
\EX_MEM[26]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A6"
    )
        port map (
      I0 => \exRD1_reg[15]\(5),
      I1 => \exRD2_reg[15]\(5),
      I2 => exAluSrc,
      O => \EX_MEM[26]_i_9_n_0\
    );
\EX_MEM[27]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(8),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(8),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[27]\
    );
\EX_MEM[27]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(9),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(7),
      I3 => \inst_EX/ALUIn2\(8),
      I4 => \^sa\,
      O => \EX_MEM_reg[27]_0\
    );
\EX_MEM[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(9),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(9),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[28]\
    );
\EX_MEM[28]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(10),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(8),
      I3 => \inst_EX/ALUIn2\(9),
      I4 => \^sa\,
      O => \EX_MEM_reg[28]_0\
    );
\EX_MEM[28]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(8),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(8)
    );
\EX_MEM[29]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(10),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(10),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[29]\
    );
\EX_MEM[29]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(11),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(9),
      I3 => \inst_EX/ALUIn2\(10),
      I4 => \^sa\,
      O => \EX_MEM_reg[29]_0\
    );
\EX_MEM[29]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(9),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(9)
    );
\EX_MEM[30]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(8),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(8),
      I3 => exExt_imm(2),
      O => \EX_MEM[30]_i_10_n_0\
    );
\EX_MEM[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(11),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(11),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[30]\
    );
\EX_MEM[30]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(12),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(10),
      I3 => \inst_EX/ALUIn2\(11),
      I4 => \^sa\,
      O => \EX_MEM_reg[30]_0\
    );
\EX_MEM[30]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(10),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(10)
    );
\EX_MEM[30]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(11),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(11),
      I3 => exExt_imm(2),
      O => \EX_MEM[30]_i_7_n_0\
    );
\EX_MEM[30]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(10),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(10),
      I3 => exExt_imm(2),
      O => \EX_MEM[30]_i_8_n_0\
    );
\EX_MEM[30]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(9),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(9),
      I3 => exExt_imm(2),
      O => \EX_MEM[30]_i_9_n_0\
    );
\EX_MEM[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(12),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(12),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[31]\
    );
\EX_MEM[31]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(13),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(11),
      I3 => \inst_EX/ALUIn2\(12),
      I4 => \^sa\,
      O => \EX_MEM_reg[31]_0\
    );
\EX_MEM[31]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(11),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(11)
    );
\EX_MEM[32]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(13),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(13),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[32]\
    );
\EX_MEM[32]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2\(14),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(12),
      I3 => \inst_EX/ALUIn2\(13),
      I4 => \^sa\,
      O => \EX_MEM_reg[32]_0\
    );
\EX_MEM[32]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(12),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(12)
    );
\EX_MEM[33]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(14),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(14),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[33]\
    );
\EX_MEM[33]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8B8FF00"
    )
        port map (
      I0 => \inst_EX/ALUIn2__34\(15),
      I1 => \^aluctrl__12\(0),
      I2 => \inst_EX/ALUIn2\(13),
      I3 => \inst_EX/ALUIn2\(14),
      I4 => \^sa\,
      O => \EX_MEM_reg[33]_0\
    );
\EX_MEM[33]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(15),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2__34\(15)
    );
\EX_MEM[33]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(13),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(13)
    );
\EX_MEM[33]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(14),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(14)
    );
\EX_MEM[34]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(15),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(15),
      I3 => exExt_imm(2),
      O => \EX_MEM[34]_i_10_n_0\
    );
\EX_MEM[34]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(14),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(14),
      I3 => exExt_imm(2),
      O => \EX_MEM[34]_i_11_n_0\
    );
\EX_MEM[34]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(13),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(13),
      I3 => exExt_imm(2),
      O => \EX_MEM[34]_i_12_n_0\
    );
\EX_MEM[34]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"569A"
    )
        port map (
      I0 => \exRD1_reg[15]\(12),
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(12),
      I3 => exExt_imm(2),
      O => \EX_MEM[34]_i_13_n_0\
    );
\EX_MEM[34]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6610"
    )
        port map (
      I0 => \exAluOp_reg[2]\(0),
      I1 => \exAluOp_reg[2]\(1),
      I2 => \^func\(1),
      I3 => \exAluOp_reg[2]\(2),
      O => \^aluctrl__12\(2)
    );
\EX_MEM[34]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5656566060566060"
    )
        port map (
      I0 => \^aluctrl__12\(1),
      I1 => \^aluctrl__12\(0),
      I2 => \exRD1_reg[15]\(15),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(15),
      I5 => exExt_imm(2),
      O => \EX_MEM_reg[34]\
    );
\EX_MEM[34]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1BFF"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(14),
      I2 => exExt_imm(2),
      I3 => \^sa\,
      O => \EX_MEM_reg[34]_0\
    );
\EX_MEM[34]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABEF"
    )
        port map (
      I0 => \^sa\,
      I1 => exAluSrc,
      I2 => \exRD2_reg[15]\(15),
      I3 => exExt_imm(2),
      O => \EX_MEM_reg[34]_1\
    );
\EX_MEM[34]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \exAluOp_reg[2]\(0),
      I1 => \exAluOp_reg[2]\(2),
      I2 => PCinc(0),
      I3 => \exAluOp_reg[2]\(1),
      O => \^aluctrl__12\(1)
    );
\EX_MEM[34]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5504"
    )
        port map (
      I0 => \exAluOp_reg[2]\(0),
      I1 => \^func\(0),
      I2 => \exAluOp_reg[2]\(2),
      I3 => \exAluOp_reg[2]\(1),
      O => \^aluctrl__12\(0)
    );
\EX_MEM_reg[22]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \EX_MEM_reg[22]_i_5_n_0\,
      CO(2 downto 0) => \NLW_EX_MEM_reg[22]_i_5_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => \exRD1_reg[15]\(3 downto 0),
      O(3 downto 0) => data0(3 downto 0),
      S(3) => \EX_MEM[22]_i_6_n_0\,
      S(2) => \EX_MEM[22]_i_7_n_0\,
      S(1) => \EX_MEM[22]_i_8_n_0\,
      S(0) => \EX_MEM[22]_i_9_n_0\
    );
\EX_MEM_reg[26]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \EX_MEM_reg[22]_i_5_n_0\,
      CO(3) => \EX_MEM_reg[26]_i_5_n_0\,
      CO(2 downto 0) => \NLW_EX_MEM_reg[26]_i_5_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => \exRD1_reg[15]\(7 downto 4),
      O(3 downto 0) => data0(7 downto 4),
      S(3) => \EX_MEM[26]_i_7_n_0\,
      S(2) => \EX_MEM[26]_i_8_n_0\,
      S(1) => \EX_MEM[26]_i_9_n_0\,
      S(0) => \EX_MEM[26]_i_10_n_0\
    );
\EX_MEM_reg[30]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \EX_MEM_reg[26]_i_5_n_0\,
      CO(3) => \EX_MEM_reg[30]_i_5_n_0\,
      CO(2 downto 0) => \NLW_EX_MEM_reg[30]_i_5_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => \exRD1_reg[15]\(11 downto 8),
      O(3 downto 0) => data0(11 downto 8),
      S(3) => \EX_MEM[30]_i_7_n_0\,
      S(2) => \EX_MEM[30]_i_8_n_0\,
      S(1) => \EX_MEM[30]_i_9_n_0\,
      S(0) => \EX_MEM[30]_i_10_n_0\
    );
\EX_MEM_reg[34]_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \EX_MEM_reg[30]_i_5_n_0\,
      CO(3 downto 0) => \NLW_EX_MEM_reg[34]_i_9_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => \exRD1_reg[15]\(14 downto 12),
      O(3 downto 0) => data0(15 downto 12),
      S(3) => \EX_MEM[34]_i_10_n_0\,
      S(2) => \EX_MEM[34]_i_11_n_0\,
      S(1) => \EX_MEM[34]_i_12_n_0\,
      S(0) => \EX_MEM[34]_i_13_n_0\
    );
\ID_EX_reg[54]_srl2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => \^data1\(0)
    );
\IF_ID[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0004000C"
    )
        port map (
      I0 => PC_reg_rep(3),
      I1 => \IF_ID[10]_i_2_n_0\,
      I2 => PC_reg_rep(1),
      I3 => PC_reg_rep(0),
      I4 => PC_reg_rep(2),
      O => \^instruction\(4)
    );
\IF_ID[10]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => PC_reg_rep(7),
      I1 => PC_reg_rep(6),
      I2 => PC_reg_rep(5),
      I3 => PC_reg_rep(4),
      O => \IF_ID[10]_i_2_n_0\
    );
\IF_ID[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => PC_reg_rep(2),
      I1 => \IF_ID[11]_i_2_n_0\,
      I2 => PC_reg_rep(4),
      I3 => PC_reg_rep(5),
      I4 => PC_reg_rep(6),
      I5 => PC_reg_rep(7),
      O => \^if_id_reg[11]\
    );
\IF_ID[11]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => PC_reg_rep(0),
      I1 => PC_reg_rep(1),
      O => \IF_ID[11]_i_2_n_0\
    );
\IF_ID[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => PC_reg_rep(2),
      I1 => PC_reg_rep(1),
      I2 => PC_reg_rep(0),
      I3 => \IF_ID[13]_i_2_n_0\,
      O => \IF_ID_reg[12]\
    );
\IF_ID[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => PC_reg_rep(2),
      I1 => PC_reg_rep(1),
      I2 => PC_reg_rep(0),
      I3 => \IF_ID[13]_i_2_n_0\,
      O => \^instruction\(7)
    );
\IF_ID[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => PC_reg_rep(4),
      I1 => PC_reg_rep(5),
      I2 => PC_reg_rep(6),
      I3 => PC_reg_rep(7),
      I4 => PC_reg_rep(3),
      O => \IF_ID[13]_i_2_n_0\
    );
\IF_ID[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => PC_reg_rep(2),
      I1 => PC_reg_rep(1),
      I2 => \IF_ID[13]_i_2_n_0\,
      O => \IF_ID_reg[14]\
    );
\IF_ID[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^if_id_reg[11]\,
      I1 => PC_reg_rep(3),
      O => \^instruction\(9)
    );
\IF_ID[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0200"
    )
        port map (
      I0 => PC_reg_rep(2),
      I1 => PC_reg_rep(0),
      I2 => PC_reg_rep(1),
      I3 => \IF_ID[13]_i_2_n_0\,
      O => \^instruction\(0)
    );
\IF_ID[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => PC_reg_rep(2),
      I1 => PC_reg_rep(0),
      I2 => PC_reg_rep(1),
      I3 => \IF_ID[13]_i_2_n_0\,
      O => \IF_ID_reg[7]\
    );
\IF_ID[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0028"
    )
        port map (
      I0 => \IF_ID[13]_i_2_n_0\,
      I1 => PC_reg_rep(0),
      I2 => PC_reg_rep(2),
      I3 => PC_reg_rep(1),
      O => \^instruction\(2)
    );
\PC[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => \^instruction\(4),
      I1 => \exPCinc_reg[12]\(5),
      I2 => PCSrc,
      I3 => \^data1\(10),
      I4 => \^led_obuf\(0),
      O => NextAddr(10)
    );
\PC[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEF0FFF000"
    )
        port map (
      I0 => \^if_id_reg[11]\,
      I1 => \^instruction\(7),
      I2 => \exPCinc_reg[12]\(6),
      I3 => PCSrc,
      I4 => \^data1\(11),
      I5 => \^led_obuf\(0),
      O => NextAddr(11)
    );
\PC[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => \^instruction\(6),
      I1 => \exPCinc_reg[12]\(7),
      I2 => PCSrc,
      I3 => \^data1\(12),
      I4 => \^led_obuf\(0),
      O => NextAddr(12)
    );
\PC[12]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8008"
    )
        port map (
      I0 => \IF_ID[13]_i_2_n_0\,
      I1 => PC_reg_rep(0),
      I2 => PC_reg_rep(1),
      I3 => PC_reg_rep(2),
      O => \^instruction\(6)
    );
\PC[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => \^instruction\(2),
      I1 => \exPCinc_reg[12]\(3),
      I2 => PCSrc,
      I3 => \^data1\(8),
      I4 => \^led_obuf\(0),
      O => NextAddr(8)
    );
\PC[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEF0FFF000"
    )
        port map (
      I0 => \^instruction\(9),
      I1 => \^instruction\(7),
      I2 => \exPCinc_reg[12]\(4),
      I3 => PCSrc,
      I4 => \^data1\(9),
      I5 => \^led_obuf\(0),
      O => NextAddr(9)
    );
\PC_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(0),
      Q => \^q\(0),
      R => SR(0)
    );
\PC_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr(10),
      Q => PC(10),
      R => SR(0)
    );
\PC_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr(11),
      Q => PC(11),
      R => SR(0)
    );
\PC_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr(12),
      Q => PC(12),
      R => SR(0)
    );
\PC_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(4),
      Q => PC(13),
      R => SR(0)
    );
\PC_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(5),
      Q => PC(14),
      R => SR(0)
    );
\PC_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(6),
      Q => PC(15),
      R => SR(0)
    );
\PC_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(1),
      Q => PC(1),
      R => SR(0)
    );
\PC_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(1),
      Q => PC(2),
      R => SR(0)
    );
\PC_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(2),
      Q => PC(3),
      R => SR(0)
    );
\PC_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(4),
      Q => PC(4),
      R => SR(0)
    );
\PC_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(3),
      Q => PC(5),
      R => SR(0)
    );
\PC_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(6),
      Q => PC(6),
      R => SR(0)
    );
\PC_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(7),
      Q => PC(7),
      R => SR(0)
    );
\PC_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr(8),
      Q => PC(8),
      R => SR(0)
    );
\PC_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr(9),
      Q => PC(9),
      R => SR(0)
    );
\PC_reg_rep[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(0),
      Q => PC_reg_rep(0),
      R => SR(0)
    );
\PC_reg_rep[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(1),
      Q => PC_reg_rep(1),
      R => SR(0)
    );
\PC_reg_rep[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(1),
      Q => PC_reg_rep(2),
      R => SR(0)
    );
\PC_reg_rep[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(2),
      Q => PC_reg_rep(3),
      R => SR(0)
    );
\PC_reg_rep[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(4),
      Q => PC_reg_rep(4),
      R => SR(0)
    );
\PC_reg_rep[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => D(3),
      Q => PC_reg_rep(5),
      R => SR(0)
    );
\PC_reg_rep[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(6),
      Q => PC_reg_rep(6),
      R => SR(0)
    );
\PC_reg_rep[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => E(0),
      D => NextAddr_0(7),
      Q => PC_reg_rep(7),
      R => SR(0)
    );
\PC_rep[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA3CFF3C00"
    )
        port map (
      I0 => \^instruction\(9),
      I1 => PCinc(0),
      I2 => exExt_imm(0),
      I3 => PCSrc,
      I4 => \^data1\(1),
      I5 => \^led_obuf\(0),
      O => NextAddr_0(1)
    );
\PC_rep[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => \^instruction\(0),
      I1 => \exPCinc_reg[12]\(0),
      I2 => PCSrc,
      I3 => \^data1\(4),
      I4 => \^led_obuf\(0),
      O => NextAddr_0(4)
    );
\PC_rep[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => \^instruction\(0),
      I1 => \exPCinc_reg[12]\(1),
      I2 => PCSrc,
      I3 => \^data1\(6),
      I4 => \^led_obuf\(0),
      O => NextAddr_0(6)
    );
\PC_rep[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACFC0"
    )
        port map (
      I0 => \^instruction\(1),
      I1 => \exPCinc_reg[12]\(2),
      I2 => PCSrc,
      I3 => \^data1\(7),
      I4 => \^led_obuf\(0),
      O => NextAddr_0(7)
    );
\PC_rep[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8002"
    )
        port map (
      I0 => \IF_ID[13]_i_2_n_0\,
      I1 => PC_reg_rep(0),
      I2 => PC_reg_rep(1),
      I3 => PC_reg_rep(2),
      O => \^instruction\(1)
    );
\cat_OBUF[6]_inst_i_54\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^if_id_reg[11]\,
      I1 => \^instruction\(7),
      O => \^instruction\(5)
    );
\cat_OBUF[6]_inst_i_55\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"800A"
    )
        port map (
      I0 => \IF_ID[13]_i_2_n_0\,
      I1 => PC_reg_rep(0),
      I2 => PC_reg_rep(1),
      I3 => PC_reg_rep(2),
      O => \^instruction\(8)
    );
\cat_OBUF[6]_inst_i_56\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => PC_reg_rep(3),
      I1 => \^if_id_reg[11]\,
      I2 => \^instruction\(7),
      O => \^instruction\(3)
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F3F22FF00000022"
    )
        port map (
      I0 => \exRD2_reg[15]\(14),
      I1 => \exRD1_reg[15]\(14),
      I2 => exExt_imm(2),
      I3 => \exRD2_reg[15]\(15),
      I4 => exAluSrc,
      I5 => \exRD1_reg[15]\(15),
      O => \EX_MEM_reg[19]_0\(3)
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F003F002F2F0202"
    )
        port map (
      I0 => \exRD2_reg[15]\(12),
      I1 => \exRD1_reg[15]\(12),
      I2 => \exRD1_reg[15]\(13),
      I3 => exExt_imm(2),
      I4 => \exRD2_reg[15]\(13),
      I5 => exAluSrc,
      O => \EX_MEM_reg[19]_0\(2)
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F003F002F2F0202"
    )
        port map (
      I0 => \exRD2_reg[15]\(10),
      I1 => \exRD1_reg[15]\(10),
      I2 => \exRD1_reg[15]\(11),
      I3 => exExt_imm(2),
      I4 => \exRD2_reg[15]\(11),
      I5 => exAluSrc,
      O => \EX_MEM_reg[19]_0\(1)
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F003F002F2F0202"
    )
        port map (
      I0 => \exRD2_reg[15]\(8),
      I1 => \exRD1_reg[15]\(8),
      I2 => \exRD1_reg[15]\(9),
      I3 => exExt_imm(2),
      I4 => \exRD2_reg[15]\(9),
      I5 => exAluSrc,
      O => \EX_MEM_reg[19]_0\(0)
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0990003030099"
    )
        port map (
      I0 => \exRD2_reg[15]\(14),
      I1 => \exRD1_reg[15]\(14),
      I2 => exExt_imm(2),
      I3 => \exRD2_reg[15]\(15),
      I4 => exAluSrc,
      I5 => \exRD1_reg[15]\(15),
      O => \EX_MEM_reg[19]_3\(3)
    );
\i__carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0990003030099"
    )
        port map (
      I0 => \exRD2_reg[15]\(12),
      I1 => \exRD1_reg[15]\(12),
      I2 => exExt_imm(2),
      I3 => \exRD2_reg[15]\(13),
      I4 => exAluSrc,
      I5 => \exRD1_reg[15]\(13),
      O => \EX_MEM_reg[19]_3\(2)
    );
\i__carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0990003030099"
    )
        port map (
      I0 => \exRD2_reg[15]\(10),
      I1 => \exRD1_reg[15]\(10),
      I2 => exExt_imm(2),
      I3 => \exRD2_reg[15]\(11),
      I4 => exAluSrc,
      I5 => \exRD1_reg[15]\(11),
      O => \EX_MEM_reg[19]_3\(1)
    );
\i__carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0990003030099"
    )
        port map (
      I0 => \exRD2_reg[15]\(8),
      I1 => \exRD1_reg[15]\(8),
      I2 => exExt_imm(2),
      I3 => \exRD2_reg[15]\(9),
      I4 => exAluSrc,
      I5 => \exRD1_reg[15]\(9),
      O => \EX_MEM_reg[19]_3\(0)
    );
\i__carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(6),
      I2 => exExt_imm(1),
      I3 => \exRD1_reg[15]\(6),
      I4 => \exRD1_reg[15]\(7),
      I5 => \inst_EX/ALUIn2\(7),
      O => \EX_MEM_reg[19]\(3)
    );
\i__carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000A00000CFF0C0A"
    )
        port map (
      I0 => \exRD2_reg[15]\(4),
      I1 => exExt_imm(1),
      I2 => \exRD1_reg[15]\(4),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(5),
      I5 => \exRD1_reg[15]\(5),
      O => \EX_MEM_reg[19]\(2)
    );
\i__carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04000F04"
    )
        port map (
      I0 => \exRD1_reg[15]\(2),
      I1 => \exRD2_reg[15]\(2),
      I2 => exAluSrc,
      I3 => \exRD2_reg[15]\(3),
      I4 => \exRD1_reg[15]\(3),
      O => \EX_MEM_reg[19]\(1)
    );
\i__carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F000F004F4F0404"
    )
        port map (
      I0 => \exRD1_reg[15]\(0),
      I1 => \exRD2_reg[15]\(0),
      I2 => \exRD1_reg[15]\(1),
      I3 => exExt_imm(0),
      I4 => \exRD2_reg[15]\(1),
      I5 => exAluSrc,
      O => \EX_MEM_reg[19]\(0)
    );
\i__carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => exExt_imm(1),
      I1 => \exRD2_reg[15]\(6),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(6),
      I4 => \inst_EX/ALUIn2\(7),
      I5 => \exRD1_reg[15]\(7),
      O => \EX_MEM_reg[19]_2\(3)
    );
\i__carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C30000A500A5C3"
    )
        port map (
      I0 => exExt_imm(1),
      I1 => \exRD2_reg[15]\(4),
      I2 => \exRD1_reg[15]\(4),
      I3 => exAluSrc,
      I4 => \exRD2_reg[15]\(5),
      I5 => \exRD1_reg[15]\(5),
      O => \EX_MEM_reg[19]_2\(2)
    );
\i__carry_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"09003039"
    )
        port map (
      I0 => \exRD2_reg[15]\(2),
      I1 => \exRD1_reg[15]\(2),
      I2 => exAluSrc,
      I3 => \exRD2_reg[15]\(3),
      I4 => \exRD1_reg[15]\(3),
      O => \EX_MEM_reg[19]_2\(1)
    );
\i__carry_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3030990003030099"
    )
        port map (
      I0 => \exRD2_reg[15]\(0),
      I1 => \exRD1_reg[15]\(0),
      I2 => exExt_imm(0),
      I3 => \exRD2_reg[15]\(1),
      I4 => exAluSrc,
      I5 => \exRD1_reg[15]\(1),
      O => \EX_MEM_reg[19]_2\(0)
    );
\i__carry_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(7),
      I2 => exAluSrc,
      O => \inst_EX/ALUIn2\(7)
    );
\led_OBUF[3]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => Instr(1),
      I1 => Instr(0),
      I2 => Instr(2),
      O => \^led_obuf\(0)
    );
\led_OBUF[4]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(0),
      I2 => Instr(1),
      O => \^led_obuf\(1)
    );
\minusOp_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(7),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(7),
      O => \EX_MEM_reg[26]_1\(3)
    );
\minusOp_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(1),
      I1 => \exRD2_reg[15]\(6),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(6),
      O => \EX_MEM_reg[26]_1\(2)
    );
\minusOp_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(5),
      I2 => \exRD1_reg[15]\(5),
      O => \EX_MEM_reg[26]_1\(1)
    );
\minusOp_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(1),
      I1 => \exRD2_reg[15]\(4),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(4),
      O => \EX_MEM_reg[26]_1\(0)
    );
\minusOp_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(11),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(11),
      O => \EX_MEM_reg[30]_1\(3)
    );
\minusOp_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(10),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(10),
      O => \EX_MEM_reg[30]_1\(2)
    );
\minusOp_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(9),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(9),
      O => \EX_MEM_reg[30]_1\(1)
    );
\minusOp_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(8),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(8),
      O => \EX_MEM_reg[30]_1\(0)
    );
\minusOp_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(15),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(15),
      O => \EX_MEM_reg[34]_2\(3)
    );
\minusOp_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(14),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(14),
      O => \EX_MEM_reg[34]_2\(2)
    );
\minusOp_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(13),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(13),
      O => \EX_MEM_reg[34]_2\(1)
    );
\minusOp_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(2),
      I1 => \exRD2_reg[15]\(12),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(12),
      O => \EX_MEM_reg[34]_2\(0)
    );
minusOp_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(3),
      I2 => \exRD1_reg[15]\(3),
      O => \EX_MEM_reg[22]_1\(3)
    );
minusOp_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(2),
      I2 => \exRD1_reg[15]\(2),
      O => \EX_MEM_reg[22]_1\(2)
    );
minusOp_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC53"
    )
        port map (
      I0 => exExt_imm(0),
      I1 => \exRD2_reg[15]\(1),
      I2 => exAluSrc,
      I3 => \exRD1_reg[15]\(1),
      O => \EX_MEM_reg[22]_1\(1)
    );
minusOp_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => exAluSrc,
      I1 => \exRD2_reg[15]\(0),
      I2 => \exRD1_reg[15]\(0),
      O => \EX_MEM_reg[22]_1\(0)
    );
plusOp_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => plusOp_carry_n_0,
      CO(2 downto 0) => NLW_plusOp_carry_CO_UNCONNECTED(2 downto 0),
      CYINIT => \^q\(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \^data1\(4 downto 1),
      S(3 downto 0) => PC(4 downto 1)
    );
\plusOp_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => plusOp_carry_n_0,
      CO(3) => \plusOp_carry__0_n_0\,
      CO(2 downto 0) => \NLW_plusOp_carry__0_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \^data1\(8 downto 5),
      S(3 downto 0) => PC(8 downto 5)
    );
\plusOp_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(4),
      I1 => exExt_imm(2),
      O => \PC_reg[8]_0\(2)
    );
\plusOp_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(3),
      I1 => exExt_imm(2),
      O => \PC_reg[8]_0\(1)
    );
\plusOp_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(2),
      I1 => exExt_imm(1),
      O => \PC_reg[8]_0\(0)
    );
\plusOp_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__0_n_0\,
      CO(3) => \plusOp_carry__1_n_0\,
      CO(2 downto 0) => \NLW_plusOp_carry__1_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \^data1\(12 downto 9),
      S(3 downto 0) => PC(12 downto 9)
    );
\plusOp_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(8),
      I1 => exExt_imm(2),
      O => \PC_reg[12]_0\(3)
    );
\plusOp_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(7),
      I1 => exExt_imm(2),
      O => \PC_reg[12]_0\(2)
    );
\plusOp_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(6),
      I1 => exExt_imm(2),
      O => \PC_reg[12]_0\(1)
    );
\plusOp_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(5),
      I1 => exExt_imm(2),
      O => \PC_reg[12]_0\(0)
    );
\plusOp_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__1_n_0\,
      CO(3 downto 0) => \NLW_plusOp_carry__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_plusOp_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => \^data1\(15 downto 13),
      S(3) => '0',
      S(2 downto 0) => PC(15 downto 13)
    );
\plusOp_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^expcinc_reg[15]\(1),
      I1 => exExt_imm(2),
      O => \PC_reg[15]_0\(2)
    );
\plusOp_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(10),
      I1 => exExt_imm(2),
      O => \PC_reg[15]_0\(1)
    );
\plusOp_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(9),
      I1 => exExt_imm(2),
      O => \PC_reg[15]_0\(0)
    );
plusOp_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(1),
      I1 => exExt_imm(1),
      O => \^s\(3)
    );
plusOp_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCinc(0),
      I1 => exExt_imm(0),
      O => \^s\(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MEM is
  port (
    \cat[4]\ : out STD_LOGIC;
    MemData : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \cat[4]_0\ : out STD_LOGIC;
    \cat[4]_1\ : out STD_LOGIC;
    \cat[4]_2\ : out STD_LOGIC;
    \cat[4]_3\ : out STD_LOGIC;
    \cat[4]_4\ : out STD_LOGIC;
    \cat[4]_5\ : out STD_LOGIC;
    \cat[4]_6\ : out STD_LOGIC;
    \cat[4]_7\ : out STD_LOGIC;
    \cat[4]_8\ : out STD_LOGIC;
    \cat[4]_9\ : out STD_LOGIC;
    \cat[4]_10\ : out STD_LOGIC;
    \cat[4]_11\ : out STD_LOGIC;
    \cat[4]_12\ : out STD_LOGIC;
    \cat[4]_13\ : out STD_LOGIC;
    \cat[4]_14\ : out STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    sw_IBUF : in STD_LOGIC_VECTOR ( 1 downto 0 );
    D : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \IF_ID_reg[15]\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \IF_ID_reg[15]_0\ : in STD_LOGIC;
    clk_IBUF_BUFG : in STD_LOGIC;
    \memRD2_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    p_0_in : in STD_LOGIC;
    memALURes : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
end MEM;

architecture STRUCTURE of MEM is
  signal \^memdata\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  attribute XILINX_REPORT_XFORM : string;
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_0_0 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_10_10 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_11_11 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_12_12 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_13_13 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_14_14 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_15_15 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_1_1 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_2_2 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_3_3 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_4_4 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_5_5 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_6_6 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_7_7 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_8_8 : label is "RAM32X1S";
  attribute XILINX_REPORT_XFORM of MEM_reg_0_31_9_9 : label is "RAM32X1S";
begin
  MemData(15 downto 0) <= \^memdata\(15 downto 0);
MEM_reg_0_31_0_0: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"0000006A"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(0),
      O => \^memdata\(0),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_10_10: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(10),
      O => \^memdata\(10),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_11_11: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(11),
      O => \^memdata\(11),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_12_12: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(12),
      O => \^memdata\(12),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_13_13: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(13),
      O => \^memdata\(13),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_14_14: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(14),
      O => \^memdata\(14),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_15_15: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(15),
      O => \^memdata\(15),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_1_1: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000033"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(1),
      O => \^memdata\(1),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_2_2: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"0000003C"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(2),
      O => \^memdata\(2),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_3_3: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"000000FF"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(3),
      O => \^memdata\(3),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_4_4: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(4),
      O => \^memdata\(4),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_5_5: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(5),
      O => \^memdata\(5),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_6_6: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(6),
      O => \^memdata\(6),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_7_7: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(7),
      O => \^memdata\(7),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_8_8: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(8),
      O => \^memdata\(8),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
MEM_reg_0_31_9_9: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => memALURes(0),
      A1 => memALURes(1),
      A2 => memALURes(2),
      A3 => memALURes(3),
      A4 => memALURes(4),
      D => \memRD2_reg[15]\(9),
      O => \^memdata\(9),
      WCLK => clk_IBUF_BUFG,
      WE => p_0_in
    );
\cat_OBUF[6]_inst_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(15),
      I1 => \^memdata\(15),
      I2 => sw_IBUF(1),
      I3 => D(15),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_12\
    );
\cat_OBUF[6]_inst_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(7),
      I1 => \^memdata\(7),
      I2 => sw_IBUF(1),
      I3 => D(7),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_4\
    );
\cat_OBUF[6]_inst_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(11),
      I1 => \^memdata\(11),
      I2 => sw_IBUF(1),
      I3 => D(11),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_0\
    );
\cat_OBUF[6]_inst_i_29\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => Q(3),
      I1 => \^memdata\(3),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => D(3),
      O => \cat[4]_11\
    );
\cat_OBUF[6]_inst_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(12),
      I1 => \^memdata\(12),
      I2 => sw_IBUF(1),
      I3 => D(12),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_9\
    );
\cat_OBUF[6]_inst_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(4),
      I1 => \^memdata\(4),
      I2 => sw_IBUF(1),
      I3 => D(4),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]\(0),
      O => \cat[4]_6\
    );
\cat_OBUF[6]_inst_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(8),
      I1 => \^memdata\(8),
      I2 => sw_IBUF(1),
      I3 => D(8),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_3\
    );
\cat_OBUF[6]_inst_i_37\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => Q(0),
      I1 => \^memdata\(0),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => D(0),
      O => \cat[4]_13\
    );
\cat_OBUF[6]_inst_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(14),
      I1 => \^memdata\(14),
      I2 => sw_IBUF(1),
      I3 => D(14),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_7\
    );
\cat_OBUF[6]_inst_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(6),
      I1 => \^memdata\(6),
      I2 => sw_IBUF(1),
      I3 => D(6),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]\(0),
      O => \cat[4]_5\
    );
\cat_OBUF[6]_inst_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(10),
      I1 => \^memdata\(10),
      I2 => sw_IBUF(1),
      I3 => D(10),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_1\
    );
\cat_OBUF[6]_inst_i_45\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => Q(2),
      I1 => \^memdata\(2),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => D(2),
      O => \cat[4]_14\
    );
\cat_OBUF[6]_inst_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(13),
      I1 => \^memdata\(13),
      I2 => sw_IBUF(1),
      I3 => D(13),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_8\
    );
\cat_OBUF[6]_inst_i_49\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => Q(5),
      I1 => \^memdata\(5),
      I2 => sw_IBUF(1),
      I3 => sw_IBUF(0),
      I4 => D(5),
      O => \cat[4]_10\
    );
\cat_OBUF[6]_inst_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(9),
      I1 => \^memdata\(9),
      I2 => sw_IBUF(1),
      I3 => D(9),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]_0\,
      O => \cat[4]_2\
    );
\cat_OBUF[6]_inst_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => Q(1),
      I1 => \^memdata\(1),
      I2 => sw_IBUF(1),
      I3 => D(1),
      I4 => sw_IBUF(0),
      I5 => \IF_ID_reg[15]\(1),
      O => \cat[4]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MPG is
  port (
    eqOp : out STD_LOGIC;
    sel : out STD_LOGIC_VECTOR ( 1 downto 0 );
    an_OBUF : out STD_LOGIC_VECTOR ( 3 downto 0 );
    p_0_in : out STD_LOGIC;
    \ID_EX_reg[23]\ : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    btn_IBUF : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk_IBUF_BUFG : in STD_LOGIC;
    MemWrite : in STD_LOGIC;
    wbMemToReg : in STD_LOGIC
  );
end MPG;

architecture STRUCTURE of MPG is
  signal Q1 : STD_LOGIC;
  signal Q1_i_2_n_0 : STD_LOGIC;
  signal Q1_i_3_n_0 : STD_LOGIC;
  signal Q1_i_4_n_0 : STD_LOGIC;
  signal Q2 : STD_LOGIC;
  signal Q3 : STD_LOGIC;
  signal \count_int[0]_i_5_n_0\ : STD_LOGIC;
  signal \count_int_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \count_int_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \count_int_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \count_int_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \count_int_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \count_int_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \count_int_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \count_int_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \count_int_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \count_int_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \count_int_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \count_int_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \count_int_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \count_int_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \count_int_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \count_int_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \count_int_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \count_int_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \count_int_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \display/cnt_reg\ : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal \^eqop\ : STD_LOGIC;
  signal \^sel\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_count_int_reg[0]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_count_int_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_count_int_reg[4]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_count_int_reg[8]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \an_OBUF[0]_inst_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \an_OBUF[1]_inst_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \an_OBUF[2]_inst_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \an_OBUF[3]_inst_i_1\ : label is "soft_lutpair19";
begin
  eqOp <= \^eqop\;
  sel(1 downto 0) <= \^sel\(1 downto 0);
MEM_reg_0_31_0_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => Q3,
      I1 => Q2,
      I2 => MemWrite,
      O => p_0_in
    );
\PC_rep[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q2,
      I1 => Q3,
      O => E(0)
    );
Q1_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => Q1_i_2_n_0,
      I1 => \display/cnt_reg\(13),
      I2 => \display/cnt_reg\(12),
      I3 => \^sel\(0),
      I4 => \^sel\(1),
      I5 => Q1_i_3_n_0,
      O => \^eqop\
    );
Q1_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \display/cnt_reg\(9),
      I1 => \display/cnt_reg\(8),
      I2 => \display/cnt_reg\(11),
      I3 => \display/cnt_reg\(10),
      O => Q1_i_2_n_0
    );
Q1_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \display/cnt_reg\(2),
      I1 => \display/cnt_reg\(3),
      I2 => \display/cnt_reg\(0),
      I3 => \display/cnt_reg\(1),
      I4 => Q1_i_4_n_0,
      O => Q1_i_3_n_0
    );
Q1_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \display/cnt_reg\(5),
      I1 => \display/cnt_reg\(4),
      I2 => \display/cnt_reg\(7),
      I3 => \display/cnt_reg\(6),
      O => Q1_i_4_n_0
    );
Q1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => \^eqop\,
      D => btn_IBUF(0),
      Q => Q1,
      R => '0'
    );
Q2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Q1,
      Q => Q2,
      R => '0'
    );
Q3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Q2,
      Q => Q3,
      R => '0'
    );
\an_OBUF[0]_inst_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^sel\(0),
      I1 => \^sel\(1),
      O => an_OBUF(0)
    );
\an_OBUF[1]_inst_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^sel\(1),
      I1 => \^sel\(0),
      O => an_OBUF(1)
    );
\an_OBUF[2]_inst_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^sel\(0),
      I1 => \^sel\(1),
      O => an_OBUF(2)
    );
\an_OBUF[3]_inst_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \^sel\(0),
      I1 => \^sel\(1),
      O => an_OBUF(3)
    );
\count_int[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \display/cnt_reg\(0),
      O => \count_int[0]_i_5_n_0\
    );
\count_int_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[0]_i_1_n_7\,
      Q => \display/cnt_reg\(0),
      R => '0'
    );
\count_int_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_int_reg[0]_i_1_n_0\,
      CO(2 downto 0) => \NLW_count_int_reg[0]_i_1_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \count_int_reg[0]_i_1_n_4\,
      O(2) => \count_int_reg[0]_i_1_n_5\,
      O(1) => \count_int_reg[0]_i_1_n_6\,
      O(0) => \count_int_reg[0]_i_1_n_7\,
      S(3 downto 1) => \display/cnt_reg\(3 downto 1),
      S(0) => \count_int[0]_i_5_n_0\
    );
\count_int_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[8]_i_1_n_5\,
      Q => \display/cnt_reg\(10),
      R => '0'
    );
\count_int_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[8]_i_1_n_4\,
      Q => \display/cnt_reg\(11),
      R => '0'
    );
\count_int_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[12]_i_1_n_7\,
      Q => \display/cnt_reg\(12),
      R => '0'
    );
\count_int_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_int_reg[8]_i_1_n_0\,
      CO(3 downto 0) => \NLW_count_int_reg[12]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_int_reg[12]_i_1_n_4\,
      O(2) => \count_int_reg[12]_i_1_n_5\,
      O(1) => \count_int_reg[12]_i_1_n_6\,
      O(0) => \count_int_reg[12]_i_1_n_7\,
      S(3 downto 2) => \^sel\(1 downto 0),
      S(1 downto 0) => \display/cnt_reg\(13 downto 12)
    );
\count_int_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[12]_i_1_n_6\,
      Q => \display/cnt_reg\(13),
      R => '0'
    );
\count_int_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[12]_i_1_n_5\,
      Q => \^sel\(0),
      R => '0'
    );
\count_int_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[12]_i_1_n_4\,
      Q => \^sel\(1),
      R => '0'
    );
\count_int_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[0]_i_1_n_6\,
      Q => \display/cnt_reg\(1),
      R => '0'
    );
\count_int_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[0]_i_1_n_5\,
      Q => \display/cnt_reg\(2),
      R => '0'
    );
\count_int_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[0]_i_1_n_4\,
      Q => \display/cnt_reg\(3),
      R => '0'
    );
\count_int_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[4]_i_1_n_7\,
      Q => \display/cnt_reg\(4),
      R => '0'
    );
\count_int_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_int_reg[0]_i_1_n_0\,
      CO(3) => \count_int_reg[4]_i_1_n_0\,
      CO(2 downto 0) => \NLW_count_int_reg[4]_i_1_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_int_reg[4]_i_1_n_4\,
      O(2) => \count_int_reg[4]_i_1_n_5\,
      O(1) => \count_int_reg[4]_i_1_n_6\,
      O(0) => \count_int_reg[4]_i_1_n_7\,
      S(3 downto 0) => \display/cnt_reg\(7 downto 4)
    );
\count_int_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[4]_i_1_n_6\,
      Q => \display/cnt_reg\(5),
      R => '0'
    );
\count_int_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[4]_i_1_n_5\,
      Q => \display/cnt_reg\(6),
      R => '0'
    );
\count_int_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[4]_i_1_n_4\,
      Q => \display/cnt_reg\(7),
      R => '0'
    );
\count_int_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[8]_i_1_n_7\,
      Q => \display/cnt_reg\(8),
      R => '0'
    );
\count_int_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_int_reg[4]_i_1_n_0\,
      CO(3) => \count_int_reg[8]_i_1_n_0\,
      CO(2 downto 0) => \NLW_count_int_reg[8]_i_1_CO_UNCONNECTED\(2 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \count_int_reg[8]_i_1_n_4\,
      O(2) => \count_int_reg[8]_i_1_n_5\,
      O(1) => \count_int_reg[8]_i_1_n_6\,
      O(0) => \count_int_reg[8]_i_1_n_7\,
      S(3 downto 0) => \display/cnt_reg\(11 downto 8)
    );
\count_int_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \count_int_reg[8]_i_1_n_6\,
      Q => \display/cnt_reg\(9),
      R => '0'
    );
reg_file_reg_r1_0_7_0_5_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => Q3,
      I1 => Q2,
      I2 => wbMemToReg,
      O => \ID_EX_reg[23]\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MPG_0 is
  port (
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    eqOp : in STD_LOGIC;
    btn_IBUF : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk_IBUF_BUFG : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MPG_0 : entity is "MPG";
end MPG_0;

architecture STRUCTURE of MPG_0 is
  signal Q1_reg_n_0 : STD_LOGIC;
  signal Q2 : STD_LOGIC;
  signal Q3 : STD_LOGIC;
begin
\PC_rep[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Q2,
      I1 => Q3,
      O => SR(0)
    );
Q1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => eqOp,
      D => btn_IBUF(0),
      Q => Q1_reg_n_0,
      R => '0'
    );
Q2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Q1_reg_n_0,
      Q => Q2,
      R => '0'
    );
Q3_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Q2,
      Q => Q3,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity test_env is
  port (
    clk : in STD_LOGIC;
    btn : in STD_LOGIC_VECTOR ( 4 downto 0 );
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    led : out STD_LOGIC_VECTOR ( 15 downto 0 );
    an : out STD_LOGIC_VECTOR ( 3 downto 0 );
    cat : out STD_LOGIC_VECTOR ( 6 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of test_env : entity is true;
  attribute ECO_CHECKSUM : string;
  attribute ECO_CHECKSUM of test_env : entity is "479f67e0";
end test_env;

architecture STRUCTURE of test_env is
  signal \ALUCtrl__12\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal ALUResAux : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal BranchAddress : STD_LOGIC_VECTOR ( 12 downto 1 );
  signal EX_MEM : STD_LOGIC_VECTOR ( 34 downto 3 );
  signal \EX_MEM_reg[53]_srl2_n_0\ : STD_LOGIC;
  signal Ext_imm : STD_LOGIC_VECTOR ( 6 to 6 );
  signal \ID_EX[17]_i_1_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[54]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[55]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[56]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[57]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[58]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[59]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[60]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[61]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[62]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[63]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[64]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[65]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[66]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[67]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[68]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg[69]_srl2_n_0\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[10]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[17]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[22]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[23]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[24]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[25]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[26]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[27]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[28]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[29]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[30]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[31]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[32]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[33]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[34]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[35]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[36]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[37]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[38]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[39]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[40]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[41]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[42]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[43]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[44]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[45]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[46]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[47]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[48]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[49]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[50]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[51]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[52]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[53]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[70]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[71]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[72]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[73]\ : STD_LOGIC;
  signal \ID_EX_reg_n_0_[7]\ : STD_LOGIC;
  signal \IF_ID_reg_n_0_[10]\ : STD_LOGIC;
  signal \IF_ID_reg_n_0_[11]\ : STD_LOGIC;
  signal \IF_ID_reg_n_0_[12]\ : STD_LOGIC;
  signal \IF_ID_reg_n_0_[7]\ : STD_LOGIC;
  signal \IF_ID_reg_n_0_[8]\ : STD_LOGIC;
  signal \IF_ID_reg_n_0_[9]\ : STD_LOGIC;
  signal Instr : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal Instruction : STD_LOGIC_VECTOR ( 15 downto 6 );
  signal \MEM_WB_reg[38]_srl3_n_0\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[10]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[11]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[12]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[13]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[14]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[15]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[16]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[17]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[18]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[19]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[20]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[21]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[22]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[23]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[24]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[25]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[26]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[27]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[28]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[29]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[30]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[31]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[32]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[33]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[34]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[8]\ : STD_LOGIC;
  signal \MEM_WB_reg_n_0_[9]\ : STD_LOGIC;
  signal MemData : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal MemWrite : STD_LOGIC;
  signal NextAddr : STD_LOGIC_VECTOR ( 15 downto 13 );
  signal NextAddr_0 : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal PC : STD_LOGIC_VECTOR ( 0 to 0 );
  signal PCSrc : STD_LOGIC;
  signal PCinc : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal RD1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal RD2 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal an_OBUF : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal btn_IBUF : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal cat_OBUF : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal clk_IBUF : STD_LOGIC;
  signal clk_IBUF_BUFG : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal data1 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \display/sel\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal eqOp : STD_LOGIC;
  signal exAluOp : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal exAluSrc : STD_LOGIC;
  signal exExt_imm : STD_LOGIC_VECTOR ( 11 downto 1 );
  signal \exRD1_reg_n_0_[0]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[10]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[11]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[12]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[13]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[14]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[15]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[1]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[2]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[3]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[4]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[5]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[6]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[7]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[8]\ : STD_LOGIC;
  signal \exRD1_reg_n_0_[9]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[0]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[10]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[11]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[12]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[13]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[14]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[15]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[1]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[2]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[3]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[4]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[5]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[6]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[7]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[8]\ : STD_LOGIC;
  signal \exRD2_reg_n_0_[9]\ : STD_LOGIC;
  signal func : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal inst_IF_n_100 : STD_LOGIC;
  signal inst_IF_n_101 : STD_LOGIC;
  signal inst_IF_n_102 : STD_LOGIC;
  signal inst_IF_n_103 : STD_LOGIC;
  signal inst_IF_n_104 : STD_LOGIC;
  signal inst_IF_n_105 : STD_LOGIC;
  signal inst_IF_n_106 : STD_LOGIC;
  signal inst_IF_n_107 : STD_LOGIC;
  signal inst_IF_n_108 : STD_LOGIC;
  signal inst_IF_n_109 : STD_LOGIC;
  signal inst_IF_n_110 : STD_LOGIC;
  signal inst_IF_n_111 : STD_LOGIC;
  signal inst_IF_n_112 : STD_LOGIC;
  signal inst_IF_n_113 : STD_LOGIC;
  signal inst_IF_n_114 : STD_LOGIC;
  signal inst_IF_n_115 : STD_LOGIC;
  signal inst_IF_n_116 : STD_LOGIC;
  signal inst_IF_n_117 : STD_LOGIC;
  signal inst_IF_n_118 : STD_LOGIC;
  signal inst_IF_n_119 : STD_LOGIC;
  signal inst_IF_n_120 : STD_LOGIC;
  signal inst_IF_n_121 : STD_LOGIC;
  signal inst_IF_n_122 : STD_LOGIC;
  signal inst_IF_n_123 : STD_LOGIC;
  signal inst_IF_n_124 : STD_LOGIC;
  signal inst_IF_n_125 : STD_LOGIC;
  signal inst_IF_n_126 : STD_LOGIC;
  signal inst_IF_n_127 : STD_LOGIC;
  signal inst_IF_n_128 : STD_LOGIC;
  signal inst_IF_n_129 : STD_LOGIC;
  signal inst_IF_n_130 : STD_LOGIC;
  signal inst_IF_n_131 : STD_LOGIC;
  signal inst_IF_n_29 : STD_LOGIC;
  signal inst_IF_n_30 : STD_LOGIC;
  signal inst_IF_n_34 : STD_LOGIC;
  signal inst_IF_n_35 : STD_LOGIC;
  signal inst_IF_n_36 : STD_LOGIC;
  signal inst_IF_n_37 : STD_LOGIC;
  signal inst_IF_n_38 : STD_LOGIC;
  signal inst_IF_n_39 : STD_LOGIC;
  signal inst_IF_n_40 : STD_LOGIC;
  signal inst_IF_n_41 : STD_LOGIC;
  signal inst_IF_n_42 : STD_LOGIC;
  signal inst_IF_n_43 : STD_LOGIC;
  signal inst_IF_n_44 : STD_LOGIC;
  signal inst_IF_n_45 : STD_LOGIC;
  signal inst_IF_n_46 : STD_LOGIC;
  signal inst_IF_n_47 : STD_LOGIC;
  signal inst_IF_n_48 : STD_LOGIC;
  signal inst_IF_n_49 : STD_LOGIC;
  signal inst_IF_n_50 : STD_LOGIC;
  signal inst_IF_n_51 : STD_LOGIC;
  signal inst_IF_n_52 : STD_LOGIC;
  signal inst_IF_n_53 : STD_LOGIC;
  signal inst_IF_n_54 : STD_LOGIC;
  signal inst_IF_n_55 : STD_LOGIC;
  signal inst_IF_n_56 : STD_LOGIC;
  signal inst_IF_n_57 : STD_LOGIC;
  signal inst_IF_n_58 : STD_LOGIC;
  signal inst_IF_n_59 : STD_LOGIC;
  signal inst_IF_n_60 : STD_LOGIC;
  signal inst_IF_n_61 : STD_LOGIC;
  signal inst_IF_n_62 : STD_LOGIC;
  signal inst_IF_n_63 : STD_LOGIC;
  signal inst_IF_n_64 : STD_LOGIC;
  signal inst_IF_n_65 : STD_LOGIC;
  signal inst_IF_n_66 : STD_LOGIC;
  signal inst_IF_n_67 : STD_LOGIC;
  signal inst_IF_n_68 : STD_LOGIC;
  signal inst_IF_n_69 : STD_LOGIC;
  signal inst_IF_n_70 : STD_LOGIC;
  signal inst_IF_n_71 : STD_LOGIC;
  signal inst_IF_n_72 : STD_LOGIC;
  signal inst_IF_n_73 : STD_LOGIC;
  signal inst_IF_n_74 : STD_LOGIC;
  signal inst_IF_n_75 : STD_LOGIC;
  signal inst_IF_n_92 : STD_LOGIC;
  signal inst_IF_n_93 : STD_LOGIC;
  signal inst_IF_n_94 : STD_LOGIC;
  signal inst_IF_n_96 : STD_LOGIC;
  signal inst_IF_n_97 : STD_LOGIC;
  signal inst_IF_n_98 : STD_LOGIC;
  signal inst_IF_n_99 : STD_LOGIC;
  signal inst_MEM_n_0 : STD_LOGIC;
  signal inst_MEM_n_17 : STD_LOGIC;
  signal inst_MEM_n_18 : STD_LOGIC;
  signal inst_MEM_n_19 : STD_LOGIC;
  signal inst_MEM_n_20 : STD_LOGIC;
  signal inst_MEM_n_21 : STD_LOGIC;
  signal inst_MEM_n_22 : STD_LOGIC;
  signal inst_MEM_n_23 : STD_LOGIC;
  signal inst_MEM_n_24 : STD_LOGIC;
  signal inst_MEM_n_25 : STD_LOGIC;
  signal inst_MEM_n_26 : STD_LOGIC;
  signal inst_MEM_n_27 : STD_LOGIC;
  signal inst_MEM_n_28 : STD_LOGIC;
  signal inst_MEM_n_29 : STD_LOGIC;
  signal inst_MEM_n_30 : STD_LOGIC;
  signal inst_MEM_n_31 : STD_LOGIC;
  signal led_OBUF : STD_LOGIC_VECTOR ( 10 downto 0 );
  signal memALURes : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \memRD2_reg_n_0_[0]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[10]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[11]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[12]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[13]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[14]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[15]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[1]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[2]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[3]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[4]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[5]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[6]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[7]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[8]\ : STD_LOGIC;
  signal \memRD2_reg_n_0_[9]\ : STD_LOGIC;
  signal monopulse1_n_7 : STD_LOGIC;
  signal monopulse1_n_8 : STD_LOGIC;
  signal monopulse1_n_9 : STD_LOGIC;
  signal monopulse2_n_0 : STD_LOGIC;
  signal sa : STD_LOGIC;
  signal sw_IBUF : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal wbALUResOUT : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \wbALUResOUT[0]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[10]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[11]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[12]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[13]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[14]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[15]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[1]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[2]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[3]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[4]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[5]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[6]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[7]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[8]_i_1_n_0\ : STD_LOGIC;
  signal \wbALUResOUT[9]_i_1_n_0\ : STD_LOGIC;
  signal wbMemToReg : STD_LOGIC;
  attribute srl_bus_name : string;
  attribute srl_bus_name of \EX_MEM_reg[53]_srl2\ : label is "\EX_MEM_reg ";
  attribute srl_name : string;
  attribute srl_name of \EX_MEM_reg[53]_srl2\ : label is "\EX_MEM_reg[53]_srl2 ";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ID_EX[17]_i_1\ : label is "soft_lutpair21";
  attribute srl_bus_name of \ID_EX_reg[54]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[54]_srl2\ : label is "\ID_EX_reg[54]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[55]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[55]_srl2\ : label is "\ID_EX_reg[55]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[56]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[56]_srl2\ : label is "\ID_EX_reg[56]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[57]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[57]_srl2\ : label is "\ID_EX_reg[57]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[58]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[58]_srl2\ : label is "\ID_EX_reg[58]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[59]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[59]_srl2\ : label is "\ID_EX_reg[59]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[60]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[60]_srl2\ : label is "\ID_EX_reg[60]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[61]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[61]_srl2\ : label is "\ID_EX_reg[61]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[62]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[62]_srl2\ : label is "\ID_EX_reg[62]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[63]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[63]_srl2\ : label is "\ID_EX_reg[63]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[64]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[64]_srl2\ : label is "\ID_EX_reg[64]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[65]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[65]_srl2\ : label is "\ID_EX_reg[65]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[66]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[66]_srl2\ : label is "\ID_EX_reg[66]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[67]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[67]_srl2\ : label is "\ID_EX_reg[67]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[68]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[68]_srl2\ : label is "\ID_EX_reg[68]_srl2 ";
  attribute srl_bus_name of \ID_EX_reg[69]_srl2\ : label is "\ID_EX_reg ";
  attribute srl_name of \ID_EX_reg[69]_srl2\ : label is "\ID_EX_reg[69]_srl2 ";
  attribute srl_bus_name of \MEM_WB_reg[38]_srl3\ : label is "\MEM_WB_reg ";
  attribute srl_name of \MEM_WB_reg[38]_srl3\ : label is "\MEM_WB_reg[38]_srl3 ";
  attribute SOFT_HLUTNM of \led_OBUF[0]_inst_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \led_OBUF[10]_inst_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \led_OBUF[1]_inst_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \led_OBUF[2]_inst_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \led_OBUF[5]_inst_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \led_OBUF[6]_inst_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \led_OBUF[7]_inst_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \led_OBUF[8]_inst_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \led_OBUF[9]_inst_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \wbALUResOUT[0]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \wbALUResOUT[10]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \wbALUResOUT[11]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \wbALUResOUT[12]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \wbALUResOUT[13]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \wbALUResOUT[14]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \wbALUResOUT[15]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \wbALUResOUT[1]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \wbALUResOUT[2]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \wbALUResOUT[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \wbALUResOUT[4]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \wbALUResOUT[5]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \wbALUResOUT[6]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \wbALUResOUT[7]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \wbALUResOUT[8]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \wbALUResOUT[9]_i_1\ : label is "soft_lutpair26";
begin
\EX_MEM_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[7]\,
      Q => EX_MEM(10),
      R => '0'
    );
\EX_MEM_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[8]\,
      Q => EX_MEM(11),
      R => '0'
    );
\EX_MEM_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[9]\,
      Q => EX_MEM(12),
      R => '0'
    );
\EX_MEM_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[10]\,
      Q => EX_MEM(13),
      R => '0'
    );
\EX_MEM_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[11]\,
      Q => EX_MEM(14),
      R => '0'
    );
\EX_MEM_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[12]\,
      Q => EX_MEM(15),
      R => '0'
    );
\EX_MEM_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[13]\,
      Q => EX_MEM(16),
      R => '0'
    );
\EX_MEM_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[14]\,
      Q => EX_MEM(17),
      R => '0'
    );
\EX_MEM_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[15]\,
      Q => EX_MEM(18),
      R => '0'
    );
\EX_MEM_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(0),
      Q => EX_MEM(19),
      R => '0'
    );
\EX_MEM_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(1),
      Q => EX_MEM(20),
      R => '0'
    );
\EX_MEM_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(2),
      Q => EX_MEM(21),
      R => '0'
    );
\EX_MEM_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(3),
      Q => EX_MEM(22),
      R => '0'
    );
\EX_MEM_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(4),
      Q => EX_MEM(23),
      R => '0'
    );
\EX_MEM_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(5),
      Q => EX_MEM(24),
      R => '0'
    );
\EX_MEM_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(6),
      Q => EX_MEM(25),
      R => '0'
    );
\EX_MEM_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(7),
      Q => EX_MEM(26),
      R => '0'
    );
\EX_MEM_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(8),
      Q => EX_MEM(27),
      R => '0'
    );
\EX_MEM_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(9),
      Q => EX_MEM(28),
      R => '0'
    );
\EX_MEM_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(10),
      Q => EX_MEM(29),
      R => '0'
    );
\EX_MEM_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(11),
      Q => EX_MEM(30),
      R => '0'
    );
\EX_MEM_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(12),
      Q => EX_MEM(31),
      R => '0'
    );
\EX_MEM_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(13),
      Q => EX_MEM(32),
      R => '0'
    );
\EX_MEM_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(14),
      Q => EX_MEM(33),
      R => '0'
    );
\EX_MEM_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => ALUResAux(15),
      Q => EX_MEM(34),
      R => '0'
    );
\EX_MEM_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[0]\,
      Q => EX_MEM(3),
      R => '0'
    );
\EX_MEM_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[1]\,
      Q => EX_MEM(4),
      R => '0'
    );
\EX_MEM_reg[53]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => led_OBUF(2),
      Q => \EX_MEM_reg[53]_srl2_n_0\
    );
\EX_MEM_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[2]\,
      Q => EX_MEM(5),
      R => '0'
    );
\EX_MEM_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[3]\,
      Q => EX_MEM(6),
      R => '0'
    );
\EX_MEM_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[4]\,
      Q => EX_MEM(7),
      R => '0'
    );
\EX_MEM_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[5]\,
      Q => EX_MEM(8),
      R => '0'
    );
\EX_MEM_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \exRD2_reg_n_0_[6]\,
      Q => EX_MEM(9),
      R => '0'
    );
\ID_EX[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5600"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(1),
      I2 => Instr(0),
      I3 => Ext_imm(6),
      O => \ID_EX[17]_i_1_n_0\
    );
\ID_EX_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Ext_imm(6),
      Q => \ID_EX_reg_n_0_[10]\,
      R => '0'
    );
\ID_EX_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX[17]_i_1_n_0\,
      Q => \ID_EX_reg_n_0_[17]\,
      R => '0'
    );
\ID_EX_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(0),
      Q => \ID_EX_reg_n_0_[22]\,
      R => '0'
    );
\ID_EX_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(1),
      Q => \ID_EX_reg_n_0_[23]\,
      R => '0'
    );
\ID_EX_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(2),
      Q => \ID_EX_reg_n_0_[24]\,
      R => '0'
    );
\ID_EX_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(3),
      Q => \ID_EX_reg_n_0_[25]\,
      R => '0'
    );
\ID_EX_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(4),
      Q => \ID_EX_reg_n_0_[26]\,
      R => '0'
    );
\ID_EX_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(5),
      Q => \ID_EX_reg_n_0_[27]\,
      R => '0'
    );
\ID_EX_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(6),
      Q => \ID_EX_reg_n_0_[28]\,
      R => '0'
    );
\ID_EX_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(7),
      Q => \ID_EX_reg_n_0_[29]\,
      R => '0'
    );
\ID_EX_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(8),
      Q => \ID_EX_reg_n_0_[30]\,
      R => '0'
    );
\ID_EX_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(9),
      Q => \ID_EX_reg_n_0_[31]\,
      R => '0'
    );
\ID_EX_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(10),
      Q => \ID_EX_reg_n_0_[32]\,
      R => '0'
    );
\ID_EX_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(11),
      Q => \ID_EX_reg_n_0_[33]\,
      R => '0'
    );
\ID_EX_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(12),
      Q => \ID_EX_reg_n_0_[34]\,
      R => '0'
    );
\ID_EX_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(13),
      Q => \ID_EX_reg_n_0_[35]\,
      R => '0'
    );
\ID_EX_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(14),
      Q => \ID_EX_reg_n_0_[36]\,
      R => '0'
    );
\ID_EX_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD2(15),
      Q => \ID_EX_reg_n_0_[37]\,
      R => '0'
    );
\ID_EX_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(0),
      Q => \ID_EX_reg_n_0_[38]\,
      R => '0'
    );
\ID_EX_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(1),
      Q => \ID_EX_reg_n_0_[39]\,
      R => '0'
    );
\ID_EX_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(2),
      Q => \ID_EX_reg_n_0_[40]\,
      R => '0'
    );
\ID_EX_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(3),
      Q => \ID_EX_reg_n_0_[41]\,
      R => '0'
    );
\ID_EX_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(4),
      Q => \ID_EX_reg_n_0_[42]\,
      R => '0'
    );
\ID_EX_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(5),
      Q => \ID_EX_reg_n_0_[43]\,
      R => '0'
    );
\ID_EX_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(6),
      Q => \ID_EX_reg_n_0_[44]\,
      R => '0'
    );
\ID_EX_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(7),
      Q => \ID_EX_reg_n_0_[45]\,
      R => '0'
    );
\ID_EX_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(8),
      Q => \ID_EX_reg_n_0_[46]\,
      R => '0'
    );
\ID_EX_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(9),
      Q => \ID_EX_reg_n_0_[47]\,
      R => '0'
    );
\ID_EX_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(10),
      Q => \ID_EX_reg_n_0_[48]\,
      R => '0'
    );
\ID_EX_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(11),
      Q => \ID_EX_reg_n_0_[49]\,
      R => '0'
    );
\ID_EX_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(12),
      Q => \ID_EX_reg_n_0_[50]\,
      R => '0'
    );
\ID_EX_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(13),
      Q => \ID_EX_reg_n_0_[51]\,
      R => '0'
    );
\ID_EX_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(14),
      Q => \ID_EX_reg_n_0_[52]\,
      R => '0'
    );
\ID_EX_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => RD1(15),
      Q => \ID_EX_reg_n_0_[53]\,
      R => '0'
    );
\ID_EX_reg[54]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(0),
      Q => \ID_EX_reg[54]_srl2_n_0\
    );
\ID_EX_reg[55]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(1),
      Q => \ID_EX_reg[55]_srl2_n_0\
    );
\ID_EX_reg[56]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(2),
      Q => \ID_EX_reg[56]_srl2_n_0\
    );
\ID_EX_reg[57]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(3),
      Q => \ID_EX_reg[57]_srl2_n_0\
    );
\ID_EX_reg[58]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(4),
      Q => \ID_EX_reg[58]_srl2_n_0\
    );
\ID_EX_reg[59]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(5),
      Q => \ID_EX_reg[59]_srl2_n_0\
    );
\ID_EX_reg[60]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(6),
      Q => \ID_EX_reg[60]_srl2_n_0\
    );
\ID_EX_reg[61]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(7),
      Q => \ID_EX_reg[61]_srl2_n_0\
    );
\ID_EX_reg[62]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(8),
      Q => \ID_EX_reg[62]_srl2_n_0\
    );
\ID_EX_reg[63]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(9),
      Q => \ID_EX_reg[63]_srl2_n_0\
    );
\ID_EX_reg[64]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(10),
      Q => \ID_EX_reg[64]_srl2_n_0\
    );
\ID_EX_reg[65]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(11),
      Q => \ID_EX_reg[65]_srl2_n_0\
    );
\ID_EX_reg[66]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(12),
      Q => \ID_EX_reg[66]_srl2_n_0\
    );
\ID_EX_reg[67]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(13),
      Q => \ID_EX_reg[67]_srl2_n_0\
    );
\ID_EX_reg[68]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(14),
      Q => \ID_EX_reg[68]_srl2_n_0\
    );
\ID_EX_reg[69]_srl2\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '1',
      A1 => '0',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => data1(15),
      Q => \ID_EX_reg[69]_srl2_n_0\
    );
\ID_EX_reg[70]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => led_OBUF(8),
      Q => \ID_EX_reg_n_0_[70]\,
      R => '0'
    );
\ID_EX_reg[71]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => led_OBUF(9),
      Q => \ID_EX_reg_n_0_[71]\,
      R => '0'
    );
\ID_EX_reg[72]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => led_OBUF(10),
      Q => \ID_EX_reg_n_0_[72]\,
      R => '0'
    );
\ID_EX_reg[73]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => led_OBUF(5),
      Q => \ID_EX_reg_n_0_[73]\,
      R => '0'
    );
\ID_EX_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instr(2),
      Q => \ID_EX_reg_n_0_[7]\,
      R => '0'
    );
\IF_ID_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instruction(10),
      Q => \IF_ID_reg_n_0_[10]\,
      R => '0'
    );
\IF_ID_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => inst_IF_n_29,
      Q => \IF_ID_reg_n_0_[11]\,
      S => Instruction(13)
    );
\IF_ID_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => inst_IF_n_131,
      Q => \IF_ID_reg_n_0_[12]\,
      S => Instruction(13)
    );
\IF_ID_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instruction(13),
      Q => Instr(0),
      R => '0'
    );
\IF_ID_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => inst_IF_n_130,
      Q => Instr(1),
      S => Instruction(13)
    );
\IF_ID_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instruction(15),
      Q => Instr(2),
      R => '0'
    );
\IF_ID_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instruction(6),
      Q => Ext_imm(6),
      R => '0'
    );
\IF_ID_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => inst_IF_n_129,
      Q => \IF_ID_reg_n_0_[7]\,
      S => Instruction(13)
    );
\IF_ID_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instruction(8),
      Q => \IF_ID_reg_n_0_[8]\,
      R => '0'
    );
\IF_ID_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => Instruction(15),
      Q => \IF_ID_reg_n_0_[9]\,
      S => Instruction(13)
    );
\MEM_WB_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(26),
      Q => \MEM_WB_reg_n_0_[10]\,
      R => '0'
    );
\MEM_WB_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(27),
      Q => \MEM_WB_reg_n_0_[11]\,
      R => '0'
    );
\MEM_WB_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(28),
      Q => \MEM_WB_reg_n_0_[12]\,
      R => '0'
    );
\MEM_WB_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(29),
      Q => \MEM_WB_reg_n_0_[13]\,
      R => '0'
    );
\MEM_WB_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(30),
      Q => \MEM_WB_reg_n_0_[14]\,
      R => '0'
    );
\MEM_WB_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(31),
      Q => \MEM_WB_reg_n_0_[15]\,
      R => '0'
    );
\MEM_WB_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(32),
      Q => \MEM_WB_reg_n_0_[16]\,
      R => '0'
    );
\MEM_WB_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(33),
      Q => \MEM_WB_reg_n_0_[17]\,
      R => '0'
    );
\MEM_WB_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(34),
      Q => \MEM_WB_reg_n_0_[18]\,
      R => '0'
    );
\MEM_WB_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(0),
      Q => \MEM_WB_reg_n_0_[19]\,
      R => '0'
    );
\MEM_WB_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(1),
      Q => \MEM_WB_reg_n_0_[20]\,
      R => '0'
    );
\MEM_WB_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(2),
      Q => \MEM_WB_reg_n_0_[21]\,
      R => '0'
    );
\MEM_WB_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(3),
      Q => \MEM_WB_reg_n_0_[22]\,
      R => '0'
    );
\MEM_WB_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(4),
      Q => \MEM_WB_reg_n_0_[23]\,
      R => '0'
    );
\MEM_WB_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(5),
      Q => \MEM_WB_reg_n_0_[24]\,
      R => '0'
    );
\MEM_WB_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(6),
      Q => \MEM_WB_reg_n_0_[25]\,
      R => '0'
    );
\MEM_WB_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(7),
      Q => \MEM_WB_reg_n_0_[26]\,
      R => '0'
    );
\MEM_WB_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(8),
      Q => \MEM_WB_reg_n_0_[27]\,
      R => '0'
    );
\MEM_WB_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(9),
      Q => \MEM_WB_reg_n_0_[28]\,
      R => '0'
    );
\MEM_WB_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(10),
      Q => \MEM_WB_reg_n_0_[29]\,
      R => '0'
    );
\MEM_WB_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(11),
      Q => \MEM_WB_reg_n_0_[30]\,
      R => '0'
    );
\MEM_WB_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(12),
      Q => \MEM_WB_reg_n_0_[31]\,
      R => '0'
    );
\MEM_WB_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(13),
      Q => \MEM_WB_reg_n_0_[32]\,
      R => '0'
    );
\MEM_WB_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(14),
      Q => \MEM_WB_reg_n_0_[33]\,
      R => '0'
    );
\MEM_WB_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => MemData(15),
      Q => \MEM_WB_reg_n_0_[34]\,
      R => '0'
    );
\MEM_WB_reg[38]_srl3\: unisim.vcomponents.SRL16E
    generic map(
      INIT => X"0000"
    )
        port map (
      A0 => '0',
      A1 => '1',
      A2 => '0',
      A3 => '0',
      CE => '1',
      CLK => clk_IBUF_BUFG,
      D => led_OBUF(1),
      Q => \MEM_WB_reg[38]_srl3_n_0\
    );
\MEM_WB_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(24),
      Q => \MEM_WB_reg_n_0_[8]\,
      R => '0'
    );
\MEM_WB_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(25),
      Q => \MEM_WB_reg_n_0_[9]\,
      R => '0'
    );
\an_OBUF[0]_inst\: unisim.vcomponents.OBUF
     port map (
      I => an_OBUF(0),
      O => an(0)
    );
\an_OBUF[1]_inst\: unisim.vcomponents.OBUF
     port map (
      I => an_OBUF(1),
      O => an(1)
    );
\an_OBUF[2]_inst\: unisim.vcomponents.OBUF
     port map (
      I => an_OBUF(2),
      O => an(2)
    );
\an_OBUF[3]_inst\: unisim.vcomponents.OBUF
     port map (
      I => an_OBUF(3),
      O => an(3)
    );
\btn_IBUF[0]_inst\: unisim.vcomponents.IBUF
     port map (
      I => btn(0),
      O => btn_IBUF(0)
    );
\btn_IBUF[1]_inst\: unisim.vcomponents.IBUF
     port map (
      I => btn(1),
      O => btn_IBUF(1)
    );
\cat_OBUF[0]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(0),
      O => cat(0)
    );
\cat_OBUF[1]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(1),
      O => cat(1)
    );
\cat_OBUF[2]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(2),
      O => cat(2)
    );
\cat_OBUF[3]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(3),
      O => cat(3)
    );
\cat_OBUF[4]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(4),
      O => cat(4)
    );
\cat_OBUF[5]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(5),
      O => cat(5)
    );
\cat_OBUF[6]_inst\: unisim.vcomponents.OBUF
     port map (
      I => cat_OBUF(6),
      O => cat(6)
    );
clk_IBUF_BUFG_inst: unisim.vcomponents.BUFG
     port map (
      I => clk_IBUF,
      O => clk_IBUF_BUFG
    );
clk_IBUF_inst: unisim.vcomponents.IBUF
     port map (
      I => clk,
      O => clk_IBUF
    );
\exAluOp_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[70]\,
      Q => exAluOp(0),
      R => '0'
    );
\exAluOp_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[71]\,
      Q => exAluOp(1),
      R => '0'
    );
\exAluOp_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[72]\,
      Q => exAluOp(2),
      R => '0'
    );
exAluSrc_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[73]\,
      Q => exAluSrc,
      R => '0'
    );
\exExt_imm_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[17]\,
      Q => exExt_imm(11),
      R => '0'
    );
\exExt_imm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[7]\,
      Q => exExt_imm(1),
      R => '0'
    );
\exExt_imm_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[10]\,
      Q => exExt_imm(4),
      R => '0'
    );
\exPCinc_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[64]_srl2_n_0\,
      Q => PCinc(10),
      R => '0'
    );
\exPCinc_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[65]_srl2_n_0\,
      Q => PCinc(11),
      R => '0'
    );
\exPCinc_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[66]_srl2_n_0\,
      Q => PCinc(12),
      R => '0'
    );
\exPCinc_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[67]_srl2_n_0\,
      Q => PCinc(13),
      R => '0'
    );
\exPCinc_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[68]_srl2_n_0\,
      Q => PCinc(14),
      R => '0'
    );
\exPCinc_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[69]_srl2_n_0\,
      Q => PCinc(15),
      R => '0'
    );
\exPCinc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[58]_srl2_n_0\,
      Q => PCinc(4),
      R => '0'
    );
\exPCinc_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[59]_srl2_n_0\,
      Q => PCinc(5),
      R => '0'
    );
\exPCinc_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[60]_srl2_n_0\,
      Q => PCinc(6),
      R => '0'
    );
\exPCinc_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[61]_srl2_n_0\,
      Q => PCinc(7),
      R => '0'
    );
\exPCinc_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[62]_srl2_n_0\,
      Q => PCinc(8),
      R => '0'
    );
\exPCinc_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[63]_srl2_n_0\,
      Q => PCinc(9),
      R => '0'
    );
\exRD1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[38]\,
      Q => \exRD1_reg_n_0_[0]\,
      R => '0'
    );
\exRD1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[48]\,
      Q => \exRD1_reg_n_0_[10]\,
      R => '0'
    );
\exRD1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[49]\,
      Q => \exRD1_reg_n_0_[11]\,
      R => '0'
    );
\exRD1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[50]\,
      Q => \exRD1_reg_n_0_[12]\,
      R => '0'
    );
\exRD1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[51]\,
      Q => \exRD1_reg_n_0_[13]\,
      R => '0'
    );
\exRD1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[52]\,
      Q => \exRD1_reg_n_0_[14]\,
      R => '0'
    );
\exRD1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[53]\,
      Q => \exRD1_reg_n_0_[15]\,
      R => '0'
    );
\exRD1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[39]\,
      Q => \exRD1_reg_n_0_[1]\,
      R => '0'
    );
\exRD1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[40]\,
      Q => \exRD1_reg_n_0_[2]\,
      R => '0'
    );
\exRD1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[41]\,
      Q => \exRD1_reg_n_0_[3]\,
      R => '0'
    );
\exRD1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[42]\,
      Q => \exRD1_reg_n_0_[4]\,
      R => '0'
    );
\exRD1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[43]\,
      Q => \exRD1_reg_n_0_[5]\,
      R => '0'
    );
\exRD1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[44]\,
      Q => \exRD1_reg_n_0_[6]\,
      R => '0'
    );
\exRD1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[45]\,
      Q => \exRD1_reg_n_0_[7]\,
      R => '0'
    );
\exRD1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[46]\,
      Q => \exRD1_reg_n_0_[8]\,
      R => '0'
    );
\exRD1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[47]\,
      Q => \exRD1_reg_n_0_[9]\,
      R => '0'
    );
\exRD2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[22]\,
      Q => \exRD2_reg_n_0_[0]\,
      R => '0'
    );
\exRD2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[32]\,
      Q => \exRD2_reg_n_0_[10]\,
      R => '0'
    );
\exRD2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[33]\,
      Q => \exRD2_reg_n_0_[11]\,
      R => '0'
    );
\exRD2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[34]\,
      Q => \exRD2_reg_n_0_[12]\,
      R => '0'
    );
\exRD2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[35]\,
      Q => \exRD2_reg_n_0_[13]\,
      R => '0'
    );
\exRD2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[36]\,
      Q => \exRD2_reg_n_0_[14]\,
      R => '0'
    );
\exRD2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[37]\,
      Q => \exRD2_reg_n_0_[15]\,
      R => '0'
    );
\exRD2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[23]\,
      Q => \exRD2_reg_n_0_[1]\,
      R => '0'
    );
\exRD2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[24]\,
      Q => \exRD2_reg_n_0_[2]\,
      R => '0'
    );
\exRD2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[25]\,
      Q => \exRD2_reg_n_0_[3]\,
      R => '0'
    );
\exRD2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[26]\,
      Q => \exRD2_reg_n_0_[4]\,
      R => '0'
    );
\exRD2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[27]\,
      Q => \exRD2_reg_n_0_[5]\,
      R => '0'
    );
\exRD2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[28]\,
      Q => \exRD2_reg_n_0_[6]\,
      R => '0'
    );
\exRD2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[29]\,
      Q => \exRD2_reg_n_0_[7]\,
      R => '0'
    );
\exRD2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[30]\,
      Q => \exRD2_reg_n_0_[8]\,
      R => '0'
    );
\exRD2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg_n_0_[31]\,
      Q => \exRD2_reg_n_0_[9]\,
      R => '0'
    );
\exfunc_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[54]_srl2_n_0\,
      Q => func(0),
      R => '0'
    );
\exfunc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[55]_srl2_n_0\,
      Q => func(1),
      R => '0'
    );
\exfunc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[56]_srl2_n_0\,
      Q => func(2),
      R => '0'
    );
exsa_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \ID_EX_reg[57]_srl2_n_0\,
      Q => sa,
      R => '0'
    );
inst_EX: entity work.ExecutionUnit
     port map (
      \ALUCtrl__12\(2 downto 0) => \ALUCtrl__12\(2 downto 0),
      D(6 downto 4) => NextAddr(15 downto 13),
      D(3) => NextAddr_0(5),
      D(2 downto 1) => NextAddr_0(3 downto 2),
      D(0) => NextAddr_0(0),
      DI(0) => PCinc(5),
      \EX_MEM_reg[34]\(15 downto 0) => ALUResAux(15 downto 0),
      Instr(2 downto 0) => Instr(2 downto 0),
      PCSrc => PCSrc,
      \PC_reg[0]\(0) => PC(0),
      \PC_reg[12]\(7 downto 1) => BranchAddress(12 downto 6),
      \PC_reg[12]\(0) => BranchAddress(4),
      \PC_reg[15]\(5 downto 3) => data1(15 downto 13),
      \PC_reg[15]\(2) => data1(5),
      \PC_reg[15]\(1 downto 0) => data1(3 downto 2),
      PCinc(11 downto 3) => PCinc(14 downto 6),
      PCinc(2) => inst_IF_n_128,
      PCinc(1) => PCinc(4),
      PCinc(0) => func(1),
      Q(14) => \exRD1_reg_n_0_[14]\,
      Q(13) => \exRD1_reg_n_0_[13]\,
      Q(12) => \exRD1_reg_n_0_[12]\,
      Q(11) => \exRD1_reg_n_0_[11]\,
      Q(10) => \exRD1_reg_n_0_[10]\,
      Q(9) => \exRD1_reg_n_0_[9]\,
      Q(8) => \exRD1_reg_n_0_[8]\,
      Q(7) => \exRD1_reg_n_0_[7]\,
      Q(6) => \exRD1_reg_n_0_[6]\,
      Q(5) => \exRD1_reg_n_0_[5]\,
      Q(4) => \exRD1_reg_n_0_[4]\,
      Q(3) => \exRD1_reg_n_0_[3]\,
      Q(2) => \exRD1_reg_n_0_[2]\,
      Q(1) => \exRD1_reg_n_0_[1]\,
      Q(0) => \exRD1_reg_n_0_[0]\,
      S(3) => inst_IF_n_92,
      S(2) => inst_IF_n_93,
      S(1) => inst_IF_n_94,
      S(0) => BranchAddress(1),
      data0(15 downto 0) => data0(15 downto 0),
      exAluSrc => exAluSrc,
      exAluSrc_reg(3) => inst_IF_n_103,
      exAluSrc_reg(2) => inst_IF_n_104,
      exAluSrc_reg(1) => inst_IF_n_105,
      exAluSrc_reg(0) => inst_IF_n_106,
      exAluSrc_reg_0(3) => inst_IF_n_34,
      exAluSrc_reg_0(2) => inst_IF_n_35,
      exAluSrc_reg_0(1) => inst_IF_n_36,
      exAluSrc_reg_0(0) => inst_IF_n_37,
      exAluSrc_reg_1 => inst_IF_n_55,
      exAluSrc_reg_2 => inst_IF_n_62,
      exAluSrc_reg_3 => inst_IF_n_64,
      exAluSrc_reg_4 => inst_IF_n_68,
      \exExt_imm_reg[11]\(3) => inst_IF_n_119,
      \exExt_imm_reg[11]\(2) => inst_IF_n_120,
      \exExt_imm_reg[11]\(1) => inst_IF_n_121,
      \exExt_imm_reg[11]\(0) => inst_IF_n_122,
      \exExt_imm_reg[11]_0\(3) => inst_IF_n_111,
      \exExt_imm_reg[11]_0\(2) => inst_IF_n_112,
      \exExt_imm_reg[11]_0\(1) => inst_IF_n_113,
      \exExt_imm_reg[11]_0\(0) => inst_IF_n_114,
      \exExt_imm_reg[11]_1\(3) => inst_IF_n_123,
      \exExt_imm_reg[11]_1\(2) => inst_IF_n_124,
      \exExt_imm_reg[11]_1\(1) => inst_IF_n_125,
      \exExt_imm_reg[11]_1\(0) => inst_IF_n_126,
      \exExt_imm_reg[4]\(3) => inst_IF_n_107,
      \exExt_imm_reg[4]\(2) => inst_IF_n_108,
      \exExt_imm_reg[4]\(1) => inst_IF_n_109,
      \exExt_imm_reg[4]\(0) => inst_IF_n_110,
      \exPCinc_reg[12]\(3) => inst_IF_n_99,
      \exPCinc_reg[12]\(2) => inst_IF_n_100,
      \exPCinc_reg[12]\(1) => inst_IF_n_101,
      \exPCinc_reg[12]\(0) => inst_IF_n_102,
      \exPCinc_reg[15]\(2) => inst_IF_n_52,
      \exPCinc_reg[15]\(1) => inst_IF_n_53,
      \exPCinc_reg[15]\(0) => inst_IF_n_54,
      \exPCinc_reg[8]\(2) => inst_IF_n_96,
      \exPCinc_reg[8]\(1) => inst_IF_n_97,
      \exPCinc_reg[8]\(0) => inst_IF_n_98,
      \exRD1_reg[10]\ => inst_IF_n_43,
      \exRD1_reg[11]\ => inst_IF_n_38,
      \exRD1_reg[12]\ => inst_IF_n_51,
      \exRD1_reg[13]\ => inst_IF_n_50,
      \exRD1_reg[14]\ => inst_IF_n_49,
      \exRD1_reg[15]\ => inst_IF_n_61,
      \exRD1_reg[1]\ => inst_IF_n_30,
      \exRD1_reg[2]\ => inst_IF_n_73,
      \exRD1_reg[3]\ => inst_IF_n_72,
      \exRD1_reg[4]\ => inst_IF_n_48,
      \exRD1_reg[5]\ => inst_IF_n_74,
      \exRD1_reg[6]\ => inst_IF_n_47,
      \exRD1_reg[7]\ => inst_IF_n_46,
      \exRD1_reg[8]\ => inst_IF_n_45,
      \exRD1_reg[9]\ => inst_IF_n_44,
      \exRD2_reg[0]\ => inst_IF_n_127,
      \exRD2_reg[0]_0\(0) => \exRD2_reg_n_0_[0]\,
      \exRD2_reg[14]\(3) => inst_IF_n_39,
      \exRD2_reg[14]\(2) => inst_IF_n_40,
      \exRD2_reg[14]\(1) => inst_IF_n_41,
      \exRD2_reg[14]\(0) => inst_IF_n_42,
      \exRD2_reg[14]_0\(3) => inst_IF_n_115,
      \exRD2_reg[14]_0\(2) => inst_IF_n_116,
      \exRD2_reg[14]_0\(1) => inst_IF_n_117,
      \exRD2_reg[14]_0\(0) => inst_IF_n_118,
      \exRD2_reg[2]\ => inst_IF_n_56,
      \exRD2_reg[2]_0\ => inst_IF_n_70,
      \exRD2_reg[3]\ => inst_IF_n_63,
      \exRD2_reg[5]\ => inst_IF_n_71,
      exsa_reg => inst_IF_n_57,
      exsa_reg_0 => inst_IF_n_58,
      exsa_reg_1 => inst_IF_n_59,
      exsa_reg_2 => inst_IF_n_60,
      exsa_reg_3 => inst_IF_n_75,
      exsa_reg_4 => inst_IF_n_65,
      exsa_reg_5 => inst_IF_n_66,
      exsa_reg_6 => inst_IF_n_67,
      exsa_reg_7 => inst_IF_n_69,
      func(1) => func(2),
      func(0) => func(0),
      led_OBUF(0) => led_OBUF(4),
      sa => sa
    );
inst_ID: entity work.IDecode
     port map (
      ADDRA(2) => \IF_ID_reg_n_0_[9]\,
      ADDRA(1) => \IF_ID_reg_n_0_[8]\,
      ADDRA(0) => \IF_ID_reg_n_0_[7]\,
      ADDRC(2) => \IF_ID_reg_n_0_[12]\,
      ADDRC(1) => \IF_ID_reg_n_0_[11]\,
      ADDRC(0) => \IF_ID_reg_n_0_[10]\,
      D(31 downto 16) => RD1(15 downto 0),
      D(15 downto 0) => RD2(15 downto 0),
      \IF_ID_reg[15]\(2) => Instr(2),
      \IF_ID_reg[15]\(1) => Instr(0),
      \IF_ID_reg[15]\(0) => Ext_imm(6),
      Instr(0) => Instr(1),
      Instruction(9 downto 0) => Instruction(15 downto 6),
      \PC_reg[0]\(0) => PC(0),
      Q(15 downto 0) => wbALUResOUT(15 downto 0),
      Q3_reg => monopulse1_n_8,
      cat_OBUF(6 downto 0) => cat_OBUF(6 downto 0),
      clk => clk_IBUF_BUFG,
      data1(14 downto 0) => data1(15 downto 1),
      sel(1 downto 0) => \display/sel\(1 downto 0),
      sw_IBUF(2 downto 0) => sw_IBUF(7 downto 5),
      \wbALUResOUT_reg[0]\ => inst_MEM_n_30,
      \wbALUResOUT_reg[10]\ => inst_MEM_n_18,
      \wbALUResOUT_reg[11]\ => inst_MEM_n_17,
      \wbALUResOUT_reg[12]\ => inst_MEM_n_26,
      \wbALUResOUT_reg[13]\ => inst_MEM_n_25,
      \wbALUResOUT_reg[14]\ => inst_MEM_n_24,
      \wbALUResOUT_reg[15]\ => inst_MEM_n_29,
      \wbALUResOUT_reg[1]\ => inst_MEM_n_0,
      \wbALUResOUT_reg[2]\ => inst_MEM_n_31,
      \wbALUResOUT_reg[3]\ => inst_MEM_n_28,
      \wbALUResOUT_reg[4]\ => inst_MEM_n_23,
      \wbALUResOUT_reg[5]\ => inst_MEM_n_27,
      \wbALUResOUT_reg[6]\ => inst_MEM_n_22,
      \wbALUResOUT_reg[7]\ => inst_MEM_n_21,
      \wbALUResOUT_reg[8]\ => inst_MEM_n_20,
      \wbALUResOUT_reg[9]\ => inst_MEM_n_19
    );
inst_IF: entity work.IFetch
     port map (
      \ALUCtrl__12\(2 downto 0) => \ALUCtrl__12\(2 downto 0),
      D(6 downto 4) => NextAddr(15 downto 13),
      D(3) => NextAddr_0(5),
      D(2 downto 1) => NextAddr_0(3 downto 2),
      D(0) => NextAddr_0(0),
      E(0) => monopulse1_n_9,
      \EX_MEM_reg[19]\(3) => inst_IF_n_34,
      \EX_MEM_reg[19]\(2) => inst_IF_n_35,
      \EX_MEM_reg[19]\(1) => inst_IF_n_36,
      \EX_MEM_reg[19]\(0) => inst_IF_n_37,
      \EX_MEM_reg[19]_0\(3) => inst_IF_n_39,
      \EX_MEM_reg[19]_0\(2) => inst_IF_n_40,
      \EX_MEM_reg[19]_0\(1) => inst_IF_n_41,
      \EX_MEM_reg[19]_0\(0) => inst_IF_n_42,
      \EX_MEM_reg[19]_1\ => inst_IF_n_64,
      \EX_MEM_reg[19]_2\(3) => inst_IF_n_107,
      \EX_MEM_reg[19]_2\(2) => inst_IF_n_108,
      \EX_MEM_reg[19]_2\(1) => inst_IF_n_109,
      \EX_MEM_reg[19]_2\(0) => inst_IF_n_110,
      \EX_MEM_reg[19]_3\(3) => inst_IF_n_115,
      \EX_MEM_reg[19]_3\(2) => inst_IF_n_116,
      \EX_MEM_reg[19]_3\(1) => inst_IF_n_117,
      \EX_MEM_reg[19]_3\(0) => inst_IF_n_118,
      \EX_MEM_reg[19]_4\ => inst_IF_n_127,
      \EX_MEM_reg[20]\ => inst_IF_n_30,
      \EX_MEM_reg[20]_0\ => inst_IF_n_70,
      \EX_MEM_reg[21]\ => inst_IF_n_63,
      \EX_MEM_reg[21]_0\ => inst_IF_n_73,
      \EX_MEM_reg[22]\ => inst_IF_n_56,
      \EX_MEM_reg[22]_0\ => inst_IF_n_72,
      \EX_MEM_reg[22]_1\(3) => inst_IF_n_103,
      \EX_MEM_reg[22]_1\(2) => inst_IF_n_104,
      \EX_MEM_reg[22]_1\(1) => inst_IF_n_105,
      \EX_MEM_reg[22]_1\(0) => inst_IF_n_106,
      \EX_MEM_reg[23]\ => inst_IF_n_48,
      \EX_MEM_reg[23]_0\ => inst_IF_n_71,
      \EX_MEM_reg[24]\ => inst_IF_n_55,
      \EX_MEM_reg[24]_0\ => inst_IF_n_74,
      \EX_MEM_reg[25]\ => inst_IF_n_47,
      \EX_MEM_reg[25]_0\ => inst_IF_n_68,
      \EX_MEM_reg[26]\ => inst_IF_n_46,
      \EX_MEM_reg[26]_0\ => inst_IF_n_60,
      \EX_MEM_reg[26]_1\(3) => inst_IF_n_119,
      \EX_MEM_reg[26]_1\(2) => inst_IF_n_120,
      \EX_MEM_reg[26]_1\(1) => inst_IF_n_121,
      \EX_MEM_reg[26]_1\(0) => inst_IF_n_122,
      \EX_MEM_reg[27]\ => inst_IF_n_45,
      \EX_MEM_reg[27]_0\ => inst_IF_n_66,
      \EX_MEM_reg[28]\ => inst_IF_n_44,
      \EX_MEM_reg[28]_0\ => inst_IF_n_58,
      \EX_MEM_reg[29]\ => inst_IF_n_43,
      \EX_MEM_reg[29]_0\ => inst_IF_n_65,
      \EX_MEM_reg[30]\ => inst_IF_n_38,
      \EX_MEM_reg[30]_0\ => inst_IF_n_57,
      \EX_MEM_reg[30]_1\(3) => inst_IF_n_111,
      \EX_MEM_reg[30]_1\(2) => inst_IF_n_112,
      \EX_MEM_reg[30]_1\(1) => inst_IF_n_113,
      \EX_MEM_reg[30]_1\(0) => inst_IF_n_114,
      \EX_MEM_reg[31]\ => inst_IF_n_51,
      \EX_MEM_reg[31]_0\ => inst_IF_n_67,
      \EX_MEM_reg[32]\ => inst_IF_n_50,
      \EX_MEM_reg[32]_0\ => inst_IF_n_59,
      \EX_MEM_reg[33]\ => inst_IF_n_49,
      \EX_MEM_reg[33]_0\ => inst_IF_n_69,
      \EX_MEM_reg[34]\ => inst_IF_n_61,
      \EX_MEM_reg[34]_0\ => inst_IF_n_62,
      \EX_MEM_reg[34]_1\ => inst_IF_n_75,
      \EX_MEM_reg[34]_2\(3) => inst_IF_n_123,
      \EX_MEM_reg[34]_2\(2) => inst_IF_n_124,
      \EX_MEM_reg[34]_2\(1) => inst_IF_n_125,
      \EX_MEM_reg[34]_2\(0) => inst_IF_n_126,
      \IF_ID_reg[11]\ => inst_IF_n_29,
      \IF_ID_reg[12]\ => inst_IF_n_131,
      \IF_ID_reg[14]\ => inst_IF_n_130,
      \IF_ID_reg[7]\ => inst_IF_n_129,
      Instr(2 downto 0) => Instr(2 downto 0),
      Instruction(9 downto 0) => Instruction(15 downto 6),
      PCSrc => PCSrc,
      \PC_reg[12]_0\(3) => inst_IF_n_99,
      \PC_reg[12]_0\(2) => inst_IF_n_100,
      \PC_reg[12]_0\(1) => inst_IF_n_101,
      \PC_reg[12]_0\(0) => inst_IF_n_102,
      \PC_reg[15]_0\(2) => inst_IF_n_52,
      \PC_reg[15]_0\(1) => inst_IF_n_53,
      \PC_reg[15]_0\(0) => inst_IF_n_54,
      \PC_reg[8]_0\(2) => inst_IF_n_96,
      \PC_reg[8]_0\(1) => inst_IF_n_97,
      \PC_reg[8]_0\(0) => inst_IF_n_98,
      \PC_reg[8]_1\(0) => inst_IF_n_128,
      PCinc(10 downto 2) => PCinc(14 downto 6),
      PCinc(1) => PCinc(4),
      PCinc(0) => func(1),
      Q(0) => PC(0),
      S(3) => inst_IF_n_92,
      S(2) => inst_IF_n_93,
      S(1) => inst_IF_n_94,
      S(0) => BranchAddress(1),
      SR(0) => monopulse2_n_0,
      clk_IBUF_BUFG => clk_IBUF_BUFG,
      data0(15 downto 0) => data0(15 downto 0),
      data1(15 downto 0) => data1(15 downto 0),
      \exAluOp_reg[2]\(2 downto 0) => exAluOp(2 downto 0),
      exAluSrc => exAluSrc,
      exExt_imm(2) => exExt_imm(11),
      exExt_imm(1) => exExt_imm(4),
      exExt_imm(0) => exExt_imm(1),
      \exPCinc_reg[12]\(7 downto 1) => BranchAddress(12 downto 6),
      \exPCinc_reg[12]\(0) => BranchAddress(4),
      \exPCinc_reg[15]\(1) => PCinc(15),
      \exPCinc_reg[15]\(0) => PCinc(5),
      \exRD1_reg[15]\(15) => \exRD1_reg_n_0_[15]\,
      \exRD1_reg[15]\(14) => \exRD1_reg_n_0_[14]\,
      \exRD1_reg[15]\(13) => \exRD1_reg_n_0_[13]\,
      \exRD1_reg[15]\(12) => \exRD1_reg_n_0_[12]\,
      \exRD1_reg[15]\(11) => \exRD1_reg_n_0_[11]\,
      \exRD1_reg[15]\(10) => \exRD1_reg_n_0_[10]\,
      \exRD1_reg[15]\(9) => \exRD1_reg_n_0_[9]\,
      \exRD1_reg[15]\(8) => \exRD1_reg_n_0_[8]\,
      \exRD1_reg[15]\(7) => \exRD1_reg_n_0_[7]\,
      \exRD1_reg[15]\(6) => \exRD1_reg_n_0_[6]\,
      \exRD1_reg[15]\(5) => \exRD1_reg_n_0_[5]\,
      \exRD1_reg[15]\(4) => \exRD1_reg_n_0_[4]\,
      \exRD1_reg[15]\(3) => \exRD1_reg_n_0_[3]\,
      \exRD1_reg[15]\(2) => \exRD1_reg_n_0_[2]\,
      \exRD1_reg[15]\(1) => \exRD1_reg_n_0_[1]\,
      \exRD1_reg[15]\(0) => \exRD1_reg_n_0_[0]\,
      \exRD2_reg[15]\(15) => \exRD2_reg_n_0_[15]\,
      \exRD2_reg[15]\(14) => \exRD2_reg_n_0_[14]\,
      \exRD2_reg[15]\(13) => \exRD2_reg_n_0_[13]\,
      \exRD2_reg[15]\(12) => \exRD2_reg_n_0_[12]\,
      \exRD2_reg[15]\(11) => \exRD2_reg_n_0_[11]\,
      \exRD2_reg[15]\(10) => \exRD2_reg_n_0_[10]\,
      \exRD2_reg[15]\(9) => \exRD2_reg_n_0_[9]\,
      \exRD2_reg[15]\(8) => \exRD2_reg_n_0_[8]\,
      \exRD2_reg[15]\(7) => \exRD2_reg_n_0_[7]\,
      \exRD2_reg[15]\(6) => \exRD2_reg_n_0_[6]\,
      \exRD2_reg[15]\(5) => \exRD2_reg_n_0_[5]\,
      \exRD2_reg[15]\(4) => \exRD2_reg_n_0_[4]\,
      \exRD2_reg[15]\(3) => \exRD2_reg_n_0_[3]\,
      \exRD2_reg[15]\(2) => \exRD2_reg_n_0_[2]\,
      \exRD2_reg[15]\(1) => \exRD2_reg_n_0_[1]\,
      \exRD2_reg[15]\(0) => \exRD2_reg_n_0_[0]\,
      func(1) => func(2),
      func(0) => func(0),
      led_OBUF(1 downto 0) => led_OBUF(4 downto 3),
      sa => sa
    );
inst_MEM: entity work.MEM
     port map (
      D(15 downto 0) => ALUResAux(15 downto 0),
      \IF_ID_reg[15]\(1) => Instr(2),
      \IF_ID_reg[15]\(0) => Ext_imm(6),
      \IF_ID_reg[15]_0\ => \ID_EX[17]_i_1_n_0\,
      MemData(15 downto 0) => MemData(15 downto 0),
      Q(15 downto 0) => wbALUResOUT(15 downto 0),
      \cat[4]\ => inst_MEM_n_0,
      \cat[4]_0\ => inst_MEM_n_17,
      \cat[4]_1\ => inst_MEM_n_18,
      \cat[4]_10\ => inst_MEM_n_27,
      \cat[4]_11\ => inst_MEM_n_28,
      \cat[4]_12\ => inst_MEM_n_29,
      \cat[4]_13\ => inst_MEM_n_30,
      \cat[4]_14\ => inst_MEM_n_31,
      \cat[4]_2\ => inst_MEM_n_19,
      \cat[4]_3\ => inst_MEM_n_20,
      \cat[4]_4\ => inst_MEM_n_21,
      \cat[4]_5\ => inst_MEM_n_22,
      \cat[4]_6\ => inst_MEM_n_23,
      \cat[4]_7\ => inst_MEM_n_24,
      \cat[4]_8\ => inst_MEM_n_25,
      \cat[4]_9\ => inst_MEM_n_26,
      clk_IBUF_BUFG => clk_IBUF_BUFG,
      memALURes(4 downto 0) => memALURes(4 downto 0),
      \memRD2_reg[15]\(15) => \memRD2_reg_n_0_[15]\,
      \memRD2_reg[15]\(14) => \memRD2_reg_n_0_[14]\,
      \memRD2_reg[15]\(13) => \memRD2_reg_n_0_[13]\,
      \memRD2_reg[15]\(12) => \memRD2_reg_n_0_[12]\,
      \memRD2_reg[15]\(11) => \memRD2_reg_n_0_[11]\,
      \memRD2_reg[15]\(10) => \memRD2_reg_n_0_[10]\,
      \memRD2_reg[15]\(9) => \memRD2_reg_n_0_[9]\,
      \memRD2_reg[15]\(8) => \memRD2_reg_n_0_[8]\,
      \memRD2_reg[15]\(7) => \memRD2_reg_n_0_[7]\,
      \memRD2_reg[15]\(6) => \memRD2_reg_n_0_[6]\,
      \memRD2_reg[15]\(5) => \memRD2_reg_n_0_[5]\,
      \memRD2_reg[15]\(4) => \memRD2_reg_n_0_[4]\,
      \memRD2_reg[15]\(3) => \memRD2_reg_n_0_[3]\,
      \memRD2_reg[15]\(2) => \memRD2_reg_n_0_[2]\,
      \memRD2_reg[15]\(1) => \memRD2_reg_n_0_[1]\,
      \memRD2_reg[15]\(0) => \memRD2_reg_n_0_[0]\,
      p_0_in => monopulse1_n_7,
      sw_IBUF(1 downto 0) => sw_IBUF(6 downto 5)
    );
\led_OBUF[0]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(0),
      O => led(0)
    );
\led_OBUF[0]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3D"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(1),
      I2 => Instr(0),
      O => led_OBUF(0)
    );
\led_OBUF[10]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(10),
      O => led(10)
    );
\led_OBUF[10]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(1),
      I2 => Instr(0),
      O => led_OBUF(10)
    );
\led_OBUF[11]_inst\: unisim.vcomponents.OBUFT
     port map (
      I => '0',
      O => led(11),
      T => '1'
    );
\led_OBUF[12]_inst\: unisim.vcomponents.OBUFT
     port map (
      I => '0',
      O => led(12),
      T => '1'
    );
\led_OBUF[13]_inst\: unisim.vcomponents.OBUFT
     port map (
      I => '0',
      O => led(13),
      T => '1'
    );
\led_OBUF[14]_inst\: unisim.vcomponents.OBUFT
     port map (
      I => '0',
      O => led(14),
      T => '1'
    );
\led_OBUF[15]_inst\: unisim.vcomponents.OBUFT
     port map (
      I => '0',
      O => led(15),
      T => '1'
    );
\led_OBUF[1]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(1),
      O => led(1)
    );
\led_OBUF[1]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => Instr(1),
      I1 => Instr(0),
      I2 => Instr(2),
      O => led_OBUF(1)
    );
\led_OBUF[2]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(2),
      O => led(2)
    );
\led_OBUF[2]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(0),
      I2 => Instr(1),
      O => led_OBUF(2)
    );
\led_OBUF[3]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(3),
      O => led(3)
    );
\led_OBUF[4]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(4),
      O => led(4)
    );
\led_OBUF[5]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(5),
      O => led(5)
    );
\led_OBUF[5]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7C"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(1),
      I2 => Instr(0),
      O => led_OBUF(5)
    );
\led_OBUF[6]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(6),
      O => led(6)
    );
\led_OBUF[6]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1E"
    )
        port map (
      I0 => Instr(0),
      I1 => Instr(1),
      I2 => Instr(2),
      O => led_OBUF(6)
    );
\led_OBUF[7]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(7),
      O => led(7)
    );
\led_OBUF[7]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => Instr(1),
      I1 => Instr(0),
      I2 => Instr(2),
      O => led_OBUF(7)
    );
\led_OBUF[8]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(8),
      O => led(8)
    );
\led_OBUF[8]_inst_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"74"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(1),
      I2 => Instr(0),
      O => led_OBUF(8)
    );
\led_OBUF[9]_inst\: unisim.vcomponents.OBUF
     port map (
      I => led_OBUF(9),
      O => led(9)
    );
\led_OBUF[9]_inst_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => Instr(2),
      I1 => Instr(0),
      O => led_OBUF(9)
    );
\memALURes_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(19),
      Q => memALURes(0),
      R => '0'
    );
\memALURes_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(20),
      Q => memALURes(1),
      R => '0'
    );
\memALURes_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(21),
      Q => memALURes(2),
      R => '0'
    );
\memALURes_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(22),
      Q => memALURes(3),
      R => '0'
    );
\memALURes_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(23),
      Q => memALURes(4),
      R => '0'
    );
memMemWrite_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \EX_MEM_reg[53]_srl2_n_0\,
      Q => MemWrite,
      R => '0'
    );
\memRD2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(3),
      Q => \memRD2_reg_n_0_[0]\,
      R => '0'
    );
\memRD2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(13),
      Q => \memRD2_reg_n_0_[10]\,
      R => '0'
    );
\memRD2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(14),
      Q => \memRD2_reg_n_0_[11]\,
      R => '0'
    );
\memRD2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(15),
      Q => \memRD2_reg_n_0_[12]\,
      R => '0'
    );
\memRD2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(16),
      Q => \memRD2_reg_n_0_[13]\,
      R => '0'
    );
\memRD2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(17),
      Q => \memRD2_reg_n_0_[14]\,
      R => '0'
    );
\memRD2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(18),
      Q => \memRD2_reg_n_0_[15]\,
      R => '0'
    );
\memRD2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(4),
      Q => \memRD2_reg_n_0_[1]\,
      R => '0'
    );
\memRD2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(5),
      Q => \memRD2_reg_n_0_[2]\,
      R => '0'
    );
\memRD2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(6),
      Q => \memRD2_reg_n_0_[3]\,
      R => '0'
    );
\memRD2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(7),
      Q => \memRD2_reg_n_0_[4]\,
      R => '0'
    );
\memRD2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(8),
      Q => \memRD2_reg_n_0_[5]\,
      R => '0'
    );
\memRD2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(9),
      Q => \memRD2_reg_n_0_[6]\,
      R => '0'
    );
\memRD2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(10),
      Q => \memRD2_reg_n_0_[7]\,
      R => '0'
    );
\memRD2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(11),
      Q => \memRD2_reg_n_0_[8]\,
      R => '0'
    );
\memRD2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => EX_MEM(12),
      Q => \memRD2_reg_n_0_[9]\,
      R => '0'
    );
monopulse1: entity work.MPG
     port map (
      E(0) => monopulse1_n_9,
      \ID_EX_reg[23]\ => monopulse1_n_8,
      MemWrite => MemWrite,
      an_OBUF(3 downto 0) => an_OBUF(3 downto 0),
      btn_IBUF(0) => btn_IBUF(0),
      clk_IBUF_BUFG => clk_IBUF_BUFG,
      eqOp => eqOp,
      p_0_in => monopulse1_n_7,
      sel(1 downto 0) => \display/sel\(1 downto 0),
      wbMemToReg => wbMemToReg
    );
monopulse2: entity work.MPG_0
     port map (
      SR(0) => monopulse2_n_0,
      btn_IBUF(0) => btn_IBUF(1),
      clk_IBUF_BUFG => clk_IBUF_BUFG,
      eqOp => eqOp
    );
\sw_IBUF[5]_inst\: unisim.vcomponents.IBUF
     port map (
      I => sw(5),
      O => sw_IBUF(5)
    );
\sw_IBUF[6]_inst\: unisim.vcomponents.IBUF
     port map (
      I => sw(6),
      O => sw_IBUF(6)
    );
\sw_IBUF[7]_inst\: unisim.vcomponents.IBUF
     port map (
      I => sw(7),
      O => sw_IBUF(7)
    );
\wbALUResOUT[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[19]\,
      I1 => memALURes(0),
      I2 => wbMemToReg,
      O => \wbALUResOUT[0]_i_1_n_0\
    );
\wbALUResOUT[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[29]\,
      I1 => \MEM_WB_reg_n_0_[13]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[10]_i_1_n_0\
    );
\wbALUResOUT[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[30]\,
      I1 => \MEM_WB_reg_n_0_[14]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[11]_i_1_n_0\
    );
\wbALUResOUT[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[31]\,
      I1 => \MEM_WB_reg_n_0_[15]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[12]_i_1_n_0\
    );
\wbALUResOUT[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[32]\,
      I1 => \MEM_WB_reg_n_0_[16]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[13]_i_1_n_0\
    );
\wbALUResOUT[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[33]\,
      I1 => \MEM_WB_reg_n_0_[17]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[14]_i_1_n_0\
    );
\wbALUResOUT[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[34]\,
      I1 => \MEM_WB_reg_n_0_[18]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[15]_i_1_n_0\
    );
\wbALUResOUT[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[20]\,
      I1 => memALURes(1),
      I2 => wbMemToReg,
      O => \wbALUResOUT[1]_i_1_n_0\
    );
\wbALUResOUT[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[21]\,
      I1 => memALURes(2),
      I2 => wbMemToReg,
      O => \wbALUResOUT[2]_i_1_n_0\
    );
\wbALUResOUT[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[22]\,
      I1 => memALURes(3),
      I2 => wbMemToReg,
      O => \wbALUResOUT[3]_i_1_n_0\
    );
\wbALUResOUT[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[23]\,
      I1 => memALURes(4),
      I2 => wbMemToReg,
      O => \wbALUResOUT[4]_i_1_n_0\
    );
\wbALUResOUT[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[24]\,
      I1 => \MEM_WB_reg_n_0_[8]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[5]_i_1_n_0\
    );
\wbALUResOUT[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[25]\,
      I1 => \MEM_WB_reg_n_0_[9]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[6]_i_1_n_0\
    );
\wbALUResOUT[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[26]\,
      I1 => \MEM_WB_reg_n_0_[10]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[7]_i_1_n_0\
    );
\wbALUResOUT[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[27]\,
      I1 => \MEM_WB_reg_n_0_[11]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[8]_i_1_n_0\
    );
\wbALUResOUT[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \MEM_WB_reg_n_0_[28]\,
      I1 => \MEM_WB_reg_n_0_[12]\,
      I2 => wbMemToReg,
      O => \wbALUResOUT[9]_i_1_n_0\
    );
\wbALUResOUT_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[0]_i_1_n_0\,
      Q => wbALUResOUT(0),
      R => '0'
    );
\wbALUResOUT_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[10]_i_1_n_0\,
      Q => wbALUResOUT(10),
      R => '0'
    );
\wbALUResOUT_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[11]_i_1_n_0\,
      Q => wbALUResOUT(11),
      R => '0'
    );
\wbALUResOUT_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[12]_i_1_n_0\,
      Q => wbALUResOUT(12),
      R => '0'
    );
\wbALUResOUT_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[13]_i_1_n_0\,
      Q => wbALUResOUT(13),
      R => '0'
    );
\wbALUResOUT_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[14]_i_1_n_0\,
      Q => wbALUResOUT(14),
      R => '0'
    );
\wbALUResOUT_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[15]_i_1_n_0\,
      Q => wbALUResOUT(15),
      R => '0'
    );
\wbALUResOUT_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[1]_i_1_n_0\,
      Q => wbALUResOUT(1),
      R => '0'
    );
\wbALUResOUT_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[2]_i_1_n_0\,
      Q => wbALUResOUT(2),
      R => '0'
    );
\wbALUResOUT_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[3]_i_1_n_0\,
      Q => wbALUResOUT(3),
      R => '0'
    );
\wbALUResOUT_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[4]_i_1_n_0\,
      Q => wbALUResOUT(4),
      R => '0'
    );
\wbALUResOUT_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[5]_i_1_n_0\,
      Q => wbALUResOUT(5),
      R => '0'
    );
\wbALUResOUT_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[6]_i_1_n_0\,
      Q => wbALUResOUT(6),
      R => '0'
    );
\wbALUResOUT_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[7]_i_1_n_0\,
      Q => wbALUResOUT(7),
      R => '0'
    );
\wbALUResOUT_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[8]_i_1_n_0\,
      Q => wbALUResOUT(8),
      R => '0'
    );
\wbALUResOUT_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \wbALUResOUT[9]_i_1_n_0\,
      Q => wbALUResOUT(9),
      R => '0'
    );
wbMemToReg_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk_IBUF_BUFG,
      CE => '1',
      D => \MEM_WB_reg[38]_srl3_n_0\,
      Q => wbMemToReg,
      R => '0'
    );
end STRUCTURE;
