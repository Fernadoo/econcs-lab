import Submission.A9.Case3321s2_c_b_c_c_lib2

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SecondPair

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p1014 : l39 W → l28 W → l16 W → False := by
  intro h39 h28 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h39, h28, h16]

theorem p1015 : l123 W → l73 W → l66 W → l40 W → False := by
  intro h123 h73 h66 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h73, h66, h40]

theorem p1016 : l123 W → l73 W → l66 W → l46 W → l28 W → False := by
  intro h123 h73 h66 h46 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h73, h66, h46, h28]

theorem p1020 : l156 W → l123 W → l73 W → l63 W → False := by
  intro h156 h123 h73 h63
  linarith only [cbc_b82 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h123, h73, h63]

theorem p1021 : l124 W → l73 W → l63 W → l28 W → l16 W → False := by
  intro h124 h73 h63 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h124, h73, h63, h28, h16]

theorem p1022 : l125 W → l63 W → l16 W → False := by
  intro h125 h63 h16
  linarith only [cbc_b35 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 4, h125, h63, h16]

theorem p1023 : l118 W → l73 W → l63 W → False := by
  intro h118 h73 h63
  linarith only [s.H.pos 2 4, s.H.pos 2 5, h118, h73, h63]

theorem p1025 : l156 W → l124 W → l73 W → l57 W → False := by
  intro h156 h124 h73 h57
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, s.H.pos 2 4, h156, h124, h73, h57]

theorem p1026 : l156 W → l125 W → l73 W → l57 W → False := by
  intro h156 h125 h73 h57
  linarith only [cbc_b80 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h125, h73, h57]

theorem p1027 : l156 W → l118 W → l73 W → l57 W → False := by
  intro h156 h118 h73 h57
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 4, h156, h118, h73, h57]

theorem p1028 : l156 W → l123 W → l73 W → ¬ l66 W → l57 W → False := by
  intro h156 h123 h73 h66 h57
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 4, h156, h123, h73, flip66 s h66, h57]

theorem p1030 : l73 W → l45 W → l28 W → l16 W → False := by
  intro h73 h45 h28 h16
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h73, h45, h28, h16]

theorem p1031 : l157 W → l64 W → ¬ l63 W → False := by
  intro h157 h64 h63
  linarith only [cbc_b85 W s.H, h157, h64, flip63 s h63]

theorem p1033 : l118 W → l73 W → l40 W → l28 W → l16 W → False := by
  intro h118 h73 h40 h28 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h118, h73, h40, h28, h16]

theorem p1034 : l118 W → l73 W → l41 W → l28 W → l16 W → False := by
  intro h118 h73 h41 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h118, h73, h41, h28, h16]

theorem p1035 : l118 W → l73 W → l42 W → l28 W → l16 W → False := by
  intro h118 h73 h42 h28 h16
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h118, h73, h42, h28, h16]

theorem p1036 : l118 W → l73 W → l43 W → l28 W → l16 W → False := by
  intro h118 h73 h43 h28 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h118, h73, h43, h28, h16]

theorem p1037 : l118 W → l73 W → l46 W → l28 W → l16 W → False := by
  intro h118 h73 h46 h28 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h118, h73, h46, h28, h16]

theorem p1039 : ¬ l156 W → l123 W → l67 W → ¬ l66 W → l28 W → l16 W → False := by
  intro h156 h123 h67 h66 h28 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, flip156 s h156, h123, h67, flip66 s h66, h28, h16]

theorem p1040 : l123 W → l73 W → l70 W → ¬ l66 W → False := by
  intro h123 h73 h70 h66
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h73, h70, flip66 s h66]

theorem p1041 : l123 W → l73 W → l71 W → ¬ l66 W → l28 W → False := by
  intro h123 h73 h71 h66 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h73, h71, flip66 s h66, h28]

theorem p1043 : l125 W → ¬ l123 W → l28 W → l16 W → False := by
  intro h125 h123 h28 h16
  linarith only [cbc_b80 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 4, h125, flip123 s h123, h28, h16]

theorem p1044 : l124 W → l61 W → ¬ l45 W → l28 W → False := by
  intro h124 h61 h45 h28
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 4, h124, h61, flip45 s h45, h28]

theorem p1046 : l124 W → l73 W → l55 W → l28 W → l16 W → False := by
  intro h124 h73 h55 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h73, h55, h28, h16]

theorem p1047 : l124 W → l73 W → l57 W → l28 W → l16 W → False := by
  intro h124 h73 h57 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h73, h57, h28, h16]

theorem p1048 : l124 W → l58 W → l28 W → l16 W → False := by
  intro h124 h58 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h58, h28, h16]

theorem p1049 : l124 W → l59 W → l28 W → l16 W → False := by
  intro h124 h59 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 6, h124, h59, h28, h16]

theorem p1051 : l160 W → ¬ l157 W → l28 W → False := by
  intro h160 h157 h28
  linarith only [s.H.pos 2 1, h160, flip157 s h157, h28]

theorem p1053 : l74 W → l61 W → l28 W → False := by
  intro h74 h61 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h74, h61, h28]

theorem p1054 : l74 W → ¬ l73 W → l64 W → False := by
  intro h74 h73 h64
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 0, h74, flip73 s h73, h64]

theorem p1055 : l74 W → l55 W → l28 W → False := by
  intro h74 h55 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h74, h55, h28]

theorem p1057 : l59 W → ¬ l57 W → l28 W → l16 W → False := by
  intro h59 h57 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h59, flip57 s h57, h28, h16]

theorem p1059 : l207 W → ¬ l73 W → l28 W → l16 W → False := by
  intro h207 h73 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h207, flip73 s h73, h28, h16]

theorem p1063 : l205 W → l61 W → l28 W → False := by
  intro h205 h61 h28
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h205, h61, h28]

theorem p1064 : l206 W → ¬ l73 W → l61 W → l28 W → False := by
  intro h206 h73 h61 h28
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h206, flip73 s h73, h61, h28]

theorem p1067 : l204 W → l156 W → l55 W → l28 W → False := by
  intro h204 h156 h55 h28
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, h204, h156, h55, h28]

theorem p1068 : l206 W → ¬ l73 W → l55 W → l28 W → False := by
  intro h206 h73 h55 h28
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h206, flip73 s h73, h55, h28]

theorem p1070 : l156 W → l41 W → False := by
  intro h156 h41
  linarith only [cbc_b85 W s.H, s.H.pos 2 0, h156, h41]

theorem p1075 : ¬ l73 W → l47 W → False := by
  intro h73 h47
  linarith only [s.hw, s.H.pos 2 0, flip73 s h73, h47]

theorem p1076 : l205 W → l48 W → False := by
  intro h205 h48
  linarith only [s.H.pos 2 1, h205, h48]

theorem p1077 : l205 W → l156 W → l49 W → False := by
  intro h205 h156 h49
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h205, h156, h49]

theorem p1078 : l205 W → l50 W → ¬ l30 W → l28 W → False := by
  intro h205 h50 h30 h28
  linarith only [s.H.pos 2 1, h205, h50, flip30 s h30, h28]

theorem p1079 : l205 W → l51 W → l28 W → l16 W → False := by
  intro h205 h51 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h205, h51, h28, h16]

theorem p1081 : l205 W → l53 W → l28 W → False := by
  intro h205 h53 h28
  linarith only [s.H.pos 2 1, h205, h53, h28]

theorem p1086 : l156 W → ¬ l108 W → l63 W → False := by
  intro h156 h108 h63
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h156, flip108 s h108, h63]

theorem p1087 : l204 W → l156 W → l63 W → False := by
  intro h204 h156 h63
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h204, h156, h63]

theorem p1088 : l206 W → l63 W → ¬ l47 W → False := by
  intro h206 h63 h47
  linarith only [cbc_b85 W s.H, h206, h63, flip47 s h47]

theorem p1090 : l156 W → ¬ l108 W → l57 W → False := by
  intro h156 h108 h57
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h156, flip108 s h108, h57]

theorem p1091 : l204 W → l156 W → l57 W → False := by
  intro h204 h156 h57
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, h204, h156, h57]

theorem p1092 : l206 W → ¬ l73 W → l57 W → False := by
  intro h206 h73 h57
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h206, flip73 s h73, h57]

theorem p1093 : l205 W → l57 W → l50 W → False := by
  intro h205 h57 h50
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h205, h57, h50]

theorem p1094 : l205 W → l57 W → l52 W → False := by
  intro h205 h57 h52
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h205, h57, h52]

theorem p1096 : ¬ l108 W → l55 W → l28 W → l16 W → False := by
  intro h108 h55 h28 h16
  linarith only [s.hw, s.H.pos 2 1, flip108 s h108, h55, h28, h16]

theorem p1097 : ¬ l108 W → l57 W → l28 W → l16 W → False := by
  intro h108 h57 h28 h16
  linarith only [s.hw, s.H.pos 2 1, flip108 s h108, h57, h28, h16]

theorem p1100 : ¬ l108 W → l61 W → l28 W → l16 W → False := by
  intro h108 h61 h28 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, flip108 s h108, h61, h28, h16]

theorem p1101 : ¬ l108 W → l63 W → l28 W → l16 W → False := by
  intro h108 h63 h28 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, flip108 s h108, h63, h28, h16]

theorem p1103 : ¬ l108 W → l65 W → l28 W → l16 W → False := by
  intro h108 h65 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, flip108 s h108, h65, h28, h16]

theorem p1109 : l204 W → l40 W → l28 W → l16 W → False := by
  intro h204 h40 h28 h16
  linarith only [s.hw, s.H.pos 2 1, h204, h40, h28, h16]

theorem p1110 : l204 W → ¬ l73 W → l41 W → l28 W → l16 W → False := by
  intro h204 h73 h41 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h204, flip73 s h73, h41, h28, h16]

theorem p1111 : l204 W → ¬ l74 W → l42 W → l28 W → l16 W → False := by
  intro h204 h74 h42 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h204, flip74 s h74, h42, h28, h16]

theorem p1112 : l204 W → l43 W → l28 W → l16 W → False := by
  intro h204 h43 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h204, h43, h28, h16]

theorem p1113 : l204 W → l45 W → l28 W → l16 W → False := by
  intro h204 h45 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 3, h204, h45, h28, h16]

theorem p1114 : l204 W → l46 W → l28 W → l16 W → False := by
  intro h204 h46 h28 h16
  linarith only [s.hw, s.H.pos 2 1, h204, h46, h28, h16]

theorem p1117 : l205 W → ¬ l73 W → l49 W → l28 W → l16 W → False := by
  intro h205 h73 h49 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h205, flip73 s h73, h49, h28, h16]

theorem p1118 : l205 W → ¬ l74 W → l50 W → l28 W → l16 W → False := by
  intro h205 h74 h50 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h205, flip74 s h74, h50, h28, h16]

theorem p1119 : l52 W → ¬ l48 W → l28 W → ¬ l25 W → False := by
  intro h52 h48 h28 h25
  linarith only [h52, flip48 s h48, h28, flip25 s h25]

theorem p1122 : ¬ l160 W → ¬ l73 W → l16 W → False := by
  intro h160 h73 h16
  linarith only [s.hw, flip160 s h160, flip73 s h73, h16]

