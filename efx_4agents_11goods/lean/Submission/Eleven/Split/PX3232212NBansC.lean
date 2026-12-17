import Submission.Eleven.Split.PX3232212NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232212N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_QqZ, cost_P] at h124
  linarith only [h124, _rows.rate108]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_QqZ, cost_Ug] at h127
  linarith only [h127, _rows.rate119]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_QqZ, cost_Uu] at h128
  linarith only [h128, _rows.rate116, _rows.rate24]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_QqZ, cost_UuX] at h129
  linarith only [h129, _rows.rate116]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_QqZ, cost_X] at h131
  linarith only [h131, _rows.rate107]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_QqZ, cost_Y] at h133
  linarith only [h133, _rows.rate109]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_QqZ, cost_Yg] at h134
  linarith only [h134, _rows.rate126]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_QqZ, cost_d] at h135
  linarith only [h135, _rows.rate113]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_QqZ, cost_e] at h136
  linarith only [h136, _rows.rate114]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_QqZ, cost_g] at h137
  linarith only [h137, _rows.rate115]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_QqZ, cost_uX] at h138
  linarith only [h138, _rows.rate116, _rows.rate22]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_QqZ, cost_ug] at h141
  linarith only [h141, _rows.rate120]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_de, cost_P] at h174
  linarith only [h174, _rows.rate125, _rows.rate118, _rows.rate32]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_de, cost_QZ] at h175
  linarith only [h175, _rows.rate118, _rows.rate28]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_de, cost_Qg] at h176
  linarith only [h176, _rows.rate130, _rows.rate118, _rows.rate28]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_de, cost_Qq] at h177
  linarith only [h177, _rows.rate118, _rows.rate29]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_de, cost_QqZ] at h178
  linarith only [h178, _rows.rate118]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_de, cost_Uu] at h181
  linarith only [h181, _rows.rate118, _rows.rate116, _rows.rate24]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_de, cost_UuX] at h182
  linarith only [h182, _rows.rate118, _rows.rate116]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_de, cost_X] at h184
  linarith only [h184, _rows.rate118, _rows.rate107]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_de, cost_g] at h185
  linarith only [h185, _rows.rate119, _rows.rate118, _rows.rate22]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_de, cost_qZ] at h186
  linarith only [h186, _rows.rate118, _rows.rate27]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_de, cost_qg] at h187
  linarith only [h187, _rows.rate128, _rows.rate118]

theorem ban166_132 (_rows : Prices q) : hit166 q → hit132 q → False := by
  intro h166 h132
  rw [hit166, cost_XY, cost_P] at h166
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h166, h132, _rows.rate108]

theorem ban179_142 (_rows : Prices q) : hit179 q → hit142 q → False := by
  intro h179 h142
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit142, cost_UXY, cost_P] at h142
  linarith only [h179, h142, _rows.rate118, _rows.rate117, _rows.rate26]

theorem ban180_150 (_rows : Prices q) : hit180 q → hit150 q → False := by
  intro h180 h150
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit150, cost_UY, cost_P] at h150
  linarith only [h180, h150, _rows.rate118, _rows.rate117, _rows.rate26]

theorem ban179_143 (_rows : Prices q) : hit179 q → hit143 q → False := by
  intro h179 h143
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit143, cost_UXY, cost_Qg] at h143
  linarith only [h179, h143, _rows.rate127, _rows.rate118]

theorem ban180_151 (_rows : Prices q) : hit180 q → hit151 q → False := by
  intro h180 h151
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit151, cost_UY, cost_Qg] at h151
  linarith only [h180, h151, _rows.rate127, _rows.rate118]

theorem ban179_144 (_rows : Prices q) : hit179 q → hit144 q → False := by
  intro h179 h144
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit144, cost_UXY, cost_Qq] at h144
  linarith only [h179, h144, _rows.rate118, _rows.rate29]

