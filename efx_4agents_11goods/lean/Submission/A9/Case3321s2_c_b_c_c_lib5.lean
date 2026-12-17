import Submission.A9.Case3321s2_c_b_c_c_lib4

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

theorem p643 : ¬ l70 W → ¬ l57 W → ¬ l127 W → ¬ l107 W → ¬ l129 W → ¬ l186 W → l13 W → ¬ l131 W → l114 W → l21 W → ¬ l128 W → ¬ l183 W → ¬ l108 W → ¬ l130 W → ¬ l44 W → l164 W → l27 W → l16 W → ¬ l185 W → ¬ l121 W → False := by
  intro h70 h57 h127 h107 h129 h186 h13 h131 h114 h21 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h94 : l94 W := byContradiction fun opp => p342 s h114 opp
  have h63 : ¬ l63 W := fun opp => p151 s h164 opp
  have h81 : ¬ l81 W := fun opp => p574 s h164 opp
  have h122 : ¬ l122 W := fun opp => p614 s opp h114 h21
  have h120 : ¬ l120 W := fun opp => p80 s opp h114 h13
  exact p595 s h81 h57 h70 h127 h128 h63 h183 h107 h94 h108 h129 h120 h164 h186 h44 h130 h27 h16 h185 h131 h121 h122

theorem p644 : ¬ l54 W → ¬ l57 W → l164 W → ¬ l56 W → l27 W → l16 W → False := by
  intro h54 h57 h164 h56 h27 h16
  have h55 : ¬ l55 W := fun opp => p498 s h56 opp h27
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p645 : ¬ l211 W → ¬ l70 W → ¬ l57 W → ¬ l127 W → ¬ l63 W → ¬ l107 W → ¬ l129 W → ¬ l184 W → ¬ l186 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → ¬ l40 W → l21 W → ¬ l110 W → ¬ l126 W → ¬ l128 W → ¬ l183 W → ¬ l108 W → ¬ l130 W → ¬ l44 W → l164 W → l27 W → l16 W → ¬ l185 W → ¬ l121 W → False := by
  intro h211 h70 h57 h127 h63 h107 h129 h184 h186 h13 h111 h79 h131 h210 h212 h40 h21 h110 h126 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h114 : ¬ l114 W := fun opp => p643 s h70 h57 h127 h107 h129 h186 h13 h131 opp h21 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h106 : ¬ l106 W := fun opp => p641 s h70 h57 h127 opp h107 h129 h186 h13 h131 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h105 : ¬ l105 W := fun opp => p639 s h70 h57 h127 h107 h129 h186 h13 h131 opp h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h116 : ¬ l116 W := fun opp => p636 s h57 h164 opp h79 h27 h16 h63
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h133 : ¬ l133 W := fun opp => p233 s opp h79 h27
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h45 : ¬ l45 W := fun opp => p280 s h79 opp h27 h16
  have h132 : ¬ l132 W := fun opp => p232 s opp h79 h27 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h118 : ¬ l118 W := fun opp => p633 s h45 h44 h164 h40 h79 opp h27 h16
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h178 : l178 W := byContradiction fun opp => p638 s opp h211 h103 h116 h107 h118 h184 h186 h13 h111 h79 h131 h188 h210 h102 h212 h21 h183 h119 h108 h187 h27 h16 h185 h218 h101
  have h104 : ¬ l104 W := fun opp => p299 s h178 opp
  have h54 : ¬ l54 W := fun opp => p133 s h178 opp
  have h109 : l109 W := byContradiction fun opp => p16 s h104 h105 h106 h107 h108 opp h110 h111
  have h56 : l56 W := byContradiction fun opp => p644 s h54 h57 h164 opp h27 h16
  have h39 : l39 W := byContradiction fun opp => p343 s opp h45 h44 h164 h40 h79 h27 h16 h56
  have h115 : ¬ l115 W := fun opp => p774 s h164 opp h109 h39
  have h117 : ¬ l117 W := fun opp => p635 s opp h115 h27 h16
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p646 : ¬ l211 W → ¬ l57 W → ¬ l70 W → ¬ l81 W → ¬ l127 W → ¬ l121 W → ¬ l63 W → ¬ l107 W → ¬ l129 W → ¬ l186 W → l13 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l21 W → ¬ l128 W → ¬ l183 W → ¬ l130 W → ¬ l163 W → ¬ l108 W → l164 W → ¬ l44 W → ¬ l198 W → l27 W → l16 W → ¬ l185 W → ¬ l110 W → False := by
  intro h211 h57 h70 h81 h127 h121 h63 h107 h129 h186 h13 h131 h210 h212 h21 h128 h183 h130 h163 h108 h164 h44 h198 h27 h16 h185 h110
  have h114 : ¬ l114 W := fun opp => p643 s h70 h57 h127 h107 h129 h186 h13 h131 opp h21 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h105 : ¬ l105 W := fun opp => p639 s h70 h57 h127 h107 h129 h186 h13 h131 opp h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h111 : ¬ l111 W := fun opp => p298 s opp h27
  have h83 : ¬ l83 W := fun opp => p231 s opp h27
  have h126 : ¬ l126 W := fun opp => p227 s opp h27 h16
  have h82 : ¬ l82 W := fun opp => p230 s opp h27 h16
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h40 : ¬ l40 W := fun opp => p279 s opp h27 h16
  have h184 : ¬ l184 W := fun opp => p300 s opp h27 h16
  have h79 : ¬ l79 W := fun opp => p645 s h211 h70 h57 h127 h63 h107 h129 h184 h186 h13 h111 opp h131 h210 h212 h40 h21 h110 h126 h128 h183 h108 h130 h44 h164 h27 h16 h185 h121
  have h97 : ¬ l97 W := fun opp => p495 s h44 h164 h40 opp h27 h16
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h80 : ¬ l80 W := fun opp => p364 s h48 h57 opp h27 h16 h79 h63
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
  have h93 : ¬ l93 W := fun opp => p604 s h94 opp h21
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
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

theorem p647 : ¬ l211 W → ¬ l57 W → ¬ l127 W → ¬ l26 W → ¬ l63 W → ¬ l129 W → ¬ l32 W → l13 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l21 W → ¬ l128 W → ¬ l130 W → ¬ l163 W → ¬ l44 W → l164 W → ¬ l31 W → l16 W → ¬ l121 W → False := by
  intro h211 h57 h127 h26 h63 h129 h32 h13 h131 h210 h212 h21 h128 h130 h163 h44 h164 h31 h16 h121
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h165 : ¬ l165 W := fun opp => p76 s opp h13
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h162 : ¬ l162 W := fun opp => p75 s opp h13
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h198 : ¬ l198 W := fun opp => p484 s opp h164
  have h81 : ¬ l81 W := fun opp => p574 s h164 opp
  have h161 : ¬ l161 W := fun opp => p74 s opp h13
  have h70 : ¬ l70 W := fun opp => p573 s h164 h163 opp
  have h183 : ¬ l183 W := fun opp => p576 s opp h164 h163
  have h110 : ¬ l110 W := fun opp => p575 s h164 h163 opp
  have h28 : ¬ l28 W := fun opp => p572 s h164 h163 opp h16
  have h27 : ¬ l27 W := fun opp => p646 s h211 h57 h70 h81 h127 h121 h63 h107 h129 h186 h13 h131 h210 h212 h21 h128 h183 h130 h163 h108 h164 h44 h198 opp h16 h185 h110
  have h25 : ¬ l25 W := fun opp => p631 s h57 h28 h127 h63 h129 h13 h131 h21 h128 h130 h163 h44 h164 opp h16 h121
  have h29 : ¬ l29 W := fun opp => p525 s h162 h130 h27 h25 opp h165 h16 h131 h161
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

theorem p648 : ¬ l210 W → ¬ l211 W → ¬ l57 W → ¬ l212 W → ¬ l127 W → l21 W → ¬ l26 W → ¬ l128 W → ¬ l161 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → ¬ l130 W → ¬ l44 W → ¬ l31 W → ¬ l32 W → ¬ l165 W → l13 W → l16 W → ¬ l131 W → False := by
  intro h210 h211 h57 h212 h127 h21 h26 h128 h161 h63 h129 h162 h130 h44 h31 h32 h165 h13 h16 h131
  have h163 : ¬ l163 W := fun opp => p625 s h211 h57 h127 opp h26 h63 h129 h32 h13 h131 h210 h212 h21 h128 h130 h31 h44 h16
  have h121 : ¬ l121 W := fun opp => p611 s opp h21
  have h164 : ¬ l164 W := fun opp => p647 s h211 h57 h127 h26 h63 h129 h32 h13 h131 h210 h212 h21 h128 h130 h163 h44 opp h31 h16 h121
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

theorem p654 : l55 W → l22 W → ¬ l44 W → l13 W → l79 W → l163 W → l27 W → ¬ l126 W → False := by
  intro h55 h22 h44 h13 h79 h163 h27 h126
  have h123 : ¬ l123 W := fun opp => p258 s h55 h44 h79 h163 h27 opp
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h120 : ¬ l120 W := fun opp => p651 s opp h22 h13
  have h122 : ¬ l122 W := fun opp => p653 s opp h22 h13
  have h118 : ¬ l118 W := fun opp => p563 s h163 opp h79 h56
  have h124 : ¬ l124 W := fun opp => p273 s h163 opp h79 h56
  have h125 : ¬ l125 W := fun opp => p562 s h163 opp h79 h56
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p655 : l163 W → ¬ l126 W → ¬ l26 W → l94 W → l22 W → l55 W → ¬ l44 W → ¬ l186 W → l13 W → ¬ l31 W → ¬ l32 W → l16 W → ¬ l185 W → False := by
  intro h163 h126 h26 h94 h22 h55 h44 h186 h13 h31 h32 h16 h185
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h57 : ¬ l57 W := fun opp => p215 s h163 opp
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h63 : ¬ l63 W := fun opp => p150 s h163 opp
  have h120 : ¬ l120 W := fun opp => p651 s opp h22 h13
  have h122 : ¬ l122 W := fun opp => p653 s opp h22 h13
  have h28 : ¬ l28 W := fun opp => p516 s h163 opp h25
  have h29 : ¬ l29 W := fun opp => p521 s h163 opp h25
  have h27 : l27 W := byContradiction fun opp => p3 s h25 h26 opp h28 h29 h30 h31 h32
  have h79 : ¬ l79 W := fun opp => p654 s h55 h22 h44 h13 opp h163 h27 h126
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h108 : ¬ l108 W := fun opp => p809 s h163 opp h56
  have h156 : ¬ l156 W := fun opp => p988 s opp h27 h25
  have h70 : ¬ l70 W := fun opp => p228 s opp h27 h25
  have h107 : ¬ l107 W := fun opp => p568 s opp h79 h56
  have h81 : ¬ l81 W := fun opp => p544 s h163 h156 opp
  have h164 : l164 W := byContradiction fun opp => p514 s opp h79 h27 h16
  exact p595 s h81 h57 h70 h127 h128 h63 h183 h107 h94 h108 h129 h120 h164 h186 h44 h130 h27 h16 h185 h131 h121 h122

theorem p656 : ¬ l57 W → ¬ l179 W → ¬ l127 W → l163 W → ¬ l182 W → ¬ l180 W → ¬ l26 W → ¬ l181 W → ¬ l128 W → ¬ l63 W → l94 W → ¬ l129 W → ¬ l44 W → ¬ l130 W → l22 W → l13 W → ¬ l31 W → ¬ l32 W → l16 W → ¬ l131 W → False := by
  intro h57 h179 h127 h163 h182 h180 h26 h181 h128 h63 h94 h129 h44 h130 h22 h13 h31 h32 h16 h131
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h126 : ¬ l126 W := fun opp => p538 s h163 opp
  have h59 : ¬ l59 W := fun opp => p234 s h163 opp
  have h64 : ¬ l64 W := fun opp => p157 s h163 opp
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h186 : ¬ l186 W := fun opp => p367 s opp h163
  have h185 : ¬ l185 W := fun opp => p387 s opp h163
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h65 : ¬ l65 W := fun opp => p235 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h120 : ¬ l120 W := fun opp => p651 s opp h22 h13
  have h122 : ¬ l122 W := fun opp => p653 s opp h22 h13
  have h55 : ¬ l55 W := fun opp => p655 s h163 h126 h26 h94 h22 opp h44 h186 h13 h31 h32 h16 h185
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

