import Submission.A9.Case3321s2_c_b_c_f_lib6

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.HeavyTriple

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p1394 : ¬ l35 W → ¬ l125 W → l60 W → ¬ l136 W → l29 W → l53 W → l75 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → l15 W → ¬ l133 W → ¬ l113 W → l39 W → ¬ l104 W → ¬ l115 W → l8 W → ¬ l135 W → l56 W → ¬ l126 W → ¬ l117 W → ¬ l139 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → l16 W → l82 W → ¬ l112 W → False := by
  intro h35 h125 h60 h136 h29 h53 h75 h116 h140 h142 h32 h46 h13 h15 h133 h113 h39 h104 h115 h8 h135 h56 h126 h117 h139 h141 h33 h31 h16 h82 h112
  have h160 : ¬ l160 W := fun opp => p1159 s h35 h60 h33 h39 opp h46 h75 h56
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h109 : ¬ l109 W := fun opp => p1392 s opp h29
  have h108 : ¬ l108 W := fun opp => p1391 s opp h29
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h132 : ¬ l132 W := fun opp => p1175 s h160 opp
  have h110 : ¬ l110 W := fun opp => p1393 s opp h29
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h114 : ¬ l114 W := fun opp => p1217 s h134 h136 h75 h152 h140 h46 h133 opp h8 h135 h56 h126 h139 h132 h16
  have h120 : l120 W := byContradiction fun opp => p1114 s h113 h125 opp h115 h31 h32 h46 h53 h75 h114 h112 h126 h116 h117 h101
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h157 : l157 W := byContradiction fun opp => p1377 s h113 opp h35 h39 h34 h37 h125 h115 h36 h29 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h13 h15 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  have h102 : l102 W := byContradiction fun opp => p15 s h98 h99 h100 h101 opp h103 h104 h105 h106 h107 h108 h109 h110 h111
  have h145 : ¬ l145 W := fun opp => p475 s opp h102
  have h146 : ¬ l146 W := fun opp => p468 s opp h145 h75
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h149 : ¬ l149 W := fun opp => p599 s opp h145 h46
  have h148 : ¬ l148 W := fun opp => p598 s opp h145 h46 h32
  have h147 : ¬ l147 W := fun opp => p597 s opp h145 h46 h31
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h90 : l90 W := byContradiction fun opp => p505 s h145 h39 h75 h114 h126 h116 h117 h140 h141 h142 h46 opp h112
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  exact p667 s h92 h90 h82

theorem p1395 : ¬ l113 W → ¬ l35 W → l60 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l136 W → l29 W → ¬ l104 W → ¬ l115 W → l8 W → l53 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → l13 W → l15 W → l16 W → l82 W → ¬ l133 W → ¬ l112 W → False := by
  intro h113 h35 h60 h36 h39 h125 h136 h29 h104 h115 h8 h53 h56 h126 h116 h117 h140 h141 h33 h142 h31 h32 h46 h13 h15 h16 h82 h133 h112
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h139 : ¬ l139 W := fun opp => p1362 s opp h60 h53 h46 h32
  have h75 : ¬ l75 W := fun opp => p1394 s h35 h125 h60 h136 h29 h53 opp h116 h140 h142 h32 h46 h13 h15 h133 h113 h39 h104 h115 h8 h135 h56 h126 h117 h139 h141 h33 h31 h16 h82 h112
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p532 s h82 opp h75 h53 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p536 s opp h81 h75 h56
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : ¬ l95 W := fun opp => p234 s opp h81 h77 h53 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1396 : ¬ l113 W → ¬ l35 W → ¬ l125 W → ¬ l36 W → l39 W → ¬ l136 W → l29 W → ¬ l104 W → ¬ l115 W → l8 W → l53 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → l15 W → l16 W → l82 W → ¬ l112 W → False := by
  intro h113 h35 h125 h36 h39 h136 h29 h104 h115 h8 h53 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h16 h82 h112
  have h133 : ¬ l133 W := fun opp => p1238 s opp h82
  have h56 : l56 W := byContradiction fun opp => p262 s h82 opp h53
  have h60 : ¬ l60 W := fun opp => p1395 s h113 h35 opp h36 h39 h125 h136 h29 h104 h115 h8 h53 h56 h126 h116 h117 h140 h141 h33 h142 h31 h32 h46 h13 h15 h16 h82 h133 h112
  have h63 : ¬ l63 W := fun opp => p544 s h60 h39 h46 opp h53 h82
  have h62 : ¬ l62 W := fun opp => p543 s h60 h39 opp h53 h82 h56
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h64 : ¬ l64 W := fun opp => p1223 s opp h63 h60 h56 h46
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p548 s opp h66 h60 h56
  have h95 : ¬ l95 W := fun opp => p549 s opp h66 h60 h56 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1397 : ¬ l34 W → ¬ l113 W → ¬ l35 W → ¬ l125 W → ¬ l136 W → l39 W → ¬ l36 W → ¬ l37 W → l29 W → ¬ l104 W → ¬ l115 W → l8 W → l53 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → l15 W → l16 W → ¬ l112 W → False := by
  intro h34 h113 h35 h125 h136 h39 h36 h37 h29 h104 h115 h8 h53 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h16 h112
  have h82 : ¬ l82 W := fun opp => p1396 s h113 h35 h125 h36 h39 h136 h29 h104 h115 h8 h53 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h16 opp h112
  have h83 : ¬ l83 W := fun opp => p556 s h82 opp h39 h46 h32 h31 h37
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h76 : ¬ l76 W := fun opp => p558 s h82 opp h39
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  have h86 : ¬ l86 W := fun opp => p569 s h34 h82 h39 h37 h46 opp h76
  have h85 : ¬ l85 W := fun opp => p562 s h36 h39 h82 opp h53 h83 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h97 : ¬ l97 W := fun opp => p123 s opp h89 h53
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h96 : ¬ l96 W := fun opp => p570 s opp h89 h82 h53 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1398 : ¬ l35 W → ¬ l125 W → ¬ l136 W → l60 W → l75 W → ¬ l116 W → ¬ l142 W → l15 W → ¬ l133 W → ¬ l104 W → ¬ l115 W → l39 W → ¬ l135 W → ¬ l117 W → ¬ l33 W → ¬ l31 W → l16 W → ¬ l112 W → l29 W → ¬ l140 W → ¬ l32 W → l46 W → l13 W → ¬ l109 W → ¬ l113 W → l8 W → l56 W → ¬ l126 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l110 W → False := by
  intro h35 h125 h136 h60 h75 h116 h142 h15 h133 h104 h115 h39 h135 h117 h33 h31 h16 h112 h29 h140 h32 h46 h13 h109 h113 h8 h56 h126 h53 h108 h141 h110
  have h160 : ¬ l160 W := fun opp => p1159 s h35 h60 h33 h39 opp h46 h75 h56
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h164 : ¬ l164 W := fun opp => p445 s opp h75
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h166 : ¬ l166 W := fun opp => p1366 s opp h29
  have h165 : ¬ l165 W := fun opp => p1365 s opp h29
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h139 : ¬ l139 W := fun opp => p1173 s opp h75
  have h167 : ¬ l167 W := fun opp => p1367 s opp h29
  have h159 : ¬ l159 W := fun opp => p1364 s opp h13
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h162 : ¬ l162 W := fun opp => p627 s opp h56
  have h132 : ¬ l132 W := fun opp => p1175 s h160 opp
  have h158 : ¬ l158 W := fun opp => p1363 s opp h15
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h82 : l82 W := byContradiction fun opp => p208 s opp h56 h53
  have h163 : ¬ l163 W := fun opp => p628 s opp h75 h56 h46
  have h114 : ¬ l114 W := fun opp => p1217 s h134 h136 h75 h152 h140 h46 h133 opp h8 h135 h56 h126 h139 h132 h16
  have h145 : l145 W := byContradiction fun opp => p638 s opp h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h120 : l120 W := byContradiction fun opp => p633 s h125 h75 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h157 : l157 W := byContradiction fun opp => p20 s opp h158 h159 h160 h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1399 : ¬ l113 W → ¬ l35 W → l60 W → ¬ l36 W → l39 W → ¬ l136 W → ¬ l125 W → ¬ l104 W → ¬ l115 W → l29 W → l8 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → l13 W → l15 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l133 W → ¬ l112 W → False := by
  intro h113 h35 h60 h36 h39 h136 h125 h104 h115 h29 h8 h56 h126 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h13 h15 h16 h109 h110 h133 h112
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h75 : ¬ l75 W := fun opp => p1398 s h35 h125 h136 h60 opp h116 h142 h15 h133 h104 h115 h39 h135 h117 h33 h31 h16 h112 h29 h140 h32 h46 h13 h109 h113 h8 h56 h126 h53 h108 h141 h110
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p635 s opp h75 h56 h53 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p536 s opp h81 h75 h56
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h51 : l51 W := byContradiction fun opp => p636 s h81 h75 h56 opp h46
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p93 s h95 h51