theorem ban179_145 (_rows : Prices q) : hit179 q → hit145 q → False := by
  intro h179 h145
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit145, cost_UXY, cost_QqZ] at h145
  linarith only [h179, h145, _rows.rate118]

theorem ban179_146 (_rows : Prices q) : hit179 q → hit146 q → False := by
  intro h179 h146
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit146, cost_UXY, cost_d] at h146
  linarith only [h179, h146, _rows.rate31]

theorem ban179_147 (_rows : Prices q) : hit179 q → hit147 q → False := by
  intro h179 h147
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit147, cost_UXY, cost_e] at h147
  linarith only [h179, h147, _rows.rate30]

theorem ban180_152 (_rows : Prices q) : hit180 q → hit152 q → False := by
  intro h180 h152
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit152, cost_UY, cost_Qq] at h152
  linarith only [h180, h152, _rows.rate118, _rows.rate29]

theorem ban179_148 (_rows : Prices q) : hit179 q → hit148 q → False := by
  intro h179 h148
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit148, cost_UXY, cost_qg] at h148
  linarith only [h179, h148, _rows.rate128, _rows.rate118]

theorem ban180_153 (_rows : Prices q) : hit180 q → hit153 q → False := by
  intro h180 h153
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit153, cost_UY, cost_QqZ] at h153
  linarith only [h180, h153, _rows.rate118]

theorem ban179_149 (_rows : Prices q) : hit179 q → hit149 q → False := by
  intro h179 h149
  rw [hit179, cost_de, cost_UXY] at h179
  rw [hit149, cost_UXY, cost_u] at h149
  linarith only [h179, h149, _rows.rate118, _rows.rate116, _rows.rate24, _rows.rate22]

theorem ban180_154 (_rows : Prices q) : hit180 q → hit154 q → False := by
  intro h180 h154
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit154, cost_UY, cost_X] at h154
  linarith only [h180, h154, _rows.rate118, _rows.rate116, _rows.rate23, _rows.rate22]

theorem ban159_130 (_rows : Prices q) : hit159 q → hit130 q → False := by
  intro h159 h130
  rw [hit159, cost_UuY, cost_QZg] at h159
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h159, h130, _rows.rate131]

theorem ban155_126 (_rows : Prices q) : hit155 q → hit126 q → False := by
  intro h155 h126
  rw [hit155, cost_UY, cost_d] at h155
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h155, h126, _rows.rate113]

theorem ban156_126 (_rows : Prices q) : hit156 q → hit126 q → False := by
  intro h156 h126
  rw [hit156, cost_UY, cost_e] at h156
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h156, h126, _rows.rate114]

theorem ban157_126 (_rows : Prices q) : hit157 q → hit126 q → False := by
  intro h157 h126
  rw [hit157, cost_UY, cost_qg] at h157
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h157, h126, _rows.rate128]

theorem ban180_155 (_rows : Prices q) : hit180 q → hit155 q → False := by
  intro h180 h155
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit155, cost_UY, cost_d] at h155
  linarith only [h180, h155, _rows.rate31]

theorem ban180_156 (_rows : Prices q) : hit180 q → hit156 q → False := by
  intro h180 h156
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit156, cost_UY, cost_e] at h156
  linarith only [h180, h156, _rows.rate30]

theorem ban180_157 (_rows : Prices q) : hit180 q → hit157 q → False := by
  intro h180 h157
  rw [hit180, cost_de, cost_UY] at h180
  rw [hit157, cost_UY, cost_qg] at h157
  linarith only [h180, h157, _rows.rate128, _rows.rate118]

theorem ban167_132 (_rows : Prices q) : hit167 q → hit132 q → False := by
  intro h167 h132
  rw [hit167, cost_XY, cost_Qg] at h167
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h167, h132, _rows.rate127]

theorem ban168_132 (_rows : Prices q) : hit168 q → hit132 q → False := by
  intro h168 h132
  rw [hit168, cost_XY, cost_Qq] at h168
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h168, h132, _rows.rate29]