theorem p1124 : l156 W → l29 W → ¬ l25 W → False := by
  intro h156 h29 h25
  linarith only [cbc_b85 W s.H, h156, h29, flip25 s h25]

theorem p1125 : l157 W → l29 W → ¬ l28 W → False := by
  intro h157 h29 h28
  linarith only [cbc_b85 W s.H, h157, h29, flip28 s h28]

theorem p1126 : l159 W → l29 W → l16 W → False := by
  intro h159 h29 h16
  linarith only [cbc_b82 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, h159, h29, h16]

theorem p1127 : l160 W → l29 W → False := by
  intro h160 h29
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, h160, h29]

theorem p1129 : l57 W → l30 W → l16 W → False := by
  intro h57 h30 h16
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, h57, h30, h16]

theorem p1130 : l63 W → l30 W → l16 W → False := by
  intro h63 h30 h16
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h63, h30, h16]

theorem p1132 : l156 W → l56 W → False := by
  intro h156 h56
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 7, h156, h56]

theorem p1133 : l156 W → l119 W → False := by
  intro h156 h119
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h156, h119]

theorem p1135 : l156 W → l73 W → l43 W → False := by
  intro h156 h73 h43
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1, h156, h73, h43]

theorem p1137 : l135 W → l120 W → l14 W → False := by
  intro h135 h120 h14
  linarith only [cbc_b17 W s.H, cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, h135, h120, h14]

theorem p1138 : l136 W → l120 W → l14 W → False := by
  intro h136 h120 h14
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h136, h120, h14]

theorem p1139 : l137 W → l14 W → False := by
  intro h137 h14
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h137, h14]

theorem p1143 : l144 W → l120 W → l14 W → False := by
  intro h144 h120 h14
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h144, h120, h14]

theorem p1144 : l145 W → l120 W → l14 W → False := by
  intro h145 h120 h14
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, h145, h120, h14]

theorem p1145 : l146 W → l120 W → l14 W → False := by
  intro h146 h120 h14
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h146, h120, h14]

theorem p1148 : l149 W → l61 W → l28 W → False := by
  intro h149 h61 h28
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 4, h149, h61, h28]

theorem p1149 : l150 W → l78 W → False := by
  intro h150 h78
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.hb, unit2 s, h150, h78]

theorem p1150 : l151 W → l78 W → False := by
  intro h151 h78
  linarith only [cbc_b73 W s.H, cbc_b87 W s.H, s.hb, unit11 s, h151, h78]

theorem p1151 : l152 W → l78 W → False := by
  intro h152 h78
  linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, h152, h78]

theorem p1154 : l144 W → l122 W → l35 W → l20 W → False := by
  intro h144 h122 h35 h20
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h144, h122, h35, h20]

theorem p1155 : l145 W → l35 W → l20 W → False := by
  intro h145 h35 h20
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h145, h35, h20]

theorem p1156 : l146 W → l122 W → l35 W → l20 W → False := by
  intro h146 h122 h35 h20
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h146, h122, h35, h20]

theorem p1162 : l200 W → l169 W → False := by
  intro h200 h169
  linarith only [cbc_b19 W s.H, h200, h169]

theorem p1165 : l172 W → l61 W → l28 W → l16 W → False := by
  intro h172 h61 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h172, h61, h28, h16]

theorem p1168 : l175 W → l61 W → l28 W → False := by
  intro h175 h61 h28
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h175, h61, h28]

theorem p1169 : l176 W → l126 W → False := by
  intro h176 h126
  linarith only [s.H.pos 2 4, s.H.pos 2 9, h176, h126]

theorem p1170 : l177 W → l61 W → l28 W → False := by
  intro h177 h61 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h177, h61, h28]

theorem p1173 : l201 W → l169 W → False := by
  intro h201 h169
  linarith only [cbc_b26 W s.H, h201, h169]

theorem p1174 : l202 W → l169 W → False := by
  intro h202 h169
  linarith only [cbc_b79 W s.H, h202, h169]

theorem p1175 : l203 W → l169 W → False := by
  intro h203 h169
  linarith only [s.H.pos 1 4, h203, h169]

theorem p1177 : l170 W → ¬ l169 W → l35 W → l20 W → False := by
  intro h170 h169 h35 h20
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 2, h170, flip169 s h169, h35, h20]

theorem p1178 : l219 W → l54 W → False := by
  intro h219 h54
  linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 7, s.H.pos 0 9, unit7 s, h219, h54]

theorem p1179 : ¬ l169 W → l135 W → l14 W → False := by
  intro h169 h135 h14
  linarith only [cbc_b18 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 0, s.H.pos 1 2, flip169 s h169, h135, h14]

theorem p1180 : ¬ l169 W → l136 W → l14 W → False := by
  intro h169 h136 h14
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, flip169 s h169, h136, h14]

theorem p1181 : l232 W → l14 W → False := by
  intro h232 h14
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h232, h14]

theorem p1182 : l233 W → l14 W → False := by
  intro h233 h14
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h233, h14]

theorem p1183 : l239 W → l78 W → False := by
  intro h239 h78
  linarith only [cbc_b73 W s.H, cbc_b87 W s.H, s.hb, s.H.pos 3 0, unit2 s, unit9 s, h239, h78]

theorem p1184 : l230 W → l78 W → False := by
  intro h230 h78
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 2, unit2 s, h230, h78]

theorem p1185 : l220 W → l171 W → False := by
  intro h220 h171
  linarith only [cbc_b19 W s.H, h220, h171]

theorem p1186 : l221 W → l171 W → False := by
  intro h221 h171
  linarith only [cbc_b26 W s.H, h221, h171]

theorem p1187 : l222 W → l171 W → False := by
  intro h222 h171
  linarith only [cbc_b20 W s.H, s.H.pos 1 4, h222, h171]

theorem p1188 : l223 W → l171 W → False := by
  intro h223 h171
  linarith only [cbc_b20 W s.H, s.H.pos 1 3, h223, h171]

theorem p1189 : l224 W → l126 W → False := by
  intro h224 h126
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 4, h224, h126]

theorem p1191 : l226 W → l157 W → False := by
  intro h226 h157
  linarith only [cbc_b80 W s.H, s.hw, h226, h157]

theorem p1196 : l231 W → l78 W → False := by
  intro h231 h78
  linarith only [cbc_b53 W s.H, cbc_b70 W s.H, cbc_b73 W s.H, s.hb, unit11 s, h231, h78]

theorem p1212 : l174 W → l61 W → l28 W → l16 W → False := by
  intro h174 h61 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h174, h61, h28, h16]

theorem p1213 : l224 W → l28 W → False := by
  intro h224 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h224, h28]

theorem p1215 : l228 W → l156 W → False := by
  intro h228 h156
  linarith only [cbc_b83 W s.H, s.H.pos 2 2, h228, h156]

theorem p1216 : l229 W → l156 W → False := by
  intro h229 h156
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 7, h229, h156]

theorem p1222 : l176 W → l45 W → l28 W → l16 W → False := by
  intro h176 h45 h28 h16
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h176, h45, h28, h16]

theorem p1225 : l144 W → ¬ l136 W → l35 W → l20 W → False := by
  intro h144 h136 h35 h20
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h144, flip136 s h136, h35, h20]

theorem p1226 : ¬ l169 W → l146 W → l35 W → l20 W → False := by
  intro h169 h146 h35 h20
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, flip169 s h169, h146, h35, h20]

theorem p1230 : l156 W → l72 W → l63 W → False := by
  intro h156 h72 h63
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 7, h156, h72, h63]

theorem p1231 : l76 W → l63 W → ¬ l61 W → False := by
  intro h76 h63 h61
  linarith only [s.H.pos 2 1, h76, h63, flip61 s h61]

theorem p1233 : l132 W → l73 W → l63 W → False := by
  intro h132 h73 h63
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h132, h73, h63]

theorem p1234 : l133 W → l73 W → l63 W → ¬ l61 W → False := by
  intro h133 h73 h63 h61
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h73, h63, flip61 s h61]

theorem p1235 : l147 W → l73 W → l63 W → ¬ l61 W → l16 W → False := by
  intro h147 h73 h63 h61 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h147, h73, h63, flip61 s h61, h16]

theorem p1236 : l148 W → l73 W → l63 W → ¬ l61 W → l16 W → False := by
  intro h148 h73 h63 h61 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h148, h73, h63, flip61 s h61, h16]

theorem p1237 : l149 W → l63 W → l16 W → False := by
  intro h149 h63 h16
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 4, h149, h63, h16]

theorem p1240 : l147 W → l63 W → l25 W → l16 W → False := by
  intro h147 h63 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h147, h63, h25, h16]

theorem p1241 : l148 W → l63 W → l25 W → l16 W → False := by
  intro h148 h63 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h148, h63, h25, h16]

theorem p1242 : l207 W → l63 W → ¬ l29 W → l25 W → False := by
  intro h207 h63 h29 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h207, h63, flip29 s h29, h25]

theorem p1244 : l173 W → l63 W → l25 W → l16 W → False := by
  intro h173 h63 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h173, h63, h25, h16]

theorem p1245 : l174 W → l63 W → l25 W → l16 W → False := by
  intro h174 h63 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h174, h63, h25, h16]

theorem p1246 : l175 W → l63 W → l16 W → False := by
  intro h175 h63 h16
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 9, h175, h63, h16]

theorem p1247 : l177 W → l63 W → False := by
  intro h177 h63
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 9, h177, h63]

theorem p1248 : l225 W → l63 W → False := by
  intro h225 h63
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h225, h63]

theorem p1249 : ¬ l194 W → l63 W → l25 W → l16 W → False := by
  intro h194 h63 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, flip194 s h194, h63, h25, h16]

theorem p1250 : l227 W → l63 W → False := by
  intro h227 h63
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, unit1 s, h227, h63]

theorem p1252 : l172 W → l63 W → l28 W → l16 W → False := by
  intro h172 h63 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h172, h63, h28, h16]

theorem p1253 : l173 W → l63 W → l28 W → l16 W → False := by
  intro h173 h63 h28 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h173, h63, h28, h16]

theorem p1254 : l174 W → l63 W → l28 W → l16 W → False := by
  intro h174 h63 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h174, h63, h28, h16]

theorem p1259 : l176 W → l148 W → l63 W → l28 W → l16 W → False := by
  intro h176 h148 h63 h28 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h176, h148, h63, h28, h16]

theorem p1262 : l156 W → l73 W → l55 W → l42 W → l28 W → False := by
  intro h156 h73 h55 h42 h28
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h156, h73, h55, h42, h28]

theorem p1263 : l156 W → l123 W → l73 W → l55 W → l40 W → l28 W → False := by
  intro h156 h123 h73 h55 h40 h28
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 4, h156, h123, h73, h55, h40, h28]

theorem p1264 : l156 W → l147 W → l73 W → l55 W → l40 W → l28 W → False := by
  intro h156 h147 h73 h55 h40 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h156, h147, h73, h55, h40, h28]

theorem p1265 : l156 W → l148 W → l73 W → l55 W → l28 W → False := by
  intro h156 h148 h73 h55 h28
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h148, h73, h55, h28]