theorem p1400 : ¬ l113 W → ¬ l35 W → ¬ l136 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l104 W → ¬ l115 W → l29 W → l8 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l54 W → ¬ l32 W → l46 W → l13 W → l15 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l112 W → False := by
  intro h113 h35 h136 h36 h39 h125 h104 h115 h29 h8 h56 h126 h116 h117 h53 h140 h108 h141 h33 h142 h31 h54 h32 h46 h13 h15 h16 h109 h110 h112
  have h133 : ¬ l133 W := fun opp => p1220 s opp h56 h54
  have h60 : ¬ l60 W := fun opp => p1399 s h113 h35 opp h36 h39 h136 h125 h104 h115 h29 h8 h56 h126 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h13 h15 h16 h109 h110 h133 h112
  have h63 : ¬ l63 W := fun opp => p1222 s h39 opp h56 h60 h53 h32 h46
  have h62 : ¬ l62 W := fun opp => p1221 s h60 h53 h39 opp h46 h56
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h64 : ¬ l64 W := fun opp => p1223 s opp h63 h60 h56 h46
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p548 s opp h66 h60 h56
  have h95 : ¬ l95 W := fun opp => p549 s opp h66 h60 h56 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1401 : ¬ l34 W → ¬ l113 W → ¬ l167 W → ¬ l35 W → ¬ l136 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l37 W → ¬ l104 W → ¬ l115 W → l29 W → l8 W → ¬ l112 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → ¬ l165 W → l15 W → l16 W → ¬ l166 W → False := by
  intro h34 h113 h167 h35 h136 h36 h39 h125 h37 h104 h115 h29 h8 h112 h126 h159 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h165 h15 h16 h166
  have h53 : ¬ l53 W := fun opp => p1397 s h34 h113 h35 h125 h136 h39 h36 h37 h29 h104 h115 h8 opp h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h16 h112
  have h109 : ¬ l109 W := fun opp => p1392 s opp h29
  have h108 : ¬ l108 W := fun opp => p1391 s opp h29
  have h110 : ¬ l110 W := fun opp => p1393 s opp h29
  have h54 : ¬ l54 W := fun opp => p1196 s h167 h113 h125 h36 h39 h136 h104 h115 h8 opp h126 h159 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h165 h16 h109 h110 h166 h112
  have h56 : ¬ l56 W := fun opp => p1400 s h113 h35 h136 h36 h39 h125 h104 h115 h29 h8 opp h126 h116 h117 h53 h140 h108 h141 h33 h142 h31 h54 h32 h46 h13 h15 h16 h109 h110 h112
  have h57 : ¬ l57 W := fun opp => p1232 s h31 h39 h56 h37 opp h46 h32
  have h55 : ¬ l55 W := fun opp => p1214 s h35 h125 h136 h116 h54 opp h142 h166 h39 h104 h115 h117 h33 h31 h165 h16 h112 h167 h140 h32 h46 h109 h113 h8 h126 h159 h53 h108 h141 h110
  have h59 : ¬ l59 W := fun opp => p1225 s opp h56 h46 h39 h34
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h96 : ¬ l96 W := fun opp => p1234 s opp h58 h56 h46 h32
  have h95 : ¬ l95 W := fun opp => p1233 s opp h58 h56 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1402 : ¬ l167 W → ¬ l113 W → ¬ l35 W → ¬ l125 W → l39 W → ¬ l34 W → ¬ l37 W → ¬ l136 W → ¬ l36 W → ¬ l104 W → ¬ l115 W → l8 W → l29 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → ¬ l165 W → l13 W → l15 W → l16 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h35 h125 h39 h34 h37 h136 h36 h104 h115 h8 h29 h126 h159 h116 h117 h140 h141 h33 h31 h142 h32 h165 h13 h15 h16 h166 h112
  have h46 : ¬ l46 W := fun opp => p1401 s h34 h113 h167 h35 h136 h36 h39 h125 h37 h104 h115 h29 h8 h112 h126 h159 h116 h117 h140 h141 h33 h31 h142 h32 opp h13 h165 h15 h16 h166
  have h109 : ¬ l109 W := fun opp => p1392 s opp h29
  have h108 : ¬ l108 W := fun opp => p1391 s opp h29
  have h110 : ¬ l110 W := fun opp => p1393 s opp h29
  have h47 : ¬ l47 W := fun opp => p1251 s h167 h113 h35 h46 h125 h39 h136 h37 h36 h104 h115 h8 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h165 opp h16 h109 h110 h166 h112
  have h49 : ¬ l49 W := fun opp => p1270 s h167 h46 h35 h125 h136 h116 h140 h142 h109 h166 h113 h36 h104 h39 h47 h115 h8 h112 h126 h117 h108 h141 h165 h16 opp h110
  have h48 : ¬ l48 W := fun opp => p1259 s h46 h125 h136 h35 h116 h142 opp h166 h104 h39 h47 h115 h117 h33 h165 h16 h112 h167 h140 h109 h113 h8 h110 h126 h108 h141
  have h50 : ¬ l50 W := fun opp => p745 s h49 opp h37 h39 h32 h31
  have h52 : ¬ l52 W := fun opp => p738 s opp h49 h39
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h97 : ¬ l97 W := fun opp => p747 s opp h51 h49 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1403 : ¬ l125 W → l39 W → ¬ l167 W → l8 W → ¬ l115 W → l29 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → ¬ l165 W → l13 W → l15 W → l16 W → ¬ l166 W → ¬ l112 W → False := by
  intro h125 h39 h167 h8 h115 h29 h126 h159 h116 h117 h140 h141 h142 h165 h13 h15 h16 h166 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h104 : ¬ l104 W := fun opp => p430 s opp h39
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h136 : ¬ l136 W := fun opp => p1170 s opp h39
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h32 : ¬ l32 W := fun opp => p429 s h34 h39 h37 opp
  have h31 : ¬ l31 W := fun opp => p389 s h34 h39 h37 opp h33
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h113 : l113 W := byContradiction fun opp => p1402 s h167 opp h35 h125 h39 h34 h37 h136 h36 h104 h115 h8 h29 h126 h159 h116 h117 h140 h141 h33 h31 h142 h32 h165 h13 h15 h16 h166 h112
  have h71 : ¬ l71 W := fun opp => p766 s h34 opp h39 h37 h31 h32
  have h67 : ¬ l67 W := fun opp => p451 s h113 opp
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h73 : ¬ l73 W := fun opp => p1272 s h113 opp h8
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  have h72 : l72 W := byContradiction fun opp => p11 s h67 h68 h69 h70 h34 h35 h71 opp h33 h73 h36 h74 h37
  have h46 : ¬ l46 W := fun opp => p779 s h34 h39 h72 h37 h31 h32 opp
  have h52 : ¬ l52 W := fun opp => p771 s h72 opp
  have h49 : ¬ l49 W := fun opp => p768 s h72 opp
  have h48 : ¬ l48 W := fun opp => p1139 s h49 opp h39
  have h51 : ¬ l51 W := fun opp => p770 s h72 opp h37
  have h50 : ¬ l50 W := fun opp => p769 s h72 opp h34
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h87 : ¬ l87 W := fun opp => p781 s opp h72 h47
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h89 : ¬ l89 W := fun opp => p782 s opp h72 h47 h37
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1404 : ¬ l125 W → l8 W → ¬ l116 W → ¬ l39 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → ¬ l153 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h125 h8 h116 h39 h117 h140 h141 h142 h153 h16 h40 h112
  have h73 : l73 W := byContradiction fun opp => p1383 s h125 opp h116 h39 h117 h140 h141 h142 h153 h16 h40 h112
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h151 : ¬ l151 W := fun opp => p841 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h113 : ¬ l113 W := fun opp => p1272 s opp h73 h8
  have h152 : ¬ l152 W := fun opp => p842 s opp h40 h39
  have h63 : ¬ l63 W := fun opp => p1382 s h113 h125 opp h116 h117 h60 h39 h140 h151 h141 h152 h142 h153 h40 h112
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p883 s h92 h66 h60 h63 h39 h62 opp h40 h64
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h42 : l42 W := byContradiction fun opp => p1278 s h95 h66 opp h40
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : ¬ l46 W := fun opp => p887 s h48 h95 h66 h63 h39 h51 h54 opp h40
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  exact p1046 s h39 h50 h46 h47 h42

theorem p1405 : ¬ l156 W → ¬ l125 W → l42 W → l77 W → ¬ l116 W → ¬ l39 W → ¬ l140 W → ¬ l151 W → ¬ l142 W → ¬ l153 W → l46 W → ¬ l113 W → ¬ l117 W → ¬ l141 W → ¬ l154 W → ¬ l112 W → False := by
  intro h156 h125 h42 h77 h116 h39 h140 h151 h142 h153 h46 h113 h117 h141 h154 h112
  have h155 : ¬ l155 W := fun opp => p845 s opp h77 h46
  have h152 : ¬ l152 W := fun opp => p1001 s opp h77 h46 h42 h39
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  exact p1303 s h39 h152 h46 h150