theorem ban169_132 (_rows : Prices q) : hit169 q → hit132 q → False := by
  intro h169 h132
  rw [hit169, cost_XY, cost_QqZ] at h169
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h169, h132]

theorem ban170_132 (_rows : Prices q) : hit170 q → hit132 q → False := by
  intro h170 h132
  rw [hit170, cost_XY, cost_U] at h170
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h170, h132, _rows.rate105]

theorem ban171_132 (_rows : Prices q) : hit171 q → hit132 q → False := by
  intro h171 h132
  rw [hit171, cost_XY, cost_d] at h171
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h171, h132, _rows.rate113]

theorem ban172_132 (_rows : Prices q) : hit172 q → hit132 q → False := by
  intro h172 h132
  rw [hit172, cost_XY, cost_e] at h172
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h172, h132, _rows.rate114]

theorem ban173_132 (_rows : Prices q) : hit173 q → hit132 q → False := by
  intro h173 h132
  rw [hit173, cost_XY, cost_qg] at h173
  rw [hit132, cost_QqZ, cost_XY] at h132
  linarith only [h173, h132, _rows.rate128]

theorem ban198_140 (_rows : Prices q) : hit198 q → hit140 q → False := by
  intro h198 h140
  rw [hit198, cost_uY, cost_P] at h198
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h198, h140, _rows.rate108]

theorem ban199_140 (_rows : Prices q) : hit199 q → hit140 q → False := by
  intro h199 h140
  rw [hit199, cost_uY, cost_Qg] at h199
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h199, h140, _rows.rate127]

theorem ban200_140 (_rows : Prices q) : hit200 q → hit140 q → False := by
  intro h200 h140
  rw [hit200, cost_uY, cost_Qq] at h200
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h200, h140, _rows.rate29]

theorem ban201_140 (_rows : Prices q) : hit201 q → hit140 q → False := by
  intro h201 h140
  rw [hit201, cost_uY, cost_QqZ] at h201
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h201, h140]

theorem ban202_140 (_rows : Prices q) : hit202 q → hit140 q → False := by
  intro h202 h140
  rw [hit202, cost_uY, cost_U] at h202
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h202, h140, _rows.rate116, _rows.rate109, _rows.rate24]

theorem ban203_140 (_rows : Prices q) : hit203 q → hit140 q → False := by
  intro h203 h140
  rw [hit203, cost_uY, cost_d] at h203
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h203, h140, _rows.rate113]

theorem ban204_140 (_rows : Prices q) : hit204 q → hit140 q → False := by
  intro h204 h140
  rw [hit204, cost_uY, cost_e] at h204
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h204, h140, _rows.rate114]

theorem ban205_140 (_rows : Prices q) : hit205 q → hit140 q → False := by
  intro h205 h140
  rw [hit205, cost_uY, cost_qg] at h205
  rw [hit140, cost_QqZ, cost_uY] at h140
  linarith only [h205, h140, _rows.rate128]

theorem ban193_139 (_rows : Prices q) : hit193 q → hit139 q → False := by
  intro h193 h139
  rw [hit193, cost_uXY, cost_QqZ] at h193
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h193, h139]

theorem ban142_125 (_rows : Prices q) : hit142 q → hit125 q → False := by
  intro h142 h125
  rw [hit142, cost_UXY, cost_P] at h142
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h142, h125, _rows.rate125, _rows.rate32]

theorem ban160_130 (_rows : Prices q) : hit160 q → hit130 q → False := by
  intro h160 h130
  rw [hit160, cost_UuY, cost_QqZ] at h160
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h160, h130]

theorem ban161_130 (_rows : Prices q) : hit161 q → hit130 q → False := by
  intro h161 h130
  rw [hit161, cost_UuY, cost_Qqg] at h161
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h161, h130, _rows.rate130]

