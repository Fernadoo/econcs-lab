import Submission.Eleven.Pair.HalfHigherAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Higher

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_de, cost_py] at h123
  linarith only [h123, _rows.B_rise]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_de, cost_uv] at h124
  linarith only [h124, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_de, cost_uy] at h125
  linarith only [h125, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_de, cost_vy] at h126
  linarith only [h126, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban127_145_158 (_rows : Prices q) : hit127 q → hit145 q → hit158 q → False := by
  intro h127 h145 h158
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit145, cost_wde, cost_xp] at h145
  rw [hit158, cost_xd, cost_py] at h158
  linarith only [h127, h145, h158, _rows.B_rise, _rows.B_need]

theorem ban127_145_159 (_rows : Prices q) : hit127 q → hit145 q → hit159 q → False := by
  intro h127 h145 h159
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit145, cost_wde, cost_xp] at h145
  rw [hit159, cost_xd, cost_ue] at h159
  linarith only [h127, h145, h159, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban127_145_161 (_rows : Prices q) : hit127 q → hit145 q → hit161 q → False := by
  intro h127 h145 h161
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit145, cost_wde, cost_xp] at h145
  rw [hit161, cost_xd, cost_ve] at h161
  linarith only [h127, h145, h161, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban127_145_163 (_rows : Prices q) : hit127 q → hit145 q → hit163 q → False := by
  intro h127 h145 h163
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit145, cost_wde, cost_xp] at h145
  rw [hit163, cost_xd, cost_wp] at h163
  linarith only [h127, h145, h163, _rows.capB 4, _rows.B_rise]

theorem ban127_149_158 (_rows : Prices q) : hit127 q → hit149 q → hit158 q → False := by
  intro h127 h149 h158
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit149, cost_wpy, cost_de] at h149
  rw [hit158, cost_xd, cost_py] at h158
  linarith only [h127, h149, h158, _rows.B_need]

theorem ban127_149_159 (_rows : Prices q) : hit127 q → hit149 q → hit159 q → False := by
  intro h127 h149 h159
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit149, cost_wpy, cost_de] at h149
  rw [hit159, cost_xd, cost_ue] at h159
  linarith only [h127, h149, h159, _rows.nonneg 1 1, _rows.B_first, _rows.B_need]

theorem ban127_149_161 (_rows : Prices q) : hit127 q → hit149 q → hit161 q → False := by
  intro h127 h149 h161
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit149, cost_wpy, cost_de] at h149
  rw [hit161, cost_xd, cost_ve] at h161
  linarith only [h127, h149, h161, _rows.nonneg 1 0, _rows.B_first, _rows.B_need]

theorem ban127_149_163 (_rows : Prices q) : hit127 q → hit149 q → hit163 q → False := by
  intro h127 h149 h163
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit149, cost_wpy, cost_de] at h149
  rw [hit163, cost_xd, cost_wp] at h163
  linarith only [h127, h149, h163, _rows.nonneg 1 2]

theorem ban127_154_159 (_rows : Prices q) : hit127 q → hit154 q → hit159 q → False := by
  intro h127 h154 h159
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit154, cost_wpy, cost_xd] at h154
  rw [hit159, cost_xd, cost_ue] at h159
  linarith only [h127, h154, h159, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban127_154_161 (_rows : Prices q) : hit127 q → hit154 q → hit161 q → False := by
  intro h127 h154 h161
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit154, cost_wpy, cost_xd] at h154
  rw [hit161, cost_xd, cost_ve] at h161
  linarith only [h127, h154, h161, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban127_155 (_rows : Prices q) : hit127 q → hit155 q → False := by
  intro h127 h155
  rw [hit127, cost_pe, cost_py] at h127
  rw [hit155, cost_wpy, cost_xe] at h155
  linarith only [h127, h155, _rows.nonneg 1 3, _rows.B_reserve]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_pe, cost_uv] at h129
  linarith only [h129, _rows.nonneg 1 9, _rows.B_first, _rows.B_need]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_wde, cost_p] at h131
  linarith only [h131, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_wde, cost_py] at h132
  linarith only [h132, _rows.nonneg 1 3, _rows.B_rise]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_wde, cost_q] at h133
  linarith only [h133, _rows.nonneg 1 3, _rows.B_rise, _rows.capB 6]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_wde, cost_ug] at h134
  linarith only [h134, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_wde, cost_uv] at h135
  linarith only [h135, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_wde, cost_uvg] at h136
  linarith only [h136, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_wde, cost_uvx] at h137
  linarith only [h137, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_wde, cost_uvy] at h138
  linarith only [h138, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban139_200 (_rows : Prices q) : hit139 q → hit200 q → False := by
  intro h139 h200
  rw [hit139, cost_wde, cost_uxg] at h139
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h139, h200, _rows.nonneg 1 1, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban140_200 (_rows : Prices q) : hit140 q → hit200 q → False := by
  intro h140 h200
  rw [hit140, cost_wde, cost_uyg] at h140
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h140, h200, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban140_201 (_rows : Prices q) : hit140 q → hit201 q → False := by
  intro h140 h201
  rw [hit140, cost_wde, cost_uyg] at h140
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h140, h201, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_wde, cost_vg] at h141
  linarith only [h141, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban142_200 (_rows : Prices q) : hit142 q → hit200 q → False := by
  intro h142 h200
  rw [hit142, cost_wde, cost_vxg] at h142
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h142, h200, _rows.nonneg 1 0, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban143_200 (_rows : Prices q) : hit143 q → hit200 q → False := by
  intro h143 h200
  rw [hit143, cost_wde, cost_vyg] at h143
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h143, h200, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban143_201 (_rows : Prices q) : hit143 q → hit201 q → False := by
  intro h143 h201
  rw [hit143, cost_wde, cost_vyg] at h143
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h143, h201, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_tail, _rows.B_rise, _rows.B_first]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_wde, cost_x] at h144
  linarith only [h144, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise, _rows.B_reserve]

