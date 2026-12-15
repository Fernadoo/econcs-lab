import Submission.A9.Case3321s2_c_b_c_c_lib3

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

theorem p346 : ¬ l211 W → ¬ l70 W → ¬ l103 W → l20 W → ¬ l121 W → ¬ l101 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l45 W → ¬ l212 W → ¬ l40 W → l56 W → ¬ l126 W → ¬ l108 W → ¬ l119 W → ¬ l44 W → l164 W → l34 W → ¬ l187 W → l27 W → l16 W → ¬ l218 W → False := by
  intro h211 h70 h103 h20 h121 h101 h13 h111 h79 h131 h210 h102 h113 h45 h212 h40 h56 h126 h108 h119 h44 h164 h34 h187 h27 h16 h218
  have h39 : l39 W := byContradiction fun opp => p343 s opp h45 h44 h164 h40 h79 h27 h16 h56
  have h110 : ¬ l110 W := fun opp => p172 s opp h56
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h68 : ¬ l68 W := fun opp => p192 s h79 opp h39
  have h116 : ¬ l116 W := fun opp => p336 s opp h79 h56 h27 h16
  have h124 : ¬ l124 W := fun opp => p337 s opp h79 h56 h27 h16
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

theorem p347 : ¬ l57 W → ¬ l70 W → ¬ l103 W → l84 W → l20 W → ¬ l54 W → l13 W → l79 W → ¬ l131 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l119 W → ¬ l44 W → l164 W → l34 W → ¬ l187 W → l27 W → l16 W → ¬ l121 W → ¬ l101 W → False := by
  intro h57 h70 h103 h84 h20 h54 h13 h79 h131 h102 h113 h126 h119 h44 h164 h34 h187 h27 h16 h121 h101
  have h55 : ¬ l55 W := fun opp => p333 s h70 h103 h84 h20 opp h13 h79 h131 h102 h113 h126 h119 h44 h164 h34 h187 h27 h16 h121 h101
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h212 : ¬ l212 W := fun opp => p312 s opp h13
  have h210 : ¬ l210 W := fun opp => p310 s opp h13
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h211 : ¬ l211 W := fun opp => p311 s opp h13
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h40 : ¬ l40 W := fun opp => p279 s opp h27 h16
  have h45 : ¬ l45 W := fun opp => p280 s h79 opp h27 h16
  have h56 : ¬ l56 W := fun opp => p346 s h211 h70 h103 h20 h121 h101 h13 h111 h79 h131 h210 h102 h113 h45 h212 h40 opp h126 h108 h119 h44 h164 h34 h187 h27 h16 h218
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p349 : ¬ l70 W → ¬ l57 W → ¬ l103 W → l84 W → l20 W → ¬ l162 W → ¬ l54 W → l13 W → l79 W → ¬ l131 W → ¬ l166 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l161 W → ¬ l119 W → ¬ l130 W → ¬ l44 W → l34 W → ¬ l165 W → ¬ l187 W → l27 W → l16 W → ¬ l121 W → ¬ l101 W → False := by
  intro h70 h57 h103 h84 h20 h162 h54 h13 h79 h131 h166 h102 h113 h126 h161 h119 h130 h44 h34 h165 h187 h27 h16 h121 h101
  have h164 : ¬ l164 W := fun opp => p347 s h57 h70 h103 h84 h20 h54 h13 h79 h131 h102 h113 h126 h119 h44 opp h34 h187 h27 h16 h121 h101
  have h163 : ¬ l163 W := fun opp => p277 s h103 h57 opp h20 h54 h13 h79 h102 h113 h126 h119 h44 h34 h27 h121 h101
  have h167 : ¬ l167 W := fun opp => p348 s opp h164 h27
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p354 : ¬ l103 W → l62 W → l20 W → l13 W → l79 W → ¬ l102 W → ¬ l113 W → ¬ l126 W → ¬ l119 W → l34 W → l27 W → l16 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h62 h20 h13 h79 h102 h113 h126 h119 h34 h27 h16 h121 h101
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h70 : ¬ l70 W := fun opp => p43 s opp h62
  have h118 : ¬ l118 W := fun opp => p352 s opp h79 h62
  have h68 : ¬ l68 W := fun opp => p192 s h79 opp h39
  have h117 : ¬ l117 W := fun opp => p83 s opp h62 h16
  have h125 : ¬ l125 W := fun opp => p63 s opp h62 h16
  have h124 : ¬ l124 W := fun opp => p353 s opp h79 h62 h27 h16
  have h116 : ¬ l116 W := fun opp => p351 s opp h79 h62 h27 h16
  have h115 : ¬ l115 W := fun opp => p350 s opp h79 h62 h27 h16
  have h123 : ¬ l123 W := fun opp => p285 s h70 h39 h79 h27 opp h68
  have h114 : ¬ l114 W := fun opp => p259 s h118 h124 h119 opp h125 h34 h13 h123 h20 h126 h121
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p355 : ¬ l70 W → ¬ l57 W → ¬ l127 W → l20 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → l13 W → l79 W → ¬ l131 W → ¬ l113 W → ¬ l126 W → ¬ l128 W → ¬ l161 W → ¬ l130 W → ¬ l44 W → l34 W → ¬ l165 W → l27 W → l16 W → ¬ l121 W → False := by
  intro h70 h57 h127 h20 h63 h129 h162 h13 h79 h131 h113 h126 h128 h161 h130 h44 h34 h165 h27 h16 h121
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h166 : ¬ l166 W := fun opp => p77 s opp h79
  have h133 : ¬ l133 W := fun opp => p233 s opp h79 h27
  have h132 : ¬ l132 W := fun opp => p232 s opp h79 h27 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h62 : ¬ l62 W := fun opp => p354 s h103 opp h20 h13 h79 h102 h113 h126 h119 h34 h27 h16 h121 h101
  have h54 : l54 W := byContradiction fun opp => p349 s h70 h57 h103 h84 h20 h162 opp h13 h79 h131 h166 h102 h113 h126 h161 h119 h130 h44 h34 h165 h187 h27 h16 h121 h101
  have h61 : ¬ l61 W := fun opp => p243 s h103 h20 h13 h79 opp h102 h113 h126 h119 h34 h27 h16 h121 h101
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h64 : l64 W := byContradiction fun opp => p8 s h60 h61 h62 h63 opp h65
  have h163 : ¬ l163 W := fun opp => p157 s opp h64
  have h164 : ¬ l164 W := fun opp => p158 s opp h64 h62
  have h167 : ¬ l167 W := fun opp => p348 s opp h164 h27
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p364 : ¬ l48 W → ¬ l57 W → l80 W → l27 W → l16 W → ¬ l79 W → ¬ l63 W → False := by
  intro h48 h57 h80 h27 h16 h79 h63
  have h62 : ¬ l62 W := fun opp => p44 s h80 opp
  have h56 : ¬ l56 W := fun opp => p191 s h80 opp
  have h55 : ¬ l55 W := fun opp => p498 s h56 opp h27
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h61 : ¬ l61 W := fun opp => p486 s opp h56 h27
  have h58 : ¬ l58 W := fun opp => p359 s h80 h79 opp
  have h64 : ¬ l64 W := fun opp => p362 s h80 opp h48
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  exact p8 s h60 h61 h62 h63 h64 h65

theorem p382 : ¬ l183 W → ¬ l178 W → ¬ l107 W → ¬ l108 W → ¬ l184 W → l94 W → ¬ l186 W → ¬ l111 W → ¬ l187 W → ¬ l185 W → ¬ l188 W → False := by
  intro h183 h178 h107 h108 h184 h94 h186 h111 h187 h185 h188
  have h180 : ¬ l180 W := fun opp => p135 s opp h94
  have h182 : ¬ l182 W := fun opp => p137 s opp h94
  have h181 : ¬ l181 W := fun opp => p136 s opp h94
  have h179 : ¬ l179 W := fun opp => p134 s opp h94
  exact p26 s h178 h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188

theorem p396 : ¬ l189 W → ¬ l196 W → ¬ l79 W → l163 W → l27 W → l92 W → l61 W → ¬ l83 W → False := by
  intro h189 h196 h79 h163 h27 h92 h61 h83
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h198 : ¬ l198 W := fun opp => p395 s opp h163
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  have h56 : l56 W := byContradiction fun opp => p486 s h61 opp h27
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h194 : ¬ l194 W := fun opp => p455 s opp h163 h62
  have h195 : ¬ l195 W := fun opp => p467 s opp h163 h56
  exact p27 s h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79

theorem p400 : ¬ l102 W → ¬ l113 W → ¬ l189 W → ¬ l103 W → ¬ l178 W → l163 W → l20 W → ¬ l188 W → ¬ l83 W → ¬ l184 W → l13 W → ¬ l111 W → ¬ l187 W → l27 W → l16 W → l61 W → ¬ l79 W → ¬ l101 W → False := by
  intro h102 h113 h189 h103 h178 h163 h20 h188 h83 h184 h13 h111 h187 h27 h16 h61 h79 h101
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h186 : ¬ l186 W := fun opp => p367 s opp h163
  have h185 : ¬ l185 W := fun opp => p387 s opp h163
  have h117 : ¬ l117 W := fun opp => p239 s opp h61 h27
  have h56 : l56 W := byContradiction fun opp => p486 s h61 opp h27
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h100 : ¬ l100 W := fun opp => p375 s opp h61 h27
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h98 : ¬ l98 W := fun opp => p110 s opp h62 h16
  have h97 : ¬ l97 W := fun opp => p465 s h163 opp h56
  have h95 : ¬ l95 W := fun opp => p801 s h163 opp h62
  have h108 : ¬ l108 W := fun opp => p402 s opp h27 h25 h16
  have h96 : ¬ l96 W := fun opp => p504 s opp h56 h27 h16
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h196 : ¬ l196 W := fun opp => p124 s opp h62
  have h112 : ¬ l112 W := fun opp => p341 s opp h94 h13
  have h93 : ¬ l93 W := fun opp => p303 s h94 opp h20
  have h92 : ¬ l92 W := fun opp => p396 s h189 h196 h79 h163 h27 opp h61 h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p814 s h163 opp h99 h56
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p417 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → ¬ l208 W → ¬ l187 W → l196 W → ¬ l218 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h208 h187 h196 h218 h131 h209
  have h217 : ¬ l217 W := fun opp => p416 s opp h196
  have h216 : ¬ l216 W := fun opp => p415 s opp h196
  have h214 : ¬ l214 W := fun opp => p413 s opp h196
  have h215 : ¬ l215 W := fun opp => p414 s opp h196
  have h213 : ¬ l213 W := fun opp => p412 s opp h196
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p418 : ¬ l189 W → ¬ l195 W → ¬ l196 W → ¬ l79 W → ¬ l198 W → ¬ l194 W → ¬ l197 W → l92 W → ¬ l83 W → False := by
  intro h189 h195 h196 h79 h198 h194 h197 h92 h83
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  exact p27 s h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79