theorem p1266 : l156 W → l149 W → l73 W → l40 W → False := by
  intro h156 h149 h73 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h156, h149, h73, h40]

theorem p1269 : l46 W → ¬ l40 W → l28 W → False := by
  intro h46 h40 h28
  linarith only [s.H.pos 2 1, h46, flip40 s h40, h28]

theorem p1271 : l219 W → l77 W → False := by
  intro h219 h77
  linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9, unit7 s, h219, h77]

theorem p1273 : l174 W → l156 W → l55 W → l28 W → False := by
  intro h174 h156 h55 h28
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h174, h156, h55, h28]

theorem p1274 : l177 W → l55 W → l28 W → False := by
  intro h177 h55 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h177, h55, h28]

theorem p1277 : l234 W → l172 W → l28 W → False := by
  intro h234 h172 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h234, h172, h28]

theorem p1278 : l235 W → l172 W → l55 W → l28 W → False := by
  intro h235 h172 h55 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h235, h172, h55, h28]

theorem p1279 : l236 W → l172 W → False := by
  intro h236 h172
  linarith only [s.H.pos 2 9, h236, h172]

theorem p1280 : l237 W → l172 W → l156 W → False := by
  intro h237 h172 h156
  linarith only [cbc_b34 W s.H, cbc_b37 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h237, h172, h156]

theorem p1281 : l238 W → l172 W → l156 W → False := by
  intro h238 h172 h156
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 6, s.H.pos 2 9, h238, h172, h156]

theorem p1284 : ¬ l194 W → l156 W → l55 W → l28 W → False := by
  intro h194 h156 h55 h28
  linarith only [cbc_b34 W s.H, cbc_b35 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, flip194 s h194, h156, h55, h28]

theorem p1285 : l227 W → l55 W → l28 W → False := by
  intro h227 h55 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, unit6 s, h227, h55, h28]

theorem p1296 : l175 W → l48 W → False := by
  intro h175 h48
  linarith only [s.H.pos 2 9, h175, h48]

theorem p1297 : l175 W → l156 W → l49 W → False := by
  intro h175 h156 h49
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 4, h175, h156, h49]

theorem p1298 : l175 W → l50 W → l28 W → l16 W → False := by
  intro h175 h50 h28 h16
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 1, h175, h50, h28, h16]

theorem p1299 : l175 W → l51 W → l28 W → l16 W → False := by
  intro h175 h51 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h175, h51, h28, h16]

theorem p1301 : l175 W → l53 W → l28 W → False := by
  intro h175 h53 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h175, h53, h28]

theorem p1308 : l176 W → ¬ l172 W → l147 W → False := by
  intro h176 h172 h147
  linarith only [s.H.pos 2 4, h176, flip172 s h172, h147]

theorem p1313 : l57 W → l27 W → l16 W → False := by
  intro h57 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h57, h27, h16]

theorem p1314 : l156 W → l72 W → l57 W → False := by
  intro h156 h72 h57
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h72, h57]

theorem p1315 : l76 W → l57 W → ¬ l55 W → False := by
  intro h76 h57 h55
  linarith only [s.H.pos 2 1, h76, h57, flip55 s h55]

theorem p1316 : l132 W → l73 W → l57 W → False := by
  intro h132 h73 h57
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h73, h57]

theorem p1317 : l133 W → l73 W → l57 W → ¬ l55 W → False := by
  intro h133 h73 h57 h55
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h73, h57, flip55 s h55]

theorem p1318 : l156 W → l39 W → False := by
  intro h156 h39
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 0, h156, h39]

theorem p1319 : l156 W → l73 W → l57 W → l42 W → False := by
  intro h156 h73 h57 h42
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h156, h73, h57, h42]

theorem p1320 : l156 W → l73 W → l45 W → False := by
  intro h156 h73 h45
  linarith only [cbc_b82 W s.H, s.H.pos 2 0, s.H.pos 2 1, h156, h73, h45]

theorem p1321 : l156 W → l123 W → l73 W → l57 W → l40 W → False := by
  intro h156 h123 h73 h57 h40
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 4, h156, h123, h73, h57, h40]

theorem p1322 : l156 W → l147 W → l73 W → l57 W → l40 W → False := by
  intro h156 h147 h73 h57 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h156, h147, h73, h57, h40]

theorem p1323 : l156 W → l148 W → l73 W → l57 W → False := by
  intro h156 h148 h73 h57
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h156, h148, h73, h57]

theorem p1325 : l57 W → ¬ l55 W → l46 W → ¬ l40 W → False := by
  intro h57 h55 h46 h40
  linarith only [h57, flip55 s h55, h46, flip40 s h40]

theorem p1330 : l148 W → l57 W → l25 W → l16 W → False := by
  intro h148 h57 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h148, h57, h25, h16]

theorem p1331 : l149 W → l40 W → l25 W → l16 W → False := by
  intro h149 h40 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h149, h40, h25, h16]

theorem p1332 : l238 W → ¬ l63 W → False := by
  intro h238 h63
  linarith only [cbc_b34 W s.H, h238, flip63 s h63]

theorem p1334 : l172 W → l57 W → l40 W → l25 W → l16 W → False := by
  intro h172 h57 h40 h25 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h172, h57, h40, h25, h16]

theorem p1337 : l177 W → l57 W → False := by
  intro h177 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h177, h57]

theorem p1338 : l225 W → l57 W → False := by
  intro h225 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h225, h57]

theorem p1342 : l147 W → ¬ l126 W → l57 W → l40 W → l25 W → l16 W → False := by
  intro h147 h126 h57 h40 h25 h16
  linarith only [s.hw, s.H.pos 2 1, h147, flip126 s h126, h57, h40, h25, h16]

theorem p1345 : l173 W → l156 W → l57 W → False := by
  intro h173 h156 h57
  linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h173, h156, h57]

theorem p1346 : l174 W → l156 W → l57 W → False := by
  intro h174 h156 h57
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 9, h174, h156, h57]

theorem p1347 : ¬ l194 W → ¬ l73 W → l28 W → l16 W → False := by
  intro h194 h73 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 3, s.H.pos 2 4, flip194 s h194, flip73 s h73, h28, h16]

theorem p1348 : l227 W → l57 W → False := by
  intro h227 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, unit6 s, h227, h57]

theorem p1350 : l235 W → l172 W → l57 W → False := by
  intro h235 h172 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h235, h172, h57]

theorem p1352 : l176 W → l148 W → l57 W → l28 W → l16 W → False := by
  intro h176 h148 h57 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h176, h148, h57, h28, h16]

theorem p1353 : l149 W → ¬ l147 W → l28 W → l16 W → False := by
  intro h149 h147 h28 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, h149, flip147 s h147, h28, h16]

theorem p1356 : l157 W → ¬ l156 W → l27 W → l16 W → False := by
  intro h157 h156 h27 h16
  linarith only [s.hw, s.H.pos 2 1, h157, flip156 s h156, h27, h16]

theorem p1357 : l157 W → l56 W → False := by
  intro h157 h56
  linarith only [cbc_b34 W s.H, cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h157, h56]

theorem p1358 : l157 W → ¬ l156 W → l69 W → False := by
  intro h157 h156 h69
  linarith only [s.hw, s.H.pos 2 9, h157, flip156 s h156, h69]

theorem p1359 : l157 W → l72 W → False := by
  intro h157 h72
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h157, h72]

theorem p1360 : ¬ l156 W → l126 W → l25 W → l16 W → False := by
  intro h156 h126 h25 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, flip156 s h156, h126, h25, h16]

theorem p1361 : l119 W → ¬ l27 W → l25 W → False := by
  intro h119 h27 h25
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h119, flip27 s h27, h25]

theorem p1362 : l157 W → l39 W → l25 W → l16 W → False := by
  intro h157 h39 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h157, h39, h25, h16]

theorem p1366 : l143 W → ¬ l118 W → False := by
  intro h143 h118
  linarith only [s.H.pos 2 1, h143, flip118 s h118]

theorem p1369 : l157 W → l58 W → ¬ l57 W → False := by
  intro h157 h58 h57
  linarith only [cbc_b85 W s.H, h157, h58, flip57 s h57]

theorem p1371 : l157 W → l41 W → ¬ l40 W → False := by
  intro h157 h41 h40
  linarith only [cbc_b85 W s.H, h157, h41, flip40 s h40]

theorem p1373 : l147 W → l73 W → l43 W → l28 W → l16 W → False := by
  intro h147 h73 h43 h28 h16
  linarith only [s.hw, s.H.pos 2 1, h147, h73, h43, h28, h16]

theorem p1374 : l147 W → l73 W → l61 W → l28 W → l16 W → False := by
  intro h147 h73 h61 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h147, h73, h61, h28, h16]

theorem p1378 : l219 W → l134 W → False := by
  intro h219 h134
  linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9, unit7 s, h219, h134]

theorem p1379 : l234 W → l147 W → l73 W → l28 W → False := by
  intro h234 h147 h73 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h234, h147, h73, h28]

theorem p1380 : l235 W → l147 W → False := by
  intro h235 h147
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h235, h147]

theorem p1381 : l236 W → l147 W → l73 W → False := by
  intro h236 h147 h73
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h236, h147, h73]

theorem p1382 : l237 W → l147 W → l28 W → l16 W → False := by
  intro h237 h147 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h237, h147, h28, h16]

theorem p1385 : l148 W → ¬ l147 W → l55 W → ¬ l45 W → l28 W → False := by
  intro h148 h147 h55 h45 h28
  linarith only [s.hw, s.H.pos 2 4, h148, flip147 s h147, h55, flip45 s h45, h28]

theorem p1386 : l148 W → l73 W → l57 W → l28 W → l16 W → False := by
  intro h148 h73 h57 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h148, h73, h57, h28, h16]

theorem p1387 : l148 W → l58 W → l28 W → l16 W → False := by
  intro h148 h58 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h148, h58, h28, h16]

theorem p1388 : l148 W → l59 W → l28 W → l16 W → False := by
  intro h148 h59 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h148, h59, h28, h16]

theorem p1389 : l148 W → l73 W → l61 W → l28 W → l16 W → False := by
  intro h148 h73 h61 h28 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h148, h73, h61, h28, h16]

theorem p1391 : l148 W → l64 W → l28 W → l16 W → False := by
  intro h148 h64 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h148, h64, h28, h16]

theorem p1392 : l148 W → l65 W → l28 W → l16 W → False := by
  intro h148 h65 h28 h16
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h148, h65, h28, h16]

theorem p1394 : l141 W → l73 W → l55 W → l28 W → l16 W → False := by
  intro h141 h73 h55 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h141, h73, h55, h28, h16]

theorem p1399 : l142 W → ¬ l123 W → l40 W → l28 W → l16 W → False := by
  intro h142 h123 h40 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h142, flip123 s h123, h40, h28, h16]

theorem p1400 : l142 W → l41 W → l28 W → l16 W → False := by
  intro h142 h41 h28 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h142, h41, h28, h16]

theorem p1401 : l142 W → l42 W → l28 W → l16 W → False := by
  intro h142 h42 h28 h16
  linarith only [s.hw, s.ha, s.H.pos 2 1, h142, h42, h28, h16]

theorem p1402 : l142 W → l73 W → l46 W → l28 W → l16 W → False := by
  intro h142 h73 h46 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h142, h73, h46, h28, h16]

