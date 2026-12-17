import Submission.Eleven.Proxyhead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Proxyhead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_de, cost_g] at h116
  linarith only [h116, _rows.nonneg 1 4, _rows.B_tail, _rows.B_rise]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_de, cost_p] at h117
  linarith only [h117, _rows.capB 4, _rows.B_rise]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_de, cost_q] at h118
  linarith only [h118, _rows.B_rise, _rows.capB 6]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_de, cost_u] at h119
  linarith only [h119, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_de, cost_v] at h120
  linarith only [h120, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_de, cost_w] at h121
  linarith only [h121, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_de, cost_x] at h122
  linarith only [h122, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_de, cost_y] at h123
  linarith only [h123, _rows.nonneg 1 4, _rows.B_rise]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_de, cost_z] at h124
  linarith only [h124, _rows.B_rise, _rows.capB 7]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_py, cost_d] at h125
  linarith only [h125, _rows.capB 8]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_py, cost_e] at h126
  linarith only [h126, _rows.capB 9]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_py, cost_eg] at h127
  linarith only [h127, _rows.B_upper, _rows.B_tail]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_py, cost_g] at h128
  linarith only [h128, _rows.capB 10]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_py, cost_q] at h129
  linarith only [h129, _rows.capB 6]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_py, cost_u] at h130
  linarith only [h130, _rows.capB 0]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_py, cost_v] at h131
  linarith only [h131, _rows.capB 1]

theorem ban132_145 (_rows : Prices q) : hit132 q → hit145 q → False := by
  intro h132 h145
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit145, cost_vwe, cost_d] at h145
  linarith only [h132, h145, _rows.nonneg 1 3, _rows.capB 8]

theorem ban132_146 (_rows : Prices q) : hit132 q → hit146 q → False := by
  intro h132 h146
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit146, cost_vwe, cost_g] at h146
  linarith only [h132, h146, _rows.nonneg 1 4, _rows.nonneg 1 3, _rows.B_tail]

theorem ban132_147 (_rows : Prices q) : hit132 q → hit147 q → False := by
  intro h132 h147
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit147, cost_vwe, cost_p] at h147
  linarith only [h132, h147, _rows.nonneg 1 3, _rows.capB 4]

theorem ban132_148 (_rows : Prices q) : hit132 q → hit148 q → False := by
  intro h132 h148
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit148, cost_vwe, cost_q] at h148
  linarith only [h132, h148, _rows.nonneg 1 3, _rows.capB 6]

theorem ban132_149 (_rows : Prices q) : hit132 q → hit149 q → False := by
  intro h132 h149
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit149, cost_vwe, cost_u] at h149
  linarith only [h132, h149, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_upper, _rows.capB 4, _rows.B_first]

theorem ban132_150 (_rows : Prices q) : hit132 q → hit150 q → False := by
  intro h132 h150
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit150, cost_vwe, cost_x] at h150
  linarith only [h132, h150, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_first]

theorem ban132_151 (_rows : Prices q) : hit132 q → hit151 q → False := by
  intro h132 h151
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit151, cost_vwe, cost_y] at h151
  linarith only [h132, h151, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_upper, _rows.B_first]

theorem ban132_152 (_rows : Prices q) : hit132 q → hit152 q → False := by
  intro h132 h152
  rw [hit132, cost_py, cost_ve] at h132
  rw [hit152, cost_vwe, cost_z] at h152
  linarith only [h132, h152, _rows.nonneg 1 3, _rows.capB 7]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_py, cost_vg] at h133
  linarith only [h133, _rows.B_refuse]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_py, cost_w] at h134
  linarith only [h134, _rows.capB 3]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_py, cost_x] at h135
  linarith only [h135, _rows.capB 2]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_py, cost_z] at h136
  linarith only [h136, _rows.capB 7]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_pyz, cost_d] at h137
  linarith only [h137, _rows.nonneg 1 7, _rows.capB 8]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_pyz, cost_e] at h138
  linarith only [h138, _rows.nonneg 1 7, _rows.B_upper, _rows.capB 4]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_pyz, cost_g] at h139
  linarith only [h139, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_refuse]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_pyz, cost_q] at h140
  linarith only [h140, _rows.nonneg 1 7, _rows.capB 6]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_pyz, cost_uvw] at h141
  linarith only [h141, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_first]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_pyz, cost_uvx] at h142
  linarith only [h142, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_first]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_pyz, cost_uxw] at h143
  linarith only [h143, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_first]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_pyz, cost_vxw] at h144
  linarith only [h144, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_first]