theorem p426 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → l55 W → ¬ l208 W → ¬ l187 W → l163 W → l95 W → l27 W → ¬ l218 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h55 h208 h187 h163 h95 h27 h218 h131 h209
  have h215 : ¬ l215 W := fun opp => p423 s opp h95
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h213 : ¬ l213 W := fun opp => p421 s opp h95 h27
  have h216 : ¬ l216 W := fun opp => p424 s opp h163 h95
  have h217 : ¬ l217 W := fun opp => p425 s opp h163 h95
  have h214 : ¬ l214 W := fun opp => p470 s opp h95 h56
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p445 : ¬ l48 W → l55 W → l163 W → l27 W → l98 W → l16 W → False := by
  intro h48 h55 h163 h27 h98 h16
  have h47 : ¬ l47 W := fun opp => p436 s h98 opp
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h50 : ¬ l50 W := fun opp => p811 s h98 h56 opp
  have h53 : ¬ l53 W := fun opp => p441 s h98 opp h27
  have h49 : ¬ l49 W := fun opp => p437 s h163 h98 opp
  have h52 : ¬ l52 W := fun opp => p472 s h98 h56 opp
  have h51 : ¬ l51 W := fun opp => p439 s h98 opp h27 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p450 : ¬ l178 W → ¬ l48 W → ¬ l211 W → ¬ l103 W → ¬ l189 W → l163 W → l20 W → ¬ l83 W → ¬ l184 W → l55 W → ¬ l186 W → l13 W → ¬ l111 W → ¬ l131 W → ¬ l188 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → ¬ l187 W → ¬ l198 W → l27 W → l16 W → ¬ l185 W → ¬ l218 W → ¬ l79 W → ¬ l101 W → False := by
  intro h178 h48 h211 h103 h189 h163 h20 h83 h184 h55 h186 h13 h111 h131 h188 h210 h102 h113 h212 h187 h198 h27 h16 h185 h218 h79 h101
  have h98 : ¬ l98 W := fun opp => p445 s h48 h55 h163 h27 opp h16
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h100 : ¬ l100 W := fun opp => p307 s opp h55 h27
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h108 : ¬ l108 W := fun opp => p809 s h163 opp h56
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h195 : ¬ l195 W := fun opp => p467 s opp h163 h56
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h97 : ¬ l97 W := fun opp => p465 s h163 opp h56
  have h194 : ¬ l194 W := fun opp => p466 s opp h163 h56
  have h96 : ¬ l96 W := fun opp => p504 s opp h56 h27 h16
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p341 s opp h94 h13
  have h93 : ¬ l93 W := fun opp => p303 s h94 opp h20
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h95 : ¬ l95 W := fun opp => p426 s h210 h178 h211 h212 h55 h208 h187 h163 opp h27 h218 h131 h209
  have h196 : ¬ l196 W := fun opp => p417 s h210 h178 h211 h212 h208 h187 opp h218 h131 h209
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p814 s h163 opp h99 h56
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p458 : ¬ l189 W → ¬ l48 W → ¬ l196 W → ¬ l79 W → ¬ l198 W → l62 W → l163 W → l92 W → ¬ l83 W → False := by
  intro h189 h48 h196 h79 h198 h62 h163 h92 h83
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h194 : ¬ l194 W := fun opp => p455 s opp h163 h62
  have h95 : ¬ l95 W := fun opp => p801 s h163 opp h62
  have h195 : l195 W := byContradiction fun opp => p27 s h189 h190 h191 h192 h193 h83 h194 opp h196 h197 h198 h79
  exact p493 s h195 h95 h79

theorem p461 : ¬ l102 W → ¬ l113 W → ¬ l189 W → ¬ l103 W → ¬ l48 W → ¬ l178 W → l62 W → l163 W → l20 W → ¬ l188 W → ¬ l83 W → ¬ l108 W → ¬ l184 W → ¬ l186 W → l13 W → ¬ l198 W → ¬ l111 W → ¬ l187 W → l16 W → l27 W → ¬ l185 W → ¬ l79 W → ¬ l101 W → False := by
  intro h102 h113 h189 h103 h48 h178 h62 h163 h20 h188 h83 h108 h184 h186 h13 h198 h111 h187 h16 h27 h185 h79 h101
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h100 : ¬ l100 W := fun opp => p112 s opp h62
  have h196 : ¬ l196 W := fun opp => p124 s opp h62
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h117 : ¬ l117 W := fun opp => p83 s opp h62 h16
  have h98 : ¬ l98 W := fun opp => p110 s opp h62 h16
  have h95 : ¬ l95 W := fun opp => p801 s h163 opp h62
  have h107 : ¬ l107 W := fun opp => p462 s opp h79 h27 h16
  have h96 : ¬ l96 W := fun opp => p453 s opp h62 h27 h16
  have h97 : ¬ l97 W := fun opp => p305 s opp h39 h27 h16
  have h92 : ¬ l92 W := fun opp => p458 s h189 h48 h196 h79 h198 h62 h163 opp h83
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h112 : ¬ l112 W := fun opp => p341 s opp h94 h13
  have h93 : ¬ l93 W := fun opp => p303 s h94 opp h20
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p459 s opp h99 h62 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p469 : ¬ l189 W → ¬ l196 W → ¬ l79 W → ¬ l198 W → l163 W → l92 W → l56 W → ¬ l83 W → False := by
  intro h189 h196 h79 h198 h163 h92 h56 h83
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h195 : ¬ l195 W := fun opp => p467 s opp h163 h56
  have h194 : ¬ l194 W := fun opp => p466 s opp h163 h56
  exact p27 s h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79

theorem p471 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l217 W → ¬ l212 W → ¬ l208 W → l95 W → ¬ l187 W → l163 W → l27 W → ¬ l218 W → l56 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h217 h212 h208 h95 h187 h163 h27 h218 h56 h131 h209
  have h215 : ¬ l215 W := fun opp => p423 s opp h95
  have h213 : ¬ l213 W := fun opp => p421 s opp h95 h27
  have h216 : ¬ l216 W := fun opp => p424 s opp h163 h95
  have h214 : ¬ l214 W := fun opp => p470 s opp h95 h56
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p473 : ¬ l48 W → l163 W → l27 W → l98 W → l16 W → l56 W → False := by
  intro h48 h163 h27 h98 h16 h56
  have h47 : ¬ l47 W := fun opp => p436 s h98 opp
  have h50 : ¬ l50 W := fun opp => p811 s h98 h56 opp
  have h53 : ¬ l53 W := fun opp => p441 s h98 opp h27
  have h49 : ¬ l49 W := fun opp => p437 s h163 h98 opp
  have h52 : ¬ l52 W := fun opp => p472 s h98 h56 opp
  have h51 : ¬ l51 W := fun opp => p439 s h98 opp h27 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p477 : ¬ l178 W → ¬ l48 W → ¬ l211 W → ¬ l103 W → ¬ l189 W → ¬ l57 W → l163 W → l20 W → ¬ l83 W → ¬ l63 W → ¬ l184 W → l13 W → ¬ l111 W → ¬ l131 W → ¬ l188 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → ¬ l25 W → ¬ l187 W → l27 W → l16 W → ¬ l218 W → ¬ l79 W → ¬ l101 W → False := by
  intro h178 h48 h211 h103 h189 h57 h163 h20 h83 h63 h184 h13 h111 h131 h188 h210 h102 h113 h212 h25 h187 h27 h16 h218 h79 h101
  have h61 : ¬ l61 W := fun opp => p400 s h102 h113 h189 h103 h178 h163 h20 h188 h83 h184 h13 h111 h187 h27 h16 opp h79 h101
  have h59 : ¬ l59 W := fun opp => p234 s h163 opp
  have h64 : ¬ l64 W := fun opp => p157 s h163 opp
  have h198 : ¬ l198 W := fun opp => p395 s opp h163
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h186 : ¬ l186 W := fun opp => p367 s opp h163
  have h185 : ¬ l185 W := fun opp => p387 s opp h163
  have h65 : ¬ l65 W := fun opp => p235 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h108 : ¬ l108 W := fun opp => p402 s opp h27 h25 h16
  have h107 : ¬ l107 W := fun opp => p462 s opp h79 h27 h16
  have h62 : ¬ l62 W := fun opp => p461 s h102 h113 h189 h103 h48 h178 opp h163 h20 h188 h83 h108 h184 h186 h13 h198 h111 h187 h16 h27 h185 h79 h101
  have h55 : ¬ l55 W := fun opp => p450 s h178 h48 h211 h103 h189 h163 h20 h83 h184 opp h186 h13 h111 h131 h188 h210 h102 h113 h212 h187 h198 h27 h16 h185 h218 h79 h101
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h217 : ¬ l217 W := fun opp => p463 s opp h62
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p341 s opp h94 h13
  have h93 : ¬ l93 W := fun opp => p303 s h94 opp h20
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h56 : l56 W := byContradiction fun opp => p7 s h54 h55 opp h57 h58 h59
  have h98 : ¬ l98 W := fun opp => p473 s h48 h163 h27 opp h16 h56
  have h95 : ¬ l95 W := fun opp => p471 s h210 h178 h211 h217 h212 h208 opp h187 h163 h27 h218 h56 h131 h209
  have h196 : ¬ l196 W := fun opp => p417 s h210 h178 h211 h212 h208 h187 opp h218 h131 h209
  have h100 : ¬ l100 W := fun opp => p178 s opp h56
  have h96 : ¬ l96 W := fun opp => p464 s h163 opp h56
  have h97 : ¬ l97 W := fun opp => p465 s h163 opp h56
  have h92 : ¬ l92 W := fun opp => p469 s h189 h196 h79 h198 h163 opp h56 h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p814 s h163 opp h99 h56
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p485 : ¬ l189 W → ¬ l196 W → l164 W → ¬ l79 W → ¬ l197 W → l27 W → l16 W → l92 W → l61 W → ¬ l83 W → False := by
  intro h189 h196 h164 h79 h197 h27 h16 h92 h61 h83
  have h193 : ¬ l193 W := fun opp => p121 s opp h92
  have h192 : ¬ l192 W := fun opp => p120 s opp h92
  have h191 : ¬ l191 W := fun opp => p119 s opp h92
  have h190 : ¬ l190 W := fun opp => p118 s opp h92
  have h198 : ¬ l198 W := fun opp => p484 s opp h164
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h39 : l39 W := byContradiction fun opp => p384 s h61 opp h27
  have h194 : ¬ l194 W := fun opp => p501 s opp h62 h27 h16
  have h195 : ¬ l195 W := fun opp => p490 s opp h39 h27 h16
  exact p27 s h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79

