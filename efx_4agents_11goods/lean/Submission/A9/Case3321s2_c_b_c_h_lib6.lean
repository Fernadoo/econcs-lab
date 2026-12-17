import Submission.A9.Case3321s2_c_b_c_h_lib5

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

theorem p1355 : ¬ l83 W → ¬ l116 W → ¬ l142 W → ¬ l175 W → l15 W → ¬ l133 W → ¬ l115 W → ¬ l161 W → ¬ l71 W → ¬ l165 W → l16 W → ¬ l79 W → l84 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → l13 W → ¬ l144 W → ¬ l164 W → l23 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l51 W → False := by
  intro h83 h116 h142 h175 h15 h133 h115 h161 h71 h165 h16 h79 h84 h107 h162 h111 h13 h144 h164 h23 h108 h163 h174 h51
  have h46 : ¬ l46 W := fun opp => p801 cell h84 opp
  have h34 : ¬ l34 W := fun opp => p799 cell h84 opp
  have h33 : ¬ l33 W := fun opp => p798 cell h84 opp
  have h32 : ¬ l32 W := fun opp => p797 cell h84 opp
  have h45 : ¬ l45 W := fun opp => p800 cell h84 opp
  have h62 : ¬ l62 W := fun opp => p811 cell h84 opp
  have h47 : ¬ l47 W := fun opp => p802 cell h84 opp
  have h42 : ¬ l42 W := fun opp => p804 cell h84 opp
  have h52 : ¬ l52 W := fun opp => p803 cell h84 opp
  have h60 : ¬ l60 W := fun opp => p809 cell h84 opp
  have h61 : ¬ l61 W := fun opp => p810 cell h84 opp
  have h43 : ¬ l43 W := fun opp => p805 cell h84 h83 opp
  have h48 : ¬ l48 W := fun opp => p1354 cell h52 h83 h116 h142 h175 h15 opp h43 h133 h115 h161 h71 h60 h33 h42 h165 h16 h79 h61 h84 h107 h162 h32 h111 h13 h144 h164 h34 h45 h23 h108 h62 h163 h174 h51
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h50 : l50 W := byContradiction fun opp => p8 cell opp h51 h45 h52 h53 h54 h55
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h38 : ¬ l38 W := fun opp => p1351 cell opp h61 h84 h83 h116 h107 h162 h142 h175 h111 h13 h144 h15 h164 h133 h188 h115 h50 h23 h106 h161 h71 h108 h60 h163 h174 h62 h165 h16 h79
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
  have h160 : ¬ l160 W := fun opp => p978 cell opp h71 h44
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
  have h192 : ¬ l192 W := fun opp => p1145 cell h115 opp h111 h85 h116 h133
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p1350 cell h127 h83 h116 h160 h129 h162 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h143 h163 h66 h174 h132 h165 h141 opp h16 h68
  have h73 : ¬ l73 W := fun opp => p986 cell h107 h80 h39 h108 h162 h163 h164 h165 h111 h44 h161 opp h79
  have h74 : l74 W := byContradiction fun opp => p11 cell h73 opp h75 h76 h77 h78 h79 h80
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h109 : ¬ l109 W := fun opp => p886 cell opp h74
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h113 : ¬ l113 W := fun opp => p1171 cell opp h85 h74
  have h112 : ¬ l112 W := fun opp => p988 cell opp h79 h74 h44
  have h110 : ¬ l110 W := fun opp => p987 cell opp h79 h74 h44 h39
  exact p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 h80

theorem p1356 : ¬ l200 W → ¬ l127 W → l117 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l129 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l128 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l132 W → ¬ l165 W → ¬ l143 W → False := by
  intro h200 h127 h117 h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 h56 h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h143
  have h119 : ¬ l119 W := fun opp => p1323 cell h200 h127 opp h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 h56 h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h143
  exact p1033 cell h119 h117 h56

theorem p1358 : ¬ l200 W → ¬ l61 W → ¬ l127 W → l117 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l83 W → ¬ l96 W → ¬ l107 W → ¬ l162 W → ¬ l129 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → ¬ l170 W → l85 W → ¬ l135 W → l23 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l161 W → ¬ l172 W → ¬ l150 W → ¬ l183 W → ¬ l62 W → ¬ l128 W → ¬ l163 W → ¬ l97 W → ¬ l152 W → ¬ l108 W → ¬ l174 W → ¬ l165 W → ¬ l132 W → ¬ l143 W → False := by
  intro h200 h61 h127 h117 h66 h114 h202 h83 h96 h107 h162 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h181 h192 h95 h71 h161 h172 h150 h183 h62 h128 h163 h97 h152 h108 h174 h165 h132 h143
  have h56 : ¬ l56 W := fun opp => p1356 cell h200 h127 h117 h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 opp h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h143
  have h57 : ¬ l57 W := fun opp => p648 cell h117 opp
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  have h119 : l119 W := byContradiction fun opp => p1357 cell opp h117 h85 h83
  exact p1055 cell h59 h57 h61 h170 h119 h66 h161 h172 h162 h62 h163 h56 h165 h164

theorem p1359 : ¬ l200 W → ¬ l61 W → ¬ l127 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l129 W → ¬ l162 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → ¬ l170 W → l85 W → ¬ l135 W → l23 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l128 W → ¬ l161 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l172 W → ¬ l132 W → ¬ l165 W → ¬ l62 W → ¬ l143 W → False := by
  intro h200 h61 h127 h119 h66 h114 h202 h96 h107 h129 h162 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h181 h192 h95 h71 h150 h183 h128 h161 h97 h152 h163 h108 h174 h172 h132 h165 h62 h143
  have h56 : ¬ l56 W := fun opp => p1323 cell h200 h127 h119 h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 opp h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h143
  have h57 : ¬ l57 W := fun opp => p650 cell h119 opp h56
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  exact p1055 cell h59 h57 h61 h170 h119 h66 h161 h172 h162 h62 h163 h56 h165 h164

