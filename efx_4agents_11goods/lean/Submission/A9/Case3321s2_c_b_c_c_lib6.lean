import Submission.A9.Case3321s2_c_b_c_c_lib5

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

theorem p1050 : ¬ l69 W → ¬ l156 W → ¬ l126 W → ¬ l39 W → ¬ l62 W → ¬ l119 W → ¬ l120 W → ¬ l44 W → ¬ l56 W → l157 W → l16 W → l28 W → l73 W → ¬ l121 W → ¬ l122 W → False := by
  intro h69 h156 h126 h39 h62 h119 h120 h44 h56 h157 h16 h28 h73 h121 h122
  have h45 : ¬ l45 W := fun opp => p1030 s h73 opp h28 h16
  have h118 : ¬ l118 W := fun opp => p1038 s h39 h45 h44 opp h16 h28 h73
  have h123 : ¬ l123 W := fun opp => p1042 s h69 h118 h156 h44 h16 opp h28 h73
  have h125 : ¬ l125 W := fun opp => p1043 s opp h123 h28 h16
  have h124 : l124 W := byContradiction fun opp => p18 s h120 h121 h122 h123 opp h125 h118 h119 h126
  have h59 : ¬ l59 W := fun opp => p1049 s h124 opp h28 h16
  have h61 : ¬ l61 W := fun opp => p1044 s h124 opp h45 h28
  have h58 : ¬ l58 W := fun opp => p1048 s h124 opp h28 h16
  have h63 : ¬ l63 W := fun opp => p1021 s h124 h73 opp h28 h16
  have h57 : ¬ l57 W := fun opp => p1047 s h124 h73 opp h28 h16
  have h55 : ¬ l55 W := fun opp => p1046 s h124 h73 opp h28 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  exact p8 s h60 h61 h62 h63 h64 h65

theorem p1052 : ¬ l158 W → ¬ l140 W → ¬ l120 W → ¬ l153 W → ¬ l56 W → l28 W → ¬ l122 W → ¬ l155 W → ¬ l69 W → ¬ l62 W → ¬ l119 W → ¬ l44 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h158 h140 h120 h153 h56 h28 h122 h155 h69 h62 h119 h44 h16 h73 h121 h154
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h159 : ¬ l159 W := fun opp => p1000 s opp h73
  have h39 : ¬ l39 W := fun opp => p1014 s opp h28 h16
  have h156 : ¬ l156 W := fun opp => p1029 s h126 h119 h62 h44 h120 h56 opp h16 h28 h73 h121 h122
  have h157 : ¬ l157 W := fun opp => p1050 s h69 h156 h126 h39 h62 h119 h120 h44 h56 opp h16 h28 h73 h121 h122
  have h160 : ¬ l160 W := fun opp => p1051 s opp h157 h28
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p1058 : ¬ l62 W → ¬ l56 W → ¬ l73 W → l74 W → l16 W → l28 W → False := by
  intro h62 h56 h73 h74 h16 h28
  have h57 : ¬ l57 W := fun opp => p959 s h74 opp
  have h63 : ¬ l63 W := fun opp => p930 s h74 opp
  have h55 : ¬ l55 W := fun opp => p1055 s h74 opp h28
  have h64 : ¬ l64 W := fun opp => p1054 s h74 h73 opp
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h61 : ¬ l61 W := fun opp => p1053 s h74 opp h28
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h59 : ¬ l59 W := fun opp => p1057 s opp h57 h28 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  exact p8 s h60 h61 h62 h63 h64 h65

theorem p1065 : ¬ l200 W → ¬ l201 W → ¬ l207 W → ¬ l203 W → ¬ l73 W → l156 W → l28 W → l61 W → ¬ l202 W → ¬ l76 W → ¬ l199 W → False := by
  intro h200 h201 h207 h203 h73 h156 h28 h61 h202 h76 h199
  have h205 : ¬ l205 W := fun opp => p1063 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h206 : ¬ l206 W := fun opp => p1064 s opp h73 h61 h28
  have h108 : l108 W := byContradiction fun opp => p1090 s h156 opp h57
  have h204 : ¬ l204 W := fun opp => p1091 s opp h156 h57
  exact p28 s h199 h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73

theorem p1085 : ¬ l200 W → ¬ l201 W → ¬ l203 W → ¬ l73 W → ¬ l202 W → l55 W → ¬ l207 W → l156 W → l28 W → ¬ l76 W → ¬ l199 W → False := by
  intro h200 h201 h203 h73 h202 h55 h207 h156 h28 h76 h199
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h16 : l16 W := byContradiction fun opp => p1509 s h156 h55 opp
  have h204 : ¬ l204 W := fun opp => p1067 s opp h156 h55 h28
  have h108 : l108 W := byContradiction fun opp => p1096 s opp h55 h28 h16
  have h206 : ¬ l206 W := fun opp => p1068 s opp h73 h55 h28
  have h205 : l205 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 opp h206 h207 h73
  have h48 : ¬ l48 W := fun opp => p1076 s h205 opp
  have h51 : ¬ l51 W := fun opp => p1610 s h205 h156 opp
  have h49 : ¬ l49 W := fun opp => p1077 s h205 h156 opp
  have h53 : ¬ l53 W := fun opp => p1081 s h205 opp h28
  have h52 : ¬ l52 W := fun opp => p1119 s opp h48 h28 h25
  have h50 : ¬ l50 W := fun opp => p1078 s h205 opp h30 h28
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1089 : ¬ l200 W → ¬ l201 W → ¬ l207 W → ¬ l47 W → ¬ l203 W → ¬ l73 W → l63 W → l156 W → ¬ l202 W → ¬ l76 W → ¬ l199 W → False := by
  intro h200 h201 h207 h47 h203 h73 h63 h156 h202 h76 h199
  have h205 : ¬ l205 W := fun opp => p948 s opp h63
  have h108 : l108 W := byContradiction fun opp => p1086 s h156 opp h63
  have h204 : ¬ l204 W := fun opp => p1087 s opp h156 h63
  have h206 : ¬ l206 W := fun opp => p1088 s opp h63 h47
  exact p28 s h199 h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73

theorem p1095 : ¬ l200 W → ¬ l201 W → ¬ l203 W → ¬ l73 W → ¬ l202 W → ¬ l62 W → ¬ l207 W → ¬ l56 W → l156 W → l28 W → ¬ l76 W → ¬ l199 W → False := by
  intro h200 h201 h203 h73 h202 h62 h207 h56 h156 h28 h76 h199
  have h55 : ¬ l55 W := fun opp => p1085 s h200 h201 h203 h73 h202 opp h207 h156 h28 h76 h199
  have h61 : ¬ l61 W := fun opp => p1065 s h200 h201 h207 h203 h73 h156 h28 opp h202 h76 h199
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h63 : ¬ l63 W := fun opp => p1089 s h200 h201 h207 h47 h203 h73 opp h156 h202 h76 h199
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h108 : l108 W := byContradiction fun opp => p1090 s h156 opp h57
  have h204 : ¬ l204 W := fun opp => p1091 s opp h156 h57
  have h205 : l205 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 opp h206 h207 h73
  have h48 : ¬ l48 W := fun opp => p1076 s h205 opp
  have h51 : ¬ l51 W := fun opp => p1610 s h205 h156 opp
  have h49 : ¬ l49 W := fun opp => p1077 s h205 h156 opp
  have h50 : ¬ l50 W := fun opp => p1093 s h205 h57 opp
  have h53 : ¬ l53 W := fun opp => p1081 s h205 opp h28
  have h52 : ¬ l52 W := fun opp => p1094 s h205 h57 opp
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1104 : ¬ l62 W → ¬ l108 W → ¬ l56 W → ¬ l73 W → l16 W → l28 W → False := by
  intro h62 h108 h56 h73 h16 h28
  have h65 : ¬ l65 W := fun opp => p1103 s h108 opp h28 h16
  have h61 : ¬ l61 W := fun opp => p1100 s h108 opp h28 h16
  have h64 : ¬ l64 W := fun opp => p1412 s h73 opp h61 h16
  have h55 : ¬ l55 W := fun opp => p1096 s h108 opp h28 h16
  have h58 : ¬ l58 W := fun opp => p1430 s h73 opp h55 h16
  have h63 : ¬ l63 W := fun opp => p1101 s h108 opp h28 h16
  have h57 : ¬ l57 W := fun opp => p1097 s h108 opp h28 h16
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p1115 : ¬ l39 W → ¬ l44 W → l204 W → ¬ l73 W → l16 W → l28 W → ¬ l74 W → False := by
  intro h39 h44 h204 h73 h16 h28 h74
  have h43 : ¬ l43 W := fun opp => p1112 s h204 opp h28 h16
  have h45 : ¬ l45 W := fun opp => p1113 s h204 opp h28 h16
  have h46 : ¬ l46 W := fun opp => p1114 s h204 opp h28 h16
  have h40 : ¬ l40 W := fun opp => p1109 s h204 opp h28 h16
  have h41 : ¬ l41 W := fun opp => p1110 s h204 h73 opp h28 h16
  have h42 : ¬ l42 W := fun opp => p1111 s h204 h74 opp h28 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1120 : ¬ l25 W → ¬ l47 W → l205 W → ¬ l73 W → l16 W → l28 W → ¬ l74 W → False := by
  intro h25 h47 h205 h73 h16 h28 h74
  have h48 : ¬ l48 W := fun opp => p1076 s h205 opp
  have h53 : ¬ l53 W := fun opp => p1081 s h205 opp h28
  have h52 : ¬ l52 W := fun opp => p1119 s opp h48 h28 h25
  have h51 : ¬ l51 W := fun opp => p1079 s h205 opp h28 h16
  have h49 : ¬ l49 W := fun opp => p1117 s h205 h73 opp h28 h16
  have h50 : ¬ l50 W := fun opp => p1118 s h205 h74 opp h28 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1123 : ¬ l200 W → ¬ l201 W → ¬ l25 W → ¬ l158 W → ¬ l203 W → ¬ l202 W → ¬ l154 W → ¬ l140 W → ¬ l120 W → ¬ l44 W → ¬ l153 W → l16 W → l28 W → ¬ l121 W → ¬ l122 W → ¬ l155 W → False := by
  intro h200 h201 h25 h158 h203 h202 h154 h140 h120 h44 h153 h16 h28 h121 h122 h155
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h69 : ¬ l69 W := fun opp => p994 s opp h28 h25
  have h62 : ¬ l62 W := fun opp => p543 s opp h28 h16
  have h17 : ¬ l17 W := fun opp => p744 s h28 h25 opp
  have h39 : ¬ l39 W := fun opp => p1014 s opp h28 h16
  have h119 : ¬ l119 W := fun opp => p993 s opp h28 h16
  have h56 : ¬ l56 W := fun opp => p559 s opp h28 h16
  have h72 : ¬ l72 W := fun opp => p995 s opp h28 h17 h16
  have h73 : ¬ l73 W := fun opp => p1052 s h158 h140 h120 h153 h56 h28 h122 h155 h69 h62 h119 h44 h16 opp h121 h154
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h207 : ¬ l207 W := fun opp => p1059 s opp h73 h28 h16
  have h108 : l108 W := byContradiction fun opp => p1104 s h62 opp h56 h73 h16 h28
  have h74 : ¬ l74 W := fun opp => p1058 s h62 h56 h73 opp h16 h28
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h205 : ¬ l205 W := fun opp => p1120 s h25 h47 opp h73 h16 h28 h74
  have h204 : ¬ l204 W := fun opp => p1115 s h39 h44 opp h73 h16 h28 h74
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h206 : l206 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 h205 opp h207 h73
  have h57 : ¬ l57 W := fun opp => p1092 s h206 h73 opp
  have h63 : ¬ l63 W := fun opp => p1088 s h206 opp h47
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h61 : ¬ l61 W := fun opp => p1410 s opp h57 h28
  have h64 : ¬ l64 W := fun opp => p1412 s h73 opp h61 h16
  have h55 : ¬ l55 W := fun opp => p1068 s h206 h73 opp h28
  have h59 : ¬ l59 W := fun opp => p1057 s opp h57 h28 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  exact p8 s h60 h61 h62 h63 h64 h65

