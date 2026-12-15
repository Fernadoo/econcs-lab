import Submission.A9.Case3321s2_c_b_c_f_lib4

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

theorem p1038 : ¬ l39 W → ¬ l60 W → l46 W → l42 W → l65 W → False := by
  intro h39 h60 h46 h42 h65
  have h57 : ¬ l57 W := fun opp => p1023 s h65 opp
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h54 : ¬ l54 W := fun opp => p1033 s h65 h60 opp
  have h59 : ¬ l59 W := fun opp => p1029 s h65 h60 opp
  have h55 : ¬ l55 W := fun opp => p342 s opp h54 h48 h46
  have h53 : ¬ l53 W := fun opp => p1028 s h65 h60 opp h42
  have h56 : ¬ l56 W := fun opp => p1035 s h65 opp h46 h42 h39
  have h58 : l58 W := byContradiction fun opp => p9 s h53 h54 h55 h56 h57 opp h59
  have h94 : ¬ l94 W := fun opp => p134 s opp h58
  have h97 : ¬ l97 W := fun opp => p137 s opp h58
  have h93 : ¬ l93 W := fun opp => p211 s opp h58 h57
  have h91 : ¬ l91 W := fun opp => p139 s opp h58 h53
  have h90 : ¬ l90 W := fun opp => p130 s opp h58 h53
  have h92 : ¬ l92 W := fun opp => p203 s opp h58 h56
  have h95 : ¬ l95 W := fun opp => p1036 s opp h65 h60 h58
  have h96 : ¬ l96 W := fun opp => p1037 s opp h65 h60 h58
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1040 : l42 W → l66 W → ¬ l60 W → ¬ l63 W → ¬ l87 W → ¬ l41 W → l46 W → l94 W → False := by
  intro h42 h66 h60 h63 h87 h41 h46 h94
  have h58 : ¬ l58 W := fun opp => p134 s h94 opp
  have h51 : ¬ l51 W := fun opp => p92 s h94 opp
  have h57 : ¬ l57 W := fun opp => p177 s h66 h58 opp
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h55 : ¬ l55 W := fun opp => p1490 s h94 h66 h61 opp
  have h95 : l95 W := byContradiction fun opp => p998 s opp h94 h42 h41
  have h54 : ¬ l54 W := fun opp => p256 s h95 h66 h63 opp
  have h56 : ¬ l56 W := fun opp => p548 s h94 h66 h60 opp
  have h59 : ¬ l59 W := fun opp => p261 s h95 h66 h63 opp h46
  have h53 : l53 W := byContradiction fun opp => p9 s opp h54 h55 h56 h57 h58 h59
  have h88 : ¬ l88 W := fun opp => p115 s opp h53
  have h84 : ¬ l84 W := fun opp => p113 s opp h53
  have h82 : ¬ l82 W := fun opp => p262 s opp h56 h53
  have h89 : ¬ l89 W := fun opp => p216 s h94 opp h84
  have h83 : ¬ l83 W := fun opp => p249 s h94 opp h66 h53
  have h86 : ¬ l86 W := fun opp => p251 s opp h66 h63 h53 h51 h46
  have h85 : ¬ l85 W := fun opp => p250 s opp h66 h63 h53 h51 h46
  exact p13 s h82 h83 h84 h85 h86 h87 h88 h89

theorem p1042 : ¬ l48 W → ¬ l146 W → ¬ l40 W → ¬ l73 W → l42 W → ¬ l116 W → ¬ l39 W → ¬ l117 W → ¬ l50 W → ¬ l141 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → l46 W → l14 W → l16 W → l7 W → ¬ l112 W → False := by
  intro h48 h146 h40 h73 h42 h116 h39 h117 h50 h141 h41 h142 h153 h46 h14 h16 h7 h112
  have h87 : ¬ l87 W := fun opp => p943 s opp h46 h42
  have h79 : ¬ l79 W := fun opp => p941 s opp h46 h42
  have h147 : ¬ l147 W := fun opp => p983 s opp h46 h42 h39
  have h149 : ¬ l149 W := fun opp => p985 s opp h46 h42 h39
  have h144 : ¬ l144 W := fun opp => p981 s opp h46 h42 h39
  have h33 : ¬ l33 W := fun opp => p942 s h46 h42 h40 opp
  have h64 : ¬ l64 W := fun opp => p940 s opp h46 h42 h39
  have h60 : ¬ l60 W := fun opp => p994 s h48 opp h42 h116 h39 h87 h142 h46 h146 h73 h117 h141 h33 h14 h16 h7 h79 h112
  have h145 : ¬ l145 W := fun opp => p604 s opp h60
  have h61 : ¬ l61 W := fun opp => p995 s opp h60 h46 h42
  have h65 : ¬ l65 W := fun opp => p1038 s h39 h60 h46 h42 opp
  have h62 : ¬ l62 W := fun opp => p999 s opp h42 h60 h41 h87 h46 h79
  have h148 : ¬ l148 W := fun opp => p812 s opp h62 h46
  have h63 : ¬ l63 W := fun opp => p1016 s h48 h42 h116 h87 h41 h142 h153 h148 h60 h117 h33 h16 h79 h112 h145 h149 h147 h39 h50 h46 h144 h146 h73 opp h62 h141 h14 h7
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

theorem p1046 : ¬ l39 W → ¬ l50 W → ¬ l46 W → l47 W → l42 W → False := by
  intro h39 h50 h46 h47 h42
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h87 : ¬ l87 W := fun opp => p1044 s opp h47 h42
  have h83 : ¬ l83 W := fun opp => p266 s opp h50 h47
  have h82 : ¬ l82 W := fun opp => p1236 s opp h49 h47
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h96 : ¬ l96 W := fun opp => p155 s opp h89 h47
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p1045 s opp h89 h47 h42
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1048 : l42 W → ¬ l116 W → ¬ l39 W → ¬ l41 W → ¬ l142 W → ¬ l153 W → ¬ l146 W → ¬ l40 W → ¬ l73 W → ¬ l117 W → ¬ l141 W → l14 W → l16 W → l7 W → ¬ l112 W → False := by
  intro h42 h116 h39 h41 h142 h153 h146 h40 h73 h117 h141 h14 h16 h7 h112
  have h48 : ¬ l48 W := fun opp => p936 s opp h42
  have h52 : ¬ l52 W := fun opp => p939 s opp h42
  have h49 : ¬ l49 W := fun opp => p937 s opp h42 h39
  have h50 : ¬ l50 W := fun opp => p938 s opp h42 h40
  have h46 : ¬ l46 W := fun opp => p1042 s h48 h146 h40 h73 h42 h116 h39 h117 h50 h141 h41 h142 h153 opp h14 h16 h7 h112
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

theorem p1065 : l43 W → ¬ l39 W → l46 W → ¬ l40 W → False := by
  intro h43 h39 h46 h40
  have h76 : ¬ l76 W := fun opp => p1056 s opp h43
  have h79 : ¬ l79 W := fun opp => p1059 s opp h43
  have h80 : ¬ l80 W := fun opp => p1060 s opp h43 h40
  have h75 : ¬ l75 W := fun opp => p1055 s opp h43 h39
  have h77 : ¬ l77 W := fun opp => p1057 s opp h46 h43
  have h78 : ¬ l78 W := fun opp => p1058 s opp h46 h43
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p1064 s opp h81 h43
  have h94 : ¬ l94 W := fun opp => p1062 s opp h81 h46 h43
  have h95 : ¬ l95 W := fun opp => p1063 s opp h81 h46 h43
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1068 : ¬ l75 W → l43 W → ¬ l80 W → l47 W → ¬ l76 W → ¬ l79 W → False := by
  intro h75 h43 h80 h47 h76 h79
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h77 : ¬ l77 W := fun opp => p1066 s opp h47 h43
  have h78 : ¬ l78 W := fun opp => p1067 s opp h47 h43
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h97 : ¬ l97 W := fun opp => p1064 s opp h81 h43
  have h51 : l51 W := byContradiction fun opp => p233 s h81 h77 opp h47
  have h94 : ¬ l94 W := fun opp => p806 s opp h84 h81 h77
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p93 s h95 h51