theorem p1404 : l135 W → l122 W → l14 W → False := by
  intro h135 h122 h14
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 0, h135, h122, h14]

theorem p1405 : l136 W → l122 W → l14 W → False := by
  intro h136 h122 h14
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h136, h122, h14]

theorem p1407 : l228 W → ¬ l29 W → l28 W → False := by
  intro h228 h29 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h228, flip29 s h29, h28]

theorem p1408 : l229 W → l28 W → l16 W → False := by
  intro h229 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h229, h28, h16]

theorem p1410 : l61 W → ¬ l57 W → l28 W → False := by
  intro h61 h57 h28
  linarith only [s.H.pos 2 0, h61, flip57 s h57, h28]

theorem p1412 : ¬ l73 W → l64 W → ¬ l61 W → l16 W → False := by
  intro h73 h64 h61 h16
  linarith only [cbc_b85 W s.H, s.hw, flip73 s h73, h64, flip61 s h61, h16]

theorem p1413 : l225 W → l28 W → ¬ l25 W → False := by
  intro h225 h28 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h225, h28, flip25 s h25]

theorem p1414 : l227 W → l28 W → l16 W → False := by
  intro h227 h28 h16
  linarith only [cbc_b34 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h227, h28, h16]

theorem p1415 : l173 W → l55 W → l28 W → l16 W → False := by
  intro h173 h55 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h173, h55, h28, h16]

theorem p1416 : l237 W → l172 W → l28 W → l16 W → False := by
  intro h237 h172 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h237, h172, h28, h16]

theorem p1418 : l234 W → l174 W → l28 W → False := by
  intro h234 h174 h28
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h234, h174, h28]

theorem p1420 : l237 W → l174 W → l28 W → l16 W → False := by
  intro h237 h174 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h237, h174, h28, h16]

theorem p1421 : l236 W → l174 W → l147 W → l28 W → l16 W → False := by
  intro h236 h174 h147 h28 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h236, h174, h147, h28, h16]

theorem p1422 : l236 W → l174 W → l148 W → l28 W → l16 W → False := by
  intro h236 h174 h148 h28 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h236, h174, h148, h28, h16]

theorem p1423 : l236 W → l174 W → l149 W → l28 W → l16 W → False := by
  intro h236 h174 h149 h28 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h236, h174, h149, h28, h16]

theorem p1424 : l236 W → l174 W → l118 W → l28 W → l16 W → False := by
  intro h236 h174 h118 h28 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h236, h174, h118, h28, h16]

theorem p1425 : l236 W → l174 W → l126 W → l28 W → l16 W → False := by
  intro h236 h174 h126 h28 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h236, h174, h126, h28, h16]

theorem p1427 : l175 W → l49 W → l28 W → l16 W → False := by
  intro h175 h49 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h175, h49, h28, h16]

theorem p1430 : ¬ l73 W → l58 W → ¬ l55 W → l16 W → False := by
  intro h73 h58 h55 h16
  linarith only [cbc_b85 W s.H, s.hw, flip73 s h73, h58, flip55 s h55, h16]

theorem p1432 : l173 W → l57 W → l28 W → l16 W → False := by
  intro h173 h57 h28 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h173, h57, h28, h16]

theorem p1434 : l235 W → l174 W → l57 W → False := by
  intro h235 h174 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h235, h174, h57]

theorem p1438 : l159 W → ¬ l157 W → l25 W → l16 W → False := by
  intro h159 h157 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h159, flip157 s h157, h25, h16]

theorem p1440 : l160 W → ¬ l156 W → l25 W → False := by
  intro h160 h156 h25
  linarith only [s.H.pos 2 1, h160, flip156 s h156, h25]

theorem p1442 : l36 W → ¬ l35 W → l14 W → False := by
  intro h36 h35 h14
  linarith only [s.H.pos 1 4, h36, flip35 s h35, h14]

theorem p1443 : l37 W → ¬ l35 W → l14 W → False := by
  intro h37 h35 h14
  linarith only [s.H.pos 1 3, h37, flip35 s h35, h14]

theorem p1447 : ¬ l136 W → l122 W → l21 W → False := by
  intro h136 h122 h21
  linarith only [cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 0, s.H.pos 1 2, flip136 s h136, h122, h21]

theorem p1450 : ¬ l169 W → l21 W → False := by
  intro h169 h21
  linarith only [cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip169 s h169, h21]

theorem p1454 : l207 W → l156 W → False := by
  intro h207 h156
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h207, h156]

theorem p1459 : l163 W → l157 W → ¬ l156 W → False := by
  intro h163 h157 h156
  linarith only [cbc_b82 W s.H, s.hw, h163, h157, flip156 s h156]

theorem p1461 : l157 W → ¬ l156 W → ¬ l28 W → l25 W → False := by
  intro h157 h156 h28 h25
  linarith only [h157, flip156 s h156, flip28 s h28, h25]

theorem p1465 : l144 W → l122 W → l22 W → False := by
  intro h144 h122 h22
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h144, h122, h22]

theorem p1467 : l146 W → l122 W → l22 W → False := by
  intro h146 h122 h22
  linarith only [cbc_b76 W s.H, s.H.pos 1 2, h146, h122, h22]

theorem p1469 : ¬ l171 W → l170 W → l22 W → False := by
  intro h171 h170 h22
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, flip171 s h171, h170, h22]

theorem p1470 : ¬ l169 W → l144 W → l22 W → False := by
  intro h169 h144 h22
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, flip169 s h169, h144, h22]

theorem p1472 : ¬ l171 W → l146 W → False := by
  intro h171 h146
  linarith only [cbc_b18 W s.H, cbc_b72 W s.H, flip171 s h171, h146]

theorem p1474 : l145 W → l22 W → ¬ l13 W → False := by
  intro h145 h22 h13
  linarith only [h145, h22, flip13 s h13]

theorem p1481 : l156 W → l149 W → l73 W → l55 W → l28 W → False := by
  intro h156 h149 h73 h55 h28
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h149, h73, h55, h28]

theorem p1485 : l156 W → l149 W → l73 W → l57 W → False := by
  intro h156 h149 h73 h57
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h149, h73, h57]

theorem p1488 : l175 W → l40 W → l25 W → l16 W → False := by
  intro h175 h40 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h175, h40, h25, h16]

theorem p1493 : ¬ l171 W → l144 W → l14 W → False := by
  intro h171 h144 h14
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, flip171 s h171, h144, h14]

theorem p1505 : l159 W → l17 W → False := by
  intro h159 h17
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h159, h17]

theorem p1506 : l160 W → l17 W → ¬ l16 W → False := by
  intro h160 h17 h16
  linarith only [cbc_b82 W s.H, s.hw, h160, h17, flip16 s h16]

theorem p1508 : l156 W → l61 W → l17 W → ¬ l16 W → False := by
  intro h156 h61 h17 h16
  linarith only [cbc_b34 W s.H, cbc_b35 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h156, h61, h17, flip16 s h16]

theorem p1509 : l156 W → l55 W → ¬ l16 W → False := by
  intro h156 h55 h16
  linarith only [cbc_b85 W s.H, s.H.pos 2 9, h156, h55, flip16 s h16]

theorem p1510 : l57 W → l17 W → False := by
  intro h57 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h57, h17]

theorem p1512 : l157 W → ¬ l156 W → l17 W → False := by
  intro h157 h156 h17
  linarith only [s.hw, s.H.pos 2 1, h157, flip156 s h156, h17]

theorem p1514 : l119 W → l18 W → False := by
  intro h119 h18
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h119, h18]

theorem p1515 : l72 W → l18 W → ¬ l17 W → False := by
  intro h72 h18 h17
  linarith only [s.H.pos 2 1, h72, h18, flip17 s h17]

theorem p1516 : l75 W → l18 W → False := by
  intro h75 h18
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h75, h18]

theorem p1517 : l76 W → l18 W → ¬ l16 W → False := by
  intro h76 h18 h16
  linarith only [s.H.pos 2 1, h76, h18, flip16 s h16]

theorem p1518 : l132 W → l73 W → l18 W → False := by
  intro h132 h73 h18
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h73, h18]

theorem p1519 : l133 W → l73 W → l18 W → ¬ l16 W → False := by
  intro h133 h73 h18 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h73, h18, flip16 s h16]

theorem p1520 : l156 W → l73 W → l61 W → ¬ l16 W → False := by
  intro h156 h73 h61 h16
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 4, h156, h73, h61, flip16 s h16]

theorem p1521 : l156 W → l73 W → l44 W → False := by
  intro h156 h73 h44
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h156, h73, h44]

theorem p1522 : l156 W → l124 W → l73 W → l63 W → False := by
  intro h156 h124 h73 h63
  linarith only [cbc_b82 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h156, h124, h73, h63]

theorem p1523 : l125 W → l73 W → l63 W → False := by
  intro h125 h73 h63
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 4, h125, h73, h63]

theorem p1524 : l156 W → l147 W → l73 W → l63 W → False := by
  intro h156 h147 h73 h63
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h156, h147, h73, h63]

theorem p1525 : l156 W → l148 W → l73 W → l63 W → False := by
  intro h156 h148 h73 h63
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h156, h148, h73, h63]

theorem p1535 : ¬ l63 W → l61 W → l18 W → ¬ l16 W → False := by
  intro h63 h61 h18 h16
  linarith only [flip63 s h63, h61, h18, flip16 s h16]

theorem p1536 : l65 W → ¬ l63 W → l18 W → False := by
  intro h65 h63 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h65, flip63 s h63, h18]

theorem p1541 : l39 W → l18 W → False := by
  intro h39 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h39, h18]

theorem p1543 : l44 W → l18 W → False := by
  intro h44 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 6, h44, h18]

theorem p1552 : l118 W → l73 W → l40 W → l18 W → False := by
  intro h118 h73 h40 h18
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h118, h73, h40, h18]

theorem p1553 : l118 W → l73 W → l41 W → l18 W → False := by
  intro h118 h73 h41 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h118, h73, h41, h18]

theorem p1554 : l118 W → l73 W → l42 W → l18 W → False := by
  intro h118 h73 h42 h18
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h118, h73, h42, h18]

theorem p1555 : l118 W → l73 W → l43 W → l18 W → False := by
  intro h118 h73 h43 h18
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h118, h73, h43, h18]

theorem p1556 : l73 W → l45 W → l18 W → False := by
  intro h73 h45 h18
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h73, h45, h18]

theorem p1560 : l123 W → l73 W → l43 W → l18 W → False := by
  intro h123 h73 h43 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h123, h73, h43, h18]

theorem p1565 : l46 W → ¬ l40 W → l18 W → ¬ l16 W → False := by
  intro h46 h40 h18 h16
  linarith only [h46, flip40 s h40, h18, flip16 s h16]

theorem p1567 : ¬ l156 W → l123 W → l67 W → ¬ l66 W → l18 W → False := by
  intro h156 h123 h67 h66 h18
  linarith only [s.hw, s.H.pos 2 4, flip156 s h156, h123, h67, flip66 s h66, h18]

theorem p1570 : l124 W → l73 W → l55 W → l18 W → ¬ l16 W → False := by
  intro h124 h73 h55 h18 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h73, h55, h18, flip16 s h16]