theorem p1128 : ¬ l140 W → ¬ l158 W → ¬ l153 W → ¬ l28 W → l29 W → ¬ l25 W → l16 W → ¬ l154 W → ¬ l155 W → False := by
  intro h140 h158 h153 h28 h29 h25 h16 h154 h155
  have h160 : ¬ l160 W := fun opp => p1127 s opp h29
  have h156 : ¬ l156 W := fun opp => p1124 s opp h29 h25
  have h157 : ¬ l157 W := fun opp => p1125 s opp h29 h28
  have h159 : ¬ l159 W := fun opp => p1126 s opp h29 h16
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p1131 : l20 W → ¬ l26 W → ¬ l31 W → ¬ l44 W → ¬ l32 W → l34 W → l14 W → l16 W → ¬ l121 W → False := by
  intro h20 h26 h31 h44 h32 h34 h14 h16 h121
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h200 : ¬ l200 W := fun opp => p942 s opp h34
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  have h201 : ¬ l201 W := fun opp => p943 s opp h34 h20
  have h122 : ¬ l122 W := fun opp => p909 s opp h34 h14
  have h202 : ¬ l202 W := fun opp => p944 s opp h34 h20
  have h203 : ¬ l203 W := fun opp => p945 s opp h34 h20
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h25 : ¬ l25 W := fun opp => p987 s h20 h21 h44 h34 opp h14 h16 h121
  have h120 : ¬ l120 W := fun opp => p908 s opp h21 h14
  have h28 : ¬ l28 W := fun opp => p1123 s h200 h201 h25 h158 h203 h202 h154 h140 h120 h44 h153 h16 opp h121 h122 h155
  have h27 : ¬ l27 W := fun opp => p992 s h140 h158 h153 h25 opp h16 h154 h155
  have h29 : ¬ l29 W := fun opp => p1128 s h140 h158 h153 h28 opp h25 h16 h154 h155
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h57 : ¬ l57 W := fun opp => p1129 s opp h30 h16
  have h63 : ¬ l63 W := fun opp => p1130 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1152 : ¬ l118 W → ¬ l144 W → l14 W → l156 W → l120 W → l28 W → l61 W → l78 W → ¬ l126 W → l73 W → False := by
  intro h118 h144 h14 h156 h120 h28 h61 h78 h126 h73
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h145 : ¬ l145 W := fun opp => p1144 s opp h120 h14
  have h146 : ¬ l146 W := fun opp => p1145 s opp h120 h14
  have h16 : l16 W := byContradiction fun opp => p1520 s h156 h73 h61 opp
  have h148 : ¬ l148 W := fun opp => p1323 s h156 opp h73 h57
  have h147 : ¬ l147 W := fun opp => p1374 s opp h73 h61 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1153 : ¬ l118 W → l14 W → l156 W → l120 W → l28 W → l61 W → l78 W → ¬ l126 W → l73 W → False := by
  intro h118 h14 h156 h120 h28 h61 h78 h126 h73
  have h144 : l144 W := byContradiction fun opp => p1152 s h118 opp h14 h156 h120 h28 h61 h78 h126 h73
  exact p1143 s h144 h120 h14

theorem p1157 : l20 W → ¬ l138 W → ¬ l140 W → l35 W → l156 W → l28 W → l61 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → l14 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h20 h138 h140 h35 h156 h28 h61 h168 h139 h119 h14 h16 h73 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h133 : ¬ l133 W := fun opp => p999 s opp h73 h28
  have h69 : ¬ l69 W := fun opp => p994 s opp h28 h25
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h148 : ¬ l148 W := fun opp => p1323 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h132 : ¬ l132 W := fun opp => p998 s opp h73 h28 h16
  have h147 : ¬ l147 W := fun opp => p1374 s opp h73 h61 h28 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h120 : ¬ l120 W := fun opp => p1153 s h118 h14 h156 opp h28 h61 h78 h126 h73
  have h122 : l122 W := byContradiction fun opp => p1052 s h158 h140 h120 h153 h56 h28 opp h155 h69 h62 h119 h44 h16 h73 h121 h154
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1176 : ¬ l205 W → ¬ l200 W → ¬ l207 W → ¬ l73 W → l169 W → l108 W → ¬ l206 W → ¬ l76 W → ¬ l204 W → ¬ l199 W → False := by
  intro h205 h200 h207 h73 h169 h108 h206 h76 h204 h199
  have h202 : ¬ l202 W := fun opp => p1174 s opp h169
  have h201 : ¬ l201 W := fun opp => p1173 s opp h169
  have h203 : ¬ l203 W := fun opp => p1175 s opp h169
  exact p28 s h199 h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73

theorem p1201 : ¬ l145 W → ¬ l118 W → ¬ l151 W → ¬ l152 W → ¬ l148 W → ¬ l149 W → l14 W → l120 W → ¬ l147 W → ¬ l126 W → ¬ l150 W → False := by
  intro h145 h118 h151 h152 h148 h149 h14 h120 h147 h126 h150
  have h144 : ¬ l144 W := fun opp => p1143 s opp h120 h14
  have h146 : ¬ l146 W := fun opp => p1145 s opp h120 h14
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1211 : ¬ l205 W → ¬ l207 W → ¬ l73 W → l169 W → l108 W → ¬ l206 W → ¬ l76 W → ¬ l204 W → ¬ l199 W → False := by
  intro h205 h207 h73 h169 h108 h206 h76 h204 h199
  have h200 : l200 W := byContradiction fun opp => p1176 s h205 opp h207 h73 h169 h108 h206 h76 h204 h199
  exact p1162 s h200 h169