theorem p657 : ¬ l57 W → ¬ l127 W → ¬ l26 W → ¬ l128 W → ¬ l161 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → ¬ l130 W → l22 W → ¬ l31 W → ¬ l44 W → ¬ l32 W → ¬ l165 W → l13 W → l16 W → ¬ l131 W → False := by
  intro h57 h127 h26 h128 h161 h63 h129 h162 h130 h22 h31 h44 h32 h165 h13 h16 h131
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h94 : l94 W := byContradiction fun opp => p649 s opp h22
  have h181 : ¬ l181 W := fun opp => p136 s opp h94
  have h179 : ¬ l179 W := fun opp => p134 s opp h94
  have h120 : ¬ l120 W := fun opp => p651 s opp h22 h13
  have h122 : ¬ l122 W := fun opp => p653 s opp h22 h13
  have h180 : ¬ l180 W := fun opp => p135 s opp h94
  have h182 : ¬ l182 W := fun opp => p137 s opp h94
  have h163 : ¬ l163 W := fun opp => p656 s h57 h179 h127 opp h182 h180 h26 h181 h128 h63 h94 h129 h44 h130 h22 h13 h31 h32 h16 h131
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

theorem p674 : l24 W → ¬ l88 W → False := by
  intro h24 h88
  have h87 : ¬ l87 W := fun opp => p670 s opp h24
  have h86 : ¬ l86 W := fun opp => p669 s opp h24
  have h91 : ¬ l91 W := fun opp => p673 s opp h24
  have h90 : ¬ l90 W := fun opp => p672 s opp h24
  have h89 : ¬ l89 W := fun opp => p671 s opp h24
  exact p14 s h86 h87 h88 h89 h90 h91

theorem p676 : l24 W → False := by
  intro h24
  have h88 : l88 W := byContradiction fun opp => p674 s h24 opp
  exact p675 s h88 h24

theorem p677 : ¬ l211 W → ¬ l24 W → ¬ l57 W → ¬ l127 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → l13 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → ¬ l128 W → ¬ l161 W → ¬ l130 W → ¬ l165 W → l16 W → False := by
  intro h211 h24 h57 h127 h63 h129 h162 h13 h131 h210 h212 h128 h161 h130 h165 h16
  have h20 : ¬ l20 W := fun opp => p600 s opp h13 h16
  have h26 : ¬ l26 W := fun opp => p35 s opp h16
  have h44 : ¬ l44 W := fun opp => p53 s opp h16
  have h31 : ¬ l31 W := fun opp => p36 s opp h16
  have h32 : ¬ l32 W := fun opp => p37 s opp h16
  have h23 : ¬ l23 W := fun opp => p32 s opp h16
  have h22 : ¬ l22 W := fun opp => p657 s h57 h127 h26 h128 h161 h63 h129 h162 h130 opp h31 h44 h32 h165 h13 h16 h131
  have h21 : ¬ l21 W := fun opp => p648 s h210 h211 h57 h212 h127 opp h26 h128 h161 h63 h129 h162 h130 h44 h31 h32 h165 h13 h16 h131
  exact p2 s h20 h21 h22 h23 h24

theorem p693 : ¬ l102 W → ¬ l103 W → ¬ l57 W → ¬ l127 W → l163 W → ¬ l16 W → l21 W → ¬ l126 W → ¬ l128 W → ¬ l63 W → ¬ l129 W → ¬ l119 W → ¬ l130 W → l13 W → l79 W → ¬ l131 W → ¬ l121 W → ¬ l101 W → False := by
  intro h102 h103 h57 h127 h163 h16 h21 h126 h128 h63 h129 h119 h130 h13 h79 h131 h121 h101
  have h41 : ¬ l41 W := fun opp => p261 s h163 opp
  have h59 : ¬ l59 W := fun opp => p234 s h163 opp
  have h64 : ¬ l64 W := fun opp => p157 s h163 opp
  have h40 : ¬ l40 W := fun opp => p253 s h163 opp
  have h65 : ¬ l65 W := fun opp => p235 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h44 : ¬ l44 W := fun opp => p686 s h163 h79 opp
  have h55 : ¬ l55 W := fun opp => p684 s h163 opp h16
  have h61 : ¬ l61 W := fun opp => p685 s h163 h79 opp h16
  have h56 : ¬ l56 W := fun opp => p623 s h127 h163 h129 h41 h13 h79 h131 h40 h21 opp h126 h128 h130 h44 h121 h55
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h62 : l62 W := byContradiction fun opp => p8 s h60 h61 opp h63 h64 h65
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h118 : ¬ l118 W := fun opp => p352 s opp h79 h62
  have h125 : ¬ l125 W := fun opp => p689 s opp h79 h62
  have h116 : ¬ l116 W := fun opp => p688 s h163 opp h79 h62
  have h115 : ¬ l115 W := fun opp => p687 s h163 opp h79 h62
  have h117 : ¬ l117 W := fun opp => p271 s h163 opp h79 h39
  have h123 : ¬ l123 W := fun opp => p206 s opp h115
  have h124 : ¬ l124 W := fun opp => p637 s opp h116
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p703 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → l17 W → ¬ l208 W → ¬ l187 W → l79 W → l118 W → ¬ l218 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h17 h208 h187 h79 h118 h218 h131 h209
  have h62 : ¬ l62 W := fun opp => p352 s h118 h79 opp
  have h215 : ¬ l215 W := fun opp => p701 s opp h118 h79
  have h213 : ¬ l213 W := fun opp => p699 s opp h118 h79
  have h216 : ¬ l216 W := fun opp => p702 s opp h118 h17
  have h214 : ¬ l214 W := fun opp => p700 s opp h118 h79
  have h217 : l217 W := byContradiction fun opp => p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 opp h218 h187
  exact p463 s h217 h62

theorem p706 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → l17 W → ¬ l208 W → ¬ l187 W → l79 W → ¬ l16 W → ¬ l218 W → l115 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h17 h208 h187 h79 h16 h218 h115 h131 h209
  have h217 : ¬ l217 W := fun opp => p317 s opp h115
  have h214 : ¬ l214 W := fun opp => p314 s opp h115
  have h216 : ¬ l216 W := fun opp => p705 s opp h115 h17
  have h215 : ¬ l215 W := fun opp => p315 s opp h115 h79
  have h213 : ¬ l213 W := fun opp => p704 s opp h115 h79 h17 h16
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p716 : ¬ l57 W → l17 W → l116 W → ¬ l16 W → l79 W → ¬ l63 W → False := by
  intro h57 h17 h116 h16 h79 h63
  have h58 : ¬ l58 W := fun opp => p710 s h116 opp h17
  have h65 : ¬ l65 W := fun opp => p715 s h116 opp h17
  have h64 : ¬ l64 W := fun opp => p714 s h116 opp h17
  have h59 : ¬ l59 W := fun opp => p711 s h116 opp h17
  have h56 : ¬ l56 W := fun opp => p709 s h116 h79 opp h17
  have h62 : ¬ l62 W := fun opp => p713 s h116 h79 opp h17
  have h55 : ¬ l55 W := fun opp => p708 s h116 h79 opp h17 h16
  have h61 : ¬ l61 W := fun opp => p712 s h116 h79 opp h17 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p726 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l113 W → ¬ l102 W → ¬ l212 W → l17 W → ¬ l103 W → ¬ l16 W → ¬ l101 W → ¬ l116 W → ¬ l183 W → ¬ l107 W → ¬ l119 W → ¬ l108 W → ¬ l184 W → ¬ l186 W → l13 W → ¬ l187 W → l79 W → ¬ l111 W → ¬ l131 W → ¬ l185 W → ¬ l218 W → ¬ l188 W → False := by
  intro h210 h178 h211 h113 h102 h212 h17 h103 h16 h101 h116 h183 h107 h119 h108 h184 h186 h13 h187 h79 h111 h131 h185 h218 h188
  have h94 : ¬ l94 W := fun opp => p382 s h183 h178 h107 h108 h184 opp h186 h111 h187 h185 h188
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p341 s opp h94 h13
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h115 : ¬ l115 W := fun opp => p706 s h210 h178 h211 h212 h17 h208 h187 h79 h16 h218 opp h131 h209
  have h118 : ¬ l118 W := fun opp => p703 s h210 h178 h211 h212 h17 h208 h187 h79 opp h218 h131 h209
  have h117 : l117 W := byContradiction fun opp => p17 s h112 h113 h114 h115 h116 opp h118 h119 h101 h102 h103
  have h214 : ¬ l214 W := fun opp => p723 s opp h117
  have h216 : ¬ l216 W := fun opp => p725 s opp h117 h17
  have h215 : ¬ l215 W := fun opp => p724 s opp h117 h79
  have h62 : ¬ l62 W := fun opp => p719 s h117 opp h17
  have h213 : ¬ l213 W := fun opp => p722 s opp h117 h79 h17 h16
  have h217 : l217 W := byContradiction fun opp => p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 opp h218 h187
  exact p463 s h217 h62

theorem p736 : l17 W → l79 W → l118 W → l27 W → l66 W → False := by
  intro h17 h79 h118 h27 h66
  have h41 : ¬ l41 W := fun opp => p50 s h66 opp
  have h40 : ¬ l40 W := fun opp => p733 s opp h17
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h45 : ¬ l45 W := fun opp => p254 s h66 opp
  have h44 : ¬ l44 W := fun opp => p734 s opp h17
  have h43 : ¬ l43 W := fun opp => p52 s h66 opp
  have h39 : ¬ l39 W := fun opp => p732 s h118 h79 h66 opp
  have h46 : ¬ l46 W := fun opp => p735 s h118 h79 h66 opp h27
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p740 : ¬ l67 W → ¬ l70 W → l17 W → l79 W → l118 W → l27 W → False := by
  intro h67 h70 h17 h79 h118 h27
  have h66 : ¬ l66 W := fun opp => p736 s h17 h79 h118 h27 opp
  have h68 : ¬ l68 W := fun opp => p737 s opp h66 h17
  have h69 : ¬ l69 W := fun opp => p738 s h118 h79 opp h66
  have h71 : ¬ l71 W := fun opp => p739 s h118 h79 opp h66 h27
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p741 : ¬ l70 W → l164 W → l55 W → l17 W → l79 W → ¬ l16 W → l118 W → False := by
  intro h70 h164 h55 h17 h79 h16 h118
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h26 : ¬ l26 W := fun opp => p728 s h55 opp
  have h32 : ¬ l32 W := fun opp => p731 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h28 : ¬ l28 W := fun opp => p744 s opp h25 h17
  have h31 : ¬ l31 W := fun opp => p730 s h118 h79 h55 opp h17
  have h67 : ¬ l67 W := fun opp => p727 s h118 h79 opp h55 h17 h16
  have h27 : ¬ l27 W := fun opp => p740 s h67 h70 h17 h79 h118 opp
  have h29 : ¬ l29 W := fun opp => p522 s h164 opp h27
  exact p3 s h25 h26 h27 h28 h29 h30 h31 h32

theorem p748 : ¬ l70 W → l17 W → l164 W → l79 W → l118 W → l56 W → False := by
  intro h70 h17 h164 h79 h118 h56
  have h67 : ¬ l67 W := fun opp => p742 s h118 h79 opp h56
  have h27 : ¬ l27 W := fun opp => p740 s h67 h70 h17 h79 h118 opp
  have h30 : ¬ l30 W := fun opp => p745 s h56 opp h27
  have h32 : ¬ l32 W := fun opp => p747 s opp h27 h17
  have h29 : ¬ l29 W := fun opp => p522 s h164 opp h27
  have h31 : ¬ l31 W := fun opp => p746 s opp h27 h17
  have h26 : ¬ l26 W := fun opp => p743 s h27 opp h17
  have h25 : ¬ l25 W := fun opp => p584 s h56 h27 opp
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  exact p744 s h28 h25 h17

theorem p749 : ¬ l54 W → ¬ l57 W → ¬ l70 W → l164 W → l17 W → ¬ l16 W → l79 W → l118 W → False := by
  intro h54 h57 h70 h164 h17 h16 h79 h118
  have h56 : ¬ l56 W := fun opp => p748 s h70 h17 h164 h79 h118 opp
  have h55 : ¬ l55 W := fun opp => p741 s h70 h164 opp h17 h79 h16 h118
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  have h59 : ¬ l59 W := fun opp => p867 s opp h56 h17
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p757 : l17 W → ¬ l44 W → ¬ l40 W → l79 W → ¬ l16 W → l123 W → l66 W → False := by
  intro h17 h44 h40 h79 h16 h123 h66
  have h41 : ¬ l41 W := fun opp => p50 s h66 opp
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h45 : ¬ l45 W := fun opp => p254 s h66 opp
  have h43 : ¬ l43 W := fun opp => p52 s h66 opp
  have h39 : ¬ l39 W := fun opp => p282 s h123 h79 h66 opp
  have h46 : ¬ l46 W := fun opp => p756 s h123 h79 h66 opp h17 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p760 : ¬ l118 W → ¬ l70 W → ¬ l163 W → l17 W → ¬ l44 W → ¬ l40 W → ¬ l16 W → l79 W → l123 W → False := by
  intro h118 h70 h163 h17 h44 h40 h16 h79 h123
  have h66 : ¬ l66 W := fun opp => p757 s h17 h44 h40 h79 h16 h123 opp
  have h68 : ¬ l68 W := fun opp => p754 s h123 h118 opp
  have h71 : ¬ l71 W := fun opp => p755 s h123 h118 opp h16
  have h69 : ¬ l69 W := fun opp => p759 s h123 h79 opp h66
  have h67 : ¬ l67 W := fun opp => p758 s h163 h123 opp h66 h17
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p769 : ¬ l44 W → l17 W → ¬ l40 W → ¬ l16 W → l79 W → l125 W → l66 W → False := by
  intro h44 h17 h40 h16 h79 h125 h66
  have h41 : ¬ l41 W := fun opp => p50 s h66 opp
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h45 : ¬ l45 W := fun opp => p254 s h66 opp
  have h43 : ¬ l43 W := fun opp => p52 s h66 opp
  have h39 : ¬ l39 W := fun opp => p767 s h125 h79 opp h17
  have h46 : ¬ l46 W := fun opp => p768 s h125 h79 opp h17 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p771 : l17 W → ¬ l44 W → ¬ l40 W → ¬ l16 W → l79 W → ¬ l123 W → l125 W → False := by
  intro h17 h44 h40 h16 h79 h123 h125
  have h66 : ¬ l66 W := fun opp => p769 s h44 h17 h40 h16 h79 h125 opp
  exact p770 s h125 h123 h66 h17