theorem p1571 : l124 W → l73 W → l57 W → l18 W → False := by
  intro h124 h73 h57 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h73, h57, h18]

theorem p1572 : l124 W → l58 W → l18 W → False := by
  intro h124 h58 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h58, h18]

theorem p1573 : l124 W → l59 W → l18 W → False := by
  intro h124 h59 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 6, h124, h59, h18]

theorem p1575 : l124 W → l73 W → l63 W → l18 W → False := by
  intro h124 h73 h63 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h124, h73, h63, h18]

theorem p1576 : l124 W → l64 W → l18 W → False := by
  intro h124 h64 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h124, h64, h18]

theorem p1577 : l124 W → l65 W → l18 W → False := by
  intro h124 h65 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 6, h124, h65, h18]

theorem p1579 : l234 W → l147 W → l73 W → l18 W → ¬ l16 W → False := by
  intro h234 h147 h73 h18 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h234, h147, h73, h18, flip16 s h16]

theorem p1580 : l237 W → l147 W → l18 W → False := by
  intro h237 h147 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h237, h147, h18]

theorem p1581 : l238 W → l147 W → False := by
  intro h238 h147
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 4, h238, h147]

theorem p1584 : l148 W → l73 W → l55 W → l18 W → ¬ l16 W → False := by
  intro h148 h73 h55 h18 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h148, h73, h55, h18, flip16 s h16]

theorem p1585 : l148 W → l73 W → l57 W → l18 W → False := by
  intro h148 h73 h57 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h148, h73, h57, h18]

theorem p1586 : l148 W → l58 W → l18 W → False := by
  intro h148 h58 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h148, h58, h18]

theorem p1587 : l148 W → l59 W → l18 W → False := by
  intro h148 h59 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h148, h59, h18]

theorem p1589 : l148 W → l73 W → l63 W → l18 W → False := by
  intro h148 h73 h63 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h148, h73, h63, h18]

theorem p1590 : l148 W → l64 W → l18 W → False := by
  intro h148 h64 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h148, h64, h18]

theorem p1591 : l148 W → l65 W → l18 W → False := by
  intro h148 h65 h18
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h148, h65, h18]

theorem p1593 : ¬ l148 W → l141 W → False := by
  intro h148 h141
  linarith only [s.H.pos 2 1, flip148 s h148, h141]

theorem p1594 : l149 W → l73 W → l40 W → l18 W → False := by
  intro h149 h73 h40 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h149, h73, h40, h18]

theorem p1595 : l149 W → l41 W → l18 W → False := by
  intro h149 h41 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h149, h41, h18]

theorem p1596 : l149 W → l42 W → l18 W → False := by
  intro h149 h42 h18
  linarith only [cbc_b82 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, h149, h42, h18]

theorem p1597 : l149 W → l43 W → l18 W → False := by
  intro h149 h43 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 6, h149, h43, h18]

theorem p1600 : ¬ l149 W → l125 W → False := by
  intro h149 h125
  linarith only [cbc_b85 W s.H, flip149 s h149, h125]

theorem p1601 : ¬ l149 W → l142 W → False := by
  intro h149 h142
  linarith only [s.H.pos 2 1, flip149 s h149, h142]

theorem p1604 : l69 W → ¬ l66 W → l18 W → False := by
  intro h69 h66 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h69, flip66 s h66, h18]

theorem p1606 : l74 W → l55 W → l18 W → ¬ l16 W → False := by
  intro h74 h55 h18 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h74, h55, h18, flip16 s h16]

theorem p1609 : l207 W → ¬ l73 W → l18 W → False := by
  intro h207 h73 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h207, flip73 s h73, h18]

theorem p1610 : l205 W → l156 W → l51 W → False := by
  intro h205 h156 h51
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h205, h156, h51]

theorem p1613 : ¬ l108 W → l55 W → l18 W → ¬ l16 W → False := by
  intro h108 h55 h18 h16
  linarith only [s.hw, s.H.pos 2 1, flip108 s h108, h55, h18, flip16 s h16]

theorem p1614 : ¬ l108 W → l57 W → l18 W → False := by
  intro h108 h57 h18
  linarith only [s.hw, s.H.pos 2 1, flip108 s h108, h57, h18]

theorem p1618 : ¬ l108 W → l63 W → l18 W → False := by
  intro h108 h63 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, flip108 s h108, h63, h18]

theorem p1627 : l204 W → l40 W → l18 W → False := by
  intro h204 h40 h18
  linarith only [s.hw, s.H.pos 2 1, h204, h40, h18]

theorem p1629 : l204 W → ¬ l74 W → l42 W → l18 W → False := by
  intro h204 h74 h42 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h204, flip74 s h74, h42, h18]

theorem p1630 : l204 W → l43 W → l18 W → False := by
  intro h204 h43 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h204, h43, h18]

theorem p1631 : l204 W → l45 W → l18 W → False := by
  intro h204 h45 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 3, h204, h45, h18]

theorem p1635 : l205 W → ¬ l204 W → l49 W → l18 W → False := by
  intro h205 h204 h49 h18
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, h205, flip204 s h204, h49, h18]

theorem p1636 : l205 W → ¬ l74 W → l50 W → l18 W → False := by
  intro h205 h74 h50 h18
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h205, flip74 s h74, h50, h18]

theorem p1637 : l51 W → ¬ l48 W → l18 W → False := by
  intro h51 h48 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h51, flip48 s h48, h18]

theorem p1638 : ¬ l156 W → ¬ l73 W → l52 W → ¬ l48 W → l18 W → False := by
  intro h156 h73 h52 h48 h18
  linarith only [s.hw, flip156 s h156, flip73 s h73, h52, flip48 s h48, h18]

theorem p1639 : l53 W → ¬ l48 W → l18 W → ¬ l16 W → False := by
  intro h53 h48 h18 h16
  linarith only [h53, flip48 s h48, h18, flip16 s h16]

theorem p1642 : l206 W → ¬ l73 W → l55 W → l18 W → ¬ l16 W → False := by
  intro h206 h73 h55 h18 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, h206, flip73 s h73, h55, h18, flip16 s h16]

theorem p1644 : l59 W → ¬ l57 W → l18 W → False := by
  intro h59 h57 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h59, flip57 s h57, h18]

theorem p1647 : l156 W → l61 W → l31 W → False := by
  intro h156 h61 h31
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 6, h156, h61, h31]

theorem p1648 : l226 W → l156 W → l61 W → ¬ l16 W → False := by
  intro h226 h156 h61 h16
  linarith only [cbc_b34 W s.H, cbc_b35 W s.H, cbc_b81 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h226, h156, h61, flip16 s h16]

theorem p1651 : l149 W → l63 W → l18 W → False := by
  intro h149 h63 h18
  linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 4, h149, h63, h18]

theorem p1652 : l172 W → l156 W → l63 W → False := by
  intro h172 h156 h63
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, s.H.pos 2 9, h172, h156, h63]

theorem p1653 : l173 W → l63 W → l18 W → False := by
  intro h173 h63 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 9, h173, h63, h18]

theorem p1655 : l175 W → l63 W → l18 W → False := by
  intro h175 h63 h18
  linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 9, h175, h63, h18]

theorem p1656 : l224 W → l18 W → ¬ l16 W → False := by
  intro h224 h18 h16
  linarith only [s.H.pos 2 2, h224, h18, flip16 s h16]

theorem p1657 : l226 W → l63 W → l18 W → False := by
  intro h226 h63 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h226, h63, h18]

theorem p1658 : ¬ l194 W → l63 W → l18 W → False := by
  intro h194 h63 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, flip194 s h194, h63, h18]

theorem p1660 : l176 W → l148 W → l63 W → l18 W → False := by
  intro h176 h148 h63 h18
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 4, s.H.pos 2 9, h176, h148, h63, h18]

theorem p1664 : l226 W → ¬ l73 W → l57 W → False := by
  intro h226 h73 h57
  linarith only [s.hw, unit6 s, h226, flip73 s h73, h57]

theorem p1665 : ¬ l194 W → l156 W → l57 W → False := by
  intro h194 h156 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 7, flip194 s h194, h156, h57]

theorem p1666 : ¬ l171 W → l170 W → l20 W → False := by
  intro h171 h170 h20
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, flip171 s h171, h170, h20]

theorem p1667 : ¬ l144 W → l135 W → False := by
  intro h144 h135
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, flip144 s h144, h135]

theorem p1668 : ¬ l171 W → l136 W → l14 W → False := by
  intro h171 h136 h14
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, flip171 s h171, h136, h14]

theorem p1670 : l234 W → l172 W → l156 W → l57 W → ¬ l16 W → False := by
  intro h234 h172 h156 h57 h16
  linarith only [cbc_b35 W s.H, s.H.pos 2 9, h234, h172, h156, h57, flip16 s h16]

theorem p1673 : l175 W → l57 W → l52 W → False := by
  intro h175 h57 h52
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, unit6 s, h175, h57, h52]

theorem p1676 : l176 W → l156 W → l148 W → l57 W → False := by
  intro h176 h156 h148 h57
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, s.H.pos 2 9, h176, h156, h148, h57]

theorem p1680 : l172 W → l61 W → l18 W → ¬ l16 W → False := by
  intro h172 h61 h18 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h172, h61, h18, flip16 s h16]

theorem p1682 : l173 W → l55 W → l28 W → l18 W → False := by
  intro h173 h55 h28 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h173, h55, h28, h18]

theorem p1683 : l237 W → l172 W → l18 W → False := by
  intro h237 h172 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h237, h172, h18]

theorem p1684 : l238 W → l172 W → l18 W → False := by
  intro h238 h172 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h238, h172, h18]

theorem p1687 : l174 W → ¬ l172 W → l147 W → l55 W → l28 W → False := by
  intro h174 h172 h147 h55 h28
  linarith only [s.hw, s.H.pos 2 4, unit6 s, h174, flip172 s h172, h147, h55, h28]

theorem p1688 : l174 W → ¬ l172 W → l148 W → l55 W → l28 W → False := by
  intro h174 h172 h148 h55 h28
  linarith only [s.hw, s.H.pos 2 4, unit1 s, h174, flip172 s h172, h148, h55, h28]

theorem p1689 : l174 W → ¬ l172 W → l149 W → l55 W → l28 W → False := by
  intro h174 h172 h149 h55 h28
  linarith only [s.hw, s.H.pos 2 4, unit6 s, h174, flip172 s h172, h149, h55, h28]

theorem p1690 : l174 W → ¬ l172 W → l118 W → l55 W → l28 W → False := by
  intro h174 h172 h118 h55 h28
  linarith only [s.hw, s.H.pos 2 4, s.H.pos 2 9, unit6 s, h174, flip172 s h172, h118, h55, h28]

theorem p1691 : l174 W → ¬ l172 W → l126 W → l55 W → l28 W → False := by
  intro h174 h172 h126 h55 h28
  linarith only [s.hw, s.H.pos 2 4, s.H.pos 2 9, unit6 s, h174, flip172 s h172, h126, h55, h28]

theorem p1693 : l175 W → l49 W → l18 W → False := by
  intro h175 h49 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h175, h49, h18]

