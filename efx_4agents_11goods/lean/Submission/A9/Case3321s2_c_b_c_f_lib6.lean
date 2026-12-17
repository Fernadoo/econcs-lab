import Submission.A9.Case3321s2_c_b_c_f_lib5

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

theorem p1270 : ¬ l167 W → ¬ l46 W → ¬ l35 W → ¬ l125 W → ¬ l136 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l36 W → ¬ l104 W → l39 W → ¬ l47 W → ¬ l115 W → l8 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l165 W → l16 W → l49 W → ¬ l110 W → False := by
  intro h167 h46 h35 h125 h136 h116 h140 h142 h109 h166 h113 h36 h104 h39 h47 h115 h8 h112 h126 h117 h108 h141 h165 h16 h49 h110
  have h152 : l152 W := byContradiction fun opp => p717 s h113 h46 h125 h39 h116 h117 h140 h141 opp h142 h49 h112
  have h139 : ¬ l139 W := fun opp => p1262 s opp h49
  have h137 : ¬ l137 W := fun opp => p1260 s opp h49
  have h107 : ¬ l107 W := fun opp => p731 s opp h49
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h138 : ¬ l138 W := fun opp => p1261 s opp h49
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h132 : ¬ l132 W := fun opp => p1269 s h39 h152 h49 h82 opp
  have h133 : ¬ l133 W := fun opp => p1238 s opp h82
  have h145 : l145 W := byContradiction fun opp => p1267 s h134 opp h46 h136 h39 h8 h152 h126 h116 h117 h140 h141 h142 h16 h49 h82 h133 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h111 : ¬ l111 W := fun opp => p736 s h60 h39 h49 h82 opp
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h114 : ¬ l114 W := fun opp => p1177 s h134 h140 h136 opp h137 h132 h8 h16 h135 h126 h138 h133 h139
  have h157 : l157 W := byContradiction fun opp => p1141 s h167 h113 opp h46 h36 h104 h35 h39 h125 h115 h47 h114 h112 h126 h116 h117 h140 h108 h141 h142 h165 h49 h109 h110 h166
  have h120 : l120 W := byContradiction fun opp => p730 s h113 h125 h115 h47 h114 h101 h126 h116 h117 opp h49 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  have h106 : ¬ l106 W := fun opp => p733 s h60 h36 h39 opp h49 h120
  have h105 : ¬ l105 W := fun opp => p732 s h60 h36 h39 opp h49 h120
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1271 : ¬ l167 W → ¬ l113 W → l38 W → ¬ l35 W → ¬ l125 W → l39 W → ¬ l34 W → ¬ l37 W → ¬ l36 W → ¬ l104 W → ¬ l115 W → l8 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → ¬ l165 W → l14 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → False := by
  intro h167 h113 h38 h35 h125 h39 h34 h37 h36 h104 h115 h8 h126 h159 h116 h117 h140 h108 h141 h33 h31 h142 h32 h165 h14 h16 h109 h110 h166
  have h136 : ¬ l136 W := fun opp => p1170 s opp h39
  have h112 : ¬ l112 W := fun opp => p1157 s opp h16
  have h46 : ¬ l46 W := fun opp => p1235 s h34 h113 h167 h35 h38 h36 h39 h125 h37 h104 h115 h8 h112 h126 h159 h116 h117 h140 h108 h141 h33 h31 h142 h32 opp h165 h14 h16 h109 h110 h166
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

theorem p1273 : l39 W → l8 W → ¬ l115 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → False := by
  intro h39 h8 h115 h159 h116 h117 h141 h142 h14 h16
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h104 : ¬ l104 W := fun opp => p430 s opp h39
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h32 : ¬ l32 W := fun opp => p429 s h34 h39 h37 opp
  have h31 : ¬ l31 W := fun opp => p389 s h34 h39 h37 opp h33
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h38 : l38 W := byContradiction fun opp => p6 s h31 h32 h33 h34 h35 h36 h37 opp
  have h71 : ¬ l71 W := fun opp => p766 s h34 opp h39 h37 h31 h32
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h108 : ¬ l108 W := fun opp => p434 s opp h38 h14
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h167 : ¬ l167 W := fun opp => p448 s opp h38 h14
  have h110 : ¬ l110 W := fun opp => p436 s opp h38 h14
  have h109 : ¬ l109 W := fun opp => p435 s opp h38 h14
  have h126 : ¬ l126 W := fun opp => p472 s opp h38 h14
  have h166 : ¬ l166 W := fun opp => p447 s opp h38 h14
  have h165 : ¬ l165 W := fun opp => p446 s opp h38 h14
  have h113 : l113 W := byContradiction fun opp => p1271 s h167 opp h38 h35 h125 h39 h34 h37 h36 h104 h115 h8 h126 h159 h116 h117 h140 h108 h141 h33 h31 h142 h32 h165 h14 h16 h109 h110 h166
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

theorem p1275 : ¬ l46 W → ¬ l39 W → ¬ l87 W → ¬ l52 W → l63 W → l77 W → l40 W → False := by
  intro h46 h39 h87 h52 h63 h77 h40
  have h47 : ¬ l47 W := fun opp => p853 s h46 h87 h39 h63 opp h40 h77
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h50 : ¬ l50 W := fun opp => p227 s h77 h63 opp h47
  have h48 : ¬ l48 W := fun opp => p854 s h77 h63 opp h47 h40
  have h49 : ¬ l49 W := fun opp => p855 s h77 h63 opp h47 h40 h39
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  have h81 : l81 W := byContradiction fun opp => p802 s opp h77 h51 h47
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1276 : l77 W → ¬ l116 W → ¬ l39 W → ¬ l151 W → ¬ l142 W → ¬ l153 W → ¬ l36 W → l8 W → l63 W → ¬ l117 W → ¬ l75 W → ¬ l141 W → ¬ l152 W → ¬ l62 W → l14 W → l16 W → l40 W → ¬ l154 W → ¬ l112 W → False := by
  intro h77 h116 h39 h151 h142 h153 h36 h8 h63 h117 h75 h141 h152 h62 h14 h16 h40 h154 h112
  have h73 : l73 W := byContradiction fun opp => p888 s opp h116 h117 h39 h141 h142 h14 h16 h40 h112
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h144 : ¬ l144 W := fun opp => p792 s opp h40
  have h146 : ¬ l146 W := fun opp => p793 s opp h39
  have h149 : ¬ l149 W := fun opp => p1274 s opp h64
  have h156 : ¬ l156 W := fun opp => p851 s opp h77
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h113 : ¬ l113 W := fun opp => p1272 s opp h73 h8
  have h114 : ¬ l114 W := fun opp => p1284 s opp h73 h8
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h52 : ¬ l52 W := fun opp => p809 s h77 h63 opp h40
  have h46 : l46 W := byContradiction fun opp => p1275 s opp h39 h87 h52 h63 h77 h40
  have h38 : l38 W := byContradiction fun opp => p836 s h36 h63 h77 opp h75 h62 h87 h46 h40
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h145 : ¬ l145 W := fun opp => p604 s opp h60
  have h148 : ¬ l148 W := fun opp => p812 s opp h62 h46
  have h155 : ¬ l155 W := fun opp => p845 s opp h77 h46
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h147 : ¬ l147 W := fun opp => p811 s opp h62 h46
  have h126 : ¬ l126 W := fun opp => p472 s opp h38 h14
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h143 : l143 W := byContradiction fun opp => p18 s h112 h141 h114 h116 h117 h142 opp h144 h145 h146 h147 h148 h149 h140 h126
  have h33 : ¬ l33 W := fun opp => p820 s h63 opp h77 h86 h87 h46
  have h93 : ¬ l93 W := fun opp => p500 s h143 opp
  have h97 : ¬ l97 W := fun opp => p504 s h143 opp
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h90 : ¬ l90 W := fun opp => p993 s h143 opp h39
  have h94 : ¬ l94 W := fun opp => p501 s h147 h143 opp
  have h92 : ¬ l92 W := fun opp => p499 s h145 h143 opp
  have h95 : ¬ l95 W := fun opp => p1300 s h150 opp h39
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1277 : l8 W → l63 W → ¬ l116 W → ¬ l117 W → ¬ l60 W → ¬ l39 W → ¬ l151 W → ¬ l141 W → ¬ l152 W → ¬ l62 W → ¬ l142 W → ¬ l153 W → l14 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h8 h63 h116 h117 h60 h39 h151 h141 h152 h62 h142 h153 h14 h16 h40 h112
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h154 : ¬ l154 W := fun opp => p844 s opp h63 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p1276 s opp h116 h39 h151 h142 h153 h36 h8 h63 h117 h75 h141 h152 h62 h14 h16 h40 h154 h112
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : l46 W := byContradiction fun opp => p8 s opp h47 h48 h49 h50 h51 h52
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1279 : ¬ l39 W → ¬ l141 W → ¬ l142 W → ¬ l117 W → ¬ l153 W → l8 W → l14 W → l16 W → l40 W → ¬ l116 W → ¬ l112 W → False := by
  intro h39 h141 h142 h117 h153 h8 h14 h16 h40 h116 h112
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h151 : ¬ l151 W := fun opp => p841 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h152 : ¬ l152 W := fun opp => p842 s opp h40 h39
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h63 : ¬ l63 W := fun opp => p1277 s h8 opp h116 h117 h60 h39 h151 h141 h152 h62 h142 h153 h14 h16 h40 h112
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

