import Submission.A9.Case3321s2_c_b_c_c_lib6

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

theorem p1464 : ¬ l158 W → l21 W → ¬ l26 W → ¬ l140 W → ¬ l31 W → ¬ l153 W → ¬ l44 W → ¬ l32 W → l14 W → l16 W → ¬ l154 W → ¬ l155 W → False := by
  intro h158 h21 h26 h140 h31 h153 h44 h32 h14 h16 h154 h155
  have h122 : ¬ l122 W := fun opp => p1448 s h21 opp h14
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h121 : ¬ l121 W := fun opp => p611 s opp h21
  have h169 : l169 W := byContradiction fun opp => p1450 s opp h21
  have h120 : ¬ l120 W := fun opp => p908 s opp h21 h14
  have h202 : ¬ l202 W := fun opp => p1174 s opp h169
  have h200 : ¬ l200 W := fun opp => p1162 s opp h169
  have h201 : ¬ l201 W := fun opp => p1173 s opp h169
  have h203 : ¬ l203 W := fun opp => p1175 s opp h169
  have h156 : ¬ l156 W := fun opp => p1458 s h200 h158 h202 h26 h140 h120 h153 h32 opp h122 h155 h201 h203 h31 h44 h16 h121 h154
  have h157 : ¬ l157 W := fun opp => p1463 s h156 h200 h201 h158 h203 h202 h26 h140 h120 h31 h44 h32 h153 opp h16 h121 h154 h122 h155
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

theorem p1468 : ¬ l149 W → ¬ l138 W → ¬ l140 W → l22 W → l156 W → l28 W → l61 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → l14 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h149 h138 h140 h22 h156 h28 h61 h168 h139 h119 h14 h16 h73 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h24 : ¬ l24 W := fun opp => p676 s opp
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h133 : ¬ l133 W := fun opp => p999 s opp h73 h28
  have h69 : ¬ l69 W := fun opp => p994 s opp h28 h25
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h148 : ¬ l148 W := fun opp => p1323 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h132 : ¬ l132 W := fun opp => p998 s opp h73 h28 h16
  have h147 : ¬ l147 W := fun opp => p1374 s opp h73 h61 h28 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h120 : ¬ l120 W := fun opp => p1153 s h118 h14 h156 opp h28 h61 h78 h126 h73
  have h122 : l122 W := byContradiction fun opp => p1052 s h158 h140 h120 h153 h56 h28 opp h155 h69 h62 h119 h44 h16 h73 h121 h154
  have h13 : ¬ l13 W := fun opp => p907 s h24 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1473 : ¬ l26 W → ¬ l138 W → ¬ l140 W → l22 W → ¬ l219 W → ¬ l32 W → l156 W → l61 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → ¬ l207 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h26 h138 h140 h22 h219 h32 h156 h61 h168 h139 h119 h207 h31 h14 h16 h121 h154
  have h24 : ¬ l24 W := fun opp => p676 s opp
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h27 : ¬ l27 W := fun opp => p988 s h156 opp h25
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h13 : ¬ l13 W := fun opp => p907 s h24 opp
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h175 : ¬ l175 W := fun opp => p1168 s opp h61 h28
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
  have h205 : ¬ l205 W := fun opp => p1063 s opp h61 h28
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h74 : ¬ l74 W := fun opp => p1053 s opp h61 h28
  have h177 : ¬ l177 W := fun opp => p1170 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h17 : ¬ l17 W := fun opp => p744 s h28 h25 opp
  have h194 : l194 W := byContradiction fun opp => p1665 s opp h156 h57
  have h227 : ¬ l227 W := fun opp => p1414 s opp h28 h16
  have h173 : ¬ l173 W := fun opp => p1345 s opp h156 h57
  have h225 : ¬ l225 W := fun opp => p1413 s opp h28 h25
  have h108 : l108 W := byContradiction fun opp => p1100 s opp h61 h28 h16
  have h72 : ¬ l72 W := fun opp => p995 s opp h28 h17 h16
  have h172 : ¬ l172 W := fun opp => p1165 s opp h61 h28 h16
  have h174 : ¬ l174 W := fun opp => p1212 s opp h61 h28 h16
  have h73 : ¬ l73 W := fun opp => p1468 s h149 h138 h140 h22 h156 h28 h61 h168 h139 h119 h14 h16 opp h121 h154
  have h204 : ¬ l204 W := fun opp => p1115 s h39 h44 opp h73 h16 h28 h74
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h226 : ¬ l226 W := fun opp => p1664 s opp h73 h57
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  have h144 : ¬ l144 W := fun opp => p1470 s h169 opp h22
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1676 s h176 h156 opp h57
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1475 : ¬ l13 W → ¬ l61 W → ¬ l149 W → ¬ l138 W → ¬ l140 W → l22 W → l156 W → ¬ l168 W → l63 W → ¬ l139 W → ¬ l119 W → l14 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h13 h61 h149 h138 h140 h22 h156 h168 h63 h139 h119 h14 h16 h73 h121 h154
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h118 : ¬ l118 W := fun opp => p1023 s opp h73 h63
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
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
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1477 : ¬ l169 W → l126 W → ¬ l173 W → ¬ l151 W → ¬ l228 W → l22 W → ¬ l175 W → ¬ l219 W → ¬ l230 W → ¬ l177 W → l160 W → ¬ l225 W → ¬ l150 W → ¬ l172 W → ¬ l227 W → ¬ l152 W → ¬ l174 W → ¬ l229 W → l25 W → l194 W → ¬ l231 W → False := by
  intro h169 h126 h173 h151 h228 h22 h175 h219 h230 h177 h160 h225 h150 h172 h227 h152 h174 h229 h25 h194 h231
  have h224 : ¬ l224 W := fun opp => p1189 s opp h126
  have h176 : ¬ l176 W := fun opp => p1169 s opp h126
  have h28 : l28 W := byContradiction fun opp => p578 s h126 opp h25
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h171 : ¬ l171 W := fun opp => p1257 s h227 h228 h229 h224 h219 opp h194 h230 h225 h231 h226
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  exact p25 s h169 h170 h171 h172 h173 h174 h175 h176 h177 h150 h151 h152

theorem p1478 : ¬ l145 W → ¬ l125 W → ¬ l169 W → ¬ l149 W → ¬ l151 W → ¬ l228 W → l22 W → ¬ l175 W → ¬ l219 W → ¬ l144 W → ¬ l230 W → ¬ l177 W → l160 W → l63 W → ¬ l225 W → ¬ l150 W → ¬ l227 W → ¬ l119 W → ¬ l152 W → ¬ l229 W → l14 W → l25 W → l16 W → ¬ l121 W → ¬ l231 W → False := by
  intro h145 h125 h169 h149 h151 h228 h22 h175 h219 h144 h230 h177 h160 h63 h225 h150 h227 h119 h152 h229 h14 h25 h16 h121 h231
  have h156 : l156 W := byContradiction fun opp => p1440 s h160 opp h25
  have h174 : ¬ l174 W := fun opp => p1245 s opp h63 h25 h16
  have h123 : ¬ l123 W := fun opp => p924 s opp h63 h25 h16
  have h173 : ¬ l173 W := fun opp => p1244 s opp h63 h25 h16
  have h124 : ¬ l124 W := fun opp => p925 s opp h63 h25 h16
  have h118 : ¬ l118 W := fun opp => p926 s opp h63 h25 h16
  have h194 : l194 W := byContradiction fun opp => p1249 s opp h63 h25 h16
  have h148 : ¬ l148 W := fun opp => p1241 s opp h63 h25 h16
  have h147 : ¬ l147 W := fun opp => p1240 s opp h63 h25 h16
  have h172 : ¬ l172 W := fun opp => p1652 s opp h156 h63
  have h126 : ¬ l126 W := fun opp => p1477 s h169 opp h173 h151 h228 h22 h175 h219 h230 h177 h160 h225 h150 h172 h227 h152 h174 h229 h25 h194 h231
  have h120 : ¬ l120 W := fun opp => p1201 s h145 h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h146 : l146 W := byContradiction fun opp => p21 s h144 h145 opp h147 h148 h149 h118 h126 h150 h151 h152
  exact p1467 s h146 h122 h22