theorem ban145_178 (_rows : Prices q) : hit145 q → hit178 q → False := by
  intro h145 h178
  rw [hit145, cost_wde, cost_xp] at h145
  rw [hit178, cost_xde, cost_wp] at h178
  linarith only [h145, h178, _rows.capB 4, _rows.B_rise]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_wde, cost_xy] at h146
  linarith only [h146, _rows.nonneg 1 3, _rows.B_rise, _rows.B_reserve]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_wde, cost_y] at h147
  linarith only [h147, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_reserve]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_wde, cost_z] at h148
  linarith only [h148, _rows.nonneg 1 3, _rows.B_rise, _rows.capB 7]

theorem ban149_178 (_rows : Prices q) : hit149 q → hit178 q → False := by
  intro h149 h178
  rw [hit149, cost_wpy, cost_de] at h149
  rw [hit178, cost_xde, cost_wp] at h178
  linarith only [h149, h178, _rows.nonneg 1 2, _rows.capB 4]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_wpy, cost_q] at h150
  linarith only [h150, _rows.nonneg 1 3, _rows.capB 6]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_wpy, cost_ug] at h151
  linarith only [h151, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_wpy, cost_uv] at h152
  linarith only [h152, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_first]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_wpy, cost_vg] at h153
  linarith only [h153, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban154_158 (_rows : Prices q) : hit154 q → hit158 q → False := by
  intro h154 h158
  rw [hit154, cost_wpy, cost_xd] at h154
  rw [hit158, cost_xd, cost_py] at h158
  linarith only [h154, h158, _rows.nonneg 1 3]

theorem ban154_163 (_rows : Prices q) : hit154 q → hit163 q → False := by
  intro h154 h163
  rw [hit154, cost_wpy, cost_xd] at h154
  rw [hit163, cost_xd, cost_wp] at h163
  linarith only [h154, h163, _rows.capB 4]

theorem ban154_178 (_rows : Prices q) : hit154 q → hit178 q → False := by
  intro h154 h178
  rw [hit154, cost_wpy, cost_xd] at h154
  rw [hit178, cost_xde, cost_wp] at h178
  linarith only [h154, h178, _rows.nonneg 1 9, _rows.capB 4]

theorem ban155_178 (_rows : Prices q) : hit155 q → hit178 q → False := by
  intro h155 h178
  rw [hit155, cost_wpy, cost_xe] at h155
  rw [hit178, cost_xde, cost_wp] at h178
  linarith only [h155, h178, _rows.nonneg 1 8, _rows.capB 4]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_wpy, cost_z] at h156
  linarith only [h156, _rows.nonneg 1 3, _rows.capB 7]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_xde, cost_p] at h164
  linarith only [h164, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_xde, cost_py] at h165
  linarith only [h165, _rows.nonneg 1 2, _rows.B_rise]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_xde, cost_q] at h166
  linarith only [h166, _rows.nonneg 1 2, _rows.B_rise, _rows.capB 6]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_xde, cost_ug] at h167
  linarith only [h167, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_xde, cost_uv] at h168
  linarith only [h168, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_xde, cost_uvg] at h169
  linarith only [h169, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_xde, cost_uvw] at h170
  linarith only [h170, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_xde, cost_uvy] at h171
  linarith only [h171, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban172_201 (_rows : Prices q) : hit172 q → hit201 q → False := by
  intro h172 h201
  rw [hit172, cost_xde, cost_uwg] at h172
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h172, h201, _rows.nonneg 1 1, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban173_200 (_rows : Prices q) : hit173 q → hit200 q → False := by
  intro h173 h200
  rw [hit173, cost_xde, cost_uyg] at h173
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h173, h200, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first]