theorem p1406 : ¬ l48 W → l63 W → ¬ l60 W → ¬ l77 W → l46 W → ¬ l79 W → False := by
  intro h48 h63 h60 h77 h46 h79
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1408 : ¬ l156 W → ¬ l48 W → ¬ l125 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l140 W → ¬ l151 W → ¬ l87 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → l46 W → l114 W → ¬ l40 W → l8 W → ¬ l117 W → ¬ l141 W → ¬ l33 W → l16 W → ¬ l64 W → ¬ l154 W → ¬ l79 W → ¬ l112 W → False := by
  intro h156 h48 h125 h42 h116 h39 h140 h151 h87 h41 h142 h153 h46 h114 h40 h8 h117 h141 h33 h16 h64 h154 h79 h112
  have h73 : ¬ l73 W := fun opp => p1284 s h114 opp h8
  have h68 : ¬ l68 W := fun opp => p1281 s h114 opp h16
  have h69 : ¬ l69 W := fun opp => p1282 s h114 opp h16
  have h70 : ¬ l70 W := fun opp => p1283 s h114 opp h16
  have h60 : ¬ l60 W := fun opp => p1386 s h48 opp h125 h42 h116 h39 h140 h87 h142 h153 h46 h73 h117 h141 h33 h16 h79 h112
  have h67 : l67 W := byContradiction fun opp => p1346 s h69 h39 h70 opp h41 h40 h73 h42 h68
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h113 : ¬ l113 W := fun opp => p451 s opp h67
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h77 : ¬ l77 W := fun opp => p1405 s h156 h125 h42 opp h116 h39 h140 h151 h142 h153 h46 h113 h117 h141 h154 h112
  have h63 : ¬ l63 W := fun opp => p1406 s h48 opp h60 h77 h46 h79
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h94 : ¬ l94 W := fun opp => p1040 s h42 h66 h60 h63 h87 h41 h46 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h58 : ¬ l58 W := fun opp => p260 s h95 h66 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p259 s h95 h66 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p1492 s h95 h66 h63 h61 opp h46
  have h53 : ¬ l53 W := fun opp => p1407 s h95 h77 h66 h63 opp h46
  have h56 : l56 W := byContradiction fun opp => p9 s h53 h54 h55 opp h57 h58 h59
  exact p1041 s h66 h63 h56 h51 h46 h42 h39

theorem p1409 : ¬ l48 W → ¬ l125 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l140 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → l46 W → ¬ l146 W → ¬ l40 W → l8 W → ¬ l126 W → ¬ l117 W → ¬ l141 W → l16 W → ¬ l112 W → False := by
  intro h48 h125 h42 h116 h39 h140 h41 h142 h153 h46 h146 h40 h8 h126 h117 h141 h16 h112
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h147 : ¬ l147 W := fun opp => p983 s opp h46 h42 h39
  have h149 : ¬ l149 W := fun opp => p985 s opp h46 h42 h39
  have h154 : ¬ l154 W := fun opp => p1295 s opp h46 h42 h39
  have h144 : ¬ l144 W := fun opp => p981 s opp h46 h42 h39
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h151 : ¬ l151 W := fun opp => p1293 s opp h46 h42 h39
  have h64 : ¬ l64 W := fun opp => p940 s opp h46 h42 h39
  have h156 : ¬ l156 W := fun opp => p1297 s opp h46 h42 h39
  have h114 : ¬ l114 W := fun opp => p1408 s h156 h48 h125 h42 h116 h39 h140 h151 h87 h41 h142 h153 h46 opp h40 h8 h117 h141 h33 h16 h64 h154 h79 h112
  have h73 : l73 W := byContradiction fun opp => p1389 s h146 h125 h40 opp h42 h114 h126 h116 h117 h39 h140 h141 h41 h142 h153 h16 h112
  have h113 : ¬ l113 W := fun opp => p1272 s opp h73 h8
  have h60 : ¬ l60 W := fun opp => p1301 s h125 opp h42 h116 h39 h140 h142 h153 h46 h113 h117 h141 h112
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h145 : ¬ l145 W := fun opp => p604 s opp h60
  have h148 : ¬ l148 W := fun opp => p812 s opp h62 h46
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h90 : ¬ l90 W := fun opp => p993 s h143 opp h39
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h91 : ¬ l91 W := fun opp => p498 s h144 h143 opp
  have h96 : ¬ l96 W := fun opp => p602 s h143 opp h92 h46
  have h51 : l51 W := byContradiction fun opp => p1387 s h143 h62 opp h46
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p93 s h95 h51

theorem p1410 : ¬ l146 W → ¬ l125 W → ¬ l40 W → l8 W → l42 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l140 W → ¬ l141 W → ¬ l41 W → ¬ l153 W → ¬ l142 W → l16 W → ¬ l112 W → False := by
  intro h146 h125 h40 h8 h42 h126 h116 h117 h39 h140 h141 h41 h153 h142 h16 h112
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1409 s h48 h125 h42 h116 h39 h140 h41 h142 h153 opp h146 h40 h8 h126 h117 h141 h16 h112
  have h47 : ¬ l47 W := fun opp => p1046 s h39 h50 h46 opp h42
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h97 : ¬ l97 W := fun opp => p1047 s opp h51 h42
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1411 : ¬ l167 W → ¬ l125 W → ¬ l115 W → l29 W → l8 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → ¬ l165 W → l13 W → l15 W → l16 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h125 h115 h29 h8 h126 h159 h116 h117 h140 h141 h142 h165 h13 h15 h16 h166 h112
  have h39 : ¬ l39 W := fun opp => p1403 s h125 opp h167 h8 h115 h29 h126 h159 h116 h117 h140 h141 h142 h165 h13 h15 h16 h166 h112
  have h146 : ¬ l146 W := fun opp => p793 s opp h39
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h40 : ¬ l40 W := fun opp => p1404 s h125 h8 h116 h39 h117 h140 h141 h142 h153 h16 opp h112
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1410 s h146 h125 h40 h8 opp h126 h116 h117 h39 h140 h141 h41 h153 h142 h16 h112
  have h44 : ¬ l44 W := fun opp => p1103 s h40 opp h39 h41 h42
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1413 : l29 W → ¬ l116 W → ¬ l17 W → ¬ l142 W → l13 W → l15 W → ¬ l115 W → ¬ l117 W → ¬ l141 W → l16 W → ¬ l112 W → False := by
  intro h29 h116 h17 h142 h13 h15 h115 h117 h141 h16 h112
  have h166 : ¬ l166 W := fun opp => p1366 s opp h29
  have h165 : ¬ l165 W := fun opp => p1365 s opp h29
  have h167 : ¬ l167 W := fun opp => p1367 s opp h29
  have h126 : ¬ l126 W := fun opp => p1360 s opp h29
  have h159 : ¬ l159 W := fun opp => p1364 s opp h13
  have h125 : ¬ l125 W := fun opp => p1361 s opp h29
  have h38 : l38 W := byContradiction fun opp => p1002 s opp h29
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h8 : ¬ l8 W := fun opp => p1411 s h167 h125 h115 h29 opp h126 h159 h116 h117 h140 h141 h142 h165 h13 h15 h16 h166 h112
  have h7 : ¬ l7 W := fun opp => p1390 s h115 h29 h116 h117 h17 h140 h141 h142 h13 h15 h16 opp h112
  have h10 : ¬ l10 W := fun opp => p1317 s h16 opp h8
  have h12 : ¬ l12 W := fun opp => p1319 s h16 opp h8
  have h11 : ¬ l11 W := fun opp => p1318 s h16 opp h8
  have h9 : ¬ l9 W := fun opp => p1412 s h17 h16 opp h8
  exact p0 s h7 h8 h9 h10 h11 h12

theorem p1422 : l76 W → ¬ l65 W → l46 W → l33 W → False := by
  intro h76 h65 h46 h33
  have h62 : ¬ l62 W := fun opp => p1418 s h76 opp h33
  have h61 : ¬ l61 W := fun opp => p1417 s h76 opp h33
  have h64 : ¬ l64 W := fun opp => p1420 s h76 opp h33
  have h60 : ¬ l60 W := fun opp => p1416 s h76 opp h33
  have h63 : ¬ l63 W := fun opp => p357 s h76 opp h60
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h95 : ¬ l95 W := fun opp => p43 s opp h66 h46 h33
  have h94 : ¬ l94 W := fun opp => p42 s opp h66 h46 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1426 : ¬ l60 W → ¬ l86 W → ¬ l39 W → ¬ l65 W → ¬ l87 W → l34 W → l46 W → l40 W → l33 W → l77 W → False := by
  intro h60 h86 h39 h65 h87 h34 h46 h40 h33 h77
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h63 : ¬ l63 W := fun opp => p824 s opp h77 h86 h87 h34 h46 h40
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h95 : ¬ l95 W := fun opp => p43 s opp h66 h46 h33
  have h94 : ¬ l94 W := fun opp => p42 s opp h66 h46 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1427 : l33 W → l77 W → ¬ l39 W → ¬ l65 W → l46 W → ¬ l76 W → False := by
  intro h33 h77 h39 h65 h46 h76
  have h44 : ¬ l44 W := fun opp => p1425 s h77 opp h33
  have h43 : ¬ l43 W := fun opp => p1057 s h77 h46 opp
  have h87 : ¬ l87 W := fun opp => p87 s opp h77 h33
  have h42 : ¬ l42 W := fun opp => p1424 s h77 h46 opp h33
  have h34 : l34 W := byContradiction fun opp => p819 s h77 h46 opp h33
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h41 : ¬ l41 W := fun opp => p1423 s h77 h46 opp h33
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h40 : ¬ l40 W := fun opp => p1426 s h60 h86 h39 h65 h87 h34 h46 opp h33 h77
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1428 : ¬ l39 W → ¬ l65 W → l46 W → l79 W → l40 W → l33 W → False := by
  intro h39 h65 h46 h79 h40 h33
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h62 : ¬ l62 W := fun opp => p787 s h79 opp h40
  have h63 : ¬ l63 W := fun opp => p808 s h79 opp h40
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h95 : ¬ l95 W := fun opp => p43 s opp h66 h46 h33
  have h94 : ¬ l94 W := fun opp => p42 s opp h66 h46 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1429 : ¬ l39 W → ¬ l65 W → l46 W → l79 W → l33 W → False := by
  intro h39 h65 h46 h79 h33
  have h40 : ¬ l40 W := fun opp => p1428 s h39 h65 h46 h79 opp h33
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h44 : ¬ l44 W := fun opp => p1077 s h79 opp
  have h42 : ¬ l42 W := fun opp => p941 s h79 h46 opp
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1431 : ¬ l65 W → ¬ l79 W → l46 W → l80 W → l33 W → False := by
  intro h65 h79 h46 h80 h33
  have h61 : l61 W := byContradiction fun opp => p46 s h65 opp h46 h80 h33
  exact p62 s h80 h79 h61

