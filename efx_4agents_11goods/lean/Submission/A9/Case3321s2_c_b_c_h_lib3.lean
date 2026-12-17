import Submission.A9.Case3321s2_c_b_c_h_lib2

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

theorem p1319 : ¬ l85 W → l83 W → l56 W → False := by
  intro h85 h83 h56
  linarith only [cell.H.pos 2 0, flip85 cell h85, h83, h56]

theorem p1322 : l125 W → l89 W → l13 W → False := by
  intro h125 h89 h13
  linarith only [cbc_b17 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cell.witness, h125, h89, h13]

theorem p1325 : l154 W → l124 W → l50 W → l13 W → False := by
  intro h154 h124 h50 h13
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h154, h124, h50, h13]

theorem p1327 : l156 W → l124 W → l13 W → False := by
  intro h156 h124 h13
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h156, h124, h13]

theorem p1329 : l179 W → l158 W → ¬ l66 W → False := by
  intro h179 h158 h66
  linarith only [cell.H.pos 2 3, h179, h158, flip66 cell h66]

theorem p1332 : l189 W → l179 W → l56 W → False := by
  intro h189 h179 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h189, h179, h56]

theorem p1333 : l189 W → l180 W → l150 W → ¬ l149 W → l56 W → l26 W → False := by
  intro h189 h180 h150 h149 h56 h26
  linarith only [cell.H.pos 2 2, h189, h180, h150, flip149 cell h149, h56, h26]

theorem p1336 : ¬ l156 W → l155 W → l50 W → False := by
  intro h156 h155 h50
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b77 W cell.H, flip156 cell h156, h155, h50]

theorem p1342 : ¬ l85 W → l84 W → l38 W → False := by
  intro h85 h84 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, flip85 cell h85, h84, h38]

theorem p1344 : l64 W → ¬ l39 W → l38 W → False := by
  intro h64 h39 h38
  linarith only [cell.H.pos 2 9, h64, flip39 cell h39, h38]

theorem p1346 : l128 W → ¬ l39 W → l38 W → False := by
  intro h128 h39 h38
  linarith only [cell.H.pos 2 2, h128, flip39 cell h39, h38]

theorem p1352 : ¬ l85 W → l84 W → ¬ l79 W → l44 W → False := by
  intro h85 h84 h79 h44
  linarith only [cell.H.pos 2 2, flip85 cell h85, h84, flip79 cell h79, h44]

theorem p1357 : ¬ l119 W → l117 W → l85 W → ¬ l83 W → False := by
  intro h119 h117 h85 h83
  linarith only [flip119 cell h119, h117, h85, flip83 cell h83]

theorem p1386 : l18 W → ¬ l16 W → l13 W → False := by
  intro h18 h16 h13
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h18, flip16 cell h16, h13]

theorem p1388 : l23 W → l14 W → ¬ l13 W → False := by
  intro h23 h14 h13
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, h23, h14, flip13 cell h13]

theorem p1390 : l24 W → l15 W → False := by
  intro h24 h15
  linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 0, h24, h15]

theorem p1391 : l24 W → l16 W → False := by
  intro h24 h16
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h24, h16]

theorem p1392 : l24 W → l17 W → False := by
  intro h24 h17
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 4, h24, h17]

theorem p1393 : l24 W → l18 W → False := by
  intro h24 h18
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, cell.H.pos 1 3, h24, h18]

theorem p105 : l133 W → l23 W → ¬ l161 W → False := by
  intro h133 h23 h161
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h171 : ¬ l171 W := fun opp => p102 cell opp h133
  have h173 : ¬ l173 W := fun opp => p104 cell opp h133
  have h169 : ¬ l169 W := fun opp => p100 cell opp h133
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h172 : ¬ l172 W := fun opp => p534 cell opp h133
  have h167 : ¬ l167 W := fun opp => p98 cell opp h133
  have h166 : ¬ l166 W := fun opp => p97 cell opp h133
  have h170 : ¬ l170 W := fun opp => p533 cell opp h133
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h168 : ¬ l168 W := fun opp => p99 cell opp h133
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p106 : l133 W → l23 W → False := by
  intro h133 h23
  have h161 : l161 W := byContradiction fun opp => p105 cell h133 h23 opp
  exact p92 cell h161 h23

theorem p120 : ¬ l96 W → ¬ l97 W → ¬ l98 W → l12 W → l83 W → l50 W → l166 W → l124 W → l66 W → l99 W → l56 W → ¬ l95 W → False := by
  intro h96 h97 h98 h12 h83 h50 h166 h124 h66 h99 h56 h95
  have h89 : ¬ l89 W := fun opp => p1308 cell h124 opp h50
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h88 : ¬ l88 W := fun opp => p113 cell h124 opp h50
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h93 : ¬ l93 W := fun opp => p118 cell h166 h99 opp h83 h66 h56
  have h91 : ¬ l91 W := fun opp => p116 cell h166 h99 opp h83 h66 h56
  have h92 : ¬ l92 W := fun opp => p117 cell h166 h99 opp h83 h66 h56
  exact p13 cell h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98

theorem p130 : ¬ l183 W → ¬ l174 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → l83 W → ¬ l144 W → l167 W → l92 W → l66 W → l56 W → ¬ l181 W → False := by
  intro h183 h174 h152 h142 h175 h83 h144 h167 h92 h66 h56 h181
  have h179 : ¬ l179 W := fun opp => p127 cell opp h92
  have h182 : ¬ l182 W := fun opp => p129 cell opp h92
  have h114 : ¬ l114 W := fun opp => p123 cell h167 opp h66
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h178 : ¬ l178 W := fun opp => p126 cell opp h92 h66
  have h176 : ¬ l176 W := fun opp => p354 cell opp h114 h92
  have h177 : ¬ l177 W := fun opp => p125 cell opp h92 h66 h56
  have h180 : ¬ l180 W := fun opp => p1017 cell opp h92 h85 h66
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p152 : l93 W → l83 W → l66 W → l23 W → ¬ l183 W → ¬ l184 W → ¬ l163 W → ¬ l153 W → l12 W → ¬ l165 W → l167 W → l124 W → ¬ l164 W → False := by
  intro h93 h83 h66 h23 h183 h184 h163 h153 h12 h165 h167 h124 h164
  have h71 : ¬ l71 W := fun opp => p241 cell h167 opp
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h197 : ¬ l197 W := fun opp => p1019 cell opp h93 h71 h66
  have h201 : ¬ l201 W := fun opp => p149 cell opp h93 h83 h66
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p153 : ¬ l136 W → ¬ l94 W → l66 W → l99 W → ¬ l96 W → ¬ l107 W → ¬ l140 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → l167 W → ¬ l109 W → ¬ l164 W → ¬ l89 W → l83 W → ¬ l137 W → ¬ l135 W → l23 W → l56 W → ¬ l181 W → ¬ l95 W → ¬ l139 W → ¬ l183 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → l12 W → ¬ l165 W → l124 W → ¬ l88 W → ¬ l90 W → False := by
  intro h136 h94 h66 h99 h96 h107 h140 h98 h153 h142 h175 h111 h144 h167 h109 h164 h89 h83 h137 h135 h23 h56 h181 h95 h139 h183 h97 h152 h163 h108 h12 h165 h124 h88 h90
  have h71 : ¬ l71 W := fun opp => p241 cell h167 opp
  have h22 : ¬ l22 W := fun opp => p27 cell h23 opp
  have h20 : ¬ l20 W := fun opp => p25 cell h23 opp
  have h21 : ¬ l21 W := fun opp => p26 cell h23 opp
  have h114 : ¬ l114 W := fun opp => p123 cell h167 opp h66
  have h117 : l117 W := byContradiction fun opp => p203 cell h167 opp h99 h83
  have h138 : ¬ l138 W := fun opp => p122 cell h167 opp h99 h83
  have h19 : l19 W := byContradiction fun opp => p2 cell opp h20 h21 h22
  have h91 : ¬ l91 W := fun opp => p1015 cell h117 h99 opp h71 h66 h56
  have h134 : l134 W := byContradiction fun opp => p18 cell opp h135 h136 h137 h107 h108 h111 h138 h139 h140 h95 h109 h114
  have h174 : ¬ l174 W := fun opp => p321 cell opp h19
  have h184 : ¬ l184 W := fun opp => p142 cell opp h134
  have h93 : ¬ l93 W := fun opp => p152 cell opp h83 h66 h23 h183 h184 h163 h153 h12 h165 h167 h124 h164
  have h92 : ¬ l92 W := fun opp => p130 cell h183 h174 h152 h142 h175 h83 h144 h167 opp h66 h56 h181
  exact p13 cell h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98

theorem p157 : ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → l50 W → l83 W → ¬ l170 W → ¬ l137 W → ¬ l135 W → ¬ l95 W → ¬ l161 W → ¬ l172 W → ¬ l139 W → ¬ l183 W → l12 W → ¬ l165 W → l66 W → l99 W → ¬ l96 W → ¬ l107 W → ¬ l162 W → ¬ l140 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → l23 W → l56 W → ¬ l181 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → l124 W → False := by
  intro h98 h153 h142 h175 h50 h83 h170 h137 h135 h95 h161 h172 h139 h183 h12 h165 h66 h99 h96 h107 h162 h140 h111 h144 h109 h164 h23 h56 h181 h97 h152 h163 h108 h124
  have h166 : ¬ l166 W := fun opp => p120 cell h96 h97 h98 h12 h83 h50 opp h124 h66 h99 h56 h95
  have h89 : ¬ l89 W := fun opp => p1308 cell h124 opp h50
  have h136 : ¬ l136 W := fun opp => p107 cell opp h124 h50
  have h171 : ¬ l171 W := fun opp => p109 cell opp h99 h83
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h88 : ¬ l88 W := fun opp => p113 cell h124 opp h50
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h173 : ¬ l173 W := fun opp => p204 cell opp h99 h83
  have h168 : ¬ l168 W := fun opp => p305 cell opp h166 h83
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h167 : ¬ l167 W := fun opp => p153 cell h136 h94 h66 h99 h96 h107 h140 h98 h153 h142 h175 h111 h144 opp h109 h164 h89 h83 h137 h135 h23 h56 h181 h95 h139 h183 h97 h152 h163 h108 h12 h165 h124 h88 h90
  have h169 : l169 W := byContradiction fun opp => p21 cell h161 h162 h163 h164 h165 h166 h167 h168 opp h170 h171 h172 h173
  have h92 : ¬ l92 W := fun opp => p155 cell h169 h99 opp h83 h66
  have h91 : ¬ l91 W := fun opp => p154 cell h169 h99 opp h83 h66 h56
  have h93 : ¬ l93 W := fun opp => p156 cell h169 h99 opp h83 h66 h56
  exact p13 cell h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98