theorem p779 : ¬ l44 W → l109 W → l17 W → ¬ l40 W → ¬ l16 W → l164 W → l115 W → False := by
  intro h44 h109 h17 h40 h16 h164 h115
  have h42 : ¬ l42 W := fun opp => p642 s h164 h109 opp
  have h45 : ¬ l45 W := fun opp => p777 s h164 h109 opp
  have h39 : ¬ l39 W := fun opp => p774 s h164 h115 h109 opp
  have h43 : ¬ l43 W := fun opp => p776 s h164 h115 h109 opp
  have h41 : ¬ l41 W := fun opp => p775 s h164 h115 h109 opp
  have h46 : ¬ l46 W := fun opp => p778 s h115 h109 opp h17 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p780 : ¬ l211 W → ¬ l125 W → ¬ l107 W → ¬ l118 W → ¬ l208 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l210 W → ¬ l124 W → ¬ l212 W → l17 W → ¬ l104 W → ¬ l40 W → ¬ l16 W → ¬ l110 W → ¬ l126 W → ¬ l108 W → ¬ l119 W → ¬ l44 W → l164 W → ¬ l187 W → ¬ l123 W → l115 W → ¬ l218 W → ¬ l121 W → False := by
  intro h211 h125 h107 h118 h208 h13 h111 h79 h131 h210 h124 h212 h17 h104 h40 h16 h110 h126 h108 h119 h44 h164 h187 h123 h115 h218 h121
  have h109 : ¬ l109 W := fun opp => p779 s h44 opp h17 h40 h16 h164 h115
  have h217 : ¬ l217 W := fun opp => p317 s opp h115
  have h214 : ¬ l214 W := fun opp => p314 s opp h115
  have h216 : ¬ l216 W := fun opp => p705 s opp h115 h17
  have h215 : ¬ l215 W := fun opp => p315 s opp h115 h79
  have h213 : ¬ l213 W := fun opp => p704 s opp h115 h79 h17 h16
  have h120 : ¬ l120 W := fun opp => p325 s h211 h213 h215 h107 h217 h208 h13 h111 h109 h131 h210 h212 opp h214 h216 h108 h187 h218 h110
  have h122 : l122 W := byContradiction fun opp => p18 s h120 h121 opp h123 h124 h125 h118 h119 h126
  have h106 : ¬ l106 W := fun opp => p328 s h122 opp h13
  have h105 : ¬ l105 W := fun opp => p327 s h122 opp h13
  exact p16 s h104 h105 h106 h107 h108 h109 h110 h111

theorem p785 : l109 W → ¬ l44 W → l17 W → l164 W → ¬ l40 W → ¬ l16 W → l117 W → l79 W → False := by
  intro h109 h44 h17 h164 h40 h16 h117 h79
  have h42 : ¬ l42 W := fun opp => p642 s h164 h109 opp
  have h43 : ¬ l43 W := fun opp => p783 s h117 opp h17
  have h41 : ¬ l41 W := fun opp => p782 s h117 opp h17
  have h45 : ¬ l45 W := fun opp => p777 s h164 h109 opp
  have h39 : ¬ l39 W := fun opp => p781 s h117 h79 opp h17
  have h46 : ¬ l46 W := fun opp => p784 s h117 h79 opp h17 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p787 : ¬ l211 W → ¬ l103 W → ¬ l57 W → l20 W → ¬ l121 W → ¬ l116 W → ¬ l184 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l188 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l124 W → ¬ l212 W → l17 W → ¬ l16 W → l21 W → ¬ l126 W → ¬ l119 W → ¬ l163 W → l164 W → l34 W → ¬ l187 W → ¬ l218 W → ¬ l101 W → False := by
  intro h211 h103 h57 h20 h121 h116 h184 h13 h111 h79 h131 h188 h210 h102 h113 h124 h212 h17 h16 h21 h126 h119 h163 h164 h34 h187 h218 h101
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h40 : ¬ l40 W := fun opp => p733 s opp h17
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h44 : ¬ l44 W := fun opp => p734 s opp h17
  have h70 : ¬ l70 W := fun opp => p573 s h164 h163 opp
  have h183 : ¬ l183 W := fun opp => p576 s opp h164 h163
  have h110 : ¬ l110 W := fun opp => p575 s h164 h163 opp
  have h178 : l178 W := byContradiction fun opp => p726 s h210 opp h211 h113 h102 h212 h17 h103 h16 h101 h116 h183 h107 h119 h108 h184 h186 h13 h187 h79 h111 h131 h185 h218 h188
  have h104 : ¬ l104 W := fun opp => p299 s h178 opp
  have h54 : ¬ l54 W := fun opp => p133 s h178 opp
  have h118 : ¬ l118 W := fun opp => p749 s h54 h57 h70 h164 h17 h16 h79 opp
  have h123 : ¬ l123 W := fun opp => p760 s h118 h70 h163 h17 h44 h40 h16 h79 opp
  have h125 : ¬ l125 W := fun opp => p771 s h17 h44 h40 h16 h79 h123 opp
  have h112 : ¬ l112 W := fun opp => p99 s h118 h124 h119 h125 h34 h13 opp h123 h20 h126 h121
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h115 : ¬ l115 W := fun opp => p780 s h211 h125 h107 h118 h208 h13 h111 h79 h131 h210 h124 h212 h17 h104 h40 h16 h110 h126 h108 h119 h44 h164 h187 h123 opp h218 h121
  have h117 : l117 W := byContradiction fun opp => p615 s h102 h124 h103 h125 h115 h21 h126 h116 opp h118 h119 h13 h123 h121 h101
  have h109 : l109 W := byContradiction fun opp => p786 s h117 h115 opp h79
  exact p785 s h109 h44 h17 h164 h40 h16 h117 h79

theorem p789 : ¬ l211 W → ¬ l57 W → ¬ l127 W → l20 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → l13 W → l79 W → ¬ l131 W → ¬ l210 W → ¬ l113 W → ¬ l212 W → l17 W → ¬ l16 W → l21 W → ¬ l126 W → ¬ l128 W → ¬ l161 W → ¬ l130 W → l34 W → ¬ l165 W → ¬ l121 W → False := by
  intro h211 h57 h127 h20 h63 h129 h162 h13 h79 h131 h210 h113 h212 h17 h16 h21 h126 h128 h161 h130 h34 h165 h121
  have h116 : ¬ l116 W := fun opp => p716 s h57 h17 opp h16 h79 h63
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h166 : ¬ l166 W := fun opp => p77 s opp h79
  have h184 : ¬ l184 W := fun opp => p695 s opp h17
  have h124 : ¬ l124 W := fun opp => p637 s opp h116
  have h132 : ¬ l132 W := fun opp => p682 s opp h79 h17
  have h111 : ¬ l111 W := fun opp => p694 s opp h17 h16
  have h133 : ¬ l133 W := fun opp => p683 s opp h79 h17 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h163 : ¬ l163 W := fun opp => p693 s h102 h103 h57 h127 opp h16 h21 h126 h128 h63 h129 h119 h130 h13 h79 h131 h121 h101
  have h164 : ¬ l164 W := fun opp => p787 s h211 h103 h57 h20 h121 h116 h184 h13 h111 h79 h131 h188 h210 h102 h113 h124 h212 h17 h16 h21 h126 h119 h163 opp h34 h187 h218 h101
  have h167 : ¬ l167 W := fun opp => p788 s opp h164 h17 h16
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p794 : ¬ l48 W → ¬ l57 W → l17 W → ¬ l16 W → l80 W → ¬ l79 W → ¬ l63 W → False := by
  intro h48 h57 h17 h16 h80 h79 h63
  have h62 : ¬ l62 W := fun opp => p44 s h80 opp
  have h56 : ¬ l56 W := fun opp => p191 s h80 opp
  have h65 : ¬ l65 W := fun opp => p762 s opp h62 h17
  have h59 : ¬ l59 W := fun opp => p867 s opp h56 h17
  have h58 : ¬ l58 W := fun opp => p359 s h80 h79 opp
  have h64 : ¬ l64 W := fun opp => p362 s h80 opp h48
  have h61 : ¬ l61 W := fun opp => p791 s h80 opp h17 h16
  have h55 : ¬ l55 W := fun opp => p792 s h80 opp h17 h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p807 : ¬ l103 W → ¬ l92 W → ¬ l94 W → l62 W → ¬ l114 W → ¬ l100 W → ¬ l102 W → ¬ l113 W → l17 W → ¬ l112 W → ¬ l93 W → ¬ l95 W → ¬ l117 W → ¬ l101 W → False := by
  intro h103 h92 h94 h62 h114 h100 h102 h113 h17 h112 h93 h95 h117 h101
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h96 : ¬ l96 W := fun opp => p802 s opp h62 h17
  have h98 : ¬ l98 W := fun opp => p804 s opp h62 h17
  have h97 : ¬ l97 W := fun opp => p828 s opp h39 h17
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p805 s opp h99 h62 h17
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p822 : l17 W → l27 W → l61 W → l194 W → False := by
  intro h17 h27 h61 h194
  have h56 : ¬ l56 W := fun opp => p854 s h194 opp h17
  exact p486 s h61 h56 h27

theorem p824 : ¬ l189 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l83 W → l61 W → ¬ l102 W → ¬ l113 W → l17 W → ¬ l112 W → ¬ l93 W → ¬ l117 W → ¬ l196 W → ¬ l198 W → l27 W → ¬ l79 W → ¬ l101 W → False := by
  intro h189 h103 h94 h114 h83 h61 h102 h113 h17 h112 h93 h117 h196 h198 h27 h79 h101
  have h194 : ¬ l194 W := fun opp => p822 s h17 h27 h61 opp
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h62 : l62 W := byContradiction fun opp => p823 s opp h61 h27
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h100 : ¬ l100 W := fun opp => p375 s opp h61 h27
  have h95 : ¬ l95 W := fun opp => p850 s opp h62 h17
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h92 : l92 W := byContradiction fun opp => p807 s h103 opp h94 h62 h114 h100 h102 h113 h17 h112 h93 h95 h117 h101
  exact p418 s h189 h195 h196 h79 h198 h194 h197 h92 h83

theorem p825 : ¬ l189 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l101 W → ¬ l83 W → l61 W → ¬ l102 W → ¬ l113 W → l17 W → ¬ l93 W → ¬ l196 W → l164 W → ¬ l198 W → ¬ l79 W → ¬ l112 W → False := by
  intro h189 h103 h94 h114 h101 h83 h61 h102 h113 h17 h93 h196 h164 h198 h79 h112
  have h25 : ¬ l25 W := fun opp => p40 s h61 opp
  have h32 : ¬ l32 W := fun opp => p797 s h61 opp
  have h57 : ¬ l57 W := fun opp => p1510 s opp h17
  have h26 : ¬ l26 W := fun opp => p795 s h61 opp
  have h30 : ¬ l30 W := fun opp => p530 s h61 opp
  have h117 : ¬ l117 W := fun opp => p718 s opp h61 h17
  have h28 : ¬ l28 W := fun opp => p1410 s h61 h57 opp
  have h27 : ¬ l27 W := fun opp => p824 s h189 h103 h94 h114 h83 h61 h102 h113 h17 h112 h93 h117 h196 h198 opp h79 h101
  have h29 : ¬ l29 W := fun opp => p522 s h164 opp h27
  have h31 : ¬ l31 W := fun opp => p746 s opp h27 h17
  exact p3 s h25 h26 h27 h28 h29 h30 h31 h32