theorem p1436 : ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l78 W → l46 W → l33 W → False := by
  intro h39 h75 h65 h78 h46 h33
  have h79 : ¬ l79 W := fun opp => p1429 s h39 h65 h46 opp h33
  have h76 : ¬ l76 W := fun opp => p1422 s opp h65 h46 h33
  have h80 : ¬ l80 W := fun opp => p1431 s h65 h79 h46 opp h33
  have h77 : ¬ l77 W := fun opp => p1427 s h33 opp h39 h65 h46 h76
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p1434 s opp h81 h80 h46 h33
  have h94 : ¬ l94 W := fun opp => p1433 s opp h81 h80 h46 h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1439 : ¬ l39 W → l50 W → l83 W → ¬ l40 W → False := by
  intro h39 h50 h83 h40
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h44 : ¬ l44 W := fun opp => p1098 s h83 opp h40
  have h42 : ¬ l42 W := fun opp => p938 s h50 opp h40
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1440 : l83 W → l63 W → l33 W → ¬ l75 W → ¬ l78 W → l47 W → l40 W → False := by
  intro h83 h63 h33 h75 h78 h47 h40
  have h39 : ¬ l39 W := fun opp => p98 s opp h33
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h50 : l50 W := byContradiction fun opp => p266 s h83 opp h47
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p222 s h83 opp h63 h47
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p79 s opp h66 h50
  have h94 : ¬ l94 W := fun opp => p78 s opp h66 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1441 : l83 W → l33 W → ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l78 W → l47 W → False := by
  intro h83 h33 h39 h75 h65 h78 h47
  have h61 : ¬ l61 W := fun opp => p1438 s h83 opp
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h50 : l50 W := byContradiction fun opp => p266 s h83 opp h47
  have h40 : l40 W := byContradiction fun opp => p1439 s h39 h50 h83 opp
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h60 : ¬ l60 W := fun opp => p739 s opp h50 h49
  have h63 : ¬ l63 W := fun opp => p1440 s h83 opp h33 h75 h78 h47 h40
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p79 s opp h66 h50
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h94 : ¬ l94 W := fun opp => p78 s opp h66 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1442 : ¬ l75 W → ¬ l39 W → ¬ l46 W → ¬ l49 W → ¬ l65 W → ¬ l78 W → l47 W → l33 W → False := by
  intro h75 h39 h46 h49 h65 h78 h47 h33
  have h83 : ¬ l83 W := fun opp => p1441 s opp h33 h39 h75 h65 h78 h47
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h87 : ¬ l87 W := fun opp => p1437 s opp h47 h33
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : l97 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 h95 h96 opp
  exact p1435 s h97 h93 h33

theorem p1445 : ¬ l75 W → ¬ l47 W → ¬ l78 W → l63 W → l48 W → l40 W → l33 W → False := by
  intro h75 h47 h78 h63 h48 h40 h33
  have h39 : ¬ l39 W := fun opp => p98 s opp h33
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h42 : ¬ l42 W := fun opp => p936 s h48 opp
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p854 s opp h63 h48 h47 h40
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h95 : ¬ l95 W := fun opp => p1278 s opp h66 h42 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1446 : ¬ l47 W → l33 W → ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l78 W → l48 W → l40 W → False := by
  intro h47 h33 h39 h75 h65 h78 h48 h40
  have h63 : ¬ l63 W := fun opp => p1445 s h75 h47 h78 opp h48 h40 h33
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h42 : ¬ l42 W := fun opp => p936 s h48 opp
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h95 : ¬ l95 W := fun opp => p1278 s opp h66 h42 h40
  have h94 : ¬ l94 W := fun opp => p880 s opp h66 h48 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1447 : ¬ l46 W → ¬ l47 W → l33 W → ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l78 W → l48 W → False := by
  intro h46 h47 h33 h39 h75 h65 h78 h48
  have h40 : ¬ l40 W := fun opp => p1446 s h47 h33 h39 h75 h65 h78 h48 opp
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p936 s h48 opp
  have h44 : ¬ l44 W := fun opp => p1443 s h48 h46 opp
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1451 : ¬ l75 W → l50 W → ¬ l47 W → ¬ l78 W → l63 W → l40 W → l33 W → False := by
  intro h75 h50 h47 h78 h63 h40 h33
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h60 : ¬ l60 W := fun opp => p739 s opp h50 h49
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p227 s opp h63 h50 h47
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p79 s opp h66 h50
  have h94 : ¬ l94 W := fun opp => p78 s opp h66 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1452 : ¬ l48 W → l50 W → ¬ l47 W → l33 W → ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l78 W → False := by
  intro h48 h50 h47 h33 h39 h75 h65 h78
  have h64 : ¬ l64 W := fun opp => p74 s opp h50
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h60 : ¬ l60 W := fun opp => p739 s opp h50 h49
  have h61 : ¬ l61 W := fun opp => p1448 s opp h50 h48
  have h83 : l83 W := byContradiction fun opp => p1449 s opp h50 h47
  have h40 : l40 W := byContradiction fun opp => p1439 s h39 h50 h83 opp
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h63 : ¬ l63 W := fun opp => p1451 s h75 h50 h47 h78 opp h40 h33
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h97 : ¬ l97 W := fun opp => p1435 s opp h93 h33
  have h95 : ¬ l95 W := fun opp => p79 s opp h66 h50
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p75 s opp h66 h33
  have h94 : ¬ l94 W := fun opp => p78 s opp h66 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1453 : l33 W → False := by
  intro h33
  have h39 : ¬ l39 W := fun opp => p98 s opp h33
  have h52 : ¬ l52 W := fun opp => p25 s opp h33
  have h65 : ¬ l65 W := fun opp => p27 s opp h33
  have h75 : ¬ l75 W := fun opp => p28 s opp h33
  have h49 : ¬ l49 W := fun opp => p24 s opp h33
  have h78 : ¬ l78 W := fun opp => p31 s opp h33
  have h46 : ¬ l46 W := fun opp => p1436 s h39 h75 h65 h78 opp h33
  have h47 : ¬ l47 W := fun opp => p1442 s h75 h39 h46 h49 h65 h78 opp h33
  have h48 : ¬ l48 W := fun opp => p1447 s h46 h47 h33 h39 h75 h65 h78 opp
  have h50 : ¬ l50 W := fun opp => p1452 s h48 opp h47 h33 h39 h75 h65 h78
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h97 : l97 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 h95 h96 opp
  exact p1435 s h97 h93 h33