theorem p1301 : ¬ l125 W → l60 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l140 W → ¬ l142 W → ¬ l153 W → l46 W → ¬ l113 W → ¬ l117 W → ¬ l141 W → ¬ l112 W → False := by
  intro h125 h60 h42 h116 h39 h140 h142 h153 h46 h113 h117 h141 h112
  have h40 : ¬ l40 W := fun opp => p784 s h60 opp h39
  have h154 : ¬ l154 W := fun opp => p1295 s opp h46 h42 h39
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h151 : ¬ l151 W := fun opp => p1293 s opp h46 h42 h39
  have h156 : ¬ l156 W := fun opp => p1297 s opp h46 h42 h39
  have h152 : ¬ l152 W := fun opp => p1294 s opp h60 h46 h42 h39
  have h155 : ¬ l155 W := fun opp => p1296 s opp h60 h46 h42 h39
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h90 : ¬ l90 W := fun opp => p1298 s h150 opp h39
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p1299 s h150 opp h39
  have h95 : ¬ l95 W := fun opp => p1300 s h150 opp h39
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1302 : ¬ l48 W → l60 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l87 W → ¬ l142 W → ¬ l153 W → l46 W → l8 W → ¬ l117 W → ¬ l141 W → ¬ l33 W → l14 W → l16 W → ¬ l79 W → ¬ l112 W → False := by
  intro h48 h60 h42 h116 h39 h87 h142 h153 h46 h8 h117 h141 h33 h14 h16 h79 h112
  have h34 : ¬ l34 W := fun opp => p99 s h60 opp
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h36 : ¬ l36 W := fun opp => p953 s h34 h60 opp h42
  have h37 : ¬ l37 W := fun opp => p973 s h34 h48 h35 h60 h36 h42 h39 h87 h33 h46 opp h79
  have h32 : ¬ l32 W := fun opp => p978 s h34 h48 h60 h37 h42 opp h87 h46 h79
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h57 : ¬ l57 W := fun opp => p979 s h60 opp h46 h42 h39 h32
  have h59 : ¬ l59 W := fun opp => p980 s h60 opp h46 h42 h39 h32
  have h38 : l38 W := byContradiction fun opp => p6 s h31 h32 h33 h34 h35 h36 h37 opp
  have h72 : ¬ l72 W := fun opp => p991 s h48 h59 h87 h57 h60 opp h37 h32 h46
  have h71 : ¬ l71 W := fun opp => p988 s h48 h59 h87 h57 opp h60 h37 h32 h46 h31
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h113 : l113 W := byContradiction fun opp => p1301 s h125 h60 h42 h116 h39 h140 h142 h153 h46 opp h117 h141 h112
  have h67 : ¬ l67 W := fun opp => p451 s h113 opp
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h73 : ¬ l73 W := fun opp => p1272 s h113 opp h8
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  exact p11 s h67 h68 h69 h70 h34 h35 h71 h72 h33 h73 h36 h74 h37

theorem p1303 : ¬ l39 W → ¬ l152 W → l46 W → l150 W → False := by
  intro h39 h152 h46 h150
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h90 : ¬ l90 W := fun opp => p1298 s h150 opp h39
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p1299 s h150 opp h39
  have h95 : ¬ l95 W := fun opp => p1300 s h150 opp h39
  have h96 : ¬ l96 W := fun opp => p495 s h152 h150 opp h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1304 : ¬ l156 W → ¬ l48 W → l42 W → l77 W → ¬ l116 W → ¬ l39 W → ¬ l151 W → ¬ l50 W → ¬ l41 W → ¬ l87 W → ¬ l142 W → ¬ l153 W → l46 W → ¬ l76 W → ¬ l36 W → l8 W → l63 W → ¬ l117 W → ¬ l75 W → ¬ l141 W → ¬ l33 W → ¬ l62 W → l14 W → l16 W → ¬ l154 W → ¬ l79 W → ¬ l112 W → False := by
  intro h156 h48 h42 h77 h116 h39 h151 h50 h41 h87 h142 h153 h46 h76 h36 h8 h63 h117 h75 h141 h33 h62 h14 h16 h154 h79 h112
  have h155 : ¬ l155 W := fun opp => p845 s opp h77 h46
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h152 : ¬ l152 W := fun opp => p1001 s opp h77 h46 h42 h39
  have h150 : ¬ l150 W := fun opp => p1303 s h39 h152 h46 opp
  have h34 : ¬ l34 W := fun opp => p1007 s h59 h36 h63 h77 h50 h86 h87 opp h46
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h37 : ¬ l37 W := fun opp => p1009 s h48 h59 h35 h77 h87 h46 opp h34 h36 h63 h86 h75 h62 h33
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p1013 s h34 h48 h59 opp h37 h63 h42 h77 h86 h75 h41 h87 h31 h46
  have h32 : ¬ l32 W := fun opp => p1011 s h34 h86 h48 h59 h87 h37 h46 h63 opp h77
  have h38 : l38 W := byContradiction fun opp => p6 s h31 h32 h33 h34 h35 h36 h37 opp
  have h72 : ¬ l72 W := fun opp => p1014 s h48 h59 h86 h75 h87 opp h46 h37 h63 h32 h77
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h113 : l113 W := byContradiction fun opp => p19 s h112 h141 opp h116 h117 h142 h150 h151 h152 h153 h154 h155 h156 h140 h125
  have h67 : ¬ l67 W := fun opp => p451 s h113 opp
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h73 : ¬ l73 W := fun opp => p1272 s h113 opp h8
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  exact p11 s h67 h68 h69 h70 h34 h35 h71 h72 h33 h73 h36 h74 h37