theorem p1217 : ¬ l227 W → ¬ l219 W → l171 W → l156 W → l28 W → l61 W → ¬ l230 W → ¬ l225 W → ¬ l231 W → ¬ l226 W → False := by
  intro h227 h219 h171 h156 h28 h61 h230 h225 h231 h226
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h228 : ¬ l228 W := fun opp => p1215 s opp h156
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h229 : ¬ l229 W := fun opp => p1216 s opp h156
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h194 : l194 W := byContradiction fun opp => p1665 s opp h156 h57
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1229 : l20 W → ¬ l26 W → ¬ l138 W → ¬ l140 W → ¬ l56 W → ¬ l32 W → l35 W → l156 W → l61 W → ¬ l168 W → l54 W → ¬ l139 W → ¬ l119 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h20 h26 h138 h140 h56 h32 h35 h156 h61 h168 h54 h139 h119 h31 h14 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h219 : ¬ l219 W := fun opp => p1178 s opp h54
  have h27 : ¬ l27 W := fun opp => p988 s h156 opp h25
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h73 : ¬ l73 W := fun opp => p1157 s h20 h138 h140 h35 h156 h28 h61 h168 h139 h119 h14 h16 opp h121 h154
  have h108 : l108 W := byContradiction fun opp => p1104 s h62 opp h56 h73 h16 h28
  have h74 : ¬ l74 W := fun opp => p1058 s h62 h56 h73 opp h16 h28
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h175 : ¬ l175 W := fun opp => p1168 s opp h61 h28
  have h205 : ¬ l205 W := fun opp => p1063 s opp h61 h28
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h177 : ¬ l177 W := fun opp => p1170 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h17 : ¬ l17 W := fun opp => p744 s h28 h25 opp
  have h227 : ¬ l227 W := fun opp => p1414 s opp h28 h16
  have h173 : ¬ l173 W := fun opp => p1345 s opp h156 h57
  have h206 : ¬ l206 W := fun opp => p1064 s opp h73 h61 h28
  have h72 : ¬ l72 W := fun opp => p995 s opp h28 h17 h16
  have h172 : ¬ l172 W := fun opp => p1165 s opp h61 h28 h16
  have h174 : ¬ l174 W := fun opp => p1212 s opp h61 h28 h16
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h204 : ¬ l204 W := fun opp => p1115 s h39 h44 opp h73 h16 h28 h74
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h171 : ¬ l171 W := fun opp => p1217 s h227 h219 opp h156 h28 h61 h230 h225 h231 h226
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1676 s h176 h156 opp h57
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1238 : ¬ l145 W → ¬ l118 W → ¬ l151 W → ¬ l152 W → ¬ l61 W → l63 W → l14 W → l16 W → l120 W → ¬ l126 W → l73 W → ¬ l150 W → False := by
  intro h145 h118 h151 h152 h61 h63 h14 h16 h120 h126 h73 h150
  have h149 : ¬ l149 W := fun opp => p1237 s opp h63 h16
  have h144 : ¬ l144 W := fun opp => p1143 s opp h120 h14
  have h146 : ¬ l146 W := fun opp => p1145 s opp h120 h14
  have h148 : ¬ l148 W := fun opp => p1236 s opp h73 h63 h61 h16
  have h147 : ¬ l147 W := fun opp => p1235 s opp h73 h63 h61 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1239 : ¬ l145 W → ¬ l61 W → l20 W → ¬ l138 W → ¬ l140 W → l35 W → l156 W → ¬ l168 W → l63 W → ¬ l139 W → ¬ l119 W → l14 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h61 h20 h138 h140 h35 h156 h168 h63 h139 h119 h14 h16 h73 h121 h154
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h149 : ¬ l149 W := fun opp => p1237 s opp h63 h16
  have h118 : ¬ l118 W := fun opp => p1023 s opp h73 h63
  have h132 : ¬ l132 W := fun opp => p1233 s opp h73 h63
  have h148 : ¬ l148 W := fun opp => p1525 s h156 opp h73 h63
  have h133 : ¬ l133 W := fun opp => p1234 s opp h73 h63 h61
  have h147 : ¬ l147 W := fun opp => p1524 s h156 opp h73 h63
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h120 : ¬ l120 W := fun opp => p1238 s h145 h118 h151 h152 h61 h63 h14 h16 opp h126 h73 h150
  have h122 : l122 W := byContradiction fun opp => p1024 s h119 h120 h63 h156 h126 h121 opp h73
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1251 : ¬ l145 W → ¬ l149 W → l20 W → l108 W → ¬ l204 W → ¬ l151 W → ¬ l228 W → ¬ l219 W → l35 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → l160 W → ¬ l73 W → l63 W → ¬ l150 W → ¬ l205 W → ¬ l29 W → ¬ l152 W → ¬ l229 W → l25 W → l14 W → l16 W → ¬ l231 W → False := by
  intro h145 h149 h20 h108 h204 h151 h228 h219 h35 h206 h230 h76 h199 h160 h73 h63 h150 h205 h29 h152 h229 h25 h14 h16 h231
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h227 : ¬ l227 W := fun opp => p1250 s opp h63
  have h175 : ¬ l175 W := fun opp => p1246 s opp h63 h16
  have h156 : l156 W := byContradiction fun opp => p1440 s h160 opp h25
  have h174 : ¬ l174 W := fun opp => p1245 s opp h63 h25 h16
  have h173 : ¬ l173 W := fun opp => p1244 s opp h63 h25 h16
  have h207 : ¬ l207 W := fun opp => p1242 s opp h63 h29 h25
  have h118 : ¬ l118 W := fun opp => p926 s opp h63 h25 h16
  have h194 : l194 W := byContradiction fun opp => p1249 s opp h63 h25 h16
  have h148 : ¬ l148 W := fun opp => p1241 s opp h63 h25 h16
  have h147 : ¬ l147 W := fun opp => p1240 s opp h63 h25 h16
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h172 : ¬ l172 W := fun opp => p1652 s opp h156 h63
  have h136 : ¬ l136 W := fun opp => p1180 s h169 opp h14
  have h146 : ¬ l146 W := fun opp => p1226 s h169 opp h35 h20
  have h144 : ¬ l144 W := fun opp => p1225 s opp h136 h35 h20
  have h170 : ¬ l170 W := fun opp => p1177 s opp h169 h35 h20
  have h126 : l126 W := byContradiction fun opp => p21 s h144 h145 h146 h147 h148 h149 h118 opp h150 h151 h152
  have h224 : ¬ l224 W := fun opp => p1189 s opp h126
  have h176 : ¬ l176 W := fun opp => p1169 s opp h126
  have h28 : l28 W := byContradiction fun opp => p578 s h126 opp h25
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h171 : l171 W := byContradiction fun opp => p25 s h169 h170 opp h172 h173 h174 h175 h176 h177 h150 h151 h152
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1257 : ¬ l227 W → ¬ l228 W → ¬ l229 W → ¬ l224 W → ¬ l219 W → l171 W → l194 W → ¬ l230 W → ¬ l225 W → ¬ l231 W → ¬ l226 W → False := by
  intro h227 h228 h229 h224 h219 h171 h194 h230 h225 h231 h226
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1261 : l20 W → ¬ l26 W → ¬ l138 W → ¬ l140 W → ¬ l65 W → ¬ l32 W → l35 W → ¬ l64 W → ¬ l56 W → l156 W → ¬ l168 W → l54 W → ¬ l139 W → ¬ l119 W → ¬ l62 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h20 h26 h138 h140 h65 h32 h35 h64 h56 h156 h168 h54 h139 h119 h62 h31 h14 h16 h121 h154
  have h61 : ¬ l61 W := fun opp => p1229 s h20 h26 h138 h140 h56 h32 h35 h156 opp h168 h54 h139 h119 h31 h14 h16 h121 h154
  have h228 : ¬ l228 W := fun opp => p1215 s opp h156
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h229 : ¬ l229 W := fun opp => p1216 s opp h156
  have h219 : ¬ l219 W := fun opp => p1178 s opp h54
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h63 : l63 W := byContradiction fun opp => p8 s h60 h61 h62 opp h64 h65
  have h73 : ¬ l73 W := fun opp => p1239 s h145 h61 h20 h138 h140 h35 h156 h168 h63 h139 h119 h14 h16 opp h121 h154
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h75 : ¬ l75 W := fun opp => p931 s opp h63
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h74 : ¬ l74 W := fun opp => p930 s opp h63
  have h205 : ¬ l205 W := fun opp => p948 s opp h63
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h227 : ¬ l227 W := fun opp => p1250 s opp h63
  have h149 : ¬ l149 W := fun opp => p1237 s opp h63 h16
  have h175 : ¬ l175 W := fun opp => p1246 s opp h63 h16
  have h172 : ¬ l172 W := fun opp => p1652 s opp h156 h63
  have h108 : l108 W := byContradiction fun opp => p1086 s h156 opp h63
  have h204 : ¬ l204 W := fun opp => p1087 s opp h156 h63
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h72 : ¬ l72 W := fun opp => p1230 s h156 opp h63
  have h30 : ¬ l30 W := fun opp => p1130 s h63 opp h16
  have h206 : ¬ l206 W := fun opp => p1088 s opp h63 h47
  have h27 : ¬ l27 W := fun opp => p279 s h40 opp h16
  have h76 : ¬ l76 W := fun opp => p1231 s opp h63 h61
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h29 : ¬ l29 W := fun opp => p1127 s h160 opp
  have h25 : ¬ l25 W := fun opp => p1251 s h145 h149 h20 h108 h204 h151 h228 h219 h35 h206 h230 h76 h199 h160 h73 h63 h150 h205 h29 h152 h229 opp h14 h16 h231
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h136 : ¬ l136 W := fun opp => p1180 s h169 opp h14
  have h146 : ¬ l146 W := fun opp => p1226 s h169 opp h35 h20
  have h144 : ¬ l144 W := fun opp => p1225 s opp h136 h35 h20
  have h170 : ¬ l170 W := fun opp => p1177 s opp h169 h35 h20
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h194 : l194 W := byContradiction fun opp => p1347 s opp h73 h28 h16
  have h173 : ¬ l173 W := fun opp => p1253 s opp h63 h28 h16
  have h174 : ¬ l174 W := fun opp => p1254 s opp h63 h28 h16
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h171 : ¬ l171 W := fun opp => p1257 s h227 h228 h229 h224 h219 opp h194 h230 h225 h231 h226
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1259 s h176 opp h63 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1267 : ¬ l145 W → ¬ l118 W → ¬ l151 W → ¬ l152 W → l55 W → l14 W → l156 W → l120 W → l28 W → l40 W → ¬ l126 W → l73 W → ¬ l150 W → False := by
  intro h145 h118 h151 h152 h55 h14 h156 h120 h28 h40 h126 h73 h150
  have h144 : ¬ l144 W := fun opp => p1143 s opp h120 h14
  have h146 : ¬ l146 W := fun opp => p1145 s opp h120 h14
  have h149 : ¬ l149 W := fun opp => p1266 s h156 opp h73 h40
  have h148 : ¬ l148 W := fun opp => p1265 s h156 opp h73 h55 h28
  have h147 : ¬ l147 W := fun opp => p1264 s h156 opp h73 h55 h40 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1268 : ¬ l145 W → ¬ l125 W → l20 W → ¬ l118 W → ¬ l151 W → l55 W → l35 W → l156 W → l28 W → ¬ l124 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → l14 W → l40 W → l73 W → ¬ l121 W → False := by
  intro h145 h125 h20 h118 h151 h55 h35 h156 h28 h124 h126 h150 h119 h152 h14 h40 h73 h121
  have h120 : ¬ l120 W := fun opp => p1267 s h145 h118 h151 h152 h55 h14 h156 opp h28 h40 h126 h73 h150
  have h149 : ¬ l149 W := fun opp => p1266 s h156 opp h73 h40
  have h148 : ¬ l148 W := fun opp => p1265 s h156 opp h73 h55 h28
  have h147 : ¬ l147 W := fun opp => p1264 s h156 opp h73 h55 h40 h28
  have h123 : ¬ l123 W := fun opp => p1263 s h156 opp h73 h55 h40 h28
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1270 : ¬ l145 W → l20 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → ¬ l41 W → l55 W → l35 W → l156 W → l28 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → ¬ l44 W → l14 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h20 h138 h39 h140 h41 h55 h35 h156 h28 h168 h139 h119 h44 h14 h16 h73 h121 h154
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h133 : ¬ l133 W := fun opp => p999 s opp h73 h28
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h43 : ¬ l43 W := fun opp => p1135 s h156 h73 opp
  have h132 : ¬ l132 W := fun opp => p998 s opp h73 h28 h16
  have h125 : ¬ l125 W := fun opp => p1011 s h156 opp h73 h55 h28
  have h124 : ¬ l124 W := fun opp => p1046 s opp h73 h55 h28 h16
  have h118 : ¬ l118 W := fun opp => p1012 s h156 opp h73 h55 h28
  have h42 : ¬ l42 W := fun opp => p1262 s h156 h73 h55 opp h28
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h40 : ¬ l40 W := fun opp => p1268 s h145 h125 h20 h118 h151 h55 h35 h156 h28 h124 h126 h150 h119 h152 h14 opp h73 h121
  have h46 : ¬ l46 W := fun opp => p1269 s opp h40 h28
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1282 : ¬ l140 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → l55 W → l172 W → ¬ l232 W → l156 W → ¬ l135 W → l28 W → ¬ l230 W → False := by
  intro h140 h233 h136 h239 h137 h219 h55 h172 h232 h156 h135 h28 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h238 : ¬ l238 W := fun opp => p1281 s opp h172 h156
  have h234 : ¬ l234 W := fun opp => p1277 s opp h172 h28
  have h237 : ¬ l237 W := fun opp => p1280 s opp h172 h156
  have h235 : ¬ l235 W := fun opp => p1278 s opp h172 h55 h28
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1286 : ¬ l228 W → l55 W → ¬ l229 W → ¬ l224 W → ¬ l219 W → l171 W → l156 W → l28 W → ¬ l230 W → ¬ l231 W → ¬ l226 W → False := by
  intro h228 h55 h229 h224 h219 h171 h156 h28 h230 h231 h226
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  have h227 : ¬ l227 W := fun opp => p1285 s opp h55 h28
  have h225 : ¬ l225 W := fun opp => p1413 s opp h28 h25
  have h194 : l194 W := byContradiction fun opp => p1284 s opp h156 h55 h28
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1304 : ¬ l25 W → ¬ l47 W → l175 W → l156 W → l16 W → l28 W → False := by
  intro h25 h47 h175 h156 h16 h28
  have h48 : ¬ l48 W := fun opp => p1296 s h175 opp
  have h53 : ¬ l53 W := fun opp => p1301 s h175 opp h28
  have h49 : ¬ l49 W := fun opp => p1297 s h175 h156 opp
  have h52 : ¬ l52 W := fun opp => p1119 s opp h48 h28 h25
  have h50 : ¬ l50 W := fun opp => p1298 s h175 opp h28 h16
  have h51 : ¬ l51 W := fun opp => p1299 s h175 opp h28 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1312 : ¬ l145 W → ¬ l233 W → l20 W → ¬ l26 W → ¬ l138 W → ¬ l140 W → ¬ l228 W → ¬ l41 W → l55 W → ¬ l56 W → ¬ l32 W → l35 W → l156 W → ¬ l232 W → ¬ l168 W → ¬ l137 W → ¬ l139 W → ¬ l119 W → ¬ l44 W → ¬ l229 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h233 h20 h26 h138 h140 h228 h41 h55 h56 h32 h35 h156 h232 h168 h137 h139 h119 h44 h229 h31 h14 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h27 : ¬ l27 W := fun opp => p498 s h56 h55 opp
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h73 : ¬ l73 W := fun opp => p1270 s h145 h20 h138 h39 h140 h41 h55 h35 h156 h28 h168 h139 h119 h44 h14 h16 opp h121 h154
  have h108 : l108 W := byContradiction fun opp => p1104 s h62 opp h56 h73 h16 h28
  have h74 : ¬ l74 W := fun opp => p1058 s h62 h56 h73 opp h16 h28
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h177 : ¬ l177 W := fun opp => p1274 s opp h55 h28
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h17 : ¬ l17 W := fun opp => p744 s h28 h25 opp
  have h204 : ¬ l204 W := fun opp => p1067 s opp h156 h55 h28
  have h72 : ¬ l72 W := fun opp => p995 s opp h28 h17 h16
  have h173 : ¬ l173 W := fun opp => p1415 s opp h55 h28 h16
  have h206 : ¬ l206 W := fun opp => p1068 s opp h73 h55 h28
  have h174 : ¬ l174 W := fun opp => p1273 s opp h156 h55 h28
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h175 : ¬ l175 W := fun opp => p1304 s h25 h47 opp h156 h16 h28
  have h205 : ¬ l205 W := fun opp => p1120 s h25 h47 opp h73 h16 h28 h74
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h219 : ¬ l219 W := fun opp => p1271 s opp h77
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h171 : ¬ l171 W := fun opp => p1286 s h228 h55 h229 h224 h219 opp h156 h28 h230 h231 h226
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h135 : ¬ l135 W := fun opp => p1179 s h169 opp h14
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h172 : ¬ l172 W := fun opp => p1282 s h140 h233 h136 h239 h137 h219 h55 opp h232 h156 h135 h28 h230
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h45 : ¬ l45 W := fun opp => p1222 s h176 opp h28 h16
  have h148 : ¬ l148 W := fun opp => p1385 s opp h147 h55 h45 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1324 : ¬ l145 W → ¬ l125 W → l20 W → ¬ l118 W → ¬ l151 W → l35 W → l57 W → l156 W → ¬ l124 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → l14 W → l40 W → l73 W → ¬ l121 W → False := by
  intro h145 h125 h20 h118 h151 h35 h57 h156 h124 h126 h150 h119 h152 h14 h40 h73 h121
  have h148 : ¬ l148 W := fun opp => p1323 s h156 opp h73 h57
  have h149 : ¬ l149 W := fun opp => p1266 s h156 opp h73 h40
  have h147 : ¬ l147 W := fun opp => p1322 s h156 opp h73 h57 h40
  have h123 : ¬ l123 W := fun opp => p1321 s h156 opp h73 h57 h40
  have h120 : ¬ l120 W := fun opp => p1201 s h145 h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1326 : ¬ l145 W → l20 W → ¬ l138 W → ¬ l140 W → ¬ l41 W → l57 W → l35 W → l156 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → ¬ l44 W → l14 W → l73 W → ¬ l121 W → ¬ l154 W → ¬ l55 W → False := by
  intro h145 h20 h138 h140 h41 h57 h35 h156 h168 h139 h119 h44 h14 h73 h121 h154 h55
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h132 : ¬ l132 W := fun opp => p1316 s opp h73 h57
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h43 : ¬ l43 W := fun opp => p1135 s h156 h73 opp
  have h133 : ¬ l133 W := fun opp => p1317 s opp h73 h57 h55
  have h125 : ¬ l125 W := fun opp => p1026 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h42 : ¬ l42 W := fun opp => p1319 s h156 h73 h57 opp
  have h124 : ¬ l124 W := fun opp => p1025 s h156 opp h73 h57
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h40 : ¬ l40 W := fun opp => p1324 s h145 h125 h20 h118 h151 h35 h57 h156 h124 h126 h150 h119 h152 h14 opp h73 h121
  have h46 : ¬ l46 W := fun opp => p1325 s h57 h55 opp h40
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1341 : ¬ l169 W → l126 W → ¬ l170 W → ¬ l150 W → ¬ l151 W → ¬ l228 W → ¬ l152 W → ¬ l229 W → ¬ l219 W → l57 W → l25 W → l156 W → l16 W → l40 W → ¬ l230 W → ¬ l231 W → False := by
  intro h169 h126 h170 h150 h151 h228 h152 h229 h219 h57 h25 h156 h16 h40 h230 h231
  have h177 : ¬ l177 W := fun opp => p1337 s opp h57
  have h227 : ¬ l227 W := fun opp => p1348 s opp h57
  have h224 : ¬ l224 W := fun opp => p1189 s opp h126
  have h73 : ¬ l73 W := fun opp => p929 s h126 opp
  have h225 : ¬ l225 W := fun opp => p1338 s opp h57
  have h176 : ¬ l176 W := fun opp => p1169 s opp h126
  have h174 : ¬ l174 W := fun opp => p1346 s opp h156 h57
  have h226 : ¬ l226 W := fun opp => p1664 s opp h73 h57
  have h194 : l194 W := byContradiction fun opp => p1665 s opp h156 h57
  have h173 : ¬ l173 W := fun opp => p1345 s opp h156 h57
  have h175 : ¬ l175 W := fun opp => p1488 s opp h40 h25 h16
  have h172 : ¬ l172 W := fun opp => p1334 s opp h57 h40 h25 h16
  have h171 : l171 W := byContradiction fun opp => p25 s h169 h170 opp h172 h173 h174 h175 h176 h177 h150 h151 h152
  exact p1257 s h227 h228 h229 h224 h219 h171 h194 h230 h225 h231 h226

