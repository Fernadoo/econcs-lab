import Submission.A9.Case3321s2_c_b_c_h_lib4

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

theorem p1035 : ¬ l200 W → l117 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l107 W → ¬ l162 W → ¬ l96 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → ¬ l170 W → l85 W → ¬ l135 W → l23 W → ¬ l181 W → ¬ l95 W → ¬ l161 W → ¬ l172 W → ¬ l106 W → ¬ l71 W → ¬ l183 W → ¬ l163 W → ¬ l108 W → ¬ l97 W → ¬ l174 W → l12 W → ¬ l165 W → ¬ l152 W → l16 W → False := by
  intro h200 h117 h66 h114 h202 h107 h162 h96 h98 h153 h142 h175 h111 h144 h164 h133 h188 h50 h137 h170 h85 h135 h23 h181 h95 h161 h172 h106 h71 h183 h163 h108 h97 h174 h12 h165 h152 h16
  have h132 : ¬ l132 W := fun opp => p69 cell opp h117
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h102 : ¬ l102 W := fun opp => p383 cell h117 opp
  have h129 : ¬ l129 W := fun opp => p67 cell opp h117
  have h57 : ¬ l57 W := fun opp => p648 cell h117 opp
  have h103 : ¬ l103 W := fun opp => p387 cell h117 opp
  have h58 : ¬ l58 W := fun opp => p661 cell h117 opp
  have h192 : ¬ l192 W := fun opp => p171 cell opp h117
  have h61 : ¬ l61 W := fun opp => p1009 cell h85 h66 opp
  have h60 : ¬ l60 W := fun opp => p1008 cell h117 h66 opp
  have h62 : ¬ l62 W := fun opp => p1010 cell h85 h66 opp
  have h100 : ¬ l100 W := fun opp => p772 cell h117 opp h66
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  have h104 : ¬ l104 W := fun opp => p1007 cell h117 opp h66
  have h56 : ¬ l56 W := fun opp => p1034 cell h200 h103 h117 h66 h114 h202 h107 h129 h96 h98 h153 h142 h175 h111 h144 h164 h100 h133 h188 h102 h50 h137 h104 h85 h194 h135 h23 opp h192 h181 h95 h106 h71 h183 h108 h97 h163 h174 h12 h152 h132 h165 h16
  have h63 : l63 W := byContradiction fun opp => p9 cell h56 h57 h58 h59 h60 h61 h62 opp
  have h166 : ¬ l166 W := fun opp => p776 cell opp h63
  have h167 : ¬ l167 W := fun opp => p777 cell opp h63 h56
  have h171 : ¬ l171 W := fun opp => p782 cell opp h63 h56
  have h169 : ¬ l169 W := fun opp => p778 cell opp h63 h56
  have h173 : ¬ l173 W := fun opp => p783 cell opp h63 h56
  have h168 : ¬ l168 W := fun opp => p879 cell opp h63 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1045 : ¬ l141 W → ¬ l152 W → ¬ l92 W → ¬ l142 W → ¬ l153 W → ¬ l144 W → l91 W → l119 W → l66 W → ¬ l143 W → ¬ l71 W → ¬ l150 W → False := by
  intro h141 h152 h92 h142 h153 h144 h91 h119 h66 h143 h71 h150
  have h151 : ¬ l151 W := fun opp => p371 cell opp h91
  have h148 : ¬ l148 W := fun opp => p369 cell opp h91
  have h147 : ¬ l147 W := fun opp => p368 cell opp h91 h66
  have h146 : ¬ l146 W := fun opp => p1043 cell opp h92 h91
  have h149 : ¬ l149 W := fun opp => p1044 cell opp h119 h91 h66
  have h145 : ¬ l145 W := fun opp => p1042 cell opp h91 h71 h66
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p1047 : ¬ l136 W → l119 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l89 W → ¬ l137 W → ¬ l135 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l165 W → ¬ l90 W → ¬ l200 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l195 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → l85 W → l56 W → ¬ l181 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l196 W → ¬ l108 W → ¬ l174 W → ¬ l88 W → ¬ l143 W → False := by
  intro h136 h119 h98 h153 h142 h175 h89 h137 h135 h95 h71 h150 h183 h165 h90 h200 h66 h114 h202 h96 h107 h195 h111 h144 h109 h164 h85 h56 h181 h97 h152 h163 h196 h108 h174 h88 h143
  have h92 : ¬ l92 W := fun opp => p1018 cell h183 h174 h152 h142 h175 h144 h85 opp h66 h114 h56 h181
  have h138 : ¬ l138 W := fun opp => p356 cell opp h92
  have h94 : ¬ l94 W := fun opp => p1016 cell opp h85 h66 h56
  have h139 : ¬ l139 W := fun opp => p206 cell opp h119 h66 h56
  have h140 : ¬ l140 W := fun opp => p1041 cell opp h85 h66 h56
  have h134 : l134 W := byContradiction fun opp => p18 cell opp h135 h136 h137 h107 h108 h111 h138 h139 h140 h95 h109 h114
  have h141 : ¬ l141 W := fun opp => p82 cell opp h134
  have h184 : ¬ l184 W := fun opp => p142 cell opp h134
  have h91 : ¬ l91 W := fun opp => p1045 cell h141 h152 h92 h142 h153 h144 opp h119 h66 h143 h71 h150
  have h93 : l93 W := byContradiction fun opp => p13 cell h88 h89 h90 h91 h92 opp h94 h95 h96 h97 h98
  have h198 : ¬ l198 W := fun opp => p146 cell opp h93
  have h203 : ¬ l203 W := fun opp => p151 cell opp h93
  have h199 : ¬ l199 W := fun opp => p147 cell opp h93 h66
  have h197 : ¬ l197 W := fun opp => p1019 cell opp h93 h71 h66
  have h40 : ¬ l40 W := fun opp => p1046 cell h119 h93 h66 opp
  have h201 : l201 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 opp h202 h203 h153 h183
  exact p1020 cell h201 h66 h40

theorem p1049 : l119 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → l50 W → ¬ l137 W → ¬ l170 W → ¬ l135 W → ¬ l95 W → ¬ l71 W → ¬ l161 W → ¬ l172 W → ¬ l150 W → ¬ l183 W → l12 W → ¬ l165 W → ¬ l200 W → ¬ l61 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → l85 W → l23 W → ¬ l181 W → ¬ l62 W → ¬ l97 W → ¬ l163 W → ¬ l152 W → ¬ l108 W → ¬ l174 W → l124 W → ¬ l143 W → False := by
  intro h119 h98 h153 h142 h175 h50 h137 h170 h135 h95 h71 h161 h172 h150 h183 h12 h165 h200 h61 h66 h114 h202 h96 h107 h162 h111 h144 h109 h164 h85 h23 h181 h62 h97 h163 h152 h108 h174 h124 h143
  have h89 : ¬ l89 W := fun opp => p1308 cell h124 opp h50
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h136 : ¬ l136 W := fun opp => p107 cell opp h124 h50
  have h88 : ¬ l88 W := fun opp => p113 cell h124 opp h50
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h57 : ¬ l57 W := fun opp => p1038 cell h119 h66 opp
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h56 : ¬ l56 W := fun opp => p1047 cell h136 h119 h98 h153 h142 h175 h89 h137 h135 h95 h71 h150 h183 h165 h90 h200 h66 h114 h202 h96 h107 h195 h111 h144 h109 h164 h85 opp h181 h97 h152 h163 h196 h108 h174 h88 h143
  have h58 : ¬ l58 W := fun opp => p663 cell h119 opp h56
  have h60 : ¬ l60 W := fun opp => p1048 cell h119 h66 opp h56
  have h63 : l63 W := byContradiction fun opp => p9 cell h56 h57 h58 h59 h60 h61 h62 opp
  have h166 : ¬ l166 W := fun opp => p776 cell opp h63
  have h167 : ¬ l167 W := fun opp => p777 cell opp h63 h56
  have h171 : ¬ l171 W := fun opp => p782 cell opp h63 h56
  have h169 : ¬ l169 W := fun opp => p778 cell opp h63 h56
  have h173 : ¬ l173 W := fun opp => p783 cell opp h63 h56
  have h168 : ¬ l168 W := fun opp => p879 cell opp h63 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1053 : ¬ l200 W → l85 W → l119 W → l56 W → ¬ l202 W → ¬ l183 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l153 W → ¬ l165 W → l190 W → ¬ l164 W → ¬ l133 W → False := by
  intro h200 h85 h119 h56 h202 h183 h184 h195 h163 h196 h153 h165 h190 h164 h133
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h198 : ¬ l198 W := fun opp => p1051 cell opp h190 h56
  have h201 : ¬ l201 W := fun opp => p376 cell opp h190 h119
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h203 : ¬ l203 W := fun opp => p1052 cell opp h190 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p1054 : ¬ l200 W → ¬ l136 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l195 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → ¬ l89 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l196 W → ¬ l108 W → ¬ l174 W → ¬ l165 W → ¬ l143 W → False := by
  intro h200 h136 h119 h66 h114 h202 h96 h107 h195 h98 h142 h153 h175 h111 h144 h109 h164 h89 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h196 h108 h174 h165 h143
  have h92 : ¬ l92 W := fun opp => p1018 cell h183 h174 h152 h142 h175 h144 h85 opp h66 h114 h56 h181
  have h138 : ¬ l138 W := fun opp => p356 cell opp h92
  have h194 : ¬ l194 W := fun opp => p1050 cell opp h85
  have h191 : ¬ l191 W := fun opp => p1014 cell opp h85 h66 h56
  have h189 : ¬ l189 W := fun opp => p373 cell opp h119 h66 h56
  have h139 : ¬ l139 W := fun opp => p206 cell opp h119 h66 h56
  have h140 : ¬ l140 W := fun opp => p1041 cell opp h85 h66 h56
  have h134 : l134 W := byContradiction fun opp => p18 cell opp h135 h136 h137 h107 h108 h111 h138 h139 h140 h95 h109 h114
  have h184 : ¬ l184 W := fun opp => p142 cell opp h134
  have h193 : ¬ l193 W := fun opp => p211 cell opp h189 h66
  have h190 : ¬ l190 W := fun opp => p1053 cell h200 h85 h119 h56 h202 h183 h184 h195 h163 h196 h153 h165 opp h164 h133
  have h90 : ¬ l90 W := fun opp => p188 cell h183 h189 h184 h190 h191 h153 opp h194 h126 h192 h133 h193 h188
  have h88 : ¬ l88 W := fun opp => p187 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h126 h192 h133 h193 h188
  exact p1047 cell h136 h119 h98 h153 h142 h175 h89 h137 h135 h95 h71 h150 h183 h165 h90 h200 h66 h114 h202 h96 h107 h195 h111 h144 h109 h164 h85 h56 h181 h97 h152 h163 h196 h108 h174 h88 h143