theorem p834 : ¬ l48 W → l17 W → l27 W → l98 W → l56 W → ¬ l95 W → False := by
  intro h48 h17 h27 h98 h56 h95
  have h47 : ¬ l47 W := fun opp => p436 s h98 opp
  have h50 : ¬ l50 W := fun opp => p811 s h98 h56 opp
  have h51 : ¬ l51 W := fun opp => p812 s h98 opp h17
  have h49 : ¬ l49 W := fun opp => p833 s h98 h95 opp
  have h53 : ¬ l53 W := fun opp => p441 s h98 opp h27
  have h52 : ¬ l52 W := fun opp => p472 s h98 h56 opp
  exact p6 s h47 h48 h49 h50 h51 h52 h53

theorem p838 : ¬ l102 W → ¬ l113 W → ¬ l48 W → ¬ l103 W → ¬ l92 W → l17 W → l39 W → ¬ l94 W → ¬ l114 W → ¬ l112 W → ¬ l93 W → l56 W → ¬ l95 W → ¬ l96 W → l27 W → ¬ l100 W → ¬ l101 W → False := by
  intro h102 h113 h48 h103 h92 h17 h39 h94 h114 h112 h93 h56 h95 h96 h27 h100 h101
  have h98 : ¬ l98 W := fun opp => p834 s h48 h17 h27 opp h56 h95
  have h97 : ¬ l97 W := fun opp => p828 s opp h39 h17
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p857 s opp h99 h56 h17
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p845 : ¬ l210 W → ¬ l178 W → ¬ l211 W → ¬ l212 W → l17 W → l55 W → ¬ l208 W → ¬ l187 W → l95 W → l27 W → ¬ l218 W → ¬ l131 W → ¬ l209 W → False := by
  intro h210 h178 h211 h212 h17 h55 h208 h187 h95 h27 h218 h131 h209
  have h215 : ¬ l215 W := fun opp => p423 s opp h95
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h213 : ¬ l213 W := fun opp => p421 s opp h95 h27
  have h214 : ¬ l214 W := fun opp => p470 s opp h95 h56
  have h217 : ¬ l217 W := fun opp => p844 s opp h95 h17
  have h216 : ¬ l216 W := fun opp => p843 s opp h95 h17
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p848 : ¬ l178 W → ¬ l48 W → ¬ l189 W → ¬ l211 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l101 W → ¬ l83 W → l55 W → ¬ l208 W → ¬ l131 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → l17 W → ¬ l40 W → ¬ l93 W → ¬ l44 W → l164 W → ¬ l196 W → ¬ l198 W → ¬ l187 W → l27 W → ¬ l218 W → ¬ l209 W → ¬ l79 W → ¬ l112 W → False := by
  intro h178 h48 h189 h211 h103 h94 h114 h101 h83 h55 h208 h131 h210 h102 h113 h212 h17 h40 h93 h44 h164 h196 h198 h187 h27 h218 h209 h79 h112
  have h95 : ¬ l95 W := fun opp => p845 s h210 h178 h211 h212 h17 h55 h208 h187 opp h27 h218 h131 h209
  have h100 : ¬ l100 W := fun opp => p307 s opp h55 h27
  have h56 : l56 W := byContradiction fun opp => p498 s opp h55 h27
  have h194 : ¬ l194 W := fun opp => p854 s opp h56 h17
  have h96 : ¬ l96 W := fun opp => p853 s opp h56 h17
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h39 : ¬ l39 W := fun opp => p838 s h102 h113 h48 h103 h92 h17 opp h94 h114 h112 h93 h56 h95 h96 h27 h100 h101
  have h43 : ¬ l43 W := fun opp => p846 s opp h39 h17
  have h41 : ¬ l41 W := fun opp => p330 s h164 opp h39
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  have h45 : ¬ l45 W := fun opp => p847 s opp h39 h17
  have h42 : ¬ l42 W := fun opp => p331 s h55 opp h39 h27
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p849 : ¬ l178 W → ¬ l48 W → ¬ l189 W → ¬ l211 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l83 W → l55 W → ¬ l208 W → ¬ l131 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → l17 W → ¬ l40 W → ¬ l112 W → ¬ l93 W → ¬ l44 W → l164 W → ¬ l196 W → ¬ l198 W → ¬ l187 W → ¬ l218 W → ¬ l209 W → ¬ l79 W → ¬ l101 W → False := by
  intro h178 h48 h189 h211 h103 h94 h114 h83 h55 h208 h131 h210 h102 h113 h212 h17 h40 h112 h93 h44 h164 h196 h198 h187 h218 h209 h79 h101
  have h27 : ¬ l27 W := fun opp => p848 s h178 h48 h189 h211 h103 h94 h114 h101 h83 h55 h208 h131 h210 h102 h113 h212 h17 h40 h93 h44 h164 h196 h198 h187 opp h218 h209 h79 h112
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h26 : ¬ l26 W := fun opp => p728 s h55 opp
  have h32 : ¬ l32 W := fun opp => p731 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h29 : ¬ l29 W := fun opp => p522 s h164 opp h27
  have h31 : ¬ l31 W := fun opp => p746 s opp h27 h17
  have h28 : ¬ l28 W := fun opp => p744 s opp h25 h17
  exact p3 s h25 h26 h27 h28 h29 h30 h31 h32

theorem p852 : ¬ l189 W → ¬ l48 W → ¬ l103 W → ¬ l94 W → l62 W → ¬ l114 W → ¬ l101 W → ¬ l83 W → ¬ l102 W → ¬ l113 W → l17 W → ¬ l93 W → ¬ l196 W → ¬ l198 W → ¬ l79 W → ¬ l112 W → False := by
  intro h189 h48 h103 h94 h62 h114 h101 h83 h102 h113 h17 h93 h196 h198 h79 h112
  have h100 : ¬ l100 W := fun opp => p112 s opp h62
  have h194 : ¬ l194 W := fun opp => p851 s opp h62 h17
  have h95 : ¬ l95 W := fun opp => p850 s opp h62 h17
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h197 : ¬ l197 W := fun opp => p457 s opp h62 h48
  have h117 : ¬ l117 W := fun opp => p719 s opp h62 h17
  have h92 : l92 W := byContradiction fun opp => p807 s h103 opp h94 h62 h114 h100 h102 h113 h17 h112 h93 h95 h117 h101
  exact p418 s h189 h195 h196 h79 h198 h194 h197 h92 h83

theorem p856 : ¬ l27 W → l17 W → l164 W → l56 W → False := by
  intro h27 h17 h164 h56
  have h30 : ¬ l30 W := fun opp => p745 s h56 opp h27
  have h32 : ¬ l32 W := fun opp => p747 s opp h27 h17
  have h29 : ¬ l29 W := fun opp => p522 s h164 opp h27
  have h31 : ¬ l31 W := fun opp => p746 s opp h27 h17
  have h26 : ¬ l26 W := fun opp => p743 s h27 opp h17
  have h25 : ¬ l25 W := fun opp => p584 s h56 h27 opp
  have h28 : l28 W := byContradiction fun opp => p3 s h25 h26 h27 opp h29 h30 h31 h32
  exact p744 s h28 h25 h17

theorem p860 : ¬ l102 W → ¬ l113 W → ¬ l189 W → ¬ l103 W → l17 W → ¬ l94 W → ¬ l194 W → ¬ l114 W → l56 W → ¬ l93 W → ¬ l112 W → ¬ l83 W → ¬ l96 W → ¬ l196 W → ¬ l198 W → l213 W → l27 W → ¬ l197 W → ¬ l100 W → ¬ l79 W → ¬ l101 W → False := by
  intro h102 h113 h189 h103 h17 h94 h194 h114 h56 h93 h112 h83 h96 h196 h198 h213 h27 h197 h100 h79 h101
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
  have h116 : ¬ l116 W := fun opp => p857 s opp h99 h56 h17
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p862 : ¬ l189 W → l214 W → ¬ l103 W → ¬ l94 W → ¬ l114 W → ¬ l83 W → ¬ l96 W → ¬ l197 W → ¬ l100 W → ¬ l102 W → ¬ l113 W → l17 W → ¬ l194 W → l56 W → ¬ l93 W → ¬ l112 W → ¬ l196 W → ¬ l198 W → ¬ l79 W → ¬ l101 W → False := by
  intro h189 h214 h103 h94 h114 h83 h96 h197 h100 h102 h113 h17 h194 h56 h93 h112 h196 h198 h79 h101
  have h98 : ¬ l98 W := fun opp => p432 s h214 opp
  have h117 : ¬ l117 W := fun opp => p723 s h214 opp
  have h115 : ¬ l115 W := fun opp => p314 s h214 opp
  have h97 : ¬ l97 W := fun opp => p861 s h214 opp h56
  have h95 : ¬ l95 W := fun opp => p470 s h214 opp h56
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h116 : ¬ l116 W := fun opp => p857 s opp h99 h56 h17
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p863 : ¬ l44 W → l17 W → ¬ l40 W → l97 W → l27 W → False := by
  intro h44 h17 h40 h97 h27
  have h66 : l66 W := byContradiction fun opp => p841 s h97 opp h17
  have h39 : ¬ l39 W := fun opp => p828 s h97 opp h17
  have h41 : ¬ l41 W := fun opp => p50 s h66 opp
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h45 : ¬ l45 W := fun opp => p254 s h66 opp
  have h43 : ¬ l43 W := fun opp => p52 s h66 opp
  have h46 : ¬ l46 W := fun opp => p276 s opp h39 h27
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p865 : ¬ l102 W → ¬ l113 W → ¬ l48 W → ¬ l103 W → ¬ l189 W → l17 W → ¬ l94 W → ¬ l194 W → ¬ l114 W → l56 W → ¬ l93 W → ¬ l112 W → ¬ l83 W → ¬ l95 W → ¬ l96 W → ¬ l97 W → ¬ l196 W → ¬ l198 W → l27 W → ¬ l197 W → ¬ l100 W → ¬ l79 W → ¬ l101 W → False := by
  intro h102 h113 h48 h103 h189 h17 h94 h194 h114 h56 h93 h112 h83 h95 h96 h97 h196 h198 h27 h197 h100 h79 h101
  have h98 : ¬ l98 W := fun opp => p834 s h48 h17 h27 opp h56 h95
  have h195 : ¬ l195 W := fun opp => p493 s opp h95 h79
  have h92 : ¬ l92 W := fun opp => p418 s h189 h195 h196 h79 h198 h194 h197 opp h83
  have h99 : l99 W := byContradiction fun opp => p15 s h92 h93 h94 h95 h96 h97 h98 opp h100 h101 h102 h103
  have h119 : ¬ l119 W := fun opp => p111 s opp h99
  have h118 : ¬ l118 W := fun opp => p859 s opp h99 h98
  have h117 : ¬ l117 W := fun opp => p858 s opp h99 h97
  have h115 : ¬ l115 W := fun opp => p446 s opp h99 h95
  have h116 : ¬ l116 W := fun opp => p857 s opp h99 h56 h17
  exact p17 s h112 h113 h114 h115 h116 h117 h118 h119 h101 h102 h103

theorem p866 : ¬ l178 W → ¬ l211 W → ¬ l48 W → ¬ l103 W → ¬ l189 W → ¬ l94 W → ¬ l114 W → ¬ l101 W → ¬ l83 W → ¬ l217 W → ¬ l208 W → ¬ l131 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → l17 W → ¬ l40 W → l56 W → ¬ l93 W → ¬ l196 W → ¬ l44 W → l164 W → ¬ l187 W → ¬ l198 W → ¬ l218 W → ¬ l209 W → ¬ l79 W → ¬ l112 W → False := by
  intro h178 h211 h48 h103 h189 h94 h114 h101 h83 h217 h208 h131 h210 h102 h113 h212 h17 h40 h56 h93 h196 h44 h164 h187 h198 h218 h209 h79 h112
  have h27 : l27 W := byContradiction fun opp => p856 s opp h17 h164 h56
  have h100 : ¬ l100 W := fun opp => p178 s opp h56
  have h194 : ¬ l194 W := fun opp => p854 s opp h56 h17
  have h96 : ¬ l96 W := fun opp => p853 s opp h56 h17
  have h197 : ¬ l197 W := fun opp => p468 s opp h79 h56
  have h97 : ¬ l97 W := fun opp => p863 s h44 h17 h40 opp h27
  have h214 : ¬ l214 W := fun opp => p862 s h189 opp h103 h94 h114 h83 h96 h197 h100 h102 h113 h17 h194 h56 h93 h112 h196 h198 h79 h101
  have h213 : ¬ l213 W := fun opp => p860 s h102 h113 h189 h103 h17 h94 h194 h114 h56 h93 h112 h83 h96 h196 h198 opp h27 h197 h100 h79 h101
  have h95 : l95 W := byContradiction fun opp => p865 s h102 h113 h48 h103 h189 h17 h94 h194 h114 h56 h93 h112 h83 opp h96 h97 h196 h198 h27 h197 h100 h79 h101
  have h215 : ¬ l215 W := fun opp => p423 s opp h95
  have h216 : ¬ l216 W := fun opp => p843 s opp h95 h17
  exact p29 s h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187