theorem p1694 : l175 W → l50 W → l18 W → False := by
  intro h175 h50 h18
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 1, h175, h50, h18]

theorem p1696 : l176 W → l148 W → l55 W → l28 W → l18 W → False := by
  intro h176 h148 h55 h28 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h176, h148, h55, h28, h18]

theorem p1700 : l31 W → ¬ l28 W → l18 W → False := by
  intro h31 h28 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h31, flip28 s h28, h18]

theorem p1702 : l172 W → l63 W → l18 W → False := by
  intro h172 h63 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h172, h63, h18]

theorem p1704 : l173 W → l57 W → l18 W → False := by
  intro h173 h57 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h173, h57, h18]

theorem p1705 : l234 W → l172 W → l18 W → ¬ l16 W → False := by
  intro h234 h172 h18 h16
  linarith only [s.H.pos 2 9, h234, h172, h18, flip16 s h16]

theorem p1722 : l174 W → l40 W → l18 W → False := by
  intro h174 h40 h18
  linarith only [s.hw, s.H.pos 2 9, h174, h40, h18]

theorem p1723 : l174 W → l41 W → l18 W → False := by
  intro h174 h41 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h174, h41, h18]

theorem p1724 : l174 W → l42 W → l18 W → False := by
  intro h174 h42 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 3, h174, h42, h18]

theorem p1725 : l174 W → l43 W → l18 W → False := by
  intro h174 h43 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h174, h43, h18]

theorem p1726 : l174 W → l45 W → l18 W → False := by
  intro h174 h45 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h174, h45, h18]

theorem p1731 : l176 W → l148 W → l57 W → l18 W → False := by
  intro h176 h148 h57 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h176, h148, h57, h18]

theorem p1732 : l176 W → ¬ l174 W → l149 W → False := by
  intro h176 h174 h149
  linarith only [s.H.pos 2 4, h176, flip174 s h174, h149]

theorem p1733 : l176 W → ¬ l175 W → l118 W → False := by
  intro h176 h175 h118
  linarith only [s.H.pos 2 4, h176, flip175 s h175, h118]

theorem p1736 : l225 W → ¬ l73 W → False := by
  intro h225 h73
  linarith only [cbc_b81 W s.H, s.hw, h225, flip73 s h73]

theorem p1737 : ¬ l194 W → ¬ l73 W → l18 W → False := by
  intro h194 h73 h18
  linarith only [cbc_b81 W s.H, s.hw, flip194 s h194, flip73 s h73, h18]

theorem p1738 : l227 W → l18 W → False := by
  intro h227 h18
  linarith only [cbc_b34 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 4, h227, h18]

theorem p1739 : l228 W → ¬ l73 W → l18 W → False := by
  intro h228 h73 h18
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 4, h228, flip73 s h73, h18]

theorem p1740 : l229 W → l18 W → False := by
  intro h229 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h229, h18]

theorem p1742 : ¬ l157 W → ¬ l73 W → l18 W → False := by
  intro h157 h73 h18
  linarith only [s.hw, flip157 s h157, flip73 s h73, h18]

theorem p1746 : ¬ l148 W → l123 W → l67 W → ¬ l66 W → False := by
  intro h148 h123 h67 h66
  linarith only [cbc_b85 W s.H, flip148 s h148, h123, h67, flip66 s h66]

theorem p1753 : l205 W → ¬ l172 W → False := by
  intro h205 h172
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, h205, flip172 s h172]

theorem p1756 : l57 W → l19 W → ¬ l18 W → False := by
  intro h57 h19 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h57, h19, flip18 s h18]

theorem p1757 : l63 W → l19 W → ¬ l18 W → False := by
  intro h63 h19 h18
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h63, h19, flip18 s h18]

theorem p1758 : l159 W → l19 W → ¬ l18 W → False := by
  intro h159 h19 h18
  linarith only [cbc_b82 W s.H, s.hw, h159, h19, flip18 s h18]

theorem p1759 : l160 W → l64 W → l19 W → ¬ l16 W → False := by
  intro h160 h64 h19 h16
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h160, h64, h19, flip16 s h16]

theorem p1762 : l33 W → l15 W → False := by
  intro h33 h15
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 8, h33, h15]

theorem p1763 : l34 W → l15 W → False := by
  intro h34 h15
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h34, h15]

theorem p1764 : l35 W → l15 W → False := by
  intro h35 h15
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h35, h15]

theorem p1765 : l36 W → l15 W → False := by
  intro h36 h15
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h36, h15]

theorem p1766 : l37 W → l15 W → False := by
  intro h37 h15
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h37, h15]

theorem p1767 : l38 W → l15 W → False := by
  intro h38 h15
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h38, h15]

theorem p99 : ¬ l118 W → ¬ l124 W → ¬ l119 W → ¬ l125 W → l34 W → l13 W → l112 W → ¬ l123 W → l20 W → ¬ l126 W → ¬ l121 W → False := by
  intro h118 h124 h119 h125 h34 h13 h112 h123 h20 h126 h121
  have h120 : ¬ l120 W := fun opp => p78 s opp h112 h13
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h122 : ¬ l122 W := fun opp => p613 s opp h112 h21
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p100 : l62 W → l20 W → l13 W → l79 W → l34 W → l25 W → l16 W → False := by
  intro h62 h20 h13 h79 h34 h25 h16
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h126 : ¬ l126 W := fun opp => p66 s opp h62
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h133 : ¬ l133 W := fun opp => p73 s opp h25
  have h118 : ¬ l118 W := fun opp => p352 s opp h79 h62
  have h117 : ¬ l117 W := fun opp => p83 s opp h62 h16
  have h125 : ¬ l125 W := fun opp => p63 s opp h62 h16
  have h132 : ¬ l132 W := fun opp => p93 s opp h25 h16
  have h113 : ¬ l113 W := fun opp => p79 s opp h34 h20
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h115 : ¬ l115 W := fun opp => p95 s opp h62 h25 h16
  have h116 : ¬ l116 W := fun opp => p82 s opp h62 h25 h16
  have h124 : ¬ l124 W := fun opp => p62 s opp h62 h25 h16
  have h123 : ¬ l123 W := fun opp => p96 s opp h62 h25 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h114 : l114 W := byContradiction fun opp => p17 s h112 h113 opp h115 h116 h117 h118 h119 h101 h102 h103
  have h122 : ¬ l122 W := fun opp => p614 s opp h114 h21
  have h120 : ¬ l120 W := fun opp => p80 s opp h114 h13
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p127 : ¬ l189 W → ¬ l79 W → l62 W → l25 W → l119 W → l16 W → l92 W → ¬ l83 W → False := by
  intro h189 h79 h62 h25 h119 h16 h92 h83
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h196 : ¬ l196 W := fun opp => p124 s opp h62
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  have h27 : l27 W := byContradiction fun opp => p609 s h62 opp h25
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h194 : ¬ l194 W := fun opp => p501 s opp h62 h27 h16
  have h195 : ¬ l195 W := fun opp => p490 s opp h39 h27 h16
  have h198 : ¬ l198 W := fun opp => p126 s opp h119 h25 h16
  exact p27 s h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79

theorem p128 : l62 W → l25 W → l85 W → l119 W → l16 W → l92 W → ¬ l83 W → ¬ l79 W → False := by
  intro h62 h25 h85 h119 h16 h92 h83 h79
  have h189 : l189 W := byContradiction fun opp => p127 s opp h79 h62 h25 h119 h16 h92 h83
  exact p117 s h189 h85

theorem p144 : ¬ l178 W → ¬ l107 W → ¬ l108 W → l94 W → l62 W → ¬ l111 W → l25 W → l84 W → l119 W → l16 W → False := by
  intro h178 h107 h108 h94 h62 h111 h25 h84 h119 h16
  have h180 : ¬ l180 W := fun opp => p135 s opp h94
  have h185 : ¬ l185 W := fun opp => p140 s opp h119
  have h182 : ¬ l182 W := fun opp => p137 s opp h94
  have h79 : ¬ l79 W := fun opp => p65 s h119 opp
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h184 : ¬ l184 W := fun opp => p139 s opp h62
  have h181 : ¬ l181 W := fun opp => p136 s opp h94
  have h179 : ¬ l179 W := fun opp => p134 s opp h94
  have h186 : ¬ l186 W := fun opp => p141 s opp h62 h25 h16
  exact p26 s h178 h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188

theorem p145 : ¬ l103 W → l62 W → l84 W → l20 W → l119 W → ¬ l83 W → ¬ l107 W → ¬ l111 W → ¬ l102 W → l85 W → ¬ l108 W → l34 W → l25 W → l16 W → ¬ l79 W → ¬ l101 W → False := by
  intro h103 h62 h84 h20 h119 h83 h107 h111 h102 h85 h108 h34 h25 h16 h79 h101
  have h92 : ¬ l92 W := fun opp => p128 s h62 h25 h85 h119 h16 opp h83 h79
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h100 : ¬ l100 W := fun opp => p112 s opp h62
  have h99 : ¬ l99 W := fun opp => p111 s h119 opp
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h27 : l27 W := byContradiction fun opp => p609 s h62 opp h25
  have h98 : ¬ l98 W := fun opp => p110 s opp h62 h16
  have h93 : ¬ l93 W := fun opp => p129 s opp h92 h34 h20
  have h96 : ¬ l96 W := fun opp => p453 s opp h62 h27 h16
  have h95 : ¬ l95 W := fun opp => p452 s opp h62 h27 h16
  have h97 : ¬ l97 W := fun opp => p305 s opp h39 h27 h16
  have h94 : l94 W := byContradiction fun opp => p15 s h92 h93 opp h95 h96 h97 h98 h99 h100 h101 h102 h103
  have h178 : l178 W := byContradiction fun opp => p144 s opp h107 h108 h94 h62 h111 h25 h84 h119 h16
  exact p184 s h189 h178