theorem p1070 : l43 W → ¬ l39 W → ¬ l40 W → False := by
  intro h43 h39 h40
  have h46 : ¬ l46 W := fun opp => p1065 s h43 h39 opp h40
  have h48 : ¬ l48 W := fun opp => p1049 s opp h43
  have h76 : ¬ l76 W := fun opp => p1056 s opp h43
  have h52 : ¬ l52 W := fun opp => p1052 s opp h43
  have h79 : ¬ l79 W := fun opp => p1059 s opp h43
  have h80 : ¬ l80 W := fun opp => p1060 s opp h43 h40
  have h75 : ¬ l75 W := fun opp => p1055 s opp h43 h39
  have h50 : ¬ l50 W := fun opp => p1051 s opp h43 h40
  have h49 : ¬ l49 W := fun opp => p1050 s opp h43 h39
  have h47 : ¬ l47 W := fun opp => p1068 s h75 h43 h80 opp h76 h79
  have h51 : l51 W := byContradiction fun opp => p8 s h46 h47 h48 h49 h50 opp h52
  have h96 : ¬ l96 W := fun opp => p94 s opp h51
  have h94 : ¬ l94 W := fun opp => p92 s opp h51
  have h95 : ¬ l95 W := fun opp => p93 s opp h51
  have h90 : ¬ l90 W := fun opp => p97 s opp h51 h46
  have h92 : ¬ l92 W := fun opp => p746 s opp h51 h49
  have h97 : ¬ l97 W := fun opp => p1069 s opp h51 h43
  have h91 : ¬ l91 W := fun opp => p161 s opp h51 h47
  have h93 : ¬ l93 W := fun opp => p91 s opp h51 h50
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1103 : ¬ l40 W → l44 W → ¬ l39 W → ¬ l41 W → ¬ l42 W → False := by
  intro h40 h44 h39 h41 h42
  have h88 : ¬ l88 W := fun opp => p1089 s opp h44
  have h87 : ¬ l87 W := fun opp => p1093 s opp h44
  have h85 : ¬ l85 W := fun opp => p1100 s opp h44 h42
  have h83 : ¬ l83 W := fun opp => p1098 s opp h44 h40
  have h82 : ¬ l82 W := fun opp => p1092 s opp h44 h39
  have h84 : ¬ l84 W := fun opp => p1099 s opp h44 h41
  have h86 : ¬ l86 W := fun opp => p1101 s opp h44 h40 h39
  have h89 : l89 W := byContradiction fun opp => p13 s h82 h83 h84 h85 h86 h87 h88 opp
  have h91 : ¬ l91 W := fun opp => p117 s opp h89
  have h90 : ¬ l90 W := fun opp => p116 s opp h89
  have h92 : ¬ l92 W := fun opp => p151 s opp h89 h82
  have h93 : ¬ l93 W := fun opp => p215 s opp h89 h83
  have h95 : ¬ l95 W := fun opp => p217 s opp h89 h85
  have h94 : ¬ l94 W := fun opp => p216 s opp h89 h84
  have h97 : ¬ l97 W := fun opp => p1096 s opp h89 h44
  have h96 : ¬ l96 W := fun opp => p1102 s opp h89 h44 h40 h39
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1114 : ¬ l113 W → ¬ l125 W → ¬ l120 W → ¬ l115 W → ¬ l31 W → ¬ l32 W → l46 W → l53 W → l75 W → ¬ l114 W → ¬ l112 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l101 W → False := by
  intro h113 h125 h120 h115 h31 h32 h46 h53 h75 h114 h112 h126 h116 h117 h101
  have h90 : l90 W := byContradiction fun opp => p513 s h113 h125 h115 h53 h75 h114 h101 h126 h116 h117 h120 h31 h32 h46 opp h112
  exact p483 s h125 h53 h75 h114 h101 h116 h120 h46 h90 h113 h115 h126 h117 h31 h112

theorem p1118 : l60 W → l39 W → l75 W → l111 W → False := by
  intro h60 h39 h75 h111
  have h90 : l90 W := byContradiction fun opp => p521 s h60 h39 h75 h111 opp
  exact p437 s h111 h90 h75

theorem p1119 : ¬ l107 W → ¬ l102 W → ¬ l108 W → ¬ l103 W → ¬ l104 W → l159 W → ¬ l111 W → ¬ l109 W → ¬ l110 W → ¬ l105 W → ¬ l106 W → ¬ l101 W → False := by
  intro h107 h102 h108 h103 h104 h159 h111 h109 h110 h105 h106 h101
  have h99 : ¬ l99 W := fun opp => p1116 s h159 opp
  have h100 : ¬ l100 W := fun opp => p1117 s h159 opp
  have h98 : ¬ l98 W := fun opp => p1115 s h159 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1120 : ¬ l167 W → ¬ l35 W → l60 W → ¬ l158 W → ¬ l125 W → l38 W → l53 W → l75 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l162 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → l39 W → ¬ l104 W → ¬ l115 W → l56 W → ¬ l112 W → ¬ l126 W → ¬ l161 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l14 W → ¬ l110 W → False := by
  intro h167 h35 h60 h158 h125 h38 h53 h75 h114 h116 h140 h162 h142 h32 h46 h109 h166 h113 h157 h39 h104 h115 h56 h112 h126 h161 h117 h108 h141 h33 h31 h165 h14 h110
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h145 : l145 W := byContradiction fun opp => p632 s opp h140 h141 h38 h39 h142 h46 h14 h75 h114 h126 h116 h117 h112
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h164 : ¬ l164 W := fun opp => p445 s opp h75
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h163 : ¬ l163 W := fun opp => p628 s opp h75 h56 h46
  have h120 : l120 W := byContradiction fun opp => p1114 s h113 h125 opp h115 h31 h32 h46 h53 h75 h114 h112 h126 h116 h117 h101
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h159 : ¬ l159 W := fun opp => p1119 s h107 h102 h108 h103 h104 opp h111 h109 h110 h105 h106 h101
  have h160 : l160 W := byContradiction fun opp => p20 s h157 h158 h159 opp h161 h152 h145 h120 h39 h162 h163 h164 h165 h166 h167
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h90 : ¬ l90 W := fun opp => p441 s h160 opp h75
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h94 : ¬ l94 W := fun opp => p526 s h160 opp h56
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h95 : ¬ l95 W := fun opp => p527 s h160 opp h75 h56 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1121 : ¬ l167 W → ¬ l113 W → ¬ l157 W → ¬ l35 W → l60 W → ¬ l36 W → l39 W → ¬ l158 W → ¬ l125 W → l38 W → ¬ l104 W → ¬ l115 W → l53 W → ¬ l114 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l161 W → ¬ l140 W → ¬ l162 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l82 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h35 h60 h36 h39 h158 h125 h38 h104 h115 h53 h114 h56 h126 h116 h117 h161 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h82 h109 h110 h166 h112
  have h75 : ¬ l75 W := fun opp => p1120 s h167 h35 h60 h158 h125 h38 h53 opp h114 h116 h140 h162 h142 h32 h46 h109 h166 h113 h157 h39 h104 h115 h56 h112 h126 h161 h117 h108 h141 h33 h31 h165 h14 h110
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

theorem p1127 : ¬ l113 W → ¬ l125 W → l39 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l141 W → ¬ l152 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → l145 W → ¬ l112 W → False := by
  intro h113 h125 h39 h116 h117 h53 h140 h141 h152 h31 h142 h32 h46 h145 h112
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h156 : ¬ l156 W := fun opp => p616 s opp h152 h46
  have h153 : ¬ l153 W := fun opp => p1124 s opp h152 h145 h53 h31
  have h155 : ¬ l155 W := fun opp => p1126 s opp h152 h145 h46 h32
  have h154 : ¬ l154 W := fun opp => p1125 s opp h152 h145 h46 h31
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h94 : ¬ l94 W := fun opp => p585 s h145 opp h92 h46 h31
  have h90 : ¬ l90 W := fun opp => p584 s h145 h92 opp h53 h31
  have h95 : ¬ l95 W := fun opp => p586 s h145 opp h92 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1128 : ¬ l125 W → ¬ l114 W → ¬ l116 W → ¬ l120 W → ¬ l32 W → l46 W → l145 W → ¬ l113 W → ¬ l115 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l53 W → ¬ l31 W → ¬ l101 W → False := by
  intro h125 h114 h116 h120 h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h91 : l91 W := byContradiction fun opp => p588 s opp h113 h125 h115 h114 h101 h126 h116 h117 h53 h120 h31 h32 h46 h145 h112
  have h118 : ¬ l118 W := fun opp => p506 s opp h91
  have h119 : ¬ l119 W := fun opp => p478 s h120 opp h101
  have h124 : ¬ l124 W := fun opp => p583 s opp h120 h101 h46
  have h121 : ¬ l121 W := fun opp => p580 s h145 opp h120 h53 h31
  have h122 : ¬ l122 W := fun opp => p581 s h145 opp h120 h46 h31
  have h123 : ¬ l123 W := fun opp => p582 s h145 opp h120 h53 h46
  exact p16 s h112 h113 h114 h115 h116 h117 h118 h119 h120 h121 h122 h123 h124 h125 h126

theorem p1130 : l60 W → ¬ l36 W → ¬ l31 W → l39 W → l105 W → l46 W → l145 W → l120 W → False := by
  intro h60 h36 h31 h39 h105 h46 h145 h120
  have h49 : ¬ l49 W := fun opp => p732 s h60 h36 h39 h105 opp h120
  exact p1129 s h145 h105 h49 h46 h31

theorem p1132 : l60 W → ¬ l36 W → l39 W → ¬ l32 W → l46 W → l106 W → l145 W → l120 W → False := by
  intro h60 h36 h39 h32 h46 h106 h145 h120
  have h49 : ¬ l49 W := fun opp => p733 s h60 h36 h39 h106 opp h120
  exact p1131 s h145 h106 h49 h46 h32

theorem p1134 : ¬ l113 W → ¬ l46 W → ¬ l125 W → ¬ l36 W → ¬ l104 W → l159 W → l39 W → ¬ l115 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l119 W → ¬ l142 W → l47 W → l82 W → ¬ l109 W → ¬ l110 W → ¬ l112 W → False := by
  intro h113 h46 h125 h36 h104 h159 h39 h115 h114 h126 h116 h117 h140 h108 h141 h119 h142 h47 h82 h109 h110 h112
  have h152 : l152 W := byContradiction fun opp => p661 s h113 h46 h125 h39 h116 h117 h140 opp h141 h142 h47 h82 h112
  have h120 : l120 W := byContradiction fun opp => p654 s h113 h125 h115 h114 h126 h116 h117 h119 opp h47 h82 h112
  have h99 : ¬ l99 W := fun opp => p1116 s h159 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h100 : ¬ l100 W := fun opp => p1117 s h159 opp
  have h98 : ¬ l98 W := fun opp => p1115 s h159 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h107 : ¬ l107 W := fun opp => p662 s h120 opp h47
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h145 : l145 W := byContradiction fun opp => p655 s opp h120 h47 h46
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h111 : ¬ l111 W := fun opp => p736 s h60 h39 h49 h82 opp
  have h106 : ¬ l106 W := fun opp => p733 s h60 h36 h39 opp h49 h120
  have h105 : ¬ l105 W := fun opp => p732 s h60 h36 h39 opp h49 h120
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1135 : ¬ l167 W → ¬ l113 W → ¬ l157 W → ¬ l46 W → ¬ l125 W → ¬ l36 W → l39 W → ¬ l104 W → ¬ l37 W → ¬ l35 W → ¬ l115 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → ¬ l165 W → l47 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h46 h125 h36 h39 h104 h37 h35 h115 h114 h126 h116 h117 h140 h108 h141 h31 h142 h32 h165 h47 h109 h110 h166 h112
  have h159 : l159 W := byContradiction fun opp => p671 s h167 h113 h157 h46 h35 h125 h39 h36 h37 h104 h115 h114 h126 opp h116 h117 h140 h108 h141 h31 h142 h32 h165 h47 h109 h110 h166 h112
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h119 : ¬ l119 W := fun opp => p642 s opp h47 h46
  have h82 : ¬ l82 W := fun opp => p1134 s h113 h46 h125 h36 h104 h159 h39 h115 h114 h126 h116 h117 h140 h108 h141 h119 h142 h47 opp h109 h110 h112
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