theorem p868 : ¬ l178 W → ¬ l211 W → ¬ l48 W → ¬ l57 W → ¬ l103 W → ¬ l189 W → ¬ l83 W → ¬ l63 W → ¬ l184 W → l13 W → ¬ l111 W → ¬ l131 W → ¬ l210 W → ¬ l102 W → ¬ l113 W → ¬ l212 W → l17 W → ¬ l40 W → ¬ l16 W → l21 W → ¬ l183 W → l164 W → ¬ l44 W → ¬ l187 W → ¬ l218 W → ¬ l79 W → ¬ l101 W → False := by
  intro h178 h211 h48 h57 h103 h189 h83 h63 h184 h13 h111 h131 h210 h102 h113 h212 h17 h40 h16 h21 h183 h164 h44 h187 h218 h79 h101
  have h80 : ¬ l80 W := fun opp => p794 s h48 h57 h17 h16 opp h79 h63
  have h82 : ¬ l82 W := fun opp => p680 s opp h17
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h198 : ¬ l198 W := fun opp => p484 s opp h164
  have h81 : ¬ l81 W := fun opp => p574 s h164 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h94 : ¬ l94 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 h84 opp
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  have h114 : ¬ l114 W := fun opp => p342 s opp h94
  have h93 : ¬ l93 W := fun opp => p604 s h94 opp h21
  have h209 : ¬ l209 W := fun opp => p405 s opp h94 h13
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h196 : ¬ l196 W := fun opp => p417 s h210 h178 h211 h212 h208 h187 opp h218 h131 h209
  have h62 : ¬ l62 W := fun opp => p852 s h189 h48 h103 h94 opp h114 h101 h83 h102 h113 h17 h93 h196 h198 h79 h112
  have h55 : ¬ l55 W := fun opp => p849 s h178 h48 h189 h211 h103 h94 h114 h83 opp h208 h131 h210 h102 h113 h212 h17 h40 h112 h93 h44 h164 h196 h198 h187 h218 h209 h79 h101
  have h61 : ¬ l61 W := fun opp => p825 s h189 h103 h94 h114 h101 h83 opp h102 h113 h17 h93 h196 h164 h198 h79 h112
  have h217 : ¬ l217 W := fun opp => p463 s opp h62
  have h64 : ¬ l64 W := fun opp => p158 s h164 opp h62
  have h65 : ¬ l65 W := fun opp => p762 s opp h62 h17
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h56 : ¬ l56 W := fun opp => p866 s h178 h211 h48 h103 h189 h94 h114 h101 h83 h217 h208 h131 h210 h102 h113 h212 h17 h40 opp h93 h196 h44 h164 h187 h198 h218 h209 h79 h112
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p223 s h164 opp h56
  have h59 : ¬ l59 W := fun opp => p867 s opp h56 h17
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p870 : ¬ l211 W → ¬ l57 W → ¬ l127 W → l20 W → ¬ l83 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → l13 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l17 W → ¬ l82 W → ¬ l16 W → ¬ l126 W → ¬ l128 W → ¬ l161 W → ¬ l130 W → l34 W → ¬ l165 W → ¬ l121 W → False := by
  intro h211 h57 h127 h20 h83 h63 h129 h162 h13 h131 h210 h212 h17 h82 h16 h126 h128 h161 h130 h34 h165 h121
  have h40 : ¬ l40 W := fun opp => p733 s opp h17
  have h184 : ¬ l184 W := fun opp => p695 s opp h17
  have h44 : ¬ l44 W := fun opp => p734 s opp h17
  have h111 : ¬ l111 W := fun opp => p694 s opp h17 h16
  have h113 : ¬ l113 W := fun opp => p79 s opp h34 h20
  have h21 : l21 W := byContradiction fun opp => p690 s h34 opp h20
  have h79 : ¬ l79 W := fun opp => p789 s h211 h57 h127 h20 h63 h129 h162 h13 opp h131 h210 h113 h212 h17 h16 h21 h126 h128 h161 h130 h34 h165 h121
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h164 : l164 W := byContradiction fun opp => p869 s opp h79 h17
  have h81 : ¬ l81 W := fun opp => p790 s opp h79 h17
  have h80 : ¬ l80 W := fun opp => p794 s h48 h57 h17 h16 opp h79 h63
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h178 : l178 W := byContradiction fun opp => p868 s opp h211 h48 h57 h103 h189 h83 h63 h184 h13 h111 h131 h210 h102 h113 h212 h17 h40 h16 h21 h183 h164 h44 h187 h218 h79 h101
  exact p184 s h189 h178

theorem p872 : ¬ l67 W → l17 W → l79 W → l118 W → l27 W → False := by
  intro h67 h17 h79 h118 h27
  have h70 : l70 W := byContradiction fun opp => p740 s h67 opp h17 h79 h118 h27
  have h66 : ¬ l66 W := fun opp => p736 s h17 h79 h118 h27 opp
  exact p878 s h70 h66 h17

theorem p873 : ¬ l162 W → l55 W → l79 W → ¬ l131 W → ¬ l166 W → l17 W → ¬ l16 W → l118 W → ¬ l161 W → ¬ l130 W → ¬ l165 W → False := by
  intro h162 h55 h79 h131 h166 h17 h16 h118 h161 h130 h165
  have h30 : ¬ l30 W := fun opp => p526 s h55 opp
  have h26 : ¬ l26 W := fun opp => p728 s h55 opp
  have h32 : ¬ l32 W := fun opp => p731 s h55 opp
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h163 : ¬ l163 W := fun opp => p684 s opp h55 h16
  have h28 : ¬ l28 W := fun opp => p744 s opp h25 h17
  have h31 : ¬ l31 W := fun opp => p730 s h118 h79 h55 opp h17
  have h67 : ¬ l67 W := fun opp => p727 s h118 h79 opp h55 h17 h16
  have h27 : ¬ l27 W := fun opp => p872 s h67 h17 h79 h118 opp
  have h29 : l29 W := byContradiction fun opp => p3 s h25 h26 h27 h28 opp h30 h31 h32
  have h167 : ¬ l167 W := fun opp => p524 s opp h29
  have h164 : ¬ l164 W := fun opp => p522 s opp h29 h27
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p874 : l17 W → l164 W → l79 W → l118 W → l56 W → False := by
  intro h17 h164 h79 h118 h56
  have h27 : l27 W := byContradiction fun opp => p856 s opp h17 h164 h56
  have h70 : l70 W := byContradiction fun opp => p748 s opp h17 h164 h79 h118 h56
  have h66 : ¬ l66 W := fun opp => p736 s h17 h79 h118 h27 opp
  exact p878 s h70 h66 h17

theorem p875 : ¬ l162 W → ¬ l130 W → l17 W → ¬ l165 W → ¬ l16 W → l79 W → l118 W → l56 W → ¬ l131 W → ¬ l166 W → ¬ l161 W → False := by
  intro h162 h130 h17 h165 h16 h79 h118 h56 h131 h166 h161
  have h164 : ¬ l164 W := fun opp => p874 s h17 opp h79 h118 h56
  have h167 : ¬ l167 W := fun opp => p788 s opp h164 h17 h16
  have h163 : ¬ l163 W := fun opp => p563 s opp h118 h79 h56
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p876 : ¬ l57 W → l17 W → ¬ l16 W → l118 W → ¬ l161 W → ¬ l63 W → ¬ l162 W → ¬ l130 W → ¬ l165 W → l79 W → ¬ l131 W → ¬ l166 W → False := by
  intro h57 h17 h16 h118 h161 h63 h162 h130 h165 h79 h131 h166
  have h56 : ¬ l56 W := fun opp => p875 s h162 h130 h17 h165 h16 h79 h118 opp h131 h166 h161
  have h55 : ¬ l55 W := fun opp => p873 s h162 opp h79 h131 h166 h17 h16 h118 h161 h130 h165
  have h62 : ¬ l62 W := fun opp => p352 s h118 h79 opp
  have h65 : ¬ l65 W := fun opp => p762 s opp h62 h17
  have h59 : ¬ l59 W := fun opp => p867 s opp h56 h17
  have h64 : ¬ l64 W := fun opp => p871 s h118 opp h17
  have h61 : ¬ l61 W := fun opp => p696 s h118 h79 opp h17
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : l58 W := byContradiction fun opp => p7 s h54 h55 h56 h57 opp h59
  have h163 : ¬ l163 W := fun opp => p222 s opp h58
  have h164 : ¬ l164 W := fun opp => p223 s opp h58 h56
  have h167 : ¬ l167 W := fun opp => p788 s opp h164 h17 h16
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p879 : ¬ l118 W → l17 W → ¬ l44 W → ¬ l40 W → ¬ l16 W → l79 W → l123 W → ¬ l116 W → False := by
  intro h118 h17 h44 h40 h16 h79 h123 h116
  have h66 : ¬ l66 W := fun opp => p757 s h17 h44 h40 h79 h16 h123 opp
  have h68 : ¬ l68 W := fun opp => p754 s h123 h118 opp
  have h70 : ¬ l70 W := fun opp => p878 s opp h66 h17
  have h71 : ¬ l71 W := fun opp => p755 s h123 h118 opp h16
  have h67 : ¬ l67 W := fun opp => p877 s h123 h116 opp h66
  have h69 : ¬ l69 W := fun opp => p759 s h123 h79 opp h66
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p880 : ¬ l57 W → ¬ l63 W → ¬ l162 W → ¬ l120 W → l79 W → ¬ l131 W → ¬ l122 W → l17 W → ¬ l40 W → ¬ l16 W → ¬ l126 W → ¬ l161 W → ¬ l130 W → ¬ l44 W → ¬ l165 W → ¬ l121 W → False := by
  intro h57 h63 h162 h120 h79 h131 h122 h17 h40 h16 h126 h161 h130 h44 h165 h121
  have h116 : ¬ l116 W := fun opp => p716 s h57 h17 opp h16 h79 h63
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h166 : ¬ l166 W := fun opp => p77 s opp h79
  have h124 : ¬ l124 W := fun opp => p637 s opp h116
  have h118 : ¬ l118 W := fun opp => p876 s h57 h17 h16 opp h161 h63 h162 h130 h165 h79 h131 h166
  have h123 : ¬ l123 W := fun opp => p879 s h118 h17 h44 h40 h16 h79 opp h116
  have h125 : ¬ l125 W := fun opp => p771 s h17 h44 h40 h16 h79 h123 opp
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p881 : ¬ l210 W → ¬ l211 W → ¬ l57 W → ¬ l212 W → l17 W → ¬ l16 W → ¬ l127 W → l20 W → ¬ l126 W → ¬ l128 W → ¬ l63 W → ¬ l161 W → ¬ l129 W → ¬ l162 W → ¬ l130 W → ¬ l165 W → l13 W → ¬ l131 W → False := by
  intro h210 h211 h57 h212 h17 h16 h127 h20 h126 h128 h63 h161 h129 h162 h130 h165 h13 h131
  have h82 : ¬ l82 W := fun opp => p680 s opp h17
  have h40 : ¬ l40 W := fun opp => p733 s opp h17
  have h38 : ¬ l38 W := fun opp => p34 s opp h20
  have h33 : ¬ l33 W := fun opp => p33 s opp h20
  have h184 : ¬ l184 W := fun opp => p695 s opp h17
  have h121 : ¬ l121 W := fun opp => p60 s opp h20
  have h44 : ¬ l44 W := fun opp => p734 s opp h17
  have h83 : ¬ l83 W := fun opp => p681 s opp h17 h16
  have h111 : ¬ l111 W := fun opp => p694 s opp h17 h16
  have h34 : ¬ l34 W := fun opp => p870 s h211 h57 h127 h20 h83 h63 h129 h162 h13 h131 h210 h212 h17 h82 h16 h126 h128 h161 h130 opp h165 h121
  have h36 : ¬ l36 W := fun opp => p535 s opp h34 h13
  have h37 : ¬ l37 W := fun opp => p536 s opp h34 h13
  have h35 : l35 W := byContradiction fun opp => p4 s h33 h34 opp h36 h37 h38
  have h94 : l94 W := byContradiction fun opp => p539 s opp h35 h20
  have h122 : ¬ l122 W := fun opp => p556 s opp h35 h13
  have h120 : ¬ l120 W := fun opp => p555 s opp h35 h34 h13
  have h79 : ¬ l79 W := fun opp => p880 s h57 h63 h162 h120 opp h131 h122 h17 h40 h16 h126 h161 h130 h44 h165 h121
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h164 : l164 W := byContradiction fun opp => p869 s opp h79 h17
  have h81 : ¬ l81 W := fun opp => p790 s opp h79 h17
  have h80 : ¬ l80 W := fun opp => p794 s h48 h57 h17 h16 opp h79 h63
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h178 : l178 W := byContradiction fun opp => p541 s h183 opp h107 h108 h184 h185 h186 h111 h84 h94
  have h189 : l189 W := byContradiction fun opp => p184 s opp h178
  exact p117 s h189 h85