theorem p1343 : ¬ l145 W → ¬ l169 W → l20 W → ¬ l151 W → ¬ l228 W → ¬ l219 W → l57 W → l35 W → l156 W → ¬ l230 W → ¬ l150 W → ¬ l152 W → ¬ l229 W → l25 W → l14 W → l16 W → l40 W → ¬ l231 W → False := by
  intro h145 h169 h20 h151 h228 h219 h57 h35 h156 h230 h150 h152 h229 h25 h14 h16 h40 h231
  have h136 : ¬ l136 W := fun opp => p1180 s h169 opp h14
  have h148 : ¬ l148 W := fun opp => p1330 s opp h57 h25 h16
  have h146 : ¬ l146 W := fun opp => p1226 s h169 opp h35 h20
  have h149 : ¬ l149 W := fun opp => p1331 s opp h40 h25 h16
  have h144 : ¬ l144 W := fun opp => p1225 s opp h136 h35 h20
  have h170 : ¬ l170 W := fun opp => p1177 s opp h169 h35 h20
  have h126 : ¬ l126 W := fun opp => p1341 s h169 opp h170 h150 h151 h228 h152 h229 h219 h57 h25 h156 h16 h40 h230 h231
  have h118 : ¬ l118 W := fun opp => p968 s h126 opp h40 h25 h16
  have h147 : ¬ l147 W := fun opp => p1342 s opp h126 h57 h40 h25 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1344 : ¬ l145 W → l20 W → l108 W → ¬ l204 W → ¬ l39 W → ¬ l151 W → ¬ l228 W → ¬ l41 W → ¬ l219 W → l57 W → l35 W → l156 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → ¬ l73 W → ¬ l150 W → ¬ l152 W → ¬ l44 W → ¬ l229 W → l25 W → l14 W → l16 W → ¬ l231 W → False := by
  intro h145 h20 h108 h204 h39 h151 h228 h41 h219 h57 h35 h156 h206 h230 h76 h199 h73 h150 h152 h44 h229 h25 h14 h16 h231
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h205 : ¬ l205 W := fun opp => p964 s opp h57 h25 h16
  have h42 : ¬ l42 W := fun opp => p214 s h57 opp h25 h16
  have h40 : l40 W := byContradiction fun opp => p5 s h39 opp h41 h42 h43 h44 h45 h46
  have h169 : l169 W := byContradiction fun opp => p1343 s h145 opp h20 h151 h228 h219 h57 h35 h156 h230 h150 h152 h229 h25 h14 h16 h40 h231
  exact p1211 s h205 h207 h73 h169 h108 h206 h76 h204 h199

