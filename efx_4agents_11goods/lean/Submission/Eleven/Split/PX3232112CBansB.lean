import Submission.Eleven.Split.PX3232112CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_PY, cost_Q] at h106
  linarith only [h106, _rows.rate76]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_PY, cost_QZ] at h107
  linarith only [h107, _rows.rate83, _rows.rate17]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_PY, cost_Qg] at h108
  linarith only [h108, _rows.rate94]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_PY, cost_Qq] at h109
  linarith only [h109, _rows.rate83, _rows.rate18]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_PY, cost_QqZ] at h110
  linarith only [h110, _rows.rate83]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_PY, cost_U] at h111
  linarith only [h111, _rows.rate71]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_PY, cost_UX] at h112
  linarith only [h112, _rows.rate82, _rows.rate13]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_PY, cost_Ux] at h113
  linarith only [h113, _rows.rate82, _rows.rate12]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_PY, cost_X] at h114
  linarith only [h114, _rows.rate72]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_PY, cost_XZ] at h118
  linarith only [h118, _rows.rate91, _rows.rate86, _rows.rate83]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_PY, cost_Xg] at h119
  linarith only [h119, _rows.rate86]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_PY, cost_Xx] at h122
  linarith only [h122, _rows.rate82, _rows.rate11]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_PY, cost_d] at h123
  linarith only [h123, _rows.rate79]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_PY, cost_e] at h124
  linarith only [h124, _rows.rate80]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_PY, cost_g] at h125
  linarith only [h125, _rows.rate81]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_PY, cost_q] at h126
  linarith only [h126, _rows.rate77]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_PY, cost_qZ] at h127
  linarith only [h127, _rows.rate83, _rows.rate16]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_PY, cost_qg] at h128
  linarith only [h128, _rows.rate95]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_PY, cost_xg] at h129
  linarith only [h129, _rows.rate87]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_QqZ, cost_P] at h130
  linarith only [h130, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_QqZ, cost_U] at h131
  linarith only [h131, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_QqZ, cost_X] at h132
  linarith only [h132, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_QqZ, cost_Y] at h133
  linarith only [h133, _rows.rate91, _rows.rate89, _rows.rate18]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_QqZ, cost_g] at h136
  linarith only [h136, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate18]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_QqZ, cost_x] at h137
  linarith only [h137, _rows.rate91, _rows.rate87, _rows.rate18]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_XQq, cost_U] at h144
  linarith only [h144, _rows.rate91, _rows.rate85, _rows.rate12]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_XQq, cost_g] at h147
  linarith only [h147, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_YQq, cost_P] at h153
  linarith only [h153, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_YQq, cost_PY] at h154
  linarith only [h154, _rows.rate98]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_YQq, cost_UX] at h155
  linarith only [h155, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate13]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_YQq, cost_Ux] at h156
  linarith only [h156, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate12]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_YQq, cost_Xx] at h157
  linarith only [h157, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate11]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_YQq, cost_d] at h158
  linarith only [h158, _rows.rate91, _rows.rate88, _rows.rate79]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_YQq, cost_e] at h159
  linarith only [h159, _rows.rate91, _rows.rate88, _rows.rate80]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_YQq, cost_g] at h160
  linarith only [h160, _rows.rate91, _rows.rate88, _rows.rate14]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_Yd, cost_g] at h167
  linarith only [h167, _rows.rate88, _rows.rate19]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_Ye, cost_g] at h175
  linarith only [h175, _rows.rate88, _rows.rate20]

theorem ban161_134 (_rows : Prices q) : hit161 q → hit134 q → False := by
  intro h161 h134
  rw [hit161, cost_Yd, cost_P] at h161
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h161, h134, _rows.rate98, _rows.rate18, _rows.rate15]

theorem ban169_135 (_rows : Prices q) : hit169 q → hit135 q → False := by
  intro h169 h135
  rw [hit169, cost_Ye, cost_P] at h169
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h169, h135, _rows.rate98, _rows.rate80, _rows.rate18]

theorem ban162_134 (_rows : Prices q) : hit162 q → hit134 q → False := by
  intro h162 h134
  rw [hit162, cost_Yd, cost_PY] at h162
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h162, h134, _rows.rate98, _rows.rate18]

theorem ban163_134 (_rows : Prices q) : hit163 q → hit134 q → False := by
  intro h163 h134
  rw [hit163, cost_Yd, cost_QZ] at h163
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h163, h134, _rows.rate17, _rows.rate15]