theorem p882 : ¬ l211 W → ¬ l125 W → ¬ l121 W → ¬ l118 W → ¬ l208 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l210 W → ¬ l124 W → ¬ l212 W → l17 W → ¬ l104 W → ¬ l40 W → ¬ l16 W → ¬ l126 W → ¬ l119 W → ¬ l163 W → ¬ l44 W → l164 W → ¬ l187 W → ¬ l123 W → l115 W → ¬ l218 W → False := by
  intro h211 h125 h121 h118 h208 h13 h111 h79 h131 h210 h124 h212 h17 h104 h40 h16 h126 h119 h163 h44 h164 h187 h123 h115 h218
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h110 : ¬ l110 W := fun opp => p575 s h164 h163 opp
  exact p780 s h211 h125 h107 h118 h208 h13 h111 h79 h131 h210 h124 h212 h17 h104 h40 h16 h110 h126 h108 h119 h44 h164 h187 h123 h115 h218 h121

theorem p883 : ¬ l162 W → ¬ l130 W → ¬ l163 W → l17 W → ¬ l165 W → ¬ l16 W → ¬ l131 W → ¬ l164 W → ¬ l166 W → ¬ l161 W → False := by
  intro h162 h130 h163 h17 h165 h16 h131 h164 h166 h161
  have h167 : ¬ l167 W := fun opp => p788 s opp h164 h17 h16
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p884 : ¬ l211 W → ¬ l103 W → ¬ l125 W → ¬ l121 W → ¬ l116 W → ¬ l107 W → ¬ l118 W → ¬ l184 W → ¬ l186 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l188 W → ¬ l210 W → ¬ l102 W → ¬ l124 W → ¬ l212 W → l17 W → ¬ l40 W → ¬ l16 W → l21 W → l120 W → ¬ l126 W → ¬ l183 W → ¬ l119 W → ¬ l108 W → ¬ l44 W → l164 W → ¬ l187 W → ¬ l123 W → ¬ l185 W → ¬ l218 W → ¬ l110 W → ¬ l101 W → False := by
  intro h211 h103 h125 h121 h116 h107 h118 h184 h186 h13 h111 h79 h131 h188 h210 h102 h124 h212 h17 h40 h16 h21 h120 h126 h183 h119 h108 h44 h164 h187 h123 h185 h218 h110 h101
  have h63 : ¬ l63 W := fun opp => p974 s opp h40
  have h57 : ¬ l57 W := fun opp => p1510 s opp h17
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h105 : ¬ l105 W := fun opp => p292 s h120 opp h13
  have h208 : ¬ l208 W := fun opp => p308 s opp h120 h13
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h106 : ¬ l106 W := fun opp => p293 s h120 opp h13
  have h178 : l178 W := byContradiction fun opp => p726 s h210 opp h211 h113 h102 h212 h17 h103 h16 h101 h116 h183 h107 h119 h108 h184 h186 h13 h187 h79 h111 h131 h185 h218 h188
  have h163 : ¬ l163 W := fun opp => p693 s h102 h103 h57 h127 opp h16 h21 h126 h128 h63 h129 h119 h130 h13 h79 h131 h121 h101
  have h104 : ¬ l104 W := fun opp => p299 s h178 opp
  have h109 : l109 W := byContradiction fun opp => p16 s h104 h105 h106 h107 h108 opp h110 h111
  have h115 : ¬ l115 W := fun opp => p882 s h211 h125 h121 h118 h208 h13 h111 h79 h131 h210 h124 h212 h17 h104 h40 h16 h126 h119 h163 h44 h164 h187 h123 opp h218
  have h117 : ¬ l117 W := fun opp => p785 s h109 h44 h17 h164 h40 h16 opp h79
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p885 : ¬ l211 W → ¬ l57 W → ¬ l127 W → ¬ l121 W → ¬ l63 W → ¬ l162 W → ¬ l184 W → ¬ l129 W → l13 W → ¬ l111 W → l79 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l17 W → ¬ l40 W → ¬ l16 W → l21 W → ¬ l126 W → ¬ l161 W → ¬ l128 W → ¬ l44 W → ¬ l130 W → ¬ l165 W → False := by
  intro h211 h57 h127 h121 h63 h162 h184 h129 h13 h111 h79 h131 h210 h212 h17 h40 h16 h21 h126 h161 h128 h44 h130 h165
  have h116 : ¬ l116 W := fun opp => p716 s h57 h17 opp h16 h79 h63
  have h119 : ¬ l119 W := fun opp => p65 s opp h79
  have h166 : ¬ l166 W := fun opp => p77 s opp h79
  have h124 : ¬ l124 W := fun opp => p637 s opp h116
  have h132 : ¬ l132 W := fun opp => p682 s opp h79 h17
  have h133 : ¬ l133 W := fun opp => p683 s opp h79 h17 h16
  have h84 : l84 W := byContradiction fun opp => p19 s h127 h128 h129 h130 h119 h126 h131 h132 h133 opp
  have h118 : ¬ l118 W := fun opp => p876 s h57 h17 h16 opp h161 h63 h162 h130 h165 h79 h131 h166
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h188 : ¬ l188 W := fun opp => p143 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h123 : ¬ l123 W := fun opp => p879 s h118 h17 h44 h40 h16 h79 opp h116
  have h125 : ¬ l125 W := fun opp => p771 s h17 h44 h40 h16 h79 h123 opp
  have h163 : ¬ l163 W := fun opp => p693 s h102 h103 h57 h127 opp h16 h21 h126 h128 h63 h129 h119 h130 h13 h79 h131 h121 h101
  have h164 : l164 W := byContradiction fun opp => p883 s h162 h130 h163 h17 h165 h16 h131 opp h166 h161
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h183 : ¬ l183 W := fun opp => p576 s opp h164 h163
  have h110 : ¬ l110 W := fun opp => p575 s h164 h163 opp
  have h120 : ¬ l120 W := fun opp => p884 s h211 h103 h125 h121 h116 h107 h118 h184 h186 h13 h111 h79 h131 h188 h210 h102 h124 h212 h17 h40 h16 h21 opp h126 h183 h119 h108 h44 h164 h187 h123 h185 h218 h110 h101
  have h122 : l122 W := byContradiction fun opp => p880 s h57 h63 h162 h120 h79 h131 opp h17 h40 h16 h126 h161 h130 h44 h165 h121
  have h106 : ¬ l106 W := fun opp => p328 s h122 opp h13
  have h105 : ¬ l105 W := fun opp => p327 s h122 opp h13
  have h112 : ¬ l112 W := fun opp => p640 s opp h105 h21
  have h113 : ¬ l113 W := fun opp => p601 s opp h105 h21
  have h178 : l178 W := byContradiction fun opp => p726 s h210 opp h211 h113 h102 h212 h17 h103 h16 h101 h116 h183 h107 h119 h108 h184 h186 h13 h187 h79 h111 h131 h185 h218 h188
  have h104 : ¬ l104 W := fun opp => p299 s h178 opp
  have h208 : ¬ l208 W := fun opp => p324 s opp h112
  have h109 : l109 W := byContradiction fun opp => p16 s h104 h105 h106 h107 h108 opp h110 h111
  have h115 : ¬ l115 W := fun opp => p882 s h211 h125 h121 h118 h208 h13 h111 h79 h131 h210 h124 h212 h17 h104 h40 h16 h126 h119 h163 h44 h164 h187 h123 opp h218
  have h117 : ¬ l117 W := fun opp => p785 s h109 h44 h17 h164 h40 h16 opp h79
  exact p615 s h102 h124 h103 h125 h115 h21 h126 h116 h117 h118 h119 h13 h123 h121 h101

theorem p886 : ¬ l211 W → ¬ l57 W → ¬ l127 W → ¬ l83 W → ¬ l63 W → ¬ l129 W → ¬ l162 W → ¬ l184 W → l13 W → ¬ l111 W → ¬ l131 W → ¬ l210 W → ¬ l212 W → l17 W → ¬ l82 W → ¬ l40 W → ¬ l16 W → l21 W → ¬ l126 W → ¬ l128 W → ¬ l161 W → ¬ l130 W → ¬ l44 W → ¬ l165 W → False := by
  intro h211 h57 h127 h83 h63 h129 h162 h184 h13 h111 h131 h210 h212 h17 h82 h40 h16 h21 h126 h128 h161 h130 h44 h165
  have h121 : ¬ l121 W := fun opp => p611 s opp h21
  have h79 : ¬ l79 W := fun opp => p885 s h211 h57 h127 h121 h63 h162 h184 h129 h13 h111 opp h131 h210 h212 h17 h40 h16 h21 h126 h161 h128 h44 h130 h165
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h164 : l164 W := byContradiction fun opp => p869 s opp h79 h17
  have h81 : ¬ l81 W := fun opp => p790 s opp h79 h17
  have h80 : ¬ l80 W := fun opp => p794 s h48 h57 h17 h16 opp h79 h63
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h102 : ¬ l102 W := fun opp => p85 s opp h84
  have h187 : ¬ l187 W := fun opp => p142 s opp h84
  have h189 : ¬ l189 W := fun opp => p117 s opp h85
  have h218 : ¬ l218 W := fun opp => p318 s opp h84
  have h103 : ¬ l103 W := fun opp => p86 s opp h84
  have h101 : ¬ l101 W := fun opp => p84 s opp h84
  have h178 : ¬ l178 W := fun opp => p184 s h189 opp
  have h113 : l113 W := byContradiction fun opp => p868 s h178 h211 h48 h57 h103 h189 h83 h63 h184 h13 h111 h131 h210 h102 opp h212 h17 h40 h16 h21 h183 h164 h44 h187 h218 h79 h101
  have h94 : ¬ l94 W := fun opp => p541 s h183 h178 h107 h108 h184 h185 h186 h111 h84 opp
  have h105 : ¬ l105 W := fun opp => p390 s opp h94
  exact p601 s h113 h105 h21

theorem p887 : ¬ l210 W → ¬ l211 W → ¬ l24 W → ¬ l57 W → ¬ l212 W → l17 W → ¬ l16 W → ¬ l127 W → ¬ l128 W → ¬ l63 W → ¬ l161 W → ¬ l129 W → ¬ l162 W → ¬ l130 W → ¬ l165 W → l13 W → ¬ l131 W → False := by
  intro h210 h211 h24 h57 h212 h17 h16 h127 h128 h63 h161 h129 h162 h130 h165 h13 h131
  have h126 : ¬ l126 W := fun opp => p679 s opp h17
  have h82 : ¬ l82 W := fun opp => p680 s opp h17
  have h40 : ¬ l40 W := fun opp => p733 s opp h17
  have h184 : ¬ l184 W := fun opp => p695 s opp h17
  have h23 : ¬ l23 W := fun opp => p678 s opp h17
  have h44 : ¬ l44 W := fun opp => p734 s opp h17
  have h83 : ¬ l83 W := fun opp => p681 s opp h17 h16
  have h111 : ¬ l111 W := fun opp => p694 s opp h17 h16
  have h21 : ¬ l21 W := fun opp => p886 s h211 h57 h127 h83 h63 h129 h162 h184 h13 h111 h131 h210 h212 h17 h82 h40 h16 opp h126 h128 h161 h130 h44 h165
  have h20 : ¬ l20 W := fun opp => p881 s h210 h211 h57 h212 h17 h16 h127 opp h126 h128 h63 h161 h129 h162 h130 h165 h13 h131
  have h22 : l22 W := byContradiction fun opp => p2 s h20 h21 opp h23 h24
  have h121 : ¬ l121 W := fun opp => p652 s opp h22
  have h94 : l94 W := byContradiction fun opp => p649 s opp h22
  have h120 : ¬ l120 W := fun opp => p651 s opp h22 h13
  have h122 : ¬ l122 W := fun opp => p653 s opp h22 h13
  have h79 : ¬ l79 W := fun opp => p880 s h57 h63 h162 h120 opp h131 h122 h17 h40 h16 h126 h161 h130 h44 h165 h121
  have h48 : ¬ l48 W := fun opp => p105 s h79 opp
  have h183 : ¬ l183 W := fun opp => p479 s opp h79
  have h164 : l164 W := byContradiction fun opp => p869 s opp h79 h17
  have h81 : ¬ l81 W := fun opp => p790 s opp h79 h17
  have h80 : ¬ l80 W := fun opp => p794 s h48 h57 h17 h16 opp h79 h63
  have h186 : ¬ l186 W := fun opp => p340 s opp h164
  have h107 : ¬ l107 W := fun opp => p335 s h164 opp
  have h185 : ¬ l185 W := fun opp => p339 s opp h164
  have h108 : ¬ l108 W := fun opp => p295 s h164 opp
  have h85 : l85 W := byContradiction fun opp => p13 s h81 h79 h80 h82 h83 opp
  have h84 : l84 W := byContradiction fun opp => p12 s h79 h80 h81 h82 h83 opp
  have h178 : l178 W := byContradiction fun opp => p541 s h183 opp h107 h108 h184 h185 h186 h111 h84 h94
  have h189 : l189 W := byContradiction fun opp => p184 s opp h178
  exact p117 s h189 h85