theorem p1360 : ¬ l83 W → ¬ l116 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l15 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l137 W → ¬ l135 W → ¬ l161 W → ¬ l71 W → ¬ l183 W → ¬ l128 W → ¬ l132 W → ¬ l165 W → ¬ l127 W → l66 W → ¬ l96 W → ¬ l162 W → ¬ l107 W → ¬ l129 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → l85 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l143 W → False := by
  intro h83 h116 h98 h142 h153 h175 h15 h133 h188 h115 h50 h137 h135 h161 h71 h183 h128 h132 h165 h127 h66 h96 h162 h107 h129 h13 h111 h144 h131 h164 h85 h23 h126 h192 h97 h152 h163 h108 h174 h143
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h181 : ¬ l181 W := fun opp => p90 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h172 : ¬ l172 W := fun opp => p103 cell opp h66
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h170 : ¬ l170 W := fun opp => p101 cell opp h66
  have h150 : ¬ l150 W := fun opp => p85 cell opp h66
  have h109 : ¬ l109 W := fun opp => p1012 cell opp h85 h66
  have h61 : ¬ l61 W := fun opp => p1009 cell h85 h66 opp
  have h62 : ¬ l62 W := fun opp => p1010 cell h85 h66 opp
  have h114 : ¬ l114 W := fun opp => p564 cell opp h71 h66
  have h119 : ¬ l119 W := fun opp => p1359 cell h200 h61 h127 opp h66 h114 h202 h96 h107 h129 h162 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h181 h192 h95 h71 h150 h183 h128 h161 h97 h152 h163 h108 h174 h172 h132 h165 h62 h143
  have h117 : ¬ l117 W := fun opp => p1358 cell h200 h61 h127 opp h66 h114 h202 h83 h96 h107 h162 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h181 h192 h95 h71 h161 h172 h150 h183 h62 h128 h163 h97 h152 h108 h174 h165 h132 h143
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1361 : ¬ l70 W → ¬ l52 W → ¬ l83 W → ¬ l116 W → ¬ l65 W → ¬ l98 W → ¬ l142 W → ¬ l175 W → ¬ l153 W → l15 W → l48 W → ¬ l133 W → ¬ l115 W → ¬ l71 W → ¬ l161 W → ¬ l128 W → ¬ l183 W → ¬ l33 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l68 W → ¬ l127 W → ¬ l96 W → ¬ l129 W → ¬ l162 W → ¬ l107 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l32 W → ¬ l131 W → ¬ l164 W → ¬ l69 W → ¬ l34 W → ¬ l45 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l152 W → ¬ l51 W → l80 W → ¬ l64 W → ¬ l143 W → False := by
  intro h70 h52 h83 h116 h65 h98 h142 h175 h153 h15 h48 h133 h115 h71 h161 h128 h183 h33 h132 h165 h16 h68 h127 h96 h129 h162 h107 h13 h111 h144 h32 h131 h164 h69 h34 h45 h85 h194 h23 h126 h192 h97 h108 h163 h174 h152 h51 h80 h64 h143
  have h50 : l50 W := byContradiction fun opp => p991 cell opp h45 h51 h34 h33 h32 h52 h48
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h66 : ¬ l66 W := fun opp => p1360 cell h83 h116 h98 h142 h153 h175 h15 h133 h188 h115 h50 h137 h135 h161 h71 h183 h128 h132 h165 h127 opp h96 h162 h107 h129 h13 h111 h144 h131 h164 h85 h23 h126 h192 h97 h152 h163 h108 h174 h143
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h160 : l160 W := byContradiction fun opp => p1350 cell h127 h83 h116 opp h129 h162 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h143 h163 h66 h174 h132 h165 h141 h80 h16 h68
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h38 : ¬ l38 W := fun opp => p825 cell h160 opp
  have h43 : ¬ l43 W := fun opp => p1099 cell h160 h157 opp
  have h39 : ¬ l39 W := fun opp => p1096 cell h160 h157 opp
  have h41 : ¬ l41 W := fun opp => p1097 cell h160 h157 opp
  have h44 : ¬ l44 W := fun opp => p978 cell h160 h71 opp
  have h42 : ¬ l42 W := fun opp => p1098 cell h160 h157 opp h34
  have h40 : l40 W := byContradiction fun opp => p6 cell h38 h39 opp h41 h42 h43 h44
  exact p932 cell h115 h116 h38 h161 h162 h163 h165 h111 h40 h164

theorem p1362 : ¬ l83 W → ¬ l116 W → ¬ l142 W → ¬ l175 W → l15 W → ¬ l133 W → ¬ l115 W → ¬ l84 W → ¬ l71 W → ¬ l161 W → ¬ l165 W → l16 W → ¬ l79 W → ¬ l162 W → ¬ l107 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → l85 W → l23 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l51 W → False := by
  intro h83 h116 h142 h175 h15 h133 h115 h84 h71 h161 h165 h16 h79 h162 h107 h13 h111 h144 h164 h85 h23 h108 h163 h174 h51
  have h76 : ¬ l76 W := fun opp => p1175 cell opp h115 h79 h111 h85 h83 h116 h84
  have h128 : ¬ l128 W := fun opp => p1165 cell h115 h111 opp h85 h83 h116 h84 h133
  have h192 : ¬ l192 W := fun opp => p1145 cell h115 opp h111 h85 h116 h133
  have h64 : ¬ l64 W := fun opp => p1072 cell h71 opp h115 h111 h85 h83 h116 h84
  have h69 : ¬ l69 W := fun opp => p1005 cell h85 opp
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h32 : ¬ l32 W := fun opp => p993 cell h85 opp
  have h46 : ¬ l46 W := fun opp => p997 cell h85 opp
  have h131 : ¬ l131 W := fun opp => p1011 cell opp h85
  have h132 : ¬ l132 W := fun opp => p1037 cell opp h85
  have h78 : ¬ l78 W := fun opp => p1002 cell h85 opp
  have h129 : ¬ l129 W := fun opp => p706 cell h192 opp
  have h47 : ¬ l47 W := fun opp => p998 cell h85 opp
  have h52 : ¬ l52 W := fun opp => p999 cell h85 opp
  have h34 : ¬ l34 W := fun opp => p995 cell h85 opp
  have h68 : ¬ l68 W := fun opp => p1004 cell h85 opp
  have h70 : ¬ l70 W := fun opp => p1006 cell h85 opp
  have h33 : ¬ l33 W := fun opp => p994 cell h85 opp
  have h75 : ¬ l75 W := fun opp => p1000 cell h85 opp
  have h45 : ¬ l45 W := fun opp => p996 cell h85 opp
  have h65 : ¬ l65 W := fun opp => p1003 cell h85 h84 opp
  have h77 : ¬ l77 W := fun opp => p1001 cell h85 h84 opp
  have h127 : ¬ l127 W := fun opp => p1036 cell opp h85 h84
  have h126 : ¬ l126 W := fun opp => p1077 cell opp h85 h83
  have h80 : l80 W := byContradiction fun opp => p1177 cell h116 h107 h162 h78 h111 h164 h76 opp h115 h85 h84 h161 h75 h108 h163 h77 h165 h79
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h48 : ¬ l48 W := fun opp => p1361 cell h70 h52 h83 h116 h65 h98 h142 h175 h153 h15 opp h133 h115 h71 h161 h128 h183 h33 h132 h165 h16 h68 h127 h96 h129 h162 h107 h13 h111 h144 h32 h131 h164 h69 h34 h45 h85 h194 h23 h126 h192 h97 h108 h163 h174 h152 h51 h80 h64 h143
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h50 : l50 W := byContradiction fun opp => p8 cell opp h51 h45 h52 h53 h54 h55
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h66 : ¬ l66 W := fun opp => p1360 cell h83 h116 h98 h142 h153 h175 h15 h133 h188 h115 h50 h137 h135 h161 h71 h183 h128 h132 h165 h127 opp h96 h162 h107 h129 h13 h111 h144 h131 h164 h85 h23 h126 h192 h97 h152 h163 h108 h174 h143
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h160 : l160 W := byContradiction fun opp => p1350 cell h127 h83 h116 opp h129 h162 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h143 h163 h66 h174 h132 h165 h141 h80 h16 h68
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h38 : ¬ l38 W := fun opp => p825 cell h160 opp
  have h43 : ¬ l43 W := fun opp => p1099 cell h160 h157 opp
  have h39 : ¬ l39 W := fun opp => p1096 cell h160 h157 opp
  have h41 : ¬ l41 W := fun opp => p1097 cell h160 h157 opp
  have h44 : ¬ l44 W := fun opp => p978 cell h160 h71 opp
  have h42 : ¬ l42 W := fun opp => p1098 cell h160 h157 opp h34
  have h40 : l40 W := byContradiction fun opp => p6 cell h38 h39 opp h41 h42 h43 h44
  exact p932 cell h115 h116 h38 h161 h162 h163 h165 h111 h40 h164