theorem p174 : l50 W → l83 W → l117 W → l99 W → l56 W → ¬ l126 W → ¬ l183 W → ¬ l184 W → ¬ l153 W → l88 W → l166 W → ¬ l185 W → ¬ l133 W → False := by
  intro h50 h83 h117 h99 h56 h126 h183 h184 h153 h88 h166 h185 h133
  have h186 : ¬ l186 W := fun opp => p165 cell opp h88
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h194 : ¬ l194 W := fun opp => p173 cell opp h117
  have h192 : ¬ l192 W := fun opp => p171 cell opp h117
  have h30 : l30 W := byContradiction fun opp => p716 cell h117 h99 opp
  have h187 : ¬ l187 W := fun opp => p166 cell opp h88 h50
  have h193 : ¬ l193 W := fun opp => p1148 cell opp h133 h30
  have h189 : ¬ l189 W := fun opp => p190 cell opp h117 h56
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h190 : ¬ l190 W := fun opp => p169 cell opp h166 h99 h83 h56
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p175 : ¬ l183 W → ¬ l184 W → l50 W → l83 W → ¬ l153 W → l88 W → l117 W → l166 W → l99 W → l56 W → ¬ l126 W → ¬ l133 W → False := by
  intro h183 h184 h50 h83 h153 h88 h117 h166 h99 h56 h126 h133
  have h185 : l185 W := byContradiction fun opp => p174 cell h50 h83 h117 h99 h56 h126 h183 h184 h153 h88 h166 opp h133
  exact p164 cell h185 h88 h50

theorem p179 : l50 W → ¬ l94 W → l83 W → l117 W → l66 W → l99 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l183 W → ¬ l96 W → ¬ l184 W → ¬ l97 W → ¬ l98 W → ¬ l153 W → l12 W → l166 W → l125 W → ¬ l133 W → False := by
  intro h50 h94 h83 h117 h66 h99 h56 h126 h95 h183 h96 h184 h97 h98 h153 h12 h166 h125 h133
  have h88 : ¬ l88 W := fun opp => p175 cell h183 h184 h50 h83 h153 opp h117 h166 h99 h56 h126 h133
  have h71 : ¬ l71 W := fun opp => p240 cell h166 opp
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h194 : ¬ l194 W := fun opp => p173 cell opp h117
  have h192 : ¬ l192 W := fun opp => p171 cell opp h117
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h30 : l30 W := byContradiction fun opp => p716 cell h117 h99 opp
  have h193 : ¬ l193 W := fun opp => p1148 cell opp h133 h30
  have h189 : ¬ l189 W := fun opp => p190 cell opp h117 h56
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h190 : ¬ l190 W := fun opp => p169 cell opp h166 h99 h83 h56
  have h91 : ¬ l91 W := fun opp => p1015 cell h117 h99 opp h71 h66 h56
  have h93 : ¬ l93 W := fun opp => p118 cell h166 h99 opp h83 h66 h56
  have h92 : ¬ l92 W := fun opp => p117 cell h166 h99 opp h83 h66 h56
  have h90 : l90 W := byContradiction fun opp => p13 cell h88 h89 opp h91 h92 h93 h94 h95 h96 h97 h98
  have h187 : ¬ l187 W := fun opp => p178 cell opp h90
  have h186 : ¬ l186 W := fun opp => p177 cell opp h90
  have h185 : ¬ l185 W := fun opp => p176 cell opp h90
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p186 : ¬ l183 W → ¬ l200 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l202 W → ¬ l153 W → ¬ l165 W → l190 W → l83 W → l167 W → l99 W → ¬ l164 W → False := by
  intro h183 h200 h184 h195 h163 h196 h202 h153 h165 h190 h83 h167 h99 h164
  have h133 : ¬ l133 W := fun opp => p98 cell h167 opp
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h203 : ¬ l203 W := fun opp => p185 cell opp h190 h83
  have h198 : ¬ l198 W := fun opp => p1023 cell opp h190 h133 h99
  have h201 : ¬ l201 W := fun opp => p184 cell opp h190 h167 h99 h83
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p187 : ¬ l183 W → ¬ l189 W → ¬ l184 W → ¬ l190 W → ¬ l191 W → ¬ l153 W → l88 W → l50 W → ¬ l194 W → ¬ l126 W → ¬ l192 W → ¬ l133 W → ¬ l193 W → ¬ l188 W → False := by
  intro h183 h189 h184 h190 h191 h153 h88 h50 h194 h126 h192 h133 h193 h188
  have h186 : ¬ l186 W := fun opp => p165 cell opp h88
  have h187 : ¬ l187 W := fun opp => p166 cell opp h88 h50
  have h185 : ¬ l185 W := fun opp => p164 cell opp h88 h50
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p188 : ¬ l183 W → ¬ l189 W → ¬ l184 W → ¬ l190 W → ¬ l191 W → ¬ l153 W → l90 W → ¬ l194 W → ¬ l126 W → ¬ l192 W → ¬ l133 W → ¬ l193 W → ¬ l188 W → False := by
  intro h183 h189 h184 h190 h191 h153 h90 h194 h126 h192 h133 h193 h188
  have h187 : ¬ l187 W := fun opp => p178 cell opp h90
  have h186 : ¬ l186 W := fun opp => p177 cell opp h90
  have h185 : ¬ l185 W := fun opp => p176 cell opp h90
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p189 : ¬ l191 W → ¬ l193 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l89 W → ¬ l133 W → ¬ l188 W → l50 W → l83 W → ¬ l95 W → ¬ l183 W → ¬ l165 W → ¬ l200 W → ¬ l94 W → l66 W → l99 W → ¬ l202 W → ¬ l96 W → ¬ l184 W → ¬ l195 W → ¬ l144 W → l167 W → ¬ l164 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l181 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l196 W → ¬ l174 W → False := by
  intro h191 h193 h98 h153 h142 h175 h89 h133 h188 h50 h83 h95 h183 h165 h200 h94 h66 h99 h202 h96 h184 h195 h144 h167 h164 h194 h56 h126 h192 h181 h97 h152 h163 h196 h174
  have h190 : ¬ l190 W := fun opp => p186 cell h183 h200 h184 h195 h163 h196 h202 h153 h165 opp h83 h167 h99 h164
  have h92 : ¬ l92 W := fun opp => p130 cell h183 h174 h152 h142 h175 h83 h144 h167 opp h66 h56 h181
  have h71 : ¬ l71 W := fun opp => p241 cell h167 opp
  have h117 : l117 W := byContradiction fun opp => p203 cell h167 opp h99 h83
  have h189 : ¬ l189 W := fun opp => p180 cell opp h167 h99 h83 h56
  have h91 : ¬ l91 W := fun opp => p1015 cell h117 h99 opp h71 h66 h56
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h88 : ¬ l88 W := fun opp => p187 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h126 h192 h133 h193 h188
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h197 : ¬ l197 W := fun opp => p1019 cell opp h93 h71 h66
  have h201 : ¬ l201 W := fun opp => p149 cell opp h93 h83 h66
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p192 : ¬ l191 W → l117 W → l99 W → ¬ l193 W → ¬ l184 W → ¬ l153 W → l88 W → l169 W → ¬ l133 W → ¬ l188 W → l50 W → l83 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l183 W → False := by
  intro h191 h117 h99 h193 h184 h153 h88 h169 h133 h188 h50 h83 h194 h56 h126 h192 h183
  have h186 : ¬ l186 W := fun opp => p165 cell opp h88
  have h187 : ¬ l187 W := fun opp => p166 cell opp h88 h50
  have h185 : ¬ l185 W := fun opp => p164 cell opp h88 h50
  have h189 : ¬ l189 W := fun opp => p190 cell opp h117 h56
  have h190 : ¬ l190 W := fun opp => p191 cell opp h169 h99 h83
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p193 : ¬ l94 W → l117 W → l66 W → l99 W → ¬ l202 W → ¬ l171 W → ¬ l96 W → ¬ l162 W → ¬ l173 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l144 W → l134 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l168 W → l50 W → l83 W → ¬ l170 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l95 W → ¬ l161 W → ¬ l183 W → ¬ l172 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → l12 W → ¬ l165 W → ¬ l11 W → False := by
  intro h94 h117 h66 h99 h202 h171 h96 h162 h173 h98 h153 h142 h175 h144 h134 h125 h164 h133 h168 h50 h83 h170 h56 h126 h181 h95 h161 h183 h172 h97 h152 h163 h12 h165 h11
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h194 : ¬ l194 W := fun opp => p173 cell opp h117
  have h184 : ¬ l184 W := fun opp => p142 cell opp h134
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h192 : ¬ l192 W := fun opp => p171 cell opp h117
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h30 : l30 W := byContradiction fun opp => p716 cell h117 h99 opp
  have h193 : ¬ l193 W := fun opp => p1148 cell opp h133 h30
  have h174 : ¬ l174 W := fun opp => p88 cell opp h134 h11
  have h189 : ¬ l189 W := fun opp => p190 cell opp h117 h56
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h167 : ¬ l167 W := fun opp => p189 cell h191 h193 h98 h153 h142 h175 h89 h133 h188 h50 h83 h95 h183 h165 h200 h94 h66 h99 h202 h96 h184 h195 h144 opp h164 h194 h56 h126 h192 h181 h97 h152 h163 h196 h174
  have h166 : ¬ l166 W := fun opp => p179 cell h50 h94 h83 h117 h66 h99 h56 h126 h95 h183 h96 h184 h97 h98 h153 h12 opp h125 h133
  have h169 : l169 W := byContradiction fun opp => p21 cell h161 h162 h163 h164 h165 h166 h167 h168 opp h170 h171 h172 h173
  have h88 : ¬ l88 W := fun opp => p192 cell h191 h117 h99 h193 h184 h153 opp h169 h133 h188 h50 h83 h194 h56 h126 h192 h183
  have h190 : ¬ l190 W := fun opp => p191 cell opp h169 h99 h83
  have h92 : ¬ l92 W := fun opp => p155 cell h169 h99 opp h83 h66
  have h91 : ¬ l91 W := fun opp => p154 cell h169 h99 opp h83 h66 h56
  have h93 : ¬ l93 W := fun opp => p156 cell h169 h99 opp h83 h66 h56
  have h90 : l90 W := byContradiction fun opp => p13 cell h88 h89 opp h91 h92 h93 h94 h95 h96 h97 h98
  exact p188 cell h183 h189 h184 h190 h191 h153 h90 h194 h126 h192 h133 h193 h188

theorem p196 : ¬ l172 W → ¬ l162 W → ¬ l173 W → ¬ l168 W → ¬ l163 W → l83 W → ¬ l170 W → ¬ l165 W → l138 W → l66 W → l99 W → l56 W → ¬ l164 W → ¬ l171 W → ¬ l161 W → False := by
  intro h172 h162 h173 h168 h163 h83 h170 h165 h138 h66 h99 h56 h164 h171 h161
  have h169 : ¬ l169 W := fun opp => p195 cell opp h138 h99 h66
  have h167 : ¬ l167 W := fun opp => p122 cell opp h138 h99 h83
  have h166 : ¬ l166 W := fun opp => p194 cell opp h138 h99 h66 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p199 : ¬ l172 W → ¬ l162 W → ¬ l173 W → ¬ l168 W → ¬ l163 W → l114 W → ¬ l170 W → ¬ l165 W → l66 W → ¬ l164 W → ¬ l171 W → ¬ l161 W → False := by
  intro h172 h162 h173 h168 h163 h114 h170 h165 h66 h164 h171 h161
  have h166 : ¬ l166 W := fun opp => p197 cell opp h114 h66
  have h169 : ¬ l169 W := fun opp => p198 cell opp h114 h66
  have h167 : ¬ l167 W := fun opp => p123 cell opp h114 h66
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p200 : ¬ l94 W → l117 W → l66 W → ¬ l114 W → l99 W → ¬ l202 W → ¬ l138 W → ¬ l171 W → ¬ l107 W → ¬ l140 W → ¬ l96 W → ¬ l162 W → ¬ l173 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → l125 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l168 W → l50 W → ¬ l137 W → l83 W → ¬ l170 W → ¬ l135 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l95 W → ¬ l139 W → ¬ l161 W → ¬ l183 W → ¬ l172 W → ¬ l108 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → l12 W → ¬ l165 W → ¬ l11 W → False := by
  intro h94 h117 h66 h114 h99 h202 h138 h171 h107 h140 h96 h162 h173 h98 h153 h142 h175 h111 h144 h125 h109 h164 h133 h168 h50 h137 h83 h170 h135 h56 h126 h181 h95 h139 h161 h183 h172 h108 h97 h152 h163 h12 h165 h11
  have h134 : ¬ l134 W := fun opp => p193 cell h94 h117 h66 h99 h202 h171 h96 h162 h173 h98 h153 h142 h175 h144 opp h125 h164 h133 h168 h50 h83 h170 h56 h126 h181 h95 h161 h183 h172 h97 h152 h163 h12 h165 h11
  have h136 : ¬ l136 W := fun opp => p158 cell opp h125 h50
  exact p18 cell h134 h135 h136 h137 h107 h108 h111 h138 h139 h140 h95 h109 h114

