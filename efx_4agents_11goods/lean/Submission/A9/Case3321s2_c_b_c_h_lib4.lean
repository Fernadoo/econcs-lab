import Submission.A9.Case3321s2_c_b_c_h_lib3

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SourceSecond

variable {W : Fin 4 → Fin 10 → ℝ} (cell : Cell W)

include cell

theorem p499 : ¬ l115 W → l83 W → ¬ l99 W → ¬ l111 W → l201 W → l101 W → l190 W → ¬ l116 W → False := by
  intro h115 h83 h99 h111 h201 h101 h190 h116
  have h120 : ¬ l120 W := fun opp => p1131 cell h201 opp
  have h118 : ¬ l118 W := fun opp => p498 cell h201 opp
  have h117 : ¬ l117 W := fun opp => p361 cell h201 h190 opp
  have h119 : ¬ l119 W := fun opp => p376 cell h201 h190 opp
  have h122 : ¬ l122 W := fun opp => p447 cell opp h119 h83
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h123 : ¬ l123 W := fun opp => p1133 cell h201 h190 h133 opp
  have h121 : l121 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 opp h122 h123
  exact p446 cell h121 h119 h83

theorem p508 : ¬ l116 W → ¬ l184 W → ¬ l195 W → ¬ l153 W → ¬ l111 W → l101 W → ¬ l164 W → ¬ l115 W → l83 W → ¬ l183 W → ¬ l163 W → ¬ l196 W → ¬ l99 W → ¬ l165 W → l190 W → False := by
  intro h116 h184 h195 h153 h111 h101 h164 h115 h83 h183 h163 h196 h99 h165 h190
  have h201 : ¬ l201 W := fun opp => p499 cell h115 h83 h99 h111 opp h101 h190 h116
  have h200 : ¬ l200 W := fun opp => p497 cell opp h190
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h198 : ¬ l198 W := fun opp => p360 cell opp h190 h101
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h203 : ¬ l203 W := fun opp => p185 cell opp h190 h83
  have h202 : l202 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 opp h203 h153 h183
  have h29 : ¬ l29 W := fun opp => p505 cell h202 opp
  have h27 : ¬ l27 W := fun opp => p503 cell h202 opp
  have h28 : ¬ l28 W := fun opp => p504 cell h202 h190 opp
  have h31 : ¬ l31 W := fun opp => p507 cell h202 h190 opp
  have h26 : ¬ l26 W := fun opp => p502 cell h202 h190 h101 opp
  have h25 : ¬ l25 W := fun opp => p501 cell h202 h190 h101 opp
  have h30 : ¬ l30 W := fun opp => p1136 cell h202 h190 h133 opp
  exact p4 cell h25 h26 h27 h28 h29 h30 h31

theorem p510 : ¬ l115 W → l83 W → l192 W → ¬ l99 W → ¬ l111 W → l101 W → ¬ l116 W → False := by
  intro h115 h83 h192 h99 h111 h101 h116
  have h119 : ¬ l119 W := fun opp => p374 cell h192 opp
  have h120 : ¬ l120 W := fun opp => p1143 cell h192 opp
  have h118 : ¬ l118 W := fun opp => p509 cell h192 opp
  have h117 : ¬ l117 W := fun opp => p171 cell h192 opp
  have h121 : ¬ l121 W := fun opp => p446 cell opp h119 h83
  have h122 : ¬ l122 W := fun opp => p447 cell opp h119 h83
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h123 : ¬ l123 W := fun opp => p1144 cell h192 h133 opp
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p519 : ¬ l189 W → ¬ l190 W → ¬ l99 W → l83 W → l193 W → l101 W → l56 W → False := by
  intro h189 h190 h99 h83 h193 h101 h56
  have h28 : ¬ l28 W := fun opp => p515 cell h193 opp
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h31 : ¬ l31 W := fun opp => p1149 cell h193 h85 opp
  have h29 : ¬ l29 W := fun opp => p1147 cell h193 h189 opp
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h30 : ¬ l30 W := fun opp => p1148 cell h193 h133 opp
  have h25 : ¬ l25 W := fun opp => p550 cell h56 h28 opp
  have h26 : ¬ l26 W := fun opp => p513 cell h193 h190 h101 opp
  have h27 : ¬ l27 W := fun opp => p1146 cell h193 h189 h85 opp
  exact p4 cell h25 h26 h27 h28 h29 h30 h31

theorem p520 : ¬ l189 W → ¬ l158 W → ¬ l191 W → ¬ l116 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l111 W → l101 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → ¬ l157 W → l50 W → l83 W → ¬ l115 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → ¬ l66 W → ¬ l99 W → l12 W → ¬ l165 W → l16 W → ¬ l68 W → False := by
  intro h189 h158 h191 h116 h160 h96 h184 h98 h153 h111 h101 h125 h164 h133 h188 h67 h157 h50 h83 h115 h194 h56 h126 h192 h183 h97 h163 h66 h99 h12 h165 h16 h68
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h24 : ¬ l24 W := fun opp => p1391 cell opp h16
  have h23 : l23 W := byContradiction fun opp => p3 cell opp h24
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h155 : ¬ l155 W := fun opp => p286 cell opp h125 h16 h12
  have h190 : ¬ l190 W := fun opp => p508 cell h116 h184 h195 h153 h111 h101 h164 h115 h83 h183 h163 h196 h99 h165 opp
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h193 : ¬ l193 W := fun opp => p519 cell h189 h190 h99 h83 opp h101 h56
  have h71 : ¬ l71 W := fun opp => p432 cell h162 h163 opp h165 h164 h161
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h200 : ¬ l200 W := fun opp => p343 cell opp h159 h157
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h202 : ¬ l202 W := fun opp => p1093 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p521 : ¬ l191 W → ¬ l127 W → ¬ l116 W → ¬ l160 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → l101 W → ¬ l131 W → ¬ l164 W → ¬ l188 W → ¬ l67 W → l50 W → l83 W → ¬ l115 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l183 W → ¬ l71 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l174 W → ¬ l66 W → ¬ l99 W → ¬ l132 W → l12 W → ¬ l165 W → ¬ l141 W → l16 W → ¬ l68 W → False := by
  intro h191 h127 h116 h160 h96 h129 h184 h98 h153 h142 h175 h111 h144 h101 h131 h164 h188 h67 h50 h83 h115 h194 h23 h56 h126 h183 h71 h97 h152 h163 h174 h66 h99 h132 h12 h165 h141 h16 h68
  have h192 : ¬ l192 W := fun opp => p510 cell h115 h83 opp h99 h111 h101 h116
  have h158 : ¬ l158 W := fun opp => p468 cell h183 h174 h152 h142 h175 h83 h144 opp h101 h56 h71
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h128 : ¬ l128 W := fun opp => p448 cell h115 h83 h111 opp h56 h116 h133
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h189 : ¬ l189 W := fun opp => p496 cell h116 h142 h175 opp h153 h111 h144 h101 h115 h83 h56 h183 h152 h174 h141 h99 h143
  have h157 : ¬ l157 W := fun opp => p462 cell h141 h152 h56 h142 h153 h83 h99 h144 h101 opp h143
  have h125 : ¬ l125 W := fun opp => p520 cell h189 h158 h191 h116 h160 h96 h184 h98 h153 h111 h101 opp h164 h133 h188 h67 h157 h50 h83 h115 h194 h56 h126 h192 h183 h97 h163 h66 h99 h12 h165 h16 h68
  have h124 : ¬ l124 W := fun opp => p470 cell h158 h160 h96 h184 h98 h153 h101 h164 h67 h157 h83 h23 h56 h183 h97 h163 h66 h99 h12 h165 opp h16 h68
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p525 : ¬ l115 W → l83 W → ¬ l99 W → ¬ l111 W → l102 W → ¬ l116 W → ¬ l100 W → ¬ l101 W → False := by
  intro h115 h83 h99 h111 h102 h116 h100 h101
  have h122 : ¬ l122 W := fun opp => p399 cell opp h102
  have h117 : ¬ l117 W := fun opp => p383 cell opp h102
  have h121 : ¬ l121 W := fun opp => p524 cell opp h102
  have h119 : ¬ l119 W := fun opp => p523 cell opp h102 h101
  have h118 : ¬ l118 W := fun opp => p522 cell opp h102 h100
  have h123 : ¬ l123 W := fun opp => p385 cell opp h102 h99
  have h120 : ¬ l120 W := fun opp => p445 cell opp h119 h83
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p527 : ¬ l115 W → l83 W → ¬ l99 W → ¬ l111 W → l103 W → ¬ l116 W → ¬ l101 W → False := by
  intro h115 h83 h99 h111 h103 h116 h101
  have h117 : ¬ l117 W := fun opp => p387 cell opp h103
  have h118 : ¬ l118 W := fun opp => p526 cell opp h103 h101
  have h123 : ¬ l123 W := fun opp => p389 cell opp h103 h99
  have h122 : ¬ l122 W := fun opp => p475 cell opp h117 h83
  have h119 : ¬ l119 W := fun opp => p388 cell opp h103 h101
  have h120 : ¬ l120 W := fun opp => p445 cell opp h119 h83
  have h121 : l121 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 opp h122 h123
  exact p446 cell h121 h119 h83

theorem p560 : ¬ l31 W → l181 W → ¬ l99 W → l104 W → l56 W → ¬ l101 W → False := by
  intro h31 h181 h99 h104 h56 h101
  have h29 : ¬ l29 W := fun opp => p559 cell h181 opp
  have h26 : ¬ l26 W := fun opp => p551 cell h181 h104 opp
  have h30 : ¬ l30 W := fun opp => p554 cell h181 h104 h99 opp
  have h28 : ¬ l28 W := fun opp => p558 cell h181 h104 h101 opp
  have h27 : ¬ l27 W := fun opp => p557 cell h181 h104 h101 opp
  have h25 : ¬ l25 W := fun opp => p556 cell h181 h104 h101 h56 opp
  exact p4 cell h25 h26 h27 h28 h29 h30 h31

theorem p561 : l83 W → l50 W → l19 W → l23 W → l56 W → l12 W → ¬ l11 W → l36 W → l80 W → l16 W → False := by
  intro h83 h50 h19 h23 h56 h12 h11 h36 h80 h16
  have h99 : ¬ l99 W := fun opp => p348 cell opp h50 h83 h19 h23 h56 h12 h11 h80 h16
  have h174 : ¬ l174 W := fun opp => p321 cell opp h19
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h142 : ¬ l142 W := fun opp => p1310 cell opp h23
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h111 : ¬ l111 W := fun opp => p61 cell opp h16
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h65 : ¬ l65 W := fun opp => p53 cell opp h56
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h107 : ¬ l107 W := fun opp => p77 cell opp h23
  have h175 : ¬ l175 W := fun opp => p89 cell opp h23
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h115 : ¬ l115 W := fun opp => p57 cell opp h23
  have h127 : ¬ l127 W := fun opp => p65 cell opp h56
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h126 : ¬ l126 W := fun opp => p64 cell opp h56
  have h116 : ¬ l116 W := fun opp => p58 cell opp h23
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h105 : ¬ l105 W := fun opp => p51 cell opp h83
  have h144 : ¬ l144 W := fun opp => p84 cell opp h23
  have h109 : ¬ l109 W := fun opp => p81 cell opp h83
  have h69 : ¬ l69 W := fun opp => p55 cell h83 opp h56
  have h194 : ¬ l194 W := fun opp => p212 cell opp h83 h56
  have h129 : ¬ l129 W := fun opp => p208 cell opp h83 h56
  have h131 : ¬ l131 W := fun opp => p68 cell opp h83 h56
  have h70 : ¬ l70 W := fun opp => p56 cell h83 opp h56
  have h160 : ¬ l160 W := fun opp => p251 cell opp h83 h56
  have h132 : ¬ l132 W := fun opp => p209 cell opp h83 h56
  have h108 : ¬ l108 W := fun opp => p78 cell opp h16 h12
  have h68 : ¬ l68 W := fun opp => p54 cell h83 opp h56
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h71 : ¬ l71 W := fun opp => p432 cell h162 h163 opp h165 h164 h161
  have h64 : ¬ l64 W := fun opp => p427 cell h115 h83 h56 h116 h161 opp h162 h163 h165 h111 h164
  have h67 : ¬ l67 W := fun opp => p400 cell h115 h83 h56 h116 h105 h106 h99 opp h111
  have h66 : ¬ l66 W := fun opp => p390 cell h191 h105 h116 h98 h153 h142 h175 h188 h115 h50 h83 h137 h135 h106 h183 h12 h99 h132 h165 h16 h127 opp h96 h129 h107 h111 h144 h109 h131 h164 h194 h23 h56 h126 h97 h108 h163 h152 h174
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h101 : ¬ l101 W := fun opp => p521 cell h191 h127 h116 h160 h96 h129 h184 h98 h153 h142 h175 h111 h144 opp h131 h164 h188 h67 h50 h83 h115 h194 h23 h56 h126 h183 h71 h97 h152 h163 h174 h66 h99 h132 h12 h165 h141 h16 h68
  have h100 : ¬ l100 W := fun opp => p458 cell h191 h127 h116 h160 h96 h129 h184 h98 h153 h142 h111 h144 h131 h164 h188 h67 h50 h83 h115 h194 h23 h56 h126 h183 h97 h141 h163 h152 h66 h132 h165 opp h99 h16 h68
  have h103 : ¬ l103 W := fun opp => p527 cell h115 h83 h99 h111 opp h116 h101
  have h102 : ¬ l102 W := fun opp => p525 cell h115 h83 h99 h111 opp h116 h100 h101
  have h104 : l104 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 opp h105 h106
  have h179 : ¬ l179 W := fun opp => p536 cell opp h104
  have h178 : ¬ l178 W := fun opp => p544 cell opp h104 h101
  have h177 : ¬ l177 W := fun opp => p543 cell opp h104 h101
  have h176 : ¬ l176 W := fun opp => p542 cell opp h104 h99
  have h180 : ¬ l180 W := fun opp => p545 cell opp h104 h103
  have h31 : ¬ l31 W := fun opp => p529 cell h104 h83 opp
  have h182 : ¬ l182 W := fun opp => p546 cell opp h104 h83
  have h181 : l181 W := byContradiction fun opp => p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 opp h182 h152 h183
  exact p560 cell h31 h181 h99 h104 h56 h101