theorem ban173_201 (_rows : Prices q) : hit173 q → hit201 q → False := by
  intro h173 h201
  rw [hit173, cost_xde, cost_uyg] at h173
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h173, h201, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_xde, cost_vg] at h174
  linarith only [h174, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first, _rows.B_need]

theorem ban175_201 (_rows : Prices q) : hit175 q → hit201 q → False := by
  intro h175 h201
  rw [hit175, cost_xde, cost_vwg] at h175
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h175, h201, _rows.nonneg 1 0, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban176_200 (_rows : Prices q) : hit176 q → hit200 q → False := by
  intro h176 h200
  rw [hit176, cost_xde, cost_vyg] at h176
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h176, h200, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first]

theorem ban176_201 (_rows : Prices q) : hit176 q → hit201 q → False := by
  intro h176 h201
  rw [hit176, cost_xde, cost_vyg] at h176
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h176, h201, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.B_tail, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_xde, cost_w] at h177
  linarith only [h177, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_reserve]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_xde, cost_wy] at h179
  linarith only [h179, _rows.nonneg 1 2, _rows.B_rise, _rows.B_reserve]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_xde, cost_y] at h180
  linarith only [h180, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_reserve]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_xde, cost_z] at h181
  linarith only [h181, _rows.nonneg 1 2, _rows.B_rise, _rows.capB 7]

theorem ban182_200 (_rows : Prices q) : hit182 q → hit200 q → False := by
  intro h182 h200
  rw [hit182, cost_xwp, cost_de] at h182
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h182, h200, _rows.nonneg 1 2, _rows.capB 4]

theorem ban182_201 (_rows : Prices q) : hit182 q → hit201 q → False := by
  intro h182 h201
  rw [hit182, cost_xwp, cost_de] at h182
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h182, h201, _rows.nonneg 1 3, _rows.capB 4]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_xwp, cost_q] at h183
  linarith only [h183, _rows.capB 6, _rows.B_need]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_xwp, cost_ug] at h184
  linarith only [h184, _rows.nonneg 1 1, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_xwp, cost_uv] at h185
  linarith only [h185, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_first, _rows.B_need]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_xwp, cost_vg] at h186
  linarith only [h186, _rows.nonneg 1 0, _rows.B_tail, _rows.B_first, _rows.B_need]

theorem ban187_200 (_rows : Prices q) : hit187 q → hit200 q → False := by
  intro h187 h200
  rw [hit187, cost_xwp, cost_yd] at h187
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h187, h200, _rows.nonneg 1 9, _rows.nonneg 1 2]

theorem ban187_201 (_rows : Prices q) : hit187 q → hit201 q → False := by
  intro h187 h201
  rw [hit187, cost_xwp, cost_yd] at h187
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h187, h201, _rows.nonneg 1 9, _rows.nonneg 1 3]

theorem ban188_200 (_rows : Prices q) : hit188 q → hit200 q → False := by
  intro h188 h200
  rw [hit188, cost_xwp, cost_ye] at h188
  rw [hit200, cost_yde, cost_wp] at h200
  linarith only [h188, h200, _rows.nonneg 1 8, _rows.nonneg 1 2]

theorem ban188_201 (_rows : Prices q) : hit188 q → hit201 q → False := by
  intro h188 h201
  rw [hit188, cost_xwp, cost_ye] at h188
  rw [hit201, cost_yde, cost_xp] at h201
  linarith only [h188, h201, _rows.nonneg 1 8, _rows.nonneg 1 3]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_xwp, cost_z] at h189
  linarith only [h189, _rows.B_need, _rows.capB 7]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_yde, cost_g] at h190
  linarith only [h190, _rows.nonneg 1 8, _rows.nonneg 1 9, _rows.B_tail]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_yde, cost_p] at h191
  linarith only [h191, _rows.capB 4, _rows.B_rise]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_yde, cost_q] at h192
  linarith only [h192, _rows.capB 4, _rows.B_rise, _rows.capB 6]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_yde, cost_ug] at h193
  linarith only [h193, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_yde, cost_uv] at h194
  linarith only [h194, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_yde, cost_uvw] at h195
  linarith only [h195, _rows.nonneg 1 2, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_yde, cost_uvx] at h196
  linarith only [h196, _rows.nonneg 1 3, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_yde, cost_uxw] at h197
  linarith only [h197, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_yde, cost_vg] at h198
  linarith only [h198, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_tail, _rows.B_rise, _rows.B_first]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_yde, cost_vxw] at h199
  linarith only [h199, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_yde, cost_xw] at h202
  linarith only [h202, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_first]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_yde, cost_z] at h203
  linarith only [h203, _rows.capB 4, _rows.B_rise, _rows.capB 7]

end Submission.Eleven.Pair.Half.Higher