theorem p487 : ¬ l102 W → ¬ l113 W → ¬ l189 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l112 W → ¬ l93 W → ¬ l83 W → ¬ l196 W → l164 W → l27 W → l16 W → l61 W → ¬ l79 W → ¬ l101 W → False := by
  intro h102 h113 h189 h103 h94 h114 h112 h93 h83 h196 h164 h27 h16 h61 h79 h101
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h117 : ¬ l117 W := fun opp => p239 s opp h61 h27
  have h56 : l56 W := byContradiction fun opp => p486 s h61 opp h27
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h39 : l39 W := byContradiction fun opp => p384 s h61 opp h27
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h100 : ¬ l100 W := fun opp => p375 s opp h61 h27
  have h98 : ¬ l98 W := fun opp => p110 s opp h62 h16
  have h96 : ¬ l96 W := fun opp => p504 s opp h56 h27 h16
  have h95 : ¬ l95 W := fun opp => p452 s opp h62 h27 h16
  have h97 : ¬ l97 W := fun opp => p305 s opp h39 h27 h16
  have h92 : ¬ l92 W := fun opp => p485 s h189 h196 h164 h79 h197 h27 h16 opp h61 h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p474 s opp h99 h56 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p492 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → l55 W → ¬ l208 W → l95 W → ¬ l187 W → l27 W → l16 W → ¬ l218 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h55 h208 h95 h187 h27 h16 h218 h131 h209
  have h215 : ¬ l215 W := fun opp => p423 s opp h95
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h213 : ¬ l213 W := fun opp => p421 s opp h95 h27
  have h214 : ¬ l214 W := fun opp => p470 s opp h95 h56
  have h216 : ¬ l216 W := fun opp => p491 s opp h95 h27 h16
  have h62 : ¬ l62 W := fun opp => p452 s h95 opp h27 h16
  have h217 : l217 W := byContradiction fun opp => p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 opp h218 h187
  exact p463 s h217 h62

theorem p495 : ¬ l44 W → l164 W → ¬ l40 W → l97 W → l27 W → l16 W → False := by
  intro h44 h164 h40 h97 h27 h16
  have h42 : ¬ l42 W := fun opp => p510 s h97 opp h27 h16
  have h45 : ¬ l45 W := fun opp => p494 s h97 opp h27 h16
  have h39 : ¬ l39 W := fun opp => p305 s h97 opp h27 h16
  have h41 : ¬ l41 W := fun opp => p330 s h164 opp h39
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  have h43 : ¬ l43 W := fun opp => p332 s opp h39 h27 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p497 : ¬ l48 W → l55 W → l27 W → l98 W → l16 W → False := by
  intro h48 h55 h27 h98 h16
  have h47 : ¬ l47 W := fun opp => p436 s h98 opp
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h50 : ¬ l50 W := fun opp => p811 s h98 h56 opp
  have h53 : ¬ l53 W := fun opp => p441 s h98 opp h27
  have h52 : ¬ l52 W := fun opp => p472 s h98 h56 opp
  have h51 : ¬ l51 W := fun opp => p439 s h98 opp h27 h16
  have h49 : ¬ l49 W := fun opp => p496 s h98 opp h27 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p499 : ¬ l178 W → ¬ l48 W → ¬ l189 W → ¬ l103 W → ¬ l211 W → ¬ l94 W → ¬ l114 W → ¬ l83 W → l55 W → ¬ l208 W → ¬ l131 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → ¬ l40 W → ¬ l112 W → ¬ l93 W → ¬ l44 W → l164 W → ¬ l196 W → ¬ l198 W → ¬ l187 W → l27 W → l16 W → ¬ l218 W → ¬ l209 W → ¬ l79 W → ¬ l101 W → False := by
  intro h178 h48 h189 h103 h211 h94 h114 h83 h55 h208 h131 h210 h102 h113 h212 h40 h112 h93 h44 h164 h196 h198 h187 h27 h16 h218 h209 h79 h101
  have h98 : ¬ l98 W := fun opp => p497 s h48 h55 h27 opp h16
  have h97 : ¬ l97 W := fun opp => p495 s h44 h164 h40 opp h27 h16
  have h95 : ¬ l95 W := fun opp => p492 s h210 h178 h211 h212 h55 h208 opp h187 h27 h16 h218 h131 h209
  have h100 : ¬ l100 W := fun opp => p307 s opp h55 h27
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h96 : ¬ l96 W := fun opp => p504 s opp h56 h27 h16
  have h194 : ¬ l194 W := fun opp => p505 s opp h56 h27 h16
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p474 s opp h99 h56 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p503 : ¬ l102 W → ¬ l113 W → ¬ l189 W → ¬ l103 W → ¬ l48 W → ¬ l94 W → l62 W → ¬ l114 W → ¬ l112 W → ¬ l93 W → ¬ l83 W → ¬ l196 W → ¬ l198 W → l16 W → l27 W → ¬ l79 W → ¬ l101 W → False := by
  intro h102 h113 h189 h103 h48 h94 h62 h114 h112 h93 h83 h196 h198 h16 h27 h79 h101
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h100 : ¬ l100 W := fun opp => p112 s opp h62
  have h117 : ¬ l117 W := fun opp => p83 s opp h62 h16
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h98 : ¬ l98 W := fun opp => p110 s opp h62 h16
  have h194 : ¬ l194 W := fun opp => p501 s opp h62 h27 h16
  have h195 : ¬ l195 W := fun opp => p490 s opp h39 h27 h16
  have h96 : ¬ l96 W := fun opp => p453 s opp h62 h27 h16
  have h95 : ¬ l95 W := fun opp => p452 s opp h62 h27 h16
  have h97 : ¬ l97 W := fun opp => p305 s opp h39 h27 h16
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p459 s opp h99 h62 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p507 : ¬ l189 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l83 W → ¬ l96 W → l213 W → ¬ l197 W → ¬ l100 W → ¬ l102 W → ¬ l113 W → ¬ l194 W → l56 W → ¬ l93 W → ¬ l112 W → ¬ l196 W → ¬ l198 W → l27 W → l16 W → ¬ l79 W → ¬ l101 W → False := by
  intro h189 h103 h94 h114 h83 h96 h213 h197 h100 h102 h113 h194 h56 h93 h112 h196 h198 h27 h16 h79 h101
  have h98 : ¬ l98 W := fun opp => p431 s h213 opp h27
  have h95 : ¬ l95 W := fun opp => p421 s h213 opp h27
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h97 : ¬ l97 W := fun opp => p506 s h213 opp h27
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p474 s opp h99 h56 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p512 : ¬ l48 W → l27 W → l98 W → l16 W → l56 W → False := by
  intro h48 h27 h98 h16 h56
  have h47 : ¬ l47 W := fun opp => p436 s h98 opp
  have h50 : ¬ l50 W := fun opp => p811 s h98 h56 opp
  have h53 : ¬ l53 W := fun opp => p441 s h98 opp h27
  have h52 : ¬ l52 W := fun opp => p472 s h98 h56 opp
  have h51 : ¬ l51 W := fun opp => p439 s h98 opp h27 h16
  have h49 : ¬ l49 W := fun opp => p496 s h98 opp h27 h16
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p513 : ¬ l178 W → ¬ l48 W → ¬ l189 W → ¬ l103 W → ¬ l211 W → ¬ l57 W → l20 W → ¬ l83 W → ¬ l63 W → ¬ l107 W → ¬ l184 W → l13 W → ¬ l111 W → ¬ l131 W → ¬ l188 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → ¬ l40 W → ¬ l108 W → ¬ l163 W → ¬ l44 W → l164 W → ¬ l187 W → l27 W → l16 W → ¬ l218 W → ¬ l79 W → ¬ l101 W → False := by
  intro h178 h48 h189 h103 h211 h57 h20 h83 h63 h107 h184 h13 h111 h131 h188 h210 h102 h113 h212 h40 h108 h163 h44 h164 h187 h27 h16 h218 h79 h101
  have h97 : ¬ l97 W := fun opp => p495 s h44 h164 h40 opp h27 h16
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h198 : ¬ l198 W := fun opp => p484 s opp h164
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p341 s opp h94 h13
  have h93 : ¬ l93 W := fun opp => p303 s h94 opp h20
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h196 : ¬ l196 W := fun opp => p417 s h210 h178 h211 h212 h208 h187 opp h218 h131 h209
  have h62 : ¬ l62 W := fun opp => p503 s h102 h113 h189 h103 h48 h94 opp h114 h112 h93 h83 h196 h198 h16 h27 h79 h101
  have h55 : ¬ l55 W := fun opp => p499 s h178 h48 h189 h103 h211 h94 h114 h83 opp h208 h131 h210 h102 h113 h212 h40 h112 h93 h44 h164 h196 h198 h187 h27 h16 h218 h209 h79 h101
  have h61 : ¬ l61 W := fun opp => p487 s h102 h113 h189 h103 h94 h114 h112 h93 h83 h196 h164 h27 h16 opp h79 h101
  have h217 : ¬ l217 W := fun opp => p463 s opp h62
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h64 : ¬ l64 W := fun opp => p158 s h164 opp h62
  have h58 : ¬ l58 W := fun opp => p500 s h79 opp h55 h16
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h56 : l56 W := byContradiction fun opp => p7 s h54 h55 opp h57 h58 h59
  have h98 : ¬ l98 W := fun opp => p512 s h48 h27 opp h16 h56
  have h100 : ¬ l100 W := fun opp => p178 s opp h56
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h96 : ¬ l96 W := fun opp => p504 s opp h56 h27 h16
  have h194 : ¬ l194 W := fun opp => p505 s opp h56 h27 h16
  have h213 : ¬ l213 W := fun opp => p507 s h189 h103 h94 h114 h83 h96 opp h197 h100 h102 h113 h194 h56 h93 h112 h196 h198 h27 h16 h79 h101
  have h216 : ¬ l216 W := fun opp => p509 s opp h213 h79 h16
  have h214 : ¬ l214 W := fun opp => p508 s opp h213 h163 h79 h16
  have h215 : l215 W := byContradiction fun opp => p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 opp h216 h217 h218 h187
  have h95 : ¬ l95 W := fun opp => p423 s h215 opp
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p474 s opp h99 h56 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p515 : ¬ l57 W → ¬ l127 W → l20 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → l13 W → ¬ l131 W → ¬ l113 W → ¬ l25 W → ¬ l128 W → ¬ l161 W → ¬ l130 W → ¬ l44 W → l34 W → ¬ l165 W → l27 W → l16 W → ¬ l121 W → False := by
  intro h57 h127 h20 h63 h129 h162 h13 h131 h113 h25 h128 h161 h130 h44 h34 h165 h27 h16 h121
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h212 : ¬ l212 W := fun opp => p312 s opp h13
  have h210 : ¬ l210 W := fun opp => p310 s opp h13
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h211 : ¬ l211 W := fun opp => p311 s opp h13
  have h126 : ¬ l126 W := fun opp => p227 s opp h27 h16
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h70 : ¬ l70 W := fun opp => p228 s opp h27 h25
  have h40 : ¬ l40 W := fun opp => p279 s opp h27 h16
  have h184 : ¬ l184 W := fun opp => p300 s opp h27 h16
  have h108 : ¬ l108 W := fun opp => p402 s opp h27 h25 h16
  have h81 : ¬ l81 W := fun opp => p229 s opp h27 h25 h16
  have h79 : ¬ l79 W := fun opp => p355 s h70 h57 h127 h20 h63 h129 h162 h13 opp h131 h113 h126 h128 h161 h130 h44 h34 h165 h27 h16 h121
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h107 : ¬ l107 W := fun opp => p462 s opp h79 h27 h16
  have h164 : l164 W := byContradiction fun opp => p514 s opp h79 h27 h16
  have h80 : ¬ l80 W := fun opp => p364 s h48 h57 opp h27 h16 h79 h63
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h178 : ¬ l178 W := fun opp => p184 s h189 opp
  have h163 : l163 W := byContradiction fun opp => p513 s h178 h48 h189 h103 h211 h57 h20 h83 h63 h107 h184 h13 h111 h131 h188 h210 h102 h113 h212 h40 h108 opp h44 h164 h187 h27 h16 h218 h79 h101
  exact p477 s h178 h48 h211 h103 h189 h57 h163 h20 h83 h63 h184 h13 h111 h131 h188 h210 h102 h113 h212 h25 h187 h27 h16 h218 h79 h101