theorem p895 : ¬ l57 W → l18 W → ¬ l16 W → ¬ l161 W → ¬ l63 W → ¬ l17 W → ¬ l162 W → ¬ l130 W → ¬ l165 W → ¬ l131 W → False := by
  intro h57 h18 h16 h161 h63 h17 h162 h130 h165 h131
  have h56 : ¬ l56 W := fun opp => p892 s opp h18
  have h39 : ¬ l39 W := fun opp => p1541 s opp h18
  have h166 : ¬ l166 W := fun opp => p890 s opp h18
  have h65 : ¬ l65 W := fun opp => p1536 s opp h63 h18
  have h164 : ¬ l164 W := fun opp => p889 s opp h18 h17
  have h167 : ¬ l167 W := fun opp => p891 s opp h18 h16
  have h59 : ¬ l59 W := fun opp => p1644 s opp h57 h18
  have h61 : ¬ l61 W := fun opp => p1535 s h63 opp h18 h16
  have h163 : l163 W := byContradiction fun opp => p23 s h161 h130 h162 opp h164 h165 h131 h166 h167
  have h62 : ¬ l62 W := fun opp => p918 s opp h39
  have h64 : ¬ l64 W := fun opp => p157 s h163 opp
  have h58 : ¬ l58 W := fun opp => p222 s h163 opp
  have h55 : ¬ l55 W := fun opp => p684 s h163 opp h16
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  exact p42 s h60 h54

theorem p905 : ¬ l162 W → ¬ l130 W → ¬ l60 W → ¬ l165 W → l19 W → ¬ l16 W → ¬ l63 W → ¬ l17 W → ¬ l131 W → ¬ l166 W → ¬ l161 W → False := by
  intro h162 h130 h60 h165 h19 h16 h63 h17 h131 h166 h161
  have h65 : ¬ l65 W := fun opp => p903 s opp h19
  have h62 : ¬ l62 W := fun opp => p902 s opp h19 h17
  have h61 : ¬ l61 W := fun opp => p901 s opp h19 h16
  have h64 : l64 W := byContradiction fun opp => p8 s h60 h61 h62 h63 opp h65
  have h163 : ¬ l163 W := fun opp => p157 s opp h64
  have h164 : ¬ l164 W := fun opp => p158 s opp h64 h62
  have h167 : ¬ l167 W := fun opp => p904 s opp h64 h19 h16
  exact p23 s h161 h130 h162 h163 h164 h165 h131 h166 h167

theorem p907 : ¬ l24 W → l13 W → False := by
  intro h24 h13
  have h212 : ¬ l212 W := fun opp => p312 s opp h13
  have h210 : ¬ l210 W := fun opp => p310 s opp h13
  have h128 : ¬ l128 W := fun opp => p68 s opp h13
  have h165 : ¬ l165 W := fun opp => p76 s opp h13
  have h131 : ¬ l131 W := fun opp => p71 s opp h13
  have h162 : ¬ l162 W := fun opp => p75 s opp h13
  have h127 : ¬ l127 W := fun opp => p67 s opp h13
  have h130 : ¬ l130 W := fun opp => p70 s opp h13
  have h211 : ¬ l211 W := fun opp => p311 s opp h13
  have h161 : ¬ l161 W := fun opp => p74 s opp h13
  have h129 : ¬ l129 W := fun opp => p537 s opp h13
  have h57 : ¬ l57 W := fun opp => p219 s h162 h130 h165 opp h131 h161
  have h63 : ¬ l63 W := fun opp => p154 s h162 h130 h165 opp h131 h161
  have h16 : ¬ l16 W := fun opp => p677 s h211 h24 h57 h127 h63 h129 h162 h13 h131 h210 h212 h128 h161 h130 h165 opp
  have h17 : ¬ l17 W := fun opp => p887 s h210 h211 h24 h57 h212 opp h16 h127 h128 h63 h161 h129 h162 h130 h165 h13 h131
  have h18 : ¬ l18 W := fun opp => p895 s h57 opp h16 h161 h63 h17 h162 h130 h165 h131
  have h19 : l19 W := byContradiction fun opp => p1 s h16 h17 h18 opp
  have h59 : ¬ l59 W := fun opp => p900 s opp h19
  have h56 : ¬ l56 W := fun opp => p899 s opp h19 h17
  have h55 : ¬ l55 W := fun opp => p898 s opp h19 h16
  have h166 : ¬ l166 W := fun opp => p897 s opp h19 h17
  have h60 : l60 W := byContradiction fun opp => p905 s h162 h130 opp h165 h19 h16 h63 h17 h131 h166 h161
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : l58 W := byContradiction fun opp => p7 s h54 h55 h56 h57 opp h59
  have h163 : ¬ l163 W := fun opp => p222 s opp h58
  have h164 : ¬ l164 W := fun opp => p223 s opp h58 h56
  have h29 : l29 W := byContradiction fun opp => p906 s h58 opp h19 h16
  have h167 : l167 W := byContradiction fun opp => p23 s h161 h130 h162 h163 h164 h165 h131 h166 opp
  exact p524 s h167 h29

theorem p910 : l62 W → l14 W → False := by
  intro h62 h14
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h39 : l39 W := byContradiction fun opp => p918 s h62 opp
  have h157 : ¬ l157 W := fun opp => p114 s opp h62
  have h156 : ¬ l156 W := fun opp => p1318 s opp h39
  have h160 : ¬ l160 W := fun opp => p116 s opp h62
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h159 : ¬ l159 W := fun opp => p115 s opp h62
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p913 : l39 W → l25 W → l14 W → l16 W → False := by
  intro h39 h25 h14 h16
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h156 : ¬ l156 W := fun opp => p1318 s opp h39
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  have h160 : ¬ l160 W := fun opp => p1440 s opp h156 h25
  have h28 : ¬ l28 W := fun opp => p1014 s h39 opp h16
  have h157 : ¬ l157 W := fun opp => p1461 s opp h156 h28 h25
  have h159 : ¬ l159 W := fun opp => p1438 s opp h157 h25 h16
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p914 : l39 W → l34 W → l25 W → l20 W → l16 W → False := by
  intro h39 h34 h25 h20 h16
  have h14 : ¬ l14 W := fun opp => p913 s h39 h25 opp h16
  have h13 : ¬ l13 W := fun opp => p600 s h20 opp h16
  have h15 : ¬ l15 W := fun opp => p1763 s h34 opp
  exact p0 s h13 h14 h15

theorem p952 : ¬ l119 W → ¬ l125 W → ¬ l120 W → l34 W → l25 W → l63 W → l20 W → l16 W → ¬ l121 W → ¬ l122 W → False := by
  intro h119 h125 h120 h34 h25 h63 h20 h16 h121 h122
  have h200 : ¬ l200 W := fun opp => p942 s opp h34
  have h75 : ¬ l75 W := fun opp => p931 s opp h63
  have h74 : ¬ l74 W := fun opp => p930 s opp h63
  have h205 : ¬ l205 W := fun opp => p948 s opp h63
  have h201 : ¬ l201 W := fun opp => p943 s opp h34 h20
  have h202 : ¬ l202 W := fun opp => p944 s opp h34 h20
  have h76 : ¬ l76 W := fun opp => p932 s opp h63 h25
  have h203 : ¬ l203 W := fun opp => p945 s opp h34 h20
  have h72 : ¬ l72 W := fun opp => p928 s opp h63 h25 h16
  have h123 : ¬ l123 W := fun opp => p924 s opp h63 h25 h16
  have h124 : ¬ l124 W := fun opp => p925 s opp h63 h25 h16
  have h118 : ¬ l118 W := fun opp => p926 s opp h63 h25 h16
  have h204 : ¬ l204 W := fun opp => p947 s opp h63 h25 h16
  have h108 : l108 W := byContradiction fun opp => p946 s opp h63 h25 h16
  have h126 : l126 W := byContradiction fun opp => p18 s h120 h121 h122 h123 h124 h125 h118 h119 opp
  have h73 : ¬ l73 W := fun opp => p929 s h126 opp
  have h206 : ¬ l206 W := fun opp => p949 s opp h126 h63
  have h28 : l28 W := byContradiction fun opp => p578 s h126 opp h25
  have h207 : ¬ l207 W := fun opp => p1059 s opp h73 h28 h16
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h199 : l199 W := byContradiction fun opp => p28 s opp h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73
  exact p941 s h199 h77

theorem p966 : ¬ l200 W → ¬ l201 W → l126 W → ¬ l203 W → l57 W → l25 W → l16 W → ¬ l202 W → False := by
  intro h200 h201 h126 h203 h57 h25 h16 h202
  have h17 : ¬ l17 W := fun opp => p679 s h126 opp
  have h74 : ¬ l74 W := fun opp => p959 s opp h57
  have h73 : ¬ l73 W := fun opp => p929 s h126 opp
  have h75 : ¬ l75 W := fun opp => p960 s opp h57
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h76 : ¬ l76 W := fun opp => p1315 s opp h57 h55
  have h28 : l28 W := byContradiction fun opp => p578 s h126 opp h25
  have h160 : l160 W := byContradiction fun opp => p1122 s opp h73 h16
  have h206 : ¬ l206 W := fun opp => p1092 s opp h73 h57
  have h156 : l156 W := byContradiction fun opp => p1440 s h160 opp h25
  have h204 : ¬ l204 W := fun opp => p1091 s opp h156 h57
  have h205 : ¬ l205 W := fun opp => p964 s opp h57 h25 h16
  have h72 : ¬ l72 W := fun opp => p995 s opp h28 h17 h16
  have h207 : ¬ l207 W := fun opp => p1059 s opp h73 h28 h16
  have h108 : l108 W := byContradiction fun opp => p1097 s opp h57 h28 h16
  have h77 : l77 W := byContradiction fun opp => p10 s h72 h73 h74 h75 h76 opp
  have h199 : l199 W := byContradiction fun opp => p28 s opp h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73
  exact p941 s h199 h77