theorem p1055 : ¬ l59 W → ¬ l57 W → ¬ l61 W → ¬ l170 W → l119 W → l66 W → ¬ l161 W → ¬ l172 W → ¬ l162 W → ¬ l62 W → ¬ l163 W → ¬ l56 W → ¬ l165 W → ¬ l164 W → False := by
  intro h59 h57 h61 h170 h119 h66 h161 h172 h162 h62 h163 h56 h165 h164
  have h58 : ¬ l58 W := fun opp => p663 cell h119 opp h56
  have h60 : ¬ l60 W := fun opp => p1048 cell h119 h66 opp h56
  have h63 : l63 W := byContradiction fun opp => p9 cell h56 h57 h58 h59 h60 h61 h62 opp
  have h166 : ¬ l166 W := fun opp => p776 cell opp h63
  have h167 : ¬ l167 W := fun opp => p777 cell opp h63 h56
  have h171 : ¬ l171 W := fun opp => p782 cell opp h63 h56
  have h169 : ¬ l169 W := fun opp => p778 cell opp h63 h56
  have h173 : ¬ l173 W := fun opp => p783 cell opp h63 h56
  have h168 : ¬ l168 W := fun opp => p879 cell opp h63 h56
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1056 : ¬ l200 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → l125 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → l12 W → ¬ l165 W → ¬ l143 W → False := by
  intro h200 h119 h66 h114 h202 h96 h107 h98 h142 h153 h175 h111 h144 h125 h109 h164 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h108 h174 h12 h165 h143
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h89 : ¬ l89 W := fun opp => p159 cell h125 opp h12
  have h136 : ¬ l136 W := fun opp => p158 cell opp h125 h50
  exact p1054 cell h200 h136 h119 h66 h114 h202 h96 h107 h195 h98 h142 h153 h175 h111 h144 h109 h164 h89 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h196 h108 h174 h165 h143

theorem p1057 : ¬ l200 W → ¬ l61 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l162 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l84 W → ¬ l172 W → l50 W → ¬ l137 W → ¬ l170 W → l85 W → ¬ l135 W → l23 W → ¬ l181 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l161 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → l12 W → ¬ l117 W → ¬ l165 W → ¬ l62 W → l16 W → False := by
  intro h200 h61 h119 h66 h114 h202 h96 h107 h162 h98 h142 h153 h175 h111 h144 h109 h131 h164 h133 h188 h84 h172 h50 h137 h170 h85 h135 h23 h181 h95 h71 h150 h183 h161 h97 h152 h163 h108 h174 h12 h117 h165 h62 h16
  have h128 : ¬ l128 W := fun opp => p223 cell opp h119
  have h192 : ¬ l192 W := fun opp => p374 cell opp h119
  have h132 : ¬ l132 W := fun opp => p1037 cell opp h85
  have h129 : ¬ l129 W := fun opp => p706 cell h192 opp
  have h127 : ¬ l127 W := fun opp => p1036 cell opp h85 h84
  have h57 : ¬ l57 W := fun opp => p1038 cell h119 h66 opp
  have h126 : ¬ l126 W := fun opp => p720 cell opp h119 h117
  have h59 : ¬ l59 W := fun opp => p712 cell h66 opp h57
  have h56 : l56 W := byContradiction fun opp => p1055 cell h59 h57 h61 h170 h119 h66 h161 h172 h162 h62 h163 opp h165 h164
  have h143 : ¬ l143 W := fun opp => p449 cell h129 h132 h127 opp h16 h131 h126 h133 h128
  have h125 : ¬ l125 W := fun opp => p1056 cell h200 h119 h66 h114 h202 h96 h107 h98 h142 h153 h175 h111 h144 opp h109 h164 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h108 h174 h12 h165 h143
  have h124 : ¬ l124 W := fun opp => p1049 cell h119 h98 h153 h142 h175 h50 h137 h170 h135 h95 h71 h161 h172 h150 h183 h12 h165 h200 h61 h66 h114 h202 h96 h107 h162 h111 h144 h109 h164 h85 h23 h181 h62 h97 h163 h152 h108 h174 opp h143
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p1061 : ¬ l116 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l137 W → ¬ l135 W → ¬ l84 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l183 W → l12 W → ¬ l165 W → l16 W → l66 W → ¬ l96 W → ¬ l162 W → ¬ l107 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → l85 W → l23 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → False := by
  intro h116 h98 h142 h153 h175 h133 h188 h115 h50 h137 h135 h84 h106 h161 h71 h183 h12 h165 h16 h66 h96 h162 h107 h111 h144 h164 h85 h23 h97 h152 h163 h108 h174
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h181 : ¬ l181 W := fun opp => p90 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h172 : ¬ l172 W := fun opp => p103 cell opp h66
  have h202 : ¬ l202 W := fun opp => p150 cell opp h66
  have h131 : ¬ l131 W := fun opp => p1011 cell opp h85
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h200 : ¬ l200 W := fun opp => p163 cell opp h66
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h170 : ¬ l170 W := fun opp => p101 cell opp h66
  have h150 : ¬ l150 W := fun opp => p85 cell opp h66
  have h109 : ¬ l109 W := fun opp => p1012 cell opp h85 h66
  have h61 : ¬ l61 W := fun opp => p1009 cell h85 h66 opp
  have h62 : ¬ l62 W := fun opp => p1010 cell h85 h66 opp
  have h114 : ¬ l114 W := fun opp => p564 cell opp h71 h66
  have h117 : ¬ l117 W := fun opp => p1035 cell h200 opp h66 h114 h202 h107 h162 h96 h98 h153 h142 h175 h111 h144 h164 h133 h188 h50 h137 h170 h85 h135 h23 h181 h95 h161 h172 h106 h71 h183 h163 h108 h97 h174 h12 h165 h152 h16
  have h119 : ¬ l119 W := fun opp => p1057 cell h200 h61 opp h66 h114 h202 h96 h107 h162 h98 h142 h153 h175 h111 h144 h109 h131 h164 h133 h188 h84 h172 h50 h137 h170 h85 h135 h23 h181 h95 h71 h150 h183 h161 h97 h152 h163 h108 h174 h12 h117 h165 h62 h16
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1066 : ¬ l71 W → ¬ l65 W → ¬ l115 W → l67 W → ¬ l111 W → l85 W → ¬ l116 W → ¬ l106 W → False := by
  intro h71 h65 h115 h67 h111 h85 h116 h106
  have h101 : ¬ l101 W := fun opp => p392 cell opp h67
  have h121 : ¬ l121 W := fun opp => p398 cell opp h67
  have h99 : ¬ l99 W := fun opp => p569 cell opp h71 h67
  have h100 : ¬ l100 W := fun opp => p1062 cell opp h67 h65
  have h105 : ¬ l105 W := fun opp => p1031 cell opp h101 h85
  have h104 : ¬ l104 W := fun opp => p1064 cell opp h85 h67
  have h103 : ¬ l103 W := fun opp => p1063 cell opp h85 h67
  have h102 : l102 W := byContradiction fun opp => p14 cell h99 h100 h101 opp h103 h104 h105 h106
  have h122 : ¬ l122 W := fun opp => p399 cell opp h102
  have h117 : ¬ l117 W := fun opp => p383 cell opp h102
  have h119 : ¬ l119 W := fun opp => p523 cell opp h102 h101
  have h118 : ¬ l118 W := fun opp => p522 cell opp h102 h100
  have h123 : ¬ l123 W := fun opp => p385 cell opp h102 h99
  have h120 : ¬ l120 W := fun opp => p1065 cell opp h102 h85 h67
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1072 : ¬ l71 W → l64 W → ¬ l115 W → ¬ l111 W → l85 W → ¬ l83 W → ¬ l116 W → ¬ l84 W → False := by
  intro h71 h64 h115 h111 h85 h83 h116 h84
  have h119 : ¬ l119 W := fun opp => p418 cell opp h64
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h120 : ¬ l120 W := fun opp => p1069 cell opp h85 h64
  have h121 : ¬ l121 W := fun opp => p1132 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p820 cell opp h71 h64
  have h117 : ¬ l117 W := fun opp => p1357 cell h119 opp h85 h83
  have h118 : ¬ l118 W := fun opp => p1068 cell opp h85 h84 h64
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1076 : l66 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l175 W → ¬ l142 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l23 W → ¬ l84 W → ¬ l71 W → ¬ l161 W → ¬ l106 W → ¬ l163 W → ¬ l108 W → l12 W → ¬ l174 W → ¬ l165 W → l16 W → ¬ l64 W → False := by
  intro h66 h116 h107 h162 h175 h142 h111 h144 h164 h133 h188 h115 h50 h137 h85 h135 h23 h84 h71 h161 h106 h163 h108 h12 h174 h165 h16 h64
  have h95 : ¬ l95 W := fun opp => p71 cell opp h66
  have h109 : ¬ l109 W := fun opp => p1012 cell opp h85 h66
  have h113 : ¬ l113 W := fun opp => p1075 cell opp h85 h66
  have h110 : ¬ l110 W := fun opp => p1073 cell opp h66 h64
  have h114 : ¬ l114 W := fun opp => p564 cell opp h71 h66
  have h112 : ¬ l112 W := fun opp => p1074 cell opp h85 h84 h66
  have h80 : l80 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 h110 h111 h112 h113 h114 opp
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  exact p1061 cell h116 h98 h142 h153 h175 h133 h188 h115 h50 h137 h135 h84 h106 h161 h71 h183 h12 h165 h16 h66 h96 h162 h107 h111 h144 h164 h85 h23 h97 h152 h163 h108 h174

theorem p1084 : ¬ l141 W → ¬ l152 W → ¬ l142 W → ¬ l153 W → ¬ l144 W → l85 W → l157 W → ¬ l83 W → ¬ l143 W → ¬ l71 W → False := by
  intro h141 h152 h142 h153 h144 h85 h157 h83 h143 h71
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h149 : ¬ l149 W := fun opp => p1081 cell h157 opp h85
  have h145 : ¬ l145 W := fun opp => p826 cell h157 opp h71
  have h151 : ¬ l151 W := fun opp => p1083 cell h157 opp h85
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h150 : ¬ l150 W := fun opp => p1082 cell h157 opp h85
  have h148 : ¬ l148 W := fun opp => p1080 cell opp h147 h85 h83
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p1090 : ¬ l183 W → ¬ l157 W → ¬ l174 W → ¬ l152 W → ¬ l142 W → ¬ l175 W → ¬ l144 W → l158 W → l85 W → ¬ l83 W → ¬ l71 W → False := by
  intro h183 h157 h174 h152 h142 h175 h144 h158 h85 h83 h71
  have h178 : ¬ l178 W := fun opp => p324 cell opp h158
  have h182 : ¬ l182 W := fun opp => p1089 cell opp h158 h85
  have h180 : ¬ l180 W := fun opp => p1087 cell opp h158 h85
  have h181 : ¬ l181 W := fun opp => p1088 cell opp h158 h85
  have h176 : ¬ l176 W := fun opp => p463 cell opp h158 h71
  have h177 : ¬ l177 W := fun opp => p1085 cell opp h158 h157
  have h179 : ¬ l179 W := fun opp => p1086 cell opp h158 h83
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p1095 : ¬ l183 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l157 W → ¬ l153 W → ¬ l165 W → ¬ l66 W → l159 W → l85 W → ¬ l164 W → ¬ l71 W → False := by
  intro h183 h184 h195 h163 h196 h157 h153 h165 h66 h159 h85 h164 h71
  have h199 : ¬ l199 W := fun opp => p281 cell opp h159
  have h200 : ¬ l200 W := fun opp => p343 cell opp h159 h157
  have h203 : ¬ l203 W := fun opp => p1094 cell opp h159 h85
  have h202 : ¬ l202 W := fun opp => p1093 cell opp h159 h85
  have h197 : ¬ l197 W := fun opp => p834 cell opp h159 h71
  have h198 : ¬ l198 W := fun opp => p1091 cell opp h159 h66
  have h201 : ¬ l201 W := fun opp => p1092 cell opp h159 h85
  exact p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 h202 h203 h153 h183