theorem p520 : ¬ l162 W → ¬ l130 W → ¬ l25 W → ¬ l165 W → l16 W → l28 W → ¬ l131 W → ¬ l161 W → False := by
  intro h162 h130 h25 h165 h16 h28 h131 h161
  have h167 : ¬ l167 W := fun opp => p519 s opp h28
  have h166 : ¬ l166 W := fun opp => p518 s opp h28 h16
  have h163 : ¬ l163 W := fun opp => p516 s opp h28 h25
  have h164 : ¬ l164 W := fun opp => p572 s opp h163 h28 h16
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p525 : ¬ l162 W → ¬ l130 W → ¬ l27 W → ¬ l25 W → l29 W → ¬ l165 W → l16 W → ¬ l131 W → ¬ l161 W → False := by
  intro h162 h130 h27 h25 h29 h165 h16 h131 h161
  have h167 : ¬ l167 W := fun opp => p524 s opp h29
  have h166 : ¬ l166 W := fun opp => p523 s opp h29 h16
  have h164 : ¬ l164 W := fun opp => p522 s opp h29 h27
  have h163 : ¬ l163 W := fun opp => p521 s opp h29 h25
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p534 : l20 W → l34 W → l13 W → l16 W → False := by
  intro h20 h34 h13 h16
  have h25 : ¬ l25 W := fun opp => p226 s h20 h13 h34 opp h16
  have h26 : ¬ l26 W := fun opp => p35 s opp h16
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h165 : ¬ l165 W := fun opp => p76 s opp h13
  have h31 : ¬ l31 W := fun opp => p36 s opp h16
  have h32 : ¬ l32 W := fun opp => p37 s opp h16
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h162 : ¬ l162 W := fun opp => p75 s opp h13
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h161 : ¬ l161 W := fun opp => p74 s opp h13
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h113 : ¬ l113 W := fun opp => p79 s opp h34 h20
  have h28 : ¬ l28 W := fun opp => p520 s h162 h130 h25 h165 h16 opp h131 h161
  have h57 : ¬ l57 W := fun opp => p219 s h162 h130 h165 opp h131 h161
  have h63 : ¬ l63 W := fun opp => p154 s h162 h130 h165 opp h131 h161
  have h27 : ¬ l27 W := fun opp => p515 s h57 h127 h20 h63 h129 h162 h13 h131 h113 h25 h128 h161 h130 h44 h34 h165 opp h16 h121
  have h29 : ¬ l29 W := fun opp => p525 s h162 h130 h27 h25 opp h165 h16 h131 h161
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h62 : ¬ l62 W := fun opp => p531 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p541 : ¬ l183 W → ¬ l178 W → ¬ l107 W → ¬ l108 W → ¬ l184 W → ¬ l185 W → ¬ l186 W → ¬ l111 W → l84 W → l94 W → False := by
  intro h183 h178 h107 h108 h184 h185 h186 h111 h84 h94
  have h180 : ¬ l180 W := fun opp => p135 s opp h94
  have h182 : ¬ l182 W := fun opp => p137 s opp h94
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h181 : ¬ l181 W := fun opp => p136 s opp h94
  have h179 : ¬ l179 W := fun opp => p134 s opp h94
  exact p26 s h178 h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188

theorem p542 : ¬ l178 W → ¬ l127 W → l163 W → ¬ l126 W → ¬ l26 W → ¬ l128 W → ¬ l129 W → ¬ l130 W → l94 W → ¬ l186 W → ¬ l31 W → ¬ l32 W → l16 W → l61 W → ¬ l185 W → ¬ l131 W → False := by
  intro h178 h127 h163 h126 h26 h128 h129 h130 h94 h186 h31 h32 h16 h61 h185 h131
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h57 : ¬ l57 W := fun opp => p215 s h163 opp
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h28 : ¬ l28 W := fun opp => p1410 s h61 h57 opp
  have h29 : ¬ l29 W := fun opp => p521 s h163 opp h25
  have h27 : l27 W := byContradiction fun opp => p3 s h25 h26 opp h28 h29 h30 h31 h32
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h156 : ¬ l156 W := fun opp => p988 s opp h27 h25
  have h56 : l56 W := byContradiction fun opp => p486 s h61 opp h27
  have h39 : l39 W := byContradiction fun opp => p384 s h61 opp h27
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h80 : ¬ l80 W := fun opp => p361 s opp h61 h27
  have h184 : ¬ l184 W := fun opp => p300 s opp h27 h16
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h108 : ¬ l108 W := fun opp => p402 s opp h27 h25 h16
  have h107 : ¬ l107 W := fun opp => p294 s opp h39 h27 h16
  have h183 : ¬ l183 W := fun opp => p185 s opp h39
  have h84 : ¬ l84 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 opp h94
  have h79 : l79 W := byContradiction fun opp => p12 s opp h80 h81 h82 h83 h84
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h133 : ¬ l133 W := fun opp => p233 s opp h79 h27
  have h132 : ¬ l132 W := fun opp => p618 s opp h79 h56
  exact p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 h84

theorem p552 : ¬ l183 W → ¬ l178 W → ¬ l179 W → ¬ l184 W → ¬ l186 W → ¬ l61 W → l62 W → l84 W → ¬ l182 W → l16 W → ¬ l185 W → ¬ l180 W → ¬ l181 W → False := by
  intro h183 h178 h179 h184 h186 h61 h62 h84 h182 h16 h185 h180 h181
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h111 : ¬ l111 W := fun opp => p549 s opp h62 h61
  have h107 : ¬ l107 W := fun opp => p550 s opp h62 h61 h16
  have h108 : ¬ l108 W := fun opp => p551 s opp h62 h61 h16
  exact p26 s h178 h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188

theorem p553 : ¬ l179 W → ¬ l127 W → l163 W → ¬ l182 W → l54 W → ¬ l180 W → ¬ l126 W → ¬ l26 W → ¬ l181 W → ¬ l128 W → ¬ l63 W → ¬ l129 W → l94 W → ¬ l130 W → ¬ l65 W → ¬ l31 W → ¬ l186 W → ¬ l32 W → l16 W → ¬ l185 W → ¬ l131 W → ¬ l64 W → False := by
  intro h179 h127 h163 h182 h54 h180 h126 h26 h181 h128 h63 h129 h94 h130 h65 h31 h186 h32 h16 h185 h131 h64
  have h178 : ¬ l178 W := fun opp => p133 s opp h54
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h61 : ¬ l61 W := fun opp => p542 s h178 h127 h163 h126 h26 h128 h129 h130 h94 h186 h31 h32 h16 opp h185 h131
  have h62 : l62 W := byContradiction fun opp => p8 s h60 h61 opp h63 h64 h65
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h156 : ¬ l156 W := fun opp => p1318 s opp h39
  have h82 : ¬ l82 W := fun opp => p46 s opp h62
  have h184 : ¬ l184 W := fun opp => p139 s opp h62
  have h80 : ¬ l80 W := fun opp => p44 s opp h62
  have h183 : ¬ l183 W := fun opp => p185 s opp h39
  have h83 : ¬ l83 W := fun opp => p545 s opp h62 h61
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h84 : ¬ l84 W := fun opp => p552 s h183 h178 h179 h184 h186 h61 h62 opp h182 h16 h185 h180 h181
  have h79 : l79 W := byContradiction fun opp => p12 s opp h80 h81 h82 h83 h84
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h45 : ¬ l45 W := fun opp => p264 s h163 h79 opp
  have h133 : ¬ l133 W := fun opp => p548 s opp h79 h62 h61
  have h132 : l132 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 opp h133 h84
  exact p547 s h132 h62 h45

theorem p557 : ¬ l34 W → l55 W → ¬ l44 W → l13 W → l35 W → l79 W → l163 W → l27 W → ¬ l126 W → ¬ l121 W → False := by
  intro h34 h55 h44 h13 h35 h79 h163 h27 h126 h121
  have h123 : ¬ l123 W := fun opp => p258 s h55 h44 h79 h163 h27 opp
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h122 : ¬ l122 W := fun opp => p556 s opp h35 h13
  have h120 : ¬ l120 W := fun opp => p555 s opp h35 h34 h13
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p558 : ¬ l34 W → l163 W → ¬ l126 W → ¬ l26 W → l94 W → l55 W → ¬ l44 W → ¬ l186 W → ¬ l31 W → l13 W → ¬ l32 W → l35 W → l16 W → ¬ l185 W → ¬ l121 W → False := by
  intro h34 h163 h126 h26 h94 h55 h44 h186 h31 h13 h32 h35 h16 h185 h121
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h28 : ¬ l28 W := fun opp => p516 s h163 opp h25
  have h29 : ¬ l29 W := fun opp => p521 s h163 opp h25
  have h27 : l27 W := byContradiction fun opp => p3 s h25 h26 opp h28 h29 h30 h31 h32
  have h79 : ¬ l79 W := fun opp => p557 s h34 h55 h44 h13 h35 opp h163 h27 h126 h121
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h108 : ¬ l108 W := fun opp => p809 s h163 opp h56
  have h156 : ¬ l156 W := fun opp => p988 s opp h27 h25
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h184 : ¬ l184 W := fun opp => p300 s opp h27 h16
  have h80 : ¬ l80 W := fun opp => p358 s opp h55 h27
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h178 : l178 W := byContradiction fun opp => p541 s h183 opp h107 h108 h184 h185 h186 h111 h84 h94
  have h189 : l189 W := byContradiction fun opp => p184 s opp h178
  exact p117 s h189 h85