theorem p202 : ¬ l127 W → l117 W → l66 W → l99 W → ¬ l107 W → ¬ l96 W → ¬ l162 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → l50 W → ¬ l137 W → l83 W → ¬ l170 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l95 W → ¬ l161 W → ¬ l183 W → ¬ l172 W → ¬ l108 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → l12 W → ¬ l165 W → ¬ l11 W → l16 W → False := by
  intro h127 h117 h66 h99 h107 h96 h162 h98 h153 h142 h175 h111 h144 h109 h131 h164 h133 h50 h137 h83 h170 h135 h23 h56 h126 h181 h95 h161 h183 h172 h108 h97 h152 h163 h12 h165 h11 h16
  have h132 : ¬ l132 W := fun opp => p69 cell opp h117
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h129 : ¬ l129 W := fun opp => p67 cell opp h117
  have h171 : ¬ l171 W := fun opp => p109 cell opp h99 h83
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h119 : l119 W := byContradiction fun opp => p1033 cell opp h117 h56
  have h173 : ¬ l173 W := fun opp => p204 cell opp h99 h83
  have h128 : ¬ l128 W := fun opp => p66 cell opp h117 h56
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h168 : ¬ l168 W := fun opp => p108 cell opp h99 h83 h66
  have h139 : ¬ l139 W := fun opp => p206 cell opp h119 h66 h56
  have h140 : ¬ l140 W := fun opp => p1041 cell opp h85 h66 h56
  have h114 : ¬ l114 W := fun opp => p199 cell h172 h162 h173 h168 h163 opp h170 h165 h66 h164 h171 h161
  have h138 : ¬ l138 W := fun opp => p196 cell h172 h162 h173 h168 h163 h83 h170 h165 opp h66 h99 h56 h164 h171 h161
  have h124 : ¬ l124 W := fun opp => p157 cell h98 h153 h142 h175 h50 h83 h170 h137 h135 h95 h161 h172 h139 h183 h12 h165 h66 h99 h96 h107 h162 h140 h111 h144 h109 h164 h23 h56 h181 h97 h152 h163 h108 opp
  have h125 : ¬ l125 W := fun opp => p200 cell h94 h117 h66 h114 h99 h202 h138 h171 h107 h140 h96 h162 h173 h98 h153 h142 h175 h111 h144 opp h109 h164 h133 h168 h50 h137 h83 h170 h135 h56 h126 h181 h95 h139 h161 h183 h172 h108 h97 h152 h163 h12 h165 h11
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p213 : ¬ l189 W → ¬ l191 W → l66 W → l99 W → ¬ l184 W → ¬ l153 W → l88 W → ¬ l133 W → ¬ l188 W → ¬ l190 W → l50 W → l83 W → l56 W → ¬ l126 W → ¬ l183 W → l166 W → False := by
  intro h189 h191 h66 h99 h184 h153 h88 h133 h188 h190 h50 h83 h56 h126 h183 h166
  have h186 : ¬ l186 W := fun opp => p165 cell opp h88
  have h193 : ¬ l193 W := fun opp => p211 cell opp h189 h66
  have h194 : ¬ l194 W := fun opp => p212 cell opp h83 h56
  have h187 : ¬ l187 W := fun opp => p166 cell opp h88 h50
  have h185 : ¬ l185 W := fun opp => p164 cell opp h88 h50
  have h192 : ¬ l192 W := fun opp => p210 cell opp h166 h99 h83 h56
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p215 : ¬ l191 W → ¬ l94 W → l66 W → l99 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l133 W → ¬ l188 W → l50 W → l83 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l183 W → ¬ l97 W → l166 W → False := by
  intro h191 h94 h66 h99 h96 h184 h98 h153 h133 h188 h50 h83 h56 h126 h95 h183 h97 h166
  have h194 : ¬ l194 W := fun opp => p212 cell opp h83 h56
  have h41 : ¬ l41 W := fun opp => p112 cell h166 h99 opp
  have h39 : ¬ l39 W := fun opp => p111 cell h166 h99 opp
  have h193 : ¬ l193 W := fun opp => p246 cell opp h83 h56 h41
  have h189 : ¬ l189 W := fun opp => p168 cell opp h83 h66 h56 h39
  have h190 : ¬ l190 W := fun opp => p169 cell opp h166 h99 h83 h56
  have h192 : ¬ l192 W := fun opp => p210 cell opp h166 h99 h83 h56
  have h93 : ¬ l93 W := fun opp => p118 cell h166 h99 opp h83 h66 h56
  have h91 : ¬ l91 W := fun opp => p116 cell h166 h99 opp h83 h66 h56
  have h92 : ¬ l92 W := fun opp => p117 cell h166 h99 opp h83 h66 h56
  have h88 : ¬ l88 W := fun opp => p213 cell h189 h191 h66 h99 h184 h153 opp h133 h188 h190 h50 h83 h56 h126 h183 h166
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h89 : ¬ l89 W := fun opp => p214 cell h90 opp h50
  exact p13 cell h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98

theorem p221 : ¬ l191 W → l99 W → ¬ l184 W → ¬ l153 W → l88 W → l169 W → ¬ l133 W → ¬ l166 W → ¬ l188 W → ¬ l91 W → ¬ l190 W → l50 W → l83 W → ¬ l194 W → ¬ l126 W → ¬ l183 W → False := by
  intro h191 h99 h184 h153 h88 h169 h133 h166 h188 h91 h190 h50 h83 h194 h126 h183
  have h186 : ¬ l186 W := fun opp => p165 cell opp h88
  have h193 : ¬ l193 W := fun opp => p335 cell opp h169 h99
  have h187 : ¬ l187 W := fun opp => p166 cell opp h88 h50
  have h185 : ¬ l185 W := fun opp => p164 cell opp h88 h50
  have h192 : ¬ l192 W := fun opp => p219 cell opp h169 h99 h83
  have h189 : ¬ l189 W := fun opp => p218 cell opp h169 h166 h99 h91 h83
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p222 : ¬ l167 W → ¬ l191 W → ¬ l94 W → l66 W → l99 W → ¬ l171 W → ¬ l96 W → ¬ l162 W → ¬ l184 W → ¬ l173 W → ¬ l98 W → ¬ l153 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l168 W → l50 W → l83 W → ¬ l170 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l161 W → ¬ l183 W → ¬ l172 W → ¬ l97 W → ¬ l163 W → ¬ l165 W → False := by
  intro h167 h191 h94 h66 h99 h171 h96 h162 h184 h173 h98 h153 h164 h133 h188 h168 h50 h83 h170 h56 h126 h95 h161 h183 h172 h97 h163 h165
  have h166 : ¬ l166 W := fun opp => p215 cell h191 h94 h66 h99 h96 h184 h98 h153 h133 h188 h50 h83 h56 h126 h95 h183 h97 opp
  have h194 : ¬ l194 W := fun opp => p212 cell opp h83 h56
  have h169 : l169 W := byContradiction fun opp => p21 cell h161 h162 h163 h164 h165 h166 h167 h168 opp h170 h171 h172 h173
  have h193 : ¬ l193 W := fun opp => p335 cell opp h169 h99
  have h192 : ¬ l192 W := fun opp => p219 cell opp h169 h99 h83
  have h190 : ¬ l190 W := fun opp => p191 cell opp h169 h99 h83
  have h92 : ¬ l92 W := fun opp => p155 cell h169 h99 opp h83 h66
  have h91 : ¬ l91 W := fun opp => p154 cell h169 h99 opp h83 h66 h56
  have h93 : ¬ l93 W := fun opp => p156 cell h169 h99 opp h83 h66 h56
  have h88 : ¬ l88 W := fun opp => p221 cell h191 h99 h184 h153 opp h169 h133 h166 h188 h91 h190 h50 h83 h194 h126 h183
  have h189 : ¬ l189 W := fun opp => p218 cell opp h169 h166 h99 h91 h83
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h89 : ¬ l89 W := fun opp => p214 cell h90 opp h50
  exact p13 cell h88 h89 h90 h91 h92 h93 h94 h95 h96 h97 h98