theorem p1138 : ¬ l125 W → l159 W → l152 W → ¬ l114 W → ¬ l116 W → ¬ l107 W → ¬ l111 W → l48 W → ¬ l109 W → ¬ l102 W → ¬ l113 W → ¬ l104 W → l39 W → ¬ l47 W → ¬ l115 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l110 W → False := by
  intro h125 h159 h152 h114 h116 h107 h111 h48 h109 h102 h113 h104 h39 h47 h115 h112 h126 h117 h108 h110
  have h99 : ¬ l99 W := fun opp => p1116 s h159 opp
  have h100 : ¬ l100 W := fun opp => p1117 s h159 opp
  have h98 : ¬ l98 W := fun opp => p1115 s h159 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h105 : ¬ l105 W := fun opp => p695 s h152 opp h48 h47
  have h106 : ¬ l106 W := fun opp => p696 s h152 opp h48 h47
  have h103 : l103 W := byContradiction fun opp => p15 s h98 h99 h100 h101 h102 opp h104 h105 h106 h107 h108 h109 h110 h111
  have h120 : l120 W := byContradiction fun opp => p730 s h113 h125 h115 h47 h114 h101 h126 h116 h117 opp h49 h112
  exact p487 s h120 h103

theorem p1140 : ¬ l167 W → ¬ l46 W → ¬ l125 W → ¬ l35 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → l48 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l157 W → l39 W → ¬ l104 W → ¬ l47 W → ¬ l115 W → ¬ l110 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l165 W → ¬ l112 W → False := by
  intro h167 h46 h125 h35 h114 h116 h140 h142 h48 h109 h166 h113 h157 h39 h104 h47 h115 h110 h126 h117 h108 h141 h165 h112
  have h159 : l159 W := byContradiction fun opp => p705 s h167 h46 h125 h35 h114 h116 h140 h142 h48 h109 h166 h113 h157 h39 h104 h47 h115 h110 h126 opp h117 h108 h141 h165 h112
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h107 : ¬ l107 W := fun opp => p1136 s opp h48 h39
  have h145 : l145 W := byContradiction fun opp => p724 s opp h46 h39 h114 h126 h116 h117 h140 h141 h142 h49 h112
  have h152 : l152 W := byContradiction fun opp => p717 s h113 h46 h125 h39 h116 h117 h140 h141 opp h142 h49 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h111 : l111 W := byContradiction fun opp => p1138 s h125 h159 h152 h114 h116 h107 opp h48 h109 h102 h113 h104 h39 h47 h115 h112 h126 h117 h108 h110
  exact p736 s h60 h39 h49 h82 h111

theorem p1141 : ¬ l167 W → ¬ l113 W → ¬ l157 W → ¬ l46 W → ¬ l36 W → ¬ l104 W → ¬ l35 W → l39 W → ¬ l125 W → ¬ l115 W → ¬ l47 W → ¬ l114 W → ¬ l112 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l142 W → ¬ l165 W → l49 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → False := by
  intro h167 h113 h157 h46 h36 h104 h35 h39 h125 h115 h47 h114 h112 h126 h116 h117 h140 h108 h141 h142 h165 h49 h109 h110 h166
  have h159 : l159 W := byContradiction fun opp => p737 s h167 h35 h46 h125 h114 h116 h140 h142 h109 h166 h113 h157 h36 h39 h104 h47 h115 h126 opp h117 h108 h141 h165 h49 h110 h112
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

theorem p1144 : ¬ l73 W → ¬ l116 W → ¬ l117 W → ¬ l39 W → ¬ l141 W → ¬ l142 W → l14 W → l16 W → l7 W → ¬ l112 W → False := by
  intro h73 h116 h117 h39 h141 h142 h14 h16 h7 h112
  have h40 : ¬ l40 W := fun opp => p888 s h73 h116 h117 h39 h141 h142 h14 h16 opp h112
  have h146 : ¬ l146 W := fun opp => p793 s opp h39
  have h153 : ¬ l153 W := fun opp => p843 s opp h39
  have h43 : ¬ l43 W := fun opp => p1070 s opp h39 h40
  have h41 : ¬ l41 W := fun opp => p935 s h39 h40 opp
  have h42 : ¬ l42 W := fun opp => p1048 s opp h116 h39 h41 h142 h153 h146 h40 h73 h117 h141 h14 h16 h7 h112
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

theorem p1150 : l38 W → ¬ l125 W → l60 W → l53 W → l75 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → l158 W → ¬ l109 W → ¬ l113 W → ¬ l115 W → ¬ l104 W → l39 W → ¬ l112 W → l56 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l31 W → l14 W → ¬ l110 W → False := by
  intro h38 h125 h60 h53 h75 h114 h116 h140 h142 h32 h46 h158 h109 h113 h115 h104 h39 h112 h56 h126 h117 h108 h141 h31 h14 h110
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h145 : l145 W := byContradiction fun opp => p632 s opp h140 h141 h38 h39 h142 h46 h14 h75 h114 h126 h116 h117 h112
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h99 : ¬ l99 W := fun opp => p485 s h158 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h98 : ¬ l98 W := fun opp => p439 s h158 opp
  have h100 : ¬ l100 W := fun opp => p486 s h158 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h103 : l103 W := byContradiction fun opp => p15 s h98 h99 h100 h101 h102 opp h104 h105 h106 h107 h108 h109 h110 h111
  have h120 : l120 W := byContradiction fun opp => p1114 s h113 h125 opp h115 h31 h32 h46 h53 h75 h114 h112 h126 h116 h117 h101
  exact p487 s h120 h103

theorem p1151 : ¬ l167 W → ¬ l113 W → ¬ l157 W → l38 W → l60 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l115 W → ¬ l104 W → ¬ l35 W → l53 W → ¬ l114 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l161 W → ¬ l140 W → ¬ l162 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l82 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h38 h60 h36 h39 h125 h115 h104 h35 h53 h114 h56 h126 h116 h117 h161 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h82 h109 h110 h166 h112
  have h158 : l158 W := byContradiction fun opp => p1121 s h167 h113 h157 h35 h60 h36 h39 opp h125 h38 h104 h115 h53 h114 h56 h126 h116 h117 h161 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h82 h109 h110 h166 h112
  have h75 : ¬ l75 W := fun opp => p1150 s h38 h125 h60 h53 opp h114 h116 h140 h142 h32 h46 h158 h109 h113 h115 h104 h39 h112 h56 h126 h117 h108 h141 h31 h14 h110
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

theorem p1152 : ¬ l167 W → ¬ l113 W → ¬ l157 W → l38 W → ¬ l125 W → ¬ l36 W → l39 W → ¬ l115 W → ¬ l104 W → ¬ l35 W → l53 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l82 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h157 h38 h125 h36 h39 h115 h104 h35 h53 h114 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h82 h109 h110 h166 h112
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h56 : l56 W := byContradiction fun opp => p262 s h82 opp h53
  have h162 : ¬ l162 W := fun opp => p443 s opp h82 h53
  have h60 : ¬ l60 W := fun opp => p1151 s h167 h113 h157 h38 opp h36 h39 h125 h115 h104 h35 h53 h114 h56 h126 h116 h117 h161 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h82 h109 h110 h166 h112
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

theorem p1153 : ¬ l34 W → ¬ l167 W → ¬ l113 W → ¬ l157 W → l38 W → ¬ l125 W → l39 W → ¬ l36 W → ¬ l37 W → ¬ l115 W → ¬ l104 W → ¬ l35 W → l53 W → ¬ l114 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h34 h167 h113 h157 h38 h125 h39 h36 h37 h115 h104 h35 h53 h114 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h109 h110 h166 h112
  have h82 : ¬ l82 W := fun opp => p1152 s h167 h113 h157 h38 h125 h36 h39 h115 h104 h35 h53 h114 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 opp h109 h110 h166 h112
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

theorem p1154 : ¬ l167 W → ¬ l35 W → ¬ l125 W → l38 W → ¬ l37 W → ¬ l114 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l34 W → ¬ l113 W → ¬ l157 W → ¬ l36 W → l39 W → ¬ l104 W → ¬ l115 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l14 W → ¬ l110 W → ¬ l112 W → False := by
  intro h167 h35 h125 h38 h37 h114 h116 h140 h142 h32 h46 h109 h166 h34 h113 h157 h36 h39 h104 h115 h126 h117 h108 h141 h33 h31 h165 h14 h110 h112
  have h53 : ¬ l53 W := fun opp => p1153 s h34 h167 h113 h157 h38 h125 h39 h36 h37 h115 h104 h35 opp h114 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h109 h110 h166 h112
  have h145 : l145 W := byContradiction fun opp => p638 s opp h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h164 : ¬ l164 W := fun opp => p579 s opp h145 h46
  have h107 : ¬ l107 W := fun opp => p589 s h145 opp h46
  have h163 : ¬ l163 W := fun opp => p578 s opp h145 h46 h32
  have h162 : ¬ l162 W := fun opp => p577 s opp h145 h46 h31
  have h161 : ¬ l161 W := fun opp => p575 s opp h145 h53 h31
  have h152 : l152 W := byContradiction fun opp => p1127 s h113 h125 h39 h116 h117 h53 h140 h141 opp h31 h142 h32 h46 h145 h112
  have h111 : ¬ l111 W := fun opp => p620 s h53 h60 h39 h31 h32 h46 h145 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h120 : l120 W := byContradiction fun opp => p1128 s h125 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h106 : ¬ l106 W := fun opp => p1132 s h60 h36 h39 h32 h46 opp h145 h120
  have h105 : ¬ l105 W := fun opp => p1130 s h60 h36 h31 h39 opp h46 h145 h120
  have h159 : ¬ l159 W := fun opp => p1119 s h107 h102 h108 h103 h104 opp h111 h109 h110 h105 h106 h101
  have h158 : ¬ l158 W := fun opp => p522 s h107 h102 h108 h103 h104 h111 opp h109 h110 h105 h106 h101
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