theorem p565 : ¬ l40 W → l163 W → l56 W → ¬ l126 W → ¬ l41 W → ¬ l44 W → ¬ l120 W → l79 W → ¬ l121 W → ¬ l122 W → ¬ l55 W → False := by
  intro h40 h163 h56 h126 h41 h44 h120 h79 h121 h122 h55
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h43 : ¬ l43 W := fun opp => p263 s h163 h79 opp
  have h45 : ¬ l45 W := fun opp => p264 s h163 h79 opp
  have h42 : ¬ l42 W := fun opp => p268 s h79 h56 opp h41
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  have h39 : ¬ l39 W := fun opp => p620 s h163 h123 h79 h56 opp
  have h46 : ¬ l46 W := fun opp => p564 s h163 h123 h79 h56 h55 opp
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p571 : ¬ l34 W → ¬ l179 W → ¬ l57 W → ¬ l127 W → ¬ l182 W → l163 W → ¬ l180 W → ¬ l26 W → ¬ l181 W → ¬ l128 W → ¬ l63 W → l94 W → ¬ l129 W → ¬ l44 W → ¬ l130 W → ¬ l31 W → l13 W → ¬ l32 W → l35 W → l16 W → ¬ l131 W → ¬ l121 W → False := by
  intro h34 h179 h57 h127 h182 h163 h180 h26 h181 h128 h63 h94 h129 h44 h130 h31 h13 h32 h35 h16 h131 h121
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h126 : ¬ l126 W := fun opp => p538 s h163 opp
  have h59 : ¬ l59 W := fun opp => p234 s h163 opp
  have h64 : ¬ l64 W := fun opp => p157 s h163 opp
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h186 : ¬ l186 W := fun opp => p367 s opp h163
  have h185 : ¬ l185 W := fun opp => p387 s opp h163
  have h65 : ¬ l65 W := fun opp => p235 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h122 : ¬ l122 W := fun opp => p556 s opp h35 h13
  have h120 : ¬ l120 W := fun opp => p555 s opp h35 h34 h13
  have h55 : ¬ l55 W := fun opp => p558 s h34 h163 h126 h26 h94 opp h44 h186 h31 h13 h32 h35 h16 h185 h121
  have h54 : ¬ l54 W := fun opp => p553 s h179 h127 h163 h182 opp h180 h126 h26 h181 h128 h63 h129 h94 h130 h65 h31 h186 h32 h16 h185 h131 h64
  have h56 : l56 W := byContradiction fun opp => p7 s h54 h55 opp h57 h58 h59
  have h79 : ¬ l79 W := fun opp => p565 s h40 h163 h56 h126 h41 h44 h120 opp h121 h122 h55
  have h82 : ¬ l82 W := fun opp => p167 s opp h56
  have h156 : ¬ l156 W := fun opp => p1132 s opp h56
  have h184 : ¬ l184 W := fun opp => p570 s opp h56
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h80 : ¬ l80 W := fun opp => p191 s opp h56
  have h108 : ¬ l108 W := fun opp => p809 s h163 opp h56
  have h83 : ¬ l83 W := fun opp => p561 s opp h56 h55
  have h111 : ¬ l111 W := fun opp => p567 s opp h56 h55
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h178 : l178 W := byContradiction fun opp => p541 s h183 opp h107 h108 h184 h185 h186 h111 h84 h94
  have h189 : l189 W := byContradiction fun opp => p184 s opp h178
  exact p117 s h189 h85

theorem p585 : ¬ l81 W → ¬ l83 W → ¬ l85 W → ¬ l120 W → ¬ l122 W → ¬ l45 W → ¬ l82 W → ¬ l40 W → l56 W → ¬ l126 W → ¬ l119 W → ¬ l44 W → l164 W → l25 W → l16 W → ¬ l121 W → False := by
  intro h81 h83 h85 h120 h122 h45 h82 h40 h56 h126 h119 h44 h164 h25 h16 h121
  have h80 : ¬ l80 W := fun opp => p191 s opp h56
  have h27 : l27 W := byContradiction fun opp => p584 s h56 opp h25
  have h125 : ¬ l125 W := fun opp => p209 s opp h56 h25 h16
  have h124 : ¬ l124 W := fun opp => p198 s opp h56 h25 h16
  have h79 : l79 W := byContradiction fun opp => p13 s h81 opp h80 h82 h83 h85
  have h39 : l39 W := byContradiction fun opp => p343 s opp h45 h44 h164 h40 h79 h27 h16 h56
  have h118 : ¬ l118 W := fun opp => p205 s h119 opp h39 h25 h16
  have h123 : ¬ l123 W := fun opp => p197 s opp h79 h56 h39 h25 h16
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p586 : ¬ l57 W → ¬ l81 W → ¬ l28 W → ¬ l127 W → ¬ l182 W → ¬ l180 W → ¬ l107 W → ¬ l129 W → ¬ l120 W → ¬ l186 W → ¬ l131 W → ¬ l122 W → ¬ l179 W → ¬ l110 W → ¬ l181 W → ¬ l128 W → ¬ l183 W → ¬ l108 W → ¬ l163 W → ¬ l44 W → l164 W → ¬ l130 W → l25 W → l16 W → ¬ l185 W → ¬ l121 W → False := by
  intro h57 h81 h28 h127 h182 h180 h107 h129 h120 h186 h131 h122 h179 h110 h181 h128 h183 h108 h163 h44 h164 h130 h25 h16 h185 h121
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h133 : ¬ l133 W := fun opp => p73 s opp h25
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h126 : ¬ l126 W := fun opp => p578 s opp h28 h25
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h132 : ¬ l132 W := fun opp => p93 s opp h25 h16
  have h111 : ¬ l111 W := fun opp => p579 s opp h110 h25
  have h83 : ¬ l83 W := fun opp => p583 s h164 h163 opp h25
  have h184 : ¬ l184 W := fun opp => p580 s opp h164 h25 h16
  have h82 : ¬ l82 W := fun opp => p582 s h164 opp h25 h16
  have h119 : ¬ l119 W := fun opp => p577 s h163 opp h25 h16
  have h40 : ¬ l40 W := fun opp => p581 s h164 opp h25 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h178 : l178 W := byContradiction fun opp => p26 s opp h179 h180 h181 h182 h111 h183 h107 h108 h184 h185 h186 h187 h188
  have h54 : ¬ l54 W := fun opp => p133 s h178 opp
  have h189 : l189 W := byContradiction fun opp => p184 s opp h178
  have h85 : ¬ l85 W := fun opp => p117 s h189 opp
  have h56 : ¬ l56 W := fun opp => p585 s h81 h83 h85 h120 h122 h45 h82 h40 opp h126 h119 h44 h164 h25 h16 h121
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p592 : ¬ l45 W → ¬ l70 W → ¬ l40 W → ¬ l126 W → ¬ l119 W → ¬ l120 W → l55 W → ¬ l44 W → l164 W → l79 W → l27 W → l16 W → ¬ l121 W → ¬ l122 W → False := by
  intro h45 h70 h40 h126 h119 h120 h55 h44 h164 h79 h27 h16 h121 h122
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h124 : ¬ l124 W := fun opp => p337 s opp h79 h56 h27 h16
  have h39 : l39 W := byContradiction fun opp => p343 s opp h45 h44 h164 h40 h79 h27 h16 h56
  have h68 : ¬ l68 W := fun opp => p192 s h79 opp h39
  have h125 : ¬ l125 W := fun opp => p274 s opp h79 h39 h27 h16
  have h118 : ¬ l118 W := fun opp => p272 s opp h79 h39 h27 h16
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  exact p285 s h70 h39 h79 h27 h123 h68

theorem p593 : ¬ l45 W → ¬ l70 W → ¬ l40 W → l56 W → ¬ l126 W → ¬ l119 W → ¬ l120 W → ¬ l44 W → l164 W → l79 W → l27 W → l16 W → ¬ l121 W → ¬ l122 W → False := by
  intro h45 h70 h40 h56 h126 h119 h120 h44 h164 h79 h27 h16 h121 h122
  have h39 : l39 W := byContradiction fun opp => p343 s opp h45 h44 h164 h40 h79 h27 h16 h56
  have h68 : ¬ l68 W := fun opp => p192 s h79 opp h39
  have h124 : ¬ l124 W := fun opp => p337 s opp h79 h56 h27 h16
  have h125 : ¬ l125 W := fun opp => p274 s opp h79 h39 h27 h16
  have h118 : ¬ l118 W := fun opp => p272 s opp h79 h39 h27 h16
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  exact p285 s h70 h39 h79 h27 h123 h68

theorem p594 : ¬ l70 W → ¬ l57 W → ¬ l40 W → ¬ l127 W → ¬ l126 W → ¬ l128 W → ¬ l183 W → ¬ l107 W → ¬ l129 W → ¬ l108 W → ¬ l184 W → ¬ l120 W → l164 W → ¬ l44 W → ¬ l186 W → ¬ l185 W → ¬ l111 W → l79 W → ¬ l130 W → l27 W → l16 W → l94 W → ¬ l131 W → ¬ l121 W → ¬ l122 W → False := by
  intro h70 h57 h40 h127 h126 h128 h183 h107 h129 h108 h184 h120 h164 h44 h186 h185 h111 h79 h130 h27 h16 h94 h131 h121 h122
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h133 : ¬ l133 W := fun opp => p233 s opp h79 h27
  have h45 : ¬ l45 W := fun opp => p280 s h79 opp h27 h16
  have h132 : ¬ l132 W := fun opp => p232 s opp h79 h27 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h56 : ¬ l56 W := fun opp => p593 s h45 h70 h40 opp h126 h119 h120 h44 h164 h79 h27 h16 h121 h122
  have h55 : ¬ l55 W := fun opp => p592 s h45 h70 h40 h126 h119 h120 opp h44 h164 h79 h27 h16 h121 h122
  have h178 : l178 W := byContradiction fun opp => p541 s h183 opp h107 h108 h184 h185 h186 h111 h84 h94
  have h54 : ¬ l54 W := fun opp => p133 s h178 opp
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p595 : ¬ l81 W → ¬ l57 W → ¬ l70 W → ¬ l127 W → ¬ l128 W → ¬ l63 W → ¬ l183 W → ¬ l107 W → l94 W → ¬ l108 W → ¬ l129 W → ¬ l120 W → l164 W → ¬ l186 W → ¬ l44 W → ¬ l130 W → l27 W → l16 W → ¬ l185 W → ¬ l131 W → ¬ l121 W → ¬ l122 W → False := by
  intro h81 h57 h70 h127 h128 h63 h183 h107 h94 h108 h129 h120 h164 h186 h44 h130 h27 h16 h185 h131 h121 h122
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h126 : ¬ l126 W := fun opp => p227 s opp h27 h16
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h40 : ¬ l40 W := fun opp => p279 s opp h27 h16
  have h184 : ¬ l184 W := fun opp => p300 s opp h27 h16
  have h79 : ¬ l79 W := fun opp => p594 s h70 h57 h40 h127 h126 h128 h183 h107 h129 h108 h184 h120 h164 h44 h186 h185 h111 opp h130 h27 h16 h94 h131 h121 h122
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h80 : ¬ l80 W := fun opp => p364 s h48 h57 opp h27 h16 h79 h63
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h178 : l178 W := byContradiction fun opp => p541 s h183 opp h107 h108 h184 h185 h186 h111 h84 h94
  have h189 : l189 W := byContradiction fun opp => p184 s opp h178
  exact p117 s h189 h85