theorem p1479 : ¬ l13 W → ¬ l26 W → ¬ l138 W → ¬ l140 W → ¬ l228 W → l22 W → ¬ l65 W → ¬ l32 W → ¬ l64 W → l156 W → ¬ l168 W → l54 W → ¬ l139 W → ¬ l62 W → ¬ l119 W → ¬ l207 W → ¬ l229 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h13 h26 h138 h140 h228 h22 h65 h32 h64 h156 h168 h54 h139 h62 h119 h207 h229 h31 h14 h16 h121 h154
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h219 : ¬ l219 W := fun opp => p1178 s opp h54
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
  have h61 : ¬ l61 W := fun opp => p1473 s h26 h138 h140 h22 h219 h32 h156 opp h168 h139 h119 h207 h31 h14 h16 h121 h154
  have h63 : l63 W := byContradiction fun opp => p8 s h60 h61 h62 opp h64 h65
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h75 : ¬ l75 W := fun opp => p931 s opp h63
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h74 : ¬ l74 W := fun opp => p930 s opp h63
  have h205 : ¬ l205 W := fun opp => p948 s opp h63
  have h227 : ¬ l227 W := fun opp => p1250 s opp h63
  have h225 : ¬ l225 W := fun opp => p1248 s opp h63
  have h149 : ¬ l149 W := fun opp => p1237 s opp h63 h16
  have h175 : ¬ l175 W := fun opp => p1246 s opp h63 h16
  have h172 : ¬ l172 W := fun opp => p1652 s opp h156 h63
  have h108 : l108 W := byContradiction fun opp => p1086 s h156 opp h63
  have h204 : ¬ l204 W := fun opp => p1087 s opp h156 h63
  have h72 : ¬ l72 W := fun opp => p1230 s h156 opp h63
  have h30 : ¬ l30 W := fun opp => p1130 s h63 opp h16
  have h125 : ¬ l125 W := fun opp => p1022 s opp h63 h16
  have h27 : ¬ l27 W := fun opp => p279 s h40 opp h16
  have h76 : ¬ l76 W := fun opp => p1231 s opp h63 h61
  have h73 : ¬ l73 W := fun opp => p1475 s h13 h61 h149 h138 h140 h22 h156 h168 h63 h139 h119 h14 h16 opp h121 h154
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h206 : ¬ l206 W := fun opp => p1088 s opp h63 h47
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h231 : ¬ l231 W := fun opp => p1196 s opp h78
  have h199 : ¬ l199 W := fun opp => p941 s opp h77
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h29 : ¬ l29 W := fun opp => p1127 s h160 opp
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h144 : ¬ l144 W := fun opp => p1470 s h169 opp h22
  have h25 : ¬ l25 W := fun opp => p1478 s h145 h125 h169 h149 h151 h228 h22 h175 h219 h144 h230 h177 h160 h63 h225 h150 h227 h119 h152 h229 h14 opp h16 h121 h231
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h194 : l194 W := byContradiction fun opp => p1347 s opp h73 h28 h16
  have h173 : ¬ l173 W := fun opp => p1253 s opp h63 h28 h16
  have h174 : ¬ l174 W := fun opp => p1254 s opp h63 h28 h16
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1259 s h176 opp h63 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1482 : ¬ l145 W → ¬ l125 W → ¬ l149 W → ¬ l118 W → ¬ l151 W → l22 W → l55 W → l156 W → l28 W → ¬ l124 W → ¬ l148 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → l14 W → l40 W → l73 W → ¬ l121 W → False := by
  intro h145 h125 h149 h118 h151 h22 h55 h156 h28 h124 h148 h126 h150 h119 h152 h14 h40 h73 h121
  have h120 : ¬ l120 W := fun opp => p1267 s h145 h118 h151 h152 h55 h14 h156 opp h28 h40 h126 h73 h150
  have h147 : ¬ l147 W := fun opp => p1264 s h156 opp h73 h55 h40 h28
  have h123 : ¬ l123 W := fun opp => p1263 s h156 opp h73 h55 h40 h28
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1483 : ¬ l145 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → ¬ l41 W → l22 W → l55 W → l156 W → l28 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → ¬ l44 W → l14 W → l16 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h138 h39 h140 h41 h22 h55 h156 h28 h168 h139 h119 h44 h14 h16 h73 h121 h154
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h133 : ¬ l133 W := fun opp => p999 s opp h73 h28
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h43 : ¬ l43 W := fun opp => p1135 s h156 h73 opp
  have h132 : ¬ l132 W := fun opp => p998 s opp h73 h28 h16
  have h149 : ¬ l149 W := fun opp => p1481 s h156 opp h73 h55 h28
  have h148 : ¬ l148 W := fun opp => p1265 s h156 opp h73 h55 h28
  have h125 : ¬ l125 W := fun opp => p1011 s h156 opp h73 h55 h28
  have h124 : ¬ l124 W := fun opp => p1046 s opp h73 h55 h28 h16
  have h118 : ¬ l118 W := fun opp => p1012 s h156 opp h73 h55 h28
  have h42 : ¬ l42 W := fun opp => p1262 s h156 h73 h55 opp h28
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h40 : ¬ l40 W := fun opp => p1482 s h145 h125 h149 h118 h151 h22 h55 h156 h28 h124 h148 h126 h150 h119 h152 h14 opp h73 h121
  have h46 : ¬ l46 W := fun opp => p1269 s opp h40 h28
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1484 : ¬ l145 W → ¬ l233 W → ¬ l26 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → l22 W → l55 W → ¬ l41 W → ¬ l56 W → ¬ l32 W → l156 W → ¬ l232 W → ¬ l168 W → ¬ l137 W → ¬ l139 W → ¬ l119 W → ¬ l207 W → ¬ l44 W → ¬ l31 W → l14 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h233 h26 h138 h39 h140 h22 h55 h41 h56 h32 h156 h232 h168 h137 h139 h119 h207 h44 h31 h14 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h27 : ¬ l27 W := fun opp => p498 s h56 h55 opp
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h73 : ¬ l73 W := fun opp => p1483 s h145 h138 h39 h140 h41 h22 h55 h156 h28 h168 h139 h119 h44 h14 h16 opp h121 h154
  have h108 : l108 W := byContradiction fun opp => p1104 s h62 opp h56 h73 h16 h28
  have h74 : ¬ l74 W := fun opp => p1058 s h62 h56 h73 opp h16 h28
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h47 : ¬ l47 W := fun opp => p1075 s h73 opp
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h177 : ¬ l177 W := fun opp => p1274 s opp h55 h28
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h157 : l157 W := byContradiction fun opp => p1051 s h160 opp h28
  have h227 : ¬ l227 W := fun opp => p1285 s opp h55 h28
  have h17 : ¬ l17 W := fun opp => p744 s h28 h25 opp
  have h204 : ¬ l204 W := fun opp => p1067 s opp h156 h55 h28
  have h194 : l194 W := byContradiction fun opp => p1347 s opp h73 h28 h16
  have h72 : ¬ l72 W := fun opp => p995 s opp h28 h17 h16
  have h173 : ¬ l173 W := fun opp => p1415 s opp h55 h28 h16
  have h206 : ¬ l206 W := fun opp => p1068 s opp h73 h55 h28
  have h174 : ¬ l174 W := fun opp => p1273 s opp h156 h55 h28
  have h78 : l78 W := byContradiction fun opp => p11 s h73 h74 h72 h75 h76 opp
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h175 : ¬ l175 W := fun opp => p1428 s h25 h47 opp h16 h28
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
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h135 : ¬ l135 W := fun opp => p1179 s h169 opp h14
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  have h144 : ¬ l144 W := fun opp => p1470 s h169 opp h22
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h172 : ¬ l172 W := fun opp => p1417 s h140 h233 h136 h239 h137 h219 h55 opp h232 h16 h135 h28 h230
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h45 : ¬ l45 W := fun opp => p1222 s h176 opp h28 h16
  have h148 : ¬ l148 W := fun opp => p1385 s opp h147 h55 h45 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1486 : ¬ l145 W → ¬ l149 W → ¬ l147 W → ¬ l39 W → ¬ l118 W → ¬ l151 W → l22 W → ¬ l41 W → l57 W → l156 W → ¬ l148 W → ¬ l126 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → ¬ l44 W → l14 W → l73 W → ¬ l121 W → ¬ l55 W → False := by
  intro h145 h149 h147 h39 h118 h151 h22 h41 h57 h156 h148 h126 h150 h119 h152 h44 h14 h73 h121 h55
  have h120 : ¬ l120 W := fun opp => p1201 s h145 h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : l122 W := byContradiction fun opp => p1457 s h39 h41 h120 h57 h156 opp h119 h44 h73 h121 h55
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1487 : ¬ l145 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → ¬ l41 W → l22 W → l57 W → l156 W → ¬ l168 W → ¬ l139 W → ¬ l119 W → ¬ l44 W → l14 W → l73 W → ¬ l121 W → ¬ l154 W → ¬ l55 W → False := by
  intro h145 h138 h39 h140 h41 h22 h57 h156 h168 h139 h119 h44 h14 h73 h121 h154 h55
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h132 : ¬ l132 W := fun opp => p1316 s opp h73 h57
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h43 : ¬ l43 W := fun opp => p1135 s h156 h73 opp
  have h133 : ¬ l133 W := fun opp => p1317 s opp h73 h57 h55
  have h148 : ¬ l148 W := fun opp => p1323 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h149 : ¬ l149 W := fun opp => p1485 s h156 opp h73 h57
  have h42 : ¬ l42 W := fun opp => p1319 s h156 h73 h57 opp
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h147 : l147 W := byContradiction fun opp => p1486 s h145 h149 opp h39 h118 h151 h22 h41 h57 h156 h148 h126 h150 h119 h152 h44 h14 h73 h121 h55
  have h40 : ¬ l40 W := fun opp => p1322 s h156 h147 h73 h57 opp
  have h46 : l46 W := byContradiction fun opp => p5 s h39 h40 h41 h42 h43 h44 h45 opp
  exact p1325 s h57 h55 h46 h40