theorem p1349 : ¬ l224 W → ¬ l226 W → ¬ l228 W → ¬ l219 W → l57 W → l28 W → ¬ l230 W → ¬ l73 W → l171 W → ¬ l225 W → ¬ l229 W → l16 W → ¬ l231 W → False := by
  intro h224 h226 h228 h219 h57 h28 h230 h73 h171 h225 h229 h16 h231
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h227 : ¬ l227 W := fun opp => p1348 s opp h57
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  have h194 : l194 W := byContradiction fun opp => p1347 s opp h73 h28 h16
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1351 : ¬ l140 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → l57 W → l172 W → ¬ l232 W → l156 W → ¬ l135 W → l28 W → ¬ l230 W → False := by
  intro h140 h233 h136 h239 h137 h219 h57 h172 h232 h156 h135 h28 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h235 : ¬ l235 W := fun opp => p1350 s opp h172 h57
  have h238 : ¬ l238 W := fun opp => p1281 s opp h172 h156
  have h234 : ¬ l234 W := fun opp => p1277 s opp h172 h28
  have h237 : ¬ l237 W := fun opp => p1280 s opp h172 h156
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1355 : l20 W → ¬ l26 W → ¬ l138 W → ¬ l140 W → ¬ l32 W → l35 W → l156 W → ¬ l168 W → ¬ l139 W → ¬ l44 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h20 h26 h138 h140 h32 h35 h156 h168 h139 h44 h31 h14 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h41 : ¬ l41 W := fun opp => p1070 s h156 opp
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h137 : ¬ l137 W := fun opp => p1139 s opp h14
  have h228 : ¬ l228 W := fun opp => p1215 s opp h156
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h233 : ¬ l233 W := fun opp => p1182 s opp h14
  have h232 : ¬ l232 W := fun opp => p1181 s opp h14
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h119 : ¬ l119 W := fun opp => p1133 s h156 opp
  have h229 : ¬ l229 W := fun opp => p1216 s opp h156
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h55 : ¬ l55 W := fun opp => p1312 s h145 h233 h20 h26 h138 h140 h228 h41 opp h56 h32 h35 h156 h232 h168 h137 h139 h119 h44 h229 h31 h14 h16 h121 h154
  have h54 : ¬ l54 W := fun opp => p1261 s h20 h26 h138 h140 h65 h32 h35 h64 h56 h156 h168 opp h139 h119 h62 h31 h14 h16 h121 h154
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h73 : ¬ l73 W := fun opp => p1326 s h145 h20 h138 h140 h41 h57 h35 h156 h168 h139 h119 h44 h14 opp h121 h154 h55
  have h74 : ¬ l74 W := fun opp => p959 s opp h57
  have h177 : ¬ l177 W := fun opp => p1337 s opp h57
  have h225 : ¬ l225 W := fun opp => p1338 s opp h57
  have h75 : ¬ l75 W := fun opp => p960 s opp h57
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h76 : ¬ l76 W := fun opp => p1315 s opp h57 h55
  have h174 : ¬ l174 W := fun opp => p1346 s opp h156 h57
  have h72 : ¬ l72 W := fun opp => p1314 s h156 opp h57
  have h30 : ¬ l30 W := fun opp => p1129 s h57 opp h16
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h108 : l108 W := byContradiction fun opp => p1090 s h156 opp h57
  have h204 : ¬ l204 W := fun opp => p1091 s opp h156 h57
  have h226 : ¬ l226 W := fun opp => p1664 s opp h73 h57
  have h173 : ¬ l173 W := fun opp => p1345 s opp h156 h57
  have h27 : ¬ l27 W := fun opp => p1313 s h57 opp h16
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h219 : ¬ l219 W := fun opp => p1271 s opp h77
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h29 : ¬ l29 W := fun opp => p1127 s h160 opp
  have h25 : ¬ l25 W := fun opp => p1344 s h145 h20 h108 h204 h39 h151 h228 h41 h219 h57 h35 h156 h206 h230 h76 h199 h73 h150 h152 h44 h229 opp h14 h16 h231
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h175 : ¬ l175 W := fun opp => p1304 s h25 h47 opp h156 h16 h28
  have h205 : ¬ l205 W := fun opp => p1120 s h25 h47 opp h73 h16 h28 h74
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h171 : ¬ l171 W := fun opp => p1349 s h224 h226 h228 h219 h57 h28 h230 h73 opp h225 h229 h16 h231
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h135 : ¬ l135 W := fun opp => p1179 s h169 opp h14
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h172 : ¬ l172 W := fun opp => p1351 s h140 h233 h136 h239 h137 h219 h57 opp h232 h156 h135 h28 h230
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1676 s h176 h156 opp h57
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1367 : ¬ l145 W → ¬ l125 W → ¬ l149 W → l20 W → ¬ l118 W → ¬ l151 W → l35 W → l63 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → l14 W → l25 W → l16 W → ¬ l121 W → False := by
  intro h145 h125 h149 h20 h118 h151 h35 h63 h126 h150 h119 h152 h14 h25 h16 h121
  have h123 : ¬ l123 W := fun opp => p924 s opp h63 h25 h16
  have h124 : ¬ l124 W := fun opp => p925 s opp h63 h25 h16
  have h148 : ¬ l148 W := fun opp => p1241 s opp h63 h25 h16
  have h147 : ¬ l147 W := fun opp => p1240 s opp h63 h25 h16
  have h120 : ¬ l120 W := fun opp => p1201 s h145 h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1368 : ¬ l145 W → ¬ l125 W → ¬ l149 W → l20 W → ¬ l118 W → ¬ l151 W → l35 W → l57 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → l14 W → l25 W → l16 W → l40 W → ¬ l121 W → False := by
  intro h145 h125 h149 h20 h118 h151 h35 h57 h126 h150 h119 h152 h14 h25 h16 h40 h121
  have h124 : ¬ l124 W := fun opp => p953 s opp h57 h25 h16
  have h148 : ¬ l148 W := fun opp => p1330 s opp h57 h25 h16
  have h147 : ¬ l147 W := fun opp => p1342 s opp h126 h57 h40 h25 h16
  have h123 : ¬ l123 W := fun opp => p967 s h126 opp h57 h40 h25 h16
  have h120 : ¬ l120 W := fun opp => p1201 s h145 h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1370 : ¬ l145 W → ¬ l59 W → ¬ l61 W → l20 W → ¬ l151 W → ¬ l65 W → ¬ l56 W → l35 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → ¬ l62 W → l14 W → l25 W → l157 W → l16 W → l40 W → ¬ l121 W → ¬ l55 W → False := by
  intro h145 h59 h61 h20 h151 h65 h56 h35 h126 h150 h119 h152 h62 h14 h25 h157 h16 h40 h121 h55
  have h125 : ¬ l125 W := fun opp => p919 s opp h40 h25 h16
  have h149 : ¬ l149 W := fun opp => p1331 s opp h40 h25 h16
  have h118 : ¬ l118 W := fun opp => p968 s h126 opp h40 h25 h16
  have h57 : ¬ l57 W := fun opp => p1368 s h145 h125 h149 h20 h118 h151 h35 opp h126 h150 h119 h152 h14 h25 h16 h40 h121
  have h63 : ¬ l63 W := fun opp => p1367 s h145 h125 h149 h20 h118 h151 h35 opp h126 h150 h119 h152 h14 h25 h16 h121
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1372 : ¬ l145 W → ¬ l156 W → ¬ l168 W → ¬ l27 W → l20 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → ¬ l62 W → ¬ l44 W → ¬ l56 W → l35 W → l25 W → l14 W → l157 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h156 h168 h27 h20 h138 h139 h140 h62 h44 h56 h35 h25 h14 h157 h16 h121 h154
  have h39 : ¬ l39 W := fun opp => p913 s opp h25 h14 h16
  have h61 : ¬ l61 W := fun opp => p40 s opp h25
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h133 : ¬ l133 W := fun opp => p73 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h132 : ¬ l132 W := fun opp => p93 s opp h25 h16
  have h119 : ¬ l119 W := fun opp => p1361 s opp h27 h25
  have h126 : ¬ l126 W := fun opp => p1360 s h156 opp h25 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h40 : ¬ l40 W := fun opp => p1370 s h145 h59 h61 h20 h151 h65 h56 h35 h126 h150 h119 h152 h62 h14 h25 h157 h16 opp h121 h55
  have h63 : ¬ l63 W := fun opp => p974 s opp h40
  have h41 : ¬ l41 W := fun opp => p1371 s h157 opp h40
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h42 : l42 W := byContradiction fun opp => p5 s h39 h40 h41 opp h43 h44 h45 h46
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p986 s opp h42 h41
  have h57 : ¬ l57 W := fun opp => p214 s opp h42 h25 h16
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p1383 : ¬ l233 W → ¬ l136 W → l147 W → ¬ l137 W → ¬ l135 W → ¬ l140 W → ¬ l239 W → l134 W → ¬ l232 W → l16 W → l28 W → l73 W → ¬ l230 W → False := by
  intro h233 h136 h147 h137 h135 h140 h239 h134 h232 h16 h28 h73 h230
  have h219 : ¬ l219 W := fun opp => p1378 s opp h134
  have h238 : ¬ l238 W := fun opp => p1581 s opp h147
  have h235 : ¬ l235 W := fun opp => p1380 s opp h147
  have h236 : ¬ l236 W := fun opp => p1381 s opp h147 h73
  have h234 : ¬ l234 W := fun opp => p1379 s opp h147 h73 h28
  have h237 : ¬ l237 W := fun opp => p1382 s opp h147 h28 h16
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1393 : ¬ l145 W → ¬ l45 W → ¬ l146 W → ¬ l147 W → ¬ l126 W → ¬ l150 W → ¬ l118 W → ¬ l151 W → ¬ l62 W → ¬ l152 W → ¬ l56 W → ¬ l144 W → l16 W → l28 W → l73 W → False := by
  intro h145 h45 h146 h147 h126 h150 h118 h151 h62 h152 h56 h144 h16 h28 h73
  have h149 : ¬ l149 W := fun opp => p1353 s opp h147 h28 h16
  have h148 : l148 W := byContradiction fun opp => p21 s h144 h145 h146 h147 opp h149 h118 h126 h150 h151 h152
  have h65 : ¬ l65 W := fun opp => p1392 s h148 opp h28 h16
  have h58 : ¬ l58 W := fun opp => p1387 s h148 opp h28 h16
  have h64 : ¬ l64 W := fun opp => p1391 s h148 opp h28 h16
  have h59 : ¬ l59 W := fun opp => p1388 s h148 opp h28 h16
  have h61 : ¬ l61 W := fun opp => p1389 s h148 h73 opp h28 h16
  have h63 : ¬ l63 W := fun opp => p1236 s h148 h73 opp h61 h16
  have h55 : ¬ l55 W := fun opp => p1385 s h148 h147 opp h45 h28
  have h57 : ¬ l57 W := fun opp => p1386 s h148 h73 opp h28 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1398 : ¬ l54 W → ¬ l56 W → l141 W → l16 W → l28 W → l73 W → False := by
  intro h54 h56 h141 h16 h28 h73
  have h148 : l148 W := byContradiction fun opp => p1593 s opp h141
  have h58 : ¬ l58 W := fun opp => p1387 s h148 opp h28 h16
  have h59 : ¬ l59 W := fun opp => p1388 s h148 opp h28 h16
  have h55 : ¬ l55 W := fun opp => p1394 s h141 h73 opp h28 h16
  have h57 : ¬ l57 W := fun opp => p1386 s h148 h73 opp h28 h16
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p1403 : ¬ l145 W → ¬ l233 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → ¬ l118 W → ¬ l151 W → ¬ l239 W → ¬ l56 W → ¬ l232 W → l28 W → ¬ l230 W → ¬ l133 W → ¬ l45 W → ¬ l137 W → l120 W → ¬ l126 W → ¬ l139 W → ¬ l150 W → ¬ l62 W → ¬ l152 W → ¬ l44 W → l14 W → ¬ l123 W → l16 W → l73 W → ¬ l143 W → False := by
  intro h145 h233 h138 h39 h140 h118 h151 h239 h56 h232 h28 h230 h133 h45 h137 h120 h126 h139 h150 h62 h152 h44 h14 h123 h16 h73 h143
  have h136 : ¬ l136 W := fun opp => p1138 s opp h120 h14
  have h135 : ¬ l135 W := fun opp => p1137 s opp h120 h14
  have h144 : ¬ l144 W := fun opp => p1143 s opp h120 h14
  have h146 : ¬ l146 W := fun opp => p1145 s opp h120 h14
  have h147 : l147 W := byContradiction fun opp => p1393 s h145 h45 h146 opp h126 h150 h118 h151 h62 h152 h56 h144 h16 h28 h73
  have h134 : ¬ l134 W := fun opp => p1383 s h233 h136 h147 h137 h135 h140 h239 opp h232 h16 h28 h73 h230
  have h238 : ¬ l238 W := fun opp => p1581 s opp h147
  have h235 : ¬ l235 W := fun opp => p1380 s opp h147
  have h236 : ¬ l236 W := fun opp => p1381 s opp h147 h73
  have h234 : ¬ l234 W := fun opp => p1379 s opp h147 h73 h28
  have h237 : ¬ l237 W := fun opp => p1382 s opp h147 h28 h16
  have h43 : ¬ l43 W := fun opp => p1373 s h147 h73 opp h28 h16
  have h219 : l219 W := byContradiction fun opp => p31 s opp h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230
  have h54 : ¬ l54 W := fun opp => p1178 s h219 opp
  have h141 : ¬ l141 W := fun opp => p1398 s h54 h56 opp h16 h28 h73
  have h142 : l142 W := byContradiction fun opp => p20 s h134 h135 h136 h137 h138 h139 h140 h141 opp h143 h126 h133
  have h41 : ¬ l41 W := fun opp => p1400 s h142 opp h28 h16
  have h42 : ¬ l42 W := fun opp => p1401 s h142 opp h28 h16
  have h40 : ¬ l40 W := fun opp => p1399 s h142 h123 opp h28 h16
  have h46 : ¬ l46 W := fun opp => p1402 s h142 h73 opp h28 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1406 : ¬ l145 W → ¬ l156 W → ¬ l233 W → l20 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → ¬ l154 W → ¬ l56 W → l35 W → ¬ l232 W → l28 W → ¬ l69 W → ¬ l168 W → ¬ l137 W → ¬ l139 W → ¬ l62 W → ¬ l119 W → ¬ l44 W → l14 W → l16 W → l73 W → ¬ l121 W → False := by
  intro h145 h156 h233 h20 h138 h39 h140 h154 h56 h35 h232 h28 h69 h168 h137 h139 h62 h119 h44 h14 h16 h73 h121
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h133 : ¬ l133 W := fun opp => p999 s opp h73 h28
  have h132 : ¬ l132 W := fun opp => p998 s opp h73 h28 h16
  have h45 : ¬ l45 W := fun opp => p1030 s h73 opp h28 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h118 : ¬ l118 W := fun opp => p1038 s h39 h45 h44 opp h16 h28 h73
  have h143 : ¬ l143 W := fun opp => p1366 s opp h118
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h123 : ¬ l123 W := fun opp => p1042 s h69 h118 h156 h44 h16 opp h28 h73
  have h120 : ¬ l120 W := fun opp => p1403 s h145 h233 h138 h39 h140 h118 h151 h239 h56 h232 h28 h230 h133 h45 h137 opp h126 h139 h150 h62 h152 h44 h14 h123 h16 h73 h143
  have h122 : l122 W := byContradiction fun opp => p1052 s h158 h140 h120 h153 h56 h28 opp h155 h69 h62 h119 h44 h16 h73 h121 h154
  have h135 : ¬ l135 W := fun opp => p1404 s opp h122 h14
  have h136 : ¬ l136 W := fun opp => p1405 s opp h122 h14
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  have h147 : l147 W := byContradiction fun opp => p1393 s h145 h45 h146 opp h126 h150 h118 h151 h62 h152 h56 h144 h16 h28 h73
  have h134 : ¬ l134 W := fun opp => p1383 s h233 h136 h147 h137 h135 h140 h239 opp h232 h16 h28 h73 h230
  have h238 : ¬ l238 W := fun opp => p1581 s opp h147
  have h235 : ¬ l235 W := fun opp => p1380 s opp h147
  have h236 : ¬ l236 W := fun opp => p1381 s opp h147 h73
  have h234 : ¬ l234 W := fun opp => p1379 s opp h147 h73 h28
  have h237 : ¬ l237 W := fun opp => p1382 s opp h147 h28 h16
  have h43 : ¬ l43 W := fun opp => p1373 s h147 h73 opp h28 h16
  have h219 : l219 W := byContradiction fun opp => p31 s opp h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230
  have h54 : ¬ l54 W := fun opp => p1178 s h219 opp
  have h141 : ¬ l141 W := fun opp => p1398 s h54 h56 opp h16 h28 h73
  have h142 : l142 W := byContradiction fun opp => p20 s h134 h135 h136 h137 h138 h139 h140 h141 opp h143 h126 h133
  have h41 : ¬ l41 W := fun opp => p1400 s h142 opp h28 h16
  have h42 : ¬ l42 W := fun opp => p1401 s h142 opp h28 h16
  have h40 : ¬ l40 W := fun opp => p1399 s h142 h123 opp h28 h16
  have h46 : ¬ l46 W := fun opp => p1402 s h142 h73 opp h28 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1409 : ¬ l227 W → ¬ l29 W → ¬ l224 W → ¬ l219 W → l171 W → l16 W → l28 W → l194 W → ¬ l230 W → ¬ l225 W → ¬ l231 W → ¬ l226 W → False := by
  intro h227 h29 h224 h219 h171 h16 h28 h194 h230 h225 h231 h226
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  have h228 : ¬ l228 W := fun opp => p1407 s opp h29 h28
  have h229 : ¬ l229 W := fun opp => p1408 s opp h28 h16
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1411 : ¬ l224 W → l20 W → l108 W → ¬ l204 W → ¬ l226 W → ¬ l219 W → ¬ l76 W → ¬ l199 W → ¬ l150 W → ¬ l205 W → l16 W → l194 W → ¬ l145 W → ¬ l151 W → l28 W → l61 W → ¬ l230 W → ¬ l73 W → ¬ l29 W → ¬ l152 W → ¬ l207 W → l14 W → ¬ l231 W → False := by
  intro h224 h20 h108 h204 h226 h219 h76 h199 h150 h205 h16 h194 h145 h151 h28 h61 h230 h73 h29 h152 h207 h14 h231
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h175 : ¬ l175 W := fun opp => p1168 s opp h61 h28
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h177 : ¬ l177 W := fun opp => p1170 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h227 : ¬ l227 W := fun opp => p1414 s opp h28 h16
  have h173 : ¬ l173 W := fun opp => p1432 s opp h57 h28 h16
  have h206 : ¬ l206 W := fun opp => p1064 s opp h73 h61 h28
  have h172 : ¬ l172 W := fun opp => p1165 s opp h61 h28 h16
  have h174 : ¬ l174 W := fun opp => p1212 s opp h61 h28 h16
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1352 s h176 opp h57 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1417 : ¬ l140 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → l55 W → l172 W → ¬ l232 W → l16 W → ¬ l135 W → l28 W → ¬ l230 W → False := by
  intro h140 h233 h136 h239 h137 h219 h55 h172 h232 h16 h135 h28 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h234 : ¬ l234 W := fun opp => p1277 s opp h172 h28
  have h235 : ¬ l235 W := fun opp => p1278 s opp h172 h55 h28
  have h63 : ¬ l63 W := fun opp => p1252 s h172 opp h28 h16
  have h237 : ¬ l237 W := fun opp => p1416 s opp h172 h28 h16
  have h238 : l238 W := byContradiction fun opp => p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 opp h239 h230
  exact p1332 s h238 h63