theorem p596 : ¬ l57 W → ¬ l127 W → ¬ l182 W → ¬ l180 W → ¬ l26 W → ¬ l63 W → ¬ l129 W → ¬ l120 W → ¬ l32 W → l94 W → ¬ l131 W → ¬ l122 W → ¬ l179 W → ¬ l181 W → ¬ l128 W → ¬ l130 W → ¬ l163 W → ¬ l44 W → l164 W → ¬ l31 W → l16 W → ¬ l121 W → False := by
  intro h57 h127 h182 h180 h26 h63 h129 h120 h32 h94 h131 h122 h179 h181 h128 h130 h163 h44 h164 h31 h16 h121
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h81 : ¬ l81 W := fun opp => p574 s h164 opp
  have h70 : ¬ l70 W := fun opp => p573 s h164 h163 opp
  have h183 : ¬ l183 W := fun opp => p576 s opp h164 h163
  have h110 : ¬ l110 W := fun opp => p575 s h164 h163 opp
  have h28 : ¬ l28 W := fun opp => p572 s h164 h163 opp h16
  have h27 : ¬ l27 W := fun opp => p595 s h81 h57 h70 h127 h128 h63 h183 h107 h94 h108 h129 h120 h164 h186 h44 h130 opp h16 h185 h131 h121 h122
  have h25 : ¬ l25 W := fun opp => p586 s h57 h81 h28 h127 h182 h180 h107 h129 h120 h186 h131 h122 h179 h110 h181 h128 h183 h108 h163 h44 h164 h130 opp h16 h185 h121
  have h29 : ¬ l29 W := fun opp => p522 s h164 opp h27
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  have h62 : ¬ l62 W := fun opp => p531 s opp h30 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p598 : ¬ l57 W → ¬ l26 W → ¬ l63 W → ¬ l163 W → ¬ l31 W → ¬ l32 W → l166 W → l16 W → ¬ l164 W → False := by
  intro h57 h26 h63 h163 h31 h32 h166 h16 h164
  have h64 : ¬ l64 W := fun opp => p159 s h166 opp
  have h58 : ¬ l58 W := fun opp => p224 s h166 opp
  have h79 : ¬ l79 W := fun opp => p77 s h166 opp
  have h29 : ¬ l29 W := fun opp => p523 s h166 opp h16
  have h28 : ¬ l28 W := fun opp => p518 s h166 opp h16
  have h27 : ¬ l27 W := fun opp => p514 s h164 h79 opp h16
  have h25 : ¬ l25 W := fun opp => p597 s h163 h79 opp h16
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h62 : ¬ l62 W := fun opp => p531 s opp h30 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p600 : l20 W → l13 W → l16 W → False := by
  intro h20 h13 h16
  have h34 : ¬ l34 W := fun opp => p534 s h20 opp h13 h16
  have h26 : ¬ l26 W := fun opp => p35 s opp h16
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h165 : ¬ l165 W := fun opp => p76 s opp h13
  have h31 : ¬ l31 W := fun opp => p36 s opp h16
  have h32 : ¬ l32 W := fun opp => p37 s opp h16
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h38 : ¬ l38 W := fun opp => p34 s opp h20
  have h162 : ¬ l162 W := fun opp => p75 s opp h13
  have h33 : ¬ l33 W := fun opp => p33 s opp h20
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h161 : ¬ l161 W := fun opp => p74 s opp h13
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h36 : ¬ l36 W := fun opp => p535 s opp h34 h13
  have h37 : ¬ l37 W := fun opp => p536 s opp h34 h13
  have h35 : l35 W := byContradiction fun opp => p4 s h33 h34 opp h36 h37 h38
  have h57 : ¬ l57 W := fun opp => p219 s h162 h130 h165 opp h131 h161
  have h63 : ¬ l63 W := fun opp => p154 s h162 h130 h165 opp h131 h161
  have h94 : l94 W := byContradiction fun opp => p539 s opp h35 h20
  have h122 : ¬ l122 W := fun opp => p556 s opp h35 h13
  have h120 : ¬ l120 W := fun opp => p555 s opp h35 h34 h13
  have h180 : ¬ l180 W := fun opp => p135 s opp h94
  have h182 : ¬ l182 W := fun opp => p137 s opp h94
  have h181 : ¬ l181 W := fun opp => p136 s opp h94
  have h179 : ¬ l179 W := fun opp => p134 s opp h94
  have h163 : ¬ l163 W := fun opp => p571 s h34 h179 h57 h127 h182 opp h180 h26 h181 h128 h63 h94 h129 h44 h130 h31 h13 h32 h35 h16 h131 h121
  have h164 : ¬ l164 W := fun opp => p596 s h57 h127 h182 h180 h26 h63 h129 h120 h32 h94 h131 h122 h179 h181 h128 h130 h163 h44 opp h31 h16 h121
  have h166 : ¬ l166 W := fun opp => p598 s h57 h26 h63 h163 h31 h32 opp h16 h164
  have h167 : l167 W := byContradiction fun opp => p23 s h161 h130 h162 h163 h164 h165 h131 h166 opp
  have h29 : ¬ l29 W := fun opp => p524 s h167 opp
  have h28 : ¬ l28 W := fun opp => p519 s h167 opp
  have h27 : ¬ l27 W := fun opp => p348 s h167 h164 opp
  have h25 : ¬ l25 W := fun opp => p599 s h167 h163 opp
  have h30 : l30 W := byContradiction fun opp => p3 s h25 h26 h27 h28 h29 opp h31 h32
  have h55 : ¬ l55 W := fun opp => p526 s opp h30
  have h61 : ¬ l61 W := fun opp => p530 s opp h30
  have h56 : ¬ l56 W := fun opp => p745 s opp h30 h27
  have h64 : ¬ l64 W := fun opp => p532 s opp h30 h29
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h62 : ¬ l62 W := fun opp => p531 s opp h30 h16
  have h58 : ¬ l58 W := fun opp => p528 s opp h30 h29
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p603 : ¬ l127 W → ¬ l114 W → ¬ l129 W → l79 W → l61 W → ¬ l131 W → ¬ l113 W → ¬ l126 W → ¬ l128 W → ¬ l117 W → ¬ l130 W → l27 W → l16 W → ¬ l112 W → False := by
  intro h127 h114 h129 h79 h61 h131 h113 h126 h128 h117 h130 h27 h16 h112
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h56 : l56 W := byContradiction fun opp => p486 s h61 opp h27
  have h133 : ¬ l133 W := fun opp => p233 s opp h79 h27
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h39 : l39 W := byContradiction fun opp => p384 s h61 opp h27
  have h132 : ¬ l132 W := fun opp => p618 s opp h79 h56
  have h116 : ¬ l116 W := fun opp => p238 s opp h79 h61 h27 h16
  have h115 : ¬ l115 W := fun opp => p350 s opp h79 h62 h27 h16
  have h118 : ¬ l118 W := fun opp => p272 s opp h79 h39 h27 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p605 : ¬ l178 W → ¬ l127 W → l163 W → l21 W → ¬ l126 W → ¬ l26 W → ¬ l128 W → ¬ l129 W → ¬ l130 W → ¬ l31 W → ¬ l186 W → ¬ l32 W → l16 W → l61 W → ¬ l185 W → ¬ l131 W → False := by
  intro h178 h127 h163 h21 h126 h26 h128 h129 h130 h31 h186 h32 h16 h61 h185 h131
  have h94 : ¬ l94 W := fun opp => p542 s h178 h127 h163 h126 h26 h128 h129 h130 opp h186 h31 h32 h16 h61 h185 h131
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h198 : ¬ l198 W := fun opp => p395 s opp h163
  have h57 : ¬ l57 W := fun opp => p215 s h163 opp
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h93 : ¬ l93 W := fun opp => p604 s h94 opp h21
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h28 : ¬ l28 W := fun opp => p1410 s h61 h57 opp
  have h29 : ¬ l29 W := fun opp => p521 s h163 opp h25
  have h27 : l27 W := byContradiction fun opp => p3 s h25 h26 opp h28 h29 h30 h31 h32
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h117 : ¬ l117 W := fun opp => p239 s opp h61 h27
  have h156 : ¬ l156 W := fun opp => p988 s opp h27 h25
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h80 : ¬ l80 W := fun opp => p361 s opp h61 h27
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h79 : ¬ l79 W := fun opp => p603 s h127 h114 h129 opp h61 h131 h113 h126 h128 h117 h130 h27 h16 h112
  have h196 : ¬ l196 W := fun opp => p124 s opp h62
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  exact p503 s h102 h113 h189 h103 h48 h94 h62 h114 h112 h93 h83 h196 h198 h16 h27 h79 h101

theorem p608 : ¬ l178 W → ¬ l61 W → l62 W → ¬ l127 W → l163 W → l21 W → ¬ l126 W → ¬ l117 W → ¬ l128 W → ¬ l183 W → ¬ l107 W → ¬ l108 W → ¬ l184 W → ¬ l129 W → ¬ l130 W → ¬ l186 W → ¬ l111 W → l79 W → ¬ l185 W → ¬ l131 W → False := by
  intro h178 h61 h62 h127 h163 h21 h126 h117 h128 h183 h107 h108 h184 h129 h130 h186 h111 h79 h185 h131
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h118 : ¬ l118 W := fun opp => p352 s opp h79 h62
  have h45 : ¬ l45 W := fun opp => p264 s h163 h79 opp
  have h116 : ¬ l116 W := fun opp => p688 s h163 opp h79 h62
  have h133 : ¬ l133 W := fun opp => p548 s opp h79 h62 h61
  have h115 : ¬ l115 W := fun opp => p687 s h163 opp h79 h62
  have h132 : ¬ l132 W := fun opp => p547 s opp h62 h45
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h94 : ¬ l94 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 h84 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p610 : ¬ l127 W → l163 W → ¬ l26 W → ¬ l63 W → ¬ l129 W → ¬ l65 W → ¬ l186 W → ¬ l32 W → ¬ l131 W → l21 W → l54 W → ¬ l126 W → ¬ l128 W → ¬ l130 W → ¬ l31 W → ¬ l198 W → l16 W → ¬ l185 W → ¬ l64 W → False := by
  intro h127 h163 h26 h63 h129 h65 h186 h32 h131 h21 h54 h126 h128 h130 h31 h198 h16 h185 h64
  have h178 : ¬ l178 W := fun opp => p133 s opp h54
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h61 : ¬ l61 W := fun opp => p605 s h178 h127 h163 h21 h126 h26 h128 h129 h130 h31 h186 h32 h16 opp h185 h131
  have h62 : l62 W := byContradiction fun opp => p8 s h60 h61 opp h63 h64 h65
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h156 : ¬ l156 W := fun opp => p1318 s opp h39
  have h82 : ¬ l82 W := fun opp => p46 s opp h62
  have h196 : ¬ l196 W := fun opp => p124 s opp h62
  have h184 : ¬ l184 W := fun opp => p139 s opp h62
  have h80 : ¬ l80 W := fun opp => p44 s opp h62
  have h183 : ¬ l183 W := fun opp => p185 s opp h39
  have h111 : ¬ l111 W := fun opp => p549 s opp h62 h61
  have h83 : ¬ l83 W := fun opp => p545 s opp h62 h61
  have h30 : ¬ l30 W := fun opp => p531 s h62 opp h16
  have h28 : ¬ l28 W := fun opp => p543 s h62 opp h16
  have h117 : ¬ l117 W := fun opp => p83 s opp h62 h16
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h107 : ¬ l107 W := fun opp => p550 s opp h62 h61 h16
  have h108 : ¬ l108 W := fun opp => p551 s opp h62 h61 h16
  have h79 : ¬ l79 W := fun opp => p608 s h178 h61 h62 h127 h163 h21 h126 h117 h128 h183 h107 h108 h184 h129 h130 h186 h111 opp h185 h131
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h29 : ¬ l29 W := fun opp => p566 s h79 opp h16
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h94 : ¬ l94 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 h84 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h93 : ¬ l93 W := fun opp => p604 s h94 opp h21
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h27 : ¬ l27 W := fun opp => p503 s h102 h113 h189 h103 h48 h94 h62 h114 h112 h93 h83 h196 h198 h16 opp h79 h101
  have h25 : ¬ l25 W := fun opp => p609 s h62 h27 opp
  exact p3 s h25 h26 h27 h28 h29 h30 h31 h32