theorem p1100 : ¬ l83 W → ¬ l116 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → ¬ l115 W → ¬ l71 W → ¬ l161 W → ¬ l183 W → l12 W → ¬ l66 W → ¬ l165 W → l16 W → ¬ l68 W → ¬ l96 W → ¬ l162 W → ¬ l184 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l34 W → ¬ l67 W → l85 W → l23 W → ¬ l97 W → ¬ l141 W → ¬ l163 W → ¬ l174 W → ¬ l152 W → l124 W → False := by
  intro h83 h116 h98 h153 h142 h175 h115 h71 h161 h183 h12 h66 h165 h16 h68 h96 h162 h184 h111 h144 h164 h34 h67 h85 h23 h97 h141 h163 h174 h152 h124
  have h143 : ¬ l143 W := fun opp => p139 cell opp h124
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h90 : ¬ l90 W := fun opp => p115 cell h124 opp h12
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h156 : ¬ l156 W := fun opp => p249 cell opp h124 h12
  have h154 : ¬ l154 W := fun opp => p247 cell opp h124 h16 h12
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h155 : ¬ l155 W := fun opp => p455 cell h156 opp h12
  have h159 : ¬ l159 W := fun opp => p1095 cell h183 h184 h195 h163 h196 h157 h153 h165 h66 opp h85 h164 h71
  have h158 : ¬ l158 W := fun opp => p1090 cell h183 h157 h174 h152 h142 h175 h144 opp h85 h83 h71
  have h160 : l160 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 h159 opp h66 h67 h68 h96 h97 h98
  have h38 : ¬ l38 W := fun opp => p825 cell h160 opp
  have h43 : ¬ l43 W := fun opp => p1099 cell h160 h157 opp
  have h39 : ¬ l39 W := fun opp => p1096 cell h160 h157 opp
  have h41 : ¬ l41 W := fun opp => p1097 cell h160 h157 opp
  have h44 : ¬ l44 W := fun opp => p978 cell h160 h71 opp
  have h42 : ¬ l42 W := fun opp => p1098 cell h160 h157 opp h34
  have h40 : l40 W := byContradiction fun opp => p6 cell h38 h39 opp h41 h42 h43 h44
  exact p932 cell h115 h116 h38 h161 h162 h163 h165 h111 h40 h164

theorem p1107 : ¬ l145 W → ¬ l115 W → l189 W → ¬ l111 W → l85 W → l149 W → ¬ l121 W → ¬ l116 W → False := by
  intro h145 h115 h189 h111 h85 h149 h121 h116
  have h118 : ¬ l118 W := fun opp => p471 cell h149 opp
  have h120 : ¬ l120 W := fun opp => p1104 cell h189 h149 opp
  have h119 : ¬ l119 W := fun opp => p472 cell h189 h149 opp
  have h117 : ¬ l117 W := fun opp => p1103 cell h189 h149 opp
  have h123 : ¬ l123 W := fun opp => p1106 cell h149 h145 opp
  have h122 : l122 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 opp h123
  exact p1105 cell h122 h119 h85

theorem p1113 : ¬ l28 W → ¬ l149 W → l150 W → ¬ l147 W → ¬ l142 W → ¬ l175 W → ¬ l144 W → ¬ l100 W → ¬ l133 W → l85 W → ¬ l106 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → l25 W → False := by
  intro h28 h149 h150 h147 h142 h175 h144 h100 h133 h85 h106 h183 h152 h174 h25
  have h56 : ¬ l56 W := fun opp => p550 cell opp h28 h25
  have h102 : ¬ l102 W := fun opp => p1109 cell h150 opp h25
  have h99 : ¬ l99 W := fun opp => p733 cell h150 h133 opp h56
  have h103 : ¬ l103 W := fun opp => p1110 cell h150 h149 opp h25
  have h101 : ¬ l101 W := fun opp => p734 cell h150 opp h56
  have h105 : ¬ l105 W := fun opp => p1031 cell opp h101 h85
  have h104 : l104 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 opp h105 h106
  have h179 : ¬ l179 W := fun opp => p536 cell opp h104
  have h178 : ¬ l178 W := fun opp => p544 cell opp h104 h101
  have h177 : ¬ l177 W := fun opp => p543 cell opp h104 h101
  have h176 : ¬ l176 W := fun opp => p542 cell opp h104 h99
  have h180 : ¬ l180 W := fun opp => p545 cell opp h104 h103
  have h181 : ¬ l181 W := fun opp => p1111 cell opp h150 h104 h25
  have h182 : ¬ l182 W := fun opp => p1112 cell opp h150 h147 h104 h25
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p1118 : l117 W → l150 W → l85 W → ¬ l106 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l30 W → ¬ l142 W → ¬ l175 W → l189 W → ¬ l144 W → ¬ l100 W → False := by
  intro h117 h150 h85 h106 h183 h152 h174 h30 h142 h175 h189 h144 h100
  have h102 : ¬ l102 W := fun opp => p383 cell h117 opp
  have h103 : ¬ l103 W := fun opp => p387 cell h117 opp
  have h99 : ¬ l99 W := fun opp => p716 cell h117 opp h30
  have h56 : ¬ l56 W := fun opp => p190 cell h189 h117 opp
  have h101 : ¬ l101 W := fun opp => p734 cell h150 opp h56
  have h105 : ¬ l105 W := fun opp => p1031 cell opp h101 h85
  have h104 : l104 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 opp h105 h106
  have h179 : ¬ l179 W := fun opp => p536 cell opp h104
  have h178 : ¬ l178 W := fun opp => p544 cell opp h104 h101
  have h181 : ¬ l181 W := fun opp => p547 cell opp h117 h104
  have h177 : ¬ l177 W := fun opp => p543 cell opp h104 h101
  have h176 : ¬ l176 W := fun opp => p542 cell opp h104 h99
  have h180 : ¬ l180 W := fun opp => p545 cell opp h104 h103
  have h182 : ¬ l182 W := fun opp => p1117 cell opp h117 h104
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p1126 : l26 W → ¬ l25 W → l150 W → l85 W → l119 W → ¬ l83 W → ¬ l106 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l142 W → ¬ l175 W → l189 W → ¬ l144 W → ¬ l100 W → ¬ l133 W → False := by
  intro h26 h25 h150 h85 h119 h83 h106 h183 h152 h174 h142 h175 h189 h144 h100 h133
  have h177 : ¬ l177 W := fun opp => p1120 cell h189 opp h150 h26
  have h178 : ¬ l178 W := fun opp => p1121 cell h189 opp h26 h25
  have h176 : ¬ l176 W := fun opp => p1119 cell h189 opp h133 h26 h25
  have h182 : ¬ l182 W := fun opp => p1124 cell h189 opp h85 h26 h25
  have h179 : ¬ l179 W := fun opp => p1122 cell h189 opp h83 h26 h25
  have h180 : ¬ l180 W := fun opp => p1123 cell h189 opp h119 h26 h25
  have h181 : l181 W := byContradiction fun opp => p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 opp h182 h152 h183
  have h104 : ¬ l104 W := fun opp => p551 cell h181 opp h26
  have h56 : ¬ l56 W := fun opp => p1125 cell h189 h181 opp h26
  have h101 : ¬ l101 W := fun opp => p493 cell h189 h181 h150 opp h26
  have h102 : ¬ l102 W := fun opp => p523 cell h119 opp h101
  have h103 : ¬ l103 W := fun opp => p388 cell h119 opp h101
  have h105 : ¬ l105 W := fun opp => p1031 cell opp h101 h85
  have h99 : ¬ l99 W := fun opp => p733 cell h150 h133 opp h56
  exact p14 cell h99 h100 h101 h102 h103 h104 h105 h106

theorem p1129 : ¬ l115 W → l85 W → ¬ l83 W → ¬ l116 W → ¬ l161 W → ¬ l106 W → ¬ l162 W → ¬ l183 W → ¬ l152 W → ¬ l163 W → ¬ l143 W → ¬ l174 W → ¬ l142 W → ¬ l175 W → ¬ l165 W → ¬ l111 W → l189 W → ¬ l144 W → ¬ l153 W → ¬ l141 W → ¬ l164 W → ¬ l133 W → False := by
  intro h115 h85 h83 h116 h161 h106 h162 h183 h152 h163 h143 h174 h142 h175 h165 h111 h189 h144 h153 h141 h164 h133
  have h147 : ¬ l147 W := fun opp => p295 cell h189 opp
  have h121 : ¬ l121 W := fun opp => p474 cell h189 opp
  have h151 : ¬ l151 W := fun opp => p1102 cell h189 opp h85
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h145 : ¬ l145 W := fun opp => p549 cell h189 opp h133
  have h148 : ¬ l148 W := fun opp => p1080 cell opp h147 h85 h83
  have h149 : ¬ l149 W := fun opp => p1107 cell h145 h115 h189 h111 h85 opp h121 h116
  have h150 : l150 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 opp h151 h152 h153
  have h29 : ¬ l29 W := fun opp => p483 cell h150 opp
  have h100 : ¬ l100 W := fun opp => p436 cell h150 opp
  have h28 : ¬ l28 W := fun opp => p482 cell h189 h150 opp
  have h30 : ¬ l30 W := fun opp => p484 cell h150 h145 opp
  have h31 : ¬ l31 W := fun opp => p485 cell h150 h147 opp
  have h120 : ¬ l120 W := fun opp => p1115 cell h189 h150 opp h85
  have h27 : ¬ l27 W := fun opp => p1108 cell h189 h150 h85 opp
  have h117 : ¬ l117 W := fun opp => p1118 cell opp h150 h85 h106 h183 h152 h174 h30 h142 h175 h189 h144 h100
  have h25 : ¬ l25 W := fun opp => p1113 cell h28 h149 h150 h147 h142 h175 h144 h100 h133 h85 h106 h183 h152 h174 opp
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h119 : ¬ l119 W := fun opp => p1126 cell h26 h25 h150 h85 opp h83 h106 h183 h152 h174 h142 h175 h189 h144 h100 h133
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h170 : ¬ l170 W := fun opp => p1127 cell opp h119 h85
  have h118 : ¬ l118 W := fun opp => p1114 cell h189 h150 opp h85 h26 h25
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1134 : ¬ l115 W → ¬ l111 W → l201 W → l190 W → l85 W → ¬ l116 W → ¬ l133 W → False := by
  intro h115 h111 h201 h190 h85 h116 h133
  have h120 : ¬ l120 W := fun opp => p1131 cell h201 opp
  have h118 : ¬ l118 W := fun opp => p498 cell h201 opp
  have h117 : ¬ l117 W := fun opp => p361 cell h201 h190 opp
  have h119 : ¬ l119 W := fun opp => p376 cell h201 h190 opp
  have h121 : ¬ l121 W := fun opp => p1132 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p1133 cell h201 h190 h133 opp
  have h122 : l122 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 opp h123
  exact p1105 cell h122 h119 h85