theorem p224 : ¬ l134 W → ¬ l127 W → l119 W → l66 W → ¬ l114 W → ¬ l138 W → ¬ l107 W → ¬ l129 W → ¬ l140 W → ¬ l111 W → ¬ l109 W → ¬ l131 W → ¬ l133 W → l50 W → ¬ l137 W → ¬ l135 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l108 W → ¬ l132 W → l16 W → False := by
  intro h134 h127 h119 h66 h114 h138 h107 h129 h140 h111 h109 h131 h133 h50 h137 h135 h56 h126 h95 h108 h132 h16
  have h128 : ¬ l128 W := fun opp => p223 cell opp h119
  have h139 : ¬ l139 W := fun opp => p206 cell opp h119 h66 h56
  have h136 : l136 W := byContradiction fun opp => p18 cell h134 h135 opp h137 h107 h108 h111 h138 h139 h140 h95 h109 h114
  have h124 : ¬ l124 W := fun opp => p107 cell h136 opp h50
  have h125 : ¬ l125 W := fun opp => p158 cell h136 opp h50
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p227 : l66 W → l99 W → l50 W → l83 W → l23 W → l56 W → l12 W → ¬ l11 W → l80 W → l16 W → False := by
  intro h66 h99 h50 h83 h23 h56 h12 h11 h80 h16
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h142 : ¬ l142 W := fun opp => p1310 cell opp h23
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h181 : ¬ l181 W := fun opp => p90 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h170 : ¬ l170 W := fun opp => p228 cell opp h99
  have h111 : ¬ l111 W := fun opp => p61 cell opp h16
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h172 : ¬ l172 W := fun opp => p229 cell opp h99
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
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
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h144 : ¬ l144 W := fun opp => p84 cell opp h23
  have h109 : ¬ l109 W := fun opp => p81 cell opp h83
  have h129 : ¬ l129 W := fun opp => p208 cell opp h83 h56
  have h171 : ¬ l171 W := fun opp => p109 cell opp h99 h83
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h131 : ¬ l131 W := fun opp => p68 cell opp h83 h56
  have h173 : ¬ l173 W := fun opp => p204 cell opp h99 h83
  have h132 : ¬ l132 W := fun opp => p209 cell opp h83 h56
  have h108 : ¬ l108 W := fun opp => p78 cell opp h16 h12
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h168 : ¬ l168 W := fun opp => p108 cell opp h99 h83 h66
  have h140 : ¬ l140 W := fun opp => p1041 cell opp h85 h66 h56
  have h117 : ¬ l117 W := fun opp => p202 cell h127 opp h66 h99 h107 h96 h162 h98 h153 h142 h175 h111 h144 h109 h131 h164 h133 h50 h137 h83 h170 h135 h23 h56 h126 h181 h95 h161 h183 h172 h108 h97 h152 h163 h12 h165 h11 h16
  have h114 : ¬ l114 W := fun opp => p199 cell h172 h162 h173 h168 h163 opp h170 h165 h66 h164 h171 h161
  have h138 : ¬ l138 W := fun opp => p196 cell h172 h162 h173 h168 h163 h83 h170 h165 opp h66 h99 h56 h164 h171 h161
  have h167 : ¬ l167 W := fun opp => p203 cell opp h117 h99 h83
  have h184 : l184 W := byContradiction fun opp => p222 cell h167 h191 h94 h66 h99 h171 h96 h162 opp h173 h98 h153 h164 h133 h188 h168 h50 h83 h170 h56 h126 h95 h161 h183 h172 h97 h163 h165
  have h134 : ¬ l134 W := fun opp => p142 cell h184 opp
  have h119 : ¬ l119 W := fun opp => p224 cell h134 h127 opp h66 h114 h138 h107 h129 h140 h111 h109 h131 h133 h50 h137 h135 h56 h126 h95 h108 h132 h16
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p234 : ¬ l172 W → ¬ l162 W → ¬ l173 W → ¬ l163 W → ¬ l170 W → ¬ l165 W → l67 W → l99 W → ¬ l164 W → ¬ l171 W → ¬ l161 W → False := by
  intro h172 h162 h173 h163 h170 h165 h67 h99 h164 h171 h161
  have h169 : ¬ l169 W := fun opp => p233 cell opp h99 h67
  have h167 : ¬ l167 W := fun opp => p231 cell opp h99 h67
  have h168 : ¬ l168 W := fun opp => p232 cell opp h99 h67
  have h166 : ¬ l166 W := fun opp => p230 cell opp h99 h67
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p239 : ¬ l172 W → ¬ l162 W → ¬ l173 W → ¬ l163 W → l64 W → l83 W → ¬ l170 W → ¬ l165 W → l99 W → l56 W → ¬ l164 W → ¬ l171 W → ¬ l161 W → False := by
  intro h172 h162 h173 h163 h64 h83 h170 h165 h99 h56 h164 h171 h161
  have h169 : ¬ l169 W := fun opp => p238 cell opp h64
  have h119 : ¬ l119 W := fun opp => p418 cell opp h64
  have h166 : ¬ l166 W := fun opp => p235 cell opp h64 h56
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h168 : ¬ l168 W := fun opp => p305 cell opp h166 h83
  have h167 : ¬ l167 W := fun opp => p203 cell opp h117 h99 h83
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p244 : ¬ l172 W → ¬ l162 W → ¬ l173 W → ¬ l163 W → l71 W → ¬ l170 W → ¬ l165 W → ¬ l164 W → ¬ l171 W → ¬ l161 W → False := by
  intro h172 h162 h173 h163 h71 h170 h165 h164 h171 h161
  have h167 : ¬ l167 W := fun opp => p241 cell opp h71
  have h166 : ¬ l166 W := fun opp => p240 cell opp h71
  have h168 : ¬ l168 W := fun opp => p242 cell opp h71
  have h169 : ¬ l169 W := fun opp => p243 cell opp h71
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p274 : ¬ l152 W → ¬ l153 W → ¬ l142 W → l83 W → l72 W → ¬ l144 W → l166 W → l157 W → l56 W → ¬ l143 W → False := by
  intro h152 h153 h142 h83 h72 h144 h166 h157 h56 h143
  have h71 : ¬ l71 W := fun opp => p240 cell h166 opp
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h148 : ¬ l148 W := fun opp => p269 cell h157 opp h56
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h145 : ¬ l145 W := fun opp => p826 cell h157 opp h71
  have h151 : ¬ l151 W := fun opp => p1083 cell h157 opp h85
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h150 : ¬ l150 W := fun opp => p1082 cell h157 opp h85
  have h149 : l149 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 opp h150 h151 h152 h153
  exact p1081 cell h157 h149 h85

theorem p285 : ¬ l67 W → l12 W → l83 W → l72 W → ¬ l68 W → l99 W → l56 W → l23 W → ¬ l183 W → ¬ l96 W → ¬ l163 W → ¬ l153 W → ¬ l66 W → ¬ l97 W → ¬ l165 W → ¬ l98 W → l166 W → ¬ l152 W → ¬ l142 W → ¬ l144 W → l124 W → l16 W → ¬ l164 W → False := by
  intro h67 h12 h83 h72 h68 h99 h56 h23 h183 h96 h163 h153 h66 h97 h165 h98 h166 h152 h142 h144 h124 h16 h164
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h71 : ¬ l71 W := fun opp => p240 cell h166 opp
  have h143 : ¬ l143 W := fun opp => p139 cell opp h124
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h160 : ¬ l160 W := fun opp => p251 cell opp h83 h56
  have h200 : ¬ l200 W := fun opp => p259 cell opp h166 h99
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h158 : ¬ l158 W := fun opp => p250 cell h166 opp h99 h83 h56
  have h157 : ¬ l157 W := fun opp => p274 cell h152 h153 h142 h83 h72 h144 h166 opp h56 h143
  have h155 : ¬ l155 W := fun opp => p455 cell h156 opp h12
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h202 : ¬ l202 W := fun opp => p1093 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p297 : l83 W → l99 W → l56 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → l189 W → ¬ l144 W → l166 W → ¬ l143 W → False := by
  intro h83 h99 h56 h141 h152 h142 h153 h189 h144 h166 h143
  have h133 : ¬ l133 W := fun opp => p97 cell h166 opp
  have h147 : ¬ l147 W := fun opp => p295 cell h189 opp
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h148 : ¬ l148 W := fun opp => p296 cell h189 opp h56
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h145 : ¬ l145 W := fun opp => p549 cell h189 opp h133
  have h44 : ¬ l44 W := fun opp => p292 cell h189 h166 h56 opp
  have h149 : ¬ l149 W := fun opp => p270 cell opp h99 h83 h44
  have h151 : ¬ l151 W := fun opp => p1102 cell h189 opp h85
  have h150 : ¬ l150 W := fun opp => p271 cell opp h99 h83 h44
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p298 : ¬ l183 W → ¬ l189 W → ¬ l184 W → ¬ l190 W → ¬ l191 W → ¬ l153 W → l154 W → l50 W → ¬ l194 W → l16 W → ¬ l126 W → ¬ l192 W → ¬ l133 W → ¬ l193 W → ¬ l188 W → False := by
  intro h183 h189 h184 h190 h191 h153 h154 h50 h194 h16 h126 h192 h133 h193 h188
  have h187 : ¬ l187 W := fun opp => p289 cell opp h154 h50
  have h186 : ¬ l186 W := fun opp => p288 cell opp h154 h50
  have h185 : ¬ l185 W := fun opp => p287 cell opp h154 h16
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p302 : ¬ l183 W → ¬ l189 W → ¬ l184 W → ¬ l190 W → ¬ l191 W → ¬ l153 W → ¬ l194 W → l156 W → ¬ l126 W → ¬ l192 W → ¬ l133 W → ¬ l193 W → ¬ l188 W → False := by
  intro h183 h189 h184 h190 h191 h153 h194 h156 h126 h192 h133 h193 h188
  have h187 : ¬ l187 W := fun opp => p301 cell opp h156
  have h186 : ¬ l186 W := fun opp => p300 cell opp h156
  have h185 : ¬ l185 W := fun opp => p299 cell opp h156
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p303 : ¬ l158 W → ¬ l191 W → ¬ l160 W → ¬ l193 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → l125 W → ¬ l133 W → ¬ l188 W → l50 W → l83 W → l72 W → ¬ l183 W → ¬ l66 W → l12 W → ¬ l165 W → l166 W → l16 W → ¬ l68 W → ¬ l200 W → l99 W → ¬ l96 W → ¬ l184 W → ¬ l144 W → ¬ l164 W → ¬ l67 W → ¬ l190 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l152 W → False := by
  intro h158 h191 h160 h193 h98 h153 h142 h125 h133 h188 h50 h83 h72 h183 h66 h12 h165 h166 h16 h68 h200 h99 h96 h184 h144 h164 h67 h190 h194 h56 h126 h192 h97 h141 h163 h152
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h71 : ¬ l71 W := fun opp => p240 cell h166 opp
  have h143 : ¬ l143 W := fun opp => p160 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h155 : ¬ l155 W := fun opp => p286 cell opp h125 h16 h12
  have h189 : ¬ l189 W := fun opp => p297 cell h83 h99 h56 h141 h152 h142 h153 opp h144 h166 h143
  have h157 : ¬ l157 W := fun opp => p274 cell h152 h153 h142 h83 h72 h144 h166 opp h56 h143
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h202 : ¬ l202 W := fun opp => p1093 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p304 : ¬ l191 W → ¬ l127 W → l99 W → ¬ l96 W → ¬ l129 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l188 W → ¬ l67 W → l50 W → l83 W → l72 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → ¬ l152 W → ¬ l66 W → l12 W → ¬ l132 W → ¬ l165 W → l166 W → l16 W → ¬ l68 W → False := by
  intro h191 h127 h99 h96 h129 h98 h153 h142 h144 h131 h164 h188 h67 h50 h83 h72 h194 h23 h56 h126 h183 h97 h163 h152 h66 h12 h132 h165 h166 h16 h68
  have h124 : ¬ l124 W := fun opp => p285 cell h67 h12 h83 h72 h68 h99 h56 h23 h183 h96 h163 h153 h66 h97 h165 h98 h166 h152 h142 h144 opp h16 h164
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h160 : ¬ l160 W := fun opp => p251 cell opp h83 h56
  have h41 : ¬ l41 W := fun opp => p112 cell h166 h99 opp
  have h128 : ¬ l128 W := fun opp => p207 cell h166 opp h56
  have h200 : ¬ l200 W := fun opp => p259 cell opp h166 h99
  have h193 : ¬ l193 W := fun opp => p246 cell opp h83 h56 h41
  have h190 : ¬ l190 W := fun opp => p169 cell opp h166 h99 h83 h56
  have h192 : ¬ l192 W := fun opp => p210 cell opp h166 h99 h83 h56
  have h158 : ¬ l158 W := fun opp => p250 cell h166 opp h99 h83 h56
  have h125 : ¬ l125 W := fun opp => p303 cell h158 h191 h160 h193 h98 h153 h142 opp h133 h188 h50 h83 h72 h183 h66 h12 h165 h166 h16 h68 h200 h99 h96 h184 h144 h164 h67 h190 h194 h56 h126 h192 h97 h141 h163 h152
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p329 : ¬ l183 W → ¬ l174 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → l83 W → ¬ l144 W → l158 W → l167 W → l99 W → False := by
  intro h183 h174 h152 h142 h175 h83 h144 h158 h167 h99
  have h178 : ¬ l178 W := fun opp => p324 cell opp h158
  have h71 : ¬ l71 W := fun opp => p241 cell h167 opp
  have h181 : ¬ l181 W := fun opp => p327 cell opp h167 h99
  have h182 : ¬ l182 W := fun opp => p328 cell opp h158 h83
  have h176 : ¬ l176 W := fun opp => p463 cell opp h158 h71
  have h179 : ¬ l179 W := fun opp => p325 cell opp h167 h158 h99
  have h180 : ¬ l180 W := fun opp => p326 cell opp h167 h158 h99
  have h177 : ¬ l177 W := fun opp => p323 cell opp h167 h158 h99
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p330 : ¬ l183 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → l83 W → l19 W → ¬ l144 W → l158 W → l167 W → l99 W → False := by
  intro h183 h152 h142 h175 h83 h19 h144 h158 h167 h99
  have h174 : l174 W := byContradiction fun opp => p329 cell h183 opp h152 h142 h175 h83 h144 h158 h167 h99
  exact p321 cell h174 h19