theorem p1363 : ¬ l81 W → ¬ l82 W → ¬ l115 W → l23 W → ¬ l116 W → ¬ l71 W → ¬ l161 W → ¬ l107 W → ¬ l162 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l142 W → ¬ l175 W → ¬ l165 W → l13 W → ¬ l144 W → l15 W → ¬ l164 W → ¬ l133 W → ¬ l79 W → False := by
  intro h81 h82 h115 h23 h116 h71 h161 h107 h162 h108 h163 h174 h142 h175 h165 h13 h144 h15 h164 h133 h79
  have h51 : ¬ l51 W := fun opp => p1302 cell opp h15
  have h111 : ¬ l111 W := fun opp => p1304 cell opp h15
  have h16 : l16 W := byContradiction fun opp => p1316 cell opp h15 h13
  have h83 : ¬ l83 W := fun opp => p1340 cell h116 h107 h162 h142 h175 h13 h111 h144 h15 h164 h133 h115 opp h23 h161 h71 h51 h163 h108 h174 h165 h16 h79
  have h84 : ¬ l84 W := fun opp => p1355 cell h83 h116 h142 h175 h15 h133 h115 h161 h71 h165 h16 h79 opp h107 h162 h111 h13 h144 h164 h23 h108 h163 h174 h51
  have h85 : ¬ l85 W := fun opp => p1362 cell h83 h116 h142 h175 h15 h133 h115 h84 h71 h161 h165 h16 h79 h162 h107 h13 h111 h144 h164 opp h23 h108 h163 h174 h51
  have h86 : ¬ l86 W := fun opp => p1196 cell h115 opp h83 h116 h84 h161 h85 h162 h163 h165 h111 h164
  have h87 : l87 W := byContradiction fun opp => p12 cell h81 h82 h83 h84 h85 h86 opp
  have h166 : l166 W := byContradiction fun opp => p1297 cell h162 h163 h85 h165 h87 h164 opp h161
  exact p1289 cell h166 h87 h85

theorem p1365 : ¬ l129 W → ¬ l124 W → ¬ l125 W → ¬ l132 W → ¬ l127 W → l16 W → ¬ l131 W → ¬ l126 W → ¬ l133 W → ¬ l128 W → False := by
  intro h129 h124 h125 h132 h127 h16 h131 h126 h133 h128
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p1366 : ¬ l200 W → ¬ l127 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l129 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l128 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l143 W → False := by
  intro h200 h127 h119 h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 h56 h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h16 h143
  have h124 : ¬ l124 W := fun opp => p1321 cell h200 h119 h66 h114 h202 h96 h107 h98 h142 h153 h175 h13 h111 h144 h109 h164 h50 h137 h85 h135 h23 h56 h181 h95 h71 h150 h183 h97 h152 h163 h108 h174 h165 opp h143
  have h125 : l125 W := byContradiction fun opp => p1365 cell h129 h124 opp h132 h127 h16 h131 h126 h133 h128
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h136 : ¬ l136 W := fun opp => p158 cell opp h125 h50
  have h89 : ¬ l89 W := fun opp => p1322 cell h125 opp h13
  exact p1054 cell h200 h136 h119 h66 h114 h202 h96 h107 h195 h98 h142 h153 h175 h111 h144 h109 h164 h89 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h196 h108 h174 h165 h143

theorem p1367 : ¬ l116 W → ¬ l142 W → ¬ l175 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l137 W → ¬ l135 W → ¬ l71 W → ¬ l161 W → ¬ l128 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l127 W → l66 W → ¬ l162 W → ¬ l107 W → ¬ l129 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l113 W → l85 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l143 W → False := by
  intro h116 h142 h175 h133 h188 h115 h50 h137 h135 h71 h161 h128 h132 h165 h16 h127 h66 h162 h107 h129 h13 h111 h144 h109 h131 h164 h113 h85 h23 h56 h126 h192 h163 h108 h174 h143
  have h80 : l80 W := byContradiction fun opp => p568 cell h66 h116 h107 h111 h109 opp h113 h115 h56 h71 h108
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h181 : ¬ l181 W := fun opp => p90 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h172 : ¬ l172 W := fun opp => p103 cell opp h66
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h170 : ¬ l170 W := fun opp => p101 cell opp h66
  have h150 : ¬ l150 W := fun opp => p85 cell opp h66
  have h114 : ¬ l114 W := fun opp => p564 cell opp h71 h66
  have h119 : ¬ l119 W := fun opp => p1366 cell h200 h127 opp h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 h56 h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h16 h143
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1368 : ¬ l191 W → ¬ l127 W → ¬ l105 W → ¬ l116 W → ¬ l160 W → ¬ l129 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → l50 W → ¬ l115 W → l83 W → l85 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l106 W → ¬ l71 W → ¬ l128 W → ¬ l163 W → ¬ l174 W → ¬ l66 W → ¬ l141 W → ¬ l132 W → ¬ l165 W → l80 W → l16 W → ¬ l143 W → ¬ l68 W → False := by
  intro h191 h127 h105 h116 h160 h129 h184 h142 h175 h13 h111 h144 h131 h164 h133 h188 h67 h50 h115 h83 h85 h194 h23 h56 h126 h192 h106 h71 h128 h163 h174 h66 h141 h132 h165 h80 h16 h143 h68
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h189 : ¬ l189 W := fun opp => p1334 cell h115 h85 h56 h116 h183 h152 h174 h142 h175 opp h141 h153 h144 h111 h143 h133
  have h158 : ¬ l158 W := fun opp => p1330 cell h183 h152 h174 h142 h66 h175 h83 h144 opp h56 h71
  have h157 : ¬ l157 W := fun opp => p1328 cell h141 h152 h56 h142 h153 h144 h85 opp h143 h71
  have h124 : ¬ l124 W := fun opp => p1331 cell h158 h160 h96 h184 h98 h153 h13 h164 h67 h157 h50 h85 h23 h71 h183 h97 h163 h66 h165 opp h68
  have h125 : l125 W := byContradiction fun opp => p1365 cell h129 h124 opp h132 h127 h16 h131 h126 h133 h128
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h190 : ¬ l190 W := fun opp => p1335 cell h115 h85 h56 h105 h116 h106 h183 h184 h195 h163 h196 h153 h165 opp h111 h164 h133
  have h193 : ¬ l193 W := fun opp => p1160 cell h190 h189 opp h85 h192 h133 h106
  have h159 : ¬ l159 W := fun opp => p1095 cell h183 h184 h195 h163 h196 h157 h153 h165 h66 opp h85 h164 h71
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h155 : ¬ l155 W := fun opp => p1336 cell h156 opp h50
  exact p20 cell h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98