theorem p1142 : ¬ l83 W → ¬ l116 W → ¬ l184 W → ¬ l195 W → ¬ l153 W → ¬ l111 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → l85 W → ¬ l106 W → ¬ l183 W → ¬ l163 W → ¬ l196 W → ¬ l165 W → l190 W → False := by
  intro h83 h116 h184 h195 h153 h111 h164 h133 h115 h85 h106 h183 h163 h196 h165 h190
  have h201 : ¬ l201 W := fun opp => p1134 cell h115 h111 opp h190 h85 h116 h133
  have h200 : ¬ l200 W := fun opp => p497 cell opp h190
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h198 : ¬ l198 W := fun opp => p1130 cell opp h190 h83
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h203 : ¬ l203 W := fun opp => p1052 cell opp h190 h85
  have h202 : l202 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 opp h203 h153 h183
  have h100 : ¬ l100 W := fun opp => p1138 cell h202 opp
  have h29 : ¬ l29 W := fun opp => p505 cell h202 opp
  have h27 : ¬ l27 W := fun opp => p503 cell h202 opp
  have h28 : ¬ l28 W := fun opp => p504 cell h202 h190 opp
  have h31 : ¬ l31 W := fun opp => p507 cell h202 h190 opp
  have h30 : ¬ l30 W := fun opp => p1136 cell h202 h190 h133 opp
  have h25 : ¬ l25 W := fun opp => p1135 cell h202 h190 h83 opp
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h104 : ¬ l104 W := fun opp => p1141 cell h202 opp h26
  have h102 : ¬ l102 W := fun opp => p1139 cell h202 opp h26
  have h101 : ¬ l101 W := fun opp => p502 cell h202 h190 opp h26
  have h103 : ¬ l103 W := fun opp => p1140 cell h202 h201 opp h26
  have h99 : ¬ l99 W := fun opp => p1137 cell h202 h190 h133 opp h26
  have h105 : l105 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 h104 opp h106
  exact p1031 cell h105 h101 h85

theorem p1145 : ¬ l115 W → l192 W → ¬ l111 W → l85 W → ¬ l116 W → ¬ l133 W → False := by
  intro h115 h192 h111 h85 h116 h133
  have h119 : ¬ l119 W := fun opp => p374 cell h192 opp
  have h120 : ¬ l120 W := fun opp => p1143 cell h192 opp
  have h118 : ¬ l118 W := fun opp => p509 cell h192 opp
  have h117 : ¬ l117 W := fun opp => p171 cell h192 opp
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h121 : ¬ l121 W := fun opp => p1132 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p1144 cell h192 h133 opp
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1154 : ¬ l29 W → ¬ l30 W → ¬ l28 W → l193 W → l25 W → l85 W → ¬ l192 W → False := by
  intro h29 h30 h28 h193 h25 h85 h192
  have h59 : ¬ l59 W := fun opp => p673 cell opp h25
  have h62 : ¬ l62 W := fun opp => p1153 cell opp h25
  have h56 : ¬ l56 W := fun opp => p550 cell opp h28 h25
  have h63 : ¬ l63 W := fun opp => p947 cell opp h30 h25
  have h57 : ¬ l57 W := fun opp => p945 cell opp h29 h25
  have h58 : ¬ l58 W := fun opp => p1150 cell h193 h192 opp h25
  have h60 : ¬ l60 W := fun opp => p1151 cell h193 h85 opp h25
  have h61 : ¬ l61 W := fun opp => p1152 cell h193 h85 opp h25
  exact p9 cell h56 h57 h58 h59 h60 h61 h62 h63

theorem p1160 : ¬ l190 W → ¬ l189 W → l193 W → l85 W → ¬ l192 W → ¬ l133 W → ¬ l106 W → False := by
  intro h190 h189 h193 h85 h192 h133 h106
  have h28 : ¬ l28 W := fun opp => p515 cell h193 opp
  have h31 : ¬ l31 W := fun opp => p1149 cell h193 h85 opp
  have h29 : ¬ l29 W := fun opp => p1147 cell h193 h189 opp
  have h30 : ¬ l30 W := fun opp => p1148 cell h193 h133 opp
  have h27 : ¬ l27 W := fun opp => p1146 cell h193 h189 h85 opp
  have h25 : ¬ l25 W := fun opp => p1154 cell h29 h30 h28 h193 opp h85 h192
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h100 : ¬ l100 W := fun opp => p1156 cell opp h27 h26
  have h104 : ¬ l104 W := fun opp => p1159 cell h193 h190 opp h26
  have h101 : ¬ l101 W := fun opp => p513 cell h193 h190 opp h26
  have h102 : ¬ l102 W := fun opp => p1157 cell h190 opp h101 h29 h26
  have h103 : ¬ l103 W := fun opp => p1158 cell h193 h192 h190 opp h26
  have h99 : ¬ l99 W := fun opp => p1155 cell h193 h190 h133 opp h26
  have h105 : l105 W := byContradiction fun opp => p14 cell h99 h100 h101 h102 h103 h104 opp h106
  exact p1031 cell h105 h101 h85

theorem p1161 : ¬ l83 W → ¬ l116 W → ¬ l98 W → ¬ l153 W → ¬ l142 W → ¬ l175 W → l125 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l71 W → ¬ l161 W → ¬ l183 W → ¬ l106 W → ¬ l66 W → l12 W → ¬ l165 W → l16 W → ¬ l68 W → ¬ l96 W → ¬ l162 W → ¬ l184 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l34 W → ¬ l67 W → l85 W → ¬ l194 W → ¬ l126 W → ¬ l192 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l174 W → ¬ l141 W → False := by
  intro h83 h116 h98 h153 h142 h175 h125 h133 h188 h115 h50 h71 h161 h183 h106 h66 h12 h165 h16 h68 h96 h162 h184 h111 h144 h164 h34 h67 h85 h194 h126 h192 h97 h152 h163 h174 h141
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h143 : ¬ l143 W := fun opp => p160 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h155 : ¬ l155 W := fun opp => p286 cell opp h125 h16 h12
  have h190 : ¬ l190 W := fun opp => p1142 cell h83 h116 h184 h195 h153 h111 h164 h133 h115 h85 h106 h183 h163 h196 h165 opp
  have h189 : ¬ l189 W := fun opp => p1129 cell h115 h85 h83 h116 h161 h106 h162 h183 h152 h163 h143 h174 h142 h175 h165 h111 opp h144 h153 h141 h164 h133
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h193 : ¬ l193 W := fun opp => p1160 cell h190 h189 opp h85 h192 h133 h106
  have h159 : ¬ l159 W := fun opp => p1095 cell h183 h184 h195 h163 h196 h157 h153 h165 h66 opp h85 h164 h71
  have h158 : ¬ l158 W := fun opp => p1090 cell h183 h157 h174 h152 h142 h175 h144 opp h85 h83 h71
  have h191 : ¬ l191 W := fun opp => p1101 cell opp h159
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h160 : l160 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 h159 opp h66 h67 h68 h96 h97 h98
  have h38 : ¬ l38 W := fun opp => p825 cell h160 opp
  have h43 : ¬ l43 W := fun opp => p1099 cell h160 h157 opp
  have h39 : ¬ l39 W := fun opp => p1096 cell h160 h157 opp
  have h41 : ¬ l41 W := fun opp => p1097 cell h160 h157 opp
  have h44 : ¬ l44 W := fun opp => p978 cell h160 h71 opp
  have h42 : ¬ l42 W := fun opp => p1098 cell h160 h157 opp h34
  have h40 : l40 W := byContradiction fun opp => p6 cell h38 h39 opp h41 h42 h43 h44
  exact p932 cell h115 h116 h38 h161 h162 h163 h165 h111 h40 h164

theorem p1165 : ¬ l115 W → ¬ l111 W → l128 W → l85 W → ¬ l83 W → ¬ l116 W → ¬ l84 W → ¬ l133 W → False := by
  intro h115 h111 h128 h85 h83 h116 h84 h133
  have h119 : ¬ l119 W := fun opp => p223 cell h128 opp
  have h121 : ¬ l121 W := fun opp => p859 cell h128 opp
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p226 cell h133 h128 opp
  have h120 : ¬ l120 W := fun opp => p1164 cell h128 opp h85
  have h117 : ¬ l117 W := fun opp => p1357 cell h119 opp h85 h83
  have h118 : ¬ l118 W := fun opp => p1163 cell h128 opp h85 h84
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1166 : ¬ l83 W → ¬ l116 W → ¬ l162 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l34 W → ¬ l67 W → ¬ l115 W → l85 W → l23 W → ¬ l71 W → ¬ l161 W → ¬ l141 W → ¬ l163 W → ¬ l174 W → l12 W → ¬ l66 W → ¬ l165 W → l80 W → l124 W → l16 W → ¬ l68 W → False := by
  intro h83 h116 h162 h184 h142 h175 h111 h144 h164 h34 h67 h115 h85 h23 h71 h161 h141 h163 h174 h12 h66 h165 h80 h124 h16 h68
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  exact p1100 cell h83 h116 h98 h153 h142 h175 h115 h71 h161 h183 h12 h66 h165 h16 h68 h96 h162 h184 h111 h144 h164 h34 h67 h85 h23 h97 h141 h163 h174 h152 h124