theorem p332 : ¬ l200 W → ¬ l157 W → ¬ l67 W → ¬ l158 W → l83 W → ¬ l68 W → l23 W → l56 W → ¬ l202 W → ¬ l160 W → ¬ l183 W → ¬ l96 W → ¬ l184 W → ¬ l163 W → ¬ l153 W → ¬ l66 W → ¬ l97 W → ¬ l165 W → ¬ l98 W → l12 W → l167 W → l124 W → l16 W → ¬ l164 W → False := by
  intro h200 h157 h67 h158 h83 h68 h23 h56 h202 h160 h183 h96 h184 h163 h153 h66 h97 h165 h98 h12 h167 h124 h16 h164
  have h71 : ¬ l71 W := fun opp => p241 cell h167 opp
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h155 : ¬ l155 W := fun opp => p455 cell h156 opp h12
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p333 : ¬ l158 W → ¬ l191 W → ¬ l160 W → ¬ l193 W → ¬ l98 W → ¬ l153 W → l125 W → ¬ l133 W → ¬ l188 W → l50 W → l83 W → ¬ l183 W → ¬ l66 W → l12 W → ¬ l165 W → l16 W → ¬ l68 W → ¬ l200 W → ¬ l189 W → l99 W → ¬ l202 W → ¬ l96 W → ¬ l184 W → l167 W → ¬ l164 W → ¬ l67 W → ¬ l157 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l163 W → False := by
  intro h158 h191 h160 h193 h98 h153 h125 h133 h188 h50 h83 h183 h66 h12 h165 h16 h68 h200 h189 h99 h202 h96 h184 h167 h164 h67 h157 h194 h56 h126 h192 h97 h163
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h71 : ¬ l71 W := fun opp => p241 cell h167 opp
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h155 : ¬ l155 W := fun opp => p286 cell opp h125 h16 h12
  have h190 : ¬ l190 W := fun opp => p186 cell h183 h200 h184 h195 h163 h196 h202 h153 h165 opp h83 h167 h99 h164
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p334 : ¬ l191 W → ¬ l127 W → l99 W → ¬ l160 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l144 W → l167 W → ¬ l131 W → ¬ l164 W → ¬ l188 W → ¬ l67 W → l50 W → l83 W → l19 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l183 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l66 W → l12 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l68 W → False := by
  intro h191 h127 h99 h160 h96 h129 h184 h98 h153 h142 h175 h144 h167 h131 h164 h188 h67 h50 h83 h19 h194 h23 h56 h126 h183 h97 h152 h163 h66 h12 h132 h165 h16 h68
  have h158 : ¬ l158 W := fun opp => p330 cell h183 h152 h142 h175 h83 h19 h144 opp h167 h99
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h193 : ¬ l193 W := fun opp => p306 cell opp h167 h99
  have h200 : ¬ l200 W := fun opp => p317 cell opp h167 h99
  have h202 : ¬ l202 W := fun opp => p319 cell opp h167 h99
  have h117 : l117 W := byContradiction fun opp => p203 cell h167 opp h99 h83
  have h157 : ¬ l157 W := fun opp => p307 cell h167 opp h99 h83 h56
  have h189 : ¬ l189 W := fun opp => p180 cell opp h167 h99 h83 h56
  have h124 : ¬ l124 W := fun opp => p332 cell h200 h157 h67 h158 h83 h68 h23 h56 h202 h160 h183 h96 h184 h163 h153 h66 h97 h165 h98 h12 h167 opp h16 h164
  have h192 : ¬ l192 W := fun opp => p171 cell opp h117
  have h128 : ¬ l128 W := fun opp => p66 cell opp h117 h56
  have h125 : ¬ l125 W := fun opp => p333 cell h158 h191 h160 h193 h98 h153 opp h133 h188 h50 h83 h183 h66 h12 h165 h16 h68 h200 h189 h99 h202 h96 h184 h167 h164 h67 h157 h194 h56 h126 h192 h97 h163
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p341 : l56 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → l83 W → ¬ l144 W → l169 W → l157 W → ¬ l143 W → False := by
  intro h56 h141 h152 h142 h153 h83 h144 h169 h157 h143
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h71 : ¬ l71 W := fun opp => p243 cell h169 opp
  have h148 : ¬ l148 W := fun opp => p269 cell h157 opp h56
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h145 : ¬ l145 W := fun opp => p826 cell h157 opp h71
  have h151 : ¬ l151 W := fun opp => p1083 cell h157 opp h85
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h150 : ¬ l150 W := fun opp => p1082 cell h157 opp h85
  have h149 : l149 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 opp h150 h151 h152 h153
  exact p1081 cell h157 h149 h85

theorem p344 : l99 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → l169 W → ¬ l164 W → ¬ l67 W → l83 W → l23 W → l56 W → ¬ l183 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l66 W → ¬ l152 W → l12 W → ¬ l165 W → l124 W → l16 W → ¬ l68 W → False := by
  intro h99 h160 h96 h184 h98 h153 h142 h144 h169 h164 h67 h83 h23 h56 h183 h97 h141 h163 h66 h152 h12 h165 h124 h16 h68
  have h143 : ¬ l143 W := fun opp => p139 cell opp h124
  have h71 : ¬ l71 W := fun opp => p243 cell h169 opp
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h158 : ¬ l158 W := fun opp => p336 cell h169 opp h99 h83
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h157 : ¬ l157 W := fun opp => p341 cell h56 h141 h152 h142 h153 h83 h144 h169 opp h143
  have h155 : ¬ l155 W := fun opp => p455 cell h156 opp h12
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h200 : ¬ l200 W := fun opp => p343 cell opp h159 h157
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h202 : ¬ l202 W := fun opp => p1093 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p346 : l56 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → l189 W → ¬ l153 W → ¬ l144 W → l169 W → l83 W → l99 W → ¬ l143 W → False := by
  intro h56 h141 h152 h142 h189 h153 h144 h169 h83 h99 h143
  have h166 : ¬ l166 W := fun opp => p297 cell h83 h99 h56 h141 h152 h142 h153 h189 h144 opp h143
  have h133 : ¬ l133 W := fun opp => p100 cell h169 opp
  have h147 : ¬ l147 W := fun opp => p295 cell h189 opp
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h148 : ¬ l148 W := fun opp => p296 cell h189 opp h56
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h145 : ¬ l145 W := fun opp => p549 cell h189 opp h133
  have h150 : ¬ l150 W := fun opp => p339 cell h169 opp h147 h99
  have h149 : ¬ l149 W := fun opp => p338 cell h169 opp h147 h99 h83
  have h91 : l91 W := byContradiction fun opp => p218 cell h189 h169 h166 h99 opp h83
  have h151 : l151 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 opp h152 h153
  exact p371 cell h151 h91

theorem p347 : ¬ l158 W → ¬ l191 W → l99 W → ¬ l160 W → ¬ l193 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → l169 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → ¬ l190 W → l50 W → l83 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l183 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l66 W → ¬ l152 W → l12 W → ¬ l165 W → l16 W → ¬ l68 W → False := by
  intro h158 h191 h99 h160 h193 h96 h184 h98 h153 h142 h144 h169 h125 h164 h133 h188 h67 h190 h50 h83 h194 h56 h126 h192 h183 h97 h141 h163 h66 h152 h12 h165 h16 h68
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h143 : ¬ l143 W := fun opp => p160 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h71 : ¬ l71 W := fun opp => p243 cell h169 opp
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h155 : ¬ l155 W := fun opp => p286 cell opp h125 h16 h12
  have h189 : ¬ l189 W := fun opp => p346 cell h56 h141 h152 h142 opp h153 h144 h169 h83 h99 h143
  have h157 : ¬ l157 W := fun opp => p341 cell h56 h141 h152 h142 h153 h83 h144 h169 opp h143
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