theorem p1305 : ¬ l48 W → ¬ l156 W → l8 W → l63 W → l42 W → ¬ l116 W → ¬ l60 W → ¬ l117 W → ¬ l39 W → ¬ l50 W → ¬ l151 W → ¬ l141 W → ¬ l41 W → ¬ l87 W → ¬ l142 W → ¬ l153 W → ¬ l33 W → l46 W → ¬ l62 W → l14 W → l16 W → ¬ l154 W → ¬ l79 W → ¬ l112 W → False := by
  intro h48 h156 h8 h63 h42 h116 h60 h117 h39 h50 h151 h141 h41 h87 h142 h153 h33 h46 h62 h14 h16 h154 h79 h112
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p1304 s h156 h48 h42 opp h116 h39 h151 h50 h41 h87 h142 h153 h46 h76 h36 h8 h63 h117 h75 h141 h33 h62 h14 h16 h154 h79 h112
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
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

theorem p1306 : ¬ l48 W → ¬ l40 W → l8 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l117 W → ¬ l50 W → ¬ l41 W → ¬ l141 W → ¬ l142 W → l46 W → ¬ l153 W → l14 W → l16 W → ¬ l112 W → False := by
  intro h48 h40 h8 h42 h116 h39 h117 h50 h41 h141 h142 h46 h153 h14 h16 h112
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h154 : ¬ l154 W := fun opp => p1295 s opp h46 h42 h39
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h151 : ¬ l151 W := fun opp => p1293 s opp h46 h42 h39
  have h64 : ¬ l64 W := fun opp => p940 s opp h46 h42 h39
  have h156 : ¬ l156 W := fun opp => p1297 s opp h46 h42 h39
  have h60 : ¬ l60 W := fun opp => p1302 s h48 opp h42 h116 h39 h87 h142 h153 h46 h8 h117 h141 h33 h14 h16 h79 h112
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h63 : ¬ l63 W := fun opp => p1305 s h48 h156 h8 opp h42 h116 h60 h117 h39 h50 h151 h141 h41 h87 h142 h153 h33 h46 h62 h14 h16 h154 h79 h112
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

theorem p1307 : ¬ l40 W → l8 W → l42 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l141 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → l14 W → l16 W → ¬ l112 W → False := by
  intro h40 h8 h42 h116 h117 h39 h141 h41 h142 h153 h14 h16 h112
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1306 s h48 h40 h8 h42 h116 h39 h117 h50 h41 h141 h142 opp h153 h14 h16 h112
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

theorem p1308 : ¬ l115 W → l8 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → False := by
  intro h115 h8 h159 h116 h117 h141 h142 h14 h16
  have h39 : ¬ l39 W := fun opp => p1273 s opp h8 h115 h159 h116 h117 h141 h142 h14 h16
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h112 : ¬ l112 W := fun opp => p1157 s opp h16
  have h40 : ¬ l40 W := fun opp => p1279 s h39 h141 h142 h117 h153 h8 h14 h16 opp h116 h112
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1307 s h40 h8 opp h116 h117 h39 h141 h41 h142 h153 h14 h16 h112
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

theorem p1311 : ¬ l167 W → l38 W → ¬ l35 W → ¬ l125 W → ¬ l37 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l34 W → ¬ l113 W → ¬ l36 W → ¬ l104 W → l39 W → ¬ l115 W → l8 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l14 W → l16 W → ¬ l110 W → False := by
  intro h167 h38 h35 h125 h37 h114 h116 h140 h142 h32 h46 h109 h166 h34 h113 h36 h104 h39 h115 h8 h112 h126 h117 h108 h141 h33 h31 h165 h14 h16 h110
  have h159 : l159 W := byContradiction fun opp => p1308 s h115 h8 opp h116 h117 h141 h142 h14 h16
  have h53 : ¬ l53 W := fun opp => p1183 s h34 h167 h113 h38 h125 h35 h39 h36 h37 h104 h115 h8 opp h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h145 : l145 W := byContradiction fun opp => p638 s opp h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h107 : ¬ l107 W := fun opp => p589 s h145 opp h46
  have h152 : l152 W := byContradiction fun opp => p1127 s h113 h125 h39 h116 h117 h53 h140 h141 opp h31 h142 h32 h46 h145 h112
  have h111 : ¬ l111 W := fun opp => p620 s h53 h60 h39 h31 h32 h46 h145 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h120 : l120 W := byContradiction fun opp => p1128 s h125 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h106 : ¬ l106 W := fun opp => p1132 s h60 h36 h39 h32 h46 opp h145 h120
  have h105 : ¬ l105 W := fun opp => p1130 s h60 h36 h31 h39 opp h46 h145 h120
  exact p1119 s h107 h102 h108 h103 h104 h159 h111 h109 h110 h105 h106 h101

theorem p1313 : ¬ l46 W → ¬ l125 W → l159 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → l48 W → ¬ l109 W → ¬ l113 W → ¬ l104 W → l39 W → ¬ l47 W → ¬ l115 W → ¬ l110 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l112 W → False := by
  intro h46 h125 h159 h114 h116 h140 h142 h48 h109 h113 h104 h39 h47 h115 h110 h126 h117 h108 h141 h112
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h107 : ¬ l107 W := fun opp => p1136 s opp h48 h39
  have h145 : l145 W := byContradiction fun opp => p724 s opp h46 h39 h114 h126 h116 h117 h140 h141 h142 h49 h112
  have h152 : l152 W := byContradiction fun opp => p717 s h113 h46 h125 h39 h116 h117 h140 h141 opp h142 h49 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h111 : l111 W := byContradiction fun opp => p1138 s h125 h159 h152 h114 h116 h107 opp h48 h109 h102 h113 h104 h39 h47 h115 h112 h126 h117 h108 h110
  exact p736 s h60 h39 h49 h82 h111

theorem p1314 : ¬ l113 W → ¬ l46 W → ¬ l36 W → ¬ l104 W → l159 W → l39 W → ¬ l125 W → ¬ l115 W → ¬ l47 W → ¬ l114 W → ¬ l112 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l142 W → l49 W → ¬ l109 W → ¬ l110 W → False := by
  intro h113 h46 h36 h104 h159 h39 h125 h115 h47 h114 h112 h126 h116 h117 h140 h108 h141 h142 h49 h109 h110
  have h145 : l145 W := byContradiction fun opp => p724 s opp h46 h39 h114 h126 h116 h117 h140 h141 h142 h49 h112
  have h152 : l152 W := byContradiction fun opp => p717 s h113 h46 h125 h39 h116 h117 h140 h141 opp h142 h49 h112
  have h99 : ¬ l99 W := fun opp => p1116 s h159 opp
  have h100 : ¬ l100 W := fun opp => p1117 s h159 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h107 : ¬ l107 W := fun opp => p731 s opp h49
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h98 : ¬ l98 W := fun opp => p1115 s h159 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h111 : ¬ l111 W := fun opp => p736 s h60 h39 h49 h82 opp
  have h120 : l120 W := byContradiction fun opp => p730 s h113 h125 h115 h47 h114 h101 h126 h116 h117 opp h49 h112
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h106 : ¬ l106 W := fun opp => p733 s h60 h36 h39 opp h49 h120
  have h105 : ¬ l105 W := fun opp => p732 s h60 h36 h39 opp h49 h120
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1315 : l39 W → l159 W → ¬ l115 W → l8 W → ¬ l116 W → ¬ l117 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → ¬ l112 W → False := by
  intro h39 h159 h115 h8 h116 h117 h141 h142 h14 h16 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h113 : ¬ l113 W := fun opp => p1310 s h159 opp
  have h104 : ¬ l104 W := fun opp => p430 s opp h39
  have h114 : ¬ l114 W := fun opp => p1309 s h159 opp
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h136 : ¬ l136 W := fun opp => p1170 s opp h39
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h32 : ¬ l32 W := fun opp => p429 s h34 h39 h37 opp
  have h31 : ¬ l31 W := fun opp => p389 s h34 h39 h37 opp h33
  have h38 : l38 W := byContradiction fun opp => p6 s h31 h32 h33 h34 h35 h36 h37 opp
  have h140 : ¬ l140 W := fun opp => p461 s opp h38
  have h108 : ¬ l108 W := fun opp => p434 s opp h38 h14
  have h125 : ¬ l125 W := fun opp => p462 s opp h38 h14
  have h167 : ¬ l167 W := fun opp => p448 s opp h38 h14
  have h110 : ¬ l110 W := fun opp => p436 s opp h38 h14
  have h109 : ¬ l109 W := fun opp => p435 s opp h38 h14
  have h126 : ¬ l126 W := fun opp => p472 s opp h38 h14
  have h166 : ¬ l166 W := fun opp => p447 s opp h38 h14
  have h165 : ¬ l165 W := fun opp => p446 s opp h38 h14
  have h46 : ¬ l46 W := fun opp => p1311 s h167 h38 h35 h125 h37 h114 h116 h140 h142 h32 opp h109 h166 h34 h113 h36 h104 h39 h115 h8 h112 h126 h117 h108 h141 h33 h31 h165 h14 h16 h110
  have h47 : ¬ l47 W := fun opp => p1251 s h167 h113 h35 h46 h125 h39 h136 h37 h36 h104 h115 h8 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h165 opp h16 h109 h110 h166 h112
  have h49 : ¬ l49 W := fun opp => p1314 s h113 h46 h36 h104 h159 h39 h125 h115 h47 h114 h112 h126 h116 h117 h140 h108 h141 h142 opp h109 h110
  have h48 : ¬ l48 W := fun opp => p1313 s h46 h125 h159 h114 h116 h140 h142 opp h109 h113 h104 h39 h47 h115 h110 h126 h117 h108 h141 h112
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