theorem p612 : ¬ l118 W → ¬ l119 W → ¬ l102 W → ¬ l103 W → ¬ l115 W → l13 W → l21 W → l120 W → ¬ l101 W → ¬ l116 W → ¬ l117 W → False := by
  intro h118 h119 h102 h103 h115 h13 h21 h120 h101 h116 h117
  have h105 : ¬ l105 W := fun opp => p292 s h120 opp h13
  have h112 : ¬ l112 W := fun opp => p78 s h120 opp h13
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h114 : ¬ l114 W := fun opp => p80 s h120 opp h13
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p615 : ¬ l102 W → ¬ l124 W → ¬ l103 W → ¬ l125 W → ¬ l115 W → l21 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l118 W → ¬ l119 W → l13 W → ¬ l123 W → ¬ l121 W → ¬ l101 W → False := by
  intro h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101
  have h120 : ¬ l120 W := fun opp => p612 s h118 h119 h102 h103 h115 h13 h21 opp h101 h116 h117
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h114 : ¬ l114 W := fun opp => p614 s h122 opp h21
  have h105 : ¬ l105 W := fun opp => p327 s h122 opp h13
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p616 : ¬ l127 W → l163 W → ¬ l129 W → l55 W → l13 W → l79 W → ¬ l131 W → ¬ l40 W → l21 W → ¬ l126 W → ¬ l128 W → ¬ l130 W → ¬ l44 W → l27 W → False := by
  intro h127 h163 h129 h55 h13 h79 h131 h40 h21 h126 h128 h130 h44 h27
  have h39 : l39 W := byContradiction fun opp => p266 s opp h44 h55 h40 h163 h79 h27
  have h123 : ¬ l123 W := fun opp => p258 s h55 h44 h79 h163 h27 opp
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h121 : ¬ l121 W := fun opp => p611 s opp h21
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h133 : ¬ l133 W := fun opp => p233 s opp h79 h27
  have h132 : ¬ l132 W := fun opp => p618 s opp h79 h56
  have h116 : ¬ l116 W := fun opp => p270 s h163 opp h79 h56
  have h117 : ¬ l117 W := fun opp => p271 s h163 opp h79 h39
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  have h115 : ¬ l115 W := fun opp => p269 s h163 opp h79 h56 h39
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p617 : ¬ l211 W → ¬ l127 W → l163 W → ¬ l26 W → ¬ l129 W → l55 W → ¬ l186 W → l13 W → ¬ l32 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → ¬ l40 W → l21 W → ¬ l126 W → ¬ l128 W → ¬ l130 W → ¬ l44 W → ¬ l31 W → ¬ l198 W → l16 W → ¬ l185 W → False := by
  intro h211 h127 h163 h26 h129 h55 h186 h13 h32 h131 h210 h212 h40 h21 h126 h128 h130 h44 h31 h198 h16 h185
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h28 : ¬ l28 W := fun opp => p516 s h163 opp h25
  have h29 : ¬ l29 W := fun opp => p521 s h163 opp h25
  have h27 : l27 W := byContradiction fun opp => p3 s h25 h26 opp h28 h29 h30 h31 h32
  have h79 : ¬ l79 W := fun opp => p616 s h127 h163 h129 h55 h13 opp h131 h40 h21 h126 h128 h130 h44 h27
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h108 : ¬ l108 W := fun opp => p809 s h163 opp h56
  have h156 : ¬ l156 W := fun opp => p988 s opp h27 h25
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h184 : ¬ l184 W := fun opp => p300 s opp h27 h16
  have h80 : ¬ l80 W := fun opp => p358 s opp h55 h27
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h164 : l164 W := byContradiction fun opp => p514 s opp h79 h27 h16
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h178 : ¬ l178 W := fun opp => p184 s h189 opp
  have h94 : ¬ l94 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 h84 opp
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h93 : ¬ l93 W := fun opp => p604 s h94 opp h21
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h196 : l196 W := byContradiction fun opp => p499 s h178 h48 h189 h103 h211 h94 h114 h83 h55 h208 h131 h210 h102 h113 h212 h40 h112 h93 h44 h164 opp h198 h187 h27 h16 h218 h209 h79 h101
  exact p417 s h210 h178 h211 h212 h208 h187 h196 h218 h131 h209

theorem p621 : ¬ l103 W → ¬ l125 W → l163 W → ¬ l116 W → ¬ l118 W → l13 W → l79 W → ¬ l102 W → ¬ l124 W → l39 W → l21 W → l56 W → ¬ l126 W → ¬ l119 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h125 h163 h116 h118 h13 h79 h102 h124 h39 h21 h56 h126 h119 h121 h101
  have h117 : ¬ l117 W := fun opp => p271 s h163 opp h79 h39
  have h123 : ¬ l123 W := fun opp => p620 s h163 opp h79 h56 h39
  have h115 : ¬ l115 W := fun opp => p269 s h163 opp h79 h56 h39
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p623 : ¬ l127 W → l163 W → ¬ l129 W → ¬ l41 W → l13 W → l79 W → ¬ l131 W → ¬ l40 W → l21 W → l56 W → ¬ l126 W → ¬ l128 W → ¬ l130 W → ¬ l44 W → ¬ l121 W → ¬ l55 W → False := by
  intro h127 h163 h129 h41 h13 h79 h131 h40 h21 h56 h126 h128 h130 h44 h121 h55
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h43 : ¬ l43 W := fun opp => p263 s h163 h79 opp
  have h45 : ¬ l45 W := fun opp => p264 s h163 h79 opp
  have h132 : ¬ l132 W := fun opp => p618 s opp h79 h56
  have h116 : ¬ l116 W := fun opp => p270 s h163 opp h79 h56
  have h42 : ¬ l42 W := fun opp => p268 s h79 h56 opp h41
  have h133 : ¬ l133 W := fun opp => p619 s opp h79 h56 h55
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h39 : ¬ l39 W := fun opp => p621 s h103 h125 h163 h116 h118 h13 h79 h102 h124 opp h21 h56 h126 h119 h121 h101
  have h46 : ¬ l46 W := fun opp => p622 s h56 h55 opp h39
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p624 : ¬ l103 W → ¬ l92 W → ¬ l94 W → ¬ l96 W → ¬ l41 W → ¬ l100 W → ¬ l102 W → ¬ l40 W → l21 W → l56 W → ¬ l93 W → ¬ l97 W → ¬ l44 W → l25 W → l16 W → ¬ l101 W → False := by
  intro h103 h92 h94 h96 h41 h100 h102 h40 h21 h56 h93 h97 h44 h25 h16 h101
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h42 : ¬ l42 W := fun opp => p164 s h56 opp h25 h16
  have h98 : ¬ l98 W := fun opp => p177 s opp h56 h25 h16
  have h116 : ¬ l116 W := fun opp => p194 s opp h56 h25 h16
  have h117 : ¬ l117 W := fun opp => p195 s opp h56 h25 h16
  have h39 : l39 W := byContradiction fun opp => p5 s opp h40 h41 h42 h43 h44 h45 h46
  have h95 : ¬ l95 W := fun opp => p174 s opp h56 h39 h25 h16
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p625 : ¬ l211 W → ¬ l57 W → ¬ l127 W → l163 W → ¬ l26 W → ¬ l63 W → ¬ l129 W → ¬ l32 W → l13 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l21 W → ¬ l128 W → ¬ l130 W → ¬ l31 W → ¬ l44 W → l16 W → False := by
  intro h211 h57 h127 h163 h26 h63 h129 h32 h13 h131 h210 h212 h21 h128 h130 h31 h44 h16
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h126 : ¬ l126 W := fun opp => p538 s h163 opp
  have h59 : ¬ l59 W := fun opp => p234 s h163 opp
  have h64 : ¬ l64 W := fun opp => p157 s h163 opp
  have h198 : ¬ l198 W := fun opp => p395 s opp h163
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h186 : ¬ l186 W := fun opp => p367 s opp h163
  have h185 : ¬ l185 W := fun opp => p387 s opp h163
  have h121 : ¬ l121 W := fun opp => p611 s opp h21
  have h65 : ¬ l65 W := fun opp => p235 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h55 : ¬ l55 W := fun opp => p617 s h211 h127 h163 h26 h129 opp h186 h13 h32 h131 h210 h212 h40 h21 h126 h128 h130 h44 h31 h198 h16 h185
  have h54 : ¬ l54 W := fun opp => p610 s h127 h163 h26 h63 h129 h65 h186 h32 h131 h21 opp h126 h128 h130 h31 h198 h16 h185 h64
  have h56 : l56 W := byContradiction fun opp => p7 s h54 h55 opp h57 h58 h59
  have h79 : ¬ l79 W := fun opp => p623 s h127 h163 h129 h41 h13 opp h131 h40 h21 h56 h126 h128 h130 h44 h121 h55
  have h82 : ¬ l82 W := fun opp => p167 s opp h56
  have h156 : ¬ l156 W := fun opp => p1132 s opp h56
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h184 : ¬ l184 W := fun opp => p570 s opp h56
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h100 : ¬ l100 W := fun opp => p178 s opp h56
  have h80 : ¬ l80 W := fun opp => p191 s opp h56
  have h96 : ¬ l96 W := fun opp => p464 s h163 opp h56
  have h108 : ¬ l108 W := fun opp => p809 s h163 opp h56
  have h83 : ¬ l83 W := fun opp => p561 s opp h56 h55
  have h111 : ¬ l111 W := fun opp => p567 s opp h56 h55
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h29 : ¬ l29 W := fun opp => p566 s h79 opp h16
  have h97 : ¬ l97 W := fun opp => p465 s h163 opp h56
  have h28 : ¬ l28 W := fun opp => p559 s h56 opp h16
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h30 : ¬ l30 W := fun opp => p527 s h56 opp h16
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h178 : ¬ l178 W := fun opp => p184 s h189 opp
  have h94 : ¬ l94 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 h84 opp
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h93 : ¬ l93 W := fun opp => p604 s h94 opp h21
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h196 : ¬ l196 W := fun opp => p417 s h210 h178 h211 h212 h208 h187 opp h218 h131 h209
  have h92 : ¬ l92 W := fun opp => p469 s h189 h196 h79 h198 h163 opp h56 h83
  have h25 : ¬ l25 W := fun opp => p624 s h103 h92 h94 h96 h41 h100 h102 h40 h21 h56 h93 h97 h44 opp h16 h101
  have h27 : l27 W := byContradiction fun opp => p3 s h25 h26 opp h28 h29 h30 h31 h32
  have h98 : ¬ l98 W := fun opp => p512 s h48 h27 opp h16 h56
  have h62 : ¬ l62 W := fun opp => p503 s h102 h113 h189 h103 h48 h94 opp h114 h112 h93 h83 h196 h198 h16 h27 h79 h101
  have h217 : ¬ l217 W := fun opp => p463 s opp h62
  have h95 : ¬ l95 W := fun opp => p471 s h210 h178 h211 h217 h212 h208 opp h187 h163 h27 h218 h56 h131 h209
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p814 s h163 opp h99 h56
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p627 : ¬ l102 W → ¬ l118 W → ¬ l103 W → ¬ l125 W → ¬ l119 W → l13 W → l62 W → l25 W → l21 W → l16 W → ¬ l126 W → ¬ l121 W → ¬ l117 W → ¬ l101 W → False := by
  intro h102 h118 h103 h125 h119 h13 h62 h25 h21 h16 h126 h121 h117 h101
  have h115 : ¬ l115 W := fun opp => p95 s opp h62 h25 h16
  have h116 : ¬ l116 W := fun opp => p82 s opp h62 h25 h16
  have h124 : ¬ l124 W := fun opp => p62 s opp h62 h25 h16
  have h123 : ¬ l123 W := fun opp => p96 s opp h62 h25 h16
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p628 : ¬ l102 W → ¬ l118 W → ¬ l119 W → ¬ l65 W → ¬ l103 W → ¬ l125 W → l164 W → ¬ l61 W → l39 W → l13 W → l25 W → l21 W → l16 W → ¬ l101 W → ¬ l126 W → ¬ l121 W → ¬ l60 W → ¬ l63 W → False := by
  intro h102 h118 h119 h65 h103 h125 h164 h61 h39 h13 h25 h21 h16 h101 h126 h121 h60 h63
  have h117 : ¬ l117 W := fun opp => p626 s opp h39 h25 h16
  have h62 : ¬ l62 W := fun opp => p627 s h102 h118 h103 h125 h119 h13 opp h25 h21 h16 h126 h121 h117 h101
  have h64 : ¬ l64 W := fun opp => p158 s h164 opp h62
  exact p8 s h60 h61 h62 h63 h64 h65