theorem p1169 : ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l111 W → ¬ l164 W → ¬ l80 W → ¬ l115 W → l85 W → ¬ l84 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l165 W → l73 W → False := by
  intro h116 h107 h162 h111 h164 h80 h115 h85 h84 h161 h108 h163 h165 h73
  have h114 : ¬ l114 W := fun opp => p595 cell h162 h163 opp h165 h164 h73 h161
  have h118 : ¬ l118 W := fun opp => p575 cell opp h73
  have h95 : ¬ l95 W := fun opp => p571 cell opp h73
  have h109 : ¬ l109 W := fun opp => p882 cell opp h73
  have h122 : ¬ l122 W := fun opp => p578 cell opp h73
  have h120 : ¬ l120 W := fun opp => p576 cell opp h73
  have h121 : ¬ l121 W := fun opp => p577 cell opp h73
  have h113 : ¬ l113 W := fun opp => p1168 cell opp h85 h73
  have h112 : ¬ l112 W := fun opp => p1167 cell opp h85 h84 h73
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h117 : ¬ l117 W := fun opp => p565 cell opp h110
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h119 : ¬ l119 W := fun opp => p596 cell opp h110 h73
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1173 : ¬ l80 W → ¬ l115 W → l74 W → l85 W → ¬ l116 W → ¬ l84 W → ¬ l161 W → ¬ l107 W → ¬ l162 W → ¬ l108 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → ¬ l164 W → False := by
  intro h80 h115 h74 h85 h116 h84 h161 h107 h162 h108 h163 h165 h111 h164
  have h114 : ¬ l114 W := fun opp => p606 cell h162 h163 opp h165 h74 h164 h161
  have h121 : ¬ l121 W := fun opp => p610 cell opp h74
  have h120 : ¬ l120 W := fun opp => p609 cell opp h74
  have h109 : ¬ l109 W := fun opp => p886 cell opp h74
  have h95 : ¬ l95 W := fun opp => p599 cell opp h74
  have h113 : ¬ l113 W := fun opp => p1171 cell opp h85 h74
  have h112 : ¬ l112 W := fun opp => p1170 cell opp h85 h84 h74
  have h110 : l110 W := byContradiction fun opp => p15 cell h107 h108 h95 h109 opp h111 h112 h113 h114 h80
  have h117 : ¬ l117 W := fun opp => p565 cell opp h110
  have h119 : ¬ l119 W := fun opp => p608 cell opp h110 h74
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p597 cell opp h114 h110
  have h118 : ¬ l118 W := fun opp => p1172 cell opp h110 h85 h84 h74
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1175 : l76 W → ¬ l115 W → ¬ l79 W → ¬ l111 W → l85 W → ¬ l83 W → ¬ l116 W → ¬ l84 W → False := by
  intro h76 h115 h79 h111 h85 h83 h116 h84
  have h120 : ¬ l120 W := fun opp => p615 cell opp h76
  have h119 : ¬ l119 W := fun opp => p614 cell opp h76
  have h123 : ¬ l123 W := fun opp => p894 cell opp h79 h76
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h117 : ¬ l117 W := fun opp => p891 cell opp h83 h76
  have h121 : ¬ l121 W := fun opp => p1132 cell opp h119 h85
  have h118 : ¬ l118 W := fun opp => p1174 cell opp h85 h84 h76
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1176 : ¬ l127 W → ¬ l83 W → ¬ l116 W → ¬ l129 W → ¬ l162 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l34 W → ¬ l67 W → ¬ l115 W → l50 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l71 W → ¬ l128 W → ¬ l161 W → ¬ l106 W → ¬ l163 W → ¬ l174 W → ¬ l66 W → l12 W → ¬ l132 W → ¬ l165 W → ¬ l141 W → l80 W → l16 W → ¬ l68 W → False := by
  intro h127 h83 h116 h129 h162 h184 h142 h175 h111 h144 h131 h164 h133 h188 h34 h67 h115 h50 h85 h194 h23 h126 h192 h71 h128 h161 h106 h163 h174 h66 h12 h132 h165 h141 h80 h16 h68
  have h124 : ¬ l124 W := fun opp => p1166 cell h83 h116 h162 h184 h142 h175 h111 h144 h164 h34 h67 h115 h85 h23 h71 h161 h141 h163 h174 h12 h66 h165 h80 opp h16 h68
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h125 : ¬ l125 W := fun opp => p1161 cell h83 h116 h98 h153 h142 h175 opp h133 h188 h115 h50 h71 h161 h183 h106 h66 h12 h165 h16 h68 h96 h162 h184 h111 h144 h164 h34 h67 h85 h194 h126 h192 h97 h152 h163 h174 h141
  have h130 : ¬ l130 W := fun opp => p201 cell opp h125 h16
  exact p17 cell h124 h125 h126 h127 h128 h129 h130 h131 h132 h133

theorem p1177 : ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l78 W → ¬ l111 W → ¬ l164 W → ¬ l76 W → ¬ l80 W → ¬ l115 W → l85 W → ¬ l84 W → ¬ l161 W → ¬ l75 W → ¬ l108 W → ¬ l163 W → ¬ l77 W → ¬ l165 W → ¬ l79 W → False := by
  intro h116 h107 h162 h78 h111 h164 h76 h80 h115 h85 h84 h161 h75 h108 h163 h77 h165 h79
  have h74 : ¬ l74 W := fun opp => p1173 cell h80 h115 opp h85 h116 h84 h161 h107 h162 h108 h163 h165 h111 h164
  have h73 : ¬ l73 W := fun opp => p1169 cell h116 h107 h162 h111 h164 h80 h115 h85 h84 h161 h108 h163 h165 opp
  exact p11 cell h73 h74 h75 h76 h77 h78 h79 h80

theorem p1178 : ¬ l70 W → ¬ l127 W → ¬ l83 W → ¬ l116 W → ¬ l129 W → ¬ l162 W → ¬ l107 W → ¬ l65 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l69 W → ¬ l34 W → ¬ l67 W → ¬ l115 W → l50 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l84 W → ¬ l71 W → ¬ l128 W → ¬ l161 W → ¬ l106 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → l12 W → ¬ l132 W → ¬ l165 W → l80 W → l16 W → ¬ l64 W → ¬ l68 W → False := by
  intro h70 h127 h83 h116 h129 h162 h107 h65 h142 h175 h111 h144 h131 h164 h133 h69 h34 h67 h115 h50 h85 h194 h23 h126 h192 h84 h71 h128 h161 h106 h108 h163 h174 h12 h132 h165 h80 h16 h64 h68
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h66 : ¬ l66 W := fun opp => p1076 cell opp h116 h107 h162 h175 h142 h111 h144 h164 h133 h188 h115 h50 h137 h85 h135 h23 h84 h71 h161 h106 h163 h108 h12 h174 h165 h16 h64
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  exact p1176 cell h127 h83 h116 h129 h162 h184 h142 h175 h111 h144 h131 h164 h133 h188 h34 h67 h115 h50 h85 h194 h23 h126 h192 h71 h128 h161 h106 h163 h174 h66 h12 h132 h165 h141 h80 h16 h68

theorem p1179 : ¬ l70 W → ¬ l127 W → ¬ l52 W → ¬ l83 W → ¬ l116 W → ¬ l129 W → ¬ l162 W → ¬ l107 W → ¬ l65 W → ¬ l142 W → ¬ l175 W → ¬ l32 W → ¬ l111 W → ¬ l144 W → l48 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l69 W → ¬ l45 W → ¬ l34 W → ¬ l115 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l84 W → ¬ l71 W → ¬ l128 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → l12 W → ¬ l132 W → ¬ l165 W → ¬ l33 W → l80 W → l16 W → ¬ l64 W → ¬ l68 W → False := by
  intro h70 h127 h52 h83 h116 h129 h162 h107 h65 h142 h175 h32 h111 h144 h48 h131 h164 h133 h69 h45 h34 h115 h85 h194 h23 h126 h192 h84 h71 h128 h161 h108 h163 h174 h12 h132 h165 h33 h80 h16 h64 h68
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h50 : ¬ l50 W := fun opp => p1178 cell h70 h127 h83 h116 h129 h162 h107 h65 h142 h175 h111 h144 h131 h164 h133 h69 h34 h67 h115 opp h85 h194 h23 h126 h192 h84 h71 h128 h161 h106 h108 h163 h174 h12 h132 h165 h80 h16 h64 h68
  have h51 : l51 W := byContradiction fun opp => p991 cell h50 h45 opp h34 h33 h32 h52 h48
  exact p788 cell h51 h50 h16

theorem p1180 : ¬ l83 W → ¬ l116 W → ¬ l162 W → ¬ l107 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → ¬ l144 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → ¬ l79 W → l85 W → l23 W → ¬ l84 W → ¬ l71 W → ¬ l161 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → l12 W → ¬ l165 W → l16 W → False := by
  intro h83 h116 h162 h107 h142 h175 h111 h144 h164 h133 h115 h79 h85 h23 h84 h71 h161 h108 h163 h174 h12 h165 h16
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
  have h48 : ¬ l48 W := fun opp => p1179 cell h70 h127 h52 h83 h116 h129 h162 h107 h65 h142 h175 h32 h111 h144 opp h131 h164 h133 h69 h45 h34 h115 h85 h194 h23 h126 h192 h84 h71 h128 h161 h108 h163 h174 h12 h132 h165 h33 h80 h16 h64 h68
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h67 : ¬ l67 W := fun opp => p1066 cell h71 h65 h115 opp h111 h85 h116 h106
  have h50 : ¬ l50 W := fun opp => p1178 cell h70 h127 h83 h116 h129 h162 h107 h65 h142 h175 h111 h144 h131 h164 h133 h69 h34 h67 h115 opp h85 h194 h23 h126 h192 h84 h71 h128 h161 h106 h108 h163 h174 h12 h132 h165 h80 h16 h64 h68
  have h51 : ¬ l51 W := fun opp => p788 cell opp h50 h16
  exact p8 cell h50 h51 h45 h52 h53 h54 h55