theorem p1316 : ¬ l115 W → l8 W → ¬ l116 W → ¬ l117 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → False := by
  intro h115 h8 h116 h117 h141 h142 h14 h16
  have h159 : l159 W := byContradiction fun opp => p1308 s h115 h8 opp h116 h117 h141 h142 h14 h16
  have h112 : ¬ l112 W := fun opp => p1157 s opp h16
  have h39 : ¬ l39 W := fun opp => p1315 s opp h159 h115 h8 h116 h117 h141 h142 h14 h16 h112
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h40 : ¬ l40 W := fun opp => p1279 s h39 h141 h142 h117 h153 h8 h14 h16 opp h116 h112
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1307 s h40 h8 opp h116 h117 h39 h141 h41 h142 h153 h14 h16 h112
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

theorem p1325 : l39 W → l9 W → ¬ l8 W → l16 W → False := by
  intro h39 h9 h8 h16
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h70 : ¬ l70 W := fun opp => p1323 s opp h9
  have h73 : ¬ l73 W := fun opp => p1324 s opp h9
  have h67 : ¬ l67 W := fun opp => p1320 s opp h9 h8
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h32 : ¬ l32 W := fun opp => p429 s h34 h39 h37 opp
  have h31 : ¬ l31 W := fun opp => p389 s h34 h39 h37 opp h33
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p766 s h34 opp h39 h37 h31 h32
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

theorem p1326 : l77 W → ¬ l39 W → ¬ l67 W → ¬ l36 W → ¬ l73 W → l63 W → ¬ l75 W → ¬ l62 W → l16 W → l40 W → False := by
  intro h77 h39 h67 h36 h73 h63 h75 h62 h16 h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  have h52 : ¬ l52 W := fun opp => p809 s h77 h63 opp h40
  have h46 : l46 W := byContradiction fun opp => p1275 s opp h39 h87 h52 h63 h77 h40
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h34 : ¬ l34 W := fun opp => p824 s h63 h77 h86 h87 opp h46 h40
  have h33 : ¬ l33 W := fun opp => p820 s h63 opp h77 h86 h87 h46
  have h35 : ¬ l35 W := fun opp => p825 s h40 opp h34
  have h37 : ¬ l37 W := fun opp => p831 s h34 h35 h63 h77 h75 h86 h87 h62 h33 h46 opp h40
  have h31 : ¬ l31 W := fun opp => p832 s h86 h34 h87 h37 h46 opp h77 h40
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p838 s h34 opp h37 h63 h77 h86 h87 h31 h46 h40
  have h72 : l72 W := byContradiction fun opp => p11 s h67 h68 h69 h70 h34 h35 h71 opp h33 h73 h36 h74 h37
  have h53 : ¬ l53 W := fun opp => p847 s h86 h75 h87 h72 h37 h46 h63 opp h77
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p849 s h77 h63 opp h53 h46 h40 h39 h37
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1327 : ¬ l67 W → ¬ l73 W → l63 W → ¬ l60 W → ¬ l39 W → ¬ l62 W → l16 W → l40 W → False := by
  intro h67 h73 h63 h60 h39 h62 h16 h40
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p1326 s opp h39 h67 h36 h73 h63 h75 h62 h16 h40
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : l46 W := byContradiction fun opp => p8 s opp h47 h48 h49 h50 h51 h52
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1328 : ¬ l67 W → ¬ l73 W → ¬ l39 W → l16 W → l40 W → False := by
  intro h67 h73 h39 h16 h40
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h63 : ¬ l63 W := fun opp => p1327 s h67 h73 opp h60 h39 h62 h16 h40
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

theorem p1330 : ¬ l48 W → l60 W → l42 W → ¬ l39 W → ¬ l87 W → l46 W → ¬ l67 W → ¬ l73 W → ¬ l33 W → l16 W → ¬ l79 W → False := by
  intro h48 h60 h42 h39 h87 h46 h67 h73 h33 h16 h79
  have h34 : ¬ l34 W := fun opp => p99 s h60 opp
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h70 : ¬ l70 W := fun opp => p751 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h36 : ¬ l36 W := fun opp => p953 s h34 h60 opp h42
  have h37 : ¬ l37 W := fun opp => p973 s h34 h48 h35 h60 h36 h42 h39 h87 h33 h46 opp h79
  have h32 : ¬ l32 W := fun opp => p978 s h34 h48 h60 h37 h42 opp h87 h46 h79
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h57 : ¬ l57 W := fun opp => p979 s h60 opp h46 h42 h39 h32
  have h59 : ¬ l59 W := fun opp => p980 s h60 opp h46 h42 h39 h32
  have h72 : ¬ l72 W := fun opp => p991 s h48 h59 h87 h57 h60 opp h37 h32 h46
  have h71 : ¬ l71 W := fun opp => p988 s h48 h59 h87 h57 opp h60 h37 h32 h46 h31
  exact p11 s h67 h68 h69 h70 h34 h35 h71 h72 h33 h73 h36 h74 h37

theorem p1331 : ¬ l48 W → ¬ l70 W → l42 W → l77 W → ¬ l50 W → ¬ l41 W → ¬ l87 W → l46 W → ¬ l76 W → ¬ l69 W → ¬ l67 W → ¬ l36 W → ¬ l73 W → l63 W → ¬ l75 W → ¬ l62 W → ¬ l33 W → ¬ l68 W → False := by
  intro h48 h70 h42 h77 h50 h41 h87 h46 h76 h69 h67 h36 h73 h63 h75 h62 h33 h68
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h59 : ¬ l59 W := fun opp => p970 s h77 opp h46 h42
  have h34 : ¬ l34 W := fun opp => p1007 s h59 h36 h63 h77 h50 h86 h87 opp h46
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h37 : ¬ l37 W := fun opp => p1009 s h48 h59 h35 h77 h87 h46 opp h34 h36 h63 h86 h75 h62 h33
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p1013 s h34 h48 h59 opp h37 h63 h42 h77 h86 h75 h41 h87 h31 h46
  have h32 : ¬ l32 W := fun opp => p1011 s h34 h86 h48 h59 h87 h37 h46 h63 opp h77
  have h72 : l72 W := byContradiction fun opp => p11 s h67 h68 h69 h70 h34 h35 h71 opp h33 h73 h36 h74 h37
  exact p1014 s h48 h59 h86 h75 h87 h72 h46 h37 h63 h32 h77