theorem p1454 : ¬ l39 W → ¬ l60 W → l42 W → l61 W → False := by
  intro h39 h60 h42 h61
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p1448 s h61 opp h48
  have h46 : ¬ l46 W := fun opp => p995 s h61 h60 opp h42
  have h47 : ¬ l47 W := fun opp => p1046 s h39 h50 h46 opp h42
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h97 : ¬ l97 W := fun opp => p1047 s opp h51 h42
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1455 : ¬ l60 W → l61 W → False := by
  intro h60 h61
  have h40 : ¬ l40 W := fun opp => p785 s h61 opp
  have h39 : ¬ l39 W := fun opp => p345 s h61 h60 opp
  have h44 : ¬ l44 W := fun opp => p1071 s h61 opp h39
  have h42 : ¬ l42 W := fun opp => p1454 s h39 h60 opp h61
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1457 : ¬ l50 W → ¬ l48 W → ¬ l75 W → ¬ l49 W → l34 W → l62 W → ¬ l52 W → l42 W → l77 W → ¬ l76 W → False := by
  intro h50 h48 h75 h49 h34 h62 h52 h42 h77 h76
  have h87 : ¬ l87 W := fun opp => p109 s opp h77 h62
  have h46 : ¬ l46 W := fun opp => p996 s h62 h42 h77 h75 h87 opp h76
  have h47 : ¬ l47 W := fun opp => p157 s h87 h34 h62 opp h77
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h97 : ¬ l97 W := fun opp => p1047 s opp h51 h42
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1458 : ¬ l80 W → l62 W → ¬ l40 W → l42 W → ¬ l39 W → ¬ l75 W → ¬ l41 W → l34 W → ¬ l78 W → ¬ l76 W → False := by
  intro h80 h62 h40 h42 h39 h75 h41 h34 h78 h76
  have h65 : ¬ l65 W := fun opp => p1027 s h34 h42 opp
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h79 : ¬ l79 W := fun opp => p1456 s opp h62 h42
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h77 : ¬ l77 W := fun opp => p1457 s h50 h48 h75 h49 h34 h62 h52 h42 opp h76
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p998 s h95 opp h42 h41
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1459 : ¬ l60 W → l34 W → l62 W → False := by
  intro h60 h34 h62
  have h33 : ¬ l33 W := fun opp => p1453 s opp
  have h39 : ¬ l39 W := fun opp => p269 s opp h34 h33
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h40 : ¬ l40 W := fun opp => p807 s h62 h60 h39 opp
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1458 s h80 h62 h40 opp h39 h75 h41 h34 h78 h76
  have h44 : ¬ l44 W := fun opp => p1103 s h40 opp h39 h41 h42
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1475 : ¬ l39 W → ¬ l75 W → ¬ l62 W → ¬ l87 W → ¬ l36 W → ¬ l52 W → l63 W → l77 W → l40 W → ¬ l38 W → False := by
  intro h39 h75 h62 h87 h36 h52 h63 h77 h40 h38
  have h46 : l46 W := byContradiction fun opp => p1275 s opp h39 h87 h52 h63 h77 h40
  exact p836 s h36 h63 h77 h38 h75 h62 h87 h46 h40

theorem p1477 : ¬ l50 W → ¬ l87 W → ¬ l36 W → l34 W → l46 W → l63 W → l42 W → l77 W → False := by
  intro h50 h87 h36 h34 h46 h63 h42 h77
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  exact p1007 s h59 h36 h63 h77 h50 h86 h87 h34 h46

theorem p1478 : ¬ l36 W → ¬ l40 W → ¬ l52 W → l63 W → l42 W → l77 W → ¬ l39 W → ¬ l87 W → l34 W → False := by
  intro h36 h40 h52 h63 h42 h77 h39 h87 h34
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1477 s h50 h87 h36 h34 opp h63 h42 h77
  have h47 : ¬ l47 W := fun opp => p1046 s h39 h50 h46 opp h42
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h97 : ¬ l97 W := fun opp => p1047 s opp h51 h42
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1479 : ¬ l36 W → l63 W → l77 W → ¬ l38 W → ¬ l39 W → ¬ l75 W → ¬ l62 W → l34 W → False := by
  intro h36 h63 h77 h38 h39 h75 h62 h34
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h52 : ¬ l52 W := fun opp => p184 s h77 h63 opp h34
  have h40 : ¬ l40 W := fun opp => p1475 s h39 h75 h62 h87 h36 h52 h63 h77 opp h38
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1478 s h36 h40 h52 h63 opp h77 h39 h87 h34
  have h44 : ¬ l44 W := fun opp => p1103 s h40 opp h39 h41 h42
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1481 : ¬ l39 W → ¬ l77 W → ¬ l33 W → l34 W → l79 W → l63 W → False := by
  intro h39 h77 h33 h34 h79 h63
  have h43 : ¬ l43 W := fun opp => p1059 s h79 opp
  have h44 : ¬ l44 W := fun opp => p1077 s h79 opp
  have h40 : ¬ l40 W := fun opp => p808 s h79 h63 opp
  have h42 : ¬ l42 W := fun opp => p1480 s h79 h77 h63 opp h34 h33
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1482 : ¬ l50 W → ¬ l54 W → ¬ l77 W → l34 W → ¬ l47 W → l95 W → l46 W → l81 W → ¬ l93 W → False := by
  intro h50 h54 h77 h34 h47 h95 h46 h81 h93
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h55 : ¬ l55 W := fun opp => p175 s opp h50 h47 h46 h34
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  have h56 : ¬ l56 W := fun opp => p236 s h95 h81 opp h50 h46 h34
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1483 : l63 W → ¬ l38 W → ¬ l62 W → ¬ l33 W → l34 W → False := by
  intro h63 h38 h62 h33 h34
  have h39 : ¬ l39 W := fun opp => p269 s opp h34 h33
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p1479 s h36 h63 opp h38 h39 h75 h62 h34
  have h79 : ¬ l79 W := fun opp => p1481 s h39 h77 h33 h34 opp h63
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h46 : ¬ l46 W := fun opp => p1482 s h50 h54 h77 h34 h47 h95 opp h81 h93
  have h48 : l48 W := byContradiction fun opp => p8 s h46 h47 opp h49 h50 h51 h52
  have h43 : ¬ l43 W := fun opp => p1049 s h48 opp
  have h41 : ¬ l41 W := fun opp => p889 s h48 opp
  have h42 : ¬ l42 W := fun opp => p936 s h48 opp
  have h45 : ¬ l45 W := fun opp => p1109 s h95 opp h42
  have h44 : ¬ l44 W := fun opp => p1443 s h48 h46 opp
  have h40 : ¬ l40 W := fun opp => p1278 s h95 h66 h42 opp
  exact p7 s h39 h40 h41 h42 h43 h44 h45

theorem p1488 : l65 W → l34 W → False := by
  intro h65 h34
  have h33 : ¬ l33 W := fun opp => p1453 s opp
  have h42 : ¬ l42 W := fun opp => p1027 s h34 opp h65
  have h39 : ¬ l39 W := fun opp => p269 s opp h34 h33
  have h40 : ¬ l40 W := fun opp => p786 s h65 opp
  have h43 : ¬ l43 W := fun opp => p1054 s h65 opp h39
  have h44 : ¬ l44 W := fun opp => p1073 s h65 opp h39
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1491 : ¬ l92 W → ¬ l61 W → l66 W → ¬ l63 W → l94 W → ¬ l60 W → ¬ l62 W → ¬ l33 W → l34 W → ¬ l64 W → ¬ l90 W → False := by
  intro h92 h61 h66 h63 h94 h60 h62 h33 h34 h64 h90
  have h39 : ¬ l39 W := fun opp => p269 s opp h34 h33
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h52 : ¬ l52 W := fun opp => p299 s h94 opp
  have h51 : ¬ l51 W := fun opp => p92 s h94 opp
  have h49 : ¬ l49 W := fun opp => p715 s h94 h92 opp
  have h50 : ¬ l50 W := fun opp => p78 s h94 h66 opp
  have h57 : ¬ l57 W := fun opp => p177 s h66 h58 opp
  have h55 : ¬ l55 W := fun opp => p1490 s h94 h66 h61 opp
  have h59 : ¬ l59 W := fun opp => p247 s opp h57 h34 h33
  have h56 : ¬ l56 W := fun opp => p548 s h94 h66 h60 opp
  have h54 : ¬ l54 W := fun opp => p245 s h94 h66 h62 opp
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h40 : ¬ l40 W := fun opp => p883 s h92 h66 h60 h63 h39 h62 h94 opp h64
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h87 : ¬ l87 W := fun opp => p882 s h94 opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h83 : ¬ l83 W := fun opp => p249 s h94 opp h66 h53
  have h86 : ¬ l86 W := fun opp => p881 s h94 opp h66 h64 h53
  have h85 : l85 W := byContradiction fun opp => p13 s h82 h83 h84 opp h86 h87 h88 h89
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h45 : ¬ l45 W := fun opp => p1108 s h94 opp h41
  have h44 : ¬ l44 W := fun opp => p1079 s h94 h90 opp h41
  have h46 : ¬ l46 W := fun opp => p250 s h85 h66 h63 h53 h51 opp
  have h48 : l48 W := byContradiction fun opp => p8 s h46 h47 opp h49 h50 h51 h52
  have h42 : l42 W := byContradiction fun opp => p7 s h39 h40 h41 opp h43 h44 h45
  exact p936 s h48 h42