theorem p1155 : ¬ l167 W → ¬ l34 W → ¬ l157 W → ¬ l36 W → l39 W → l38 W → ¬ l37 W → ¬ l104 W → ¬ l125 W → ¬ l35 W → ¬ l115 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → l7 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → l67 W → ¬ l32 W → ¬ l165 W → l14 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h34 h157 h36 h39 h38 h37 h104 h125 h35 h115 h126 h116 h117 h140 h108 h141 h7 h33 h31 h142 h67 h32 h165 h14 h109 h110 h166 h112
  have h113 : ¬ l113 W := fun opp => p451 s opp h67
  have h114 : ¬ l114 W := fun opp => p465 s opp h67 h7
  have h46 : ¬ l46 W := fun opp => p1154 s h167 h35 h125 h38 h37 h114 h116 h140 h142 h32 opp h109 h166 h34 h113 h157 h36 h39 h104 h115 h126 h117 h108 h141 h33 h31 h165 h14 h110 h112
  have h47 : ¬ l47 W := fun opp => p1135 s h167 h113 h157 h46 h125 h36 h39 h104 h37 h35 h115 h114 h126 h116 h117 h140 h108 h141 h31 h142 h32 h165 opp h109 h110 h166 h112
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

theorem p1156 : l14 W → l16 W → l7 W → False := by
  intro h14 h16 h7
  have h157 : ¬ l157 W := fun opp => p438 s opp h7
  have h141 : ¬ l141 W := fun opp => p450 s opp h16
  have h142 : ¬ l142 W := fun opp => p454 s opp h16
  have h116 : ¬ l116 W := fun opp => p452 s opp h16
  have h117 : ¬ l117 W := fun opp => p453 s opp h16
  have h73 : ¬ l73 W := fun opp => p372 s opp h7
  have h115 : ¬ l115 W := fun opp => p476 s opp h16
  have h112 : ¬ l112 W := fun opp => p1157 s opp h16
  have h39 : l39 W := byContradiction fun opp => p1144 s h73 h116 h117 opp h141 h142 h14 h16 h7 h112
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
  have h67 : ¬ l67 W := fun opp => p1155 s h167 h34 h157 h36 h39 h38 h37 h104 h125 h35 h115 h126 h116 h117 h140 h108 h141 h7 h33 h31 h142 opp h32 h165 h14 h109 h110 h166 h112
  have h72 : l72 W := byContradiction fun opp => p992 s h34 h67 h35 h71 opp h33 h36 h37 h73 h16 h74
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

theorem p1159 : ¬ l35 W → l60 W → ¬ l33 W → l39 W → l160 W → l46 W → l75 W → l56 W → False := by
  intro h35 h60 h33 h39 h160 h46 h75 h56
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h90 : ¬ l90 W := fun opp => p441 s h160 opp h75
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h94 : ¬ l94 W := fun opp => p526 s h160 opp h56
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h95 : ¬ l95 W := fun opp => p527 s h160 opp h75 h56 h46
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1177 : ¬ l134 W → ¬ l140 W → ¬ l136 W → l114 W → ¬ l137 W → ¬ l132 W → l8 W → l16 W → ¬ l135 W → ¬ l126 W → ¬ l138 W → ¬ l133 W → ¬ l139 W → False := by
  intro h134 h140 h136 h114 h137 h132 h8 h16 h135 h126 h138 h133 h139
  have h128 : ¬ l128 W := fun opp => p1162 s opp h114
  have h130 : ¬ l130 W := fun opp => p1164 s opp h114 h16
  have h129 : ¬ l129 W := fun opp => p1163 s opp h114 h16
  have h131 : ¬ l131 W := fun opp => p1165 s opp h114 h16
  have h127 : ¬ l127 W := fun opp => p1161 s opp h114 h8
  exact p17 s h127 h128 h129 h130 h131 h132 h133 h134 h135 h136 h137 h138 h139 h140 h126

theorem p1180 : ¬ l167 W → l38 W → l60 W → ¬ l125 W → ¬ l35 W → l53 W → l75 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l36 W → ¬ l104 W → l39 W → ¬ l115 W → l8 W → l56 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l14 W → l16 W → l82 W → ¬ l110 W → False := by
  intro h167 h38 h60 h125 h35 h53 h75 h116 h140 h142 h32 h46 h109 h166 h113 h36 h104 h39 h115 h8 h56 h112 h126 h117 h108 h141 h33 h31 h165 h14 h16 h82 h110
  have h160 : ¬ l160 W := fun opp => p1159 s h35 h60 h33 h39 opp h46 h75 h56
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h139 : ¬ l139 W := fun opp => p1173 s opp h75
  have h133 : ¬ l133 W := fun opp => p1167 s opp h75
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h136 : ¬ l136 W := fun opp => p1170 s opp h39
  have h137 : ¬ l137 W := fun opp => p1215 s opp h56
  have h132 : ¬ l132 W := fun opp => p1175 s h160 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h138 : ¬ l138 W := fun opp => p1172 s opp h75 h53
  have h114 : ¬ l114 W := fun opp => p1177 s h134 h140 h136 opp h137 h132 h8 h16 h135 h126 h138 h133 h139
  have h157 : l157 W := byContradiction fun opp => p1152 s h167 h113 opp h38 h125 h36 h39 h115 h104 h35 h53 h114 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h82 h109 h110 h166 h112
  have h120 : l120 W := byContradiction fun opp => p1114 s h113 h125 opp h115 h31 h32 h46 h53 h75 h114 h112 h126 h116 h117 h101
  have h145 : l145 W := byContradiction fun opp => p632 s opp h140 h141 h38 h39 h142 h46 h14 h75 h114 h126 h116 h117 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1181 : ¬ l167 W → ¬ l113 W → l38 W → l60 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l35 W → ¬ l104 W → ¬ l115 W → l8 W → l53 W → l56 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l16 W → l82 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h38 h60 h36 h39 h125 h35 h104 h115 h8 h53 h56 h126 h116 h117 h140 h108 h141 h33 h142 h31 h32 h46 h165 h14 h16 h82 h109 h110 h166 h112
  have h75 : ¬ l75 W := fun opp => p1180 s h167 h38 h60 h125 h35 h53 opp h116 h140 h142 h32 h46 h109 h166 h113 h36 h104 h39 h115 h8 h56 h112 h126 h117 h108 h141 h33 h31 h165 h14 h16 h82 h110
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

theorem p1182 : ¬ l167 W → ¬ l113 W → l38 W → ¬ l125 W → ¬ l36 W → l39 W → ¬ l35 W → ¬ l104 W → ¬ l115 W → l8 W → l53 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l16 W → l82 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h38 h125 h36 h39 h35 h104 h115 h8 h53 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h16 h82 h109 h110 h166 h112
  have h56 : l56 W := byContradiction fun opp => p262 s h82 opp h53
  have h60 : ¬ l60 W := fun opp => p1181 s h167 h113 h38 opp h36 h39 h125 h35 h104 h115 h8 h53 h56 h126 h116 h117 h140 h108 h141 h33 h142 h31 h32 h46 h165 h14 h16 h82 h109 h110 h166 h112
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

theorem p1183 : ¬ l34 W → ¬ l167 W → ¬ l113 W → l38 W → ¬ l125 W → ¬ l35 W → l39 W → ¬ l36 W → ¬ l37 W → ¬ l104 W → ¬ l115 W → l8 W → l53 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h34 h167 h113 h38 h125 h35 h39 h36 h37 h104 h115 h8 h53 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h82 : ¬ l82 W := fun opp => p1182 s h167 h113 h38 h125 h36 h39 h35 h104 h115 h8 h53 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h16 opp h109 h110 h166 h112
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

theorem p1186 : ¬ l91 W → l60 W → l39 W → l75 W → l54 W → l132 W → False := by
  intro h91 h60 h39 h75 h54 h132
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h160 : l160 W := byContradiction fun opp => p1175 s opp h132
  have h90 : ¬ l90 W := fun opp => p441 s h160 opp h75
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p525 s h160 opp h60
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h81 : l81 W := byContradiction fun opp => p1166 s h132 opp h75
  have h94 : ¬ l94 W := fun opp => p174 s opp h81 h54
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h95 : ¬ l95 W := fun opp => p235 s opp h81 h54
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1189 : ¬ l125 W → l75 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → l46 W → l134 W → ¬ l113 W → l39 W → ¬ l117 W → ¬ l141 W → ¬ l132 W → ¬ l112 W → False := by
  intro h125 h75 h116 h140 h142 h46 h134 h113 h39 h117 h141 h132 h112
  have h152 : ¬ l152 W := fun opp => p1168 s opp h134
  have h153 : ¬ l153 W := fun opp => p457 s opp h152 h75
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h156 : ¬ l156 W := fun opp => p616 s opp h152 h46
  have h150 : ¬ l150 W := fun opp => p1187 s opp h134 h132
  have h154 : ¬ l154 W := fun opp => p1188 s opp h134 h75 h46
  have h155 : ¬ l155 W := fun opp => p459 s opp h152 h75 h46
  exact p19 s h112 h141 h113 h116 h117 h142 h150 h151 h152 h153 h154 h155 h156 h140 h125