theorem p1332 : ¬ l69 W → ¬ l48 W → ¬ l70 W → ¬ l67 W → ¬ l68 W → ¬ l73 W → l63 W → l42 W → ¬ l60 W → ¬ l50 W → ¬ l62 W → ¬ l41 W → ¬ l87 W → ¬ l33 W → l46 W → ¬ l79 W → False := by
  intro h69 h48 h70 h67 h68 h73 h63 h42 h60 h50 h62 h41 h87 h33 h46 h79
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p1331 s h48 h70 h42 opp h50 h41 h87 h46 h76 h69 h67 h36 h73 h63 h75 h62 h33 h68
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

theorem p1333 : ¬ l48 W → ¬ l70 W → ¬ l69 W → ¬ l67 W → ¬ l73 W → ¬ l40 W → l42 W → ¬ l39 W → ¬ l50 W → ¬ l41 W → l46 W → l16 W → ¬ l68 W → False := by
  intro h48 h70 h69 h67 h73 h40 h42 h39 h50 h41 h46 h16 h68
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h64 : ¬ l64 W := fun opp => p940 s opp h46 h42 h39
  have h60 : ¬ l60 W := fun opp => p1330 s h48 opp h42 h39 h87 h46 h67 h73 h33 h16 h79
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h63 : ¬ l63 W := fun opp => p1332 s h69 h48 h70 h67 h68 h73 opp h42 h60 h50 h62 h41 h87 h33 h46 h79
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

theorem p1334 : ¬ l69 W → ¬ l39 W → ¬ l70 W → ¬ l67 W → ¬ l41 W → ¬ l40 W → ¬ l73 W → l42 W → l16 W → ¬ l68 W → False := by
  intro h69 h39 h70 h67 h41 h40 h73 h42 h16 h68
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1333 s h48 h70 h69 h67 h73 h40 h42 h39 h50 h41 opp h16 h68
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

theorem p1335 : l14 W → l16 W → False := by
  intro h14 h16
  have h7 : ¬ l7 W := fun opp => p1156 s h14 h16 opp
  have h141 : ¬ l141 W := fun opp => p450 s opp h16
  have h142 : ¬ l142 W := fun opp => p454 s opp h16
  have h116 : ¬ l116 W := fun opp => p452 s opp h16
  have h117 : ¬ l117 W := fun opp => p453 s opp h16
  have h115 : ¬ l115 W := fun opp => p476 s opp h16
  have h8 : ¬ l8 W := fun opp => p1316 s h115 opp h116 h117 h141 h142 h14 h16
  have h10 : ¬ l10 W := fun opp => p1317 s h16 opp h8
  have h12 : ¬ l12 W := fun opp => p1319 s h16 opp h8
  have h11 : ¬ l11 W := fun opp => p1318 s h16 opp h8
  have h9 : l9 W := byContradiction fun opp => p0 s h7 h8 opp h10 h11 h12
  have h39 : ¬ l39 W := fun opp => p1325 s opp h9 h8 h16
  have h70 : ¬ l70 W := fun opp => p1323 s opp h9
  have h73 : ¬ l73 W := fun opp => p1324 s opp h9
  have h67 : ¬ l67 W := fun opp => p1320 s opp h9 h8
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
  have h69 : ¬ l69 W := fun opp => p750 s opp h67 h16
  have h40 : ¬ l40 W := fun opp => p1328 s h67 h73 h39 h16 opp
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1334 s h69 h39 h70 h67 h41 h40 h73 opp h16 h68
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

theorem p1340 : l39 W → l17 W → ¬ l73 W → False := by
  intro h39 h17 h73
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h70 : ¬ l70 W := fun opp => p1339 s opp h17
  have h68 : ¬ l68 W := fun opp => p1337 s opp h17
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h67 : ¬ l67 W := fun opp => p1336 s opp h17
  have h69 : ¬ l69 W := fun opp => p1338 s opp h17
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h32 : ¬ l32 W := fun opp => p429 s h34 h39 h37 opp
  have h31 : ¬ l31 W := fun opp => p389 s h34 h39 h37 opp h33
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p766 s h34 opp h39 h37 h31 h32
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

theorem p1341 : ¬ l70 W → l77 W → ¬ l39 W → ¬ l69 W → ¬ l67 W → ¬ l36 W → ¬ l73 W → l63 W → ¬ l75 W → ¬ l62 W → l40 W → ¬ l68 W → False := by
  intro h70 h77 h39 h69 h67 h36 h73 h63 h75 h62 h40 h68
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h52 : ¬ l52 W := fun opp => p809 s h77 h63 opp h40
  have h46 : l46 W := byContradiction fun opp => p1275 s opp h39 h87 h52 h63 h77 h40
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h86 : ¬ l86 W := fun opp => p971 s opp h77 h76 h46
  have h34 : ¬ l34 W := fun opp => p824 s h63 h77 h86 h87 opp h46 h40
  have h33 : ¬ l33 W := fun opp => p820 s h63 opp h77 h86 h87 h46
  have h35 : ¬ l35 W := fun opp => p825 s h40 opp h34
  have h37 : ¬ l37 W := fun opp => p831 s h34 h35 h63 h77 h75 h86 h87 h62 h33 h46 opp h40
  have h31 : ¬ l31 W := fun opp => p832 s h86 h34 h87 h37 h46 opp h77 h40
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h71 : ¬ l71 W := fun opp => p838 s h34 opp h37 h63 h77 h86 h87 h31 h46 h40
  have h72 : l72 W := byContradiction fun opp => p11 s h67 h68 h69 h70 h34 h35 h71 opp h33 h73 h36 h74 h37
  have h53 : ¬ l53 W := fun opp => p847 s h86 h75 h87 h72 h37 h46 h63 opp h77
  have h59 : ¬ l59 W := fun opp => p418 s h86 opp h53
  have h54 : ¬ l54 W := fun opp => p848 s h77 h63 opp h53
  have h57 : ¬ l57 W := fun opp => p209 s h77 h63 opp h53 h46
  have h56 : ¬ l56 W := fun opp => p635 s h77 h75 opp h53 h46
  have h58 : ¬ l58 W := fun opp => p849 s h77 h63 opp h53 h46 h40 h39 h37
  have h55 : ¬ l55 W := fun opp => p795 s h57 opp h40
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1342 : ¬ l69 W → ¬ l67 W → ¬ l70 W → ¬ l68 W → ¬ l73 W → l63 W → ¬ l60 W → ¬ l39 W → ¬ l62 W → l40 W → False := by
  intro h69 h67 h70 h68 h73 h63 h60 h39 h62 h40
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h36 : ¬ l36 W := fun opp => p810 s h63 opp
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p1341 s h70 opp h39 h69 h67 h36 h73 h63 h75 h62 h40 h68
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : l46 W := byContradiction fun opp => p8 s opp h47 h48 h49 h50 h51 h52
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1343 : ¬ l69 W → ¬ l67 W → ¬ l70 W → ¬ l73 W → ¬ l39 W → l40 W → ¬ l68 W → False := by
  intro h69 h67 h70 h73 h39 h40 h68
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
  have h62 : ¬ l62 W := fun opp => p807 s opp h60 h39 h40
  have h63 : ¬ l63 W := fun opp => p1342 s h69 h67 h70 h68 h73 opp h60 h39 h62 h40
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