theorem p1426 : ¬ l145 W → ¬ l146 W → ¬ l233 W → ¬ l136 W → ¬ l137 W → l174 W → ¬ l135 W → ¬ l150 W → ¬ l140 W → ¬ l151 W → ¬ l152 W → ¬ l239 W → l55 W → ¬ l219 W → ¬ l144 W → ¬ l232 W → l16 W → l28 W → ¬ l230 W → False := by
  intro h145 h146 h233 h136 h137 h174 h135 h150 h140 h151 h152 h239 h55 h219 h144 h232 h16 h28 h230
  have h172 : ¬ l172 W := fun opp => p1417 s h140 h233 h136 h239 h137 h219 h55 opp h232 h16 h135 h28 h230
  have h148 : ¬ l148 W := fun opp => p1688 s h174 h172 opp h55 h28
  have h118 : ¬ l118 W := fun opp => p1690 s h174 h172 opp h55 h28
  have h126 : ¬ l126 W := fun opp => p1691 s h174 h172 opp h55 h28
  have h149 : ¬ l149 W := fun opp => p1689 s h174 h172 opp h55 h28
  have h147 : ¬ l147 W := fun opp => p1687 s h174 h172 opp h55 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1428 : ¬ l25 W → ¬ l47 W → l175 W → l16 W → l28 W → False := by
  intro h25 h47 h175 h16 h28
  have h48 : ¬ l48 W := fun opp => p1296 s h175 opp
  have h53 : ¬ l53 W := fun opp => p1301 s h175 opp h28
  have h52 : ¬ l52 W := fun opp => p1119 s opp h48 h28 h25
  have h50 : ¬ l50 W := fun opp => p1298 s h175 opp h28 h16
  have h49 : ¬ l49 W := fun opp => p1427 s h175 opp h28 h16
  have h51 : ¬ l51 W := fun opp => p1299 s h175 opp h28 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1429 : ¬ l145 W → ¬ l233 W → ¬ l137 W → ¬ l73 W → l20 W → l108 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → ¬ l140 W → ¬ l151 W → ¬ l205 W → ¬ l152 W → ¬ l239 W → l55 W → ¬ l207 W → ¬ l175 W → ¬ l219 W → l14 W → ¬ l232 W → l16 W → l28 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → False := by
  intro h145 h233 h137 h73 h20 h108 h171 h204 h150 h140 h151 h205 h152 h239 h55 h207 h175 h219 h14 h232 h16 h28 h230 h76 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h177 : ¬ l177 W := fun opp => p1274 s opp h55 h28
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h173 : ¬ l173 W := fun opp => p1415 s opp h55 h28 h16
  have h206 : ¬ l206 W := fun opp => p1068 s opp h73 h55 h28
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h135 : ¬ l135 W := fun opp => p1667 s h144 opp
  have h174 : ¬ l174 W := fun opp => p1426 s h145 h146 h233 h136 h137 opp h135 h150 h140 h151 h152 h239 h55 h219 h144 h232 h16 h28 h230
  have h172 : ¬ l172 W := fun opp => p1417 s h140 h233 h136 h239 h137 h219 h55 opp h232 h16 h135 h28 h230
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h45 : ¬ l45 W := fun opp => p1222 s h176 opp h28 h16
  have h148 : ¬ l148 W := fun opp => p1385 s opp h147 h55 h45 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1431 : ¬ l145 W → ¬ l47 W → ¬ l73 W → l63 W → l20 W → l108 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → ¬ l205 W → ¬ l151 W → ¬ l152 W → ¬ l207 W → ¬ l175 W → l14 W → l16 W → l28 W → ¬ l76 W → ¬ l199 W → False := by
  intro h145 h47 h73 h63 h20 h108 h171 h204 h150 h205 h151 h152 h207 h175 h14 h16 h28 h76 h199
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h149 : ¬ l149 W := fun opp => p1237 s opp h63 h16
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h206 : ¬ l206 W := fun opp => p1088 s opp h63 h47
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h173 : ¬ l173 W := fun opp => p1253 s opp h63 h28 h16
  have h172 : ¬ l172 W := fun opp => p1252 s opp h63 h28 h16
  have h174 : ¬ l174 W := fun opp => p1254 s opp h63 h28 h16
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1259 s h176 opp h63 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1433 : ¬ l140 W → ¬ l238 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → l57 W → l172 W → ¬ l232 W → l16 W → ¬ l135 W → l28 W → ¬ l230 W → False := by
  intro h140 h238 h233 h136 h239 h137 h219 h57 h172 h232 h16 h135 h28 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h235 : ¬ l235 W := fun opp => p1350 s opp h172 h57
  have h234 : ¬ l234 W := fun opp => p1277 s opp h172 h28
  have h237 : ¬ l237 W := fun opp => p1416 s opp h172 h28 h16
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1435 : ¬ l145 W → ¬ l146 W → ¬ l233 W → ¬ l136 W → ¬ l137 W → l174 W → ¬ l135 W → ¬ l150 W → ¬ l140 W → ¬ l151 W → ¬ l238 W → ¬ l152 W → ¬ l239 W → ¬ l219 W → l57 W → ¬ l144 W → ¬ l232 W → l16 W → l28 W → ¬ l230 W → False := by
  intro h145 h146 h233 h136 h137 h174 h135 h150 h140 h151 h238 h152 h239 h219 h57 h144 h232 h16 h28 h230
  have h235 : ¬ l235 W := fun opp => p1434 s opp h174 h57
  have h234 : ¬ l234 W := fun opp => p1418 s opp h174 h28
  have h237 : ¬ l237 W := fun opp => p1420 s opp h174 h28 h16
  have h236 : l236 W := byContradiction fun opp => p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 opp h237 h238 h239 h230
  have h126 : ¬ l126 W := fun opp => p1425 s h236 h174 opp h28 h16
  have h148 : ¬ l148 W := fun opp => p1422 s h236 h174 opp h28 h16
  have h147 : ¬ l147 W := fun opp => p1421 s h236 h174 opp h28 h16
  have h118 : ¬ l118 W := fun opp => p1424 s h236 h174 opp h28 h16
  have h149 : ¬ l149 W := fun opp => p1423 s h236 h174 opp h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1436 : l20 W → ¬ l138 W → ¬ l226 W → ¬ l25 W → ¬ l137 W → ¬ l139 W → ¬ l44 W → l16 W → ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l140 W → ¬ l72 W → ¬ l56 W → l35 W → ¬ l232 W → l28 W → ¬ l69 W → ¬ l168 W → ¬ l62 W → l14 W → ¬ l121 W → ¬ l154 W → False := by
  intro h20 h138 h226 h25 h137 h139 h44 h16 h145 h156 h233 h140 h72 h56 h35 h232 h28 h69 h168 h62 h14 h121 h154
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h39 : ¬ l39 W := fun opp => p1014 s opp h28 h16
  have h227 : ¬ l227 W := fun opp => p1414 s opp h28 h16
  have h225 : ¬ l225 W := fun opp => p1413 s opp h28 h25
  have h119 : ¬ l119 W := fun opp => p993 s opp h28 h16
  have h73 : ¬ l73 W := fun opp => p1406 s h145 h156 h233 h20 h138 h39 h140 h154 h56 h35 h232 h28 h69 h168 h137 h139 h62 h119 h44 h14 h16 opp h121
  have h108 : l108 W := byContradiction fun opp => p1104 s h62 opp h56 h73 h16 h28
  have h74 : ¬ l74 W := fun opp => p1058 s h62 h56 h73 opp h16 h28
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h194 : l194 W := byContradiction fun opp => p1347 s opp h73 h28 h16
  have h207 : ¬ l207 W := fun opp => p1059 s opp h73 h28 h16
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h175 : ¬ l175 W := fun opp => p1428 s h25 h47 opp h16 h28
  have h205 : ¬ l205 W := fun opp => p1120 s h25 h47 opp h73 h16 h28 h74
  have h204 : ¬ l204 W := fun opp => p1115 s h39 h44 opp h73 h16 h28 h74
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h219 : ¬ l219 W := fun opp => p1271 s opp h77
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h29 : ¬ l29 W := fun opp => p1127 s h160 opp
  have h61 : ¬ l61 W := fun opp => p1411 s h224 h20 h108 h204 h226 h219 h76 h199 h150 h205 h16 h194 h145 h151 h28 opp h230 h73 h29 h152 h207 h14 h231
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h64 : ¬ l64 W := fun opp => p1412 s h73 opp h61 h16
  have h63 : ¬ l63 W := fun opp => p1431 s h145 h47 h73 opp h20 h108 h171 h204 h150 h205 h151 h152 h207 h175 h14 h16 h28 h76 h199
  have h55 : ¬ l55 W := fun opp => p1429 s h145 h233 h137 h73 h20 h108 h171 h204 h150 h140 h151 h205 h152 h239 opp h207 h175 h219 h14 h232 h16 h28 h230 h76 h199
  have h135 : ¬ l135 W := fun opp => p1667 s h144 opp
  have h238 : ¬ l238 W := fun opp => p1332 s opp h63
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h58 : ¬ l58 W := fun opp => p1430 s h73 opp h55 h16
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h174 : ¬ l174 W := fun opp => p1435 s h145 h146 h233 h136 h137 opp h135 h150 h140 h151 h238 h152 h239 h219 h57 h144 h232 h16 h28 h230
  have h172 : ¬ l172 W := fun opp => p1433 s h140 h238 h233 h136 h239 h137 h219 h57 opp h232 h16 h135 h28 h230
  have h177 : ¬ l177 W := fun opp => p1337 s opp h57
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h173 : ¬ l173 W := fun opp => p1432 s opp h57 h28 h16
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1352 s h176 opp h57 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1437 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l168 W → ¬ l137 W → l20 W → ¬ l26 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → ¬ l44 W → ¬ l31 W → ¬ l32 W → l35 W → l14 W → ¬ l232 W → l157 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h156 h233 h168 h137 h20 h26 h138 h139 h140 h44 h31 h32 h35 h14 h232 h157 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h72 : ¬ l72 W := fun opp => p1359 s h157 opp
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h56 : ¬ l56 W := fun opp => p1357 s h157 opp
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h69 : ¬ l69 W := fun opp => p1358 s h157 h156 opp
  have h27 : ¬ l27 W := fun opp => p1356 s h157 h156 opp h16
  have h25 : ¬ l25 W := fun opp => p1372 s h145 h156 h168 h27 h20 h138 h139 h140 h62 h44 h56 h35 opp h14 h157 h16 h121 h154
  have h28 : ¬ l28 W := fun opp => p1436 s h20 h138 h226 h25 h137 h139 h44 h16 h145 h156 h233 h140 h72 h56 h35 h232 opp h69 h168 h62 h14 h121 h154
  have h29 : ¬ l29 W := fun opp => p1128 s h140 h158 h153 h28 opp h25 h16 h154 h155
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h57 : ¬ l57 W := fun opp => p1129 s opp h30 h16
  have h63 : ¬ l63 W := fun opp => p1130 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1439 : ¬ l157 W → l159 W → ¬ l31 W → ¬ l32 W → l16 W → ¬ l26 W → False := by
  intro h157 h159 h31 h32 h16 h26
  have h62 : ¬ l62 W := fun opp => p115 s h159 opp
  have h73 : ¬ l73 W := fun opp => p1000 s h159 opp
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h27 : ¬ l27 W := fun opp => p990 s h159 opp h16
  have h28 : ¬ l28 W := fun opp => p1051 s h160 h157 opp
  have h29 : ¬ l29 W := fun opp => p1126 s h159 opp h16
  have h25 : ¬ l25 W := fun opp => p1438 s h159 h157 opp h16
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h57 : ¬ l57 W := fun opp => p1129 s opp h30 h16
  have h63 : ¬ l63 W := fun opp => p1130 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1441 : ¬ l168 W → ¬ l158 W → l20 W → ¬ l26 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → ¬ l44 W → ¬ l31 W → ¬ l153 W → ¬ l32 W → l35 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → ¬ l155 W → False := by
  intro h168 h158 h20 h26 h138 h139 h140 h44 h31 h153 h32 h35 h14 h16 h121 h154 h155
  have h156 : ¬ l156 W := fun opp => p1355 s h20 h26 h138 h140 h32 h35 opp h168 h139 h44 h31 h14 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h137 : ¬ l137 W := fun opp => p1139 s opp h14
  have h233 : ¬ l233 W := fun opp => p1182 s opp h14
  have h232 : ¬ l232 W := fun opp => p1181 s opp h14
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h157 : ¬ l157 W := fun opp => p1437 s h145 h156 h233 h168 h137 h20 h26 h138 h139 h140 h44 h31 h32 h35 h14 h232 opp h16 h121 h154
  have h159 : ¬ l159 W := fun opp => p1439 s h157 opp h31 h32 h16 h26
  have h160 : l160 W := byContradiction fun opp => p22 s h153 h154 h155 h156 h157 h158 h140 h159 opp
  have h27 : ¬ l27 W := fun opp => p991 s h160 opp
  have h29 : ¬ l29 W := fun opp => p1127 s h160 opp
  have h25 : ¬ l25 W := fun opp => p1440 s h160 h156 opp
  have h28 : ¬ l28 W := fun opp => p1051 s h160 h157 opp
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h57 : ¬ l57 W := fun opp => p1129 s opp h30 h16
  have h63 : ¬ l63 W := fun opp => p1130 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1444 : l20 W → ¬ l26 W → ¬ l32 W → ¬ l44 W → ¬ l31 W → l14 W → l16 W → False := by
  intro h20 h26 h32 h44 h31 h14 h16
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h168 : ¬ l168 W := fun opp => p956 s opp h14
  have h139 : ¬ l139 W := fun opp => p955 s opp h14
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h138 : ¬ l138 W := fun opp => p954 s opp h14
  have h38 : ¬ l38 W := fun opp => p34 s opp h20
  have h33 : ¬ l33 W := fun opp => p33 s opp h20
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  have h35 : ¬ l35 W := fun opp => p1441 s h168 h158 h20 h26 h138 h139 h140 h44 h31 h153 h32 opp h14 h16 h121 h154 h155
  have h34 : ¬ l34 W := fun opp => p1131 s h20 h26 h31 h44 h32 opp h14 h16 h121
  have h37 : ¬ l37 W := fun opp => p1443 s opp h35 h14
  have h36 : ¬ l36 W := fun opp => p1442 s opp h35 h14
  exact p4 s h33 h34 h35 h36 h37 h38