theorem p146 : l62 W → l20 W → l13 W → l34 W → l25 W → l16 W → False := by
  intro h62 h20 h13 h34 h25 h16
  have h79 : ¬ l79 W := fun opp => p100 s h62 h20 h13 opp h34 h25 h16
  have h61 : ¬ l61 W := fun opp => p40 s opp h25
  have h82 : ¬ l82 W := fun opp => p46 s opp h62
  have h80 : ¬ l80 W := fun opp => p44 s opp h62
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h126 : ¬ l126 W := fun opp => p66 s opp h62
  have h27 : l27 W := byContradiction fun opp => p609 s h62 opp h25
  have h111 : ¬ l111 W := fun opp => p549 s opp h62 h61
  have h83 : ¬ l83 W := fun opp => p545 s opp h62 h61
  have h117 : ¬ l117 W := fun opp => p83 s opp h62 h16
  have h125 : ¬ l125 W := fun opp => p63 s opp h62 h16
  have h113 : ¬ l113 W := fun opp => p79 s opp h34 h20
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h107 : ¬ l107 W := fun opp => p462 s opp h79 h27 h16
  have h118 : ¬ l118 W := fun opp => p64 s opp h62 h25 h16
  have h115 : ¬ l115 W := fun opp => p95 s opp h62 h25 h16
  have h81 : ¬ l81 W := fun opp => p45 s opp h62 h25 h16
  have h116 : ¬ l116 W := fun opp => p82 s opp h62 h25 h16
  have h124 : ¬ l124 W := fun opp => p62 s opp h62 h25 h16
  have h108 : ¬ l108 W := fun opp => p551 s opp h62 h61 h16
  have h123 : ¬ l123 W := fun opp => p96 s opp h62 h25 h16
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h119 : ¬ l119 W := fun opp => p145 s h103 h62 h84 h20 opp h83 h107 h111 h102 h85 h108 h34 h25 h16 h79 h101
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h114 : l114 W := byContradiction fun opp => p17 s h112 h113 opp h115 h116 h117 h118 h119 h101 h102 h103
  have h122 : ¬ l122 W := fun opp => p614 s opp h114 h21
  have h120 : ¬ l120 W := fun opp => p80 s opp h114 h13
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p154 : ¬ l162 W → ¬ l130 W → ¬ l165 W → l63 W → ¬ l131 W → ¬ l161 W → False := by
  intro h162 h130 h165 h63 h131 h161
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h166 : ¬ l166 W := fun opp => p152 s opp h63
  have h163 : ¬ l163 W := fun opp => p253 s opp h40
  have h164 : ¬ l164 W := fun opp => p151 s opp h63
  have h167 : ¬ l167 W := fun opp => p153 s opp h63
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p161 : ¬ l61 W → l20 W → l54 W → ¬ l65 W → l34 W → l13 W → l25 W → l16 W → False := by
  intro h61 h20 h54 h65 h34 h13 h25 h16
  have h62 : ¬ l62 W := fun opp => p146 s opp h20 h13 h34 h25 h16
  have h165 : ¬ l165 W := fun opp => p76 s opp h13
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h162 : ¬ l162 W := fun opp => p75 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h161 : ¬ l161 W := fun opp => p74 s opp h13
  have h63 : ¬ l63 W := fun opp => p154 s h162 h130 h165 opp h131 h161
  have h64 : l64 W := byContradiction fun opp => p8 s h60 h61 h62 h63 opp h65
  have h163 : ¬ l163 W := fun opp => p157 s opp h64
  have h166 : ¬ l166 W := fun opp => p159 s opp h64
  have h164 : ¬ l164 W := fun opp => p158 s opp h64 h62
  have h167 : ¬ l167 W := fun opp => p599 s opp h163 h25
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p183 : ¬ l189 W → l39 W → ¬ l79 W → ¬ l198 W → l25 W → l16 W → l92 W → l56 W → ¬ l83 W → False := by
  intro h189 h39 h79 h198 h25 h16 h92 h56 h83
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h27 : l27 W := byContradiction fun opp => p584 s h56 opp h25
  have h195 : ¬ l195 W := fun opp => p490 s opp h39 h27 h16
  have h196 : ¬ l196 W := fun opp => p181 s opp h39 h25 h16
  have h194 : ¬ l194 W := fun opp => p505 s opp h56 h27 h16
  exact p27 s h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79

theorem p188 : l20 W → l119 W → ¬ l80 W → l39 W → l56 W → ¬ l99 W → l34 W → ¬ l198 W → l25 W → l16 W → ¬ l185 W → ¬ l79 W → False := by
  intro h20 h119 h80 h39 h56 h99 h34 h198 h25 h16 h185 h79
  have h82 : ¬ l82 W := fun opp => p167 s opp h56
  have h184 : ¬ l184 W := fun opp => p570 s opp h56
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h100 : ¬ l100 W := fun opp => p178 s opp h56
  have h83 : ¬ l83 W := fun opp => p561 s opp h56 h55
  have h111 : ¬ l111 W := fun opp => p567 s opp h56 h55
  have h27 : l27 W := byContradiction fun opp => p584 s h56 opp h25
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h81 : ¬ l81 W := fun opp => p166 s h119 opp h25 h16
  have h186 : ¬ l186 W := fun opp => p187 s opp h56 h25 h16
  have h98 : ¬ l98 W := fun opp => p177 s opp h56 h25 h16
  have h96 : ¬ l96 W := fun opp => p504 s opp h56 h27 h16
  have h108 : ¬ l108 W := fun opp => p171 s opp h56 h25 h16
  have h97 : ¬ l97 W := fun opp => p305 s opp h39 h27 h16
  have h95 : ¬ l95 W := fun opp => p174 s opp h56 h39 h25 h16
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h92 : ¬ l92 W := fun opp => p183 s h189 h39 h79 h198 h25 h16 opp h56 h83
  have h178 : ¬ l178 W := fun opp => p184 s h189 opp
  have h93 : ¬ l93 W := fun opp => p129 s opp h92 h34 h20
  have h94 : l94 W := byContradiction fun opp => p15 s h92 h93 opp h95 h96 h97 h98 h99 h100 h101 h102 h103
  have h180 : ¬ l180 W := fun opp => p135 s opp h94
  have h182 : ¬ l182 W := fun opp => p137 s opp h94
  have h181 : ¬ l181 W := fun opp => p136 s opp h94
  have h179 : ¬ l179 W := fun opp => p134 s opp h94
  exact p26 s h178 h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188

theorem p189 : l39 W → l34 W → l25 W → l20 W → l119 W → l16 W → l56 W → False := by
  intro h39 h34 h25 h20 h119 h16 h56
  have h185 : ¬ l185 W := fun opp => p140 s opp h119
  have h99 : ¬ l99 W := fun opp => p111 s h119 opp
  have h79 : ¬ l79 W := fun opp => p65 s h119 opp
  have h80 : ¬ l80 W := fun opp => p191 s opp h56
  have h198 : ¬ l198 W := fun opp => p126 s opp h119 h25 h16
  exact p188 s h20 h119 h80 h39 h56 h99 h34 h198 h25 h16 h185 h79

theorem p207 : ¬ l127 W → l20 W → ¬ l129 W → l13 W → ¬ l131 W → ¬ l133 W → ¬ l113 W → l39 W → l56 W → ¬ l126 W → ¬ l128 W → ¬ l130 W → l34 W → ¬ l132 W → l25 W → l16 W → ¬ l121 W → False := by
  intro h127 h20 h129 h13 h131 h133 h113 h39 h56 h126 h128 h130 h34 h132 h25 h16 h121
  have h119 : ¬ l119 W := fun opp => p189 s h39 h34 h25 h20 opp h16 h56
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h125 : ¬ l125 W := fun opp => p209 s opp h56 h25 h16
  have h117 : ¬ l117 W := fun opp => p626 s opp h39 h25 h16
  have h124 : ¬ l124 W := fun opp => p198 s opp h56 h25 h16
  have h116 : ¬ l116 W := fun opp => p194 s opp h56 h25 h16
  have h118 : ¬ l118 W := fun opp => p205 s h119 opp h39 h25 h16
  have h115 : ¬ l115 W := fun opp => p204 s h119 opp h56 h39 h25 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h123 : ¬ l123 W := fun opp => p206 s opp h115
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h114 : l114 W := byContradiction fun opp => p17 s h112 h113 opp h115 h116 h117 h118 h119 h101 h102 h103
  have h122 : ¬ l122 W := fun opp => p614 s opp h114 h21
  have h120 : ¬ l120 W := fun opp => p80 s opp h114 h13
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p210 : ¬ l46 W → ¬ l127 W → l20 W → ¬ l129 W → l13 W → ¬ l131 W → ¬ l43 W → ¬ l133 W → ¬ l45 W → ¬ l113 W → l56 W → ¬ l128 W → ¬ l130 W → ¬ l44 W → l34 W → ¬ l132 W → l25 W → l16 W → ¬ l121 W → False := by
  intro h46 h127 h20 h129 h13 h131 h43 h133 h45 h113 h56 h128 h130 h44 h34 h132 h25 h16 h121
  have h126 : ¬ l126 W := fun opp => p162 s opp h56
  have h42 : ¬ l42 W := fun opp => p164 s h56 opp h25 h16
  have h40 : ¬ l40 W := fun opp => p163 s h56 opp h25 h16
  have h39 : ¬ l39 W := fun opp => p207 s h127 h20 h129 h13 h131 h133 h113 opp h56 h126 h128 h130 h34 h132 h25 h16 h121
  have h41 : l41 W := byContradiction fun opp => p5 s h39 h40 opp h42 h43 h44 h45 h46
  have h66 : ¬ l66 W := fun opp => p50 s opp h41
  have h68 : ¬ l68 W := fun opp => p977 s opp h41
  have h70 : ¬ l70 W := fun opp => p979 s opp h41 h40
  have h69 : ¬ l69 W := fun opp => p978 s opp h41 h39
  have h71 : ¬ l71 W := fun opp => p94 s opp h66 h25
  have h67 : ¬ l67 W := fun opp => p980 s opp h56 h41 h39
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p219 : ¬ l162 W → ¬ l130 W → ¬ l165 W → l57 W → ¬ l131 W → ¬ l161 W → False := by
  intro h162 h130 h165 h57 h131 h161
  have h166 : ¬ l166 W := fun opp => p217 s opp h57
  have h167 : ¬ l167 W := fun opp => p218 s opp h57
  have h163 : ¬ l163 W := fun opp => p215 s opp h57
  have h164 : ¬ l164 W := fun opp => p216 s opp h57
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p226 : l20 W → l13 W → l34 W → l25 W → l16 W → False := by
  intro h20 h13 h34 h25 h16
  have h61 : ¬ l61 W := fun opp => p40 s opp h25
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h165 : ¬ l165 W := fun opp => p76 s opp h13
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h162 : ¬ l162 W := fun opp => p75 s opp h13
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h161 : ¬ l161 W := fun opp => p74 s opp h13
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h133 : ¬ l133 W := fun opp => p73 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h132 : ¬ l132 W := fun opp => p93 s opp h25 h16
  have h113 : ¬ l113 W := fun opp => p79 s opp h34 h20
  have h57 : ¬ l57 W := fun opp => p219 s h162 h130 h165 opp h131 h161
  have h56 : ¬ l56 W := fun opp => p210 s h46 h127 h20 h129 h13 h131 h43 h133 h45 h113 opp h128 h130 h44 h34 h132 h25 h16 h121
  have h54 : ¬ l54 W := fun opp => p161 s h61 h20 opp h65 h34 h13 h25 h16
  have h58 : l58 W := byContradiction fun opp => p7 s h54 h55 h56 h57 opp h59
  have h166 : ¬ l166 W := fun opp => p224 s opp h58
  have h163 : ¬ l163 W := fun opp => p222 s opp h58
  have h164 : ¬ l164 W := fun opp => p223 s opp h58 h56
  have h167 : ¬ l167 W := fun opp => p599 s opp h163 h25
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p243 : ¬ l103 W → l20 W → l13 W → l79 W → l61 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l119 W → l34 W → l27 W → l16 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h20 h13 h79 h61 h102 h113 h126 h119 h34 h27 h16 h121 h101
  have h117 : ¬ l117 W := fun opp => p239 s opp h61 h27
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h39 : l39 W := byContradiction fun opp => p384 s h61 opp h27
  have h125 : ¬ l125 W := fun opp => p63 s opp h62 h16
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h116 : ¬ l116 W := fun opp => p238 s opp h79 h61 h27 h16
  have h124 : ¬ l124 W := fun opp => p353 s opp h79 h62 h27 h16
  have h115 : ¬ l115 W := fun opp => p350 s opp h79 h62 h27 h16
  have h118 : ¬ l118 W := fun opp => p272 s opp h79 h39 h27 h16
  have h123 : ¬ l123 W := fun opp => p206 s opp h115
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h114 : l114 W := byContradiction fun opp => p17 s h112 h113 opp h115 h116 h117 h118 h119 h101 h102 h103
  have h122 : ¬ l122 W := fun opp => p614 s opp h114 h21
  have h120 : ¬ l120 W := fun opp => p80 s opp h114 h13
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p256 : ¬ l44 W → l79 W → l163 W → l27 W → l123 W → l66 W → False := by
  intro h44 h79 h163 h27 h123 h66
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h45 : ¬ l45 W := fun opp => p254 s h66 opp
  have h43 : ¬ l43 W := fun opp => p52 s h66 opp
  have h39 : ¬ l39 W := fun opp => p282 s h123 h79 h66 opp
  have h46 : ¬ l46 W := fun opp => p255 s h123 h79 h66 opp h27
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p258 : l55 W → ¬ l44 W → l79 W → l163 W → l27 W → l123 W → False := by
  intro h55 h44 h79 h163 h27 h123
  have h66 : ¬ l66 W := fun opp => p256 s h44 h79 h163 h27 h123 opp
  exact p257 s h163 h123 h79 h66 h55 h27