theorem p1344 : ¬ l48 W → ¬ l70 W → l60 W → l42 W → ¬ l39 W → ¬ l87 W → l46 W → ¬ l69 W → ¬ l67 W → ¬ l79 W → ¬ l73 W → ¬ l33 W → ¬ l68 W → False := by
  intro h48 h70 h60 h42 h39 h87 h46 h69 h67 h79 h73 h33 h68
  have h34 : ¬ l34 W := fun opp => p99 s h60 opp
  have h35 : ¬ l35 W := fun opp => p1008 s h46 h42 opp h34
  have h36 : ¬ l36 W := fun opp => p953 s h34 h60 opp h42
  have h37 : ¬ l37 W := fun opp => p973 s h34 h48 h35 h60 h36 h42 h39 h87 h33 h46 opp h79
  have h32 : ¬ l32 W := fun opp => p978 s h34 h48 h60 h37 h42 opp h87 h46 h79
  have h31 : ¬ l31 W := fun opp => p974 s h34 h87 h37 h46 opp h42 h79
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h57 : ¬ l57 W := fun opp => p979 s h60 opp h46 h42 h39 h32
  have h59 : ¬ l59 W := fun opp => p980 s h60 opp h46 h42 h39 h32
  have h72 : ¬ l72 W := fun opp => p991 s h48 h59 h87 h57 h60 opp h37 h32 h46
  have h71 : ¬ l71 W := fun opp => p988 s h48 h59 h87 h57 opp h60 h37 h32 h46 h31
  exact p11 s h67 h68 h69 h70 h34 h35 h71 h72 h33 h73 h36 h74 h37

theorem p1345 : ¬ l48 W → ¬ l70 W → ¬ l69 W → ¬ l67 W → ¬ l73 W → ¬ l40 W → l42 W → ¬ l39 W → ¬ l50 W → ¬ l41 W → l46 W → ¬ l68 W → False := by
  intro h48 h70 h69 h67 h73 h40 h42 h39 h50 h41 h46 h68
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h64 : ¬ l64 W := fun opp => p940 s opp h46 h42 h39
  have h60 : ¬ l60 W := fun opp => p1344 s h48 h70 opp h42 h39 h87 h46 h69 h67 h79 h73 h33 h68
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h63 : ¬ l63 W := fun opp => p1332 s h69 h48 h70 h67 h68 h73 opp h42 h60 h50 h62 h41 h87 h33 h46 h79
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

theorem p1346 : ¬ l69 W → ¬ l39 W → ¬ l70 W → ¬ l67 W → ¬ l41 W → ¬ l40 W → ¬ l73 W → l42 W → ¬ l68 W → False := by
  intro h69 h39 h70 h67 h41 h40 h73 h42 h68
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1345 s h48 h70 h69 h67 h73 h40 h42 h39 h50 h41 opp h68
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

theorem p1347 : l17 W → ¬ l73 W → False := by
  intro h17 h73
  have h39 : ¬ l39 W := fun opp => p1340 s opp h17 h73
  have h70 : ¬ l70 W := fun opp => p1339 s opp h17
  have h68 : ¬ l68 W := fun opp => p1337 s opp h17
  have h67 : ¬ l67 W := fun opp => p1336 s opp h17
  have h69 : ¬ l69 W := fun opp => p1338 s opp h17
  have h40 : ¬ l40 W := fun opp => p1343 s h69 h67 h70 h73 h39 opp h68
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1346 s h69 h39 h70 h67 h41 h40 h73 opp h68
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

theorem p1349 : l17 W → False := by
  intro h17
  have h73 : l73 W := byContradiction fun opp => p1347 s h17 opp
  exact p1348 s h73 h17

theorem p1356 : l18 W → False := by
  intro h18
  have h12 : ¬ l12 W := fun opp => p1355 s h18 opp
  have h9 : ¬ l9 W := fun opp => p1352 s h18 opp
  have h11 : ¬ l11 W := fun opp => p1354 s h18 opp
  have h10 : ¬ l10 W := fun opp => p1353 s h18 opp
  have h8 : ¬ l8 W := fun opp => p1351 s h18 opp
  have h7 : ¬ l7 W := fun opp => p1350 s h18 opp
  exact p0 s h7 h8 h9 h10 h11 h12

theorem p1368 : ¬ l113 W → ¬ l157 W → ¬ l35 W → ¬ l125 W → l60 W → l39 W → ¬ l115 W → l29 W → l53 W → l75 W → ¬ l114 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l161 W → ¬ l140 W → ¬ l162 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → l13 W → l46 W → ¬ l32 W → l15 W → ¬ l112 W → False := by
  intro h113 h157 h35 h125 h60 h39 h115 h29 h53 h75 h114 h56 h126 h116 h117 h161 h140 h162 h141 h33 h142 h31 h13 h46 h32 h15 h112
  have h160 : ¬ l160 W := fun opp => p1159 s h35 h60 h33 h39 opp h46 h75 h56
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h164 : ¬ l164 W := fun opp => p445 s opp h75
  have h166 : ¬ l166 W := fun opp => p1366 s opp h29
  have h165 : ¬ l165 W := fun opp => p1365 s opp h29
  have h167 : ¬ l167 W := fun opp => p1367 s opp h29
  have h159 : ¬ l159 W := fun opp => p1364 s opp h13
  have h158 : ¬ l158 W := fun opp => p1363 s opp h15
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h163 : ¬ l163 W := fun opp => p628 s opp h75 h56 h46
  have h120 : l120 W := byContradiction fun opp => p1114 s h113 h125 opp h115 h31 h32 h46 h53 h75 h114 h112 h126 h116 h117 h101
  have h145 : ¬ l145 W := fun opp => p20 s h157 h158 h159 h160 h161 h152 opp h120 h39 h162 h163 h164 h165 h166 h167
  have h90 : l90 W := byContradiction fun opp => p505 s h145 h39 h75 h114 h126 h116 h117 h140 h141 h142 h46 opp h112
  have h146 : ¬ l146 W := fun opp => p468 s opp h145 h75
  have h144 : ¬ l144 W := fun opp => p467 s h145 opp h39
  have h149 : ¬ l149 W := fun opp => p599 s opp h145 h46
  have h143 : ¬ l143 W := fun opp => p466 s h145 opp h90 h75
  have h148 : ¬ l148 W := fun opp => p598 s opp h145 h46 h32
  have h147 : ¬ l147 W := fun opp => p597 s opp h145 h46 h31
  exact p18 s h112 h141 h114 h116 h117 h142 h143 h144 h145 h146 h147 h148 h149 h140 h126

theorem p1369 : ¬ l113 W → ¬ l157 W → ¬ l35 W → l60 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l115 W → l29 W → l53 W → ¬ l114 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l161 W → ¬ l140 W → ¬ l162 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → l13 W → l46 W → ¬ l32 W → l15 W → l82 W → ¬ l112 W → False := by
  intro h113 h157 h35 h60 h36 h39 h125 h115 h29 h53 h114 h56 h126 h116 h117 h161 h140 h162 h141 h33 h142 h31 h13 h46 h32 h15 h82 h112
  have h75 : ¬ l75 W := fun opp => p1368 s h113 h157 h35 h125 h60 h39 h115 h29 h53 opp h114 h56 h126 h116 h117 h161 h140 h162 h141 h33 h142 h31 h13 h46 h32 h15 h112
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