theorem p1369 : ¬ l116 W → ¬ l105 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → l13 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l113 W → ¬ l115 W → l83 W → l50 W → ¬ l137 W → ¬ l135 W → l23 W → l56 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l62 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h116 h105 h107 h162 h142 h175 h111 h13 h144 h109 h164 h133 h188 h113 h115 h83 h50 h137 h135 h23 h56 h106 h161 h71 h108 h163 h174 h62 h165 h16 h79
  have h76 : ¬ l76 W := fun opp => p636 cell h116 h162 h111 h164 h115 h83 h56 h161 opp h163 h165
  have h67 : ¬ l67 W := fun opp => p570 cell h105 h115 h83 opp h106 h111 h56 h116 h71
  have h128 : ¬ l128 W := fun opp => p448 cell h115 h83 h111 opp h56 h116 h133
  have h64 : ¬ l64 W := fun opp => p427 cell h115 h83 h56 h116 h161 opp h162 h163 h165 h111 h164
  have h77 : ¬ l77 W := fun opp => p49 cell opp h56
  have h65 : ¬ l65 W := fun opp => p53 cell opp h56
  have h127 : ¬ l127 W := fun opp => p65 cell opp h56
  have h126 : ¬ l126 W := fun opp => p64 cell opp h56
  have h78 : ¬ l78 W := fun opp => p50 cell opp h62 h56
  have h69 : ¬ l69 W := fun opp => p55 cell h83 opp h56
  have h194 : ¬ l194 W := fun opp => p212 cell opp h83 h56
  have h129 : ¬ l129 W := fun opp => p208 cell opp h83 h56
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h131 : ¬ l131 W := fun opp => p68 cell opp h83 h56
  have h75 : ¬ l75 W := fun opp => p48 cell h83 opp h56
  have h70 : ¬ l70 W := fun opp => p56 cell h83 opp h56
  have h160 : ¬ l160 W := fun opp => p251 cell opp h83 h56
  have h132 : ¬ l132 W := fun opp => p209 cell opp h83 h56
  have h68 : ¬ l68 W := fun opp => p54 cell h83 opp h56
  have h191 : ¬ l191 W := fun opp => p170 cell opp h83 h56
  have h192 : ¬ l192 W := fun opp => p1145 cell h115 opp h111 h85 h116 h133
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h66 : ¬ l66 W := fun opp => p1367 cell h116 h142 h175 h133 h188 h115 h50 h137 h135 h71 h161 h128 h132 h165 h16 h127 opp h162 h107 h129 h13 h111 h144 h109 h131 h164 h113 h85 h23 h56 h126 h192 h163 h108 h174 h143
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p1368 cell h191 h127 h105 h116 h160 h129 h184 h142 h175 h13 h111 h144 h131 h164 h133 h188 h67 h50 h115 h83 h85 h194 h23 h56 h126 h192 h106 h71 h128 h163 h174 h66 h141 h132 h165 opp h16 h143 h68
  have h74 : ¬ l74 W := fun opp => p611 cell h80 h113 h115 h83 opp h56 h116 h161 h107 h162 h108 h163 h165 h111 h109 h164
  have h73 : ¬ l73 W := fun opp => p598 cell h116 h107 h162 h111 h109 h164 h80 h113 h115 h56 h161 h108 h163 h165 opp
  exact p11 cell h73 h74 h75 h76 h77 h78 h79 h80

theorem p1370 : ¬ l113 W → ¬ l115 W → ¬ l61 W → l83 W → ¬ l105 W → ¬ l116 W → ¬ l60 W → ¬ l161 W → ¬ l107 W → ¬ l106 W → ¬ l162 W → ¬ l62 W → ¬ l71 W → ¬ l163 W → ¬ l108 W → ¬ l142 W → ¬ l175 W → ¬ l56 W → ¬ l165 W → ¬ l111 W → ¬ l144 W → ¬ l174 W → l16 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → False := by
  intro h113 h115 h61 h83 h105 h116 h60 h161 h107 h106 h162 h62 h71 h163 h108 h142 h175 h56 h165 h111 h144 h174 h16 h109 h164 h133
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

theorem p1371 : ¬ l116 W → ¬ l105 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l113 W → ¬ l115 W → l83 W → l50 W → l23 W → l56 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l62 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h116 h105 h107 h162 h142 h175 h13 h111 h144 h109 h164 h133 h113 h115 h83 h50 h23 h56 h106 h161 h71 h108 h62 h163 h174 h165 h16 h79
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  exact p1369 cell h116 h105 h107 h162 h142 h175 h111 h13 h144 h109 h164 h133 h188 h113 h115 h83 h50 h137 h135 h23 h56 h106 h161 h71 h108 h163 h174 h62 h165 h16 h79

theorem p1372 : ¬ l61 W → ¬ l52 W → ¬ l105 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l32 W → l48 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l45 W → ¬ l113 W → ¬ l34 W → ¬ l115 W → l83 W → l23 W → ¬ l161 W → ¬ l71 W → ¬ l60 W → ¬ l108 W → ¬ l62 W → ¬ l163 W → ¬ l174 W → ¬ l33 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h61 h52 h105 h116 h107 h162 h142 h175 h13 h111 h144 h32 h48 h109 h164 h133 h45 h113 h34 h115 h83 h23 h161 h71 h60 h108 h62 h163 h174 h33 h165 h16 h79
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h56 : l56 W := byContradiction fun opp => p1370 cell h113 h115 h61 h83 h105 h116 h60 h161 h107 h106 h162 h62 h71 h163 h108 h142 h175 opp h165 h111 h144 h174 h16 h109 h164 h133
  have h50 : ¬ l50 W := fun opp => p1371 cell h116 h105 h107 h162 h142 h175 h13 h111 h144 h109 h164 h133 h113 h115 h83 opp h23 h56 h106 h161 h71 h108 h62 h163 h174 h165 h16 h79
  have h51 : l51 W := byContradiction fun opp => p991 cell h50 h45 opp h34 h33 h32 h52 h48
  exact p788 cell h51 h50 h16