theorem ban162_130 (_rows : Prices q) : hit162 q → hit130 q → False := by
  intro h162 h130
  rw [hit162, cost_UuY, cost_X] at h162
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h162, h130, _rows.rate107]

theorem ban158_130 (_rows : Prices q) : hit158 q → hit130 q → False := by
  intro h158 h130
  rw [hit158, cost_UuY, cost_P] at h158
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h158, h130, _rows.rate108]

theorem ban163_130 (_rows : Prices q) : hit163 q → hit130 q → False := by
  intro h163 h130
  rw [hit163, cost_UuY, cost_d] at h163
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h163, h130, _rows.rate113]

theorem ban164_130 (_rows : Prices q) : hit164 q → hit130 q → False := by
  intro h164 h130
  rw [hit164, cost_UuY, cost_e] at h164
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h164, h130, _rows.rate114]

theorem ban165_130 (_rows : Prices q) : hit165 q → hit130 q → False := by
  intro h165 h130
  rw [hit165, cost_UuY, cost_qZg] at h165
  rw [hit130, cost_QqZ, cost_UuY] at h130
  linarith only [h165, h130, _rows.rate132]

theorem ban194_139 (_rows : Prices q) : hit194 q → hit139 q → False := by
  intro h194 h139
  rw [hit194, cost_uXY, cost_U] at h194
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h194, h139, _rows.rate105]

theorem ban195_139 (_rows : Prices q) : hit195 q → hit139 q → False := by
  intro h195 h139
  rw [hit195, cost_uXY, cost_d] at h195
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h195, h139, _rows.rate113]

theorem ban196_139 (_rows : Prices q) : hit196 q → hit139 q → False := by
  intro h196 h139
  rw [hit196, cost_uXY, cost_e] at h196
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h196, h139, _rows.rate114]

theorem ban197_139 (_rows : Prices q) : hit197 q → hit139 q → False := by
  intro h197 h139
  rw [hit197, cost_uXY, cost_qg] at h197
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h197, h139, _rows.rate128]

theorem ban190_139 (_rows : Prices q) : hit190 q → hit139 q → False := by
  intro h190 h139
  rw [hit190, cost_uXY, cost_P] at h190
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h190, h139, _rows.rate108]

theorem ban191_139 (_rows : Prices q) : hit191 q → hit139 q → False := by
  intro h191 h139
  rw [hit191, cost_uXY, cost_Qg] at h191
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h191, h139, _rows.rate127]

theorem ban192_139 (_rows : Prices q) : hit192 q → hit139 q → False := by
  intro h192 h139
  rw [hit192, cost_uXY, cost_Qq] at h192
  rw [hit139, cost_QqZ, cost_uXY] at h139
  linarith only [h192, h139, _rows.rate29]

theorem ban189_158 (_rows : Prices q) : hit189 q → hit158 q → False := by
  intro h189 h158
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit158, cost_UuY, cost_P] at h158
  linarith only [h189, h158, _rows.rate118, _rows.rate117, _rows.rate26, _rows.rate22]

theorem ban189_159 (_rows : Prices q) : hit189 q → hit159 q → False := by
  intro h189 h159
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit159, cost_UuY, cost_QZg] at h159
  linarith only [h189, h159, _rows.rate131, _rows.rate118, _rows.rate22]

theorem ban189_160 (_rows : Prices q) : hit189 q → hit160 q → False := by
  intro h189 h160
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit160, cost_UuY, cost_QqZ] at h160
  linarith only [h189, h160, _rows.rate118, _rows.rate22]

theorem ban189_161 (_rows : Prices q) : hit189 q → hit161 q → False := by
  intro h189 h161
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit161, cost_UuY, cost_Qqg] at h161
  linarith only [h189, h161, _rows.rate130, _rows.rate118, _rows.rate22]