theorem p348 : l99 W → l50 W → l83 W → l19 W → l23 W → l56 W → l12 W → ¬ l11 W → l80 W → l16 W → False := by
  intro h99 h50 h83 h19 h23 h56 h12 h11 h80 h16
  have h66 : ¬ l66 W := fun opp => p227 cell opp h99 h50 h83 h23 h56 h12 h11 h80 h16
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h142 : ¬ l142 W := fun opp => p1310 cell opp h23
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h170 : ¬ l170 W := fun opp => p228 cell opp h99
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h172 : ¬ l172 W := fun opp => p229 cell opp h99
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h65 : ¬ l65 W := fun opp => p53 cell opp h56
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h175 : ¬ l175 W := fun opp => p89 cell opp h23
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h127 : ¬ l127 W := fun opp => p65 cell opp h56
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h126 : ¬ l126 W := fun opp => p64 cell opp h56
  have h144 : ¬ l144 W := fun opp => p84 cell opp h23
  have h69 : ¬ l69 W := fun opp => p55 cell h83 opp h56
  have h194 : ¬ l194 W := fun opp => p212 cell opp h83 h56
  have h129 : ¬ l129 W := fun opp => p208 cell opp h83 h56
  have h171 : ¬ l171 W := fun opp => p109 cell opp h99 h83
  have h131 : ¬ l131 W := fun opp => p68 cell opp h83 h56
  have h70 : ¬ l70 W := fun opp => p56 cell h83 opp h56
  have h173 : ¬ l173 W := fun opp => p204 cell opp h99 h83
  have h160 : ¬ l160 W := fun opp => p251 cell opp h83 h56
  have h132 : ¬ l132 W := fun opp => p209 cell opp h83 h56
  have h68 : ¬ l68 W := fun opp => p54 cell h83 opp h56
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h71 : ¬ l71 W := fun opp => p244 cell h172 h162 h173 h163 opp h170 h165 h164 h171 h161
  have h64 : ¬ l64 W := fun opp => p239 cell h172 h162 h173 h163 opp h83 h170 h165 h99 h56 h164 h171 h161
  have h67 : ¬ l67 W := fun opp => p234 cell h172 h162 h173 h163 h170 h165 opp h99 h164 h171 h161
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h166 : ¬ l166 W := fun opp => p304 cell h191 h127 h99 h96 h129 h98 h153 h142 h144 h131 h164 h188 h67 h50 h83 h72 h194 h23 h56 h126 h183 h97 h163 h152 h66 h12 h132 h165 opp h16 h68
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h168 : ¬ l168 W := fun opp => p305 cell opp h166 h83
  have h167 : ¬ l167 W := fun opp => p334 cell h191 h127 h99 h160 h96 h129 h184 h98 h153 h142 h175 h144 opp h131 h164 h188 h67 h50 h83 h19 h194 h23 h56 h126 h183 h97 h152 h163 h66 h12 h132 h165 h16 h68
  have h169 : l169 W := byContradiction fun opp => p21 cell h161 h162 h163 h164 h165 h166 h167 h168 opp h170 h171 h172 h173
  have h124 : ¬ l124 W := fun opp => p344 cell h99 h160 h96 h184 h98 h153 h142 h144 h169 h164 h67 h83 h23 h56 h183 h97 h141 h163 h66 h152 h12 h165 opp h16 h68
  have h128 : ¬ l128 W := fun opp => p216 cell h169 opp
  have h193 : ¬ l193 W := fun opp => p335 cell opp h169 h99
  have h158 : ¬ l158 W := fun opp => p336 cell h169 opp h99 h83
  have h192 : ¬ l192 W := fun opp => p219 cell opp h169 h99 h83
  have h190 : ¬ l190 W := fun opp => p191 cell opp h169 h99 h83
  have h125 : ¬ l125 W := fun opp => p347 cell h158 h191 h99 h160 h193 h96 h184 h98 h153 h142 h144 h169 opp h164 h133 h188 h67 h190 h50 h83 h194 h56 h126 h192 h183 h97 h141 h163 h66 h152 h12 h165 h16 h68
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p355 : ¬ l183 W → ¬ l174 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → l83 W → ¬ l144 W → l92 W → l66 W → ¬ l114 W → l56 W → ¬ l181 W → False := by
  intro h183 h174 h152 h142 h175 h83 h144 h92 h66 h114 h56 h181
  have h179 : ¬ l179 W := fun opp => p127 cell opp h92
  have h182 : ¬ l182 W := fun opp => p129 cell opp h92
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h178 : ¬ l178 W := fun opp => p126 cell opp h92 h66
  have h176 : ¬ l176 W := fun opp => p354 cell opp h114 h92
  have h177 : ¬ l177 W := fun opp => p125 cell opp h92 h66 h56
  have h180 : ¬ l180 W := fun opp => p1017 cell opp h92 h85 h66
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p358 : ¬ l200 W → ¬ l92 W → ¬ l94 W → l66 W → ¬ l202 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l101 W → ¬ l164 W → ¬ l91 W → l50 W → l83 W → l23 W → ¬ l95 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l99 W → ¬ l165 W → l124 W → False := by
  intro h200 h92 h94 h66 h202 h96 h184 h98 h153 h101 h164 h91 h50 h83 h23 h95 h183 h97 h163 h12 h99 h165 h124
  have h89 : ¬ l89 W := fun opp => p1308 cell h124 opp h50
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h88 : ¬ l88 W := fun opp => p113 cell h124 opp h50
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h201 : ¬ l201 W := fun opp => p149 cell opp h93 h83 h66
  have h197 : ¬ l197 W := fun opp => p357 cell opp h101 h99 h93 h66
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p362 : ¬ l183 W → ¬ l200 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l202 W → ¬ l153 W → ¬ l165 W → ¬ l99 W → l190 W → l117 W → l101 W → ¬ l164 W → False := by
  intro h183 h200 h184 h195 h163 h196 h202 h153 h165 h99 h190 h117 h101 h164
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h198 : ¬ l198 W := fun opp => p360 cell opp h190 h101
  have h201 : ¬ l201 W := fun opp => p361 cell opp h190 h117
  have h203 : ¬ l203 W := fun opp => p1024 cell opp h190 h117
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p363 : ¬ l200 W → ¬ l189 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → l117 W → l66 W → ¬ l202 W → ¬ l193 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l101 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l91 W → l50 W → l83 W → ¬ l194 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l99 W → ¬ l165 W → False := by
  intro h200 h189 h92 h191 h94 h117 h66 h202 h193 h96 h184 h98 h153 h101 h125 h164 h133 h188 h91 h50 h83 h194 h126 h192 h95 h183 h97 h163 h12 h99 h165
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h190 : ¬ l190 W := fun opp => p362 cell h183 h200 h184 h195 h163 h196 h202 h153 h165 h99 opp h117 h101 h164
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h88 : ¬ l88 W := fun opp => p187 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h126 h192 h133 h193 h188
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h201 : ¬ l201 W := fun opp => p149 cell opp h93 h83 h66
  have h197 : ¬ l197 W := fun opp => p357 cell opp h101 h99 h93 h66
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p364 : ¬ l200 W → ¬ l189 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l117 W → l66 W → ¬ l202 W → ¬ l193 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l101 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l91 W → l50 W → l83 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l95 W → ¬ l128 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l99 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h189 h92 h191 h94 h127 h117 h66 h202 h193 h96 h129 h184 h98 h153 h101 h131 h164 h133 h188 h91 h50 h83 h194 h23 h126 h192 h95 h128 h183 h97 h163 h12 h99 h132 h165 h16
  have h125 : ¬ l125 W := fun opp => p363 cell h200 h189 h92 h191 h94 h117 h66 h202 h193 h96 h184 h98 h153 h101 opp h164 h133 h188 h91 h50 h83 h194 h126 h192 h95 h183 h97 h163 h12 h99 h165
  have h124 : ¬ l124 W := fun opp => p358 cell h200 h92 h94 h66 h202 h96 h184 h98 h153 h101 h164 h91 h50 h83 h23 h95 h183 h97 h163 h12 h99 h165 opp
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p366 : ¬ l200 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l117 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l138 W → ¬ l107 W → ¬ l129 W → ¬ l140 W → ¬ l96 W → ¬ l98 W → ¬ l153 W → ¬ l111 W → l101 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → l83 W → ¬ l194 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l183 W → ¬ l108 W → ¬ l97 W → ¬ l163 W → l12 W → ¬ l99 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h92 h191 h94 h127 h117 h66 h114 h202 h138 h107 h129 h140 h96 h98 h153 h111 h101 h109 h131 h164 h133 h188 h50 h137 h83 h194 h135 h23 h56 h126 h95 h183 h108 h97 h163 h12 h99 h132 h165 h16
  have h192 : ¬ l192 W := fun opp => p171 cell opp h117
  have h119 : l119 W := byContradiction fun opp => p1033 cell opp h117 h56
  have h128 : ¬ l128 W := fun opp => p66 cell opp h117 h56
  have h189 : ¬ l189 W := fun opp => p190 cell opp h117 h56
  have h193 : ¬ l193 W := fun opp => p375 cell opp h101 h83 h66
  have h91 : ¬ l91 W := fun opp => p353 cell h117 h101 opp h66 h56
  have h184 : l184 W := byContradiction fun opp => p364 cell h200 h189 h92 h191 h94 h127 h117 h66 h202 h193 h96 h129 opp h98 h153 h101 h131 h164 h133 h188 h91 h50 h83 h194 h23 h126 h192 h95 h128 h183 h97 h163 h12 h99 h132 h165 h16
  have h134 : l134 W := byContradiction fun opp => p224 cell opp h127 h119 h66 h114 h138 h107 h129 h140 h111 h109 h131 h133 h50 h137 h135 h56 h126 h95 h108 h132 h16
  exact p142 cell h184 h134