theorem p1373 : ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → l83 W → l23 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h116 h107 h162 h142 h175 h13 h111 h144 h164 h133 h115 h83 h23 h161 h71 h108 h163 h174 h165 h16 h79
  have h47 : ¬ l47 W := fun opp => p38 cell h83 opp
  have h61 : ¬ l61 W := fun opp => p46 cell h83 opp
  have h113 : ¬ l113 W := fun opp => p562 cell opp h83
  have h62 : ¬ l62 W := fun opp => p47 cell h83 opp
  have h32 : ¬ l32 W := fun opp => p33 cell h83 opp
  have h33 : ¬ l33 W := fun opp => p34 cell h83 opp
  have h60 : ¬ l60 W := fun opp => p45 cell h83 opp
  have h45 : ¬ l45 W := fun opp => p36 cell h83 opp
  have h34 : ¬ l34 W := fun opp => p35 cell h83 opp
  have h105 : ¬ l105 W := fun opp => p51 cell opp h83
  have h52 : ¬ l52 W := fun opp => p41 cell h83 opp
  have h109 : ¬ l109 W := fun opp => p81 cell opp h83
  have h46 : ¬ l46 W := fun opp => p37 cell h83 opp
  have h48 : ¬ l48 W := fun opp => p1372 cell h61 h52 h105 h116 h107 h162 h142 h175 h13 h111 h144 h32 opp h109 h164 h133 h45 h113 h34 h115 h83 h23 h161 h71 h60 h108 h62 h163 h174 h33 h165 h16 h79
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h56 : l56 W := byContradiction fun opp => p1370 cell h113 h115 h61 h83 h105 h116 h60 h161 h107 h106 h162 h62 h71 h163 h108 h142 h175 opp h165 h111 h144 h174 h16 h109 h164 h133
  have h50 : ¬ l50 W := fun opp => p1371 cell h116 h105 h107 h162 h142 h175 h13 h111 h144 h109 h164 h133 h113 h115 h83 opp h23 h56 h106 h161 h71 h108 h62 h163 h174 h165 h16 h79
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p1374 : ¬ l127 W → ¬ l83 W → ¬ l116 W → ¬ l160 W → ¬ l129 W → ¬ l162 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → l50 W → ¬ l115 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l106 W → ¬ l71 W → ¬ l128 W → ¬ l161 W → ¬ l163 W → ¬ l143 W → ¬ l66 W → ¬ l174 W → ¬ l132 W → ¬ l165 W → ¬ l141 W → l80 W → l16 W → ¬ l68 W → False := by
  intro h127 h83 h116 h160 h129 h162 h184 h142 h175 h13 h111 h144 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h163 h143 h66 h174 h132 h165 h141 h80 h16 h68
  have h124 : ¬ l124 W := fun opp => p1348 cell h83 h160 h184 h142 h175 h13 h144 h164 h67 h50 h85 h23 h71 h163 h174 h66 h141 h165 h80 opp h143 h68
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h125 : l125 W := byContradiction fun opp => p1365 cell h129 h124 opp h132 h127 h16 h131 h126 h133 h128
  have h189 : ¬ l189 W := fun opp => p1129 cell h115 h85 h83 h116 h161 h106 h162 h183 h152 h163 h143 h174 h142 h175 h165 h111 opp h144 h153 h141 h164 h133
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h190 : ¬ l190 W := fun opp => p1142 cell h83 h116 h184 h195 h153 h111 h164 h133 h115 h85 h106 h183 h163 h196 h165 opp
  have h159 : ¬ l159 W := fun opp => p1095 cell h183 h184 h195 h163 h196 h157 h153 h165 h66 opp h85 h164 h71
  have h158 : ¬ l158 W := fun opp => p1090 cell h183 h157 h174 h152 h142 h175 h144 opp h85 h83 h71
  have h191 : ¬ l191 W := fun opp => p1101 cell opp h159
  have h193 : ¬ l193 W := fun opp => p1160 cell h190 h189 opp h85 h192 h133 h106
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h155 : ¬ l155 W := fun opp => p1336 cell h156 opp h50
  exact p20 cell h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98

theorem p1375 : l38 W → ¬ l61 W → l84 W → ¬ l83 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → l13 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → l23 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l60 W → ¬ l163 W → ¬ l174 W → ¬ l62 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h38 h61 h84 h83 h116 h107 h162 h142 h175 h111 h13 h144 h164 h133 h188 h115 h50 h23 h106 h161 h71 h108 h60 h163 h174 h62 h165 h16 h79
  have h76 : ¬ l76 W := fun opp => p1349 cell opp h38 h115 h79 h111 h84 h83 h116
  have h66 : ¬ l66 W := fun opp => p1341 cell h38 h61 h84 opp h83 h116 h162 h111 h164 h115 h60 h161 h71 h62 h163 h165 h79
  have h160 : ¬ l160 W := fun opp => p825 cell opp h38
  have h127 : ¬ l127 W := fun opp => p864 cell opp h38
  have h131 : ¬ l131 W := fun opp => p823 cell opp h38
  have h70 : ¬ l70 W := fun opp => p816 cell opp h38
  have h78 : ¬ l78 W := fun opp => p808 cell opp h38
  have h69 : ¬ l69 W := fun opp => p815 cell opp h38
  have h77 : ¬ l77 W := fun opp => p807 cell opp h38
  have h65 : ¬ l65 W := fun opp => p862 cell opp h38
  have h68 : ¬ l68 W := fun opp => p814 cell h84 opp h38
  have h129 : ¬ l129 W := fun opp => p822 cell opp h84 h38
  have h132 : ¬ l132 W := fun opp => p824 cell opp h84 h38
  have h85 : l85 W := byContradiction fun opp => p1342 cell opp h84 h38
  have h126 : ¬ l126 W := fun opp => p1077 cell opp h85 h83
  have h75 : ¬ l75 W := fun opp => p806 cell h84 opp h38
  have h128 : ¬ l128 W := fun opp => p1347 cell h38 h115 h111 opp h85 h83 h116 h133
  have h64 : ¬ l64 W := fun opp => p1345 cell opp h38 h115 h111 h85 h83 h116 h71
  have h192 : ¬ l192 W := fun opp => p1145 cell h115 opp h111 h85 h116 h133
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p1374 cell h127 h83 h116 h160 h129 h162 h184 h142 h175 h13 h111 h144 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h163 h143 h66 h174 h132 h165 h141 opp h16 h68
  have h74 : ¬ l74 W := fun opp => p890 cell h38 h84 h116 h107 h162 h111 h164 h80 h115 opp h161 h108 h163 h165
  have h73 : ¬ l73 W := fun opp => p885 cell h38 h84 h83 h116 h107 h162 h111 h164 h80 h115 h161 h108 h163 h165 opp
  exact p11 cell h73 h74 h75 h76 h77 h78 h79 h80