theorem p969 : ¬ l119 W → ¬ l200 W → ¬ l125 W → ¬ l120 W → ¬ l201 W → ¬ l203 W → l57 W → l25 W → l16 W → l40 W → ¬ l202 W → ¬ l121 W → ¬ l122 W → False := by
  intro h119 h200 h125 h120 h201 h203 h57 h25 h16 h40 h202 h121 h122
  have h126 : ¬ l126 W := fun opp => p966 s h200 h201 opp h203 h57 h25 h16 h202
  have h124 : ¬ l124 W := fun opp => p953 s opp h57 h25 h16
  have h118 : ¬ l118 W := fun opp => p968 s h126 opp h40 h25 h16
  have h123 : ¬ l123 W := fun opp => p967 s h126 opp h57 h40 h25 h16
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p971 : l64 W → ¬ l119 W → ¬ l125 W → ¬ l120 W → l25 W → l16 W → ¬ l121 W → ¬ l122 W → False := by
  intro h64 h119 h125 h120 h25 h16 h121 h122
  have h156 : ¬ l156 W := fun opp => p1003 s opp h64
  have h116 : ¬ l116 W := fun opp => p912 s opp h64 h25 h16
  have h115 : ¬ l115 W := fun opp => p970 s opp h64 h25 h16
  have h118 : ¬ l118 W := fun opp => p984 s opp h64 h25 h16
  have h126 : ¬ l126 W := fun opp => p1360 s h156 opp h25 h16
  have h123 : ¬ l123 W := fun opp => p206 s opp h115
  have h124 : ¬ l124 W := fun opp => p637 s opp h116
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p973 : ¬ l59 W → ¬ l61 W → l20 W → ¬ l62 W → ¬ l65 W → ¬ l120 W → l34 W → l25 W → l16 W → l40 W → ¬ l121 W → ¬ l122 W → ¬ l55 W → False := by
  intro h59 h61 h20 h62 h65 h120 h34 h25 h16 h40 h121 h122 h55
  have h13 : ¬ l13 W := fun opp => p600 s h20 opp h16
  have h200 : ¬ l200 W := fun opp => p942 s opp h34
  have h15 : ¬ l15 W := fun opp => p1763 s h34 opp
  have h201 : ¬ l201 W := fun opp => p943 s opp h34 h20
  have h202 : ¬ l202 W := fun opp => p944 s opp h34 h20
  have h14 : l14 W := byContradiction fun opp => p0 s h13 opp h15
  have h27 : ¬ l27 W := fun opp => p279 s h40 opp h16
  have h56 : ¬ l56 W := fun opp => p584 s opp h27 h25
  have h203 : ¬ l203 W := fun opp => p945 s opp h34 h20
  have h119 : ¬ l119 W := fun opp => p1361 s opp h27 h25
  have h125 : ¬ l125 W := fun opp => p919 s opp h40 h25 h16
  have h64 : ¬ l64 W := fun opp => p971 s opp h119 h125 h120 h25 h16 h121 h122
  have h57 : ¬ l57 W := fun opp => p969 s h119 h200 h125 h120 h201 h203 opp h25 h16 h40 h202 h121 h122
  have h63 : ¬ l63 W := fun opp => p952 s h119 h125 h120 h34 h25 opp h20 h16 h121 h122
  have h154 : ¬ l154 W := fun opp => p937 s opp h14
  have h158 : ¬ l158 W := fun opp => p939 s opp h14
  have h153 : ¬ l153 W := fun opp => p936 s opp h14
  have h155 : ¬ l155 W := fun opp => p938 s opp h14
  have h140 : ¬ l140 W := fun opp => p975 s opp h14
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : l58 W := byContradiction fun opp => p7 s h54 h55 h56 h57 opp h59
  have h156 : ¬ l156 W := fun opp => p1001 s opp h58
  have h160 : ¬ l160 W := fun opp => p1440 s opp h156 h25
  have h157 : ¬ l157 W := fun opp => p1369 s opp h58 h57
  have h159 : ¬ l159 W := fun opp => p1438 s opp h157 h25 h16
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p985 : ¬ l59 W → ¬ l61 W → ¬ l40 W → l41 W → ¬ l63 W → ¬ l39 W → ¬ l62 W → ¬ l65 W → ¬ l120 W → l25 W → l16 W → ¬ l121 W → ¬ l122 W → ¬ l55 W → False := by
  intro h59 h61 h40 h41 h63 h39 h62 h65 h120 h25 h16 h121 h122 h55
  have h163 : ¬ l163 W := fun opp => p261 s opp h41
  have h66 : ¬ l66 W := fun opp => p50 s opp h41
  have h68 : ¬ l68 W := fun opp => p977 s opp h41
  have h70 : ¬ l70 W := fun opp => p979 s opp h41 h40
  have h69 : ¬ l69 W := fun opp => p978 s opp h41 h39
  have h71 : ¬ l71 W := fun opp => p94 s opp h66 h25
  have h119 : ¬ l119 W := fun opp => p577 s h163 opp h25 h16
  have h67 : l67 W := byContradiction fun opp => p9 s h66 opp h68 h69 h70 h71
  have h58 : ¬ l58 W := fun opp => p982 s h67 opp
  have h57 : ¬ l57 W := fun opp => p981 s h67 opp h41 h40
  have h56 : ¬ l56 W := fun opp => p980 s h67 opp h41 h39
  have h54 : l54 W := byContradiction fun opp => p7 s opp h55 h56 h57 h58 h59
  have h60 : ¬ l60 W := fun opp => p42 s opp h54
  have h64 : l64 W := byContradiction fun opp => p8 s h60 h61 h62 h63 opp h65
  have h125 : l125 W := byContradiction fun opp => p971 s h64 h119 opp h120 h25 h16 h121 h122
  exact p983 s h125 h64 h25 h16

theorem p987 : l20 W → l21 W → ¬ l44 W → l34 W → l25 W → l14 W → l16 W → ¬ l121 W → False := by
  intro h20 h21 h44 h34 h25 h14 h16 h121
  have h39 : ¬ l39 W := fun opp => p914 s opp h34 h25 h20 h16
  have h62 : ¬ l62 W := fun opp => p910 s opp h14
  have h61 : ¬ l61 W := fun opp => p40 s opp h25
  have h46 : ¬ l46 W := fun opp => p55 s opp h25
  have h55 : ¬ l55 W := fun opp => p38 s opp h25
  have h43 : ¬ l43 W := fun opp => p98 s opp h25 h16
  have h59 : ¬ l59 W := fun opp => p334 s opp h55 h16
  have h65 : ¬ l65 W := fun opp => p244 s opp h61 h16
  have h122 : ¬ l122 W := fun opp => p909 s opp h34 h14
  have h45 : ¬ l45 W := fun opp => p54 s opp h25 h16
  have h120 : ¬ l120 W := fun opp => p908 s opp h21 h14
  have h40 : ¬ l40 W := fun opp => p973 s h59 h61 h20 h62 h65 h120 h34 h25 h16 opp h121 h122 h55
  have h63 : ¬ l63 W := fun opp => p974 s opp h40
  have h41 : ¬ l41 W := fun opp => p985 s h59 h61 h40 opp h63 h39 h62 h65 h120 h25 h16 h121 h122 h55
  have h64 : ¬ l64 W := fun opp => p203 s opp h41
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h42 : l42 W := byContradiction fun opp => p5 s h39 h40 h41 opp h43 h44 h45 h46
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h58 : ¬ l58 W := fun opp => p986 s opp h42 h41
  have h56 : ¬ l56 W := fun opp => p164 s opp h42 h25 h16
  have h57 : ¬ l57 W := fun opp => p214 s opp h42 h25 h16
  exact p7 s h54 h55 h56 h57 h58 h59

theorem p992 : ¬ l140 W → ¬ l158 W → ¬ l153 W → ¬ l25 W → l27 W → l16 W → ¬ l154 W → ¬ l155 W → False := by
  intro h140 h158 h153 h25 h27 h16 h154 h155
  have h160 : ¬ l160 W := fun opp => p991 s opp h27
  have h156 : ¬ l156 W := fun opp => p988 s opp h27 h25
  have h159 : ¬ l159 W := fun opp => p990 s opp h27 h16
  have h157 : ¬ l157 W := fun opp => p1356 s opp h156 h27 h16
  exact p22 s h153 h154 h155 h156 h157 h158 h140 h159 h160

theorem p1009 : ¬ l119 W → ¬ l120 W → l156 W → l28 W → l61 W → ¬ l126 W → ¬ l121 W → ¬ l122 W → l73 W → False := by
  intro h119 h120 h156 h28 h61 h126 h121 h122 h73
  have h45 : ¬ l45 W := fun opp => p1320 s h156 h73 opp
  have h125 : ¬ l125 W := fun opp => p1007 s opp h61 h28
  have h57 : l57 W := byContradiction fun opp => p1410 s h61 opp h28
  have h124 : ¬ l124 W := fun opp => p1044 s opp h61 h45 h28
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h123 : ¬ l123 W := fun opp => p1005 s h156 opp h73 h61 h28
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p1017 : ¬ l44 W → l16 W → l123 W → l66 W → l28 W → l73 W → False := by
  intro h44 h16 h123 h66 h28 h73
  have h41 : ¬ l41 W := fun opp => p50 s h66 opp
  have h42 : ¬ l42 W := fun opp => p51 s h66 opp
  have h45 : ¬ l45 W := fun opp => p254 s h66 opp
  have h43 : ¬ l43 W := fun opp => p52 s h66 opp
  have h39 : ¬ l39 W := fun opp => p1014 s opp h28 h16
  have h40 : ¬ l40 W := fun opp => p1015 s h123 h73 h66 opp
  have h46 : ¬ l46 W := fun opp => p1016 s h123 h73 h66 opp h28
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1019 : ¬ l119 W → ¬ l126 W → l55 W → ¬ l44 W → ¬ l120 W → l156 W → l16 W → l28 W → l73 W → ¬ l121 W → ¬ l122 W → False := by
  intro h119 h126 h55 h44 h120 h156 h16 h28 h73 h121 h122
  have h25 : ¬ l25 W := fun opp => p38 s h55 opp
  have h69 : ¬ l69 W := fun opp => p994 s opp h28 h25
  have h148 : ¬ l148 W := fun opp => p1265 s h156 opp h73 h55 h28
  have h125 : ¬ l125 W := fun opp => p1011 s h156 opp h73 h55 h28
  have h124 : ¬ l124 W := fun opp => p1046 s opp h73 h55 h28 h16
  have h118 : ¬ l118 W := fun opp => p1012 s h156 opp h73 h55 h28
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  have h66 : ¬ l66 W := fun opp => p1017 s h44 h16 h123 opp h28 h73
  have h68 : ¬ l68 W := fun opp => p754 s h123 h118 opp
  have h67 : ¬ l67 W := fun opp => p1746 s h148 h123 opp h66
  have h70 : ¬ l70 W := fun opp => p1040 s h123 h73 opp h66
  have h71 : ¬ l71 W := fun opp => p1041 s h123 h73 opp h66 h28
  exact p9 s h66 h67 h68 h69 h70 h71

theorem p1024 : ¬ l119 W → ¬ l120 W → l63 W → l156 W → ¬ l126 W → ¬ l121 W → ¬ l122 W → l73 W → False := by
  intro h119 h120 h63 h156 h126 h121 h122 h73
  have h118 : ¬ l118 W := fun opp => p1023 s opp h73 h63
  have h125 : ¬ l125 W := fun opp => p1523 s opp h73 h63
  have h124 : ¬ l124 W := fun opp => p1522 s h156 opp h73 h63
  have h123 : ¬ l123 W := fun opp => p1020 s h156 opp h73 h63
  exact p18 s h120 h121 h122 h123 h124 h125 h118 h119 h126

theorem p1029 : ¬ l126 W → ¬ l119 W → ¬ l62 W → ¬ l44 W → ¬ l120 W → ¬ l56 W → l156 W → l16 W → l28 W → l73 W → ¬ l121 W → ¬ l122 W → False := by
  intro h126 h119 h62 h44 h120 h56 h156 h16 h28 h73 h121 h122
  have h63 : ¬ l63 W := fun opp => p1024 s h119 h120 opp h156 h126 h121 h122 h73
  have h55 : ¬ l55 W := fun opp => p1019 s h119 h126 opp h44 h120 h156 h16 h28 h73 h121 h122
  have h61 : ¬ l61 W := fun opp => p1009 s h119 h120 h156 h28 opp h126 h121 h122 h73
  have h59 : ¬ l59 W := fun opp => p1002 s h156 opp
  have h64 : ¬ l64 W := fun opp => p1003 s h156 opp
  have h65 : ¬ l65 W := fun opp => p1004 s h156 opp
  have h58 : ¬ l58 W := fun opp => p1001 s h156 opp
  have h60 : l60 W := byContradiction fun opp => p8 s opp h61 h62 h63 h64 h65
  have h54 : ¬ l54 W := fun opp => p42 s h60 opp
  have h57 : l57 W := byContradiction fun opp => p7 s h54 h55 h56 opp h58 h59
  have h125 : ¬ l125 W := fun opp => p1026 s h156 opp h73 h57
  have h118 : ¬ l118 W := fun opp => p1027 s h156 opp h73 h57
  have h124 : ¬ l124 W := fun opp => p1025 s h156 opp h73 h57
  have h123 : l123 W := byContradiction fun opp => p18 s h120 h121 h122 opp h124 h125 h118 h119 h126
  have h66 : ¬ l66 W := fun opp => p1017 s h44 h16 h123 opp h28 h73
  exact p1028 s h156 h123 h73 h66 h57

theorem p1038 : ¬ l39 W → ¬ l45 W → ¬ l44 W → l118 W → l16 W → l28 W → l73 W → False := by
  intro h39 h45 h44 h118 h16 h28 h73
  have h43 : ¬ l43 W := fun opp => p1036 s h118 h73 opp h28 h16
  have h46 : ¬ l46 W := fun opp => p1037 s h118 h73 opp h28 h16
  have h41 : ¬ l41 W := fun opp => p1034 s h118 h73 opp h28 h16
  have h40 : ¬ l40 W := fun opp => p1033 s h118 h73 opp h28 h16
  have h42 : ¬ l42 W := fun opp => p1035 s h118 h73 opp h28 h16
  exact p5 s h39 h40 h41 h42 h43 h44 h45 h46

theorem p1042 : ¬ l69 W → ¬ l118 W → ¬ l156 W → ¬ l44 W → l16 W → l123 W → l28 W → l73 W → False := by
  intro h69 h118 h156 h44 h16 h123 h28 h73
  have h66 : ¬ l66 W := fun opp => p1017 s h44 h16 h123 opp h28 h73
  have h68 : ¬ l68 W := fun opp => p754 s h123 h118 opp
  have h70 : ¬ l70 W := fun opp => p1040 s h123 h73 opp h66
  have h71 : ¬ l71 W := fun opp => p1041 s h123 h73 opp h66 h28
  have h67 : l67 W := byContradiction fun opp => p9 s h66 opp h68 h69 h70 h71
  exact p1039 s h156 h123 h67 h66 h28 h16

end A9C2cb.SecondPair