theorem p568 : l66 W → ¬ l116 W → ¬ l107 W → ¬ l111 W → ¬ l109 W → ¬ l80 W → ¬ l113 W → ¬ l115 W → l56 W → ¬ l71 W → ¬ l108 W → False := by
  intro h66 h116 h107 h111 h109 h80 h113 h115 h56 h71 h108
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h112 : ¬ l112 W := fun opp => p563 cell opp h66 h56
  have h114 : ¬ l114 W := fun opp => p564 cell opp h71 h66
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h117 : ¬ l117 W := fun opp => p565 cell opp h110
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h119 : ¬ l119 W := fun opp => p566 cell opp h110 h66
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p570 : ¬ l105 W → ¬ l115 W → l83 W → l67 W → ¬ l106 W → ¬ l111 W → l56 W → ¬ l116 W → ¬ l71 W → False := by
  intro h105 h115 h83 h67 h106 h111 h56 h116 h71
  have h99 : l99 W := byContradiction fun opp => p400 cell h115 h83 h56 h116 h105 h106 opp h67 h111
  exact p569 cell h99 h71 h67

theorem p595 : ¬ l162 W → ¬ l163 W → l114 W → ¬ l165 W → ¬ l164 W → l73 W → ¬ l161 W → False := by
  intro h162 h163 h114 h165 h164 h73 h161
  have h173 : ¬ l173 W := fun opp => p593 cell opp h114
  have h172 : ¬ l172 W := fun opp => p592 cell opp h114
  have h170 : ¬ l170 W := fun opp => p590 cell opp h73
  have h171 : ¬ l171 W := fun opp => p591 cell opp h114
  have h167 : ¬ l167 W := fun opp => p589 cell opp h114 h73
  have h166 : ¬ l166 W := fun opp => p580 cell opp h114 h73
  have h169 : ¬ l169 W := fun opp => p583 cell opp h114 h73
  have h168 : ¬ l168 W := fun opp => p582 cell opp h114 h73
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p598 : ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → ¬ l109 W → ¬ l164 W → ¬ l80 W → ¬ l113 W → ¬ l115 W → l56 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l165 W → l73 W → False := by
  intro h116 h107 h162 h111 h109 h164 h80 h113 h115 h56 h161 h108 h163 h165 h73
  have h114 : ¬ l114 W := fun opp => p595 cell h162 h163 opp h165 h164 h73 h161
  have h118 : ¬ l118 W := fun opp => p575 cell opp h73
  have h95 : ¬ l95 W := fun opp => p571 cell opp h73
  have h122 : ¬ l122 W := fun opp => p578 cell opp h73
  have h120 : ¬ l120 W := fun opp => p576 cell opp h73
  have h121 : ¬ l121 W := fun opp => p577 cell opp h73
  have h112 : ¬ l112 W := fun opp => p572 cell opp h73 h56
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h117 : ¬ l117 W := fun opp => p565 cell opp h110
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h119 : ¬ l119 W := fun opp => p596 cell opp h110 h73
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p606 : ¬ l162 W → ¬ l163 W → l114 W → ¬ l165 W → l74 W → ¬ l164 W → ¬ l161 W → False := by
  intro h162 h163 h114 h165 h74 h164 h161
  have h173 : ¬ l173 W := fun opp => p593 cell opp h114
  have h170 : ¬ l170 W := fun opp => p605 cell opp h74
  have h172 : ¬ l172 W := fun opp => p592 cell opp h114
  have h171 : ¬ l171 W := fun opp => p591 cell opp h114
  have h169 : ¬ l169 W := fun opp => p604 cell opp h114 h74
  have h168 : ¬ l168 W := fun opp => p603 cell opp h114 h74
  have h167 : ¬ l167 W := fun opp => p602 cell opp h114 h74
  have h166 : ¬ l166 W := fun opp => p601 cell opp h114 h74
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p611 : ¬ l80 W → ¬ l113 W → ¬ l115 W → l83 W → l74 W → l56 W → ¬ l116 W → ¬ l161 W → ¬ l107 W → ¬ l162 W → ¬ l108 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → ¬ l109 W → ¬ l164 W → False := by
  intro h80 h113 h115 h83 h74 h56 h116 h161 h107 h162 h108 h163 h165 h111 h109 h164
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h121 : ¬ l121 W := fun opp => p610 cell opp h74
  have h120 : ¬ l120 W := fun opp => p609 cell opp h74
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h112 : ¬ l112 W := fun opp => p600 cell opp h74 h56
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h117 : ¬ l117 W := fun opp => p565 cell opp h110
  have h119 : ¬ l119 W := fun opp => p608 cell opp h110 h74
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h118 : ¬ l118 W := fun opp => p607 cell opp h110 h74 h56
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p636 : ¬ l116 W → ¬ l162 W → ¬ l111 W → ¬ l164 W → ¬ l115 W → l83 W → l56 W → ¬ l161 W → l76 W → ¬ l163 W → ¬ l165 W → False := by
  intro h116 h162 h111 h164 h115 h83 h56 h161 h76 h163 h165
  have h120 : ¬ l120 W := fun opp => p615 cell opp h76
  have h119 : ¬ l119 W := fun opp => p614 cell opp h76
  have h169 : ¬ l169 W := fun opp => p627 cell opp h76
  have h118 : ¬ l118 W := fun opp => p613 cell opp h76 h56
  have h121 : ¬ l121 W := fun opp => p446 cell opp h119 h83
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h170 : ¬ l170 W := fun opp => p1127 cell opp h119 h85
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h122 : ¬ l122 W := fun opp => p447 cell opp h119 h83
  have h167 : ¬ l167 W := fun opp => p635 cell opp h76 h56
  have h173 : ¬ l173 W := fun opp => p631 cell opp h83 h76
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p646 : ¬ l162 W → ¬ l163 W → ¬ l165 W → l79 W → ¬ l164 W → ¬ l166 W → ¬ l161 W → False := by
  intro h162 h163 h165 h79 h164 h166 h161
  have h170 : ¬ l170 W := fun opp => p642 cell opp h79
  have h171 : ¬ l171 W := fun opp => p643 cell opp h79
  have h169 : ¬ l169 W := fun opp => p641 cell opp h79
  have h173 : ¬ l173 W := fun opp => p645 cell opp h79
  have h172 : ¬ l172 W := fun opp => p644 cell opp h79
  have h167 : ¬ l167 W := fun opp => p639 cell opp h79
  have h168 : ¬ l168 W := fun opp => p640 cell opp h79
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p647 : l83 W → l50 W → l19 W → l23 W → l56 W → ¬ l62 W → l12 W → ¬ l11 W → l36 W → l16 W → False := by
  intro h83 h50 h19 h23 h56 h62 h12 h11 h36 h16
  have h80 : ¬ l80 W := fun opp => p561 cell h83 h50 h19 h23 h56 h12 h11 h36 opp h16
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h111 : ¬ l111 W := fun opp => p61 cell opp h16
  have h77 : ¬ l77 W := fun opp => p49 cell opp h56
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h113 : ¬ l113 W := fun opp => p562 cell opp h83
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h107 : ¬ l107 W := fun opp => p77 cell opp h23
  have h115 : ¬ l115 W := fun opp => p57 cell opp h23
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h116 : ¬ l116 W := fun opp => p58 cell opp h23
  have h109 : ¬ l109 W := fun opp => p81 cell opp h83
  have h78 : ¬ l78 W := fun opp => p50 cell opp h62 h56
  have h75 : ¬ l75 W := fun opp => p48 cell h83 opp h56
  have h108 : ¬ l108 W := fun opp => p78 cell opp h16 h12
  have h76 : ¬ l76 W := fun opp => p636 cell h116 h162 h111 h164 h115 h83 h56 h161 opp h163 h165
  have h74 : ¬ l74 W := fun opp => p611 cell h80 h113 h115 h83 opp h56 h116 h161 h107 h162 h108 h163 h165 h111 h109 h164
  have h73 : ¬ l73 W := fun opp => p598 cell h116 h107 h162 h111 h109 h164 h80 h113 h115 h56 h161 h108 h163 h165 opp
  have h79 : l79 W := byContradiction fun opp => p11 cell h73 h74 h75 h76 h77 h78 opp h80
  have h166 : l166 W := byContradiction fun opp => p646 cell h162 h163 h165 h79 h164 opp h161
  exact p638 cell h166 h79