theorem p1448 : l21 W → l122 W → l14 W → False := by
  intro h21 h122 h14
  have h136 : ¬ l136 W := fun opp => p1405 s opp h122 h14
  exact p1447 s h136 h122 h21

theorem p1452 : ¬ l200 W → ¬ l158 W → ¬ l202 W → ¬ l26 W → ¬ l140 W → ¬ l120 W → ¬ l153 W → ¬ l32 W → l156 W → l61 W → ¬ l122 W → ¬ l155 W → ¬ l201 W → ¬ l203 W → ¬ l44 W → ¬ l31 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h200 h158 h202 h26 h140 h120 h153 h32 h156 h61 h122 h155 h201 h203 h44 h31 h16 h121 h154
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h27 : ¬ l27 W := fun opp => p988 s h156 opp h25
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  exact p1123 s h200 h201 h25 h158 h203 h202 h154 h140 h120 h44 h153 h16 h28 h121 h122 h155

theorem p1453 : ¬ l200 W → ¬ l158 W → ¬ l202 W → ¬ l26 W → ¬ l140 W → ¬ l120 W → ¬ l153 W → l55 W → ¬ l32 W → l156 W → ¬ l122 W → ¬ l155 W → ¬ l201 W → ¬ l203 W → ¬ l44 W → ¬ l31 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h200 h158 h202 h26 h140 h120 h153 h55 h32 h156 h122 h155 h201 h203 h44 h31 h16 h121 h154
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h27 : ¬ l27 W := fun opp => p498 s h56 h55 opp
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  exact p1123 s h200 h201 h25 h158 h203 h202 h154 h140 h120 h44 h153 h16 h28 h121 h122 h155