theorem p1489 : ¬ l145 W → l108 W → ¬ l204 W → ¬ l39 W → ¬ l151 W → ¬ l173 W → ¬ l228 W → l22 W → ¬ l41 W → ¬ l219 W → l57 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → ¬ l177 W → ¬ l199 W → l160 W → ¬ l73 W → ¬ l225 W → ¬ l150 W → ¬ l227 W → ¬ l119 W → ¬ l152 W → ¬ l174 W → ¬ l44 W → ¬ l229 W → ¬ l207 W → l14 W → l25 W → l16 W → ¬ l121 W → ¬ l231 W → False := by
  intro h145 h108 h204 h39 h151 h173 h228 h22 h41 h219 h57 h206 h230 h76 h177 h199 h160 h73 h225 h150 h227 h119 h152 h174 h44 h229 h207 h14 h25 h16 h121 h231
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h156 : l156 W := byContradiction fun opp => p1440 s h160 opp h25
  have h194 : l194 W := byContradiction fun opp => p1665 s opp h156 h57
  have h124 : ¬ l124 W := fun opp => p953 s opp h57 h25 h16
  have h205 : ¬ l205 W := fun opp => p964 s opp h57 h25 h16
  have h42 : ¬ l42 W := fun opp => p214 s h57 opp h25 h16
  have h148 : ¬ l148 W := fun opp => p1330 s opp h57 h25 h16
  have h40 : l40 W := byContradiction fun opp => p5 s h39 opp h41 h42 h43 h44 h45 h46
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h144 : ¬ l144 W := fun opp => p1470 s h169 opp h22
  have h175 : ¬ l175 W := fun opp => p1488 s opp h40 h25 h16
  have h125 : ¬ l125 W := fun opp => p919 s opp h40 h25 h16
  have h149 : ¬ l149 W := fun opp => p1331 s opp h40 h25 h16
  have h172 : ¬ l172 W := fun opp => p1334 s opp h57 h40 h25 h16
  have h126 : ¬ l126 W := fun opp => p1477 s h169 opp h173 h151 h228 h22 h175 h219 h230 h177 h160 h225 h150 h172 h227 h152 h174 h229 h25 h194 h231
  have h118 : ¬ l118 W := fun opp => p968 s h126 opp h40 h25 h16
  have h147 : ¬ l147 W := fun opp => p1342 s opp h126 h57 h40 h25 h16
  have h123 : ¬ l123 W := fun opp => p967 s h126 opp h57 h40 h25 h16
  have h146 : l146 W := byContradiction fun opp => p21 s h144 h145 opp h147 h148 h149 h118 h126 h150 h151 h152
  have h120 : ¬ l120 W := fun opp => p1201 s h145 h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : ¬ l122 W := fun opp => p1467 s h146 opp h22
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p1490 : ¬ l13 W → ¬ l26 W → ¬ l138 W → l22 W → ¬ l137 W → ¬ l139 W → ¬ l44 W → ¬ l31 W → l16 W → ¬ l233 W → ¬ l140 W → ¬ l32 W → ¬ l232 W → l156 W → ¬ l168 W → l14 W → ¬ l121 W → ¬ l154 W → False := by
  intro h13 h26 h138 h22 h137 h139 h44 h31 h16 h233 h140 h32 h232 h156 h168 h14 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h41 : ¬ l41 W := fun opp => p1070 s h156 opp
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h228 : ¬ l228 W := fun opp => p1215 s opp h156
  have h207 : ¬ l207 W := fun opp => p1454 s opp h156
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h119 : ¬ l119 W := fun opp => p1133 s h156 opp
  have h229 : ¬ l229 W := fun opp => p1216 s opp h156
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
  have h55 : ¬ l55 W := fun opp => p1484 s h145 h233 h26 h138 h39 h140 h22 opp h41 h56 h32 h156 h232 h168 h137 h139 h119 h207 h44 h31 h14 h16 h121 h154
  have h54 : ¬ l54 W := fun opp => p1479 s h13 h26 h138 h140 h228 h22 h65 h32 h64 h156 h168 opp h139 h62 h119 h207 h229 h31 h14 h16 h121 h154
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h73 : ¬ l73 W := fun opp => p1487 s h145 h138 h39 h140 h41 h22 h57 h156 h168 h139 h119 h44 h14 opp h121 h154 h55
  have h74 : ¬ l74 W := fun opp => p959 s opp h57
  have h177 : ¬ l177 W := fun opp => p1337 s opp h57
  have h227 : ¬ l227 W := fun opp => p1348 s opp h57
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
  have h194 : l194 W := byContradiction fun opp => p1665 s opp h156 h57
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
  have h25 : ¬ l25 W := fun opp => p1489 s h145 h108 h204 h39 h151 h173 h228 h22 h41 h219 h57 h206 h230 h76 h177 h199 h160 h73 h225 h150 h227 h119 h152 h174 h44 h229 h207 h14 opp h16 h121 h231
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h175 : ¬ l175 W := fun opp => p1428 s h25 h47 opp h16 h28
  have h205 : ¬ l205 W := fun opp => p1120 s h25 h47 opp h73 h16 h28 h74
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h135 : ¬ l135 W := fun opp => p1179 s h169 opp h14
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  have h144 : ¬ l144 W := fun opp => p1470 s h169 opp h22
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h172 : ¬ l172 W := fun opp => p1351 s h140 h233 h136 h239 h137 h219 h57 opp h232 h156 h135 h28 h230
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1676 s h176 h156 opp h57
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1491 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l138 W → ¬ l140 W → l22 W → ¬ l154 W → ¬ l56 W → ¬ l232 W → ¬ l69 W → ¬ l168 W → ¬ l137 W → ¬ l139 W → ¬ l62 W → ¬ l163 W → ¬ l44 W → l25 W → l14 W → l157 W → l16 W → ¬ l121 W → False := by
  intro h145 h156 h233 h138 h140 h22 h154 h56 h232 h69 h168 h137 h139 h62 h163 h44 h25 h14 h157 h16 h121
  have h39 : ¬ l39 W := fun opp => p913 s opp h25 h14 h16
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h133 : ¬ l133 W := fun opp => p73 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h160 : ¬ l160 W := fun opp => p1440 s opp h156 h25
  have h132 : ¬ l132 W := fun opp => p93 s opp h25 h16
  have h28 : l28 W := byContradiction fun opp => p1461 s h157 h156 opp h25
  have h126 : ¬ l126 W := fun opp => p1360 s h156 opp h25 h16
  have h119 : ¬ l119 W := fun opp => p577 s h163 opp h25 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h73 : l73 W := byContradiction fun opp => p1122 s h160 opp h16
  have h118 : ¬ l118 W := fun opp => p1038 s h39 h45 h44 opp h16 h28 h73
  have h143 : ¬ l143 W := fun opp => p1366 s opp h118
  have h123 : ¬ l123 W := fun opp => p1042 s h69 h118 h156 h44 h16 opp h28 h73
  have h120 : ¬ l120 W := fun opp => p1403 s h145 h233 h138 h39 h140 h118 h151 h239 h56 h232 h28 h230 h133 h45 h137 opp h126 h139 h150 h62 h152 h44 h14 h123 h16 h73 h143
  have h122 : l122 W := byContradiction fun opp => p1052 s h158 h140 h120 h153 h56 h28 opp h155 h69 h62 h119 h44 h16 h73 h121 h154
  have h135 : ¬ l135 W := fun opp => p1404 s opp h122 h14
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  have h136 : ¬ l136 W := fun opp => p1405 s opp h122 h14
  have h147 : l147 W := byContradiction fun opp => p1393 s h145 h45 h146 opp h126 h150 h118 h151 h62 h152 h56 h144 h16 h28 h73
  have h134 : ¬ l134 W := fun opp => p1383 s h233 h136 h147 h137 h135 h140 h239 opp h232 h16 h28 h73 h230
  have h238 : ¬ l238 W := fun opp => p1581 s opp h147
  have h235 : ¬ l235 W := fun opp => p1380 s opp h147
  have h236 : ¬ l236 W := fun opp => p1381 s opp h147 h73
  have h234 : ¬ l234 W := fun opp => p1379 s opp h147 h73 h28
  have h237 : ¬ l237 W := fun opp => p1382 s opp h147 h28 h16
  have h219 : l219 W := byContradiction fun opp => p31 s opp h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230
  have h54 : ¬ l54 W := fun opp => p1178 s h219 opp
  have h141 : ¬ l141 W := fun opp => p1398 s h54 h56 opp h16 h28 h73
  have h142 : l142 W := byContradiction fun opp => p20 s h134 h135 h136 h137 h138 h139 h140 h141 opp h143 h126 h133
  have h149 : l149 W := byContradiction fun opp => p1601 s opp h142
  have h41 : ¬ l41 W := fun opp => p1400 s h142 opp h28 h16
  have h42 : ¬ l42 W := fun opp => p1401 s h142 opp h28 h16
  have h40 : ¬ l40 W := fun opp => p1331 s h149 opp h25 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1492 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l138 W → ¬ l39 W → ¬ l140 W → l22 W → ¬ l154 W → ¬ l56 W → ¬ l232 W → l28 W → ¬ l69 W → ¬ l168 W → ¬ l137 W → ¬ l139 W → ¬ l62 W → ¬ l119 W → ¬ l44 W → l14 W → l16 W → l73 W → ¬ l121 W → False := by
  intro h145 h156 h233 h138 h39 h140 h22 h154 h56 h232 h28 h69 h168 h137 h139 h62 h119 h44 h14 h16 h73 h121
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
  have h146 : ¬ l146 W := fun opp => p1467 s opp h122 h22
  have h144 : ¬ l144 W := fun opp => p1465 s opp h122 h22
  have h136 : ¬ l136 W := fun opp => p1405 s opp h122 h14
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

theorem p1499 : ¬ l145 W → ¬ l146 W → ¬ l170 W → ¬ l73 W → l108 W → ¬ l199 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → ¬ l205 W → ¬ l151 W → ¬ l152 W → ¬ l207 W → ¬ l175 W → ¬ l144 W → l16 W → l28 W → l61 W → ¬ l76 W → False := by
  intro h145 h146 h170 h73 h108 h199 h171 h204 h150 h205 h151 h152 h207 h175 h144 h16 h28 h61 h76
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h177 : ¬ l177 W := fun opp => p1170 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h173 : ¬ l173 W := fun opp => p1432 s opp h57 h28 h16
  have h206 : ¬ l206 W := fun opp => p1064 s opp h73 h61 h28
  have h172 : ¬ l172 W := fun opp => p1165 s opp h61 h28 h16
  have h174 : ¬ l174 W := fun opp => p1212 s opp h61 h28 h16
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1352 s h176 opp h57 h28 h16
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1500 : ¬ l145 W → ¬ l146 W → ¬ l233 W → ¬ l137 W → ¬ l170 W → ¬ l73 W → l108 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → ¬ l140 W → ¬ l151 W → ¬ l205 W → ¬ l152 W → ¬ l239 W → l55 W → ¬ l207 W → ¬ l175 W → ¬ l219 W → ¬ l144 W → l14 W → ¬ l232 W → l16 W → l28 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → False := by
  intro h145 h146 h233 h137 h170 h73 h108 h171 h204 h150 h140 h151 h205 h152 h239 h55 h207 h175 h219 h144 h14 h232 h16 h28 h230 h76 h199
  have h135 : ¬ l135 W := fun opp => p1667 s h144 opp
  have h177 : ¬ l177 W := fun opp => p1274 s opp h55 h28
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h173 : ¬ l173 W := fun opp => p1415 s opp h55 h28 h16
  have h206 : ¬ l206 W := fun opp => p1068 s opp h73 h55 h28
  have h174 : ¬ l174 W := fun opp => p1426 s h145 h146 h233 h136 h137 opp h135 h150 h140 h151 h152 h239 h55 h219 h144 h232 h16 h28 h230
  have h172 : ¬ l172 W := fun opp => p1417 s h140 h233 h136 h239 h137 h219 h55 opp h232 h16 h135 h28 h230
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h45 : ¬ l45 W := fun opp => p1222 s h176 opp h28 h16
  have h148 : ¬ l148 W := fun opp => p1385 s opp h147 h55 h45 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1501 : ¬ l145 W → ¬ l146 W → ¬ l47 W → ¬ l170 W → ¬ l73 W → l63 W → l108 W → ¬ l171 W → ¬ l204 W → ¬ l150 W → ¬ l205 W → ¬ l151 W → ¬ l152 W → ¬ l207 W → ¬ l175 W → ¬ l144 W → l16 W → l28 W → ¬ l76 W → ¬ l199 W → False := by
  intro h145 h146 h47 h170 h73 h63 h108 h171 h204 h150 h205 h151 h152 h207 h175 h144 h16 h28 h76 h199
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h149 : ¬ l149 W := fun opp => p1237 s opp h63 h16
  have h206 : ¬ l206 W := fun opp => p1088 s opp h63 h47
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