theorem p372 : ¬ l200 W → ¬ l146 W → ¬ l92 W → l50 W → l83 W → ¬ l94 W → l66 W → l23 W → ¬ l202 W → ¬ l95 W → ¬ l150 W → ¬ l96 W → ¬ l183 W → ¬ l184 W → ¬ l141 W → ¬ l152 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l99 W → ¬ l97 W → ¬ l163 W → ¬ l144 W → l101 W → l12 W → ¬ l165 W → l124 W → ¬ l164 W → False := by
  intro h200 h146 h92 h50 h83 h94 h66 h23 h202 h95 h150 h96 h183 h184 h141 h152 h98 h142 h153 h99 h97 h163 h144 h101 h12 h165 h124 h164
  have h91 : l91 W := byContradiction fun opp => p358 cell h200 h92 h94 h66 h202 h96 h184 h98 h153 h101 h164 opp h50 h83 h23 h95 h183 h97 h163 h12 h99 h165 h124
  have h151 : ¬ l151 W := fun opp => p371 cell opp h91
  have h143 : ¬ l143 W := fun opp => p139 cell opp h124
  have h148 : ¬ l148 W := fun opp => p369 cell opp h91
  have h147 : ¬ l147 W := fun opp => p368 cell opp h91 h66
  have h145 : ¬ l145 W := fun opp => p407 cell h147 opp h101 h99
  have h149 : ¬ l149 W := fun opp => p370 cell opp h91 h83 h66
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p377 : ¬ l183 W → ¬ l200 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l202 W → ¬ l153 W → ¬ l99 W → ¬ l165 W → l190 W → l83 W → l101 W → l119 W → ¬ l164 W → False := by
  intro h183 h200 h184 h195 h163 h196 h202 h153 h99 h165 h190 h83 h101 h119 h164
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h198 : ¬ l198 W := fun opp => p360 cell opp h190 h101
  have h201 : ¬ l201 W := fun opp => p376 cell opp h190 h119
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h203 : ¬ l203 W := fun opp => p185 cell opp h190 h83
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p378 : ¬ l146 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → l83 W → ¬ l99 W → ¬ l144 W → l101 W → l91 W → l66 W → ¬ l143 W → ¬ l150 W → False := by
  intro h146 h141 h152 h142 h153 h83 h99 h144 h101 h91 h66 h143 h150
  have h151 : ¬ l151 W := fun opp => p371 cell opp h91
  have h148 : ¬ l148 W := fun opp => p369 cell opp h91
  have h147 : ¬ l147 W := fun opp => p368 cell opp h91 h66
  have h145 : ¬ l145 W := fun opp => p407 cell h147 opp h101 h99
  have h149 : ¬ l149 W := fun opp => p370 cell opp h91 h83 h66
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p379 : ¬ l200 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → l119 W → l66 W → ¬ l202 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l144 W → l101 W → l125 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l146 W → l50 W → l83 W → ¬ l194 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l152 W → ¬ l99 W → l12 W → ¬ l165 W → False := by
  intro h200 h92 h191 h94 h119 h66 h202 h96 h184 h98 h153 h142 h144 h101 h125 h164 h133 h188 h146 h50 h83 h194 h56 h126 h95 h150 h183 h97 h141 h163 h152 h99 h12 h165
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h192 : ¬ l192 W := fun opp => p374 cell opp h119
  have h143 : ¬ l143 W := fun opp => p160 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h193 : ¬ l193 W := fun opp => p375 cell opp h101 h83 h66
  have h189 : ¬ l189 W := fun opp => p373 cell opp h119 h66 h56
  have h91 : ¬ l91 W := fun opp => p378 cell h146 h141 h152 h142 h153 h83 h99 h144 h101 opp h66 h143 h150
  have h190 : ¬ l190 W := fun opp => p377 cell h183 h200 h184 h195 h163 h196 h202 h153 h99 h165 opp h83 h101 h119 h164
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h88 : ¬ l88 W := fun opp => p187 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h126 h192 h133 h193 h188
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h201 : ¬ l201 W := fun opp => p149 cell opp h93 h83 h66
  have h197 : ¬ l197 W := fun opp => p357 cell opp h101 h99 h93 h66
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p380 : ¬ l200 W → ¬ l92 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l138 W → ¬ l96 W → ¬ l129 W → ¬ l107 W → ¬ l140 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l111 W → ¬ l144 W → l101 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l146 W → l50 W → l83 W → ¬ l137 W → ¬ l194 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l95 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l108 W → ¬ l163 W → ¬ l152 W → l12 W → ¬ l99 W → ¬ l132 W → ¬ l165 W → l16 W → False := by
  intro h200 h92 h191 h94 h127 h119 h66 h114 h202 h138 h96 h129 h107 h140 h98 h153 h142 h111 h144 h101 h109 h131 h164 h133 h188 h146 h50 h83 h137 h194 h135 h23 h56 h126 h95 h150 h183 h97 h108 h163 h152 h12 h99 h132 h165 h16
  have h134 : l134 W := byContradiction fun opp => p224 cell opp h127 h119 h66 h114 h138 h107 h129 h140 h111 h109 h131 h133 h50 h137 h135 h56 h126 h95 h108 h132 h16
  have h128 : ¬ l128 W := fun opp => p223 cell opp h119
  have h141 : ¬ l141 W := fun opp => p82 cell opp h134
  have h184 : ¬ l184 W := fun opp => p142 cell opp h134
  have h125 : ¬ l125 W := fun opp => p379 cell h200 h92 h191 h94 h119 h66 h202 h96 h184 h98 h153 h142 h144 h101 opp h164 h133 h188 h146 h50 h83 h194 h56 h126 h95 h150 h183 h97 h141 h163 h152 h99 h12 h165
  have h124 : ¬ l124 W := fun opp => p372 cell h200 h146 h92 h50 h83 h94 h66 h23 h202 h95 h150 h96 h183 h184 h141 h152 h98 h142 h153 h99 h97 h163 h144 h101 h12 h165 opp h164
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p382 : ¬ l200 W → ¬ l191 W → ¬ l94 W → ¬ l127 W → l66 W → ¬ l202 W → ¬ l116 W → ¬ l96 W → ¬ l118 W → ¬ l129 W → ¬ l107 W → ¬ l140 W → ¬ l98 W → ¬ l120 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → l101 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l122 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → l83 W → ¬ l137 W → ¬ l194 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l95 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l108 W → ¬ l163 W → ¬ l152 W → l12 W → ¬ l99 W → ¬ l132 W → ¬ l165 W → ¬ l174 W → l16 W → ¬ l121 W → False := by
  intro h200 h191 h94 h127 h66 h202 h116 h96 h118 h129 h107 h140 h98 h120 h153 h142 h175 h111 h144 h101 h109 h131 h164 h122 h133 h188 h115 h50 h83 h137 h194 h135 h23 h56 h126 h181 h95 h150 h183 h97 h108 h163 h152 h12 h99 h132 h165 h174 h16 h121
  have h114 : ¬ l114 W := fun opp => p351 cell opp h101 h99 h66
  have h92 : ¬ l92 W := fun opp => p355 cell h183 h174 h152 h142 h175 h83 h144 opp h66 h114 h56 h181
  have h138 : ¬ l138 W := fun opp => p356 cell opp h92
  have h117 : ¬ l117 W := fun opp => p366 cell h200 h92 h191 h94 h127 opp h66 h114 h202 h138 h107 h129 h140 h96 h98 h153 h111 h101 h109 h131 h164 h133 h188 h50 h137 h83 h194 h135 h23 h56 h126 h95 h183 h108 h97 h163 h12 h99 h132 h165 h16
  have h146 : ¬ l146 W := fun opp => p294 cell opp h117 h83
  have h119 : ¬ l119 W := fun opp => p380 cell h200 h92 h191 h94 h127 opp h66 h114 h202 h138 h96 h129 h107 h140 h98 h153 h142 h111 h144 h101 h109 h131 h164 h133 h188 h146 h50 h83 h137 h194 h135 h23 h56 h126 h95 h150 h183 h97 h108 h163 h152 h12 h99 h132 h165 h16
  have h123 : ¬ l123 W := fun opp => p381 cell opp h119 h101 h99
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p386 : ¬ l118 W → ¬ l120 W → ¬ l115 W → ¬ l99 W → ¬ l111 W → l102 W → l66 W → ¬ l121 W → ¬ l116 W → ¬ l122 W → False := by
  intro h118 h120 h115 h99 h111 h102 h66 h121 h116 h122
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h117 : ¬ l117 W := fun opp => p383 cell opp h102
  have h119 : ¬ l119 W := fun opp => p719 cell opp h102 h95
  have h123 : ¬ l123 W := fun opp => p385 cell opp h102 h99
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p390 : ¬ l191 W → ¬ l105 W → ¬ l116 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l188 W → ¬ l115 W → l50 W → l83 W → ¬ l137 W → ¬ l135 W → ¬ l106 W → ¬ l183 W → l12 W → ¬ l99 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l127 W → l66 W → ¬ l96 W → ¬ l129 W → ¬ l107 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l97 W → ¬ l108 W → ¬ l163 W → ¬ l152 W → ¬ l174 W → False := by
  intro h191 h105 h116 h98 h153 h142 h175 h188 h115 h50 h83 h137 h135 h106 h183 h12 h99 h132 h165 h16 h127 h66 h96 h129 h107 h111 h144 h109 h131 h164 h194 h23 h56 h126 h97 h108 h163 h152 h174
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h181 : ¬ l181 W := fun opp => p90 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h150 : ¬ l150 W := fun opp => p85 cell opp h66
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h104 : ¬ l104 W := fun opp => p350 cell opp h83 h66 h56
  have h140 : ¬ l140 W := fun opp => p1041 cell opp h85 h66 h56
  have h100 : ¬ l100 W := fun opp => p349 cell opp h83 h66 h56
  have h102 : ¬ l102 W := fun opp => p386 cell h118 h120 h115 h99 h111 opp h66 h121 h116 h122
  have h101 : ¬ l101 W := fun opp => p382 cell h200 h191 h94 h127 h66 h202 h116 h96 h118 h129 h107 h140 h98 h120 h153 h142 h175 h111 h144 opp h109 h131 h164 h122 h133 h188 h115 h50 h83 h137 h194 h135 h23 h56 h126 h181 h95 h150 h183 h97 h108 h163 h152 h12 h99 h132 h165 h174 h16 h121
  have h103 : l103 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 opp h104 h105 h106
  have h117 : ¬ l117 W := fun opp => p387 cell opp h103
  have h123 : ¬ l123 W := fun opp => p389 cell opp h103 h99
  have h119 : ¬ l119 W := fun opp => p388 cell opp h103 h101
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p400 : ¬ l115 W → l83 W → l56 W → ¬ l116 W → ¬ l105 W → ¬ l106 W → ¬ l99 W → l67 W → ¬ l111 W → False := by
  intro h115 h83 h56 h116 h105 h106 h99 h67 h111
  have h101 : ¬ l101 W := fun opp => p392 cell opp h67
  have h121 : ¬ l121 W := fun opp => p398 cell opp h67
  have h65 : ¬ l65 W := fun opp => p53 cell opp h56
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h100 : ¬ l100 W := fun opp => p1062 cell opp h67 h65
  have h104 : ¬ l104 W := fun opp => p1064 cell opp h85 h67
  have h103 : ¬ l103 W := fun opp => p1063 cell opp h85 h67
  have h102 : l102 W := byContradiction fun opp => p14 cell h99 h100 h101 opp h103 h104 h105 h106
  have h122 : ¬ l122 W := fun opp => p399 cell opp h102
  have h117 : ¬ l117 W := fun opp => p383 cell opp h102
  have h119 : ¬ l119 W := fun opp => p523 cell opp h102 h101
  have h118 : ¬ l118 W := fun opp => p522 cell opp h102 h100
  have h123 : ¬ l123 W := fun opp => p385 cell opp h102 h99
  have h120 : ¬ l120 W := fun opp => p445 cell opp h119 h83
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p427 : ¬ l115 W → l83 W → l56 W → ¬ l116 W → ¬ l161 W → l64 W → ¬ l162 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → ¬ l164 W → False := by
  intro h115 h83 h56 h116 h161 h64 h162 h163 h165 h111 h164
  have h169 : ¬ l169 W := fun opp => p238 cell opp h64
  have h119 : ¬ l119 W := fun opp => p418 cell opp h64
  have h166 : ¬ l166 W := fun opp => p235 cell opp h64 h56
  have h121 : ¬ l121 W := fun opp => p446 cell opp h119 h83
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h173 : ¬ l173 W := fun opp => p404 cell opp h83 h64
  have h170 : ¬ l170 W := fun opp => p1127 cell opp h119 h85
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h122 : ¬ l122 W := fun opp => p447 cell opp h119 h83
  have h120 : ¬ l120 W := fun opp => p445 cell opp h119 h83
  have h168 : ¬ l168 W := fun opp => p305 cell opp h166 h83
  have h118 : ¬ l118 W := fun opp => p417 cell opp h64 h56
  have h171 : ¬ l171 W := fun opp => p402 cell opp h83 h64 h56
  have h172 : ¬ l172 W := fun opp => p403 cell opp h83 h64 h56
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h167 : l167 W := byContradiction fun opp => p21 cell h161 h162 h163 h164 h165 h166 opp h168 h169 h170 h171 h172 h173
  exact p746 cell h167 h123 h119