theorem p659 : ¬ l115 W → l83 W → ¬ l116 W → ¬ l161 W → ¬ l162 W → ¬ l163 W → ¬ l56 W → ¬ l165 W → l57 W → ¬ l111 W → ¬ l164 W → False := by
  intro h115 h83 h116 h161 h162 h163 h56 h165 h57 h111 h164
  have h118 : ¬ l118 W := fun opp => p649 cell opp h57
  have h117 : ¬ l117 W := fun opp => p648 cell opp h57
  have h170 : ¬ l170 W := fun opp => p656 cell opp h83 h57
  have h169 : ¬ l169 W := fun opp => p655 cell opp h57 h56
  have h122 : ¬ l122 W := fun opp => p475 cell opp h117 h83
  have h173 : ¬ l173 W := fun opp => p658 cell opp h83 h57
  have h119 : ¬ l119 W := fun opp => p650 cell opp h57 h56
  have h121 : ¬ l121 W := fun opp => p446 cell opp h119 h83
  have h120 : ¬ l120 W := fun opp => p445 cell opp h119 h83
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p672 : ¬ l115 W → l83 W → ¬ l116 W → ¬ l161 W → ¬ l162 W → ¬ l163 W → ¬ l56 W → ¬ l165 W → ¬ l111 W → l58 W → ¬ l164 W → False := by
  intro h115 h83 h116 h161 h162 h163 h56 h165 h111 h58 h164
  have h118 : ¬ l118 W := fun opp => p662 cell opp h58
  have h117 : ¬ l117 W := fun opp => p661 cell opp h58
  have h120 : ¬ l120 W := fun opp => p664 cell opp h58 h56
  have h119 : ¬ l119 W := fun opp => p663 cell opp h58 h56
  have h121 : ¬ l121 W := fun opp => p446 cell opp h119 h83
  have h122 : ¬ l122 W := fun opp => p447 cell opp h119 h83
  have h170 : ¬ l170 W := fun opp => p669 cell opp h83 h58
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p709 : ¬ l146 W → l83 W → l95 W → l119 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → ¬ l56 W → ¬ l144 W → l59 W → l16 W → ¬ l133 W → False := by
  intro h146 h83 h95 h119 h141 h152 h142 h153 h56 h144 h59 h16 h133
  have h128 : ¬ l128 W := fun opp => p223 cell opp h119
  have h192 : ¬ l192 W := fun opp => p374 cell opp h119
  have h126 : ¬ l126 W := fun opp => p704 cell opp h95
  have h151 : ¬ l151 W := fun opp => p703 cell opp h56
  have h129 : ¬ l129 W := fun opp => p706 cell h192 opp
  have h132 : ¬ l132 W := fun opp => p708 cell opp h95
  have h149 : ¬ l149 W := fun opp => p701 cell opp h95 h56
  have h150 : ¬ l150 W := fun opp => p702 cell opp h95 h56
  have h131 : ¬ l131 W := fun opp => p721 cell opp h83 h59
  have h127 : ¬ l127 W := fun opp => p705 cell opp h83 h59
  have h147 : ¬ l147 W := fun opp => p737 cell h150 opp h59 h56
  have h145 : ¬ l145 W := fun opp => p698 cell opp h133 h95 h59 h56
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h148 : ¬ l148 W := fun opp => p738 cell h150 opp h59
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p714 : ¬ l116 W → ¬ l71 W → ¬ l115 W → l83 W → l67 W → ¬ l111 W → l59 W → ¬ l105 W → ¬ l100 W → ¬ l106 W → False := by
  intro h116 h71 h115 h83 h67 h111 h59 h105 h100 h106
  have h101 : ¬ l101 W := fun opp => p392 cell opp h67
  have h99 : ¬ l99 W := fun opp => p569 cell opp h71 h67
  have h74 : l74 W := byContradiction fun opp => p689 cell h83 opp h67 h59
  have h103 : ¬ l103 W := fun opp => p527 cell h115 h83 h99 h111 opp h116 h101
  have h102 : ¬ l102 W := fun opp => p525 cell h115 h83 h99 h111 opp h116 h100 h101
  have h104 : ¬ l104 W := fun opp => p713 cell opp h74
  exact p14 cell h99 h100 h101 h102 h103 h104 h105 h106

theorem p718 : l117 W → ¬ l105 W → ¬ l106 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l30 W → ¬ l142 W → ¬ l175 W → ¬ l56 W → ¬ l144 W → l59 W → ¬ l100 W → False := by
  intro h117 h105 h106 h183 h152 h174 h30 h142 h175 h56 h144 h59 h100
  have h102 : ¬ l102 W := fun opp => p383 cell h117 opp
  have h103 : ¬ l103 W := fun opp => p387 cell h117 opp
  have h99 : ¬ l99 W := fun opp => p716 cell h117 opp h30
  have h101 : ¬ l101 W := fun opp => p717 cell h117 opp h59 h56
  have h104 : l104 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 opp h105 h106
  have h179 : ¬ l179 W := fun opp => p536 cell opp h104
  have h178 : ¬ l178 W := fun opp => p544 cell opp h104 h101
  have h181 : ¬ l181 W := fun opp => p547 cell opp h117 h104
  have h177 : ¬ l177 W := fun opp => p543 cell opp h104 h101
  have h176 : ¬ l176 W := fun opp => p542 cell opp h104 h99
  have h180 : ¬ l180 W := fun opp => p545 cell opp h104 h103
  have h182 : ¬ l182 W := fun opp => p1117 cell opp h117 h104
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p736 : l26 W → ¬ l102 W → l83 W → l150 W → l119 W → ¬ l105 W → ¬ l106 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l142 W → ¬ l175 W → ¬ l56 W → ¬ l144 W → ¬ l100 W → ¬ l133 W → False := by
  intro h26 h102 h83 h150 h119 h105 h106 h183 h152 h174 h142 h175 h56 h144 h100 h133
  have h101 : ¬ l101 W := fun opp => p734 cell h150 opp h56
  have h99 : ¬ l99 W := fun opp => p733 cell h150 h133 opp h56
  have h103 : ¬ l103 W := fun opp => p388 cell h119 opp h101
  have h104 : l104 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 opp h105 h106
  have h179 : ¬ l179 W := fun opp => p536 cell opp h104
  have h178 : ¬ l178 W := fun opp => p544 cell opp h104 h101
  have h177 : ¬ l177 W := fun opp => p543 cell opp h104 h101
  have h176 : ¬ l176 W := fun opp => p542 cell opp h104 h99
  have h180 : ¬ l180 W := fun opp => p545 cell opp h104 h103
  have h182 : ¬ l182 W := fun opp => p546 cell opp h104 h83
  have h181 : ¬ l181 W := fun opp => p551 cell opp h104 h26
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p743 : ¬ l127 W → l119 W → ¬ l105 W → ¬ l129 W → ¬ l151 W → ¬ l142 W → ¬ l175 W → ¬ l153 W → ¬ l56 W → ¬ l144 W → l59 W → ¬ l100 W → ¬ l133 W → ¬ l58 W → l26 W → ¬ l146 W → l83 W → ¬ l106 W → ¬ l183 W → ¬ l117 W → ¬ l152 W → ¬ l174 W → ¬ l141 W → l16 W → False := by
  intro h127 h119 h105 h129 h151 h142 h175 h153 h56 h144 h59 h100 h133 h58 h26 h146 h83 h106 h183 h117 h152 h174 h141 h16
  have h95 : ¬ l95 W := fun opp => p709 cell h146 h83 opp h119 h141 h152 h142 h153 h56 h144 h59 h16 h133
  have h128 : ¬ l128 W := fun opp => p223 cell opp h119
  have h132 : ¬ l132 W := fun opp => p722 cell opp h119 h83
  have h102 : ¬ l102 W := fun opp => p719 cell h119 opp h95
  have h126 : ¬ l126 W := fun opp => p720 cell opp h119 h117
  have h131 : ¬ l131 W := fun opp => p721 cell opp h83 h59
  have h150 : ¬ l150 W := fun opp => p736 cell h26 h102 h83 opp h119 h105 h106 h183 h152 h174 h142 h175 h56 h144 h100 h133
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h148 : ¬ l148 W := fun opp => p738 cell h150 opp h59
  have h147 : ¬ l147 W := fun opp => p737 cell h150 opp h59 h56
  have h149 : ¬ l149 W := fun opp => p739 cell h150 opp h119 h59 h56
  have h145 : l145 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 opp h146 h147 h148 h149 h150 h151 h152 h153
  have h101 : ¬ l101 W := fun opp => p741 cell h145 h133 opp h59 h56
  have h99 : ¬ l99 W := fun opp => p740 cell h145 h133 opp h59 h56
  have h103 : ¬ l103 W := fun opp => p742 cell h145 h133 opp h59 h58 h56
  have h104 : l104 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 opp h105 h106
  have h179 : ¬ l179 W := fun opp => p536 cell opp h104
  have h178 : ¬ l178 W := fun opp => p544 cell opp h104 h101
  have h177 : ¬ l177 W := fun opp => p543 cell opp h104 h101
  have h176 : ¬ l176 W := fun opp => p542 cell opp h104 h99
  have h180 : ¬ l180 W := fun opp => p545 cell opp h104 h103
  have h182 : ¬ l182 W := fun opp => p546 cell opp h104 h83
  have h181 : ¬ l181 W := fun opp => p551 cell opp h104 h26
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p751 : ¬ l58 W → l26 W → ¬ l115 W → l83 W → ¬ l127 W → ¬ l116 W → ¬ l105 W → ¬ l161 W → ¬ l106 W → ¬ l118 W → ¬ l162 W → ¬ l129 W → ¬ l151 W → ¬ l163 W → ¬ l120 W → ¬ l142 W → ¬ l175 W → ¬ l56 W → ¬ l165 W → ¬ l111 W → ¬ l144 W → ¬ l174 W → ¬ l141 W → l80 W → l59 W → l16 W → ¬ l164 W → ¬ l121 W → ¬ l133 W → ¬ l100 W → ¬ l30 W → False := by
  intro h58 h26 h115 h83 h127 h116 h105 h161 h106 h118 h162 h129 h151 h163 h120 h142 h175 h56 h165 h111 h144 h174 h141 h80 h59 h16 h164 h121 h133 h100 h30
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h170 : ¬ l170 W := fun opp => p748 cell opp h83 h59
  have h117 : ¬ l117 W := fun opp => p718 cell opp h105 h106 h183 h152 h174 h30 h142 h175 h56 h144 h59 h100
  have h122 : ¬ l122 W := fun opp => p475 cell opp h117 h83
  have h146 : ¬ l146 W := fun opp => p294 cell opp h117 h83
  have h119 : ¬ l119 W := fun opp => p743 cell h127 opp h105 h129 h151 h142 h175 h153 h56 h144 h59 h100 h133 h58 h26 h146 h83 h106 h183 h117 h152 h174 h141 h16
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p753 : ¬ l107 W → l26 W → ¬ l29 W → ¬ l108 W → ¬ l113 W → ¬ l80 W → ¬ l162 W → ¬ l163 W → ¬ l164 W → ¬ l165 W → ¬ l111 W → l59 W → ¬ l161 W → ¬ l109 W → l73 W → ¬ l112 W → False := by
  intro h107 h26 h29 h108 h113 h80 h162 h163 h164 h165 h111 h59 h161 h109 h73 h112
  have h114 : ¬ l114 W := fun opp => p595 cell h162 h163 opp h165 h164 h73 h161
  have h95 : ¬ l95 W := fun opp => p571 cell opp h73
  have h110 : ¬ l110 W := fun opp => p752 cell opp h73 h59 h29 h26
  exact p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 h80

theorem p755 : ¬ l107 W → l26 W → ¬ l113 W → ¬ l108 W → ¬ l57 W → ¬ l80 W → ¬ l162 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → l74 W → l59 W → ¬ l161 W → ¬ l109 W → ¬ l164 W → ¬ l112 W → False := by
  intro h107 h26 h113 h108 h57 h80 h162 h163 h165 h111 h74 h59 h161 h109 h164 h112
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h110 : ¬ l110 W := fun opp => p754 cell opp h74 h59 h57 h26
  exact p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 h80

theorem p756 : ¬ l57 W → ¬ l116 W → ¬ l105 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → ¬ l56 W → ¬ l111 W → ¬ l144 W → l59 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l58 W → ¬ l113 W → ¬ l115 W → l83 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → l16 W → False := by
  intro h57 h116 h105 h107 h162 h142 h175 h56 h111 h144 h59 h109 h164 h133 h58 h113 h115 h83 h106 h161 h71 h108 h163 h174 h165 h16
  have h25 : ¬ l25 W := fun opp => p673 cell h59 opp
  have h151 : ¬ l151 W := fun opp => p703 cell opp h56
  have h27 : ¬ l27 W := fun opp => p674 cell h83 h59 opp
  have h121 : ¬ l121 W := fun opp => p696 cell opp h83 h59
  have h70 : ¬ l70 W := fun opp => p692 cell h83 opp h59
  have h28 : ¬ l28 W := fun opp => p675 cell h59 h56 opp
  have h118 : ¬ l118 W := fun opp => p694 cell opp h83 h59
  have h31 : ¬ l31 W := fun opp => p678 cell h83 h59 opp
  have h129 : ¬ l129 W := fun opp => p710 cell opp h83 h59
  have h29 : ¬ l29 W := fun opp => p676 cell h59 h57 opp
  have h66 : ¬ l66 W := fun opp => p712 cell opp h59 h57
  have h65 : ¬ l65 W := fun opp => p688 cell opp h59 h57
  have h120 : ¬ l120 W := fun opp => p695 cell opp h83 h59
  have h69 : ¬ l69 W := fun opp => p691 cell h83 opp h59
  have h127 : ¬ l127 W := fun opp => p705 cell opp h83 h59
  have h30 : ¬ l30 W := fun opp => p677 cell h133 h59 h56 opp
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h78 : ¬ l78 W := fun opp => p684 cell opp h59 h26
  have h75 : ¬ l75 W := fun opp => p681 cell opp h29 h26
  have h77 : ¬ l77 W := fun opp => p683 cell opp h59 h26
  have h68 : ¬ l68 W := fun opp => p690 cell h83 opp h29
  have h100 : ¬ l100 W := fun opp => p1156 cell opp h27 h26
  have h79 : ¬ l79 W := fun opp => p685 cell h133 opp h59 h26
  have h112 : ¬ l112 W := fun opp => p679 cell opp h83 h59 h26
  have h67 : ¬ l67 W := fun opp => p714 cell h116 h71 h115 h83 opp h111 h59 h105 h100 h106
  have h64 : ¬ l64 W := fun opp => p715 cell h67 opp h59 h57 h26
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p751 cell h58 h26 h115 h83 h127 h116 h105 h161 h106 h118 h162 h129 h151 h163 h120 h142 h175 h56 h165 h111 h144 h174 h141 opp h59 h16 h164 h121 h133 h100 h30
  have h74 : ¬ l74 W := fun opp => p755 cell h107 h26 h113 h108 h57 h80 h162 h163 h165 h111 opp h59 h161 h109 h164 h112
  have h73 : ¬ l73 W := fun opp => p753 cell h107 h26 h29 h108 h113 h80 h162 h163 h164 h165 h111 h59 h161 h109 opp h112
  have h76 : ¬ l76 W := fun opp => p682 cell opp h74 h59 h57 h26
  exact p11 cell h73 h74 h75 h76 h77 h78 h79 h80