theorem p1502 : ¬ l138 W → ¬ l226 W → l22 W → ¬ l25 W → ¬ l137 W → ¬ l139 W → ¬ l44 W → l16 W → ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l140 W → ¬ l72 W → ¬ l56 W → ¬ l232 W → l28 W → ¬ l69 W → ¬ l168 W → ¬ l62 W → l14 W → l157 W → ¬ l121 W → ¬ l154 W → False := by
  intro h138 h226 h22 h25 h137 h139 h44 h16 h145 h156 h233 h140 h72 h56 h232 h28 h69 h168 h62 h14 h157 h121 h154
  have h76 : ¬ l76 W := fun opp => p997 s opp h28
  have h224 : ¬ l224 W := fun opp => p1213 s opp h28
  have h75 : ¬ l75 W := fun opp => p996 s opp h28 h16
  have h39 : ¬ l39 W := fun opp => p1014 s opp h28 h16
  have h227 : ¬ l227 W := fun opp => p1414 s opp h28 h16
  have h225 : ¬ l225 W := fun opp => p1413 s opp h28 h25
  have h119 : ¬ l119 W := fun opp => p993 s opp h28 h16
  have h73 : ¬ l73 W := fun opp => p1492 s h145 h156 h233 h138 h39 h140 h22 h154 h56 h232 h28 h69 h168 h137 h139 h62 h119 h44 h14 h16 opp h121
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
  have h171 : ¬ l171 W := fun opp => p1409 s h227 h29 h224 h219 opp h16 h28 h194 h230 h225 h231 h226
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h170 : ¬ l170 W := fun opp => p1469 s h171 opp h22
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h136 : ¬ l136 W := fun opp => p1668 s h171 opp h14
  have h63 : ¬ l63 W := fun opp => p1501 s h145 h146 h47 h170 h73 opp h108 h171 h204 h150 h205 h151 h152 h207 h175 h144 h16 h28 h76 h199
  have h55 : ¬ l55 W := fun opp => p1500 s h145 h146 h233 h137 h170 h73 h108 h171 h204 h150 h140 h151 h205 h152 h239 opp h207 h175 h219 h144 h14 h232 h16 h28 h230 h76 h199
  have h61 : ¬ l61 W := fun opp => p1499 s h145 h146 h170 h73 h108 h199 h171 h204 h150 h205 h151 h152 h207 h175 h144 h16 h28 opp h76
  have h135 : ¬ l135 W := fun opp => p1667 s h144 opp
  have h238 : ¬ l238 W := fun opp => p1332 s opp h63
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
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

theorem p1503 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l168 W → ¬ l137 W → ¬ l26 W → ¬ l138 W → ¬ l139 W → ¬ l140 W → l22 W → ¬ l44 W → ¬ l31 W → ¬ l32 W → l14 W → ¬ l232 W → l157 W → l16 W → ¬ l121 W → ¬ l154 W → False := by
  intro h145 h156 h233 h168 h137 h26 h138 h139 h140 h22 h44 h31 h32 h14 h232 h157 h16 h121 h154
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h72 : ¬ l72 W := fun opp => p1359 s h157 opp
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h56 : ¬ l56 W := fun opp => p1357 s h157 opp
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h163 : ¬ l163 W := fun opp => p1459 s opp h157 h156
  have h69 : ¬ l69 W := fun opp => p1358 s h157 h156 opp
  have h27 : ¬ l27 W := fun opp => p1356 s h157 h156 opp h16
  have h25 : ¬ l25 W := fun opp => p1491 s h145 h156 h233 h138 h140 h22 h154 h56 h232 h69 h168 h137 h139 h62 h163 h44 opp h14 h157 h16 h121
  have h28 : ¬ l28 W := fun opp => p1502 s h138 h226 h22 h25 h137 h139 h44 h16 h145 h156 h233 h140 h72 h56 h232 opp h69 h168 h62 h14 h157 h121 h154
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

theorem p1504 : ¬ l13 W → ¬ l24 W → l14 W → l16 W → False := by
  intro h13 h24 h14 h16
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h26 : ¬ l26 W := fun opp => p35 s opp h16
  have h168 : ¬ l168 W := fun opp => p956 s opp h14
  have h139 : ¬ l139 W := fun opp => p955 s opp h14
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h31 : ¬ l31 W := fun opp => p36 s opp h16
  have h138 : ¬ l138 W := fun opp => p954 s opp h14
  have h32 : ¬ l32 W := fun opp => p37 s opp h16
  have h137 : ¬ l137 W := fun opp => p1139 s opp h14
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h233 : ¬ l233 W := fun opp => p1182 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h232 : ¬ l232 W := fun opp => p1181 s opp h14
  have h23 : ¬ l23 W := fun opp => p32 s opp h16
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  have h21 : ¬ l21 W := fun opp => p1464 s h158 opp h26 h140 h31 h153 h44 h32 h14 h16 h154 h155
  have h20 : ¬ l20 W := fun opp => p1444 s opp h26 h32 h44 h31 h14 h16
  have h22 : l22 W := byContradiction fun opp => p2 s h20 h21 opp h23 h24
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h145 : ¬ l145 W := fun opp => p1474 s opp h22 h13
  have h156 : ¬ l156 W := fun opp => p1490 s h13 h26 h138 h22 h137 h139 h44 h31 h16 h233 h140 h32 h232 opp h168 h14 h121 h154
  have h157 : ¬ l157 W := fun opp => p1503 s h145 h156 h233 h168 h137 h26 h138 h139 h140 h22 h44 h31 h32 h14 h232 opp h16 h121 h154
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

theorem p1511 : l17 W → ¬ l16 W → l156 W → ¬ l63 W → False := by
  intro h17 h16 h156 h63
  have h57 : ¬ l57 W := fun opp => p1510 s opp h17
  have h56 : ¬ l56 W := fun opp => p1132 s h156 opp
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h62 : ¬ l62 W := fun opp => p113 s h156 opp
  have h55 : ¬ l55 W := fun opp => p1509 s h156 opp h16
  have h61 : ¬ l61 W := fun opp => p1508 s h156 opp h17 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1513 : ¬ l140 W → l17 W → ¬ l153 W → ¬ l158 W → ¬ l16 W → ¬ l154 W → ¬ l155 W → False := by
  intro h140 h17 h153 h158 h16 h154 h155
  have h40 : ¬ l40 W := fun opp => p733 s opp h17
  have h63 : ¬ l63 W := fun opp => p974 s opp h40
  have h159 : ¬ l159 W := fun opp => p1505 s opp h17
  have h160 : ¬ l160 W := fun opp => p1506 s opp h17 h16
  have h156 : ¬ l156 W := fun opp => p1511 s h17 h16 opp h63
  have h157 : ¬ l157 W := fun opp => p1512 s opp h156 h17
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p1526 : ¬ l118 W → ¬ l151 W → ¬ l152 W → ¬ l149 W → l63 W → l14 W → l156 W → l120 W → ¬ l126 W → l73 W → ¬ l150 W → False := by
  intro h118 h151 h152 h149 h63 h14 h156 h120 h126 h73 h150
  have h145 : ¬ l145 W := fun opp => p1144 s opp h120 h14
  have h144 : ¬ l144 W := fun opp => p1143 s opp h120 h14
  have h146 : ¬ l146 W := fun opp => p1145 s opp h120 h14
  have h148 : ¬ l148 W := fun opp => p1525 s h156 opp h73 h63
  have h147 : ¬ l147 W := fun opp => p1524 s h156 opp h73 h63
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1530 : ¬ l118 W → ¬ l151 W → ¬ l152 W → ¬ l148 W → ¬ l149 W → l122 W → l35 W → l20 W → ¬ l147 W → ¬ l126 W → ¬ l150 W → False := by
  intro h118 h151 h152 h148 h149 h122 h35 h20 h147 h126 h150
  have h145 : ¬ l145 W := fun opp => p1155 s opp h35 h20
  have h146 : ¬ l146 W := fun opp => p1156 s opp h122 h35 h20
  have h144 : ¬ l144 W := fun opp => p1154 s opp h122 h35 h20
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1531 : l20 W → ¬ l151 W → l156 W → l63 W → ¬ l126 W → ¬ l38 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → ¬ l33 W → l14 W → l73 W → ¬ l121 W → False := by
  intro h20 h151 h156 h63 h126 h38 h150 h119 h152 h33 h14 h73 h121
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h118 : ¬ l118 W := fun opp => p1023 s opp h73 h63
  have h149 : ¬ l149 W := fun opp => p1266 s h156 opp h73 h40
  have h148 : ¬ l148 W := fun opp => p1525 s h156 opp h73 h63
  have h147 : ¬ l147 W := fun opp => p1524 s h156 opp h73 h63
  have h120 : ¬ l120 W := fun opp => p1526 s h118 h151 h152 h149 h63 h14 h156 opp h126 h73 h150
  have h122 : l122 W := byContradiction fun opp => p1455 s h119 h120 h63 h156 h121 opp h73
  have h34 : ¬ l34 W := fun opp => p909 s h122 opp h14
  have h35 : ¬ l35 W := fun opp => p1530 s h118 h151 h152 h148 h149 h122 opp h20 h147 h126 h150
  have h37 : ¬ l37 W := fun opp => p1443 s opp h35 h14
  have h36 : ¬ l36 W := fun opp => p1442 s opp h35 h14
  exact p4 s h33 h34 h35 h36 h37 h38

theorem p1532 : ¬ l118 W → ¬ l151 W → ¬ l152 W → ¬ l148 W → ¬ l149 W → l14 W → l120 W → ¬ l147 W → ¬ l126 W → ¬ l150 W → False := by
  intro h118 h151 h152 h148 h149 h14 h120 h147 h126 h150
  have h145 : l145 W := byContradiction fun opp => p1201 s opp h118 h151 h152 h148 h149 h14 h120 h147 h126 h150
  exact p1144 s h145 h120 h14

theorem p1533 : ¬ l125 W → ¬ l149 W → l20 W → ¬ l118 W → ¬ l151 W → l57 W → l156 W → ¬ l124 W → ¬ l148 W → ¬ l126 W → ¬ l38 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → ¬ l33 W → l14 W → l40 W → l73 W → ¬ l121 W → False := by
  intro h125 h149 h20 h118 h151 h57 h156 h124 h148 h126 h38 h150 h119 h152 h33 h14 h40 h73 h121
  have h147 : ¬ l147 W := fun opp => p1322 s h156 opp h73 h57 h40
  have h123 : ¬ l123 W := fun opp => p1321 s h156 opp h73 h57 h40
  have h120 : ¬ l120 W := fun opp => p1532 s h118 h151 h152 h148 h149 h14 opp h147 h126 h150
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h35 : ¬ l35 W := fun opp => p1530 s h118 h151 h152 h148 h149 h122 opp h20 h147 h126 h150
  have h34 : ¬ l34 W := fun opp => p909 s h122 opp h14
  have h37 : ¬ l37 W := fun opp => p1443 s opp h35 h14
  have h36 : ¬ l36 W := fun opp => p1442 s opp h35 h14
  exact p4 s h33 h34 h35 h36 h37 h38