theorem ban168_134 (_rows : Prices q) : hit168 q → hit134 q → False := by
  intro h168 h134
  rw [hit168, cost_Yd, cost_qZ] at h168
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h168, h134, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate18, _rows.rate16]

theorem ban164_134 (_rows : Prices q) : hit164 q → hit134 q → False := by
  intro h164 h134
  rw [hit164, cost_Yd, cost_Qq] at h164
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h164, h134, _rows.rate18, _rows.rate15]

theorem ban165_134 (_rows : Prices q) : hit165 q → hit134 q → False := by
  intro h165 h134
  rw [hit165, cost_Yd, cost_U] at h165
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h165, h134, _rows.rate91, _rows.rate88, _rows.rate71, _rows.rate18]

theorem ban166_134 (_rows : Prices q) : hit166 q → hit134 q → False := by
  intro h166 h134
  rw [hit166, cost_Yd, cost_e] at h166
  rw [hit134, cost_QqZ, cost_d] at h134
  linarith only [h166, h134, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban170_135 (_rows : Prices q) : hit170 q → hit135 q → False := by
  intro h170 h135
  rw [hit170, cost_Ye, cost_PY] at h170
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h170, h135, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban171_135 (_rows : Prices q) : hit171 q → hit135 q → False := by
  intro h171 h135
  rw [hit171, cost_Ye, cost_QZ] at h171
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h171, h135, _rows.rate17, _rows.rate15]

theorem ban176_135 (_rows : Prices q) : hit176 q → hit135 q → False := by
  intro h176 h135
  rw [hit176, cost_Ye, cost_qZ] at h176
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h176, h135, _rows.rate16, _rows.rate15]

theorem ban172_135 (_rows : Prices q) : hit172 q → hit135 q → False := by
  intro h172 h135
  rw [hit172, cost_Ye, cost_Qq] at h172
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h172, h135, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban173_135 (_rows : Prices q) : hit173 q → hit135 q → False := by
  intro h173 h135
  rw [hit173, cost_Ye, cost_U] at h173
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h173, h135, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban174_135 (_rows : Prices q) : hit174 q → hit135 q → False := by
  intro h174 h135
  rw [hit174, cost_Ye, cost_d] at h174
  rw [hit135, cost_QqZ, cost_e] at h135
  linarith only [h174, h135, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate16]

theorem ban138_115 (_rows : Prices q) : hit138 q → hit115 q → False := by
  intro h138 h115
  rw [hit138, cost_XQ, cost_P] at h138
  rw [hit115, cost_PY, cost_XQ] at h115
  linarith only [h138, h115, _rows.rate15]

theorem ban143_116 (_rows : Prices q) : hit143 q → hit116 q → False := by
  intro h143 h116
  rw [hit143, cost_XQq, cost_PY] at h143
  rw [hit116, cost_PY, cost_XQZ] at h116
  linarith only [h143, h116, _rows.rate92]

theorem ban143_117 (_rows : Prices q) : hit143 q → hit117 q → False := by
  intro h143 h117
  rw [hit143, cost_XQq, cost_PY] at h143
  rw [hit117, cost_PY, cost_XQq] at h117
  linarith only [h143, h117]

theorem ban148_120 (_rows : Prices q) : hit148 q → hit120 q → False := by
  intro h148 h120
  rw [hit148, cost_Xq, cost_P] at h148
  rw [hit120, cost_PY, cost_Xq] at h120
  linarith only [h148, h120, _rows.rate15]

theorem ban139_115 (_rows : Prices q) : hit139 q → hit115 q → False := by
  intro h139 h115
  rw [hit139, cost_XQ, cost_PY] at h139
  rw [hit115, cost_PY, cost_XQ] at h115
  linarith only [h139, h115]

theorem ban140_115 (_rows : Prices q) : hit140 q → hit115 q → False := by
  intro h140 h115
  rw [hit140, cost_XQ, cost_d] at h140
  rw [hit115, cost_PY, cost_XQ] at h115
  linarith only [h140, h115, _rows.rate79]

theorem ban141_115 (_rows : Prices q) : hit141 q → hit115 q → False := by
  intro h141 h115
  rw [hit141, cost_XQ, cost_e] at h141
  rw [hit115, cost_PY, cost_XQ] at h115
  linarith only [h141, h115, _rows.rate80]