theorem p1190 : ¬ l167 W → ¬ l125 W → ¬ l136 W → l60 W → l75 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l91 W → ¬ l113 W → ¬ l36 W → ¬ l104 W → ¬ l115 W → l39 W → l8 W → l54 W → ¬ l135 W → ¬ l112 W → ¬ l126 W → ¬ l159 W → ¬ l117 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l16 W → ¬ l110 W → False := by
  intro h167 h125 h136 h60 h75 h116 h140 h142 h32 h46 h109 h166 h91 h113 h36 h104 h115 h39 h8 h54 h135 h112 h126 h159 h117 h53 h108 h141 h33 h31 h165 h16 h110
  have h132 : ¬ l132 W := fun opp => p1186 s h91 h60 h39 h75 h54 opp
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h105 : ¬ l105 W := fun opp => p591 s h91 h53 h60 h36 h39 opp h54
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h139 : ¬ l139 W := fun opp => p1173 s opp h75
  have h133 : ¬ l133 W := fun opp => p1167 s opp h75
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h137 : ¬ l137 W := fun opp => p1184 s opp h75 h60 h54
  have h138 : ¬ l138 W := fun opp => p1185 s opp h75 h60 h54 h46
  have h134 : ¬ l134 W := fun opp => p1189 s h125 h75 h116 h140 h142 h46 opp h113 h39 h117 h141 h132 h112
  have h114 : ¬ l114 W := fun opp => p1177 s h134 h140 h136 opp h137 h132 h8 h16 h135 h126 h138 h133 h139
  have h145 : l145 W := byContradiction fun opp => p638 s opp h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h157 : l157 W := byContradiction fun opp => p605 s h167 h125 h114 h116 h140 h142 h32 h46 h109 h166 h113 opp h36 h39 h104 h115 h54 h126 h159 h117 h53 h108 h141 h33 h31 h165 h110 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  have h152 : l152 W := byContradiction fun opp => p576 s opp h145 h54 h53
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h103 : l103 W := byContradiction fun opp => p15 s h98 h99 h100 h101 h102 opp h104 h105 h106 h107 h108 h109 h110 h111
  have h120 : l120 W := byContradiction fun opp => p1128 s h125 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  exact p487 s h120 h103

theorem p1192 : ¬ l91 W → ¬ l167 W → ¬ l113 W → l60 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l136 W → ¬ l104 W → ¬ l115 W → l8 W → l54 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h91 h167 h113 h60 h36 h39 h125 h136 h104 h115 h8 h54 h126 h159 h116 h117 h140 h53 h108 h141 h33 h142 h31 h32 h46 h165 h16 h109 h110 h166 h112
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h75 : ¬ l75 W := fun opp => p1190 s h167 h125 h136 h60 opp h116 h140 h142 h32 h46 h109 h166 h91 h113 h36 h104 h115 h39 h8 h54 h135 h112 h126 h159 h117 h53 h108 h141 h33 h31 h165 h16 h110
  have h76 : ¬ l76 W := fun opp => p334 s opp h75 h39
  have h78 : ¬ l78 W := fun opp => p335 s opp h75 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h80 : ¬ l80 W := fun opp => p336 s opp h75 h60
  have h77 : ¬ l77 W := fun opp => p1191 s opp h75 h60 h54 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h95 : ¬ l95 W := fun opp => p235 s opp h81 h54
  have h94 : ¬ l94 W := fun opp => p174 s opp h81 h54
  have h97 : ¬ l97 W := fun opp => p537 s opp h81 h75 h36
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1193 : ¬ l91 W → ¬ l53 W → ¬ l60 W → l39 W → l62 W → l54 W → False := by
  intro h91 h53 h60 h39 h62 h54
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p125 s opp h62 h54 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p174 s opp h81 h54
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1194 : ¬ l91 W → ¬ l53 W → l39 W → l63 W → l54 W → ¬ l60 W → False := by
  intro h91 h53 h39 h63 h54 h60
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p848 s opp h63 h54 h53
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h95 : ¬ l95 W := fun opp => p235 s opp h81 h54
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1196 : ¬ l167 W → ¬ l113 W → ¬ l125 W → ¬ l36 W → l39 W → ¬ l136 W → ¬ l104 W → ¬ l115 W → l8 W → l54 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h125 h36 h39 h136 h104 h115 h8 h54 h126 h159 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h165 h16 h109 h110 h166 h112
  have h91 : ¬ l91 W := fun opp => p574 s opp h54 h53
  have h61 : ¬ l61 W := fun opp => p572 s opp h54 h53
  have h60 : ¬ l60 W := fun opp => p1192 s h91 h167 h113 opp h36 h39 h125 h136 h104 h115 h8 h54 h126 h159 h116 h117 h140 h53 h108 h141 h33 h142 h31 h32 h46 h165 h16 h109 h110 h166 h112
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h63 : ¬ l63 W := fun opp => p1194 s h91 h53 h39 opp h54 h60
  have h62 : ¬ l62 W := fun opp => p1193 s h91 h53 h60 h39 opp h54
  have h64 : ¬ l64 W := fun opp => p1195 s opp h63 h60 h54 h46
  have h66 : l66 W := byContradiction fun opp => p10 s h60 h61 h62 h63 h64 h65 opp
  have h93 : ¬ l93 W := fun opp => p41 s opp h66
  have h96 : ¬ l96 W := fun opp => p877 s opp h66 h64
  have h92 : ¬ l92 W := fun opp => p547 s opp h66 h60
  have h90 : ¬ l90 W := fun opp => p241 s opp h66 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : ¬ l95 W := fun opp => p256 s opp h66 h63 h54
  have h94 : ¬ l94 W := fun opp => p245 s opp h66 h62 h54
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1201 : ¬ l54 W → l55 W → l39 W → ¬ l35 W → l46 W → l160 W → l48 W → l82 W → ¬ l101 W → False := by
  intro h54 h55 h39 h35 h46 h160 h48 h82 h101
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h96 : ¬ l96 W := fun opp => p723 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h91 : ¬ l91 W := fun opp => p523 s h160 opp h35
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h93 : ¬ l93 W := fun opp => p1200 s h101 opp h92 h55 h54 h46
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p1207 : ¬ l134 W → ¬ l136 W → ¬ l140 W → ¬ l54 W → ¬ l41 W → l55 W → l46 W → l114 W → l39 W → l8 W → ¬ l135 W → ¬ l126 W → ¬ l53 W → ¬ l132 W → l16 W → False := by
  intro h134 h136 h140 h54 h41 h55 h46 h114 h39 h8 h135 h126 h53 h132 h16
  have h128 : ¬ l128 W := fun opp => p1162 s opp h114
  have h137 : ¬ l137 W := fun opp => p1204 s opp h41 h39
  have h130 : ¬ l130 W := fun opp => p1164 s opp h114 h16
  have h129 : ¬ l129 W := fun opp => p1163 s opp h114 h16
  have h131 : ¬ l131 W := fun opp => p1165 s opp h114 h16
  have h127 : ¬ l127 W := fun opp => p1161 s opp h114 h8
  have h133 : ¬ l133 W := fun opp => p1203 s opp h55 h53 h39
  have h139 : ¬ l139 W := fun opp => p1206 s opp h55 h54 h46 h39
  have h138 : ¬ l138 W := fun opp => p1205 s opp h55 h54 h46 h39
  exact p17 s h127 h128 h129 h130 h131 h132 h133 h134 h135 h136 h137 h138 h139 h140 h126

theorem p1208 : ¬ l35 W → ¬ l125 W → ¬ l136 W → ¬ l116 W → ¬ l54 W → ¬ l41 W → l55 W → ¬ l142 W → ¬ l166 W → ¬ l104 W → ¬ l115 W → l39 W → ¬ l106 W → ¬ l117 W → ¬ l31 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l112 W → ¬ l134 W → ¬ l167 W → ¬ l101 W → ¬ l107 W → ¬ l140 W → ¬ l32 W → l46 W → l145 W → ¬ l109 W → ¬ l113 W → l8 W → ¬ l126 W → ¬ l159 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l110 W → False := by
  intro h35 h125 h136 h116 h54 h41 h55 h142 h166 h104 h115 h39 h106 h117 h31 h132 h165 h16 h112 h134 h167 h101 h107 h140 h32 h46 h145 h109 h113 h8 h126 h159 h53 h108 h141 h110
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h105 : ¬ l105 W := fun opp => p1202 s opp h55 h54 h53 h46 h39
  have h111 : ¬ l111 W := fun opp => p620 s h53 h60 h39 h31 h32 h46 h145 opp
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h114 : ¬ l114 W := fun opp => p1207 s h134 h136 h140 h54 h41 h55 h46 opp h39 h8 h135 h126 h53 h132 h16
  have h120 : l120 W := byContradiction fun opp => p1128 s h125 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h157 : l157 W := byContradiction fun opp => p626 s h167 h35 h125 h114 h116 h140 h54 h55 h142 h32 h46 h109 h166 h113 opp h115 h39 h104 h110 h126 h159 h117 h53 h141 h108 h31 h165 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1213 : ¬ l35 W → ¬ l136 W → ¬ l125 W → l152 W → ¬ l116 W → ¬ l54 W → ¬ l41 W → l55 W → ¬ l142 W → l48 W → ¬ l166 W → l39 W → ¬ l104 W → ¬ l115 W → ¬ l117 W → ¬ l106 W → ¬ l31 W → ¬ l165 W → l16 W → l82 W → ¬ l167 W → ¬ l112 W → ¬ l107 W → ¬ l140 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l113 W → l8 W → ¬ l126 W → ¬ l159 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l110 W → False := by
  intro h35 h136 h125 h152 h116 h54 h41 h55 h142 h48 h166 h39 h104 h115 h117 h106 h31 h165 h16 h82 h167 h112 h107 h140 h32 h46 h109 h113 h8 h126 h159 h53 h108 h141 h110
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h133 : ¬ l133 W := fun opp => p1238 s opp h82
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h137 : ¬ l137 W := fun opp => p1204 s opp h41 h39
  have h138 : ¬ l138 W := fun opp => p1252 s opp h48 h39
  have h139 : ¬ l139 W := fun opp => p1253 s opp h48 h39
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h160 : ¬ l160 W := fun opp => p1201 s h54 h55 h39 h35 h46 opp h48 h82 h101
  have h132 : ¬ l132 W := fun opp => p1175 s h160 opp
  have h145 : ¬ l145 W := fun opp => p1208 s h35 h125 h136 h116 h54 h41 h55 h142 h166 h104 h115 h39 h106 h117 h31 h132 h165 h16 h112 h134 h167 h101 h107 h140 h32 h46 opp h109 h113 h8 h126 h159 h53 h108 h141 h110
  have h114 : l114 W := byContradiction fun opp => p638 s h145 opp h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h128 : ¬ l128 W := fun opp => p1162 s opp h114
  have h130 : ¬ l130 W := fun opp => p1164 s opp h114 h16
  have h129 : ¬ l129 W := fun opp => p1163 s opp h114 h16
  have h131 : ¬ l131 W := fun opp => p1165 s opp h114 h16
  have h127 : ¬ l127 W := fun opp => p1161 s opp h114 h8
  have h135 : l135 W := byContradiction fun opp => p17 s h127 h128 h129 h130 h131 h132 h133 h134 opp h136 h137 h138 h139 h140 h126
  have h60 : ¬ l60 W := fun opp => p1169 s h135 opp
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h64 : ¬ l64 W := fun opp => p1264 s h135 opp h49
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h66 : ¬ l66 W := fun opp => p1212 s h135 h132 opp
  have h62 : ¬ l62 W := fun opp => p1209 s h135 opp h55 h54 h39
  have h63 : ¬ l63 W := fun opp => p1210 s h135 opp h55 h54 h46 h39
  exact p10 s h60 h61 h62 h63 h64 h65 h66