theorem p1534 : l20 W → ¬ l151 W → ¬ l56 W → l156 W → ¬ l16 W → ¬ l126 W → ¬ l38 W → ¬ l150 W → ¬ l119 W → ¬ l152 W → ¬ l62 W → ¬ l33 W → l14 W → l73 W → ¬ l121 W → False := by
  intro h20 h151 h56 h156 h16 h126 h38 h150 h119 h152 h62 h33 h14 h73 h121
  have h63 : ¬ l63 W := fun opp => p1531 s h20 h151 h156 opp h126 h38 h150 h119 h152 h33 h14 h73 h121
  have h41 : ¬ l41 W := fun opp => p1070 s h156 opp
  have h39 : ¬ l39 W := fun opp => p1318 s h156 opp
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h44 : ¬ l44 W := fun opp => p1521 s h156 h73 opp
  have h55 : ¬ l55 W := fun opp => p1509 s h156 opp h16
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h43 : ¬ l43 W := fun opp => p1135 s h156 h73 opp
  have h61 : ¬ l61 W := fun opp => p1520 s h156 h73 opp h16
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h148 : ¬ l148 W := fun opp => p1323 s h156 opp h73 h57
  have h125 : ¬ l125 W := fun opp => p1026 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h149 : ¬ l149 W := fun opp => p1485 s h156 opp h73 h57
  have h42 : ¬ l42 W := fun opp => p1319 s h156 h73 h57 opp
  have h124 : ¬ l124 W := fun opp => p1025 s h156 opp h73 h57
  have h40 : ¬ l40 W := fun opp => p1533 s h125 h149 h20 h118 h151 h57 h156 h124 h148 h126 h38 h150 h119 h152 h33 h14 opp h73 h121
  have h46 : ¬ l46 W := fun opp => p1325 s h57 h55 opp h40
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1559 : l18 W → ¬ l16 W → l118 W → l73 W → False := by
  intro h18 h16 h118 h73
  have h44 : ¬ l44 W := fun opp => p1543 s opp h18
  have h39 : ¬ l39 W := fun opp => p1541 s opp h18
  have h45 : ¬ l45 W := fun opp => p1556 s h73 opp h18
  have h43 : ¬ l43 W := fun opp => p1555 s h118 h73 opp h18
  have h42 : ¬ l42 W := fun opp => p1554 s h118 h73 opp h18
  have h40 : ¬ l40 W := fun opp => p1552 s h118 h73 opp h18
  have h46 : ¬ l46 W := fun opp => p1565 s opp h40 h18 h16
  have h41 : ¬ l41 W := fun opp => p1553 s h118 h73 opp h18
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1566 : ¬ l39 W → ¬ l45 W → ¬ l44 W → l18 W → ¬ l16 W → l123 W → l66 W → l73 W → ¬ l43 W → False := by
  intro h39 h45 h44 h18 h16 h123 h66 h73 h43
  have h41 : ¬ l41 W := fun opp => p50 s h66 opp
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h40 : ¬ l40 W := fun opp => p1015 s h123 h73 h66 opp
  have h46 : l46 W := byContradiction fun opp => p5 s h39 h40 h41 h42 h43 h44 h45 opp
  exact p1565 s h46 h40 h18 h16

theorem p1568 : ¬ l69 W → ¬ l156 W → ¬ l118 W → ¬ l39 W → ¬ l45 W → ¬ l44 W → l18 W → ¬ l16 W → l123 W → l73 W → False := by
  intro h69 h156 h118 h39 h45 h44 h18 h16 h123 h73
  have h68 : ¬ l68 W := fun opp => p754 s h123 h118 opp
  have h71 : ¬ l71 W := fun opp => p755 s h123 h118 opp h16
  have h43 : ¬ l43 W := fun opp => p1560 s h123 h73 opp h18
  have h66 : ¬ l66 W := fun opp => p1566 s h39 h45 h44 h18 h16 h123 opp h73 h43
  have h70 : ¬ l70 W := fun opp => p1040 s h123 h73 opp h66
  have h67 : ¬ l67 W := fun opp => p1567 s h156 h123 opp h66 h18
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p1578 : ¬ l62 W → l18 W → ¬ l56 W → ¬ l16 W → l124 W → l73 W → False := by
  intro h62 h18 h56 h16 h124 h73
  have h58 : ¬ l58 W := fun opp => p1572 s h124 opp h18
  have h65 : ¬ l65 W := fun opp => p1577 s h124 opp h18
  have h64 : ¬ l64 W := fun opp => p1576 s h124 opp h18
  have h59 : ¬ l59 W := fun opp => p1573 s h124 opp h18
  have h57 : ¬ l57 W := fun opp => p1571 s h124 h73 opp h18
  have h63 : ¬ l63 W := fun opp => p1575 s h124 h73 opp h18
  have h55 : ¬ l55 W := fun opp => p1570 s h124 h73 opp h18 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  exact p8 s h60 h61 h62 h63 h64 h65

theorem p1582 : ¬ l140 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → l147 W → l18 W → ¬ l16 W → ¬ l232 W → ¬ l135 W → l73 W → ¬ l230 W → False := by
  intro h140 h233 h136 h239 h137 h219 h147 h18 h16 h232 h135 h73 h230
  have h238 : ¬ l238 W := fun opp => p1581 s opp h147
  have h235 : ¬ l235 W := fun opp => p1380 s opp h147
  have h236 : ¬ l236 W := fun opp => p1381 s opp h147 h73
  have h237 : ¬ l237 W := fun opp => p1580 s opp h147 h18
  have h234 : ¬ l234 W := fun opp => p1579 s opp h147 h73 h18 h16
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1592 : ¬ l62 W → l18 W → ¬ l56 W → ¬ l16 W → l148 W → l73 W → False := by
  intro h62 h18 h56 h16 h148 h73
  have h58 : ¬ l58 W := fun opp => p1586 s h148 opp h18
  have h65 : ¬ l65 W := fun opp => p1591 s h148 opp h18
  have h59 : ¬ l59 W := fun opp => p1587 s h148 opp h18
  have h64 : ¬ l64 W := fun opp => p1590 s h148 opp h18
  have h63 : ¬ l63 W := fun opp => p1589 s h148 h73 opp h18
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  have h57 : ¬ l57 W := fun opp => p1585 s h148 h73 opp h18
  have h55 : ¬ l55 W := fun opp => p1584 s h148 h73 opp h18 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1599 : ¬ l39 W → ¬ l45 W → ¬ l44 W → l18 W → ¬ l16 W → l149 W → l73 W → False := by
  intro h39 h45 h44 h18 h16 h149 h73
  have h43 : ¬ l43 W := fun opp => p1597 s h149 opp h18
  have h41 : ¬ l41 W := fun opp => p1595 s h149 opp h18
  have h42 : ¬ l42 W := fun opp => p1596 s h149 opp h18
  have h40 : ¬ l40 W := fun opp => p1594 s h149 h73 opp h18
  have h46 : ¬ l46 W := fun opp => p1565 s opp h40 h18 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1602 : ¬ l233 W → l18 W → ¬ l149 W → ¬ l138 W → ¬ l140 W → ¬ l118 W → ¬ l151 W → ¬ l239 W → ¬ l142 W → ¬ l232 W → ¬ l230 W → ¬ l133 W → ¬ l137 W → ¬ l148 W → ¬ l16 W → l120 W → ¬ l126 W → ¬ l139 W → ¬ l150 W → ¬ l141 W → ¬ l152 W → l14 W → l73 W → ¬ l143 W → False := by
  intro h233 h18 h149 h138 h140 h118 h151 h239 h142 h232 h230 h133 h137 h148 h16 h120 h126 h139 h150 h141 h152 h14 h73 h143
  have h147 : l147 W := byContradiction fun opp => p1532 s h118 h151 h152 h148 h149 h14 h120 opp h126 h150
  have h238 : ¬ l238 W := fun opp => p1581 s opp h147
  have h235 : ¬ l235 W := fun opp => p1380 s opp h147
  have h136 : ¬ l136 W := fun opp => p1138 s opp h120 h14
  have h236 : ¬ l236 W := fun opp => p1381 s opp h147 h73
  have h237 : ¬ l237 W := fun opp => p1580 s opp h147 h18
  have h135 : ¬ l135 W := fun opp => p1137 s opp h120 h14
  have h234 : ¬ l234 W := fun opp => p1579 s opp h147 h73 h18 h16
  have h134 : l134 W := byContradiction fun opp => p20 s opp h135 h136 h137 h138 h139 h140 h141 h142 h143 h126 h133
  have h219 : l219 W := byContradiction fun opp => p31 s opp h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230
  exact p1378 s h219 h134

theorem p1603 : ¬ l233 W → l18 W → ¬ l149 W → l20 W → ¬ l138 W → ¬ l118 W → ¬ l151 W → ¬ l140 W → ¬ l239 W → ¬ l142 W → ¬ l232 W → ¬ l230 W → ¬ l133 W → ¬ l148 W → ¬ l137 W → ¬ l16 W → ¬ l126 W → ¬ l38 W → ¬ l150 W → ¬ l139 W → ¬ l152 W → ¬ l141 W → ¬ l33 W → l122 W → l14 W → l73 W → ¬ l143 W → False := by
  intro h233 h18 h149 h20 h138 h118 h151 h140 h239 h142 h232 h230 h133 h148 h137 h16 h126 h38 h150 h139 h152 h141 h33 h122 h14 h73 h143
  have h34 : ¬ l34 W := fun opp => p909 s h122 opp h14
  have h135 : ¬ l135 W := fun opp => p1404 s opp h122 h14
  have h136 : ¬ l136 W := fun opp => p1405 s opp h122 h14
  have h134 : l134 W := byContradiction fun opp => p20 s opp h135 h136 h137 h138 h139 h140 h141 h142 h143 h126 h133
  have h219 : ¬ l219 W := fun opp => p1378 s opp h134
  have h147 : ¬ l147 W := fun opp => p1582 s h140 h233 h136 h239 h137 h219 opp h18 h16 h232 h135 h73 h230
  have h35 : ¬ l35 W := fun opp => p1530 s h118 h151 h152 h148 h149 h122 opp h20 h147 h126 h150
  have h37 : ¬ l37 W := fun opp => p1443 s opp h35 h14
  have h36 : ¬ l36 W := fun opp => p1442 s opp h35 h14
  exact p4 s h33 h34 h35 h36 h37 h38