theorem p1493 : ¬ l61 W → l95 W → l66 W → ¬ l63 W → ¬ l51 W → ¬ l54 W → l34 W → l46 W → False := by
  intro h61 h95 h66 h63 h51 h54 h34 h46
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h58 : ¬ l58 W := fun opp => p260 s h95 h66 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p259 s h95 h66 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p1492 s h95 h66 h63 h61 opp h46
  have h56 : ¬ l56 W := fun opp => p258 s h95 h66 h63 opp h46 h34
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h83 : ¬ l83 W := fun opp => p263 s opp h66 h63 h53 h51 h46
  have h47 : l47 W := byContradiction fun opp => p886 s h95 h66 h63 h53 opp h46
  have h86 : ¬ l86 W := fun opp => p251 s opp h66 h63 h53 h51 h46
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  have h89 : ¬ l89 W := fun opp => p217 s h95 opp h85
  have h87 : ¬ l87 W := fun opp => p267 s opp h66 h51 h47
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1494 : ¬ l50 W → ¬ l51 W → ¬ l46 W → l34 W → l95 W → l47 W → l66 W → False := by
  intro h50 h51 h46 h34 h95 h47 h66
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h89 : ¬ l89 W := fun opp => p217 s h95 opp h85
  have h87 : ¬ l87 W := fun opp => p267 s opp h66 h51 h47
  have h82 : ¬ l82 W := fun opp => p652 s h95 h92 opp h47
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1495 : ¬ l38 W → ¬ l33 W → l34 W → False := by
  intro h38 h33 h34
  have h65 : ¬ l65 W := fun opp => p1488 s opp h34
  have h39 : ¬ l39 W := fun opp => p269 s opp h34 h33
  have h60 : ¬ l60 W := fun opp => p99 s opp h34
  have h64 : ¬ l64 W := fun opp => p101 s opp h34 h33
  have h62 : ¬ l62 W := fun opp => p1459 s h60 h34 opp
  have h61 : ¬ l61 W := fun opp => p1455 s h60 opp
  have h63 : ¬ l63 W := fun opp => p1483 s opp h38 h62 h33 h34
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h91 : ¬ l91 W := fun opp => p1489 s opp h66 h61
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p1491 s h92 h61 h66 h63 opp h60 h62 h33 h34 h64 h90
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h46 : ¬ l46 W := fun opp => p1493 s h61 h95 h66 h63 h51 h54 h34 opp
  have h47 : ¬ l47 W := fun opp => p1494 s h50 h51 h46 h34 h95 opp h66
  have h48 : l48 W := byContradiction fun opp => p8 s h46 h47 opp h49 h50 h51 h52
  have h43 : ¬ l43 W := fun opp => p1049 s h48 opp
  have h41 : ¬ l41 W := fun opp => p889 s h48 opp
  have h42 : ¬ l42 W := fun opp => p936 s h48 opp
  have h45 : ¬ l45 W := fun opp => p1109 s h95 opp h42
  have h44 : ¬ l44 W := fun opp => p1443 s h48 h46 opp
  have h40 : ¬ l40 W := fun opp => p1278 s h95 h66 h42 opp
  exact p7 s h39 h40 h41 h42 h43 h44 h45

theorem p1497 : ¬ l39 W → ¬ l34 W → ¬ l40 W → l35 W → l42 W → False := by
  intro h39 h34 h40 h35 h42
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1008 s opp h42 h35 h34
  have h47 : ¬ l47 W := fun opp => p1046 s h39 h50 h46 opp h42
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h97 : ¬ l97 W := fun opp => p1047 s opp h51 h42
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1498 : ¬ l34 W → l35 W → False := by
  intro h34 h35
  have h39 : ¬ l39 W := fun opp => p21 s opp h35
  have h40 : ¬ l40 W := fun opp => p825 s opp h35 h34
  have h44 : ¬ l44 W := fun opp => p1496 s opp h35 h34
  have h42 : ¬ l42 W := fun opp => p1497 s h39 h34 h40 h35 opp
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1508 : ¬ l34 W → ¬ l56 W → l36 W → l53 W → False := by
  intro h34 h56 h36 h53
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h87 : ¬ l87 W := fun opp => p1506 s opp h53 h36
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h86 : ¬ l86 W := fun opp => p1505 s opp h53 h36 h34
  have h83 : ¬ l83 W := fun opp => p1503 s opp h53 h36 h34
  have h85 : ¬ l85 W := fun opp => p1504 s opp h53 h36 h34
  have h47 : l47 W := byContradiction fun opp => p1507 s h53 opp h36 h34
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h97 : ¬ l97 W := fun opp => p123 s opp h89 h53
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1509 : ¬ l34 W → l36 W → False := by
  intro h34 h36
  have h56 : ¬ l56 W := fun opp => p948 s opp h36
  have h59 : ¬ l59 W := fun opp => p1500 s opp h36 h34
  have h55 : ¬ l55 W := fun opp => p1499 s opp h36 h34
  have h57 : ¬ l57 W := fun opp => p949 s opp h36 h34
  have h54 : ¬ l54 W := fun opp => p909 s h57 opp h36
  have h53 : ¬ l53 W := fun opp => p1508 s h34 h56 h36 opp
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p1030 s opp h58 h36 h34
  have h96 : ¬ l96 W := fun opp => p1031 s opp h58 h36 h34
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1512 : ¬ l34 W → l90 W → l37 W → False := by
  intro h34 h90 h37
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h89 : ¬ l89 W := fun opp => p116 s h90 opp
  have h81 : ¬ l81 W := fun opp => p47 s h90 opp
  have h75 : ¬ l75 W := fun opp => p275 s h90 opp h37
  have h78 : ¬ l78 W := fun opp => p277 s h90 opp h37
  have h82 : ¬ l82 W := fun opp => p667 s h92 h90 opp
  have h83 : ¬ l83 W := fun opp => p293 s h90 opp h37 h34
  have h76 : ¬ l76 W := fun opp => p276 s h90 opp h37 h34
  have h86 : ¬ l86 W := fun opp => p294 s h90 opp h37 h34
  have h80 : ¬ l80 W := fun opp => p279 s h81 opp h37 h34
  have h62 : l62 W := byContradiction fun opp => p826 s h90 opp h37 h34
  have h79 : ¬ l79 W := fun opp => p1510 s h90 opp h37 h34
  have h63 : l63 W := byContradiction fun opp => p1511 s h90 opp h37 h34
  have h77 : l77 W := byContradiction fun opp => p12 s h75 h76 opp h78 h79 h80 h81
  have h87 : ¬ l87 W := fun opp => p109 s opp h77 h62
  have h88 : ¬ l88 W := fun opp => p1010 s opp h82 h63
  have h84 : ¬ l84 W := fun opp => p287 s h90 opp h77 h37
  have h85 : ¬ l85 W := fun opp => p288 s h90 opp h77 h37
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1517 : ¬ l35 W → ¬ l52 W → l53 W → ¬ l50 W → ¬ l56 W → l37 W → l94 W → ¬ l34 W → ¬ l49 W → ¬ l51 W → ¬ l33 W → False := by
  intro h35 h52 h53 h50 h56 h37 h94 h34 h49 h51 h33
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h87 : ¬ l87 W := fun opp => p882 s h94 opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h86 : ¬ l86 W := fun opp => p1515 s h94 opp h53 h37 h33
  have h83 : ¬ l83 W := fun opp => p304 s h94 h84 opp h37 h34
  have h85 : l85 W := byContradiction fun opp => p13 s h82 h83 h84 opp h86 h87 h88 h89
  have h47 : ¬ l47 W := fun opp => p148 s h85 opp
  have h42 : l42 W := byContradiction fun opp => p1516 s h94 h85 h53 opp h37 h35
  have h46 : ¬ l46 W := fun opp => p305 s h94 h85 h53 opp h37 h34
  have h48 : l48 W := byContradiction fun opp => p8 s h46 h47 opp h49 h50 h51 h52
  exact p936 s h48 h42

theorem p1519 : ¬ l39 W → ¬ l34 W → ¬ l35 W → ¬ l33 W → l37 W → l94 W → False := by
  intro h39 h34 h35 h33 h37 h94
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h52 : ¬ l52 W := fun opp => p299 s h94 opp
  have h51 : ¬ l51 W := fun opp => p92 s h94 opp
  have h56 : ¬ l56 W := fun opp => p301 s h58 opp h37
  have h49 : ¬ l49 W := fun opp => p715 s h94 h92 opp
  have h55 : ¬ l55 W := fun opp => p1513 s h94 opp h37 h35
  have h59 : ¬ l59 W := fun opp => p1514 s h94 opp h37 h33
  have h57 : ¬ l57 W := fun opp => p302 s h58 opp h37 h34
  have h50 : ¬ l50 W := fun opp => p298 s h94 opp h37 h34
  have h53 : ¬ l53 W := fun opp => p1517 s h35 h52 opp h50 h56 h37 h94 h34 h49 h51 h33
  have h54 : ¬ l54 W := fun opp => p1518 s h94 opp h53 h39 h37 h34
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1522 : ¬ l34 W → ¬ l75 W → ¬ l35 W → ¬ l62 W → ¬ l33 W → l46 W → l63 W → l37 W → l77 W → l40 W → False := by
  intro h34 h75 h35 h62 h33 h46 h63 h37 h77 h40
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h86 : ¬ l86 W := fun opp => p813 s opp h77 h63 h46 h40
  exact p831 s h34 h35 h63 h77 h75 h86 h87 h62 h33 h46 h37 h40

theorem p1523 : ¬ l34 W → ¬ l35 W → l95 W → l63 W → ¬ l60 W → ¬ l62 W → ¬ l33 W → l46 W → l37 W → l40 W → False := by
  intro h34 h35 h95 h63 h60 h62 h33 h46 h37 h40
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h42 : l42 W := byContradiction fun opp => p1532 s h95 opp h40 h37 h34
  have h77 : ¬ l77 W := fun opp => p1522 s h34 h75 h35 h62 h33 h46 h63 h37 opp h40
  have h48 : l48 W := byContradiction fun opp => p1406 s opp h63 h60 h77 h46 h79
  exact p936 s h48 h42