theorem ban153_191 (_rows : Prices q) : hit153 q → hit191 q → False := by
  intro h153 h191
  rw [hit153, cost_vwp, cost_d] at h153
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h153, h191, _rows.nonneg 1 9, _rows.capB 4]

theorem ban154_191 (_rows : Prices q) : hit154 q → hit191 q → False := by
  intro h154 h191
  rw [hit154, cost_vwp, cost_de] at h154
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h154, h191, _rows.capB 4]

theorem ban155_191 (_rows : Prices q) : hit155 q → hit191 q → False := by
  intro h155 h191
  rw [hit155, cost_vwp, cost_dg] at h155
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h155, h191, _rows.nonneg 1 9, _rows.B_tail]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_vwp, cost_e] at h156
  linarith only [h156, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_upper]

theorem ban157_191 (_rows : Prices q) : hit157 q → hit191 q → False := by
  intro h157 h191
  rw [hit157, cost_vwp, cost_eg] at h157
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h157, h191, _rows.B_upper, _rows.B_tail, _rows.capB 4, _rows.B_rise]

theorem ban158_191 (_rows : Prices q) : hit158 q → hit191 q → False := by
  intro h158 h191
  rw [hit158, cost_vwp, cost_g] at h158
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h158, h191, _rows.nonneg 1 9, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_upper, _rows.B_tail, _rows.B_rise]

theorem ban159_191 (_rows : Prices q) : hit159 q → hit191 q → False := by
  intro h159 h191
  rw [hit159, cost_vwp, cost_q] at h159
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h159, h191, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban160_191 (_rows : Prices q) : hit160 q → hit191 q → False := by
  intro h160 h191
  rw [hit160, cost_vwp, cost_u] at h160
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h160, h191, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban161_191 (_rows : Prices q) : hit161 q → hit191 q → False := by
  intro h161 h191
  rw [hit161, cost_vwp, cost_x] at h161
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h161, h191, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban162_191 (_rows : Prices q) : hit162 q → hit191 q → False := by
  intro h162 h191
  rw [hit162, cost_vwp, cost_y] at h162
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h162, h191, _rows.nonneg 1 8, _rows.nonneg 1 9]

theorem ban163_191 (_rows : Prices q) : hit163 q → hit191 q → False := by
  intro h163 h191
  rw [hit163, cost_vwp, cost_z] at h163
  rw [hit191, cost_yde, cost_vwp] at h191
  linarith only [h163, h191, _rows.capB 4, _rows.B_rise, _rows.capB 7]

theorem ban164_192 (_rows : Prices q) : hit164 q → hit192 q → False := by
  intro h164 h192
  rw [hit164, cost_vxp, cost_d] at h164
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h164, h192, _rows.nonneg 1 9, _rows.capB 4]

theorem ban165_192 (_rows : Prices q) : hit165 q → hit192 q → False := by
  intro h165 h192
  rw [hit165, cost_vxp, cost_de] at h165
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h165, h192, _rows.capB 4]

theorem ban166_192 (_rows : Prices q) : hit166 q → hit192 q → False := by
  intro h166 h192
  rw [hit166, cost_vxp, cost_dg] at h166
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h166, h192, _rows.nonneg 1 9, _rows.B_tail]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_vxp, cost_e] at h167
  linarith only [h167, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_upper]

theorem ban168_192 (_rows : Prices q) : hit168 q → hit192 q → False := by
  intro h168 h192
  rw [hit168, cost_vxp, cost_eg] at h168
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h168, h192, _rows.B_upper, _rows.B_tail, _rows.capB 4, _rows.B_rise]

theorem ban169_192 (_rows : Prices q) : hit169 q → hit192 q → False := by
  intro h169 h192
  rw [hit169, cost_vxp, cost_g] at h169
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h169, h192, _rows.nonneg 1 9, _rows.B_upper, _rows.B_tail, _rows.capB 4, _rows.B_rise]