theorem p1605 : ¬ l233 W → l18 W → l20 W → ¬ l138 W → ¬ l140 W → ¬ l56 W → ¬ l232 W → ¬ l168 W → ¬ l137 W → ¬ l16 W → ¬ l38 W → ¬ l139 W → ¬ l119 W → ¬ l62 W → ¬ l33 W → l14 W → l73 W → ¬ l121 W → ¬ l154 W → False := by
  intro h233 h18 h20 h138 h140 h56 h232 h168 h137 h16 h38 h139 h119 h62 h33 h14 h73 h121 h154
  have h148 : ¬ l148 W := fun opp => p1592 s h62 h18 h56 h16 opp h73
  have h124 : ¬ l124 W := fun opp => p1578 s h62 h18 h56 h16 opp h73
  have h118 : ¬ l118 W := fun opp => p1559 s h18 h16 opp h73
  have h143 : ¬ l143 W := fun opp => p1366 s opp h118
  have h141 : ¬ l141 W := fun opp => p1593 s h148 opp
  have h44 : ¬ l44 W := fun opp => p1543 s opp h18
  have h126 : ¬ l126 W := fun opp => p929 s opp h73
  have h39 : ¬ l39 W := fun opp => p1541 s opp h18
  have h45 : ¬ l45 W := fun opp => p1556 s h73 opp h18
  have h132 : ¬ l132 W := fun opp => p1518 s opp h73 h18
  have h133 : ¬ l133 W := fun opp => p1519 s opp h73 h18 h16
  have h78 : l78 W := byContradiction fun opp => p24 s h138 h139 h168 h154 h126 h119 h140 h132 h133 opp
  have h149 : ¬ l149 W := fun opp => p1599 s h39 h45 h44 h18 h16 opp h73
  have h125 : ¬ l125 W := fun opp => p1600 s h149 opp
  have h142 : ¬ l142 W := fun opp => p1601 s h149 opp
  have h152 : ¬ l152 W := fun opp => p1151 s opp h78
  have h150 : ¬ l150 W := fun opp => p1149 s opp h78
  have h230 : ¬ l230 W := fun opp => p1184 s opp h78
  have h151 : ¬ l151 W := fun opp => p1150 s opp h78
  have h239 : ¬ l239 W := fun opp => p1183 s opp h78
  have h122 : ¬ l122 W := fun opp => p1603 s h233 h18 h149 h20 h138 h118 h151 h140 h239 h142 h232 h230 h133 h148 h137 h16 h126 h38 h150 h139 h152 h141 h33 opp h14 h73 h143
  have h120 : ¬ l120 W := fun opp => p1602 s h233 h18 h149 h138 h140 h118 h151 h239 h142 h232 h230 h133 h137 h148 h16 opp h126 h139 h150 h141 h152 h14 h73 h143
  have h156 : ¬ l156 W := fun opp => p1534 s h20 h151 h56 opp h16 h126 h38 h150 h119 h152 h62 h33 h14 h73 h121
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  have h69 : l69 W := byContradiction fun opp => p1568 s opp h156 h118 h39 h45 h44 h18 h16 h123 h73
  have h66 : l66 W := byContradiction fun opp => p1604 s h69 opp h18
  have h43 : ¬ l43 W := fun opp => p1560 s h123 h73 opp h18
  exact p1566 s h39 h45 h44 h18 h16 h123 h66 h73 h43

theorem p1608 : ¬ l62 W → ¬ l56 W → l18 W → ¬ l16 W → ¬ l73 W → l74 W → False := by
  intro h62 h56 h18 h16 h73 h74
  have h57 : ¬ l57 W := fun opp => p959 s h74 opp
  have h63 : ¬ l63 W := fun opp => p930 s h74 opp
  have h65 : ¬ l65 W := fun opp => p1536 s opp h63 h18
  have h64 : ¬ l64 W := fun opp => p1054 s h74 h73 opp
  have h59 : ¬ l59 W := fun opp => p1644 s opp h57 h18
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h55 : ¬ l55 W := fun opp => p1606 s h74 opp h18 h16
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p1612 : ¬ l200 W → ¬ l201 W → ¬ l47 W → l18 W → ¬ l203 W → ¬ l16 W → ¬ l73 W → ¬ l202 W → ¬ l62 W → ¬ l207 W → ¬ l56 W → l156 W → ¬ l76 W → ¬ l199 W → False := by
  intro h200 h201 h47 h18 h203 h16 h73 h202 h62 h207 h56 h156 h76 h199
  have h63 : ¬ l63 W := fun opp => p1089 s h200 h201 h207 h47 h203 h73 opp h156 h202 h76 h199
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h55 : ¬ l55 W := fun opp => p1509 s h156 opp h16
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h108 : l108 W := byContradiction fun opp => p1614 s opp h57 h18
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h204 : ¬ l204 W := fun opp => p1091 s opp h156 h57
  have h205 : l205 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 opp h206 h207 h73
  have h48 : ¬ l48 W := fun opp => p1076 s h205 opp
  have h51 : ¬ l51 W := fun opp => p1610 s h205 h156 opp
  have h49 : ¬ l49 W := fun opp => p1077 s h205 h156 opp
  have h50 : ¬ l50 W := fun opp => p1093 s h205 h57 opp
  have h52 : ¬ l52 W := fun opp => p1094 s h205 h57 opp
  have h53 : ¬ l53 W := fun opp => p1639 s opp h48 h18 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1621 : ¬ l62 W → ¬ l108 W → l18 W → ¬ l56 W → ¬ l16 W → ¬ l73 W → False := by
  intro h62 h108 h18 h56 h16 h73
  have h57 : ¬ l57 W := fun opp => p1614 s h108 opp h18
  have h63 : ¬ l63 W := fun opp => p1618 s h108 opp h18
  have h59 : ¬ l59 W := fun opp => p1644 s opp h57 h18
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h55 : ¬ l55 W := fun opp => p1613 s h108 opp h18 h16
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  have h65 : ¬ l65 W := fun opp => p1536 s opp h63 h18
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1633 : ¬ l39 W → ¬ l44 W → l204 W → l18 W → ¬ l16 W → ¬ l73 W → ¬ l74 W → False := by
  intro h39 h44 h204 h18 h16 h73 h74
  have h43 : ¬ l43 W := fun opp => p1630 s h204 opp h18
  have h45 : ¬ l45 W := fun opp => p1631 s h204 opp h18
  have h40 : ¬ l40 W := fun opp => p1627 s h204 opp h18
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h42 : ¬ l42 W := fun opp => p1629 s h204 h74 opp h18
  have h46 : ¬ l46 W := fun opp => p1565 s opp h40 h18 h16
  have h41 : l41 W := byContradiction fun opp => p5 s h39 h40 opp h42 h43 h44 h45 h46
  exact p1371 s h157 h41 h40

theorem p1640 : ¬ l156 W → ¬ l47 W → l205 W → l18 W → ¬ l16 W → ¬ l73 W → ¬ l204 W → ¬ l74 W → False := by
  intro h156 h47 h205 h18 h16 h73 h204 h74
  have h48 : ¬ l48 W := fun opp => p1076 s h205 opp
  have h51 : ¬ l51 W := fun opp => p1637 s opp h48 h18
  have h53 : ¬ l53 W := fun opp => p1639 s opp h48 h18 h16
  have h49 : ¬ l49 W := fun opp => p1635 s h205 h204 opp h18
  have h50 : ¬ l50 W := fun opp => p1636 s h205 h74 opp h18
  have h52 : ¬ l52 W := fun opp => p1638 s h156 h73 opp h48 h18
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1645 : l206 W → ¬ l62 W → ¬ l47 W → ¬ l56 W → l18 W → ¬ l73 W → ¬ l16 W → False := by
  intro h206 h62 h47 h56 h18 h73 h16
  have h57 : ¬ l57 W := fun opp => p1092 s h206 h73 opp
  have h63 : ¬ l63 W := fun opp => p1088 s h206 opp h47
  have h59 : ¬ l59 W := fun opp => p1644 s opp h57 h18
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  have h55 : ¬ l55 W := fun opp => p1642 s h206 h73 opp h18 h16
  have h65 : ¬ l65 W := fun opp => p1536 s opp h63 h18
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p1646 : l18 W → l20 W → l108 W → ¬ l204 W → ¬ l74 W → ¬ l56 W → ¬ l206 W → ¬ l76 W → ¬ l199 W → ¬ l47 W → ¬ l73 W → ¬ l16 W → ¬ l62 W → ¬ l207 W → l34 W → False := by
  intro h18 h20 h108 h204 h74 h56 h206 h76 h199 h47 h73 h16 h62 h207 h34
  have h200 : ¬ l200 W := fun opp => p942 s opp h34
  have h201 : ¬ l201 W := fun opp => p943 s opp h34 h20
  have h202 : ¬ l202 W := fun opp => p944 s opp h34 h20
  have h203 : ¬ l203 W := fun opp => p945 s opp h34 h20
  have h205 : l205 W := byContradiction fun opp => p28 s h199 h200 h201 h202 h203 h76 h108 h204 opp h206 h207 h73
  have h156 : l156 W := byContradiction fun opp => p1640 s opp h47 h205 h18 h16 h73 h204 h74
  exact p1612 s h200 h201 h47 h18 h203 h16 h73 h202 h62 h207 h56 h156 h76 h199

theorem p1650 : ¬ l145 W → l18 W → l20 W → l108 W → ¬ l204 W → ¬ l151 W → ¬ l219 W → l156 W → ¬ l206 W → l61 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → ¬ l16 W → ¬ l73 W → ¬ l150 W → ¬ l152 W → ¬ l207 W → l14 W → ¬ l231 W → False := by
  intro h145 h18 h20 h108 h204 h151 h219 h156 h206 h61 h230 h76 h199 h16 h73 h150 h152 h207 h14 h231
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h32 : ¬ l32 W := fun opp => p797 s h61 opp
  have h26 : ¬ l26 W := fun opp => p795 s h61 opp
  have h228 : ¬ l228 W := fun opp => p1215 s opp h156
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h227 : ¬ l227 W := fun opp => p1738 s opp h18
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h229 : ¬ l229 W := fun opp => p1216 s opp h156
  have h31 : ¬ l31 W := fun opp => p1647 s h156 h61 opp
  have h27 : ¬ l27 W := fun opp => p988 s h156 opp h25
  have h29 : ¬ l29 W := fun opp => p1124 s h156 opp h25
  have h194 : l194 W := byContradiction fun opp => p1737 s opp h73 h18
  have h224 : ¬ l224 W := fun opp => p1656 s opp h18 h16
  have h63 : l63 W := byContradiction fun opp => p1535 s opp h61 h18 h16
  have h226 : ¬ l226 W := fun opp => p1648 s opp h156 h61 h16
  have h172 : ¬ l172 W := fun opp => p1680 s opp h61 h18 h16
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  have h171 : ¬ l171 W := fun opp => p1257 s h227 h228 h229 h224 h219 opp h194 h230 h225 h231 h226
  have h205 : ¬ l205 W := fun opp => p1753 s opp h172
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h174 : ¬ l174 W := fun opp => p1722 s opp h40 h18
  have h175 : ¬ l175 W := fun opp => p1168 s opp h61 h28
  have h173 : ¬ l173 W := fun opp => p1653 s opp h63 h18
  have h149 : ¬ l149 W := fun opp => p1148 s opp h61 h28
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1660 s h176 opp h63 h18
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1659 : ¬ l227 W → ¬ l228 W → ¬ l229 W → ¬ l219 W → l18 W → ¬ l16 W → l63 W → l171 W → ¬ l230 W → ¬ l225 W → ¬ l231 W → False := by
  intro h227 h228 h229 h219 h18 h16 h63 h171 h230 h225 h231
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  have h194 : l194 W := byContradiction fun opp => p1658 s opp h63 h18
  have h226 : ¬ l226 W := fun opp => p1657 s opp h63 h18
  have h224 : ¬ l224 W := fun opp => p1656 s opp h18 h16
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