theorem p432 : ¬ l162 W → ¬ l163 W → l71 W → ¬ l165 W → ¬ l164 W → ¬ l161 W → False := by
  intro h162 h163 h71 h165 h164 h161
  have h170 : ¬ l170 W := fun opp => p428 cell opp h71
  have h167 : ¬ l167 W := fun opp => p241 cell opp h71
  have h166 : ¬ l166 W := fun opp => p240 cell opp h71
  have h168 : ¬ l168 W := fun opp => p242 cell opp h71
  have h171 : ¬ l171 W := fun opp => p429 cell opp h71
  have h173 : ¬ l173 W := fun opp => p431 cell opp h71
  have h169 : ¬ l169 W := fun opp => p243 cell opp h71
  have h172 : ¬ l172 W := fun opp => p430 cell opp h71
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p437 : ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → l100 W → l83 W → ¬ l144 W → ¬ l99 W → l157 W → ¬ l143 W → False := by
  intro h141 h152 h142 h153 h100 h83 h144 h99 h157 h143
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h150 : ¬ l150 W := fun opp => p436 cell opp h100
  have h148 : ¬ l148 W := fun opp => p442 cell opp h100
  have h151 : ¬ l151 W := fun opp => p443 cell opp h100 h83
  have h149 : ¬ l149 W := fun opp => p435 cell opp h100 h83
  have h145 : ¬ l145 W := fun opp => p434 cell opp h100 h99
  have h146 : ¬ l146 W := fun opp => p441 cell opp h100 h83
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p448 : ¬ l115 W → l83 W → ¬ l111 W → l128 W → l56 W → ¬ l116 W → ¬ l133 W → False := by
  intro h115 h83 h111 h128 h56 h116 h133
  have h119 : ¬ l119 W := fun opp => p223 cell h128 opp
  have h121 : ¬ l121 W := fun opp => p859 cell h128 opp
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h118 : ¬ l118 W := fun opp => p444 cell h128 opp h56
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h123 : ¬ l123 W := fun opp => p226 cell h133 h128 opp
  have h120 : ¬ l120 W := fun opp => p1164 cell h128 opp h85
  have h122 : ¬ l122 W := fun opp => p447 cell opp h119 h83
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p449 : ¬ l129 W → ¬ l132 W → ¬ l127 W → l143 W → l16 W → ¬ l131 W → ¬ l126 W → ¬ l133 W → ¬ l128 W → False := by
  intro h129 h132 h127 h143 h16 h131 h126 h133 h128
  have h125 : ¬ l125 W := fun opp => p160 cell h143 opp
  have h124 : ¬ l124 W := fun opp => p139 cell h143 opp
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p450 : ¬ l67 W → ¬ l157 W → ¬ l158 W → l83 W → ¬ l68 W → l23 W → l56 W → ¬ l160 W → ¬ l183 W → ¬ l96 W → ¬ l184 W → ¬ l163 W → ¬ l153 W → ¬ l66 W → ¬ l97 W → ¬ l165 W → ¬ l98 W → l12 W → l124 W → l16 W → ¬ l164 W → ¬ l197 W → False := by
  intro h67 h157 h158 h83 h68 h23 h56 h160 h183 h96 h184 h163 h153 h66 h97 h165 h98 h12 h124 h16 h164 h197
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h155 : ¬ l155 W := fun opp => p455 cell h156 opp h12
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h200 : ¬ l200 W := fun opp => p343 cell opp h159 h157
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h202 : ¬ l202 W := fun opp => p1093 cell opp h159 h85
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p454 : ¬ l189 W → ¬ l191 W → ¬ l184 W → ¬ l153 W → l154 W → ¬ l133 W → ¬ l188 W → l147 W → l50 W → l83 W → ¬ l194 W → ¬ l126 W → ¬ l183 W → l100 W → l16 W → False := by
  intro h189 h191 h184 h153 h154 h133 h188 h147 h50 h83 h194 h126 h183 h100 h16
  have h193 : ¬ l193 W := fun opp => p453 cell opp h147 h100
  have h187 : ¬ l187 W := fun opp => p289 cell opp h154 h50
  have h186 : ¬ l186 W := fun opp => p288 cell opp h154 h50
  have h185 : ¬ l185 W := fun opp => p287 cell opp h154 h16
  have h190 : ¬ l190 W := fun opp => p451 cell opp h147 h100 h83
  have h192 : ¬ l192 W := fun opp => p452 cell opp h147 h100 h83
  exact p23 cell h184 h185 h186 h187 h188 h133 h126 h189 h190 h191 h192 h193 h194 h153 h183

theorem p458 : ¬ l191 W → ¬ l127 W → ¬ l116 W → ¬ l160 W → ¬ l96 W → ¬ l129 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l188 W → ¬ l67 W → l50 W → l83 W → ¬ l115 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l183 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l152 W → ¬ l66 W → ¬ l132 W → ¬ l165 W → l100 W → ¬ l99 W → l16 W → ¬ l68 W → False := by
  intro h191 h127 h116 h160 h96 h129 h184 h98 h153 h142 h111 h144 h131 h164 h188 h67 h50 h83 h115 h194 h23 h56 h126 h183 h97 h141 h163 h152 h66 h132 h165 h100 h99 h16 h68
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h202 : ¬ l202 W := fun opp => p1138 cell opp h100
  have h150 : ¬ l150 W := fun opp => p436 cell opp h100
  have h148 : ¬ l148 W := fun opp => p442 cell opp h100
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h197 : ¬ l197 W := fun opp => p439 cell opp h100 h99
  have h151 : ¬ l151 W := fun opp => p443 cell opp h100 h83
  have h149 : ¬ l149 W := fun opp => p435 cell opp h100 h83
  have h145 : ¬ l145 W := fun opp => p434 cell opp h100 h99
  have h146 : ¬ l146 W := fun opp => p441 cell opp h100 h83
  have h128 : ¬ l128 W := fun opp => p448 cell h115 h83 h111 opp h56 h116 h133
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h157 : ¬ l157 W := fun opp => p437 cell h141 h152 h142 h153 h100 h83 h144 h99 opp h143
  have h158 : ¬ l158 W := fun opp => p438 cell opp h157 h100 h83
  have h147 : l147 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 opp h148 h149 h150 h151 h152 h153
  have h189 : ¬ l189 W := fun opp => p295 cell opp h147
  have h193 : ¬ l193 W := fun opp => p453 cell opp h147 h100
  have h190 : ¬ l190 W := fun opp => p451 cell opp h147 h100 h83
  have h192 : ¬ l192 W := fun opp => p452 cell opp h147 h100 h83
  have h154 : ¬ l154 W := fun opp => p454 cell h189 h191 h184 h153 opp h133 h188 h147 h50 h83 h194 h126 h183 h100 h16
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h195 : ¬ l195 W := fun opp => p456 cell opp h156 h23
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h155 : ¬ l155 W := fun opp => p1336 cell h156 opp h50
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h200 : ¬ l200 W := fun opp => p343 cell opp h159 h157
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p462 : ¬ l141 W → ¬ l152 W → l56 W → ¬ l142 W → ¬ l153 W → l83 W → ¬ l99 W → ¬ l144 W → l101 W → l157 W → ¬ l143 W → False := by
  intro h141 h152 h56 h142 h153 h83 h99 h144 h101 h157 h143
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h148 : ¬ l148 W := fun opp => p269 cell h157 opp h56
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h151 : ¬ l151 W := fun opp => p1083 cell h157 opp h85
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h150 : ¬ l150 W := fun opp => p1082 cell h157 opp h85
  have h145 : ¬ l145 W := fun opp => p407 cell h147 opp h101 h99
  have h149 : l149 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 opp h150 h151 h152 h153
  exact p1081 cell h157 h149 h85

theorem p468 : ¬ l183 W → ¬ l174 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → l83 W → ¬ l144 W → l158 W → l101 W → l56 W → ¬ l71 W → False := by
  intro h183 h174 h152 h142 h175 h83 h144 h158 h101 h56 h71
  have h178 : ¬ l178 W := fun opp => p324 cell opp h158
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h182 : ¬ l182 W := fun opp => p1089 cell opp h158 h85
  have h180 : ¬ l180 W := fun opp => p1087 cell opp h158 h85
  have h181 : ¬ l181 W := fun opp => p467 cell opp h158 h101
  have h179 : ¬ l179 W := fun opp => p465 cell opp h158 h101
  have h176 : ¬ l176 W := fun opp => p463 cell opp h158 h71
  have h177 : ¬ l177 W := fun opp => p464 cell opp h158 h56
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p470 : ¬ l158 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l101 W → ¬ l164 W → ¬ l67 W → ¬ l157 W → l83 W → l23 W → l56 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → ¬ l66 W → ¬ l99 W → l12 W → ¬ l165 W → l124 W → l16 W → ¬ l68 W → False := by
  intro h158 h160 h96 h184 h98 h153 h101 h164 h67 h157 h83 h23 h56 h183 h97 h163 h66 h99 h12 h165 h124 h16 h68
  have h197 : l197 W := byContradiction fun opp => p450 cell h67 h157 h158 h83 h68 h23 h56 h160 h183 h96 h184 h163 h153 h66 h97 h165 h98 h12 h124 h16 h164 opp
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h159 : ¬ l159 W := fun opp => p469 cell h197 opp h101 h99
  have h155 : l155 W := byContradiction fun opp => p20 cell h154 opp h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98
  exact p455 cell h156 h155 h12

theorem p477 : ¬ l115 W → ¬ l99 W → l83 W → l189 W → ¬ l111 W → l101 W → l149 W → ¬ l116 W → ¬ l117 W → False := by
  intro h115 h99 h83 h189 h111 h101 h149 h116 h117
  have h121 : ¬ l121 W := fun opp => p474 cell h189 opp
  have h118 : ¬ l118 W := fun opp => p471 cell h149 opp
  have h120 : ¬ l120 W := fun opp => p1104 cell h189 h149 opp
  have h122 : ¬ l122 W := fun opp => p475 cell opp h117 h83
  have h119 : ¬ l119 W := fun opp => p472 cell h189 h149 opp
  have h123 : ¬ l123 W := fun opp => p381 cell opp h119 h101 h99
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p495 : ¬ l145 W → l83 W → l150 W → l119 W → ¬ l147 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l142 W → ¬ l175 W → l189 W → ¬ l99 W → ¬ l144 W → l101 W → False := by
  intro h145 h83 h150 h119 h147 h183 h152 h174 h142 h175 h189 h99 h144 h101
  have h29 : ¬ l29 W := fun opp => p483 cell h150 opp
  have h28 : ¬ l28 W := fun opp => p482 cell h189 h150 opp
  have h30 : ¬ l30 W := fun opp => p484 cell h150 h145 opp
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h56 : l56 W := byContradiction fun opp => p734 cell h150 h101 opp
  have h25 : ¬ l25 W := fun opp => p550 cell h56 h28 opp
  have h31 : ¬ l31 W := fun opp => p485 cell h150 h147 opp
  have h182 : ¬ l182 W := fun opp => p494 cell h189 opp h150 h101 h83
  have h177 : ¬ l177 W := fun opp => p489 cell h189 opp h150 h101 h83
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h179 : ¬ l179 W := fun opp => p1332 cell h189 opp h56
  have h27 : ¬ l27 W := fun opp => p1108 cell h189 h150 h85 opp
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h178 : ¬ l178 W := fun opp => p1121 cell h189 opp h26 h25
  have h181 : ¬ l181 W := fun opp => p1125 cell h189 opp h56 h26
  have h176 : ¬ l176 W := fun opp => p1119 cell h189 opp h133 h26 h25
  have h180 : ¬ l180 W := fun opp => p1123 cell h189 opp h119 h26 h25
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p496 : ¬ l116 W → ¬ l142 W → ¬ l175 W → l189 W → ¬ l153 W → ¬ l111 W → ¬ l144 W → l101 W → ¬ l115 W → l83 W → l56 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l141 W → ¬ l99 W → ¬ l143 W → False := by
  intro h116 h142 h175 h189 h153 h111 h144 h101 h115 h83 h56 h183 h152 h174 h141 h99 h143
  have h147 : ¬ l147 W := fun opp => p295 cell h189 opp
  have h121 : ¬ l121 W := fun opp => p474 cell h189 opp
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h148 : ¬ l148 W := fun opp => p296 cell h189 opp h56
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h133 : ¬ l133 W := fun opp => p459 cell opp h101 h99
  have h145 : ¬ l145 W := fun opp => p549 cell h189 opp h133
  have h117 : ¬ l117 W := fun opp => p190 cell h189 opp h56
  have h120 : ¬ l120 W := fun opp => p473 cell h189 opp h83 h56
  have h149 : ¬ l149 W := fun opp => p477 cell h115 h99 h83 h189 h111 h101 opp h116 h117
  have h151 : ¬ l151 W := fun opp => p1102 cell h189 opp h85
  have h122 : ¬ l122 W := fun opp => p475 cell opp h117 h83
  have h150 : l150 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 opp h151 h152 h153
  have h119 : ¬ l119 W := fun opp => p495 cell h145 h83 h150 opp h147 h183 h152 h174 h142 h175 h189 h99 h144 h101
  have h123 : ¬ l123 W := fun opp => p381 cell opp h119 h101 h99
  have h118 : ¬ l118 W := fun opp => p478 cell h189 h150 opp h101 h83
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

end A9C2cb.SourceSecond