theorem p762 : ¬ l162 W → ¬ l163 W → ¬ l165 W → l79 W → ¬ l164 W → ¬ l161 W → False := by
  intro h162 h163 h165 h79 h164 h161
  have h166 : l166 W := byContradiction fun opp => p646 cell h162 h163 h165 h79 h164 opp h161
  exact p638 cell h166 h79

theorem p787 : l83 W → l50 W → l19 W → l23 W → l12 W → ¬ l11 W → l36 W → l16 W → False := by
  intro h83 h50 h19 h23 h12 h11 h36 h16
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h174 : ¬ l174 W := fun opp => p321 cell opp h19
  have h142 : ¬ l142 W := fun opp => p1310 cell opp h23
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h111 : ¬ l111 W := fun opp => p61 cell opp h16
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h61 : ¬ l61 W := fun opp => p46 cell h83 opp
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h113 : ¬ l113 W := fun opp => p562 cell opp h83
  have h62 : ¬ l62 W := fun opp => p47 cell h83 opp
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h107 : ¬ l107 W := fun opp => p77 cell opp h23
  have h175 : ¬ l175 W := fun opp => p89 cell opp h23
  have h115 : ¬ l115 W := fun opp => p57 cell opp h23
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h60 : ¬ l60 W := fun opp => p45 cell h83 opp
  have h116 : ¬ l116 W := fun opp => p58 cell opp h23
  have h105 : ¬ l105 W := fun opp => p51 cell opp h83
  have h144 : ¬ l144 W := fun opp => p84 cell opp h23
  have h109 : ¬ l109 W := fun opp => p81 cell opp h83
  have h108 : ¬ l108 W := fun opp => p78 cell opp h16 h12
  have h56 : ¬ l56 W := fun opp => p647 cell h83 h50 h19 h23 opp h62 h12 h11 h36 h16
  have h71 : ¬ l71 W := fun opp => p432 cell h162 h163 opp h165 h164 h161
  have h58 : ¬ l58 W := fun opp => p672 cell h115 h83 h116 h161 h162 h163 h56 h165 h111 opp h164
  have h57 : ¬ l57 W := fun opp => p659 cell h115 h83 h116 h161 h162 h163 h56 h165 opp h111 h164
  have h59 : ¬ l59 W := fun opp => p756 cell h57 h116 h105 h107 h162 h142 h175 h56 h111 h144 opp h109 h164 h133 h58 h113 h115 h83 h106 h161 h71 h108 h163 h174 h165 h16
  have h63 : l63 W := byContradiction fun opp => p9 cell h56 h57 h58 h59 h60 h61 h62 opp
  have h166 : ¬ l166 W := fun opp => p776 cell opp h63
  have h170 : ¬ l170 W := fun opp => p785 cell opp h63 h56
  have h167 : ¬ l167 W := fun opp => p777 cell opp h63 h56
  have h171 : ¬ l171 W := fun opp => p782 cell opp h63 h56
  have h169 : ¬ l169 W := fun opp => p778 cell opp h63 h56
  have h168 : ¬ l168 W := fun opp => p305 cell opp h166 h83
  have h173 : ¬ l173 W := fun opp => p783 cell opp h63 h56
  have h172 : ¬ l172 W := fun opp => p786 cell opp h63 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p789 : ¬ l45 W → ¬ l34 W → ¬ l33 W → l12 W → l83 W → ¬ l32 W → l19 W → ¬ l11 W → l48 W → l16 W → l23 W → False := by
  intro h45 h34 h33 h12 h83 h32 h19 h11 h48 h16 h23
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h52 : ¬ l52 W := fun opp => p41 cell h83 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h50 : ¬ l50 W := fun opp => p787 cell h83 opp h19 h23 h12 h11 h36 h16
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p42 cell opp h48 h36
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p795 : ¬ l34 W → ¬ l36 W → ¬ l33 W → ¬ l32 W → l49 W → False := by
  intro h34 h36 h33 h32 h49
  have h35 : ¬ l35 W := fun opp => p793 cell h49 h36 opp
  have h37 : ¬ l37 W := fun opp => p794 cell h49 opp h36
  exact p5 cell h32 h33 h34 h35 h36 h37

theorem p796 : l83 W → l19 W → l23 W → l12 W → ¬ l11 W → l16 W → False := by
  intro h83 h19 h23 h12 h11 h16
  have h47 : ¬ l47 W := fun opp => p38 cell h83 opp
  have h32 : ¬ l32 W := fun opp => p33 cell h83 opp
  have h33 : ¬ l33 W := fun opp => p34 cell h83 opp
  have h45 : ¬ l45 W := fun opp => p36 cell h83 opp
  have h34 : ¬ l34 W := fun opp => p35 cell h83 opp
  have h52 : ¬ l52 W := fun opp => p41 cell h83 opp
  have h46 : ¬ l46 W := fun opp => p37 cell h83 opp
  have h48 : ¬ l48 W := fun opp => p789 cell h45 h34 h33 h12 h83 h32 h19 h11 opp h16 h23
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h50 : ¬ l50 W := fun opp => p787 cell h83 opp h19 h23 h12 h11 h36 h16
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p821 : ¬ l71 W → l64 W → l38 W → ¬ l115 W → ¬ l111 W → l84 W → l56 W → ¬ l116 W → False := by
  intro h71 h64 h38 h115 h111 h84 h56 h116
  have h119 : ¬ l119 W := fun opp => p418 cell opp h64
  have h120 : ¬ l120 W := fun opp => p817 cell opp h64 h38
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h122 : ¬ l122 W := fun opp => p860 cell opp h119 h84
  have h121 : ¬ l121 W := fun opp => p818 cell opp h64 h38
  have h118 : ¬ l118 W := fun opp => p417 cell opp h64 h56
  have h123 : ¬ l123 W := fun opp => p820 cell opp h71 h64
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p831 : l56 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → ¬ l144 W → l84 W → l157 W → ¬ l143 W → ¬ l71 W → False := by
  intro h56 h141 h152 h142 h153 h144 h84 h157 h143 h71
  have h149 : ¬ l149 W := fun opp => p828 cell opp h84
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h146 : ¬ l146 W := fun opp => p827 cell opp h84
  have h151 : ¬ l151 W := fun opp => p830 cell opp h84
  have h150 : ¬ l150 W := fun opp => p829 cell opp h84
  have h148 : ¬ l148 W := fun opp => p269 cell h157 opp h56
  have h145 : ¬ l145 W := fun opp => p826 cell h157 opp h71
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p838 : ¬ l67 W → l38 W → l12 W → ¬ l68 W → l84 W → l23 W → l56 W → ¬ l71 W → ¬ l183 W → ¬ l96 W → ¬ l184 W → ¬ l163 W → ¬ l153 W → ¬ l66 W → ¬ l165 W → ¬ l97 W → ¬ l98 W → ¬ l141 W → ¬ l142 W → ¬ l144 W → l124 W → l16 W → ¬ l164 W → ¬ l152 W → False := by
  intro h67 h38 h12 h68 h84 h23 h56 h71 h183 h96 h184 h163 h153 h66 h165 h97 h98 h141 h142 h144 h124 h16 h164 h152
  have h160 : ¬ l160 W := fun opp => p825 cell opp h38
  have h203 : ¬ l203 W := fun opp => p837 cell opp h84
  have h202 : ¬ l202 W := fun opp => p836 cell opp h84
  have h200 : ¬ l200 W := fun opp => p841 cell opp h84
  have h22 : ¬ l22 W := fun opp => p27 cell h23 opp
  have h20 : ¬ l20 W := fun opp => p25 cell h23 opp
  have h21 : ¬ l21 W := fun opp => p26 cell h23 opp
  have h201 : ¬ l201 W := fun opp => p842 cell opp h84
  have h143 : ¬ l143 W := fun opp => p139 cell opp h124
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h19 : l19 W := byContradiction fun opp => p2 cell opp h20 h21 h22
  have h157 : ¬ l157 W := fun opp => p831 cell h56 h141 h152 h142 h153 h144 h84 opp h143 h71
  have h11 : ¬ l11 W := fun opp => p28 cell h19 opp
  have h158 : ¬ l158 W := fun opp => p832 cell opp h157 h84
  have h155 : ¬ l155 W := fun opp => p455 cell h156 opp h12
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h83 : ¬ l83 W := fun opp => p796 cell opp h19 h23 h12 h11 h16
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h198 : ¬ l198 W := fun opp => p840 cell opp h84 h83
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p848 : ¬ l189 W → l50 W → l84 W → ¬ l126 W → ¬ l183 W → ¬ l184 W → ¬ l153 W → l197 W → l154 W → l145 W → l16 W → ¬ l133 W → ¬ l79 W → ¬ l188 W → False := by
  intro h189 h50 h84 h126 h183 h184 h153 h197 h154 h145 h16 h133 h79 h188
  have h191 : ¬ l191 W := fun opp => p844 cell h197 opp
  have h194 : ¬ l194 W := fun opp => p847 cell opp h145 h84
  have h187 : ¬ l187 W := fun opp => p289 cell opp h154 h50
  have h186 : ¬ l186 W := fun opp => p288 cell opp h154 h50
  have h185 : ¬ l185 W := fun opp => p287 cell opp h154 h16
  have h190 : ¬ l190 W := fun opp => p1022 cell h197 opp h133
  have h193 : ¬ l193 W := fun opp => p846 cell opp h145 h84 h79
  have h192 : ¬ l192 W := fun opp => p845 cell opp h145 h84 h79
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p849 : ¬ l189 W → ¬ l158 W → l84 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l145 W → ¬ l133 W → ¬ l155 W → ¬ l188 W → ¬ l67 W → ¬ l157 W → l50 W → ¬ l79 W → ¬ l126 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l66 W → l197 W → l16 W → ¬ l68 W → False := by
  intro h189 h158 h84 h160 h96 h184 h98 h153 h145 h133 h155 h188 h67 h157 h50 h79 h126 h71 h183 h97 h66 h197 h16 h68
  have h154 : ¬ l154 W := fun opp => p848 cell h189 h50 h84 h126 h183 h184 h153 h197 opp h145 h16 h133 h79 h188
  have h191 : ¬ l191 W := fun opp => p844 cell h197 opp
  have h194 : ¬ l194 W := fun opp => p847 cell opp h145 h84
  have h190 : ¬ l190 W := fun opp => p1022 cell h197 opp h133
  have h159 : ¬ l159 W := fun opp => p834 cell h197 opp h71
  have h193 : ¬ l193 W := fun opp => p846 cell opp h145 h84 h79
  have h192 : ¬ l192 W := fun opp => p845 cell opp h145 h84 h79
  have h156 : l156 W := byContradiction fun opp => p20 cell h154 h155 opp h157 h158 h159 h160 h66 h67 h68 h96 h97 h98
  exact p302 cell h183 h189 h184 h190 h191 h153 h194 h156 h126 h192 h133 h193 h188