theorem p1214 : ¬ l35 W → ¬ l125 W → ¬ l136 W → ¬ l116 W → ¬ l54 W → l55 W → ¬ l142 W → ¬ l166 W → l39 W → ¬ l104 W → ¬ l115 W → ¬ l117 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l16 W → ¬ l112 W → ¬ l167 W → ¬ l140 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l113 W → l8 W → ¬ l126 W → ¬ l159 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l110 W → False := by
  intro h35 h125 h136 h116 h54 h55 h142 h166 h39 h104 h115 h117 h33 h31 h165 h16 h112 h167 h140 h32 h46 h109 h113 h8 h126 h159 h53 h108 h141 h110
  have h41 : ¬ l41 W := fun opp => p893 s h55 opp
  have h153 : ¬ l153 W := fun opp => p1197 s opp h55 h54
  have h48 : l48 W := byContradiction fun opp => p342 s h55 h54 opp h46
  have h82 : l82 W := byContradiction fun opp => p207 s opp h55 h53 h39
  have h106 : ¬ l106 W := fun opp => p619 s opp h55 h54 h53 h46 h39
  have h156 : ¬ l156 W := fun opp => p677 s opp h48
  have h154 : ¬ l154 W := fun opp => p675 s opp h48
  have h155 : ¬ l155 W := fun opp => p676 s opp h48
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h107 : ¬ l107 W := fun opp => p1136 s opp h48 h39
  have h152 : ¬ l152 W := fun opp => p1213 s h35 h136 h125 opp h116 h54 h41 h55 h142 h48 h166 h39 h104 h115 h117 h106 h31 h165 h16 h82 h167 h112 h107 h140 h32 h46 h109 h113 h8 h126 h159 h53 h108 h141 h110
  have h151 : ¬ l151 W := fun opp => p489 s h152 opp h39
  have h150 : l150 W := byContradiction fun opp => p19 s h112 h141 h113 h116 h117 h142 opp h151 h152 h153 h154 h155 h156 h140 h125
  have h91 : ¬ l91 W := fun opp => p490 s h150 opp
  have h97 : ¬ l97 W := fun opp => p496 s h150 opp
  have h93 : ¬ l93 W := fun opp => p492 s h150 opp
  have h160 : l160 W := byContradiction fun opp => p630 s opp h152 h150
  have h92 : ¬ l92 W := fun opp => p491 s h152 h150 opp
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  have h95 : l95 W := byContradiction fun opp => p14 s h90 h91 h92 h93 h94 opp h96 h97
  exact p716 s h95 h92 h49

theorem p1217 : ¬ l134 W → ¬ l136 W → l75 W → l152 W → ¬ l140 W → l46 W → ¬ l133 W → l114 W → l8 W → ¬ l135 W → l56 W → ¬ l126 W → ¬ l139 W → ¬ l132 W → l16 W → False := by
  intro h134 h136 h75 h152 h140 h46 h133 h114 h8 h135 h56 h126 h139 h132 h16
  have h128 : ¬ l128 W := fun opp => p1162 s opp h114
  have h137 : ¬ l137 W := fun opp => p1215 s opp h56
  have h130 : ¬ l130 W := fun opp => p1164 s opp h114 h16
  have h129 : ¬ l129 W := fun opp => p1163 s opp h114 h16
  have h131 : ¬ l131 W := fun opp => p1165 s opp h114 h16
  have h127 : ¬ l127 W := fun opp => p1161 s opp h114 h8
  have h138 : ¬ l138 W := fun opp => p1216 s h152 opp h75 h46
  exact p17 s h127 h128 h129 h130 h131 h132 h133 h134 h135 h136 h137 h138 h139 h140 h126

theorem p1218 : ¬ l167 W → l38 W → ¬ l35 W → l60 W → ¬ l125 W → ¬ l136 W → l75 W → ¬ l116 W → ¬ l140 W → ¬ l162 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l104 W → l39 W → ¬ l115 W → l8 W → ¬ l135 W → l56 W → ¬ l112 W → ¬ l126 W → ¬ l159 W → ¬ l161 W → ¬ l117 W → ¬ l53 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l14 W → l16 W → ¬ l110 W → False := by
  intro h167 h38 h35 h60 h125 h136 h75 h116 h140 h162 h142 h32 h46 h109 h166 h113 h104 h39 h115 h8 h135 h56 h112 h126 h159 h161 h117 h53 h108 h141 h33 h31 h165 h14 h16 h110
  have h160 : ¬ l160 W := fun opp => p1159 s h35 h60 h33 h39 opp h46 h75 h56
  have h111 : ¬ l111 W := fun opp => p1118 s h60 h39 h75 opp
  have h152 : l152 W := byContradiction fun opp => p631 s h125 h75 h116 h140 h142 h46 h113 h39 h56 h117 opp h141 h112
  have h107 : ¬ l107 W := fun opp => p433 s opp h75
  have h105 : ¬ l105 W := fun opp => p431 s opp h75
  have h139 : ¬ l139 W := fun opp => p1173 s opp h75
  have h133 : ¬ l133 W := fun opp => p1167 s opp h75
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h106 : ¬ l106 W := fun opp => p432 s opp h75
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h132 : ¬ l132 W := fun opp => p1175 s h160 opp
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h114 : ¬ l114 W := fun opp => p1217 s h134 h136 h75 h152 h140 h46 h133 opp h8 h135 h56 h126 h139 h132 h16
  have h145 : l145 W := byContradiction fun opp => p638 s opp h114 h116 h140 h142 h32 h46 h39 h126 h117 h53 h141 h31 h112
  have h157 : l157 W := byContradiction fun opp => p637 s h167 h113 opp h38 h60 h36 h39 h125 h35 h104 h115 h114 h56 h126 h159 h116 h117 h161 h53 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h109 h110 h166 h112
  have h120 : l120 W := byContradiction fun opp => p633 s h125 h75 h114 h116 opp h32 h46 h145 h113 h115 h112 h126 h117 h53 h31 h101
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1219 : ¬ l167 W → ¬ l113 W → ¬ l35 W → l60 W → ¬ l36 W → l39 W → l38 W → ¬ l125 W → ¬ l136 W → ¬ l104 W → ¬ l115 W → l8 W → l56 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l161 W → ¬ l53 W → ¬ l140 W → ¬ l162 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h35 h60 h36 h39 h38 h125 h136 h104 h115 h8 h56 h126 h159 h116 h117 h161 h53 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h75 : ¬ l75 W := fun opp => p1218 s h167 h38 h35 h60 h125 h136 opp h116 h140 h162 h142 h32 h46 h109 h166 h113 h104 h39 h115 h8 h135 h56 h112 h126 h159 h161 h117 h53 h108 h141 h33 h31 h165 h14 h16 h110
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

theorem p1221 : ¬ l60 W → ¬ l53 W → l39 W → l62 W → l46 W → l56 W → False := by
  intro h60 h53 h39 h62 h46 h56
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p635 s opp h75 h56 h53 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p82 s h81 opp h62
  have h95 : ¬ l95 W := fun opp => p167 s opp h81 h62
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h94 : ¬ l94 W := fun opp => p536 s opp h81 h75 h56
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1222 : l39 W → l63 W → l56 W → ¬ l60 W → ¬ l53 W → ¬ l32 W → l46 W → False := by
  intro h39 h63 h56 h60 h53 h32 h46
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  have h77 : ¬ l77 W := fun opp => p635 s opp h75 h56 h53 h46
  have h81 : l81 W := byContradiction fun opp => p12 s h75 h76 h77 h78 h79 h80 opp
  have h96 : ¬ l96 W := fun opp => p53 s opp h81
  have h90 : ¬ l90 W := fun opp => p47 s opp h81
  have h91 : ¬ l91 W := fun opp => p1432 s opp h81 h77
  have h93 : ¬ l93 W := fun opp => p56 s opp h81 h80
  have h92 : ¬ l92 W := fun opp => p535 s opp h81 h75
  have h66 : l66 W := byContradiction fun opp => p84 s h81 opp h63
  have h94 : ¬ l94 W := fun opp => p231 s opp h81 h63
  have h97 : ¬ l97 W := fun opp => p1039 s opp h66 h65
  have h95 : ¬ l95 W := fun opp => p549 s opp h66 h60 h56 h46 h32
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1224 : ¬ l167 W → ¬ l113 W → ¬ l35 W → l38 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l136 W → ¬ l104 W → ¬ l115 W → l8 W → l56 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l53 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → ¬ l31 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h35 h38 h36 h39 h125 h136 h104 h115 h8 h56 h126 h159 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h162 : ¬ l162 W := fun opp => p627 s opp h56
  have h82 : l82 W := byContradiction fun opp => p208 s opp h56 h53
  have h161 : ¬ l161 W := fun opp => p442 s opp h82
  have h60 : ¬ l60 W := fun opp => p1219 s h167 h113 h35 opp h36 h39 h38 h125 h136 h104 h115 h8 h56 h126 h159 h116 h117 h161 h53 h140 h162 h108 h141 h33 h142 h31 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h63 : ¬ l63 W := fun opp => p1222 s h39 opp h56 h60 h53 h32 h46
  have h62 : ¬ l62 W := fun opp => p1221 s h60 h53 h39 opp h46 h56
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