theorem p259 : ¬ l118 W → ¬ l124 W → ¬ l119 W → l114 W → ¬ l125 W → l34 W → l13 W → ¬ l123 W → l20 W → ¬ l126 W → ¬ l121 W → False := by
  intro h118 h124 h119 h114 h125 h34 h13 h123 h20 h126 h121
  have h120 : ¬ l120 W := fun opp => p80 s opp h114 h13
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  exact p614 s h122 h114 h21

theorem p266 : ¬ l39 W → ¬ l44 W → l55 W → ¬ l40 W → l163 W → l79 W → l27 W → False := by
  intro h39 h44 h55 h40 h163 h79 h27
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h43 : ¬ l43 W := fun opp => p263 s h163 h79 opp
  have h45 : ¬ l45 W := fun opp => p264 s h163 h79 opp
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  have h42 : ¬ l42 W := fun opp => p331 s h55 opp h39 h27
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p267 : ¬ l103 W → l163 W → l20 W → l55 W → l13 W → l79 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l119 W → ¬ l44 W → l34 W → l27 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h163 h20 h55 h13 h79 h102 h113 h126 h119 h44 h34 h27 h121 h101
  have h123 : ¬ l123 W := fun opp => p258 s h55 h44 h79 h163 h27 opp
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h116 : ¬ l116 W := fun opp => p270 s h163 opp h79 h56
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  have h117 : ¬ l117 W := fun opp => p246 s h163 opp h79 h55 h27
  have h39 : l39 W := byContradiction fun opp => p266 s opp h44 h55 h40 h163 h79 h27
  have h114 : ¬ l114 W := fun opp => p259 s h118 h124 h119 opp h125 h34 h13 h123 h20 h126 h121
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h115 : ¬ l115 W := fun opp => p269 s h163 opp h79 h56 h39
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p275 : ¬ l103 W → l163 W → l20 W → l13 W → l79 W → ¬ l102 W → ¬ l113 W → l39 W → l56 W → ¬ l126 W → ¬ l119 W → l34 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h163 h20 h13 h79 h102 h113 h39 h56 h126 h119 h34 h121 h101
  have h116 : ¬ l116 W := fun opp => p270 s h163 opp h79 h56
  have h117 : ¬ l117 W := fun opp => p271 s h163 opp h79 h39
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  have h123 : ¬ l123 W := fun opp => p620 s h163 opp h79 h56 h39
  have h115 : ¬ l115 W := fun opp => p269 s h163 opp h79 h56 h39
  have h114 : ¬ l114 W := fun opp => p259 s h118 h124 h119 opp h125 h34 h13 h123 h20 h126 h121
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p277 : ¬ l103 W → ¬ l57 W → l163 W → l20 W → ¬ l54 W → l13 W → l79 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l119 W → ¬ l44 W → l34 W → l27 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h57 h163 h20 h54 h13 h79 h102 h113 h126 h119 h44 h34 h27 h121 h101
  have h55 : ¬ l55 W := fun opp => p267 s h103 h163 h20 opp h13 h79 h102 h113 h126 h119 h44 h34 h27 h121 h101
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h59 : ¬ l59 W := fun opp => p234 s h163 opp
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h43 : ¬ l43 W := fun opp => p263 s h163 h79 opp
  have h45 : ¬ l45 W := fun opp => p264 s h163 h79 opp
  have h56 : l56 W := byContradiction fun opp => p7 s h54 h55 opp h57 h58 h59
  have h39 : ¬ l39 W := fun opp => p275 s h103 h163 h20 h13 h79 h102 h113 opp h56 h126 h119 h34 h121 h101
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  have h42 : ¬ l42 W := fun opp => p268 s h79 h56 opp h41
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p285 : ¬ l70 W → l39 W → l79 W → l27 W → l123 W → ¬ l68 W → False := by
  intro h70 h39 h79 h27 h123 h68
  have h66 : ¬ l66 W := fun opp => p282 s h123 h79 opp h39
  have h67 : ¬ l67 W := fun opp => p344 s h123 h79 opp h39
  have h71 : ¬ l71 W := fun opp => p284 s h123 h79 opp h39 h27
  have h69 : l69 W := byContradiction fun opp => p9 s h66 h67 h68 opp h70 h71
  exact p759 s h123 h79 h69 h66

theorem p325 : ¬ l211 W → ¬ l213 W → ¬ l215 W → ¬ l107 W → ¬ l217 W → ¬ l208 W → l13 W → ¬ l111 W → ¬ l109 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l120 W → ¬ l214 W → ¬ l216 W → ¬ l108 W → ¬ l187 W → ¬ l218 W → ¬ l110 W → False := by
  intro h211 h213 h215 h107 h217 h208 h13 h111 h109 h131 h210 h212 h120 h214 h216 h108 h187 h218 h110
  have h105 : ¬ l105 W := fun opp => p292 s h120 opp h13
  have h209 : ¬ l209 W := fun opp => p309 s opp h120 h13
  have h106 : ¬ l106 W := fun opp => p293 s h120 opp h13
  have h104 : l104 W := byContradiction fun opp => p16 s opp h105 h106 h107 h108 h109 h110 h111
  have h178 : l178 W := byContradiction fun opp => p29 s opp h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187
  exact p299 s h178 h104

theorem p329 : ¬ l70 W → ¬ l103 W → l84 W → l20 W → ¬ l121 W → ¬ l101 W → ¬ l116 W → l55 W → l13 W → l79 W → ¬ l131 W → ¬ l102 W → ¬ l124 W → ¬ l113 W → l39 W → ¬ l126 W → ¬ l119 W → l164 W → l34 W → ¬ l187 W → l27 W → l16 W → False := by
  intro h70 h103 h84 h20 h121 h101 h116 h55 h13 h79 h131 h102 h124 h113 h39 h126 h119 h164 h34 h187 h27 h16
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h212 : ¬ l212 W := fun opp => p312 s opp h13
  have h210 : ¬ l210 W := fun opp => p310 s opp h13
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h211 : ¬ l211 W := fun opp => p311 s opp h13
  have h68 : ¬ l68 W := fun opp => p192 s h79 opp h39
  have h110 : ¬ l110 W := fun opp => p297 s opp h55 h27
  have h117 : ¬ l117 W := fun opp => p281 s opp h79 h39 h27 h16
  have h125 : ¬ l125 W := fun opp => p274 s opp h79 h39 h27 h16
  have h118 : ¬ l118 W := fun opp => p272 s opp h79 h39 h27 h16
  have h123 : ¬ l123 W := fun opp => p285 s h70 h39 h79 h27 opp h68
  have h114 : ¬ l114 W := fun opp => p259 s h118 h124 h119 opp h125 h34 h13 h123 h20 h126 h121
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h115 : l115 W := byContradiction fun opp => p17 s h112 h113 h114 opp h116 h117 h118 h119 h101 h102 h103
  have h217 : ¬ l217 W := fun opp => p317 s opp h115
  have h214 : ¬ l214 W := fun opp => p314 s opp h115
  have h215 : ¬ l215 W := fun opp => p315 s opp h115 h79
  have h109 : ¬ l109 W := fun opp => p774 s h164 h115 opp h39
  have h213 : ¬ l213 W := fun opp => p313 s opp h115 h79 h27
  have h216 : ¬ l216 W := fun opp => p322 s opp h115 h27 h16
  have h120 : ¬ l120 W := fun opp => p325 s h211 h213 h215 h107 h217 h208 h13 h111 h109 h131 h210 h212 opp h214 h216 h108 h187 h218 h110
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h106 : ¬ l106 W := fun opp => p328 s h122 opp h13
  have h209 : ¬ l209 W := fun opp => p326 s opp h122 h13
  have h105 : ¬ l105 W := fun opp => p327 s h122 opp h13
  have h104 : l104 W := byContradiction fun opp => p16 s opp h105 h106 h107 h108 h109 h110 h111
  have h178 : l178 W := byContradiction fun opp => p29 s opp h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187
  exact p299 s h178 h104

theorem p333 : ¬ l70 W → ¬ l103 W → l84 W → l20 W → l55 W → l13 W → l79 W → ¬ l131 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l119 W → ¬ l44 W → l164 W → l34 W → ¬ l187 W → l27 W → l16 W → ¬ l121 W → ¬ l101 W → False := by
  intro h70 h103 h84 h20 h55 h13 h79 h131 h102 h113 h126 h119 h44 h164 h34 h187 h27 h16 h121 h101
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h40 : ¬ l40 W := fun opp => p279 s opp h27 h16
  have h45 : ¬ l45 W := fun opp => p280 s h79 opp h27 h16
  have h116 : ¬ l116 W := fun opp => p245 s opp h79 h55 h27 h16
  have h124 : ¬ l124 W := fun opp => p337 s opp h79 h56 h27 h16
  have h39 : ¬ l39 W := fun opp => p329 s h70 h103 h84 h20 h121 h101 h116 h55 h13 h79 h131 h102 h124 h113 opp h126 h119 h164 h34 h187 h27 h16
  have h41 : ¬ l41 W := fun opp => p330 s h164 opp h39
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  have h42 : ¬ l42 W := fun opp => p331 s h55 opp h39 h27
  have h43 : ¬ l43 W := fun opp => p332 s opp h39 h27 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p343 : ¬ l39 W → ¬ l45 W → ¬ l44 W → l164 W → ¬ l40 W → l79 W → l27 W → l16 W → l56 W → False := by
  intro h39 h45 h44 h164 h40 h79 h27 h16 h56
  have h41 : ¬ l41 W := fun opp => p330 s h164 opp h39
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  have h43 : ¬ l43 W := fun opp => p332 s opp h39 h27 h16
  have h42 : ¬ l42 W := fun opp => p268 s h79 h56 opp h41
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

end A9C2cb.SecondPair