theorem p851 : ¬ l158 W → l84 W → ¬ l202 W → ¬ l83 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l195 W → ¬ l98 W → ¬ l153 W → l145 W → ¬ l164 W → ¬ l133 W → ¬ l155 W → ¬ l188 W → ¬ l67 W → ¬ l157 W → l50 W → ¬ l203 W → ¬ l79 W → ¬ l126 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → ¬ l196 W → ¬ l66 W → ¬ l165 W → l16 W → ¬ l68 W → False := by
  intro h158 h84 h202 h83 h160 h96 h184 h195 h98 h153 h145 h164 h133 h155 h188 h67 h157 h50 h203 h79 h126 h71 h183 h97 h163 h196 h66 h165 h16 h68
  have h200 : ¬ l200 W := fun opp => p841 cell opp h84
  have h201 : ¬ l201 W := fun opp => p842 cell opp h84
  have h198 : ¬ l198 W := fun opp => p840 cell opp h84 h83
  have h194 : ¬ l194 W := fun opp => p847 cell opp h145 h84
  have h189 : ¬ l189 W := fun opp => p549 cell opp h145 h133
  have h193 : ¬ l193 W := fun opp => p846 cell opp h145 h84 h79
  have h192 : ¬ l192 W := fun opp => p845 cell opp h145 h84 h79
  have h197 : ¬ l197 W := fun opp => p849 cell h189 h158 h84 h160 h96 h184 h98 h153 h145 h133 h155 h188 h67 h157 h50 h79 h126 h71 h183 h97 h66 opp h16 h68
  have h199 : l199 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 opp h200 h201 h202 h203 h153 h183
  have h159 : ¬ l159 W := fun opp => p281 cell h199 opp
  have h190 : ¬ l190 W := fun opp => p183 cell h199 opp
  have h191 : ¬ l191 W := fun opp => p1101 cell opp h159
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  exact p20 cell h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98

theorem p855 : ¬ l189 W → ¬ l190 W → l147 W → ¬ l191 W → l50 W → l84 W → ¬ l126 W → ¬ l183 W → ¬ l184 W → ¬ l153 W → l154 W → l16 W → ¬ l133 W → ¬ l188 W → False := by
  intro h189 h190 h147 h191 h50 h84 h126 h183 h184 h153 h154 h16 h133 h188
  have h194 : ¬ l194 W := fun opp => p854 cell opp h147 h84
  have h193 : ¬ l193 W := fun opp => p853 cell opp h147 h84
  have h187 : ¬ l187 W := fun opp => p289 cell opp h154 h50
  have h186 : ¬ l186 W := fun opp => p288 cell opp h154 h50
  have h185 : ¬ l185 W := fun opp => p287 cell opp h154 h16
  have h192 : ¬ l192 W := fun opp => p852 cell opp h147 h84
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p856 : ¬ l189 W → ¬ l158 W → l84 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l133 W → ¬ l155 W → ¬ l188 W → ¬ l67 W → ¬ l157 W → l147 W → l50 W → ¬ l126 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l66 W → l197 W → l16 W → ¬ l68 W → False := by
  intro h189 h158 h84 h160 h96 h184 h98 h153 h133 h155 h188 h67 h157 h147 h50 h126 h71 h183 h97 h66 h197 h16 h68
  have h191 : ¬ l191 W := fun opp => p844 cell h197 opp
  have h194 : ¬ l194 W := fun opp => p854 cell opp h147 h84
  have h193 : ¬ l193 W := fun opp => p853 cell opp h147 h84
  have h192 : ¬ l192 W := fun opp => p852 cell opp h147 h84
  have h190 : ¬ l190 W := fun opp => p1022 cell h197 opp h133
  have h159 : ¬ l159 W := fun opp => p834 cell h197 opp h71
  have h154 : ¬ l154 W := fun opp => p855 cell h189 h190 h147 h191 h50 h84 h126 h183 h184 h153 opp h16 h133 h188
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  exact p20 cell h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98

theorem p857 : l84 W → ¬ l149 W → ¬ l202 W → ¬ l83 W → ¬ l160 W → ¬ l96 W → ¬ l151 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → ¬ l146 W → l50 W → ¬ l148 W → ¬ l203 W → ¬ l79 W → l56 W → ¬ l126 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l66 W → ¬ l152 W → l12 W → ¬ l165 W → l16 W → ¬ l68 W → False := by
  intro h84 h149 h202 h83 h160 h96 h151 h184 h98 h153 h142 h144 h125 h164 h133 h188 h67 h146 h50 h148 h203 h79 h56 h126 h71 h150 h183 h97 h141 h163 h66 h152 h12 h165 h16 h68
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h200 : ¬ l200 W := fun opp => p841 cell opp h84
  have h201 : ¬ l201 W := fun opp => p842 cell opp h84
  have h143 : ¬ l143 W := fun opp => p160 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h198 : ¬ l198 W := fun opp => p840 cell opp h84 h83
  have h155 : ¬ l155 W := fun opp => p286 cell opp h125 h16 h12
  have h157 : ¬ l157 W := fun opp => p831 cell h56 h141 h152 h142 h153 h144 h84 opp h143 h71
  have h158 : ¬ l158 W := fun opp => p832 cell opp h157 h84
  have h145 : ¬ l145 W := fun opp => p851 cell h158 h84 h202 h83 h160 h96 h184 h195 h98 h153 opp h164 h133 h155 h188 h67 h157 h50 h203 h79 h126 h71 h183 h97 h163 h196 h66 h165 h16 h68
  have h147 : l147 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 opp h148 h149 h150 h151 h152 h153
  have h189 : ¬ l189 W := fun opp => p295 cell opp h147
  have h194 : ¬ l194 W := fun opp => p854 cell opp h147 h84
  have h193 : ¬ l193 W := fun opp => p853 cell opp h147 h84
  have h192 : ¬ l192 W := fun opp => p852 cell opp h147 h84
  have h197 : ¬ l197 W := fun opp => p856 cell h189 h158 h84 h160 h96 h184 h98 h153 h133 h155 h188 h67 h157 h147 h50 h126 h71 h183 h97 h66 opp h16 h68
  have h199 : l199 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 opp h200 h201 h202 h203 h153 h183
  have h159 : ¬ l159 W := fun opp => p281 cell h199 opp
  have h190 : ¬ l190 W := fun opp => p183 cell h199 opp
  have h191 : ¬ l191 W := fun opp => p1101 cell opp h159
  have h154 : ¬ l154 W := fun opp => p855 cell h189 h190 h147 h191 h50 h84 h126 h183 h184 h153 opp h16 h133 h188
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  exact p20 cell h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98

theorem p861 : l38 W → ¬ l83 W → ¬ l116 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l71 W → ¬ l183 W → l12 W → ¬ l165 W → l16 W → ¬ l79 W → l84 W → ¬ l96 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → l23 W → l56 W → ¬ l97 W → ¬ l163 W → ¬ l152 W → False := by
  intro h38 h83 h116 h98 h153 h142 h133 h188 h115 h50 h71 h183 h12 h165 h16 h79 h84 h96 h111 h144 h164 h23 h56 h97 h163 h152
  have h64 : ¬ l64 W := fun opp => p821 cell h71 opp h38 h115 h111 h84 h56 h116
  have h160 : ¬ l160 W := fun opp => p825 cell opp h38
  have h203 : ¬ l203 W := fun opp => p837 cell opp h84
  have h127 : ¬ l127 W := fun opp => p864 cell opp h38
  have h202 : ¬ l202 W := fun opp => p836 cell opp h84
  have h131 : ¬ l131 W := fun opp => p823 cell opp h38
  have h149 : ¬ l149 W := fun opp => p828 cell opp h84
  have h65 : ¬ l65 W := fun opp => p53 cell opp h56
  have h70 : ¬ l70 W := fun opp => p816 cell opp h38
  have h146 : ¬ l146 W := fun opp => p827 cell opp h84
  have h126 : ¬ l126 W := fun opp => p64 cell opp h56
  have h151 : ¬ l151 W := fun opp => p830 cell opp h84
  have h69 : ¬ l69 W := fun opp => p815 cell opp h38
  have h150 : ¬ l150 W := fun opp => p829 cell opp h84
  have h68 : ¬ l68 W := fun opp => p814 cell h84 opp h38
  have h148 : ¬ l148 W := fun opp => p839 cell opp h84 h83
  have h129 : ¬ l129 W := fun opp => p822 cell opp h84 h38
  have h132 : ¬ l132 W := fun opp => p824 cell opp h84 h38
  have h85 : l85 W := byContradiction fun opp => p1342 cell opp h84 h38
  have h67 : ¬ l67 W := fun opp => p813 cell h84 opp h56
  have h66 : ¬ l66 W := fun opp => p812 cell h84 opp h56
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h125 : ¬ l125 W := fun opp => p857 cell h84 h149 h202 h83 h160 h96 h151 h184 h98 h153 h142 h144 opp h164 h133 h188 h67 h146 h50 h148 h203 h79 h56 h126 h71 h150 h183 h97 h141 h163 h66 h152 h12 h165 h16 h68
  have h124 : ¬ l124 W := fun opp => p838 cell h67 h38 h12 h68 h84 h23 h56 h71 h183 h96 h184 h163 h153 h66 h165 h97 h98 h141 h142 h144 opp h16 h164 h152
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  have h128 : l128 W := byContradiction fun opp => p17 cell h124 h125 h126 h127 opp h129 h130 h131 h132 h133
  have h119 : ¬ l119 W := fun opp => p223 cell h128 opp
  have h121 : ¬ l121 W := fun opp => p859 cell h128 opp
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h118 : ¬ l118 W := fun opp => p444 cell h128 opp h56
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h123 : ¬ l123 W := fun opp => p226 cell h133 h128 opp
  have h120 : ¬ l120 W := fun opp => p1164 cell h128 opp h85
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p871 : l38 W → ¬ l115 W → l84 W → ¬ l116 W → ¬ l56 W → l57 W → ¬ l111 W → l16 W → False := by
  intro h38 h115 h84 h116 h56 h57 h111 h16
  have h24 : ¬ l24 W := fun opp => p1391 cell opp h16
  have h23 : l23 W := byContradiction fun opp => p3 cell opp h24
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h118 : ¬ l118 W := fun opp => p649 cell opp h57
  have h117 : ¬ l117 W := fun opp => p648 cell opp h57
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h164 : ¬ l164 W := fun opp => p95 cell opp h16
  have h169 : ¬ l169 W := fun opp => p655 cell opp h57 h56
  have h85 : l85 W := byContradiction fun opp => p1342 cell opp h84 h38
  have h119 : ¬ l119 W := fun opp => p650 cell opp h57 h56
  have h120 : ¬ l120 W := fun opp => p865 cell opp h57 h56 h38
  have h121 : ¬ l121 W := fun opp => p866 cell opp h57 h56 h38
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h170 : ¬ l170 W := fun opp => p1127 cell opp h119 h85
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p874 : l38 W → ¬ l115 W → ¬ l116 W → ¬ l161 W → ¬ l162 W → ¬ l163 W → ¬ l56 W → ¬ l165 W → ¬ l111 W → l58 W → ¬ l164 W → False := by
  intro h38 h115 h116 h161 h162 h163 h56 h165 h111 h58 h164
  have h118 : ¬ l118 W := fun opp => p662 cell opp h58
  have h117 : ¬ l117 W := fun opp => p661 cell opp h58
  have h120 : ¬ l120 W := fun opp => p664 cell opp h58 h56
  have h119 : ¬ l119 W := fun opp => p663 cell opp h58 h56
  have h122 : ¬ l122 W := fun opp => p666 cell opp h58 h56
  have h121 : ¬ l121 W := fun opp => p665 cell opp h58 h56
  have h170 : ¬ l170 W := fun opp => p873 cell opp h58 h56 h38
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p878 : ¬ l57 W → l38 W → ¬ l56 W → l84 W → l59 W → ¬ l133 W → False := by
  intro h57 h38 h56 h84 h59 h133
  have h25 : ¬ l25 W := fun opp => p673 cell h59 opp
  have h28 : ¬ l28 W := fun opp => p675 cell h59 h56 opp
  have h29 : ¬ l29 W := fun opp => p676 cell h59 h57 opp
  have h27 : ¬ l27 W := fun opp => p876 cell h38 h28 opp
  have h26 : ¬ l26 W := fun opp => p875 cell h84 h59 opp
  have h30 : ¬ l30 W := fun opp => p677 cell h133 h59 h56 opp
  have h31 : ¬ l31 W := fun opp => p877 cell h84 h38 opp h28
  exact p4 cell h25 h26 h27 h28 h29 h30 h31