theorem p1232 : ¬ l31 W → l39 W → ¬ l56 W → ¬ l37 W → l57 W → l46 W → ¬ l32 W → False := by
  intro h31 h39 h56 h37 h57 h46 h32
  have h65 : ¬ l65 W := fun opp => p1023 s opp h57
  have h60 : ¬ l60 W := fun opp => p1226 s opp h57 h56
  have h63 : ¬ l63 W := fun opp => p1229 s opp h57 h56 h32
  have h66 : ¬ l66 W := fun opp => p1231 s opp h57 h56 h37
  have h62 : ¬ l62 W := fun opp => p1228 s opp h57 h56 h31
  have h64 : ¬ l64 W := fun opp => p1230 s opp h57 h56 h46 h32
  have h61 : l61 W := byContradiction fun opp => p10 s h60 opp h62 h63 h64 h65 h66
  exact p345 s h61 h60 h39

theorem p1235 : ¬ l34 W → ¬ l113 W → ¬ l167 W → ¬ l35 W → l38 W → ¬ l36 W → l39 W → ¬ l125 W → ¬ l37 W → ¬ l104 W → ¬ l115 W → l8 W → ¬ l112 W → ¬ l126 W → ¬ l159 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → l46 W → ¬ l165 W → l14 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → False := by
  intro h34 h113 h167 h35 h38 h36 h39 h125 h37 h104 h115 h8 h112 h126 h159 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h16 h109 h110 h166
  have h53 : ¬ l53 W := fun opp => p1183 s h34 h167 h113 h38 h125 h35 h39 h36 h37 h104 h115 h8 opp h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h136 : ¬ l136 W := fun opp => p1170 s opp h39
  have h56 : ¬ l56 W := fun opp => p1224 s h167 h113 h35 h38 h36 h39 h125 h136 h104 h115 h8 opp h126 h159 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h165 h14 h16 h109 h110 h166 h112
  have h54 : ¬ l54 W := fun opp => p1196 s h167 h113 h125 h36 h39 h136 h104 h115 h8 opp h126 h159 h116 h117 h53 h140 h108 h141 h33 h142 h31 h32 h46 h165 h16 h109 h110 h166 h112
  have h59 : ¬ l59 W := fun opp => p1225 s opp h56 h46 h39 h34
  have h57 : ¬ l57 W := fun opp => p1232 s h31 h39 h56 h37 opp h46 h32
  have h55 : ¬ l55 W := fun opp => p1214 s h35 h125 h136 h116 h54 opp h142 h166 h39 h104 h115 h117 h33 h31 h165 h16 h112 h167 h140 h32 h46 h109 h113 h8 h126 h159 h53 h108 h141 h110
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

theorem p1243 : ¬ l33 W → l39 W → l47 W → l152 W → l82 W → l132 W → False := by
  intro h33 h39 h47 h152 h82 h132
  have h91 : ¬ l91 W := fun opp => p1268 s h132 opp
  have h160 : l160 W := byContradiction fun opp => p1175 s opp h132
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p1242 s h152 h132 opp
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1247 : ¬ l91 W → l39 W → l62 W → l54 W → l82 W → ¬ l60 W → False := by
  intro h91 h39 h62 h54 h82 h60
  have h53 : l53 W := byContradiction fun opp => p1193 s h91 opp h60 h39 h62 h54
  have h56 : ¬ l56 W := fun opp => p543 s h60 h39 h62 h53 h82 opp
  exact p262 s h82 h56 h53

theorem p1249 : l135 W → l39 W → ¬ l132 W → l47 W → l152 W → l82 W → False := by
  intro h135 h39 h132 h47 h152 h82
  have h60 : ¬ l60 W := fun opp => p1169 s h135 opp
  have h145 : ¬ l145 W := fun opp => p604 s opp h60
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h66 : ¬ l66 W := fun opp => p1212 s h135 h132 opp
  have h91 : ¬ l91 W := fun opp => p1160 s h152 h145 opp
  have h64 : ¬ l64 W := fun opp => p1244 s h135 opp h47
  have h54 : l54 W := byContradiction fun opp => p1245 s h152 h135 opp h47
  have h62 : ¬ l62 W := fun opp => p1247 s h91 h39 opp h54 h82 h60
  have h63 : l63 W := byContradiction fun opp => p10 s h60 h61 h62 opp h64 h65 h66
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h81 : ¬ l81 W := fun opp => p84 s opp h66 h63
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p1248 s h135 opp h63
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p1250 : ¬ l167 W → ¬ l46 W → ¬ l35 W → ¬ l125 W → ¬ l136 W → ¬ l116 W → ¬ l140 W → ¬ l142 W → ¬ l32 W → ¬ l109 W → ¬ l166 W → ¬ l113 W → ¬ l36 W → ¬ l104 W → l39 W → ¬ l115 W → l8 W → ¬ l112 W → ¬ l126 W → ¬ l117 W → ¬ l108 W → ¬ l141 W → ¬ l119 W → ¬ l33 W → ¬ l31 W → ¬ l165 W → l47 W → l16 W → l82 W → ¬ l110 W → False := by
  intro h167 h46 h35 h125 h136 h116 h140 h142 h32 h109 h166 h113 h36 h104 h39 h115 h8 h112 h126 h117 h108 h141 h119 h33 h31 h165 h47 h16 h82 h110
  have h152 : l152 W := byContradiction fun opp => p661 s h113 h46 h125 h39 h116 h117 h140 opp h141 h142 h47 h82 h112
  have h34 : ¬ l34 W := fun opp => p269 s h39 opp h33
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h133 : ¬ l133 W := fun opp => p1238 s opp h82
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h138 : ¬ l138 W := fun opp => p1240 s opp h82 h47
  have h139 : ¬ l139 W := fun opp => p1241 s opp h82 h47
  have h137 : ¬ l137 W := fun opp => p1239 s opp h82 h47
  have h49 : l49 W := byContradiction fun opp => p1236 s h82 opp h47
  have h132 : ¬ l132 W := fun opp => p1243 s h33 h39 h47 h152 h82 opp
  have h37 : ¬ l37 W := fun opp => p362 s h34 h35 h33 h39 opp
  have h107 : ¬ l107 W := fun opp => p731 s opp h49
  have h135 : ¬ l135 W := fun opp => p1249 s opp h39 h132 h47 h152 h82
  have h114 : ¬ l114 W := fun opp => p1177 s h134 h140 h136 opp h137 h132 h8 h16 h135 h126 h138 h133 h139
  have h157 : l157 W := byContradiction fun opp => p1135 s h167 h113 opp h46 h125 h36 h39 h104 h37 h35 h115 h114 h126 h116 h117 h140 h108 h141 h31 h142 h32 h165 h47 h109 h110 h166 h112
  have h145 : l145 W := byContradiction fun opp => p724 s opp h46 h39 h114 h126 h116 h117 h140 h141 h142 h49 h112
  have h120 : l120 W := byContradiction fun opp => p654 s h113 h125 h115 h114 h126 h116 h117 h119 opp h47 h82 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  have h111 : ¬ l111 W := fun opp => p736 s h60 h39 h49 h82 opp
  have h106 : ¬ l106 W := fun opp => p733 s h60 h36 h39 opp h49 h120
  have h105 : ¬ l105 W := fun opp => p732 s h60 h36 h39 opp h49 h120
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1251 : ¬ l167 W → ¬ l113 W → ¬ l35 W → ¬ l46 W → ¬ l125 W → l39 W → ¬ l136 W → ¬ l37 W → ¬ l36 W → ¬ l104 W → ¬ l115 W → l8 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l108 W → ¬ l141 W → ¬ l33 W → ¬ l31 W → ¬ l142 W → ¬ l32 W → ¬ l165 W → l47 W → l16 W → ¬ l109 W → ¬ l110 W → ¬ l166 W → ¬ l112 W → False := by
  intro h167 h113 h35 h46 h125 h39 h136 h37 h36 h104 h115 h8 h126 h116 h117 h140 h108 h141 h33 h31 h142 h32 h165 h47 h16 h109 h110 h166 h112
  have h85 : ¬ l85 W := fun opp => p148 s opp h47
  have h86 : ¬ l86 W := fun opp => p149 s opp h47
  have h84 : ¬ l84 W := fun opp => p147 s opp h47
  have h88 : ¬ l88 W := fun opp => p268 s opp h47 h46
  have h119 : ¬ l119 W := fun opp => p642 s opp h47 h46
  have h82 : ¬ l82 W := fun opp => p1250 s h167 h46 h35 h125 h136 h116 h140 h142 h32 h109 h166 h113 h36 h104 h39 h115 h8 h112 h126 h117 h108 h141 h119 h33 h31 h165 h47 h16 opp h110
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