theorem p1455 : ¬ l119 W → ¬ l120 W → l63 W → l156 W → ¬ l121 W → ¬ l122 W → l73 W → False := by
  intro h119 h120 h63 h156 h121 h122 h73
  have h126 : l126 W := byContradiction fun opp => p1024 s h119 h120 h63 h156 opp h121 h122 h73
  exact p929 s h126 h73

theorem p1456 : ¬ l200 W → ¬ l61 W → ¬ l202 W → ¬ l120 W → l156 W → ¬ l122 W → ¬ l201 W → ¬ l203 W → l63 W → ¬ l119 W → ¬ l121 W → False := by
  intro h200 h61 h202 h120 h156 h122 h201 h203 h63 h119 h121
  have h73 : ¬ l73 W := fun opp => p1455 s h119 h120 h63 h156 h121 h122 opp
  have h75 : ¬ l75 W := fun opp => p931 s opp h63
  have h74 : ¬ l74 W := fun opp => p930 s opp h63
  have h205 : ¬ l205 W := fun opp => p948 s opp h63
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h108 : l108 W := byContradiction fun opp => p1086 s h156 opp h63
  have h204 : ¬ l204 W := fun opp => p1087 s opp h156 h63
  have h72 : ¬ l72 W := fun opp => p1230 s h156 opp h63
  have h206 : ¬ l206 W := fun opp => p1088 s opp h63 h47
  have h76 : ¬ l76 W := fun opp => p1231 s opp h63 h61
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h199 : l199 W := byContradiction fun opp => p28 s opp h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73
  exact p941 s h199 h77

theorem p1457 : ¬ l39 W → ¬ l41 W → ¬ l120 W → l57 W → l156 W → ¬ l122 W → ¬ l119 W → ¬ l44 W → l73 W → ¬ l121 W → ¬ l55 W → False := by
  intro h39 h41 h120 h57 h156 h122 h119 h44 h73 h121 h55
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h43 : ¬ l43 W := fun opp => p1135 s h156 h73 opp
  have h125 : ¬ l125 W := fun opp => p1026 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h42 : ¬ l42 W := fun opp => p1319 s h156 h73 h57 opp
  have h124 : ¬ l124 W := fun opp => p1025 s h156 opp h73 h57
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  have h40 : ¬ l40 W := fun opp => p1321 s h156 h123 h73 h57 opp
  have h46 : l46 W := byContradiction fun opp => p5 s h39 h40 h41 h42 h43 h44 h45 opp
  exact p1325 s h57 h55 h46 h40

theorem p1458 : ¬ l200 W → ¬ l158 W → ¬ l202 W → ¬ l26 W → ¬ l140 W → ¬ l120 W → ¬ l153 W → ¬ l32 W → l156 W → ¬ l122 W → ¬ l155 W → ¬ l201 W → ¬ l203 W → ¬ l31 W → ¬ l44 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h200 h158 h202 h26 h140 h120 h153 h32 h156 h122 h155 h201 h203 h31 h44 h16 h121 h154
  have h55 : ¬ l55 W := fun opp => p1453 s h200 h158 h202 h26 h140 h120 h153 opp h32 h156 h122 h155 h201 h203 h44 h31 h16 h121 h154
  have h61 : ¬ l61 W := fun opp => p1452 s h200 h158 h202 h26 h140 h120 h153 h32 h156 opp h122 h155 h201 h203 h44 h31 h16 h121 h154
  have h41 : ¬ l41 W := fun opp => p1070 s h156 opp
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h119 : ¬ l119 W := fun opp => p1133 s h156 opp
  have h62 : ¬ l62 W := fun opp => p113 s h156 opp
  have h63 : ¬ l63 W := fun opp => p1456 s h200 h61 h202 h120 h156 h122 h201 h203 opp h119 h121
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h73 : ¬ l73 W := fun opp => p1457 s h39 h41 h120 h57 h156 h122 h119 h44 opp h121 h55
  have h74 : ¬ l74 W := fun opp => p959 s opp h57
  have h75 : ¬ l75 W := fun opp => p960 s opp h57
  have h76 : ¬ l76 W := fun opp => p1315 s opp h57 h55
  have h72 : ¬ l72 W := fun opp => p1314 s h156 opp h57
  have h30 : ¬ l30 W := fun opp => p1129 s h57 opp h16
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h108 : l108 W := byContradiction fun opp => p1090 s h156 opp h57
  have h204 : ¬ l204 W := fun opp => p1091 s opp h156 h57
  have h27 : ¬ l27 W := fun opp => p1313 s h57 opp h16
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h29 : ¬ l29 W := fun opp => p1127 s h160 opp
  have h205 : l205 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 opp h206 h207 h73
  have h28 : ¬ l28 W := fun opp => p1095 s h200 h201 h203 h73 h202 h62 h207 h56 h156 opp h76 h199
  have h25 : ¬ l25 W := fun opp => p964 s h205 h57 opp h16
  exact p3 s h25 h26 h27 h28 h29 h30 h31 h32

theorem p1462 : ¬ l69 W → ¬ l156 W → ¬ l62 W → ¬ l163 W → ¬ l120 W → ¬ l44 W → ¬ l56 W → l25 W → l157 W → l16 W → ¬ l121 W → ¬ l122 W → False := by
  intro h69 h156 h62 h163 h120 h44 h56 h25 h157 h16 h121 h122
  have h160 : ¬ l160 W := fun opp => p1440 s opp h156 h25
  have h28 : l28 W := byContradiction fun opp => p1461 s h157 h156 opp h25
  have h126 : ¬ l126 W := fun opp => p1360 s h156 opp h25 h16
  have h39 : ¬ l39 W := fun opp => p1362 s h157 opp h25 h16
  have h119 : ¬ l119 W := fun opp => p577 s h163 opp h25 h16
  have h73 : ¬ l73 W := fun opp => p1050 s h69 h156 h126 h39 h62 h119 h120 h44 h56 h157 h16 h28 opp h121 h122
  exact p1122 s h160 h73 h16

theorem p1463 : ¬ l156 W → ¬ l200 W → ¬ l201 W → ¬ l158 W → ¬ l203 W → ¬ l202 W → ¬ l26 W → ¬ l140 W → ¬ l120 W → ¬ l31 W → ¬ l44 W → ¬ l32 W → ¬ l153 W → l157 W → l16 W → ¬ l121 W → ¬ l154 W → ¬ l122 W → ¬ l155 W → False := by
  intro h156 h200 h201 h158 h203 h202 h26 h140 h120 h31 h44 h32 h153 h157 h16 h121 h154 h122 h155
  have h62 : ¬ l62 W := fun opp => p114 s h157 opp
  have h56 : ¬ l56 W := fun opp => p1357 s h157 opp
  have h163 : ¬ l163 W := fun opp => p1459 s opp h157 h156
  have h69 : ¬ l69 W := fun opp => p1358 s h157 h156 opp
  have h27 : ¬ l27 W := fun opp => p1356 s h157 h156 opp h16
  have h25 : ¬ l25 W := fun opp => p1462 s h69 h156 h62 h163 h120 h44 h56 opp h157 h16 h121 h122
  have h28 : ¬ l28 W := fun opp => p1123 s h200 h201 h25 h158 h203 h202 h154 h140 h120 h44 h153 h16 opp h121 h122 h155
  have h29 : ¬ l29 W := fun opp => p1125 s h157 opp h28
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h57 : ¬ l57 W := fun opp => p1129 s opp h30 h16
  have h63 : ¬ l63 W := fun opp => p1130 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

end A9C2cb.SecondPair