theorem p880 : l38 W → ¬ l83 W → ¬ l116 W → ¬ l142 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l161 W → ¬ l71 W → l12 W → ¬ l165 W → l16 W → ¬ l79 W → l84 W → ¬ l162 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → l23 W → ¬ l163 W → l80 W → False := by
  intro h38 h83 h116 h142 h133 h188 h115 h50 h161 h71 h12 h165 h16 h79 h84 h162 h111 h144 h164 h23 h163 h80
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h62 : ¬ l62 W := fun opp => p811 cell h84 opp
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h60 : ¬ l60 W := fun opp => p809 cell h84 opp
  have h61 : ¬ l61 W := fun opp => p810 cell h84 opp
  have h56 : ¬ l56 W := fun opp => p861 cell h38 h83 h116 h98 h153 h142 h133 h188 h115 h50 h71 h183 h12 h165 h16 h79 h84 h96 h111 h144 h164 h23 opp h97 h163 h152
  have h58 : ¬ l58 W := fun opp => p874 cell h38 h115 h116 h161 h162 h163 h56 h165 h111 opp h164
  have h57 : ¬ l57 W := fun opp => p871 cell h38 h115 h84 h116 h56 opp h111 h16
  have h59 : ¬ l59 W := fun opp => p878 cell h57 h38 h56 h84 opp h133
  have h63 : l63 W := byContradiction fun opp => p9 cell h56 h57 h58 h59 h60 h61 h62 opp
  have h166 : ¬ l166 W := fun opp => p776 cell opp h63
  have h170 : ¬ l170 W := fun opp => p785 cell opp h63 h56
  have h167 : ¬ l167 W := fun opp => p777 cell opp h63 h56
  have h171 : ¬ l171 W := fun opp => p782 cell opp h63 h56
  have h169 : ¬ l169 W := fun opp => p778 cell opp h63 h56
  have h173 : ¬ l173 W := fun opp => p783 cell opp h63 h56
  have h172 : ¬ l172 W := fun opp => p786 cell opp h63 h56
  have h168 : ¬ l168 W := fun opp => p879 cell opp h63 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p885 : l38 W → l84 W → ¬ l83 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → ¬ l164 W → ¬ l80 W → ¬ l115 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l165 W → l73 W → False := by
  intro h38 h84 h83 h116 h107 h162 h111 h164 h80 h115 h161 h108 h163 h165 h73
  have h114 : ¬ l114 W := fun opp => p595 cell h162 h163 opp h165 h164 h73 h161
  have h118 : ¬ l118 W := fun opp => p575 cell opp h73
  have h95 : ¬ l95 W := fun opp => p571 cell opp h73
  have h109 : ¬ l109 W := fun opp => p882 cell opp h73
  have h122 : ¬ l122 W := fun opp => p578 cell opp h73
  have h120 : ¬ l120 W := fun opp => p576 cell opp h73
  have h121 : ¬ l121 W := fun opp => p577 cell opp h73
  have h112 : ¬ l112 W := fun opp => p883 cell opp h73 h38
  have h113 : ¬ l113 W := fun opp => p884 cell opp h73 h38
  have h117 : ¬ l117 W := fun opp => p881 cell opp h84 h83 h73
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h119 : ¬ l119 W := fun opp => p596 cell opp h110 h73
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p890 : l38 W → l84 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → ¬ l164 W → ¬ l80 W → ¬ l115 W → l74 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l165 W → False := by
  intro h38 h84 h116 h107 h162 h111 h164 h80 h115 h74 h161 h108 h163 h165
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h121 : ¬ l121 W := fun opp => p610 cell opp h74
  have h120 : ¬ l120 W := fun opp => p609 cell opp h74
  have h109 : ¬ l109 W := fun opp => p886 cell opp h74
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h112 : ¬ l112 W := fun opp => p887 cell opp h74 h38
  have h113 : ¬ l113 W := fun opp => p888 cell opp h74 h38
  have h85 : l85 W := byContradiction fun opp => p1342 cell opp h84 h38
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h117 : ¬ l117 W := fun opp => p565 cell opp h110
  have h119 : ¬ l119 W := fun opp => p608 cell opp h110 h74
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h118 : ¬ l118 W := fun opp => p889 cell opp h110 h74 h38
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p895 : l38 W → ¬ l115 W → l50 W → l84 W → l23 W → ¬ l83 W → ¬ l116 W → ¬ l71 W → ¬ l161 W → ¬ l107 W → ¬ l162 W → ¬ l108 W → ¬ l163 W → ¬ l142 W → l12 W → ¬ l111 W → ¬ l165 W → ¬ l144 W → l16 W → ¬ l164 W → ¬ l133 W → ¬ l79 W → ¬ l188 W → False := by
  intro h38 h115 h50 h84 h23 h83 h116 h71 h161 h107 h162 h108 h163 h142 h12 h111 h165 h144 h16 h164 h133 h79 h188
  have h80 : ¬ l80 W := fun opp => p880 cell h38 h83 h116 h142 h133 h188 h115 h50 h161 h71 h12 h165 h16 h79 h84 h162 h111 h144 h164 h23 h163 opp
  have h78 : ¬ l78 W := fun opp => p808 cell opp h38
  have h77 : ¬ l77 W := fun opp => p807 cell opp h38
  have h85 : l85 W := byContradiction fun opp => p1342 cell opp h84 h38
  have h75 : ¬ l75 W := fun opp => p806 cell h84 opp h38
  have h74 : ¬ l74 W := fun opp => p890 cell h38 h84 h116 h107 h162 h111 h164 h80 h115 opp h161 h108 h163 h165
  have h73 : ¬ l73 W := fun opp => p885 cell h38 h84 h83 h116 h107 h162 h111 h164 h80 h115 h161 h108 h163 h165 opp
  have h76 : l76 W := byContradiction fun opp => p11 cell h73 h74 h75 opp h77 h78 h79 h80
  have h120 : ¬ l120 W := fun opp => p615 cell opp h76
  have h119 : ¬ l119 W := fun opp => p614 cell opp h76
  have h123 : ¬ l123 W := fun opp => p894 cell opp h79 h76
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h118 : ¬ l118 W := fun opp => p892 cell opp h76 h38
  have h121 : ¬ l121 W := fun opp => p893 cell opp h76 h38
  have h117 : ¬ l117 W := fun opp => p891 cell opp h83 h76
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p910 : l39 W → ¬ l115 W → l84 W → ¬ l116 W → ¬ l38 W → ¬ l161 W → ¬ l162 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → ¬ l164 W → ¬ l43 W → False := by
  intro h39 h115 h84 h116 h38 h161 h162 h163 h165 h111 h164 h43
  have h120 : ¬ l120 W := fun opp => p901 cell opp h39
  have h170 : ¬ l170 W := fun opp => p913 cell opp h39
  have h121 : ¬ l121 W := fun opp => p902 cell opp h39
  have h118 : ¬ l118 W := fun opp => p899 cell opp h39
  have h168 : ¬ l168 W := fun opp => p911 cell opp h39
  have h119 : ¬ l119 W := fun opp => p900 cell opp h39 h38
  have h117 : ¬ l117 W := fun opp => p898 cell opp h43 h39
  have h122 : ¬ l122 W := fun opp => p860 cell opp h119 h84
  have h169 : ¬ l169 W := fun opp => p912 cell opp h39 h38
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p932 : ¬ l115 W → ¬ l116 W → ¬ l38 W → ¬ l161 W → ¬ l162 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → l40 W → ¬ l164 W → False := by
  intro h115 h116 h38 h161 h162 h163 h165 h111 h40 h164
  have h120 : ¬ l120 W := fun opp => p924 cell opp h40
  have h121 : ¬ l121 W := fun opp => p925 cell opp h40
  have h118 : ¬ l118 W := fun opp => p922 cell opp h40
  have h122 : ¬ l122 W := fun opp => p926 cell opp h40 h38
  have h117 : ¬ l117 W := fun opp => p921 cell opp h40 h38
  have h119 : ¬ l119 W := fun opp => p923 cell opp h40 h38
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h170 : ¬ l170 W := fun opp => p935 cell opp h123 h40
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p948 : ¬ l39 W → ¬ l62 W → ¬ l61 W → ¬ l40 W → l41 W → l84 W → ¬ l38 W → ¬ l83 W → ¬ l133 W → ¬ l60 W → False := by
  intro h39 h62 h61 h40 h41 h84 h38 h83 h133 h60
  have h27 : ¬ l27 W := fun opp => p514 cell h41 opp
  have h31 : ¬ l31 W := fun opp => p944 cell h84 h41 opp
  have h28 : ¬ l28 W := fun opp => p941 cell h41 h38 opp
  have h29 : ¬ l29 W := fun opp => p942 cell h41 h39 opp
  have h26 : ¬ l26 W := fun opp => p940 cell h84 h83 h41 opp
  have h30 : ¬ l30 W := fun opp => p943 cell h133 h41 h38 opp
  have h25 : l25 W := byContradiction fun opp => p4 cell opp h26 h27 h28 h29 h30 h31
  have h59 : ¬ l59 W := fun opp => p673 cell opp h25
  have h56 : ¬ l56 W := fun opp => p550 cell opp h28 h25
  have h63 : ¬ l63 W := fun opp => p947 cell opp h30 h25
  have h57 : ¬ l57 W := fun opp => p945 cell opp h29 h25
  have h58 : ¬ l58 W := fun opp => p946 cell opp h41 h40 h25
  exact p9 cell h56 h57 h58 h59 h60 h61 h62 h63

theorem p963 : ¬ l39 W → ¬ l71 W → ¬ l62 W → ¬ l61 W → l84 W → l44 W → l66 W → ¬ l60 W → False := by
  intro h39 h71 h62 h61 h84 h44 h66 h60
  have h59 : ¬ l59 W := fun opp => p961 cell h84 h66 opp
  have h56 : ¬ l56 W := fun opp => p812 cell h84 h66 opp
  have h58 : ¬ l58 W := fun opp => p960 cell h84 h66 opp h39
  have h63 : ¬ l63 W := fun opp => p962 cell h84 h71 h66 opp
  have h57 : ¬ l57 W := fun opp => p959 cell h84 h71 h66 opp h44 h39
  exact p9 cell h56 h57 h58 h59 h60 h61 h62 h63

theorem p967 : ¬ l71 W → ¬ l39 W → ¬ l62 W → ¬ l61 W → l67 W → l84 W → ¬ l64 W → ¬ l60 W → False := by
  intro h71 h39 h62 h61 h67 h84 h64 h60
  have h58 : ¬ l58 W := fun opp => p964 cell h84 h67 opp
  have h56 : ¬ l56 W := fun opp => p813 cell h84 h67 opp
  have h63 : ¬ l63 W := fun opp => p966 cell h84 h71 h67 opp
  have h59 : ¬ l59 W := fun opp => p965 cell h84 h67 opp h39
  have h57 : ¬ l57 W := fun opp => p868 cell h84 h67 h64 opp
  exact p9 cell h56 h57 h58 h59 h60 h61 h62 h63