theorem p1662 : ¬ l145 W → l18 W → l20 W → l108 W → ¬ l204 W → ¬ l151 W → ¬ l228 W → ¬ l219 W → ¬ l206 W → ¬ l230 W → ¬ l76 W → ¬ l199 W → ¬ l16 W → ¬ l73 W → l63 W → ¬ l150 W → ¬ l152 W → ¬ l207 W → ¬ l229 W → l14 W → ¬ l231 W → False := by
  intro h145 h18 h20 h108 h204 h151 h228 h219 h206 h230 h76 h199 h16 h73 h63 h150 h152 h207 h229 h14 h231
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h205 : ¬ l205 W := fun opp => p948 s opp h63
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h227 : ¬ l227 W := fun opp => p1738 s opp h18
  have h174 : ¬ l174 W := fun opp => p1722 s opp h40 h18
  have h172 : ¬ l172 W := fun opp => p1702 s opp h63 h18
  have h175 : ¬ l175 W := fun opp => p1655 s opp h63 h18
  have h173 : ¬ l173 W := fun opp => p1653 s opp h63 h18
  have h149 : ¬ l149 W := fun opp => p1651 s opp h63 h18
  have h171 : ¬ l171 W := fun opp => p1659 s h227 h228 h229 h219 h18 h16 h63 opp h230 h225 h231
  have h169 : ¬ l169 W := fun opp => p1211 s h205 h207 h73 opp h108 h206 h76 h204 h199
  have h146 : ¬ l146 W := fun opp => p1472 s h171 opp
  have h144 : ¬ l144 W := fun opp => p1493 s h171 opp h14
  have h170 : ¬ l170 W := fun opp => p1666 s h171 opp h20
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1660 s h176 opp h63 h18
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1669 : ¬ l62 W → ¬ l207 W → ¬ l47 W → l18 W → ¬ l16 W → ¬ l73 W → ¬ l56 W → l169 W → l156 W → ¬ l76 W → ¬ l199 W → False := by
  intro h62 h207 h47 h18 h16 h73 h56 h169 h156 h76 h199
  have h202 : ¬ l202 W := fun opp => p1174 s opp h169
  have h200 : ¬ l200 W := fun opp => p1162 s opp h169
  have h201 : ¬ l201 W := fun opp => p1173 s opp h169
  have h203 : ¬ l203 W := fun opp => p1175 s opp h169
  exact p1612 s h200 h201 h47 h18 h203 h16 h73 h202 h62 h207 h56 h156 h76 h199

theorem p1671 : ¬ l140 W → ¬ l238 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → ¬ l16 W → l57 W → l172 W → l156 W → ¬ l232 W → ¬ l135 W → ¬ l230 W → False := by
  intro h140 h238 h233 h136 h239 h137 h219 h16 h57 h172 h156 h232 h135 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h235 : ¬ l235 W := fun opp => p1350 s opp h172 h57
  have h237 : ¬ l237 W := fun opp => p1280 s opp h172 h156
  have h234 : ¬ l234 W := fun opp => p1670 s opp h172 h156 h57 h16
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1674 : ¬ l47 W → l18 W → l57 W → ¬ l16 W → l175 W → False := by
  intro h47 h18 h57 h16 h175
  have h48 : ¬ l48 W := fun opp => p1296 s h175 opp
  have h50 : ¬ l50 W := fun opp => p1694 s h175 opp h18
  have h49 : ¬ l49 W := fun opp => p1693 s h175 opp h18
  have h52 : ¬ l52 W := fun opp => p1673 s h175 h57 opp
  have h51 : ¬ l51 W := fun opp => p1637 s opp h48 h18
  have h53 : ¬ l53 W := fun opp => p1639 s opp h48 h18 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1679 : l20 W → l108 W → ¬ l204 W → ¬ l219 W → ¬ l206 W → ¬ l76 W → ¬ l199 W → ¬ l47 W → ¬ l137 W → ¬ l150 W → ¬ l145 W → ¬ l233 W → l18 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → ¬ l56 W → l35 W → l156 W → ¬ l232 W → ¬ l230 W → ¬ l16 W → ¬ l73 W → ¬ l62 W → ¬ l152 W → ¬ l207 W → l14 W → ¬ l231 W → False := by
  intro h20 h108 h204 h219 h206 h76 h199 h47 h137 h150 h145 h233 h18 h140 h151 h239 h56 h35 h156 h232 h230 h16 h73 h62 h152 h207 h14 h231
  have h169 : ¬ l169 W := fun opp => p1669 s h62 h207 h47 h18 h16 h73 h56 opp h156 h76 h199
  have h61 : ¬ l61 W := fun opp => p1650 s h145 h18 h20 h108 h204 h151 h219 h156 h206 opp h230 h76 h199 h16 h73 h150 h152 h207 h14 h231
  have h228 : ¬ l228 W := fun opp => p1215 s opp h156
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h227 : ¬ l227 W := fun opp => p1738 s opp h18
  have h229 : ¬ l229 W := fun opp => p1216 s opp h156
  have h135 : ¬ l135 W := fun opp => p1179 s h169 opp h14
  have h55 : ¬ l55 W := fun opp => p1509 s h156 opp h16
  have h194 : l194 W := byContradiction fun opp => p1737 s opp h73 h18
  have h224 : ¬ l224 W := fun opp => p1656 s opp h18 h16
  have h157 : l157 W := byContradiction fun opp => p1742 s opp h73 h18
  have h136 : ¬ l136 W := fun opp => p1180 s h169 opp h14
  have h146 : ¬ l146 W := fun opp => p1226 s h169 opp h35 h20
  have h144 : ¬ l144 W := fun opp => p1225 s opp h136 h35 h20
  have h170 : ¬ l170 W := fun opp => p1177 s opp h169 h35 h20
  have h63 : ¬ l63 W := fun opp => p1662 s h145 h18 h20 h108 h204 h151 h228 h219 h206 h230 h76 h199 h16 h73 opp h150 h152 h207 h229 h14 h231
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h238 : ¬ l238 W := fun opp => p1332 s opp h63
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h171 : ¬ l171 W := fun opp => p1257 s h227 h228 h229 h224 h219 opp h194 h230 h225 h231 h226
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h175 : ¬ l175 W := fun opp => p1674 s h47 h18 h57 h16 opp
  have h172 : ¬ l172 W := fun opp => p1671 s h140 h238 h233 h136 h239 h137 h219 h16 h57 opp h156 h232 h135 h230
  have h177 : ¬ l177 W := fun opp => p1337 s opp h57
  have h174 : ¬ l174 W := fun opp => p1346 s opp h156 h57
  have h173 : ¬ l173 W := fun opp => p1704 s opp h57 h18
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1676 s h176 h156 opp h57
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1681 : ¬ l145 W → ¬ l169 W → l18 W → ¬ l171 W → ¬ l151 W → ¬ l144 W → l61 W → ¬ l146 W → ¬ l170 W → ¬ l16 W → ¬ l150 W → ¬ l152 W → False := by
  intro h145 h169 h18 h171 h151 h144 h61 h146 h170 h16 h150 h152
  have h63 : l63 W := byContradiction fun opp => p1535 s opp h61 h18 h16
  have h172 : ¬ l172 W := fun opp => p1680 s opp h61 h18 h16
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h174 : ¬ l174 W := fun opp => p1722 s opp h40 h18
  have h175 : ¬ l175 W := fun opp => p1655 s opp h63 h18
  have h173 : ¬ l173 W := fun opp => p1653 s opp h63 h18
  have h149 : ¬ l149 W := fun opp => p1651 s opp h63 h18
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1660 s h176 opp h63 h18
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1685 : ¬ l140 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → ¬ l219 W → l18 W → l55 W → l172 W → ¬ l232 W → ¬ l135 W → l28 W → ¬ l230 W → False := by
  intro h140 h233 h136 h239 h137 h219 h18 h55 h172 h232 h135 h28 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h234 : ¬ l234 W := fun opp => p1277 s opp h172 h28
  have h237 : ¬ l237 W := fun opp => p1683 s opp h172 h18
  have h238 : ¬ l238 W := fun opp => p1684 s opp h172 h18
  have h235 : ¬ l235 W := fun opp => p1278 s opp h172 h55 h28
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1692 : ¬ l145 W → ¬ l151 W → ¬ l146 W → ¬ l152 W → ¬ l172 W → l55 W → ¬ l144 W → l174 W → l28 W → ¬ l150 W → False := by
  intro h145 h151 h146 h152 h172 h55 h144 h174 h28 h150
  have h148 : ¬ l148 W := fun opp => p1688 s h174 h172 opp h55 h28
  have h118 : ¬ l118 W := fun opp => p1690 s h174 h172 opp h55 h28
  have h126 : ¬ l126 W := fun opp => p1691 s h174 h172 opp h55 h28
  have h149 : ¬ l149 W := fun opp => p1689 s h174 h172 opp h55 h28
  have h147 : ¬ l147 W := fun opp => p1687 s h174 h172 opp h55 h28
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1695 : ¬ l156 W → ¬ l47 W → l18 W → ¬ l73 W → l175 W → l28 W → False := by
  intro h156 h47 h18 h73 h175 h28
  have h48 : ¬ l48 W := fun opp => p1296 s h175 opp
  have h50 : ¬ l50 W := fun opp => p1694 s h175 opp h18
  have h49 : ¬ l49 W := fun opp => p1693 s h175 opp h18
  have h51 : ¬ l51 W := fun opp => p1637 s opp h48 h18
  have h53 : ¬ l53 W := fun opp => p1301 s h175 opp h28
  have h52 : ¬ l52 W := fun opp => p1638 s h156 h73 opp h48 h18
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p1699 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l136 W → ¬ l169 W → l18 W → ¬ l171 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → l55 W → ¬ l219 W → ¬ l144 W → ¬ l232 W → l28 W → ¬ l230 W → ¬ l146 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → ¬ l73 W → ¬ l135 W → ¬ l150 W → ¬ l152 W → False := by
  intro h145 h156 h233 h136 h169 h18 h171 h140 h151 h239 h55 h219 h144 h232 h28 h230 h146 h47 h137 h170 h73 h135 h150 h152
  have h175 : ¬ l175 W := fun opp => p1695 s h156 h47 h18 h73 opp h28
  have h172 : ¬ l172 W := fun opp => p1685 s h140 h233 h136 h239 h137 h219 h18 h55 opp h232 h135 h28 h230
  have h177 : ¬ l177 W := fun opp => p1274 s opp h55 h28
  have h173 : ¬ l173 W := fun opp => p1682 s opp h55 h28 h18
  have h174 : ¬ l174 W := fun opp => p1692 s h145 h151 h146 h152 h172 h55 h144 opp h28 h150
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1696 s h176 opp h55 h28 h18
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1701 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l136 W → ¬ l169 W → l18 W → ¬ l171 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → l55 W → ¬ l219 W → ¬ l56 W → ¬ l144 W → ¬ l232 W → ¬ l230 W → ¬ l146 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → ¬ l73 W → ¬ l135 W → ¬ l150 W → ¬ l152 W → l157 W → False := by
  intro h145 h156 h233 h136 h169 h18 h171 h140 h151 h239 h55 h219 h56 h144 h232 h230 h146 h47 h137 h170 h73 h135 h150 h152 h157
  have h28 : ¬ l28 W := fun opp => p1699 s h145 h156 h233 h136 h169 h18 h171 h140 h151 h239 h55 h219 h144 h232 opp h230 h146 h47 h137 h170 h73 h135 h150 h152
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h26 : ¬ l26 W := fun opp => p728 s h55 opp
  have h32 : ¬ l32 W := fun opp => p731 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h27 : ¬ l27 W := fun opp => p498 s h56 h55 opp
  have h31 : ¬ l31 W := fun opp => p1700 s opp h28 h18
  have h29 : ¬ l29 W := fun opp => p1125 s h157 opp h28
  exact p3 s h25 h26 h27 h28 h29 h30 h31 h32