theorem p629 : ¬ l103 W → ¬ l125 W → ¬ l118 W → l13 W → l79 W → ¬ l102 W → l39 W → l21 W → l56 W → ¬ l126 W → ¬ l117 W → ¬ l119 W → l25 W → l16 W → ¬ l121 W → ¬ l101 W → False := by
  intro h103 h125 h118 h13 h79 h102 h39 h21 h56 h126 h117 h119 h25 h16 h121 h101
  have h124 : ¬ l124 W := fun opp => p198 s opp h56 h25 h16
  have h116 : ¬ l116 W := fun opp => p194 s opp h56 h25 h16
  have h115 : ¬ l115 W := fun opp => p204 s h119 opp h56 h39 h25 h16
  have h123 : ¬ l123 W := fun opp => p197 s opp h79 h56 h39 h25 h16
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p630 : ¬ l59 W → ¬ l57 W → ¬ l103 W → ¬ l61 W → ¬ l101 W → ¬ l63 W → ¬ l65 W → l13 W → l79 W → ¬ l102 W → l39 W → l21 W → ¬ l126 W → ¬ l119 W → l164 W → l25 W → l16 W → ¬ l121 W → ¬ l55 W → False := by
  intro h59 h57 h103 h61 h101 h63 h65 h13 h79 h102 h39 h21 h126 h119 h164 h25 h16 h121 h55
  have h117 : ¬ l117 W := fun opp => p626 s opp h39 h25 h16
  have h125 : ¬ l125 W := fun opp => p199 s opp h39 h25 h16
  have h118 : ¬ l118 W := fun opp => p205 s h119 opp h39 h25 h16
  have h56 : ¬ l56 W := fun opp => p629 s h103 h125 h118 h13 h79 h102 h39 h21 opp h126 h117 h119 h25 h16 h121 h101
  have h60 : l60 W := byContradiction fun opp => p628 s h102 h118 h119 h65 h103 h125 h164 h61 h39 h13 h25 h21 h16 h101 h126 h121 opp h63
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p631 : ¬ l57 W → ¬ l28 W → ¬ l127 W → ¬ l63 W → ¬ l129 W → l13 W → ¬ l131 W → l21 W → ¬ l128 W → ¬ l130 W → ¬ l163 W → ¬ l44 W → l164 W → l25 W → l16 W → ¬ l121 W → False := by
  intro h57 h28 h127 h63 h129 h13 h131 h21 h128 h130 h163 h44 h164 h25 h16 h121
  have h61 : ¬ l61 W := fun opp => p40 s opp h25
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h133 : ¬ l133 W := fun opp => p73 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h126 : ¬ l126 W := fun opp => p578 s opp h28 h25
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h132 : ¬ l132 W := fun opp => p93 s opp h25 h16
  have h119 : ¬ l119 W := fun opp => p577 s h163 opp h25 h16
  have h79 : l79 W := byContradiction fun opp => p597 s h163 opp h25 h16
  have h40 : ¬ l40 W := fun opp => p581 s h164 opp h25 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h39 : ¬ l39 W := fun opp => p630 s h59 h57 h103 h61 h101 h63 h65 h13 h79 h102 opp h21 h126 h119 h164 h25 h16 h121 h55
  have h62 : ¬ l62 W := fun opp => p918 s opp h39
  have h64 : ¬ l64 W := fun opp => p158 s h164 opp h62
  have h41 : ¬ l41 W := fun opp => p330 s h164 opp h39
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h42 : l42 W := byContradiction fun opp => p5 s h39 h40 h41 opp h43 h44 h45 h46
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p986 s opp h42 h41
  have h56 : ¬ l56 W := fun opp => p164 s opp h42 h25 h16
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p633 : ¬ l45 W → ¬ l44 W → l164 W → ¬ l40 W → l79 W → l118 W → l27 W → l16 W → False := by
  intro h45 h44 h164 h40 h79 h118 h27 h16
  have h63 : ¬ l63 W := fun opp => p974 s opp h40
  have h57 : ¬ l57 W := fun opp => p216 s h164 opp
  have h62 : ¬ l62 W := fun opp => p352 s h118 h79 opp
  have h64 : ¬ l64 W := fun opp => p158 s h164 opp h62
  have h61 : ¬ l61 W := fun opp => p823 s h62 opp h27
  have h39 : ¬ l39 W := fun opp => p272 s h118 h79 opp h27 h16
  have h56 : ¬ l56 W := fun opp => p343 s h39 h45 h44 h164 h40 h79 h27 h16 opp
  have h55 : ¬ l55 W := fun opp => p498 s h56 opp h27
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p634 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → ¬ l208 W → ¬ l187 W → l79 W → l27 W → l16 W → ¬ l218 W → l115 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h208 h187 h79 h27 h16 h218 h115 h131 h209
  have h217 : ¬ l217 W := fun opp => p317 s opp h115
  have h214 : ¬ l214 W := fun opp => p314 s opp h115
  have h215 : ¬ l215 W := fun opp => p315 s opp h115 h79
  have h213 : ¬ l213 W := fun opp => p313 s opp h115 h79 h27
  have h216 : ¬ l216 W := fun opp => p322 s opp h115 h27 h16
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p636 : ¬ l57 W → l164 W → l116 W → l79 W → l27 W → l16 W → ¬ l63 W → False := by
  intro h57 h164 h116 h79 h27 h16 h63
  have h61 : ¬ l61 W := fun opp => p238 s h116 h79 opp h27 h16
  have h55 : ¬ l55 W := fun opp => p245 s h116 h79 opp h27 h16
  have h56 : ¬ l56 W := fun opp => p336 s h116 h79 opp h27 h16
  have h62 : ¬ l62 W := fun opp => p351 s h116 h79 opp h27 h16
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h64 : ¬ l64 W := fun opp => p158 s h164 opp h62
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p638 : ¬ l178 W → ¬ l211 W → ¬ l103 W → ¬ l116 W → ¬ l107 W → ¬ l118 W → ¬ l184 W → ¬ l186 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l188 W → ¬ l210 W → ¬ l102 W → ¬ l212 W → l21 W → ¬ l183 W → ¬ l119 W → ¬ l108 W → ¬ l187 W → l27 W → l16 W → ¬ l185 W → ¬ l218 W → ¬ l101 W → False := by
  intro h178 h211 h103 h116 h107 h118 h184 h186 h13 h111 h79 h131 h188 h210 h102 h212 h21 h183 h119 h108 h187 h27 h16 h185 h218 h101
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h115 : ¬ l115 W := fun opp => p634 s h210 h178 h211 h212 h208 h187 h79 h27 h16 h218 opp h131 h209
  have h117 : ¬ l117 W := fun opp => p635 s opp h115 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p639 : ¬ l70 W → ¬ l57 W → ¬ l127 W → ¬ l107 W → ¬ l129 W → ¬ l186 W → l13 W → ¬ l131 W → l105 W → ¬ l128 W → ¬ l183 W → ¬ l108 W → ¬ l130 W → ¬ l44 W → l164 W → l27 W → l16 W → ¬ l185 W → ¬ l121 W → False := by
  intro h70 h57 h127 h107 h129 h186 h13 h131 h105 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h94 : l94 W := byContradiction fun opp => p390 s h105 opp
  have h63 : ¬ l63 W := fun opp => p151 s h164 opp
  have h81 : ¬ l81 W := fun opp => p574 s h164 opp
  have h120 : ¬ l120 W := fun opp => p292 s opp h105 h13
  have h122 : ¬ l122 W := fun opp => p327 s opp h105 h13
  exact p595 s h81 h57 h70 h127 h128 h63 h183 h107 h94 h108 h129 h120 h164 h186 h44 h130 h27 h16 h185 h131 h121 h122

theorem p641 : ¬ l70 W → ¬ l57 W → ¬ l127 W → l106 W → ¬ l107 W → ¬ l129 W → ¬ l186 W → l13 W → ¬ l131 W → ¬ l128 W → ¬ l183 W → ¬ l108 W → ¬ l130 W → ¬ l44 W → l164 W → l27 W → l16 W → ¬ l185 W → ¬ l121 W → False := by
  intro h70 h57 h127 h106 h107 h129 h186 h13 h131 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h94 : l94 W := byContradiction fun opp => p391 s h106 opp
  have h63 : ¬ l63 W := fun opp => p151 s h164 opp
  have h81 : ¬ l81 W := fun opp => p574 s h164 opp
  have h122 : ¬ l122 W := fun opp => p328 s opp h106 h13
  have h120 : ¬ l120 W := fun opp => p293 s opp h106 h13
  exact p595 s h81 h57 h70 h127 h128 h63 h183 h107 h94 h108 h129 h120 h164 h186 h44 h130 h27 h16 h185 h131 h121 h122

end A9C2cb.SecondPair