theorem p974 : ¬ l39 W → l143 W → l84 W → ¬ l79 W → l16 W → l44 W → ¬ l83 W → ¬ l133 W → False := by
  intro h39 h143 h84 h79 h16 h44 h83 h133
  have h125 : ¬ l125 W := fun opp => p160 cell h143 opp
  have h124 : ¬ l124 W := fun opp => p139 cell h143 opp
  have h127 : ¬ l127 W := fun opp => p969 cell opp h79 h44
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  have h131 : ¬ l131 W := fun opp => p972 cell opp h84 h79 h44
  have h129 : ¬ l129 W := fun opp => p971 cell opp h84 h79 h44
  have h132 : ¬ l132 W := fun opp => p973 cell opp h84 h79 h44
  have h128 : ¬ l128 W := fun opp => p970 cell h133 opp h44 h39
  have h126 : ¬ l126 W := fun opp => p968 cell opp h84 h83 h79 h44
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p979 : ¬ l158 W → ¬ l68 W → l84 W → ¬ l127 W → ¬ l149 W → l44 W → ¬ l202 W → ¬ l83 W → ¬ l96 W → ¬ l129 W → ¬ l151 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → l145 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → ¬ l157 W → ¬ l146 W → l50 W → ¬ l148 W → ¬ l203 W → l23 W → l56 W → ¬ l126 W → ¬ l71 W → ¬ l128 W → ¬ l183 W → ¬ l150 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l141 W → ¬ l66 W → l12 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h158 h68 h84 h127 h149 h44 h202 h83 h96 h129 h151 h184 h98 h153 h142 h144 h145 h131 h164 h133 h188 h67 h157 h146 h50 h148 h203 h23 h56 h126 h71 h128 h183 h150 h97 h152 h163 h141 h66 h12 h132 h165 h16 h79
  have h160 : ¬ l160 W := fun opp => p978 cell opp h71 h44
  have h125 : ¬ l125 W := fun opp => p857 cell h84 h149 h202 h83 h160 h96 h151 h184 h98 h153 h142 h144 opp h164 h133 h188 h67 h146 h50 h148 h203 h79 h56 h126 h71 h150 h183 h97 h141 h163 h66 h152 h12 h165 h16 h68
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  have h124 : l124 W := byContradiction fun opp => p17 cell opp h125 h126 h127 h128 h129 h130 h131 h132 h133
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h155 : l155 W := byContradiction fun opp => p851 cell h158 h84 h202 h83 h160 h96 h184 h195 h98 h153 h145 h164 h133 opp h188 h67 h157 h50 h203 h79 h126 h71 h183 h97 h163 h196 h66 h165 h16 h68
  exact p455 cell h156 h155 h12

theorem p980 : ¬ l61 W → ¬ l127 W → l84 W → ¬ l149 W → l44 W → ¬ l202 W → ¬ l83 W → ¬ l96 W → ¬ l129 W → ¬ l162 W → ¬ l151 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → l145 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → ¬ l146 W → l50 W → ¬ l148 W → ¬ l203 W → ¬ l79 W → l23 W → ¬ l126 W → ¬ l38 W → ¬ l60 W → ¬ l161 W → ¬ l71 W → ¬ l128 W → ¬ l183 W → ¬ l62 W → ¬ l150 W → ¬ l163 W → ¬ l97 W → ¬ l152 W → ¬ l141 W → ¬ l66 W → ¬ l165 W → l12 W → ¬ l132 W → l16 W → ¬ l68 W → False := by
  intro h61 h127 h84 h149 h44 h202 h83 h96 h129 h162 h151 h184 h98 h153 h142 h144 h145 h131 h164 h133 h188 h67 h146 h50 h148 h203 h79 h23 h126 h38 h60 h161 h71 h128 h183 h62 h150 h163 h97 h152 h141 h66 h165 h12 h132 h16 h68
  have h157 : ¬ l157 W := fun opp => p826 cell opp h145 h71
  have h158 : ¬ l158 W := fun opp => p832 cell opp h157 h84
  have h58 : ¬ l58 W := fun opp => p976 cell h145 h133 h84 opp h38
  have h59 : ¬ l59 W := fun opp => p977 cell h145 h133 h84 opp h38
  have h57 : ¬ l57 W := fun opp => p975 cell h145 h133 h84 opp h38
  have h56 : ¬ l56 W := fun opp => p979 cell h158 h68 h84 h127 h149 h44 h202 h83 h96 h129 h151 h184 h98 h153 h142 h144 h145 h131 h164 h133 h188 h67 h157 h146 h50 h148 h203 h23 opp h126 h71 h128 h183 h150 h97 h152 h163 h141 h66 h12 h132 h165 h16 h79
  have h63 : l63 W := byContradiction fun opp => p9 cell h56 h57 h58 h59 h60 h61 h62 opp
  have h166 : ¬ l166 W := fun opp => p776 cell opp h63
  have h170 : ¬ l170 W := fun opp => p785 cell opp h63 h56
  have h167 : ¬ l167 W := fun opp => p777 cell opp h63 h56
  have h171 : ¬ l171 W := fun opp => p782 cell opp h63 h56
  have h169 : ¬ l169 W := fun opp => p778 cell opp h63 h56
  have h173 : ¬ l173 W := fun opp => p783 cell opp h63 h56
  have h172 : ¬ l172 W := fun opp => p786 cell opp h63 h56
  have h168 : ¬ l168 W := fun opp => p879 cell opp h63 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p982 : ¬ l61 W → ¬ l127 W → ¬ l149 W → l84 W → ¬ l68 W → l44 W → ¬ l202 W → ¬ l83 W → ¬ l129 W → ¬ l151 W → ¬ l162 W → ¬ l184 W → ¬ l142 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → ¬ l146 W → l50 W → ¬ l148 W → ¬ l203 W → l23 W → ¬ l126 W → ¬ l38 W → ¬ l60 W → ¬ l150 W → ¬ l161 W → ¬ l71 W → ¬ l128 W → ¬ l141 W → ¬ l62 W → ¬ l163 W → ¬ l66 W → ¬ l165 W → l12 W → ¬ l132 W → l80 W → l16 W → ¬ l143 W → ¬ l79 W → False := by
  intro h61 h127 h149 h84 h68 h44 h202 h83 h129 h151 h162 h184 h142 h144 h131 h164 h133 h188 h67 h146 h50 h148 h203 h23 h126 h38 h60 h150 h161 h71 h128 h141 h62 h163 h66 h165 h12 h132 h80 h16 h143 h79
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h145 : ¬ l145 W := fun opp => p980 cell h61 h127 h84 h149 h44 h202 h83 h96 h129 h162 h151 h184 h98 h153 h142 h144 opp h131 h164 h133 h188 h67 h146 h50 h148 h203 h79 h23 h126 h38 h60 h161 h71 h128 h183 h62 h150 h163 h97 h152 h141 h66 h165 h12 h132 h16 h68
  have h147 : ¬ l147 W := fun opp => p981 cell opp h145 h44 h38
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p986 : ¬ l107 W → ¬ l80 W → ¬ l39 W → ¬ l108 W → ¬ l162 W → ¬ l163 W → ¬ l164 W → ¬ l165 W → ¬ l111 W → l44 W → ¬ l161 W → l73 W → ¬ l79 W → False := by
  intro h107 h80 h39 h108 h162 h163 h164 h165 h111 h44 h161 h73 h79
  have h114 : ¬ l114 W := fun opp => p595 cell h162 h163 opp h165 h164 h73 h161
  have h95 : ¬ l95 W := fun opp => p571 cell opp h73
  have h109 : ¬ l109 W := fun opp => p882 cell opp h73
  have h113 : ¬ l113 W := fun opp => p985 cell opp h79 h73 h44
  have h112 : ¬ l112 W := fun opp => p984 cell opp h79 h73 h44
  have h110 : ¬ l110 W := fun opp => p983 cell opp h79 h73 h44 h39
  exact p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 h80

theorem p990 : ¬ l83 W → ¬ l116 W → ¬ l142 W → ¬ l133 W → l50 W → ¬ l115 W → ¬ l161 W → ¬ l71 W → l12 W → ¬ l165 W → l16 W → ¬ l79 W → l84 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → l23 W → ¬ l108 W → ¬ l163 W → False := by
  intro h83 h116 h142 h133 h50 h115 h161 h71 h12 h165 h16 h79 h84 h107 h162 h111 h144 h164 h23 h108 h163
  have h203 : ¬ l203 W := fun opp => p837 cell opp h84
  have h202 : ¬ l202 W := fun opp => p836 cell opp h84
  have h149 : ¬ l149 W := fun opp => p828 cell opp h84
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h62 : ¬ l62 W := fun opp => p811 cell h84 opp
  have h146 : ¬ l146 W := fun opp => p827 cell opp h84
  have h42 : ¬ l42 W := fun opp => p804 cell h84 opp
  have h151 : ¬ l151 W := fun opp => p830 cell opp h84
  have h150 : ¬ l150 W := fun opp => p829 cell opp h84
  have h60 : ¬ l60 W := fun opp => p809 cell h84 opp
  have h61 : ¬ l61 W := fun opp => p810 cell h84 opp
  have h148 : ¬ l148 W := fun opp => p839 cell opp h84 h83
  have h43 : ¬ l43 W := fun opp => p805 cell h84 h83 opp
  have h38 : ¬ l38 W := fun opp => p895 cell opp h115 h50 h84 h23 h83 h116 h71 h161 h107 h162 h108 h163 h142 h12 h111 h165 h144 h16 h164 h133 h79 h188
  have h40 : ¬ l40 W := fun opp => p932 cell h115 h116 h38 h161 h162 h163 h165 h111 opp h164
  have h39 : ¬ l39 W := fun opp => p910 cell opp h115 h84 h116 h38 h161 h162 h163 h165 h111 h164 h43
  have h41 : ¬ l41 W := fun opp => p948 cell h39 h62 h61 h40 opp h84 h38 h83 h133 h60
  have h44 : l44 W := byContradiction fun opp => p6 cell h38 h39 h40 h41 h42 h43 opp
  have h143 : ¬ l143 W := fun opp => p974 cell h39 opp h84 h79 h16 h44 h83 h133
  have h66 : ¬ l66 W := fun opp => p963 cell h39 h71 h62 h61 h84 h44 opp h60
  have h70 : ¬ l70 W := fun opp => p957 cell h71 opp h44
  have h127 : ¬ l127 W := fun opp => p969 cell opp h79 h44
  have h69 : ¬ l69 W := fun opp => p956 cell h71 opp h44
  have h77 : ¬ l77 W := fun opp => p951 cell h79 opp h44
  have h78 : ¬ l78 W := fun opp => p952 cell h79 opp h44
  have h65 : ¬ l65 W := fun opp => p954 cell h71 opp h44
  have h131 : ¬ l131 W := fun opp => p972 cell opp h84 h79 h44
  have h76 : ¬ l76 W := fun opp => p950 cell h79 opp h44 h39
  have h68 : ¬ l68 W := fun opp => p955 cell h84 h71 opp h44
  have h129 : ¬ l129 W := fun opp => p971 cell opp h84 h79 h44
  have h132 : ¬ l132 W := fun opp => p973 cell opp h84 h79 h44
  have h75 : ¬ l75 W := fun opp => p949 cell h84 h79 opp h44
  have h85 : l85 W := byContradiction fun opp => p1352 cell opp h84 h79 h44
  have h128 : ¬ l128 W := fun opp => p970 cell h133 opp h44 h39
  have h64 : ¬ l64 W := fun opp => p953 cell h71 opp h44 h39
  have h126 : ¬ l126 W := fun opp => p968 cell opp h84 h83 h79 h44
  have h67 : ¬ l67 W := fun opp => p967 cell h71 h39 h62 h61 opp h84 h64 h60
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p982 cell h61 h127 h149 h84 h68 h44 h202 h83 h129 h151 h162 h184 h142 h144 h131 h164 h133 h188 h67 h146 h50 h148 h203 h23 h126 h38 h60 h150 h161 h71 h128 h141 h62 h163 h66 h165 h12 h132 opp h16 h143 h79
  have h73 : ¬ l73 W := fun opp => p986 cell h107 h80 h39 h108 h162 h163 h164 h165 h111 h44 h161 opp h79
  have h74 : l74 W := byContradiction fun opp => p11 cell h73 opp h75 h76 h77 h78 h79 h80
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h109 : ¬ l109 W := fun opp => p886 cell opp h74
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h113 : ¬ l113 W := fun opp => p1171 cell opp h85 h74
  have h112 : ¬ l112 W := fun opp => p988 cell opp h79 h74 h44
  have h110 : ¬ l110 W := fun opp => p987 cell opp h79 h74 h44 h39
  exact p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 h80