theorem p1254 : ¬ l91 W → ¬ l33 W → l39 W → l48 W → l152 W → l82 W → l132 W → False := by
  intro h91 h33 h39 h48 h152 h82 h132
  have h160 : l160 W := byContradiction fun opp => p1175 s opp h132
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p1242 s h152 h132 opp
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1258 : ¬ l134 W → ¬ l145 W → ¬ l146 W → ¬ l46 W → ¬ l136 W → l39 W → ¬ l137 W → ¬ l47 W → l8 W → l152 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l33 W → ¬ l142 W → l48 W → l16 W → l82 W → ¬ l133 W → ¬ l112 W → False := by
  intro h134 h145 h146 h46 h136 h39 h137 h47 h8 h152 h126 h116 h117 h140 h141 h33 h142 h48 h16 h82 h133 h112
  have h114 : l114 W := byContradiction fun opp => p688 s h145 h146 h39 h47 opp h126 h116 h117 h140 h141 h142 h48 h112
  have h138 : ¬ l138 W := fun opp => p1252 s opp h48 h39
  have h139 : ¬ l139 W := fun opp => p1253 s opp h48 h39
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h91 : ¬ l91 W := fun opp => p1160 s h152 h145 opp
  have h132 : ¬ l132 W := fun opp => p1254 s h91 h33 h39 h48 h152 h82 opp
  have h135 : l135 W := byContradiction fun opp => p1177 s h134 h140 h136 h114 h137 h132 h8 h16 opp h126 h138 h133 h139
  have h60 : ¬ l60 W := fun opp => p1169 s h135 opp
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h64 : ¬ l64 W := fun opp => p1264 s h135 opp h49
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h66 : ¬ l66 W := fun opp => p1212 s h135 h132 opp
  have h62 : ¬ l62 W := fun opp => p1255 s h135 opp h48 h46 h39
  have h63 : ¬ l63 W := fun opp => p1256 s h135 opp h48 h46 h39
  exact p10 s h60 h61 h62 h63 h64 h65 h66

theorem p1259 : ¬ l46 W → ¬ l125 W → ¬ l136 W → ¬ l35 W → ¬ l116 W → ¬ l142 W → l48 W → ¬ l166 W → ¬ l104 W → l39 W → ¬ l47 W → ¬ l115 W → ¬ l117 W → ¬ l33 W → ¬ l165 W → l16 W → ¬ l112 W → ¬ l167 W → ¬ l140 W → ¬ l109 W → ¬ l113 W → l8 W → ¬ l110 W → ¬ l126 W → ¬ l108 W → ¬ l141 W → False := by
  intro h46 h125 h136 h35 h116 h142 h48 h166 h104 h39 h47 h115 h117 h33 h165 h16 h112 h167 h140 h109 h113 h8 h110 h126 h108 h141
  have h36 : ¬ l36 W := fun opp => p22 s h39 opp
  have h41 : ¬ l41 W := fun opp => p889 s h48 opp
  have h137 : ¬ l137 W := fun opp => p1204 s opp h41 h39
  have h146 : ¬ l146 W := fun opp => p673 s opp h48 h47
  have h138 : ¬ l138 W := fun opp => p1252 s opp h48 h39
  have h139 : ¬ l139 W := fun opp => p1253 s opp h48 h39
  have h49 : l49 W := byContradiction fun opp => p1139 s opp h48 h39
  have h82 : l82 W := byContradiction fun opp => p734 s opp h49 h47
  have h107 : ¬ l107 W := fun opp => p1136 s opp h48 h39
  have h152 : l152 W := byContradiction fun opp => p717 s h113 h46 h125 h39 h116 h117 h140 h141 opp h142 h49 h112
  have h134 : ¬ l134 W := fun opp => p1168 s h152 opp
  have h133 : ¬ l133 W := fun opp => p1238 s opp h82
  have h101 : ¬ l101 W := fun opp => p464 s h152 opp
  have h105 : ¬ l105 W := fun opp => p695 s h152 opp h48 h47
  have h106 : ¬ l106 W := fun opp => p696 s h152 opp h48 h47
  have h145 : l145 W := byContradiction fun opp => p1258 s h134 opp h146 h46 h136 h39 h137 h47 h8 h152 h126 h116 h117 h140 h141 h33 h142 h48 h16 h82 h133 h112
  have h102 : ¬ l102 W := fun opp => p475 s h145 opp
  have h60 : l60 W := byContradiction fun opp => p604 s h145 opp
  have h111 : ¬ l111 W := fun opp => p736 s h60 h39 h49 h82 opp
  have h160 : ¬ l160 W := fun opp => p703 s h46 h39 h60 h35 opp h48
  have h135 : ¬ l135 W := fun opp => p1169 s opp h60
  have h132 : ¬ l132 W := fun opp => p1175 s h160 opp
  have h114 : ¬ l114 W := fun opp => p1177 s h134 h140 h136 opp h137 h132 h8 h16 h135 h126 h138 h133 h139
  have h157 : l157 W := byContradiction fun opp => p1141 s h167 h113 opp h46 h36 h104 h35 h39 h125 h115 h47 h114 h112 h126 h116 h117 h140 h108 h141 h142 h165 h49 h109 h110 h166
  have h120 : l120 W := byContradiction fun opp => p730 s h113 h125 h115 h47 h114 h101 h126 h116 h117 opp h49 h112
  have h100 : ¬ l100 W := fun opp => p1179 s h157 opp
  have h103 : ¬ l103 W := fun opp => p487 s h120 opp
  have h98 : ¬ l98 W := fun opp => p1158 s h157 opp
  have h99 : ¬ l99 W := fun opp => p1178 s h157 opp
  exact p15 s h98 h99 h100 h101 h102 h103 h104 h105 h106 h107 h108 h109 h110 h111

theorem p1263 : ¬ l91 W → l39 W → l152 W → l49 W → l82 W → l132 W → False := by
  intro h91 h39 h152 h49 h82 h132
  have h33 : ¬ l33 W := fun opp => p98 s h39 opp
  have h160 : l160 W := byContradiction fun opp => p1175 s opp h132
  have h97 : ¬ l97 W := fun opp => p529 s h160 opp h39
  have h93 : ¬ l93 W := fun opp => p1242 s h152 h132 opp
  have h96 : ¬ l96 W := fun opp => p528 s h160 opp h33
  have h92 : ¬ l92 W := fun opp => p524 s h160 opp
  have h95 : ¬ l95 W := fun opp => p716 s opp h92 h49
  have h94 : ¬ l94 W := fun opp => p715 s opp h92 h49
  have h90 : ¬ l90 W := fun opp => p667 s h92 opp h82
  exact p14 s h90 h91 h92 h93 h94 h95 h96 h97

theorem p1266 : l135 W → l39 W → ¬ l66 W → l62 W → ¬ l60 W → False := by
  intro h135 h39 h66 h62 h60
  have h80 : ¬ l80 W := fun opp => p34 s opp h62
  have h78 : ¬ l78 W := fun opp => p105 s opp h62
  have h76 : ¬ l76 W := fun opp => p540 s opp h62 h60
  have h75 : ¬ l75 W := fun opp => p539 s opp h62 h60
  have h81 : ¬ l81 W := fun opp => p82 s opp h66 h62
  have h77 : ¬ l77 W := fun opp => p1265 s h135 opp h62
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p1267 : ¬ l134 W → ¬ l145 W → ¬ l46 W → ¬ l136 W → l39 W → l8 W → l152 W → ¬ l126 W → ¬ l116 W → ¬ l117 W → ¬ l140 W → ¬ l141 W → ¬ l142 W → l16 W → l49 W → l82 W → ¬ l133 W → ¬ l112 W → False := by
  intro h134 h145 h46 h136 h39 h8 h152 h126 h116 h117 h140 h141 h142 h16 h49 h82 h133 h112
  have h114 : l114 W := byContradiction fun opp => p724 s h145 h46 h39 opp h126 h116 h117 h140 h141 h142 h49 h112
  have h139 : ¬ l139 W := fun opp => p1262 s opp h49
  have h137 : ¬ l137 W := fun opp => p1260 s opp h49
  have h138 : ¬ l138 W := fun opp => p1261 s opp h49
  have h91 : ¬ l91 W := fun opp => p1160 s h152 h145 opp
  have h132 : ¬ l132 W := fun opp => p1263 s h91 h39 h152 h49 h82 opp
  have h135 : l135 W := byContradiction fun opp => p1177 s h134 h140 h136 h114 h137 h132 h8 h16 opp h126 h138 h133 h139
  have h60 : ¬ l60 W := fun opp => p1169 s h135 opp
  have h65 : ¬ l65 W := fun opp => p346 s opp h60 h39
  have h64 : ¬ l64 W := fun opp => p1264 s h135 opp h49
  have h61 : ¬ l61 W := fun opp => p345 s opp h60 h39
  have h66 : ¬ l66 W := fun opp => p1212 s h135 h132 opp
  have h62 : ¬ l62 W := fun opp => p1266 s h135 h39 h66 opp h60
  have h63 : l63 W := byContradiction fun opp => p10 s h60 h61 h62 opp h64 h65 h66
  have h80 : ¬ l80 W := fun opp => p35 s opp h63
  have h78 : ¬ l78 W := fun opp => p182 s opp h63
  have h81 : ¬ l81 W := fun opp => p84 s opp h66 h63
  have h76 : ¬ l76 W := fun opp => p357 s opp h63 h60
  have h75 : ¬ l75 W := fun opp => p356 s opp h63 h60
  have h77 : ¬ l77 W := fun opp => p1248 s h135 opp h63
  have h79 : ¬ l79 W := fun opp => p533 s opp h75 h39
  exact p12 s h75 h76 h77 h78 h79 h80 h81

theorem p1269 : l39 W → l152 W → l49 W → l82 W → l132 W → False := by
  intro h39 h152 h49 h82 h132
  have h91 : l91 W := byContradiction fun opp => p1263 s opp h39 h152 h49 h82 h132
  exact p1268 s h132 h91

end A9C2cb.HeavyTriple