theorem p1703 : ¬ l145 W → ¬ l169 W → l18 W → ¬ l171 W → ¬ l151 W → ¬ l144 W → ¬ l146 W → ¬ l170 W → l63 W → ¬ l150 W → ¬ l152 W → False := by
  intro h145 h169 h18 h171 h151 h144 h146 h170 h63 h150 h152
  have h40 : l40 W := byContradiction fun opp => p974 s h63 opp
  have h177 : ¬ l177 W := fun opp => p1247 s opp h63
  have h174 : ¬ l174 W := fun opp => p1722 s opp h40 h18
  have h172 : ¬ l172 W := fun opp => p1702 s opp h63 h18
  have h175 : ¬ l175 W := fun opp => p1655 s opp h63 h18
  have h173 : ¬ l173 W := fun opp => p1653 s opp h63 h18
  have h149 : ¬ l149 W := fun opp => p1651 s opp h63 h18
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1660 s h176 opp h63 h18
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1706 : ¬ l140 W → ¬ l238 W → ¬ l233 W → ¬ l136 W → ¬ l239 W → ¬ l137 W → l18 W → ¬ l219 W → ¬ l16 W → l57 W → l172 W → ¬ l232 W → ¬ l135 W → ¬ l230 W → False := by
  intro h140 h238 h233 h136 h239 h137 h18 h219 h16 h57 h172 h232 h135 h230
  have h236 : ¬ l236 W := fun opp => p1279 s opp h172
  have h235 : ¬ l235 W := fun opp => p1350 s opp h172 h57
  have h237 : ¬ l237 W := fun opp => p1683 s opp h172 h18
  have h234 : ¬ l234 W := fun opp => p1705 s opp h172 h18 h16
  exact p31 s h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230

theorem p1728 : ¬ l39 W → ¬ l44 W → l18 W → ¬ l40 W → ¬ l16 W → l174 W → False := by
  intro h39 h44 h18 h40 h16 h174
  have h41 : ¬ l41 W := fun opp => p1723 s h174 opp h18
  have h42 : ¬ l42 W := fun opp => p1724 s h174 opp h18
  have h43 : ¬ l43 W := fun opp => p1725 s h174 opp h18
  have h45 : ¬ l45 W := fun opp => p1726 s h174 opp h18
  have h46 : ¬ l46 W := fun opp => p1565 s opp h40 h18 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1729 : ¬ l39 W → ¬ l44 W → l18 W → ¬ l16 W → l174 W → False := by
  intro h39 h44 h18 h16 h174
  have h40 : l40 W := byContradiction fun opp => p1728 s h39 h44 h18 opp h16 h174
  exact p1722 s h174 h40 h18

theorem p1734 : ¬ l145 W → ¬ l233 W → ¬ l136 W → ¬ l169 W → l18 W → ¬ l171 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → ¬ l219 W → l57 W → ¬ l144 W → ¬ l232 W → ¬ l230 W → ¬ l146 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → ¬ l16 W → ¬ l135 W → ¬ l150 W → ¬ l238 W → ¬ l152 W → ¬ l174 W → False := by
  intro h145 h233 h136 h169 h18 h171 h140 h151 h239 h219 h57 h144 h232 h230 h146 h47 h137 h170 h16 h135 h150 h238 h152 h174
  have h172 : ¬ l172 W := fun opp => p1706 s h140 h238 h233 h136 h239 h137 h18 h219 h16 h57 opp h232 h135 h230
  have h175 : ¬ l175 W := fun opp => p1674 s h47 h18 h57 h16 opp
  have h177 : ¬ l177 W := fun opp => p1337 s opp h57
  have h173 : ¬ l173 W := fun opp => p1704 s opp h57 h18
  have h176 : l176 W := byContradiction fun opp => p25 s h169 h170 h171 h172 h173 h174 h175 opp h177 h150 h151 h152
  have h126 : ¬ l126 W := fun opp => p1169 s h176 opp
  have h149 : ¬ l149 W := fun opp => p1732 s h176 h174 opp
  have h147 : ¬ l147 W := fun opp => p1308 s h176 h172 opp
  have h118 : ¬ l118 W := fun opp => p1733 s h176 h175 opp
  have h148 : ¬ l148 W := fun opp => p1731 s h176 opp h57 h18
  exact p21 s h144 h145 h146 h147 h148 h149 h118 h126 h150 h151 h152

theorem p1735 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l136 W → ¬ l169 W → l18 W → ¬ l171 W → ¬ l140 W → ¬ l151 W → ¬ l239 W → ¬ l56 W → ¬ l219 W → ¬ l144 W → ¬ l232 W → ¬ l230 W → ¬ l146 W → ¬ l47 W → ¬ l137 W → ¬ l170 W → ¬ l16 W → ¬ l73 W → ¬ l135 W → ¬ l150 W → ¬ l62 W → ¬ l152 W → ¬ l174 W → l157 W → False := by
  intro h145 h156 h233 h136 h169 h18 h171 h140 h151 h239 h56 h219 h144 h232 h230 h146 h47 h137 h170 h16 h73 h135 h150 h62 h152 h174 h157
  have h63 : ¬ l63 W := fun opp => p1703 s h145 h169 h18 h171 h151 h144 h146 h170 opp h150 h152
  have h55 : ¬ l55 W := fun opp => p1701 s h145 h156 h233 h136 h169 h18 h171 h140 h151 h239 opp h219 h56 h144 h232 h230 h146 h47 h137 h170 h73 h135 h150 h152 h157
  have h61 : ¬ l61 W := fun opp => p1681 s h145 h169 h18 h171 h151 h144 opp h146 h170 h16 h150 h152
  have h238 : ¬ l238 W := fun opp => p1332 s opp h63
  have h65 : ¬ l65 W := fun opp => p1536 s opp h63 h18
  have h64 : ¬ l64 W := fun opp => p1031 s h157 opp h63
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h57 : ¬ l57 W := fun opp => p1734 s h145 h233 h136 h169 h18 h171 h140 h151 h239 h219 opp h144 h232 h230 h146 h47 h137 h170 h16 h135 h150 h238 h152 h174
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p1369 s h157 opp h57
  have h59 : ¬ l59 W := fun opp => p1644 s opp h57 h18
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p1741 : ¬ l145 W → ¬ l156 W → ¬ l233 W → ¬ l146 W → ¬ l136 W → ¬ l169 W → ¬ l47 W → ¬ l224 W → l18 W → ¬ l137 W → ¬ l73 W → ¬ l170 W → ¬ l16 W → ¬ l135 W → ¬ l150 W → ¬ l140 W → ¬ l151 W → ¬ l62 W → ¬ l152 W → ¬ l239 W → ¬ l174 W → ¬ l219 W → ¬ l56 W → ¬ l144 W → ¬ l232 W → l157 W → ¬ l230 W → ¬ l231 W → False := by
  intro h145 h156 h233 h146 h136 h169 h47 h224 h18 h137 h73 h170 h16 h135 h150 h140 h151 h62 h152 h239 h174 h219 h56 h144 h232 h157 h230 h231
  have h171 : l171 W := byContradiction fun opp => p1735 s h145 h156 h233 h136 h169 h18 opp h140 h151 h239 h56 h219 h144 h232 h230 h146 h47 h137 h170 h16 h73 h135 h150 h62 h152 h174 h157
  have h221 : ¬ l221 W := fun opp => p1186 s opp h171
  have h226 : ¬ l226 W := fun opp => p1191 s opp h157
  have h220 : ¬ l220 W := fun opp => p1185 s opp h171
  have h222 : ¬ l222 W := fun opp => p1187 s opp h171
  have h225 : ¬ l225 W := fun opp => p1736 s opp h73
  have h223 : ¬ l223 W := fun opp => p1188 s opp h171
  have h227 : ¬ l227 W := fun opp => p1738 s opp h18
  have h229 : ¬ l229 W := fun opp => p1740 s opp h18
  have h228 : ¬ l228 W := fun opp => p1739 s opp h73 h18
  have h194 : l194 W := byContradiction fun opp => p1737 s opp h73 h18
  exact p30 s h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231

end A9C2cb.SecondPair