theorem p991 : ¬ l50 W → ¬ l45 W → ¬ l51 W → ¬ l34 W → ¬ l33 W → ¬ l32 W → ¬ l52 W → l48 W → False := by
  intro h50 h45 h51 h34 h33 h32 h52 h48
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p42 cell opp h48 h36
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p992 : ¬ l115 W → l84 W → l23 W → ¬ l83 W → ¬ l116 W → ¬ l71 W → ¬ l161 W → ¬ l107 W → ¬ l162 W → ¬ l108 W → ¬ l163 W → ¬ l142 W → l12 W → ¬ l165 W → ¬ l111 W → ¬ l144 W → l16 W → ¬ l164 W → ¬ l133 W → ¬ l79 W → False := by
  intro h115 h84 h23 h83 h116 h71 h161 h107 h162 h108 h163 h142 h12 h165 h111 h144 h16 h164 h133 h79
  have h50 : ¬ l50 W := fun opp => p990 cell h83 h116 h142 h133 opp h115 h161 h71 h12 h165 h16 h79 h84 h107 h162 h111 h144 h164 h23 h108 h163
  have h46 : ¬ l46 W := fun opp => p801 cell h84 opp
  have h34 : ¬ l34 W := fun opp => p799 cell h84 opp
  have h33 : ¬ l33 W := fun opp => p798 cell h84 opp
  have h32 : ¬ l32 W := fun opp => p797 cell h84 opp
  have h45 : ¬ l45 W := fun opp => p800 cell h84 opp
  have h47 : ¬ l47 W := fun opp => p802 cell h84 opp
  have h52 : ¬ l52 W := fun opp => p803 cell h84 opp
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  have h48 : ¬ l48 W := fun opp => p991 cell h50 h45 h51 h34 h33 h32 h52 opp
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p1018 : ¬ l183 W → ¬ l174 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → ¬ l144 W → l85 W → l92 W → l66 W → ¬ l114 W → l56 W → ¬ l181 W → False := by
  intro h183 h174 h152 h142 h175 h144 h85 h92 h66 h114 h56 h181
  have h179 : ¬ l179 W := fun opp => p127 cell opp h92
  have h182 : ¬ l182 W := fun opp => p129 cell opp h92
  have h178 : ¬ l178 W := fun opp => p126 cell opp h92 h66
  have h176 : ¬ l176 W := fun opp => p354 cell opp h114 h92
  have h177 : ¬ l177 W := fun opp => p125 cell opp h92 h66 h56
  have h180 : ¬ l180 W := fun opp => p1017 cell opp h92 h85 h66
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p1021 : ¬ l91 W → ¬ l200 W → ¬ l92 W → l50 W → ¬ l94 W → l117 W → l66 W → l23 W → l56 W → ¬ l202 W → ¬ l95 W → ¬ l71 W → ¬ l183 W → ¬ l96 W → ¬ l184 W → ¬ l163 W → ¬ l153 W → ¬ l97 W → ¬ l98 W → ¬ l165 W → l12 W → l124 W → ¬ l164 W → False := by
  intro h91 h200 h92 h50 h94 h117 h66 h23 h56 h202 h95 h71 h183 h96 h184 h163 h153 h97 h98 h165 h12 h124 h164
  have h89 : ¬ l89 W := fun opp => p1308 cell h124 opp h50
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h119 : l119 W := byContradiction fun opp => p1033 cell opp h117 h56
  have h88 : ¬ l88 W := fun opp => p113 cell h124 opp h50
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h197 : ¬ l197 W := fun opp => p1019 cell opp h93 h71 h66
  have h40 : ¬ l40 W := fun opp => p1046 cell h119 h93 h66 opp
  have h201 : l201 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 opp h202 h203 h153 h183
  exact p1020 cell h201 h66 h40

theorem p1025 : ¬ l183 W → ¬ l200 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l202 W → ¬ l153 W → ¬ l165 W → l190 W → l117 W → l99 W → ¬ l164 W → ¬ l133 W → False := by
  intro h183 h200 h184 h195 h163 h196 h202 h153 h165 h190 h117 h99 h164 h133
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h201 : ¬ l201 W := fun opp => p361 cell opp h190 h117
  have h203 : ¬ l203 W := fun opp => p1024 cell opp h190 h117
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h198 : ¬ l198 W := fun opp => p1023 cell opp h190 h133 h99
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p1026 : ¬ l91 W → ¬ l200 W → ¬ l189 W → ¬ l92 W → ¬ l191 W → l50 W → ¬ l94 W → l117 W → ¬ l194 W → l66 W → l99 W → l56 W → ¬ l202 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l193 W → ¬ l183 W → ¬ l96 W → ¬ l184 W → ¬ l163 W → ¬ l153 W → ¬ l97 W → ¬ l98 W → ¬ l165 W → l12 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → False := by
  intro h91 h200 h189 h92 h191 h50 h94 h117 h194 h66 h99 h56 h202 h126 h192 h95 h71 h193 h183 h96 h184 h163 h153 h97 h98 h165 h12 h125 h164 h133 h188
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h119 : l119 W := byContradiction fun opp => p1033 cell opp h117 h56
  have h190 : ¬ l190 W := fun opp => p1025 cell h183 h200 h184 h195 h163 h196 h202 h153 h165 opp h117 h99 h164 h133
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h88 : ¬ l88 W := fun opp => p187 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h126 h192 h133 h193 h188
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h197 : ¬ l197 W := fun opp => p1019 cell opp h93 h71 h66
  have h40 : ¬ l40 W := fun opp => p1046 cell h119 h93 h66 opp
  have h201 : l201 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 opp h202 h203 h153 h183
  exact p1020 cell h201 h66 h40

theorem p1027 : ¬ l200 W → ¬ l189 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l117 W → l66 W → l99 W → ¬ l202 W → ¬ l193 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l128 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h189 h92 h191 h94 h127 h117 h66 h99 h202 h193 h96 h129 h184 h98 h153 h131 h164 h133 h188 h50 h194 h23 h56 h126 h192 h95 h128 h71 h183 h97 h163 h12 h132 h165 h16
  have h91 : ¬ l91 W := fun opp => p1015 cell h117 h99 opp h71 h66 h56
  have h125 : ¬ l125 W := fun opp => p1026 cell h91 h200 h189 h92 h191 h50 h94 h117 h194 h66 h99 h56 h202 h126 h192 h95 h71 h193 h183 h96 h184 h163 h153 h97 h98 h165 h12 opp h164 h133 h188
  have h124 : ¬ l124 W := fun opp => p1021 cell h91 h200 h92 h50 h94 h117 h66 h23 h56 h202 h95 h71 h183 h96 h184 h163 h153 h97 h98 h165 h12 opp h164
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p1029 : ¬ l200 W → ¬ l189 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → l117 W → l66 W → ¬ l202 W → ¬ l193 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l101 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l91 W → l50 W → ¬ l194 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l99 W → ¬ l165 W → False := by
  intro h200 h189 h92 h191 h94 h117 h66 h202 h193 h96 h184 h98 h153 h101 h125 h164 h133 h188 h91 h50 h194 h126 h192 h95 h183 h97 h163 h12 h99 h165
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h119 : l119 W := byContradiction fun opp => p365 cell opp h117 h101
  have h190 : ¬ l190 W := fun opp => p362 cell h183 h200 h184 h195 h163 h196 h202 h153 h165 h99 opp h117 h101 h164
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h88 : ¬ l88 W := fun opp => p187 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h126 h192 h133 h193 h188
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h40 : ¬ l40 W := fun opp => p1046 cell h119 h93 h66 opp
  have h197 : ¬ l197 W := fun opp => p357 cell opp h101 h99 h93 h66
  have h201 : l201 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 opp h202 h203 h153 h183
  exact p1020 cell h201 h66 h40

theorem p1030 : ¬ l200 W → ¬ l189 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l117 W → l66 W → ¬ l202 W → ¬ l193 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l101 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l128 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l99 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h189 h92 h191 h94 h127 h117 h66 h202 h193 h96 h129 h184 h98 h153 h101 h131 h164 h133 h188 h50 h194 h23 h56 h126 h192 h95 h128 h71 h183 h97 h163 h12 h99 h132 h165 h16
  have h91 : ¬ l91 W := fun opp => p353 cell h117 h101 opp h66 h56
  have h125 : ¬ l125 W := fun opp => p1029 cell h200 h189 h92 h191 h94 h117 h66 h202 h193 h96 h184 h98 h153 h101 opp h164 h133 h188 h91 h50 h194 h126 h192 h95 h183 h97 h163 h12 h99 h165
  have h124 : ¬ l124 W := fun opp => p1021 cell h91 h200 h92 h50 h94 h117 h66 h23 h56 h202 h95 h71 h183 h96 h184 h163 h153 h97 h98 h165 h12 opp h164
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p1032 : ¬ l200 W → ¬ l189 W → ¬ l103 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l117 W → l66 W → ¬ l202 W → ¬ l193 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l131 W → ¬ l164 W → ¬ l100 W → ¬ l133 W → ¬ l188 W → ¬ l102 W → ¬ l104 W → l50 W → l85 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l106 W → ¬ l128 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h189 h103 h92 h191 h94 h127 h117 h66 h202 h193 h96 h129 h184 h98 h153 h131 h164 h100 h133 h188 h102 h104 h50 h85 h194 h23 h56 h126 h192 h95 h106 h128 h71 h183 h97 h163 h12 h132 h165 h16
  have h99 : ¬ l99 W := fun opp => p1027 cell h200 h189 h92 h191 h94 h127 h117 h66 opp h202 h193 h96 h129 h184 h98 h153 h131 h164 h133 h188 h50 h194 h23 h56 h126 h192 h95 h128 h71 h183 h97 h163 h12 h132 h165 h16
  have h101 : ¬ l101 W := fun opp => p1030 cell h200 h189 h92 h191 h94 h127 h117 h66 h202 h193 h96 h129 h184 h98 h153 opp h131 h164 h133 h188 h50 h194 h23 h56 h126 h192 h95 h128 h71 h183 h97 h163 h12 h99 h132 h165 h16
  have h105 : ¬ l105 W := fun opp => p1031 cell opp h101 h85
  exact p14 cell h99 h100 h101 h102 h103 h104 h105 h106

theorem p1034 : ¬ l200 W → ¬ l103 W → l117 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l107 W → ¬ l129 W → ¬ l96 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l100 W → ¬ l133 W → ¬ l188 W → ¬ l102 W → l50 W → ¬ l137 W → ¬ l104 W → l85 W → ¬ l194 W → ¬ l135 W → l23 W → l56 W → ¬ l192 W → ¬ l181 W → ¬ l95 W → ¬ l106 W → ¬ l71 W → ¬ l183 W → ¬ l108 W → ¬ l97 W → ¬ l163 W → ¬ l174 W → l12 W → ¬ l152 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h103 h117 h66 h114 h202 h107 h129 h96 h98 h153 h142 h175 h111 h144 h164 h100 h133 h188 h102 h50 h137 h104 h85 h194 h135 h23 h56 h192 h181 h95 h106 h71 h183 h108 h97 h163 h174 h12 h152 h132 h165 h16
  have h92 : ¬ l92 W := fun opp => p1018 cell h183 h174 h152 h142 h175 h144 h85 opp h66 h114 h56 h181
  have h138 : ¬ l138 W := fun opp => p356 cell opp h92
  have h131 : ¬ l131 W := fun opp => p1011 cell opp h85
  have h127 : ¬ l127 W := fun opp => p65 cell opp h56
  have h126 : ¬ l126 W := fun opp => p64 cell opp h56
  have h109 : ¬ l109 W := fun opp => p1012 cell opp h85 h66
  have h119 : l119 W := byContradiction fun opp => p1033 cell opp h117 h56
  have h128 : ¬ l128 W := fun opp => p66 cell opp h117 h56
  have h189 : ¬ l189 W := fun opp => p190 cell opp h117 h56
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h191 : ¬ l191 W := fun opp => p1014 cell opp h85 h66 h56
  have h140 : ¬ l140 W := fun opp => p1041 cell opp h85 h66 h56
  have h134 : l134 W := byContradiction fun opp => p224 cell opp h127 h119 h66 h114 h138 h107 h129 h140 h111 h109 h131 h133 h50 h137 h135 h56 h126 h95 h108 h132 h16
  have h184 : ¬ l184 W := fun opp => p142 cell opp h134
  have h193 : ¬ l193 W := fun opp => p211 cell opp h189 h66
  exact p1032 cell h200 h189 h103 h92 h191 h94 h127 h117 h66 h202 h193 h96 h129 h184 h98 h153 h131 h164 h100 h133 h188 h102 h104 h50 h85 h194 h23 h56 h126 h192 h95 h106 h128 h71 h183 h97 h163 h12 h132 h165 h16

end A9C2cb.SourceSecond