theorem ban170_192 (_rows : Prices q) : hit170 q → hit192 q → False := by
  intro h170 h192
  rw [hit170, cost_vxp, cost_q] at h170
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h170, h192, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban171_192 (_rows : Prices q) : hit171 q → hit192 q → False := by
  intro h171 h192
  rw [hit171, cost_vxp, cost_u] at h171
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h171, h192, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban172_192 (_rows : Prices q) : hit172 q → hit192 q → False := by
  intro h172 h192
  rw [hit172, cost_vxp, cost_w] at h172
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h172, h192, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban173_192 (_rows : Prices q) : hit173 q → hit192 q → False := by
  intro h173 h192
  rw [hit173, cost_vxp, cost_y] at h173
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h173, h192, _rows.nonneg 1 4, _rows.capB 4, _rows.B_rise]

theorem ban174_192 (_rows : Prices q) : hit174 q → hit192 q → False := by
  intro h174 h192
  rw [hit174, cost_vxp, cost_z] at h174
  rw [hit192, cost_yde, cost_vxp] at h192
  linarith only [h174, h192, _rows.capB 4, _rows.B_rise, _rows.capB 7]

theorem ban175_196 (_rows : Prices q) : hit175 q → hit196 q → False := by
  intro h175 h196
  rw [hit175, cost_xwp, cost_d] at h175
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h175, h196, _rows.nonneg 1 9, _rows.capB 4]

theorem ban176_196 (_rows : Prices q) : hit176 q → hit196 q → False := by
  intro h176 h196
  rw [hit176, cost_xwp, cost_de] at h176
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h176, h196, _rows.capB 4]

theorem ban177_196 (_rows : Prices q) : hit177 q → hit196 q → False := by
  intro h177 h196
  rw [hit177, cost_xwp, cost_dg] at h177
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h177, h196, _rows.nonneg 1 9, _rows.B_tail]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_xwp, cost_e] at h178
  linarith only [h178, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_upper]

theorem ban179_196 (_rows : Prices q) : hit179 q → hit196 q → False := by
  intro h179 h196
  rw [hit179, cost_xwp, cost_eg] at h179
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h179, h196, _rows.nonneg 1 8, _rows.B_tail]

theorem ban180_196 (_rows : Prices q) : hit180 q → hit196 q → False := by
  intro h180 h196
  rw [hit180, cost_xwp, cost_g] at h180
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h180, h196, _rows.nonneg 1 4, _rows.B_tail, _rows.capB 4, _rows.B_rise]

theorem ban181_196 (_rows : Prices q) : hit181 q → hit196 q → False := by
  intro h181 h196
  rw [hit181, cost_xwp, cost_q] at h181
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h181, h196, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban182_196 (_rows : Prices q) : hit182 q → hit196 q → False := by
  intro h182 h196
  rw [hit182, cost_xwp, cost_u] at h182
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h182, h196, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban183_196 (_rows : Prices q) : hit183 q → hit196 q → False := by
  intro h183 h196
  rw [hit183, cost_xwp, cost_v] at h183
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h183, h196, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban184_196 (_rows : Prices q) : hit184 q → hit196 q → False := by
  intro h184 h196
  rw [hit184, cost_xwp, cost_y] at h184
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h184, h196, _rows.nonneg 1 8, _rows.nonneg 1 9]

theorem ban185_196 (_rows : Prices q) : hit185 q → hit196 q → False := by
  intro h185 h196
  rw [hit185, cost_xwp, cost_z] at h185
  rw [hit196, cost_yde, cost_xwp] at h196
  linarith only [h185, h196, _rows.capB 4, _rows.B_rise, _rows.capB 7]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_yde, cost_g] at h186
  linarith only [h186, _rows.nonneg 1 1, _rows.B_refuse, _rows.capB 4, _rows.B_rise]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_yde, cost_p] at h187
  linarith only [h187, _rows.capB 4, _rows.B_rise]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_yde, cost_q] at h188
  linarith only [h188, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_yde, cost_u] at h189
  linarith only [h189, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_yde, cost_v] at h190
  linarith only [h190, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_yde, cost_vxw] at h193
  linarith only [h193, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_yde, cost_w] at h194
  linarith only [h194, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_yde, cost_x] at h195
  linarith only [h195, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_yde, cost_z] at h197
  linarith only [h197, _rows.capB 4, _rows.B_rise, _rows.capB 7]

end Submission.Eleven.Proxyhead