theorem p1196 : ¬ l115 W → l86 W → ¬ l83 W → ¬ l116 W → ¬ l84 W → ¬ l161 W → ¬ l85 W → ¬ l162 W → ¬ l163 W → ¬ l165 W → ¬ l111 W → ¬ l164 W → False := by
  intro h115 h86 h83 h116 h84 h161 h85 h162 h163 h165 h111 h164
  have h122 : ¬ l122 W := fun opp => p1193 cell opp h86
  have h120 : ¬ l120 W := fun opp => p1191 cell opp h86
  have h170 : ¬ l170 W := fun opp => p1194 cell opp h86
  have h121 : ¬ l121 W := fun opp => p1192 cell opp h86
  have h119 : ¬ l119 W := fun opp => p1190 cell opp h86 h85
  have h118 : ¬ l118 W := fun opp => p1189 cell opp h86 h84
  have h117 : ¬ l117 W := fun opp => p1188 cell opp h86 h83
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h172 : ¬ l172 W := fun opp => p1128 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1297 : ¬ l162 W → ¬ l163 W → ¬ l85 W → ¬ l165 W → l87 W → ¬ l164 W → ¬ l166 W → ¬ l161 W → False := by
  intro h162 h163 h85 h165 h87 h164 h166 h161
  have h172 : ¬ l172 W := fun opp => p1295 cell opp h87
  have h173 : ¬ l173 W := fun opp => p1296 cell opp h87
  have h171 : ¬ l171 W := fun opp => p1294 cell opp h87
  have h170 : ¬ l170 W := fun opp => p1293 cell opp h87
  have h167 : ¬ l167 W := fun opp => p1290 cell opp h87 h85
  have h168 : ¬ l168 W := fun opp => p1291 cell opp h87 h85
  have h169 : ¬ l169 W := fun opp => p1292 cell opp h87 h85
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1298 : l19 W → l23 W → l12 W → ¬ l11 W → l16 W → False := by
  intro h19 h23 h12 h11 h16
  have h83 : ¬ l83 W := fun opp => p796 cell opp h19 h23 h12 h11 h16
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h174 : ¬ l174 W := fun opp => p321 cell opp h19
  have h142 : ¬ l142 W := fun opp => p1310 cell opp h23
  have h163 : ¬ l163 W := fun opp => p94 cell opp h23
  have h111 : ¬ l111 W := fun opp => p61 cell opp h16
  have h82 : ¬ l82 W := fun opp => p32 cell opp h12
  have h81 : ¬ l81 W := fun opp => p31 cell opp h23
  have h164 : ¬ l164 W := fun opp => p1305 cell opp h23
  have h161 : ¬ l161 W := fun opp => p92 cell opp h23
  have h162 : ¬ l162 W := fun opp => p93 cell opp h23
  have h107 : ¬ l107 W := fun opp => p77 cell opp h23
  have h175 : ¬ l175 W := fun opp => p89 cell opp h23
  have h115 : ¬ l115 W := fun opp => p57 cell opp h23
  have h165 : ¬ l165 W := fun opp => p96 cell opp h23
  have h116 : ¬ l116 W := fun opp => p58 cell opp h23
  have h144 : ¬ l144 W := fun opp => p84 cell opp h23
  have h108 : ¬ l108 W := fun opp => p78 cell opp h16 h12
  have h79 : ¬ l79 W := fun opp => p762 cell h162 h163 h165 opp h164 h161
  have h71 : ¬ l71 W := fun opp => p432 cell h162 h163 opp h165 h164 h161
  have h84 : ¬ l84 W := fun opp => p992 cell h115 opp h23 h83 h116 h71 h161 h107 h162 h108 h163 h142 h12 h165 h111 h144 h16 h164 h133 h79
  have h85 : ¬ l85 W := fun opp => p1180 cell h83 h116 h162 h107 h142 h175 h111 h144 h164 h133 h115 h79 opp h23 h84 h71 h161 h108 h163 h174 h12 h165 h16
  have h86 : ¬ l86 W := fun opp => p1196 cell h115 opp h83 h116 h84 h161 h85 h162 h163 h165 h111 h164
  have h87 : l87 W := byContradiction fun opp => p12 cell h81 h82 h83 h84 h85 h86 opp
  have h166 : l166 W := byContradiction fun opp => p1297 cell h162 h163 h85 h165 h87 h164 opp h161
  exact p1289 cell h166 h87 h85

theorem p1300 : l12 W → l19 W → ¬ l11 W → l23 W → False := by
  intro h12 h19 h11 h23
  have h16 : ¬ l16 W := fun opp => p1298 cell h19 h23 h12 h11 opp
  have h18 : ¬ l18 W := fun opp => p30 cell opp h12
  have h15 : ¬ l15 W := fun opp => p29 cell opp h12
  have h17 : ¬ l17 W := fun opp => p1299 cell h23 opp h16
  exact p1 cell h15 h16 h17 h18

theorem p1321 : ¬ l200 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l164 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l23 W → l56 W → ¬ l181 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l165 W → l124 W → ¬ l143 W → False := by
  intro h200 h119 h66 h114 h202 h96 h107 h98 h142 h153 h175 h13 h111 h144 h109 h164 h50 h137 h85 h135 h23 h56 h181 h95 h71 h150 h183 h97 h152 h163 h108 h174 h165 h124 h143
  have h133 : ¬ l133 W := fun opp => p106 cell opp h23
  have h192 : ¬ l192 W := fun opp => p374 cell opp h119
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h126 : ¬ l126 W := fun opp => p64 cell opp h56
  have h89 : ¬ l89 W := fun opp => p1308 cell h124 opp h50
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h136 : ¬ l136 W := fun opp => p107 cell opp h124 h50
  have h90 : ¬ l90 W := fun opp => p1309 cell h124 opp h13
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  exact p1054 cell h200 h136 h119 h66 h114 h202 h96 h107 h195 h98 h142 h153 h175 h111 h144 h109 h164 h89 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h196 h108 h174 h165 h143

theorem p1323 : ¬ l200 W → ¬ l127 W → l119 W → l66 W → ¬ l114 W → ¬ l202 W → ¬ l96 W → ¬ l107 W → ¬ l129 W → ¬ l98 W → ¬ l142 W → ¬ l153 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → l50 W → ¬ l137 W → l85 W → ¬ l135 W → l23 W → l56 W → ¬ l126 W → ¬ l181 W → ¬ l192 W → ¬ l95 W → ¬ l71 W → ¬ l150 W → ¬ l183 W → ¬ l128 W → ¬ l97 W → ¬ l152 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l132 W → ¬ l165 W → ¬ l143 W → False := by
  intro h200 h127 h119 h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 h56 h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h143
  have h124 : ¬ l124 W := fun opp => p1321 cell h200 h119 h66 h114 h202 h96 h107 h98 h142 h153 h175 h13 h111 h144 h109 h164 h50 h137 h85 h135 h23 h56 h181 h95 h71 h150 h183 h97 h152 h163 h108 h174 h165 opp h143
  have h130 : ¬ l130 W := fun opp => p1314 cell opp h124 h15
  have h125 : l125 W := byContradiction fun opp => p17 cell h124 opp h126 h127 h128 h129 h130 h131 h132 h133
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h136 : ¬ l136 W := fun opp => p158 cell opp h125 h50
  have h89 : ¬ l89 W := fun opp => p1322 cell h125 opp h13
  exact p1054 cell h200 h136 h119 h66 h114 h202 h96 h107 h195 h98 h142 h153 h175 h111 h144 h109 h164 h89 h133 h188 h50 h137 h85 h135 h56 h126 h181 h192 h95 h71 h150 h183 h97 h152 h163 h196 h108 h174 h165 h143

theorem p1324 : ¬ l116 W → ¬ l142 W → ¬ l175 W → l15 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → ¬ l137 W → ¬ l135 W → ¬ l71 W → ¬ l161 W → ¬ l128 W → ¬ l132 W → ¬ l165 W → ¬ l127 W → l66 W → ¬ l162 W → ¬ l107 W → ¬ l129 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l109 W → ¬ l131 W → ¬ l164 W → ¬ l113 W → l85 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l143 W → False := by
  intro h116 h142 h175 h15 h133 h188 h115 h50 h137 h135 h71 h161 h128 h132 h165 h127 h66 h162 h107 h129 h13 h111 h144 h109 h131 h164 h113 h85 h23 h56 h126 h192 h163 h108 h174 h143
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
  have h119 : ¬ l119 W := fun opp => p1323 cell h200 h127 opp h66 h114 h202 h96 h107 h129 h98 h142 h153 h175 h13 h111 h144 h15 h109 h131 h164 h133 h188 h50 h137 h85 h135 h23 h56 h126 h181 h192 h95 h71 h150 h183 h128 h97 h152 h163 h108 h174 h132 h165 h143
  have h117 : ¬ l117 W := fun opp => p1033 cell h119 opp h56
  have h123 : l123 W := byContradiction fun opp => p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 opp
  have h171 : ¬ l171 W := fun opp => p629 cell opp h123
  have h167 : ¬ l167 W := fun opp => p746 cell opp h123 h119
  have h169 : ¬ l169 W := fun opp => p1059 cell opp h123 h119
  have h166 : ¬ l166 W := fun opp => p624 cell opp h123 h119
  have h168 : ¬ l168 W := fun opp => p1058 cell opp h123 h119
  have h173 : ¬ l173 W := fun opp => p1060 cell opp h123 h119
  exact p21 cell h161 h162 h163 h164 h165 h166 h167 h168 h169 h170 h171 h172 h173

theorem p1328 : ¬ l141 W → ¬ l152 W → l56 W → ¬ l142 W → ¬ l153 W → ¬ l144 W → l85 W → l157 W → ¬ l143 W → ¬ l71 W → False := by
  intro h141 h152 h56 h142 h153 h144 h85 h157 h143 h71
  have h147 : ¬ l147 W := fun opp => p268 cell h157 opp
  have h148 : ¬ l148 W := fun opp => p269 cell h157 opp h56
  have h149 : ¬ l149 W := fun opp => p1081 cell h157 opp h85
  have h145 : ¬ l145 W := fun opp => p826 cell h157 opp h71
  have h151 : ¬ l151 W := fun opp => p1083 cell h157 opp h85
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h150 : ¬ l150 W := fun opp => p1082 cell h157 opp h85
  exact p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 h150 h151 h152 h153

theorem p1330 : ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l142 W → ¬ l66 W → ¬ l175 W → l83 W → ¬ l144 W → l158 W → l56 W → ¬ l71 W → False := by
  intro h183 h152 h174 h142 h66 h175 h83 h144 h158 h56 h71
  have h178 : ¬ l178 W := fun opp => p324 cell opp h158
  have h85 : l85 W := byContradiction fun opp => p1319 cell opp h83 h56
  have h182 : ¬ l182 W := fun opp => p1089 cell opp h158 h85
  have h180 : ¬ l180 W := fun opp => p1087 cell opp h158 h85
  have h181 : ¬ l181 W := fun opp => p1088 cell opp h158 h85
  have h179 : ¬ l179 W := fun opp => p1329 cell opp h158 h66
  have h176 : ¬ l176 W := fun opp => p463 cell opp h158 h71
  have h177 : ¬ l177 W := fun opp => p464 cell opp h158 h56
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p1331 : ¬ l158 W → ¬ l160 W → ¬ l96 W → ¬ l184 W → ¬ l98 W → ¬ l153 W → l13 W → ¬ l164 W → ¬ l67 W → ¬ l157 W → l50 W → l85 W → l23 W → ¬ l71 W → ¬ l183 W → ¬ l97 W → ¬ l163 W → ¬ l66 W → ¬ l165 W → l124 W → ¬ l68 W → False := by
  intro h158 h160 h96 h184 h98 h153 h13 h164 h67 h157 h50 h85 h23 h71 h183 h97 h163 h66 h165 h124 h68
  have h156 : ¬ l156 W := fun opp => p1327 cell opp h124 h13
  have h195 : ¬ l195 W := fun opp => p143 cell opp h124 h23
  have h90 : ¬ l90 W := fun opp => p1309 cell h124 opp h13
  have h196 : ¬ l196 W := fun opp => p1312 cell opp h90 h23
  have h155 : ¬ l155 W := fun opp => p1336 cell h156 opp h50
  have h154 : ¬ l154 W := fun opp => p1325 cell opp h124 h50 h13
  have h159 : l159 W := byContradiction fun opp => p20 cell h154 h155 h156 h157 h158 opp h160 h66 h67 h68 h96 h97 h98
  exact p1095 cell h183 h184 h195 h163 h196 h157 h153 h165 h66 h159 h85 h164 h71