theorem p1370 : ¬ l113 W → ¬ l157 W → ¬ l35 W → ¬ l125 W → ¬ l36 W → l39 W → ¬ l115 W → l29 W → l53 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → l15 W → l82 W → ¬ l112 W → False := by
  intro h113 h157 h35 h125 h36 h39 h115 h29 h53 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h82 h112
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h56 : l56 W := byContradiction fun opp => p262 s h82 opp h53
  have h162 : ¬ l162 W := fun opp => p443 s opp h82 h53
  have h60 : ¬ l60 W := fun opp => p1369 s h113 h157 h35 opp h36 h39 h125 h115 h29 h53 h114 h56 h126 h116 h117 h161 h140 h162 h141 h33 h142 h31 h13 h46 h32 h15 h82 h112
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

theorem p1371 : ¬ l34 W → ¬ l113 W → ¬ l157 W → ¬ l35 W → ¬ l125 W → l39 W → ¬ l36 W → ¬ l37 W → ¬ l115 W → l29 W → l53 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → l15 W → ¬ l112 W → False := by
  intro h34 h113 h157 h35 h125 h39 h36 h37 h115 h29 h53 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h112
  have h82 : ¬ l82 W := fun opp => p1370 s h113 h157 h35 h125 h36 h39 h115 h29 h53 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 opp h112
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

theorem p1372 : ¬ l113 W → ¬ l157 W → ¬ l35 W → ¬ l34 W → l39 W → ¬ l125 W → ¬ l115 W → ¬ l36 W → ¬ l37 W → l29 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l13 W → l15 W → ¬ l112 W → False := by
  intro h113 h157 h35 h34 h39 h125 h115 h36 h37 h29 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h112
  have h53 : ¬ l53 W := fun opp => p1371 s h34 h113 h157 h35 h125 h39 h36 h37 h115 h29 opp h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h46 h13 h15 h112
  have h145 : l145 W := byContradiction fun opp => p638 s opp h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h166 : ¬ l166 W := fun opp => p1366 s opp h29
  have h165 : ¬ l165 W := fun opp => p1365 s opp h29
  have h167 : ¬ l167 W := fun opp => p1367 s opp h29
  have h159 : ¬ l159 W := fun opp => p1364 s opp h13
  have h158 : ¬ l158 W := fun opp => p1363 s opp h15
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h164 : ¬ l164 W := fun opp => p579 s opp h145 h46
  have h163 : ¬ l163 W := fun opp => p578 s opp h145 h46 h32
  have h162 : ¬ l162 W := fun opp => p577 s opp h145 h46 h31
  have h161 : ¬ l161 W := fun opp => p575 s opp h145 h53 h31
  have h152 : l152 W := byContradiction fun opp => p1127 s h113 h125 h39 h116 h117 h53 h140 h141 opp h31 h142 h32 h46 h145 h112
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h120 : l120 W := byContradiction fun opp => p1128 s h125 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h160 : l160 W := byContradiction fun opp => p20 s h157 h158 h159 opp h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h94 : ¬ l94 W := fun opp => p585 s h145 opp h92 h46 h31
  have h90 : ¬ l90 W := fun opp => p584 s h145 h92 opp h53 h31
  have h95 : ¬ l95 W := fun opp => p586 s h145 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1373 : ¬ l167 W → ¬ l113 W → ¬ l157 W → ¬ l35 W → ¬ l46 W → ¬ l158 W → l39 W → ¬ l125 W → ¬ l115 W → ¬ l114 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l119 W → ¬ l141 W → ¬ l142 W → ¬ l165 W → l47 W → l82 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h35 h46 h158 h39 h125 h115 h114 h126 h159 h116 h117 h140 h119 h141 h142 h165 h47 h82 h166 h112
  have h152 : l152 W := byContradiction fun opp => p661 s h113 h46 h125 h39 h116 h117 h140 opp h141 h142 h47 h82 h112
  have h120 : l120 W := byContradiction fun opp => p654 s h113 h125 h115 h114 h126 h116 h117 h119 opp h47 h82 h112
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h163 : ¬ l163 W := fun opp => p644 s opp h82 h47
  have h162 : ¬ l162 W := fun opp => p643 s opp h82 h47
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h164 : ¬ l164 W := fun opp => p645 s opp h82 h47
  have h145 : l145 W := byContradiction fun opp => p655 s opp h120 h47 h46
  have h160 : l160 W := byContradiction fun opp => p20 s h157 h158 h159 opp h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1374 : ¬ l167 W → ¬ l113 W → ¬ l157 W → ¬ l35 W → ¬ l46 W → ¬ l158 W → l39 W → ¬ l125 W → ¬ l37 W → ¬ l115 W → ¬ l114 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → ¬ l165 W → l47 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h35 h46 h158 h39 h125 h37 h115 h114 h126 h159 h116 h117 h140 h141 h31 h142 h32 h165 h47 h166 h112
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h119 : ¬ l119 W := fun opp => p642 s opp h47 h46
  have h82 : ¬ l82 W := fun opp => p1373 s h167 h113 h157 h35 h46 h158 h39 h125 h115 h114 h126 h159 h116 h117 h140 h119 h141 h142 h165 h47 opp h166 h112
  have h83 : ¬ l83 W := fun opp => p670 s h82 h37 opp h32 h31 h39 h47
  have h87 : ¬ l87 W := fun opp => p254 s opp h82 h39
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p219 s opp h89 h82 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1377 : ¬ l113 W → ¬ l157 W → ¬ l35 W → l39 W → ¬ l34 W → ¬ l37 W → ¬ l125 W → ¬ l115 W → ¬ l36 W → l29 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l13 W → l15 W → ¬ l112 W → False := by
  intro h113 h157 h35 h39 h34 h37 h125 h115 h36 h29 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h13 h15 h112
  have h46 : ¬ l46 W := fun opp => p1372 s h113 h157 h35 h34 h39 h125 h115 h36 h37 h29 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 opp h13 h15 h112
  have h166 : ¬ l166 W := fun opp => p1366 s opp h29
  have h165 : ¬ l165 W := fun opp => p1365 s opp h29
  have h109 : ¬ l109 W := fun opp => p1392 s opp h29
  have h167 : ¬ l167 W := fun opp => p1367 s opp h29
  have h159 : ¬ l159 W := fun opp => p1364 s opp h13
  have h104 : ¬ l104 W := fun opp => p430 s opp h39
  have h108 : ¬ l108 W := fun opp => p1391 s opp h29
  have h158 : ¬ l158 W := fun opp => p1363 s opp h15
  have h110 : ¬ l110 W := fun opp => p1393 s opp h29
  have h47 : ¬ l47 W := fun opp => p1374 s h167 h113 h157 h35 h46 h158 h39 h125 h37 h115 h114 h126 h159 h116 h117 h140 h141 h31 h142 h32 h165 opp h166 h112
  have h49 : ¬ l49 W := fun opp => p1141 s h167 h113 h157 h46 h36 h104 h35 h39 h125 h115 h47 h114 h112 h126 h116 h117 h140 h108 h141 h142 h165 opp h109 h110 h166
  have h48 : ¬ l48 W := fun opp => p1140 s h167 h46 h125 h35 h114 h116 h140 h142 opp h109 h166 h113 h157 h39 h104 h47 h115 h110 h126 h117 h108 h141 h165 h112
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