theorem p1524 : ¬ l39 W → ¬ l34 W → ¬ l51 W → ¬ l35 W → ¬ l33 W → l95 W → l46 W → l37 W → l40 W → ¬ l64 W → False := by
  intro h39 h34 h51 h35 h33 h95 h46 h37 h40 h64
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h42 : l42 W := byContradiction fun opp => p1532 s h95 opp h40 h37 h34
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h63 : ¬ l63 W := fun opp => p1523 s h34 h35 h95 opp h60 h62 h33 h46 h37 h40
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h54 : l54 W := byContradiction fun opp => p887 s h48 h95 h66 h63 h39 h51 opp h46 h40
  exact p256 s h95 h66 h63 h54

theorem p1526 : ¬ l34 W → ¬ l48 W → ¬ l35 W → ¬ l87 W → ¬ l36 W → ¬ l62 W → ¬ l33 W → l46 W → ¬ l79 W → l63 W → l42 W → l37 W → ¬ l60 W → False := by
  intro h34 h48 h35 h87 h36 h62 h33 h46 h79 h63 h42 h37 h60
  have h77 : l77 W := byContradiction fun opp => p1406 s h48 h63 h60 opp h46 h79
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  exact p1009 s h48 h59 h35 h77 h87 h46 h37 h34 h36 h63 h86 h75 h62 h33

theorem p1527 : ¬ l34 W → ¬ l35 W → ¬ l36 W → l95 W → l42 W → ¬ l39 W → ¬ l51 W → ¬ l41 W → ¬ l33 W → l46 W → l37 W → ¬ l64 W → False := by
  intro h34 h35 h36 h95 h42 h39 h51 h41 h33 h46 h37 h64
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h60 : ¬ l60 W := fun opp => p973 s h34 h48 h35 opp h36 h42 h39 h87 h33 h46 h37 h79
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h63 : ¬ l63 W := fun opp => p1526 s h34 h48 h35 h87 h36 h62 h33 h46 h79 opp h42 h37 h60
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h58 : ¬ l58 W := fun opp => p260 s h95 h66 h63 opp h46
  have h57 : ¬ l57 W := fun opp => p259 s h95 h66 h63 opp h46
  have h55 : ¬ l55 W := fun opp => p1492 s h95 h66 h63 h61 opp h46
  have h56 : ¬ l56 W := fun opp => p1041 s h66 h63 opp h51 h46 h42 h39
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h83 : ¬ l83 W := fun opp => p263 s opp h66 h63 h53 h51 h46
  have h86 : ¬ l86 W := fun opp => p251 s opp h66 h63 h53 h51 h46
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  exact p217 s h95 h89 h85

theorem p1528 : ¬ l39 W → ¬ l34 W → ¬ l51 W → ¬ l35 W → ¬ l36 W → ¬ l33 W → l95 W → l46 W → l37 W → False := by
  intro h39 h34 h51 h35 h36 h33 h95 h46 h37
  have h64 : ¬ l64 W := fun opp => p320 s h95 opp h46 h37
  have h43 : ¬ l43 W := fun opp => p1520 s h95 h46 opp h39 h37 h34
  have h40 : ¬ l40 W := fun opp => p1524 s h39 h34 h51 h35 h33 h95 h46 h37 opp h64
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1527 s h34 h35 h36 h95 opp h39 h51 h41 h33 h46 h37 h64
  have h44 : ¬ l44 W := fun opp => p1103 s h40 opp h39 h41 h42
  have h45 : ¬ l45 W := fun opp => p1109 s h95 opp h42
  exact p7 s h39 h40 h41 h42 h43 h44 h45

theorem p1531 : ¬ l50 W → ¬ l46 W → l72 W → l95 W → l47 W → False := by
  intro h50 h46 h72 h95 h47
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h49 : ¬ l49 W := fun opp => p768 s h72 opp
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h87 : ¬ l87 W := fun opp => p781 s opp h72 h47
  have h89 : ¬ l89 W := fun opp => p217 s h95 opp h85
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1533 : ¬ l34 W → ¬ l33 W → ¬ l36 W → ¬ l35 W → l37 W → False := by
  intro h34 h33 h36 h35 h37
  have h90 : ¬ l90 W := fun opp => p1512 s h34 opp h37
  have h39 : ¬ l39 W := fun opp => p362 s h34 h35 h33 opp h37
  have h92 : ¬ l92 W := fun opp => p271 s opp h37
  have h96 : ¬ l96 W := fun opp => p273 s opp h37 h33
  have h93 : ¬ l93 W := fun opp => p272 s opp h37 h34
  have h91 : ¬ l91 W := fun opp => p270 s opp h37 h35
  have h97 : ¬ l97 W := fun opp => p954 s opp h37 h36
  have h94 : ¬ l94 W := fun opp => p1519 s h39 h34 h35 h33 h37 opp
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h72 : l72 W := byContradiction fun opp => p1529 s h95 opp h37
  have h50 : ¬ l50 W := fun opp => p769 s h72 opp h34
  have h46 : ¬ l46 W := fun opp => p1528 s h39 h34 h51 h35 h36 h33 h95 opp h37
  have h47 : ¬ l47 W := fun opp => p1531 s h50 h46 h72 h95 opp
  have h48 : l48 W := byContradiction fun opp => p8 s h46 h47 opp h49 h50 h51 h52
  have h43 : ¬ l43 W := fun opp => p1049 s h48 opp
  have h41 : ¬ l41 W := fun opp => p889 s h48 opp
  have h42 : ¬ l42 W := fun opp => p936 s h48 opp
  have h45 : ¬ l45 W := fun opp => p1109 s h95 opp h42
  have h44 : ¬ l44 W := fun opp => p1443 s h48 h46 opp
  have h40 : ¬ l40 W := fun opp => p1532 s h95 h42 opp h37 h34
  exact p7 s h39 h40 h41 h42 h43 h44 h45

theorem p1552 : ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l87 W → ¬ l36 W → ¬ l37 W → ¬ l52 W → l77 W → l40 W → ¬ l38 W → False := by
  intro h39 h75 h65 h87 h36 h37 h52 h77 h40 h38
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h62 : ¬ l62 W := fun opp => p803 s h75 h39 opp h77 h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h66 : ¬ l66 W := fun opp => p1551 s opp h40 h39 h37
  have h63 : l63 W := byContradiction fun opp => p10 s h60 h61 h62 opp h64 h65 h66
  exact p1475 s h39 h75 h62 h87 h36 h52 h63 h77 h40 h38

theorem p1554 : ¬ l34 W → ¬ l87 W → ¬ l37 W → l46 W → l31 W → l42 W → False := by
  intro h34 h87 h37 h46 h31 h42
  have h79 : l79 W := byContradiction fun opp => p974 s h34 h87 h37 h46 h31 h42 opp
  exact p1558 s h79 h42 h31

theorem p1555 : ¬ l39 W → ¬ l34 W → ¬ l87 W → ¬ l37 W → ¬ l40 W → ¬ l52 W → l31 W → l42 W → l77 W → False := by
  intro h39 h34 h87 h37 h40 h52 h31 h42 h77
  have h46 : ¬ l46 W := fun opp => p1554 s h34 h87 h37 opp h31 h42
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h81 : ¬ l81 W := fun opp => p369 s opp h37 h31
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h47 : ¬ l47 W := fun opp => p1046 s h39 h50 h46 opp h42
  have h51 : ¬ l51 W := fun opp => p802 s h81 h77 opp h47
  exact p8 s h46 h47 h48 h49 h50 h51 h52

theorem p1556 : ¬ l34 W → ¬ l36 W → ¬ l37 W → l31 W → l77 W → ¬ l38 W → ¬ l39 W → ¬ l75 W → ¬ l65 W → False := by
  intro h34 h36 h37 h31 h77 h38 h39 h75 h65
  have h87 : ¬ l87 W := fun opp => p373 s opp h77 h31
  have h52 : ¬ l52 W := fun opp => p1534 s h77 opp h34 h31
  have h40 : ¬ l40 W := fun opp => p1552 s h39 h75 h65 h87 h36 h37 h52 h77 opp h38
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1555 s h39 h34 h87 h37 h40 h52 h31 opp h77
  have h44 : ¬ l44 W := fun opp => p1103 s h40 opp h39 h41 h42
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1560 : ¬ l34 W → ¬ l33 W → ¬ l36 W → ¬ l37 W → l31 W → ¬ l38 W → False := by
  intro h34 h33 h36 h37 h31 h38
  have h39 : ¬ l39 W := fun opp => p389 s h34 opp h37 h31 h33
  have h78 : ¬ l78 W := fun opp => p366 s opp h31
  have h75 : ¬ l75 W := fun opp => p364 s opp h31
  have h65 : ¬ l65 W := fun opp => p363 s opp h31
  have h81 : ¬ l81 W := fun opp => p369 s opp h37 h31
  have h76 : ¬ l76 W := fun opp => p365 s opp h34 h31
  have h80 : ¬ l80 W := fun opp => p368 s opp h34 h31
  have h77 : ¬ l77 W := fun opp => p1556 s h34 h36 h37 h31 opp h38 h39 h75 h65
  have h79 : l79 W := byContradiction fun opp => p12 s h75 h76 h77 h78 opp h80 h81
  have h43 : ¬ l43 W := fun opp => p1059 s h79 opp
  have h44 : ¬ l44 W := fun opp => p1077 s h79 opp
  have h42 : ¬ l42 W := fun opp => p1558 s h79 opp h31
  have h40 : ¬ l40 W := fun opp => p1557 s h79 opp h34 h31
  have h45 : ¬ l45 W := fun opp => p1559 s h79 opp h37 h31
  have h41 : l41 W := byContradiction fun opp => p7 s h39 h40 opp h42 h43 h44 h45
  exact p935 s h39 h40 h41