theorem p1334 : ¬ l115 W → l85 W → l56 W → ¬ l116 W → ¬ l183 W → ¬ l152 W → ¬ l174 W → ¬ l142 W → ¬ l175 W → l189 W → ¬ l141 W → ¬ l153 W → ¬ l144 W → ¬ l111 W → ¬ l143 W → ¬ l133 W → False := by
  intro h115 h85 h56 h116 h183 h152 h174 h142 h175 h189 h141 h153 h144 h111 h143 h133
  have h147 : ¬ l147 W := fun opp => p295 cell h189 opp
  have h121 : ¬ l121 W := fun opp => p474 cell h189 opp
  have h151 : ¬ l151 W := fun opp => p1102 cell h189 opp h85
  have h179 : ¬ l179 W := fun opp => p1332 cell h189 opp h56
  have h148 : ¬ l148 W := fun opp => p296 cell h189 opp h56
  have h146 : ¬ l146 W := fun opp => p1079 cell h147 opp h85
  have h145 : ¬ l145 W := fun opp => p549 cell h189 opp h133
  have h149 : ¬ l149 W := fun opp => p1107 cell h145 h115 h189 h111 h85 opp h121 h116
  have h150 : l150 W := byContradiction fun opp => p19 cell h141 h142 h143 h144 h145 h146 h147 h148 h149 opp h151 h152 h153
  have h29 : ¬ l29 W := fun opp => p483 cell h150 opp
  have h28 : ¬ l28 W := fun opp => p482 cell h189 h150 opp
  have h30 : ¬ l30 W := fun opp => p484 cell h150 h145 opp
  have h25 : ¬ l25 W := fun opp => p550 cell h56 h28 opp
  have h31 : ¬ l31 W := fun opp => p485 cell h150 h147 opp
  have h27 : ¬ l27 W := fun opp => p1108 cell h189 h150 h85 opp
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h177 : ¬ l177 W := fun opp => p1120 cell h189 opp h150 h26
  have h178 : ¬ l178 W := fun opp => p1121 cell h189 opp h26 h25
  have h181 : ¬ l181 W := fun opp => p1125 cell h189 opp h56 h26
  have h176 : ¬ l176 W := fun opp => p1119 cell h189 opp h133 h26 h25
  have h182 : ¬ l182 W := fun opp => p1124 cell h189 opp h85 h26 h25
  have h180 : ¬ l180 W := fun opp => p1333 cell h189 opp h150 h149 h56 h26
  exact p22 cell h174 h142 h175 h144 h176 h177 h178 h179 h180 h181 h182 h152 h183

theorem p1335 : ¬ l115 W → l85 W → l56 W → ¬ l105 W → ¬ l116 W → ¬ l106 W → ¬ l183 W → ¬ l184 W → ¬ l195 W → ¬ l163 W → ¬ l196 W → ¬ l153 W → ¬ l165 W → l190 W → ¬ l111 W → ¬ l164 W → ¬ l133 W → False := by
  intro h115 h85 h56 h105 h116 h106 h183 h184 h195 h163 h196 h153 h165 h190 h111 h164 h133
  have h83 : l83 W := byContradiction fun opp => p1142 cell opp h116 h184 h195 h153 h111 h164 h133 h115 h85 h106 h183 h163 h196 h165 h190
  have h201 : ¬ l201 W := fun opp => p1134 cell h115 h111 opp h190 h85 h116 h133
  have h200 : ¬ l200 W := fun opp => p497 cell opp h190
  have h199 : ¬ l199 W := fun opp => p183 cell opp h190
  have h198 : ¬ l198 W := fun opp => p1051 cell opp h190 h56
  have h197 : ¬ l197 W := fun opp => p1022 cell opp h190 h133
  have h203 : ¬ l203 W := fun opp => p185 cell opp h190 h83
  have h202 : l202 W := byContradiction fun opp => p24 cell h184 h164 h195 h196 h163 h165 h197 h198 h199 h200 h201 opp h203 h153 h183
  have h100 : ¬ l100 W := fun opp => p1138 cell h202 opp
  have h29 : ¬ l29 W := fun opp => p505 cell h202 opp
  have h27 : ¬ l27 W := fun opp => p503 cell h202 opp
  have h28 : ¬ l28 W := fun opp => p504 cell h202 h190 opp
  have h25 : ¬ l25 W := fun opp => p550 cell h56 h28 opp
  have h31 : ¬ l31 W := fun opp => p507 cell h202 h190 opp
  have h30 : ¬ l30 W := fun opp => p1136 cell h202 h190 h133 opp
  have h26 : l26 W := byContradiction fun opp => p4 cell h25 opp h27 h28 h29 h30 h31
  have h104 : ¬ l104 W := fun opp => p1141 cell h202 opp h26
  have h102 : ¬ l102 W := fun opp => p1139 cell h202 opp h26
  have h101 : ¬ l101 W := fun opp => p502 cell h202 h190 opp h26
  have h103 : ¬ l103 W := fun opp => p1140 cell h202 h201 opp h26
  have h99 : ¬ l99 W := fun opp => p1137 cell h202 h190 h133 opp h26
  exact p14 cell h99 h100 h101 h102 h103 h104 h105 h106

theorem p1337 : ¬ l191 W → ¬ l127 W → ¬ l105 W → ¬ l116 W → ¬ l160 W → ¬ l129 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → l50 W → ¬ l115 W → l83 W → l85 W → ¬ l194 W → l23 W → l56 W → ¬ l126 W → ¬ l192 W → ¬ l106 W → ¬ l71 W → ¬ l128 W → ¬ l163 W → ¬ l66 W → ¬ l174 W → ¬ l141 W → ¬ l165 W → ¬ l132 W → l80 W → l16 W → ¬ l143 W → ¬ l68 W → False := by
  intro h191 h127 h105 h116 h160 h129 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h83 h85 h194 h23 h56 h126 h192 h106 h71 h128 h163 h66 h174 h141 h165 h132 h80 h16 h143 h68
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
  have h130 : ¬ l130 W := fun opp => p1314 cell opp h124 h15
  have h125 : l125 W := byContradiction fun opp => p17 cell h124 opp h126 h127 h128 h129 h130 h131 h132 h133
  have h196 : ¬ l196 W := fun opp => p162 cell opp h125
  have h195 : ¬ l195 W := fun opp => p161 cell opp h125
  have h190 : ¬ l190 W := fun opp => p1335 cell h115 h85 h56 h105 h116 h106 h183 h184 h195 h163 h196 h153 h165 opp h111 h164 h133
  have h193 : ¬ l193 W := fun opp => p1160 cell h190 h189 opp h85 h192 h133 h106
  have h159 : ¬ l159 W := fun opp => p1095 cell h183 h184 h195 h163 h196 h157 h153 h165 h66 opp h85 h164 h71
  have h156 : ¬ l156 W := fun opp => p302 cell h183 h189 h184 h190 h191 h153 h194 opp h126 h192 h133 h193 h188
  have h154 : ¬ l154 W := fun opp => p298 cell h183 h189 h184 h190 h191 h153 opp h50 h194 h16 h126 h192 h133 h193 h188
  have h155 : ¬ l155 W := fun opp => p1336 cell h156 opp h50
  exact p20 cell h154 h155 h156 h157 h158 h159 h160 h66 h67 h68 h96 h97 h98

theorem p1338 : ¬ l116 W → ¬ l105 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → l13 W → ¬ l144 W → l15 W → ¬ l109 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l113 W → ¬ l115 W → l83 W → l50 W → ¬ l137 W → ¬ l135 W → l23 W → l56 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l62 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h116 h105 h107 h162 h142 h175 h111 h13 h144 h15 h109 h164 h133 h188 h113 h115 h83 h50 h137 h135 h23 h56 h106 h161 h71 h108 h163 h174 h62 h165 h16 h79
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
  have h66 : ¬ l66 W := fun opp => p1324 cell h116 h142 h175 h15 h133 h188 h115 h50 h137 h135 h71 h161 h128 h132 h165 h127 opp h162 h107 h129 h13 h111 h144 h109 h131 h164 h113 h85 h23 h56 h126 h192 h163 h108 h174 h143
  have h72 : l72 W := byContradiction fun opp => p10 cell h64 h65 h66 h67 h68 h69 h70 h71 opp
  have h184 : ¬ l184 W := fun opp => p245 cell opp h72
  have h141 : ¬ l141 W := fun opp => p265 cell opp h72
  have h80 : ¬ l80 W := fun opp => p1337 cell h191 h127 h105 h116 h160 h129 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h83 h85 h194 h23 h56 h126 h192 h106 h71 h128 h163 h66 h174 h141 h165 h132 opp h16 h143 h68
  have h74 : ¬ l74 W := fun opp => p611 cell h80 h113 h115 h83 opp h56 h116 h161 h107 h162 h108 h163 h165 h111 h109 h164
  have h73 : ¬ l73 W := fun opp => p598 cell h116 h107 h162 h111 h109 h164 h80 h113 h115 h56 h161 h108 h163 h165 opp
  exact p11 cell h73 h74 h75 h76 h77 h78 h79 h80

theorem p1339 : ¬ l52 W → ¬ l105 W → ¬ l116 W → ¬ l142 W → ¬ l175 W → l15 W → l48 W → ¬ l133 W → ¬ l115 W → l83 W → ¬ l60 W → ¬ l161 W → ¬ l71 W → ¬ l33 W → ¬ l165 W → l16 W → ¬ l79 W → ¬ l61 W → ¬ l107 W → ¬ l162 W → l13 W → ¬ l111 W → ¬ l144 W → ¬ l32 W → ¬ l109 W → ¬ l164 W → ¬ l34 W → ¬ l113 W → ¬ l45 W → l23 W → ¬ l62 W → ¬ l108 W → ¬ l163 W → ¬ l174 W → ¬ l51 W → False := by
  intro h52 h105 h116 h142 h175 h15 h48 h133 h115 h83 h60 h161 h71 h33 h165 h16 h79 h61 h107 h162 h13 h111 h144 h32 h109 h164 h34 h113 h45 h23 h62 h108 h163 h174 h51
  have h50 : l50 W := byContradiction fun opp => p991 cell opp h45 h51 h34 h33 h32 h52 h48
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h56 : ¬ l56 W := fun opp => p1338 cell h116 h105 h107 h162 h142 h175 h111 h13 h144 h15 h109 h164 h133 h188 h113 h115 h83 h50 h137 h135 h23 opp h106 h161 h71 h108 h163 h174 h62 h165 h16 h79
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

theorem p1340 : ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l164 W → ¬ l133 W → ¬ l115 W → l83 W → l23 W → ¬ l161 W → ¬ l71 W → ¬ l51 W → ¬ l163 W → ¬ l108 W → ¬ l174 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h116 h107 h162 h142 h175 h13 h111 h144 h15 h164 h133 h115 h83 h23 h161 h71 h51 h163 h108 h174 h165 h16 h79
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
  have h48 : ¬ l48 W := fun opp => p1339 cell h52 h105 h116 h142 h175 h15 opp h133 h115 h83 h60 h161 h71 h33 h165 h16 h79 h61 h107 h162 h13 h111 h144 h32 h109 h164 h34 h113 h45 h23 h62 h108 h163 h174 h51
  have h49 : l49 W := byContradiction fun opp => p7 cell h45 h32 h46 h47 h48 opp
  have h36 : l36 W := byContradiction fun opp => p795 cell h34 opp h33 h32 h49
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
  have h54 : ¬ l54 W := fun opp => p43 cell opp h36
  have h55 : ¬ l55 W := fun opp => p44 cell opp h36
  have h53 : ¬ l53 W := fun opp => p790 cell opp h49
  have h50 : l50 W := byContradiction fun opp => p8 cell opp h51 h45 h52 h53 h54 h55
  have h137 : ¬ l137 W := fun opp => p76 cell opp h50
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h135 : ¬ l135 W := fun opp => p75 cell opp h50
  have h56 : ¬ l56 W := fun opp => p1338 cell h116 h105 h107 h162 h142 h175 h111 h13 h144 h15 h109 h164 h133 h188 h113 h115 h83 h50 h137 h135 h23 opp h106 h161 h71 h108 h163 h174 h62 h165 h16 h79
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