theorem p1378 : ¬ l157 W → l39 W → ¬ l125 W → ¬ l115 W → ¬ l73 W → l29 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → l13 W → l15 W → l16 W → ¬ l112 W → False := by
  intro h157 h39 h125 h115 h73 h29 h114 h126 h116 h117 h140 h141 h142 h13 h15 h16 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h35 : ¬ l35 W := fun opp => p21 s h39 opp
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h32 : ¬ l32 W := fun opp => p429 s h34 h39 h37 opp
  have h31 : ¬ l31 W := fun opp => p389 s h34 h39 h37 opp h33
  have h74 : ¬ l74 W := fun opp => p391 s opp h31
  have h113 : l113 W := byContradiction fun opp => p1377 s opp h157 h35 h39 h34 h37 h125 h115 h36 h29 h114 h126 h116 h117 h140 h141 h33 h31 h142 h32 h13 h15 h112
  have h71 : ¬ l71 W := fun opp => p766 s h34 opp h39 h37 h31 h32
  have h67 : ¬ l67 W := fun opp => p451 s h113 opp
  have h68 : ¬ l68 W := fun opp => p749 s opp h67 h16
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

theorem p1381 : ¬ l125 W → l77 W → ¬ l116 W → ¬ l39 W → ¬ l140 W → ¬ l151 W → ¬ l142 W → ¬ l153 W → ¬ l113 W → l63 W → ¬ l117 W → ¬ l141 W → ¬ l152 W → l40 W → ¬ l154 W → ¬ l112 W → False := by
  intro h125 h77 h116 h39 h140 h151 h142 h153 h113 h63 h117 h141 h152 h40 h154 h112
  have h156 : ¬ l156 W := fun opp => p851 s opp h77
  have h87 : ¬ l87 W := fun opp => p185 s opp h77 h63
  have h52 : ¬ l52 W := fun opp => p809 s h77 h63 opp h40
  have h46 : l46 W := byContradiction fun opp => p1275 s opp h39 h87 h52 h63 h77 h40
  have h155 : ¬ l155 W := fun opp => p845 s opp h77 h46
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  exact p1303 s h39 h152 h46 h150

theorem p1382 : ¬ l113 W → ¬ l125 W → l63 W → ¬ l116 W → ¬ l117 W → ¬ l60 W → ¬ l39 W → ¬ l140 W → ¬ l151 W → ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → l40 W → ¬ l112 W → False := by
  intro h113 h125 h63 h116 h117 h60 h39 h140 h151 h141 h152 h142 h153 h40 h112
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h154 : ¬ l154 W := fun opp => p844 s opp h63 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p808 s opp h63 h40
  have h77 : ¬ l77 W := fun opp => p1381 s h125 opp h116 h39 h140 h151 h142 h153 h113 h63 h117 h141 h152 h40 h154 h112
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  have h51 : ¬ l51 W := fun opp => p93 s h95 opp
  have h52 : ¬ l52 W := fun opp => p319 s h95 opp
  have h49 : ¬ l49 W := fun opp => p716 s h95 h92 opp
  have h50 : ¬ l50 W := fun opp => p79 s h95 h66 opp
  have h54 : ¬ l54 W := fun opp => p235 s h95 h81 opp
  have h47 : ¬ l47 W := fun opp => p233 s h81 h77 h51 opp
  have h48 : ¬ l48 W := fun opp => p884 s h95 h66 opp h40
  have h46 : l46 W := byContradiction fun opp => p8 s opp h47 h48 h49 h50 h51 h52
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h58 : ¬ l58 W := fun opp => p238 s h95 h81 opp h46
  have h59 : ¬ l59 W := fun opp => p239 s h95 h81 opp h46
  have h57 : ¬ l57 W := fun opp => p237 s h95 h93 h81 opp h46
  have h56 : ¬ l56 W := fun opp => p636 s h81 h75 opp h51 h46
  have h53 : ¬ l53 W := fun opp => p234 s h95 h81 h77 opp h46
  exact p9 s h53 h54 h55 h56 h57 h58 h59

theorem p1383 : ¬ l125 W → ¬ l73 W → ¬ l116 W → ¬ l39 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → ¬ l153 W → l16 W → l40 W → ¬ l112 W → False := by
  intro h125 h73 h116 h39 h117 h140 h141 h142 h153 h16 h40 h112
  have h67 : l67 W := byContradiction fun opp => p1328 s opp h73 h39 h16 h40
  have h64 : ¬ l64 W := fun opp => p876 s opp h39 h40
  have h65 : ¬ l65 W := fun opp => p786 s opp h40
  have h151 : ¬ l151 W := fun opp => p841 s opp h40
  have h61 : ¬ l61 W := fun opp => p785 s opp h40
  have h113 : ¬ l113 W := fun opp => p451 s opp h67
  have h60 : ¬ l60 W := fun opp => p784 s opp h40 h39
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

theorem p1386 : ¬ l48 W → l60 W → ¬ l125 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l140 W → ¬ l87 W → ¬ l142 W → ¬ l153 W → l46 W → ¬ l73 W → ¬ l117 W → ¬ l141 W → ¬ l33 W → l16 W → ¬ l79 W → ¬ l112 W → False := by
  intro h48 h60 h125 h42 h116 h39 h140 h87 h142 h153 h46 h73 h117 h141 h33 h16 h79 h112
  have h67 : l67 W := byContradiction fun opp => p1330 s h48 h60 h42 h39 h87 h46 opp h73 h33 h16 h79
  have h113 : l113 W := byContradiction fun opp => p1301 s h125 h60 h42 h116 h39 h140 h142 h153 h46 opp h117 h141 h112
  exact p451 s h113 h67

theorem p1388 : ¬ l48 W → ¬ l146 W → ¬ l125 W → ¬ l40 W → ¬ l73 W → l42 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l140 W → ¬ l141 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → l46 W → l16 W → ¬ l112 W → False := by
  intro h48 h146 h125 h40 h73 h42 h114 h126 h116 h117 h39 h140 h141 h41 h142 h153 h46 h16 h112
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h147 : ¬ l147 W := fun opp => p983 s opp h46 h42 h39
  have h149 : ¬ l149 W := fun opp => p985 s opp h46 h42 h39
  have h144 : ¬ l144 W := fun opp => p981 s opp h46 h42 h39
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h60 : ¬ l60 W := fun opp => p1386 s h48 opp h125 h42 h116 h39 h140 h87 h142 h153 h46 h73 h117 h141 h33 h16 h79 h112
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

theorem p1389 : ¬ l146 W → ¬ l125 W → ¬ l40 W → ¬ l73 W → l42 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l140 W → ¬ l141 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → l16 W → ¬ l112 W → False := by
  intro h146 h125 h40 h73 h42 h114 h126 h116 h117 h39 h140 h141 h41 h142 h153 h16 h112
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1388 s h48 h146 h125 h40 h73 h42 h114 h126 h116 h117 h39 h140 h141 h41 h142 h153 opp h16 h112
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

theorem p1390 : ¬ l115 W → l29 W → ¬ l116 W → ¬ l117 W → ¬ l17 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → l13 W → l15 W → l16 W → l7 W → ¬ l112 W → False := by
  intro h115 h29 h116 h117 h17 h140 h141 h142 h13 h15 h16 h7 h112
  have h157 : ¬ l157 W := fun opp => p438 s opp h7
  have h126 : ¬ l126 W := fun opp => p1360 s opp h29
  have h125 : ¬ l125 W := fun opp => p1361 s opp h29
  have h73 : ¬ l73 W := fun opp => p372 s opp h7
  have h114 : ¬ l114 W := fun opp => p1359 s opp h17 h16 h7
  have h39 : ¬ l39 W := fun opp => p1378 s h157 opp h125 h115 h73 h29 h114 h126 h116 h117 h140 h141 h142 h13 h15 h16 h112
  have h146 : ¬ l146 W := fun opp => p793 s opp h39
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h40 : ¬ l40 W := fun opp => p1383 s h125 h73 h116 h39 h117 h140 h141 h142 h153 h16 opp h112
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1389 s h146 h125 h40 h73 opp h114 h126 h116 h117 h39 h140 h141 h41 h142 h153 h16 h112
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

end A9C2cb.HeavyTriple