theorem ban189_162 (_rows : Prices q) : hit189 q → hit162 q → False := by
  intro h189 h162
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit162, cost_UuY, cost_X] at h162
  linarith only [h189, h162, _rows.rate118, _rows.rate117, _rows.rate116, _rows.rate25, _rows.rate22]

theorem ban189_163 (_rows : Prices q) : hit189 q → hit163 q → False := by
  intro h189 h163
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit163, cost_UuY, cost_d] at h163
  linarith only [h189, h163, _rows.rate31, _rows.rate22]

theorem ban189_164 (_rows : Prices q) : hit189 q → hit164 q → False := by
  intro h189 h164
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit164, cost_UuY, cost_e] at h164
  linarith only [h189, h164, _rows.rate30, _rows.rate22]

theorem ban189_165 (_rows : Prices q) : hit189 q → hit165 q → False := by
  intro h189 h165
  rw [hit189, cost_de, cost_uY] at h189
  rw [hit165, cost_UuY, cost_qZg] at h165
  linarith only [h189, h165, _rows.rate132, _rows.rate118, _rows.rate22]

theorem ban143_125 (_rows : Prices q) : hit143 q → hit125 q → False := by
  intro h143 h125
  rw [hit143, cost_UXY, cost_Qg] at h143
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h143, h125, _rows.rate131, _rows.rate29]

theorem ban144_125 (_rows : Prices q) : hit144 q → hit125 q → False := by
  intro h144 h125
  rw [hit144, cost_UXY, cost_Qq] at h144
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h144, h125, _rows.rate29]

theorem ban145_125 (_rows : Prices q) : hit145 q → hit125 q → False := by
  intro h145 h125
  rw [hit145, cost_UXY, cost_QqZ] at h145
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h145, h125]

theorem ban146_125 (_rows : Prices q) : hit146 q → hit125 q → False := by
  intro h146 h125
  rw [hit146, cost_UXY, cost_d] at h146
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h146, h125, _rows.rate113]

theorem ban147_125 (_rows : Prices q) : hit147 q → hit125 q → False := by
  intro h147 h125
  rw [hit147, cost_UXY, cost_e] at h147
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h147, h125, _rows.rate114]

theorem ban148_125 (_rows : Prices q) : hit148 q → hit125 q → False := by
  intro h148 h125
  rw [hit148, cost_UXY, cost_qg] at h148
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h148, h125, _rows.rate132, _rows.rate29]

theorem ban149_125 (_rows : Prices q) : hit149 q → hit125 q → False := by
  intro h149 h125
  rw [hit149, cost_UXY, cost_u] at h149
  rw [hit125, cost_QqZ, cost_UXY] at h125
  linarith only [h149, h125, _rows.rate106]

theorem ban150_126 (_rows : Prices q) : hit150 q → hit126 q → False := by
  intro h150 h126
  rw [hit150, cost_UY, cost_P] at h150
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h150, h126, _rows.rate108]

theorem ban151_126 (_rows : Prices q) : hit151 q → hit126 q → False := by
  intro h151 h126
  rw [hit151, cost_UY, cost_Qg] at h151
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h151, h126, _rows.rate127]

theorem ban152_126 (_rows : Prices q) : hit152 q → hit126 q → False := by
  intro h152 h126
  rw [hit152, cost_UY, cost_Qq] at h152
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h152, h126, _rows.rate29]

theorem ban153_126 (_rows : Prices q) : hit153 q → hit126 q → False := by
  intro h153 h126
  rw [hit153, cost_UY, cost_QqZ] at h153
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h153, h126]

theorem ban154_126 (_rows : Prices q) : hit154 q → hit126 q → False := by
  intro h154 h126
  rw [hit154, cost_UY, cost_X] at h154
  rw [hit126, cost_QqZ, cost_UY] at h126
  linarith only [h154, h126, _rows.rate107]

theorem ban183_159 (_rows : Prices q) : hit183 q → hit159 q → False := by
  intro h183 h159
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit159, cost_UuY, cost_QZg] at h159
  linarith only [h183, h159, _rows.rate131, _rows.rate118]