theorem ban162_145 (_rows : Prices q) : hit162 q → hit145 q → False := by
  intro h162 h145
  rw [hit162, cost_Yd, cost_PY] at h162
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h162, h145, _rows.rate91, _rows.rate88, _rows.rate12]

theorem ban163_145 (_rows : Prices q) : hit163 q → hit145 q → False := by
  intro h163 h145
  rw [hit163, cost_Yd, cost_QZ] at h163
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h163, h145, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate12]

theorem ban152_120 (_rows : Prices q) : hit152 q → hit120 q → False := by
  intro h152 h120
  rw [hit152, cost_Xq, cost_g] at h152
  rw [hit120, cost_PY, cost_Xq] at h120
  linarith only [h152, h120, _rows.rate81]

theorem ban149_120 (_rows : Prices q) : hit149 q → hit120 q → False := by
  intro h149 h120
  rw [hit149, cost_Xq, cost_PY] at h149
  rw [hit120, cost_PY, cost_Xq] at h120
  linarith only [h149, h120]

theorem ban150_120 (_rows : Prices q) : hit150 q → hit120 q → False := by
  intro h150 h120
  rw [hit150, cost_Xq, cost_d] at h150
  rw [hit120, cost_PY, cost_Xq] at h120
  linarith only [h150, h120, _rows.rate79]

theorem ban151_120 (_rows : Prices q) : hit151 q → hit120 q → False := by
  intro h151 h120
  rw [hit151, cost_Xq, cost_e] at h151
  rw [hit120, cost_PY, cost_Xq] at h120
  linarith only [h151, h120, _rows.rate84, _rows.rate19]

theorem ban142_115 (_rows : Prices q) : hit142 q → hit115 q → False := by
  intro h142 h115
  rw [hit142, cost_XQ, cost_g] at h142
  rw [hit115, cost_PY, cost_XQ] at h115
  linarith only [h142, h115, _rows.rate81]

theorem ban143_121 (_rows : Prices q) : hit143 q → hit121 q → False := by
  intro h143 h121
  rw [hit143, cost_XQq, cost_PY] at h143
  rw [hit121, cost_PY, cost_XqZ] at h121
  linarith only [h143, h121, _rows.rate93]

theorem ban164_145 (_rows : Prices q) : hit164 q → hit145 q → False := by
  intro h164 h145
  rw [hit164, cost_Yd, cost_Qq] at h164
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h164, h145, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban165_145 (_rows : Prices q) : hit165 q → hit145 q → False := by
  intro h165 h145
  rw [hit165, cost_Yd, cost_U] at h165
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h165, h145, _rows.rate91, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban166_145 (_rows : Prices q) : hit166 q → hit145 q → False := by
  intro h166 h145
  rw [hit166, cost_Yd, cost_e] at h166
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h166, h145, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban168_145 (_rows : Prices q) : hit168 q → hit145 q → False := by
  intro h168 h145
  rw [hit168, cost_Yd, cost_qZ] at h168
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h168, h145, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate12]

theorem ban161_145 (_rows : Prices q) : hit161 q → hit145 q → False := by
  intro h161 h145
  rw [hit161, cost_Yd, cost_P] at h161
  rw [hit145, cost_XQq, cost_d] at h145
  linarith only [h161, h145, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate12]

theorem ban146_117 (_rows : Prices q) : hit146 q → hit117 q → False := by
  intro h146 h117
  rw [hit146, cost_XQq, cost_e] at h146
  rw [hit117, cost_PY, cost_XQq] at h117
  linarith only [h146, h117, _rows.rate80]

theorem ban146_121 (_rows : Prices q) : hit146 q → hit121 q → False := by
  intro h146 h121
  rw [hit146, cost_XQq, cost_e] at h146
  rw [hit121, cost_PY, cost_XqZ] at h121
  linarith only [h146, h121, _rows.rate93, _rows.rate84, _rows.rate19]

theorem ban146_116 (_rows : Prices q) : hit146 q → hit116 q → False := by
  intro h146 h116
  rw [hit146, cost_XQq, cost_e] at h146
  rw [hit116, cost_PY, cost_XQZ] at h116
  linarith only [h146, h116, _rows.rate92, _rows.rate84, _rows.rate19]

end Submission.Eleven.Split.PX3232112C