theorem p1341 : l38 W → ¬ l61 W → l84 W → l66 W → ¬ l83 W → ¬ l116 W → ¬ l162 W → ¬ l111 W → ¬ l164 W → ¬ l115 W → ¬ l60 W → ¬ l161 W → ¬ l71 W → ¬ l62 W → ¬ l163 W → ¬ l165 W → ¬ l79 W → False := by
  intro h38 h61 h84 h66 h83 h116 h162 h111 h164 h115 h60 h161 h71 h62 h163 h165 h79
  have h118 : ¬ l118 W := fun opp => p59 cell opp h66
  have h121 : ¬ l121 W := fun opp => p62 cell opp h66
  have h122 : ¬ l122 W := fun opp => p63 cell opp h66
  have h120 : ¬ l120 W := fun opp => p60 cell opp h66
  have h59 : ¬ l59 W := fun opp => p961 cell h84 h66 opp
  have h56 : ¬ l56 W := fun opp => p812 cell h84 h66 opp
  have h63 : ¬ l63 W := fun opp => p962 cell h84 h71 h66 opp
  have h117 : ¬ l117 W := fun opp => p958 cell opp h84 h83 h66
  have h58 : ¬ l58 W := fun opp => p874 cell h38 h115 h116 h161 h162 h163 h56 h165 h111 opp h164
  have h57 : l57 W := byContradiction fun opp => p9 cell h56 opp h58 h59 h60 h61 h62 h63
  have h119 : ¬ l119 W := fun opp => p650 cell opp h57 h56
  have h123 : ¬ l123 W := fun opp => p867 cell opp h84 h79 h66 h57
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1345 : l64 W → l38 W → ¬ l115 W → ¬ l111 W → l85 W → ¬ l83 W → ¬ l116 W → ¬ l71 W → False := by
  intro h64 h38 h115 h111 h85 h83 h116 h71
  have h119 : ¬ l119 W := fun opp => p418 cell opp h64
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h120 : ¬ l120 W := fun opp => p1069 cell opp h85 h64
  have h121 : ¬ l121 W := fun opp => p1132 cell opp h119 h85
  have h39 : l39 W := byContradiction fun opp => p1344 cell h64 opp h38
  have h123 : ¬ l123 W := fun opp => p820 cell opp h71 h64
  have h117 : ¬ l117 W := fun opp => p1357 cell h119 opp h85 h83
  have h118 : l118 W := byContradiction fun opp => p16 cell h115 h116 h117 opp h119 h120 h111 h121 h122 h123
  exact p899 cell h118 h39

theorem p1347 : l38 W → ¬ l115 W → ¬ l111 W → l128 W → l85 W → ¬ l83 W → ¬ l116 W → ¬ l133 W → False := by
  intro h38 h115 h111 h128 h85 h83 h116 h133
  have h119 : ¬ l119 W := fun opp => p223 cell h128 opp
  have h121 : ¬ l121 W := fun opp => p859 cell h128 opp
  have h122 : ¬ l122 W := fun opp => p1105 cell opp h119 h85
  have h123 : ¬ l123 W := fun opp => p226 cell h133 h128 opp
  have h120 : ¬ l120 W := fun opp => p1164 cell h128 opp h85
  have h39 : l39 W := byContradiction fun opp => p1346 cell h128 opp h38
  have h117 : ¬ l117 W := fun opp => p1357 cell h119 opp h85 h83
  have h118 : l118 W := byContradiction fun opp => p16 cell h115 h116 h117 opp h119 h120 h111 h121 h122 h123
  exact p899 cell h118 h39

theorem p1348 : ¬ l83 W → ¬ l160 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l144 W → ¬ l164 W → ¬ l67 W → l50 W → l85 W → l23 W → ¬ l71 W → ¬ l163 W → ¬ l174 W → ¬ l66 W → ¬ l141 W → ¬ l165 W → l80 W → l124 W → ¬ l143 W → ¬ l68 W → False := by
  intro h83 h160 h184 h142 h175 h13 h144 h164 h67 h50 h85 h23 h71 h163 h174 h66 h141 h165 h80 h124 h143 h68
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h157 : ¬ l157 W := fun opp => p1084 cell h141 h152 h142 h153 h144 h85 opp h83 h143 h71
  have h158 : l158 W := byContradiction fun opp => p1331 cell opp h160 h96 h184 h98 h153 h13 h164 h67 h157 h50 h85 h23 h71 h183 h97 h163 h66 h165 h124 h68
  exact p1090 cell h183 h157 h174 h152 h142 h175 h144 h158 h85 h83 h71

theorem p1349 : l76 W → l38 W → ¬ l115 W → ¬ l79 W → ¬ l111 W → l84 W → ¬ l83 W → ¬ l116 W → False := by
  intro h76 h38 h115 h79 h111 h84 h83 h116
  have h120 : ¬ l120 W := fun opp => p615 cell opp h76
  have h119 : ¬ l119 W := fun opp => p614 cell opp h76
  have h123 : ¬ l123 W := fun opp => p894 cell opp h79 h76
  have h118 : ¬ l118 W := fun opp => p892 cell opp h76 h38
  have h121 : ¬ l121 W := fun opp => p893 cell opp h76 h38
  have h117 : ¬ l117 W := fun opp => p891 cell opp h83 h76
  have h122 : ¬ l122 W := fun opp => p860 cell opp h119 h84
  exact p16 cell h115 h116 h117 h118 h119 h120 h111 h121 h122 h123

theorem p1350 : ¬ l127 W → ¬ l83 W → ¬ l116 W → ¬ l160 W → ¬ l129 W → ¬ l162 W → ¬ l184 W → ¬ l142 W → ¬ l175 W → l13 W → ¬ l111 W → ¬ l144 W → l15 W → ¬ l131 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l67 W → l50 W → ¬ l115 W → l85 W → ¬ l194 W → l23 W → ¬ l126 W → ¬ l192 W → ¬ l106 W → ¬ l71 W → ¬ l128 W → ¬ l161 W → ¬ l143 W → ¬ l163 W → ¬ l66 W → ¬ l174 W → ¬ l132 W → ¬ l165 W → ¬ l141 W → l80 W → l16 W → ¬ l68 W → False := by
  intro h127 h83 h116 h160 h129 h162 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h143 h163 h66 h174 h132 h165 h141 h80 h16 h68
  have h124 : ¬ l124 W := fun opp => p1348 cell h83 h160 h184 h142 h175 h13 h144 h164 h67 h50 h85 h23 h71 h163 h174 h66 h141 h165 h80 opp h143 h68
  have h153 : ¬ l153 W := fun opp => p87 cell opp h80
  have h97 : ¬ l97 W := fun opp => p73 cell opp h80
  have h98 : ¬ l98 W := fun opp => p74 cell opp h80
  have h152 : ¬ l152 W := fun opp => p86 cell opp h80
  have h183 : ¬ l183 W := fun opp => p91 cell opp h80
  have h96 : ¬ l96 W := fun opp => p72 cell opp h80
  have h130 : ¬ l130 W := fun opp => p1314 cell opp h124 h15
  have h125 : l125 W := byContradiction fun opp => p17 cell h124 opp h126 h127 h128 h129 h130 h131 h132 h133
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

theorem p1351 : l38 W → ¬ l61 W → l84 W → ¬ l83 W → ¬ l116 W → ¬ l107 W → ¬ l162 W → ¬ l142 W → ¬ l175 W → ¬ l111 W → l13 W → ¬ l144 W → l15 W → ¬ l164 W → ¬ l133 W → ¬ l188 W → ¬ l115 W → l50 W → l23 W → ¬ l106 W → ¬ l161 W → ¬ l71 W → ¬ l108 W → ¬ l60 W → ¬ l163 W → ¬ l174 W → ¬ l62 W → ¬ l165 W → l16 W → ¬ l79 W → False := by
  intro h38 h61 h84 h83 h116 h107 h162 h142 h175 h111 h13 h144 h15 h164 h133 h188 h115 h50 h23 h106 h161 h71 h108 h60 h163 h174 h62 h165 h16 h79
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
  have h80 : ¬ l80 W := fun opp => p1350 cell h127 h83 h116 h160 h129 h162 h184 h142 h175 h13 h111 h144 h15 h131 h164 h133 h188 h67 h50 h115 h85 h194 h23 h126 h192 h106 h71 h128 h161 h143 h163 h66 h174 h132 h165 h141 opp h16 h68
  have h74 : ¬ l74 W := fun opp => p890 cell h38 h84 h116 h107 h162 h111 h164 h80 h115 opp h161 h108 h163 h165
  have h73 : ¬ l73 W := fun opp => p885 cell h38 h84 h83 h116 h107 h162 h111 h164 h80 h115 h161 h108 h163 h165 opp
  exact p11 cell h73 h74 h75 h76 h77 h78 h79 h80

theorem p1354 : ¬ l52 W → ¬ l83 W → ¬ l116 W → ¬ l142 W → ¬ l175 W → l15 W → l48 W → ¬ l43 W → ¬ l133 W → ¬ l115 W → ¬ l161 W → ¬ l71 W → ¬ l60 W → ¬ l33 W → ¬ l42 W → ¬ l165 W → l16 W → ¬ l79 W → ¬ l61 W → l84 W → ¬ l107 W → ¬ l162 W → ¬ l32 W → ¬ l111 W → l13 W → ¬ l144 W → ¬ l164 W → ¬ l34 W → ¬ l45 W → l23 W → ¬ l108 W → ¬ l62 W → ¬ l163 W → ¬ l174 W → ¬ l51 W → False := by
  intro h52 h83 h116 h142 h175 h15 h48 h43 h133 h115 h161 h71 h60 h33 h42 h165 h16 h79 h61 h84 h107 h162 h32 h111 h13 h144 h164 h34 h45 h23 h108 h62 h163 h174 h51
  have h50 : l50 W := byContradiction fun opp => p991 cell opp h45 h51 h34 h33 h32 h52 h48
  have h188 : ¬ l188 W := fun opp => p167 cell opp h50
  have h37 : ¬ l37 W := fun opp => p40 cell h48 opp
  have h35 : ¬ l35 W := fun opp => p39 cell h48 opp
  have h36 : l36 W := byContradiction fun opp => p5 cell h32 h33 h34 h35 opp h37
  have h106 : ¬ l106 W := fun opp => p52 cell opp h36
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

end A9C2cb.SourceSecond