theorem p1376 : ¬ l83 W → ¬ l116 W → ¬ l142 W → ¬ l175 W → ¬ l43 W → ¬ l133 W → l50 W → ¬ l115 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l60 W → ¬ l42 W → ¬ l165 W → l16 W → ¬ l79 W → ¬ l61 W → l84 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → l13 W → ¬ l144 W → ¬ l164 W → l23 W → ¬ l108 W → ¬ l62 W → ¬ l163 W → ¬ l174 W → False := by
  intro h83 h116 h142 h175 h43 h133 h50 h115 h106 h161 h71 h60 h42 h165 h16 h79 h61 h84 h107 h162 h111 h13 h144 h164 h23 h108 h62 h163 h174
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h38 : ¬ l38 W := fun opp => p1375 cell opp h61 h84 h83 h116 h107 h162 h142 h175 h111 h13 h144 h164 h133 h188 h115 h50 h23 h106 h161 h71 h108 h60 h163 h174 h62 h165 h16 h79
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
  have h160 : ¬ l160 W := fun opp => p978 cell opp h71 h44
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
  have h192 : ¬ l192 W := fun opp => p1145 cell h115 opp h111 h85 h116 h133
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p1374 cell h127 h83 h116 h160 h129 h162 h184 h142 h175 h13 h111 h144 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h163 h143 h66 h174 h132 h165 h141 opp h16 h68
  have h73 : ¬ l73 W := fun opp => p986 cell h107 h80 h39 h108 h162 h163 h164 h165 h111 h44 h161 opp h79
  have h74 : l74 W := byContradiction fun opp => p11 cell h73 opp h75 h76 h77 h78 h79 h80
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h109 : ¬ l109 W := fun opp => p886 cell opp h74
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h113 : ¬ l113 W := fun opp => p1171 cell opp h85 h74
  have h112 : ¬ l112 W := fun opp => p988 cell opp h79 h74 h44
  have h110 : ¬ l110 W := fun opp => p987 cell opp h79 h74 h44 h39
  exact p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 h80

theorem p1377 : ¬ l61 W → l84 W → ¬ l52 W → ¬ l83 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l32 W → l48 W → ¬ l164 W → ¬ l43 W → ¬ l133 W → ¬ l45 W → ¬ l34 W → ¬ l115 W → l23 W → ¬ l71 W → ¬ l60 W → ¬ l161 W → ¬ l108 W → ¬ l62 W → ¬ l163 W → ¬ l174 W → ¬ l33 W → ¬ l42 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h61 h84 h52 h83 h116 h107 h162 h142 h175 h13 h111 h144 h32 h48 h164 h43 h133 h45 h34 h115 h23 h71 h60 h161 h108 h62 h163 h174 h33 h42 h165 h16 h79
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h50 : ¬ l50 W := fun opp => p1376 cell h83 h116 h142 h175 h43 h133 opp h115 h106 h161 h71 h60 h42 h165 h16 h79 h61 h84 h107 h162 h111 h13 h144 h164 h23 h108 h62 h163 h174
  have h51 : l51 W := byContradiction fun opp => p991 cell h50 h45 opp h34 h33 h32 h52 h48
  exact p788 cell h51 h50 h16

theorem p1378 : l84 W → ¬ l83 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → l23 W → ¬ l71 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h84 h83 h116 h107 h162 h142 h175 h13 h111 h144 h164 h133 h115 h23 h71 h161 h108 h163 h174 h165 h16 h79
  have h46 : ¬ l46 W := fun opp => p801 cell h84 opp
  have h34 : ¬ l34 W := fun opp => p799 cell h84 opp
  have h33 : ¬ l33 W := fun opp => p798 cell h84 opp
  have h32 : ¬ l32 W := fun opp => p797 cell h84 opp
  have h45 : ¬ l45 W := fun opp => p800 cell h84 opp
  have h62 : ¬ l62 W := fun opp => p811 cell h84 opp
  have h47 : ¬ l47 W := fun opp => p802 cell h84 opp
  have h42 : ¬ l42 W := fun opp => p804 cell h84 opp
  have h52 : ¬ l52 W := fun opp => p803 cell h84 opp
  have h60 : ¬ l60 W := fun opp => p809 cell h84 opp
  have h61 : ¬ l61 W := fun opp => p810 cell h84 opp
  have h43 : ¬ l43 W := fun opp => p805 cell h84 h83 opp
  have h48 : ¬ l48 W := fun opp => p1377 cell h61 h84 h52 h83 h116 h107 h162 h142 h175 h13 h111 h144 h32 opp h164 h43 h133 h45 h34 h115 h23 h71 h60 h161 h108 h62 h163 h174 h33 h42 h165 h16 h79
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h50 : ¬ l50 W := fun opp => p1376 cell h83 h116 h142 h175 h43 h133 opp h115 h106 h161 h71 h60 h42 h165 h16 h79 h61 h84 h107 h162 h111 h13 h144 h164 h23 h108 h62 h163 h174
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p1379 : ¬ l61 W → ¬ l127 W → l117 W → l66 W → ¬ l83 W → ¬ l107 W → ¬ l162 W → ¬ l129 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → ¬ l170 W → l85 W → ¬ l135 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l71 W → ¬ l161 W → ¬ l172 W → ¬ l62 W → ¬ l128 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l165 W → ¬ l132 W → l16 W → ¬ l143 W → False := by
  intro h61 h127 h117 h66 h83 h107 h162 h129 h142 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h192 h71 h161 h172 h62 h128 h163 h108 h174 h165 h132 h16 h143
  have h115 : ¬ l115 W := fun opp => p57 cell opp h23
  have h57 : ¬ l57 W := fun opp => p648 cell h117 opp
  have h116 : ¬ l116 W := fun opp => p58 cell opp h23
  have h113 : ¬ l113 W := fun opp => p1075 cell opp h85 h66
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  have h119 : l119 W := byContradiction fun opp => p1357 cell opp h117 h85 h83
  have h56 : ¬ l56 W := fun opp => p1367 cell h116 h142 h175 h133 h188 h115 h50 h137 h135 h71 h161 h128 h132 h165 h16 h127 h66 h162 h107 h129 h13 h111 h144 h109 h131 h164 h113 h85 h23 opp h126 h192 h163 h108 h174 h143
  exact p1055 cell h59 h57 h61 h170 h119 h66 h161 h172 h162 h62 h163 h56 h165 h164

theorem p1380 : ¬ l200 W → ¬ l61 W → ¬ l127 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l129 W → ¬ l162 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → ¬ l170 W → l85 W → ¬ l135 W → l23 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l128 W → ¬ l161 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l172 W → ¬ l132 W → ¬ l165 W → ¬ l62 W → l16 W → ¬ l143 W → False := by
  intro h200 h61 h127 h119 h66 h114 h202 h96 h107 h129 h162 h98 h142 h153 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h181 h192 h95 h71 h150 h183 h128 h161 h97 h152 h163 h108 h174 h172 h132 h165 h62 h16 h143
  have h56 : ¬ l56 W := fun opp => p1366 cell h200 h127 h119 h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 opp h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h16 h143
  have h57 : ¬ l57 W := fun opp => p650 cell h119 opp h56
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  exact p1055 cell h59 h57 h61 h170 h119 h66 h161 h172 h162 h62 h163 h56 h165 h164