theorem p1563 : ¬ l39 W → ¬ l34 W → ¬ l75 W → ¬ l65 W → ¬ l48 W → ¬ l87 W → ¬ l37 W → l46 W → l42 W → l32 W → l77 W → ¬ l76 W → False := by
  intro h39 h34 h75 h65 h48 h87 h37 h46 h42 h32 h77 h76
  have h62 : ¬ l62 W := fun opp => p996 s opp h42 h77 h75 h87 h46 h76
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h64 : ¬ l64 W := fun opp => p940 s opp h46 h42 h39
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h63 : ¬ l63 W := fun opp => p1011 s h34 h86 h48 h59 h87 h37 h46 opp h32 h77
  have h60 : ¬ l60 W := fun opp => p978 s h34 h48 opp h37 h42 h32 h87 h46 h79
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h66 : ¬ l66 W := fun opp => p1562 s opp h63 h37 h32
  exact p10 s h60 h61 h62 h63 h64 h65 h66

theorem p1564 : ¬ l34 W → ¬ l75 W → ¬ l87 W → ¬ l39 W → ¬ l65 W → ¬ l37 W → ¬ l40 W → ¬ l52 W → l42 W → l32 W → l77 W → ¬ l76 W → False := by
  intro h34 h75 h87 h39 h65 h37 h40 h52 h42 h32 h77 h76
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h81 : ¬ l81 W := fun opp => p397 s opp h37 h32
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1563 s h39 h34 h75 h65 h48 h87 h37 opp h42 h32 h77 h76
  have h47 : ¬ l47 W := fun opp => p1046 s h39 h50 h46 opp h42
  have h51 : ¬ l51 W := fun opp => p802 s h81 h77 opp h47
  exact p8 s h46 h47 h48 h49 h50 h51 h52

theorem p1565 : ¬ l34 W → ¬ l36 W → ¬ l37 W → l32 W → l77 W → ¬ l38 W → ¬ l39 W → ¬ l75 W → ¬ l65 W → ¬ l76 W → False := by
  intro h34 h36 h37 h32 h77 h38 h39 h75 h65 h76
  have h87 : ¬ l87 W := fun opp => p399 s opp h77 h32
  have h52 : ¬ l52 W := fun opp => p1561 s h77 opp h34 h32
  have h40 : ¬ l40 W := fun opp => p1552 s h39 h75 h65 h87 h36 h37 h52 h77 opp h38
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1564 s h34 h75 h87 h39 h65 h37 h40 h52 opp h32 h77 h76
  have h44 : ¬ l44 W := fun opp => p1103 s h40 opp h39 h41 h42
  have h45 : l45 W := byContradiction fun opp => p7 s h39 h40 h41 h42 h43 h44 opp
  have h91 : ¬ l91 W := fun opp => p1105 s opp h45
  have h97 : ¬ l97 W := fun opp => p1111 s opp h45
  have h92 : ¬ l92 W := fun opp => p1106 s opp h45 h39
  have h90 : ¬ l90 W := fun opp => p1104 s opp h45 h44
  have h94 : ¬ l94 W := fun opp => p1108 s opp h45 h41
  have h95 : ¬ l95 W := fun opp => p1109 s opp h45 h42
  have h96 : ¬ l96 W := fun opp => p1110 s opp h45 h43
  have h93 : ¬ l93 W := fun opp => p1107 s opp h45 h40
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1570 : ¬ l33 W → ¬ l38 W → False := by
  intro h33 h38
  have h34 : ¬ l34 W := fun opp => p1495 s h38 h33 opp
  have h36 : ¬ l36 W := fun opp => p1509 s h34 opp
  have h35 : ¬ l35 W := fun opp => p1498 s h34 opp
  have h37 : ¬ l37 W := fun opp => p1533 s h34 h33 h36 h35 opp
  have h31 : ¬ l31 W := fun opp => p1560 s h34 h33 h36 h37 opp h38
  have h32 : l32 W := byContradiction fun opp => p6 s h31 opp h33 h34 h35 h36 h37 h38
  have h39 : ¬ l39 W := fun opp => p429 s h34 opp h37 h32
  have h78 : ¬ l78 W := fun opp => p394 s opp h32
  have h75 : ¬ l75 W := fun opp => p392 s opp h32
  have h65 : ¬ l65 W := fun opp => p390 s opp h32
  have h81 : ¬ l81 W := fun opp => p397 s opp h37 h32
  have h76 : ¬ l76 W := fun opp => p393 s opp h34 h32
  have h80 : ¬ l80 W := fun opp => p396 s opp h34 h32
  have h77 : ¬ l77 W := fun opp => p1565 s h34 h36 h37 h32 opp h38 h39 h75 h65 h76
  have h79 : l79 W := byContradiction fun opp => p12 s h75 h76 h77 h78 opp h80 h81
  have h43 : ¬ l43 W := fun opp => p1059 s h79 opp
  have h44 : ¬ l44 W := fun opp => p1077 s h79 opp
  have h41 : ¬ l41 W := fun opp => p1567 s h79 opp h32
  have h45 : ¬ l45 W := fun opp => p1568 s h79 opp h37 h32
  have h40 : ¬ l40 W := fun opp => p1566 s h79 opp h34 h32
  have h42 : l42 W := byContradiction fun opp => p7 s h39 h40 h41 opp h43 h44 h45
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p941 s h79 opp h42
  have h51 : ¬ l51 W := fun opp => p1569 s h79 opp h42 h37 h32
  have h47 : l47 W := byContradiction fun opp => p8 s h46 opp h48 h49 h50 h51 h52
  exact p1046 s h39 h50 h46 h47 h42

theorem p1571 : ¬ l29 W → l38 W → l21 W → False := by
  intro h29 h38 h21
  have h27 : ¬ l27 W := fun opp => p1148 s opp h21
  have h28 : ¬ l28 W := fun opp => p1149 s opp h21
  have h25 : ¬ l25 W := fun opp => p1146 s opp h21
  have h26 : ¬ l26 W := fun opp => p1147 s opp h21
  have h30 : ¬ l30 W := fun opp => p1414 s h38 opp h21
  exact p5 s h25 h26 h27 h28 h29 h30

theorem p1577 : ¬ l29 W → ¬ l24 W → l22 W → False := by
  intro h29 h24 h22
  have h25 : ¬ l25 W := fun opp => p1572 s opp h22
  have h28 : ¬ l28 W := fun opp => p1575 s opp h22
  have h27 : ¬ l27 W := fun opp => p1574 s opp h22
  have h26 : ¬ l26 W := fun opp => p1573 s opp h22
  have h30 : ¬ l30 W := fun opp => p1576 s opp h24 h22
  exact p5 s h25 h26 h27 h28 h29 h30

theorem p1583 : False := by
  have h33 : ¬ l33 W := fun opp => p1453 s opp
  have h18 : ¬ l18 W := fun opp => p1356 s opp
  have h17 : ¬ l17 W := fun opp => p1349 s opp
  have h16 : l16 W := byContradiction fun opp => p3 s opp h17 h18
  have h38 : l38 W := byContradiction fun opp => p1570 s h33 opp
  have h14 : ¬ l14 W := fun opp => p1335 s opp h16
  have h141 : ¬ l141 W := fun opp => p450 s opp h16
  have h142 : ¬ l142 W := fun opp => p454 s opp h16
  have h116 : ¬ l116 W := fun opp => p452 s opp h16
  have h117 : ¬ l117 W := fun opp => p453 s opp h16
  have h15 : l15 W := byContradiction fun opp => p2 s opp h14
  have h24 : ¬ l24 W := fun opp => p1145 s h38 opp
  have h19 : ¬ l19 W := fun opp => p1357 s opp h15
  have h115 : ¬ l115 W := fun opp => p476 s opp h16
  have h13 : l13 W := byContradiction fun opp => p1 s opp h14
  have h112 : ¬ l112 W := fun opp => p1157 s opp h16
  have h29 : ¬ l29 W := fun opp => p1413 s opp h116 h17 h142 h13 h15 h115 h117 h141 h16 h112
  have h20 : ¬ l20 W := fun opp => p1358 s opp h13
  have h22 : ¬ l22 W := fun opp => p1577 s h29 h24 opp
  have h21 : ¬ l21 W := fun opp => p1571 s h29 h38 opp
  have h23 : l23 W := byContradiction fun opp => p4 s h19 h20 h21 h22 opp h24
  have h30 : ¬ l30 W := fun opp => p1582 s opp h23
  have h27 : ¬ l27 W := fun opp => p1580 s h29 opp h23
  have h25 : ¬ l25 W := fun opp => p1578 s h29 opp h23
  have h28 : ¬ l28 W := fun opp => p1581 s h29 opp h23
  have h26 : ¬ l26 W := fun opp => p1579 s h29 opp h23
  exact p5 s h25 h26 h27 h28 h29 h30

end A9C2cb.HeavyTriple