theorem ban190_188 (_rows : Prices q) : hit190 q → hit188 q → False := by
  intro h190 h188
  rw [hit190, cost_uXY, cost_P] at h190
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h190, h188, _rows.rate118, _rows.rate117, _rows.rate26]

theorem ban191_188 (_rows : Prices q) : hit191 q → hit188 q → False := by
  intro h191 h188
  rw [hit191, cost_uXY, cost_Qg] at h191
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h191, h188, _rows.rate131, _rows.rate118, _rows.rate29]

theorem ban192_188 (_rows : Prices q) : hit192 q → hit188 q → False := by
  intro h192 h188
  rw [hit192, cost_uXY, cost_Qq] at h192
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h192, h188, _rows.rate118, _rows.rate29]

theorem ban193_188 (_rows : Prices q) : hit193 q → hit188 q → False := by
  intro h193 h188
  rw [hit193, cost_uXY, cost_QqZ] at h193
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h193, h188, _rows.rate118]

theorem ban194_188 (_rows : Prices q) : hit194 q → hit188 q → False := by
  intro h194 h188
  rw [hit194, cost_uXY, cost_U] at h194
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h194, h188, _rows.rate126, _rows.rate118, _rows.rate116, _rows.rate32]

theorem ban195_188 (_rows : Prices q) : hit195 q → hit188 q → False := by
  intro h195 h188
  rw [hit195, cost_uXY, cost_d] at h195
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h195, h188, _rows.rate31]

theorem ban196_188 (_rows : Prices q) : hit196 q → hit188 q → False := by
  intro h196 h188
  rw [hit196, cost_uXY, cost_e] at h196
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h196, h188, _rows.rate30]

theorem ban197_188 (_rows : Prices q) : hit197 q → hit188 q → False := by
  intro h197 h188
  rw [hit197, cost_uXY, cost_qg] at h197
  rw [hit188, cost_de, cost_uXY] at h188
  linarith only [h197, h188, _rows.rate128, _rows.rate118]

theorem ban183_160 (_rows : Prices q) : hit183 q → hit160 q → False := by
  intro h183 h160
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit160, cost_UuY, cost_QqZ] at h160
  linarith only [h183, h160, _rows.rate118]

theorem ban183_161 (_rows : Prices q) : hit183 q → hit161 q → False := by
  intro h183 h161
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit161, cost_UuY, cost_Qqg] at h161
  linarith only [h183, h161, _rows.rate130, _rows.rate118]

theorem ban183_162 (_rows : Prices q) : hit183 q → hit162 q → False := by
  intro h183 h162
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit162, cost_UuY, cost_X] at h162
  linarith only [h183, h162, _rows.rate118, _rows.rate116, _rows.rate23, _rows.rate22]

theorem ban183_163 (_rows : Prices q) : hit183 q → hit163 q → False := by
  intro h183 h163
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit163, cost_UuY, cost_d] at h163
  linarith only [h183, h163, _rows.rate118, _rows.rate113]

theorem ban183_164 (_rows : Prices q) : hit183 q → hit164 q → False := by
  intro h183 h164
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit164, cost_UuY, cost_e] at h164
  linarith only [h183, h164, _rows.rate30]

theorem ban183_165 (_rows : Prices q) : hit183 q → hit165 q → False := by
  intro h183 h165
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit165, cost_UuY, cost_qZg] at h165
  linarith only [h183, h165, _rows.rate132, _rows.rate118]

theorem ban183_158 (_rows : Prices q) : hit183 q → hit158 q → False := by
  intro h183 h158
  rw [hit183, cost_de, cost_UuY] at h183
  rw [hit158, cost_UuY, cost_P] at h158
  linarith only [h183, h158, _rows.rate118, _rows.rate117, _rows.rate116, _rows.rate24]

end Submission.Eleven.Split.PX3232212N