theorem p1381 : ¬ l83 W → ¬ l116 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l137 W → ¬ l135 W → ¬ l161 W → ¬ l71 W → ¬ l183 W → ¬ l128 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l127 W → l66 W → ¬ l96 W → ¬ l162 W → ¬ l107 W → ¬ l129 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → l85 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l143 W → False := by
  intro h83 h116 h98 h142 h153 h175 h133 h188 h115 h50 h137 h135 h161 h71 h183 h128 h132 h165 h16 h127 h66 h96 h162 h107 h129 h13 h111 h144 h131 h164 h85 h23 h126 h192 h97 h152 h163 h108 h174 h143
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h181 : ¬ l181 W := fun opp => p90 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h172 : ¬ l172 W := fun opp => p103 cell opp h66
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h170 : ¬ l170 W := fun opp => p101 cell opp h66
  have h150 : ¬ l150 W := fun opp => p85 cell opp h66
  have h109 : ¬ l109 W := fun opp => p1012 cell opp h85 h66
  have h61 : ¬ l61 W := fun opp => p1009 cell h85 h66 opp
  have h62 : ¬ l62 W := fun opp => p1010 cell h85 h66 opp
  have h114 : ¬ l114 W := fun opp => p564 cell opp h71 h66
  have h119 : ¬ l119 W := fun opp => p1380 cell h200 h61 h127 opp h66 h114 h202 h96 h107 h129 h162 h98 h142 h153 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h181 h192 h95 h71 h150 h183 h128 h161 h97 h152 h163 h108 h174 h172 h132 h165 h62 h16 h143
  have h117 : ¬ l117 W := fun opp => p1379 cell h61 h127 opp h66 h83 h107 h162 h129 h142 h175 h13 h111 h144 h109 h131 h164 h133 h188 h50 h137 h170 h85 h135 h23 h126 h192 h71 h161 h172 h62 h128 h163 h108 h174 h165 h132 h16 h143
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1382 : ¬ l70 W → ¬ l83 W → ¬ l116 W → ¬ l65 W → ¬ l98 W → ¬ l142 W → ¬ l175 W → ¬ l153 W → ¬ l133 W → ¬ l115 W → l50 W → ¬ l71 W → ¬ l161 W → ¬ l106 W → ¬ l128 W → ¬ l183 W → ¬ l132 W → ¬ l165 W → l16 W → ¬ l68 W → ¬ l127 W → ¬ l96 W → ¬ l129 W → ¬ l162 W → ¬ l107 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l69 W → ¬ l34 W → ¬ l67 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l152 W → l80 W → ¬ l64 W → ¬ l143 W → False := by
  intro h70 h83 h116 h65 h98 h142 h175 h153 h133 h115 h50 h71 h161 h106 h128 h183 h132 h165 h16 h68 h127 h96 h129 h162 h107 h13 h111 h144 h131 h164 h69 h34 h67 h85 h194 h23 h126 h192 h97 h108 h163 h174 h152 h80 h64 h143
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h66 : ¬ l66 W := fun opp => p1381 cell h83 h116 h98 h142 h153 h175 h133 h188 h115 h50 h137 h135 h161 h71 h183 h128 h132 h165 h16 h127 opp h96 h162 h107 h129 h13 h111 h144 h131 h164 h85 h23 h126 h192 h97 h152 h163 h108 h174 h143
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h160 : l160 W := byContradiction fun opp => p1374 cell h127 h83 h116 opp h129 h162 h184 h142 h175 h13 h111 h144 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h163 h143 h66 h174 h132 h165 h141 h80 h16 h68
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h38 : ¬ l38 W := fun opp => p825 cell h160 opp
  have h43 : ¬ l43 W := fun opp => p1099 cell h160 h157 opp
  have h39 : ¬ l39 W := fun opp => p1096 cell h160 h157 opp
  have h41 : ¬ l41 W := fun opp => p1097 cell h160 h157 opp
  have h44 : ¬ l44 W := fun opp => p978 cell h160 h71 opp
  have h42 : ¬ l42 W := fun opp => p1098 cell h160 h157 opp h34
  have h40 : l40 W := byContradiction fun opp => p6 cell h38 h39 opp h41 h42 h43 h44
  exact p932 cell h115 h116 h38 h161 h162 h163 h165 h111 h40 h164

theorem p1383 : ¬ l70 W → ¬ l127 W → ¬ l52 W → ¬ l83 W → ¬ l116 W → ¬ l96 W → ¬ l129 W → ¬ l162 W → ¬ l107 W → ¬ l65 W → ¬ l98 W → ¬ l142 W → ¬ l175 W → ¬ l153 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l32 W → l48 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l69 W → ¬ l45 W → ¬ l34 W → ¬ l115 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l71 W → ¬ l161 W → ¬ l128 W → ¬ l183 W → ¬ l97 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l152 W → ¬ l132 W → ¬ l165 W → ¬ l33 W → l80 W → l16 W → ¬ l64 W → ¬ l143 W → ¬ l68 W → False := by
  intro h70 h127 h52 h83 h116 h96 h129 h162 h107 h65 h98 h142 h175 h153 h13 h111 h144 h32 h48 h131 h164 h133 h69 h45 h34 h115 h85 h194 h23 h126 h192 h71 h161 h128 h183 h97 h108 h163 h174 h152 h132 h165 h33 h80 h16 h64 h143 h68
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h50 : ¬ l50 W := fun opp => p1382 cell h70 h83 h116 h65 h98 h142 h175 h153 h133 h115 opp h71 h161 h106 h128 h183 h132 h165 h16 h68 h127 h96 h129 h162 h107 h13 h111 h144 h131 h164 h69 h34 h67 h85 h194 h23 h126 h192 h97 h108 h163 h174 h152 h80 h64 h143
  have h51 : l51 W := byContradiction fun opp => p991 cell h50 h45 opp h34 h33 h32 h52 h48
  exact p788 cell h51 h50 h16

theorem p1384 : ¬ l83 W → ¬ l116 W → ¬ l162 W → ¬ l107 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → ¬ l79 W → l85 W → l23 W → ¬ l84 W → ¬ l71 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → l16 W → False := by
  intro h83 h116 h162 h107 h142 h175 h13 h111 h144 h164 h133 h115 h79 h85 h23 h84 h71 h161 h108 h163 h174 h165 h16
  have h76 : ¬ l76 W := fun opp => p1175 cell opp h115 h79 h111 h85 h83 h116 h84
  have h128 : ¬ l128 W := fun opp => p1165 cell h115 h111 opp h85 h83 h116 h84 h133
  have h192 : ¬ l192 W := fun opp => p1145 cell h115 opp h111 h85 h116 h133
  have h64 : ¬ l64 W := fun opp => p1072 cell h71 opp h115 h111 h85 h83 h116 h84
  have h69 : ¬ l69 W := fun opp => p1005 cell h85 opp
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h32 : ¬ l32 W := fun opp => p993 cell h85 opp
  have h46 : ¬ l46 W := fun opp => p997 cell h85 opp
  have h131 : ¬ l131 W := fun opp => p1011 cell opp h85
  have h132 : ¬ l132 W := fun opp => p1037 cell opp h85
  have h78 : ¬ l78 W := fun opp => p1002 cell h85 opp
  have h129 : ¬ l129 W := fun opp => p706 cell h192 opp
  have h47 : ¬ l47 W := fun opp => p998 cell h85 opp
  have h52 : ¬ l52 W := fun opp => p999 cell h85 opp
  have h34 : ¬ l34 W := fun opp => p995 cell h85 opp
  have h68 : ¬ l68 W := fun opp => p1004 cell h85 opp
  have h70 : ¬ l70 W := fun opp => p1006 cell h85 opp
  have h33 : ¬ l33 W := fun opp => p994 cell h85 opp
  have h75 : ¬ l75 W := fun opp => p1000 cell h85 opp
  have h45 : ¬ l45 W := fun opp => p996 cell h85 opp
  have h65 : ¬ l65 W := fun opp => p1003 cell h85 h84 opp
  have h77 : ¬ l77 W := fun opp => p1001 cell h85 h84 opp
  have h127 : ¬ l127 W := fun opp => p1036 cell opp h85 h84
  have h126 : ¬ l126 W := fun opp => p1077 cell opp h85 h83
  have h80 : l80 W := byContradiction fun opp => p1177 cell h116 h107 h162 h78 h111 h164 h76 opp h115 h85 h84 h161 h75 h108 h163 h77 h165 h79
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h48 : ¬ l48 W := fun opp => p1383 cell h70 h127 h52 h83 h116 h96 h129 h162 h107 h65 h98 h142 h175 h153 h13 h111 h144 h32 opp h131 h164 h133 h69 h45 h34 h115 h85 h194 h23 h126 h192 h71 h161 h128 h183 h97 h108 h163 h174 h152 h132 h165 h33 h80 h16 h64 h143 h68
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h50 : ¬ l50 W := fun opp => p1382 cell h70 h83 h116 h65 h98 h142 h175 h153 h133 h115 opp h71 h161 h106 h128 h183 h132 h165 h16 h68 h127 h96 h129 h162 h107 h13 h111 h144 h131 h164 h69 h34 h67 h85 h194 h23 h126 h192 h97 h108 h163 h174 h152 h80 h64 h143
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p1385 : ¬ l81 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l82 W → ¬ l115 W → l23 W → ¬ l71 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h81 h116 h107 h162 h142 h175 h13 h144 h164 h133 h82 h115 h23 h71 h161 h108 h163 h174 h165 h16 h79
  have h111 : ¬ l111 W := fun opp => p61 cell opp h16
  have h83 : ¬ l83 W := fun opp => p1373 cell h116 h107 h162 h142 h175 h13 h111 h144 h164 h133 h115 opp h23 h161 h71 h108 h163 h174 h165 h16 h79
  have h84 : ¬ l84 W := fun opp => p1378 cell opp h83 h116 h107 h162 h142 h175 h13 h111 h144 h164 h133 h115 h23 h71 h161 h108 h163 h174 h165 h16 h79
  have h85 : ¬ l85 W := fun opp => p1384 cell h83 h116 h162 h107 h142 h175 h13 h111 h144 h164 h133 h115 h79 opp h23 h84 h71 h161 h108 h163 h174 h165 h16
  have h86 : ¬ l86 W := fun opp => p1196 cell h115 opp h83 h116 h84 h161 h85 h162 h163 h165 h111 h164
  have h87 : l87 W := byContradiction fun opp => p12 cell h81 h82 h83 h84 h85 h86 opp
  have h166 : l166 W := byContradiction fun opp => p1297 cell h162 h163 h85 h165 h87 h164 opp h161
  exact p1289 cell h166 h87 h85

theorem p1387 : ¬ l81 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → l23 W → ¬ l71 W → ¬ l161 W → ¬ l163 W → ¬ l174 W → ¬ l165 W → ¬ l79 W → False := by
  intro h81 h116 h107 h162 h142 h175 h13 h144 h164 h133 h115 h23 h71 h161 h163 h174 h165 h79
  have h82 : ¬ l82 W := fun opp => p1301 cell opp h13
  have h108 : ¬ l108 W := fun opp => p1303 cell opp h13
  have h16 : ¬ l16 W := fun opp => p1385 cell h81 h116 h107 h162 h142 h175 h13 h144 h164 h133 h82 h115 h23 h71 h161 h108 h163 h174 h165 opp h79
  have h15 : ¬ l15 W := fun opp => p1363 cell h81 h82 h115 h23 h116 h71 h161 h107 h162 h108 h163 h174 h142 h175 h165 h13 h144 opp h164 h133 h79
  have h17 : ¬ l17 W := fun opp => p1299 cell h23 opp h16
  have h18 : ¬ l18 W := fun opp => p1386 cell opp h16 h13
  exact p1 cell h15 h16 h17 h18

theorem p1389 : l23 W → False := by
  intro h23
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h142 : ¬ l142 W := fun opp => p1310 cell opp h23
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h81 : ¬ l81 W := fun opp => p31 cell opp h23
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h22 : ¬ l22 W := fun opp => p27 cell h23 opp
  have h20 : ¬ l20 W := fun opp => p25 cell h23 opp
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h107 : ¬ l107 W := fun opp => p77 cell opp h23
  have h175 : ¬ l175 W := fun opp => p89 cell opp h23
  have h21 : ¬ l21 W := fun opp => p26 cell h23 opp
  have h115 : ¬ l115 W := fun opp => p57 cell opp h23
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h116 : ¬ l116 W := fun opp => p58 cell opp h23
  have h144 : ¬ l144 W := fun opp => p84 cell opp h23
  have h19 : l19 W := byContradiction fun opp => p2 cell opp h20 h21 h22
  have h79 : ¬ l79 W := fun opp => p762 cell h162 h163 h165 opp h164 h161
  have h71 : ¬ l71 W := fun opp => p432 cell h162 h163 opp h165 h164 h161
  have h174 : ¬ l174 W := fun opp => p321 cell opp h19
  have h11 : ¬ l11 W := fun opp => p28 cell h19 opp
  have h13 : ¬ l13 W := fun opp => p1387 cell h81 h116 h107 h162 h142 h175 opp h144 h164 h133 h115 h23 h71 h161 h163 h174 h165 h79
  have h12 : ¬ l12 W := fun opp => p1300 cell opp h19 h11 h23
  have h14 : ¬ l14 W := fun opp => p1388 cell h23 opp h13
  exact p0 cell h11 h12 h13 h14

theorem p1394 : False := by
  have h23 : ¬ l23 W := fun opp => p1389 cell opp
  have h24 : l24 W := byContradiction fun opp => p3 cell h23 opp
  have h17 : ¬ l17 W := fun opp => p1392 cell h24 opp
  have h18 : ¬ l18 W := fun opp => p1393 cell h24 opp
  have h15 : ¬ l15 W := fun opp => p1390 cell h24 opp
  have h16 : ¬ l16 W := fun opp => p1391 cell h24 opp
  exact p1 cell h15 h16 h17 h18

end A9C2cb.SourceSecond
