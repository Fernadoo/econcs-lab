import Submission.Eleven.Split.PX3223111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_U, cost_P] at h133
  linarith only [h133, _rows.rate134, _rows.rate131]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_U, cost_Q] at h134
  linarith only [h134, _rows.rate136, _rows.rate131]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_U, cost_Y] at h135
  linarith only [h135, _rows.rate135, _rows.rate131]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_U, cost_Z] at h136
  linarith only [h136, _rows.rate137, _rows.rate131]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_U, cost_e] at h137
  linarith only [h137, _rows.rate139, _rows.rate131]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_U, cost_f] at h138
  linarith only [h138, _rows.rate140, _rows.rate131]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_Ud, cost_P] at h140
  linarith only [h140, _rows.rate134, _rows.rate131, _rows.rate40]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_Ud, cost_Q] at h141
  linarith only [h141, _rows.rate136, _rows.rate131, _rows.rate40]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_Ud, cost_Y] at h142
  linarith only [h142, _rows.rate135, _rows.rate131, _rows.rate40]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_Ud, cost_Z] at h143
  linarith only [h143, _rows.rate137, _rows.rate131, _rows.rate40]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_Ud, cost_e] at h144
  linarith only [h144, _rows.rate139, _rows.rate131, _rows.rate40]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_Ud, cost_f] at h145
  linarith only [h145, _rows.rate140, _rows.rate131, _rows.rate40]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_Ud, cost_g] at h146
  linarith only [h146, _rows.rate140, _rows.rate139, _rows.rate131]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_Ue, cost_P] at h147
  linarith only [h147, _rows.rate134, _rows.rate131, _rows.rate41]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_Ue, cost_Q] at h148
  linarith only [h148, _rows.rate136, _rows.rate131, _rows.rate41]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_Ue, cost_Y] at h149
  linarith only [h149, _rows.rate135, _rows.rate131, _rows.rate41]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_Ue, cost_Z] at h150
  linarith only [h150, _rows.rate137, _rows.rate131, _rows.rate41]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_Ue, cost_d] at h151
  linarith only [h151, _rows.rate138, _rows.rate131, _rows.rate41]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_Ue, cost_g] at h152
  linarith only [h152, _rows.rate140, _rows.rate138, _rows.rate131]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_Uf, cost_P] at h153
  linarith only [h153, _rows.rate134, _rows.rate131, _rows.rate42]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_Uf, cost_Q] at h154
  linarith only [h154, _rows.rate136, _rows.rate131, _rows.rate42]

theorem ban155 (_rows : Prices q) : hit155 q → False := by
  intro h155
  rw [hit155, cost_Uf, cost_Y] at h155
  linarith only [h155, _rows.rate135, _rows.rate131, _rows.rate42]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_Uf, cost_Z] at h156
  linarith only [h156, _rows.rate137, _rows.rate131, _rows.rate42]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_Uf, cost_d] at h157
  linarith only [h157, _rows.rate138, _rows.rate131, _rows.rate42]

theorem ban158 (_rows : Prices q) : hit158 q → False := by
  intro h158
  rw [hit158, cost_Uf, cost_e] at h158
  linarith only [h158, _rows.rate139, _rows.rate131, _rows.rate42]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_Uf, cost_g] at h159
  linarith only [h159, _rows.rate139, _rows.rate138, _rows.rate131]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_Ux, cost_P] at h160
  linarith only [h160, _rows.rate134, _rows.rate131, _rows.rate35]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_Ux, cost_Q] at h161
  linarith only [h161, _rows.rate136, _rows.rate131, _rows.rate35]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_Ux, cost_Y] at h162
  linarith only [h162, _rows.rate135, _rows.rate131, _rows.rate35]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_deg, cost_Xx] at h171
  linarith only [h171, _rows.rate131, _rows.rate128, _rows.rate41, _rows.rate40]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_deg, cost_Z] at h173
  linarith only [h173, _rows.rate145, _rows.rate131, _rows.rate41, _rows.rate40]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_dfg, cost_Xx] at h179
  linarith only [h179, _rows.rate131, _rows.rate128, _rows.rate42, _rows.rate40]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_dfg, cost_Z] at h181
  linarith only [h181, _rows.rate145, _rows.rate131, _rows.rate42, _rows.rate40]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_efg, cost_Xx] at h187
  linarith only [h187, _rows.rate131, _rows.rate128, _rows.rate42, _rows.rate41]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_efg, cost_Z] at h189
  linarith only [h189, _rows.rate145, _rows.rate131, _rows.rate42, _rows.rate41]

theorem ban167_163 (_rows : Prices q) : hit167 q → hit163 q → False := by
  intro h167 h163
  rw [hit167, cost_deg, cost_P] at h167
  rw [hit163, cost_Ux, cost_de] at h163
  linarith only [h167, h163, _rows.rate134, _rows.rate131, _rows.rate42, _rows.rate35]

theorem ban175_164 (_rows : Prices q) : hit175 q → hit164 q → False := by
  intro h175 h164
  rw [hit175, cost_dfg, cost_P] at h175
  rw [hit164, cost_Ux, cost_df] at h164
  linarith only [h175, h164, _rows.rate131, _rows.rate120, _rows.rate35]

theorem ban186_165 (_rows : Prices q) : hit186 q → hit165 q → False := by
  intro h186 h165
  rw [hit186, cost_efg, cost_Ux] at h186
  rw [hit165, cost_Ux, cost_ef] at h165
  linarith only [h186, h165, _rows.rate131, _rows.rate40, _rows.rate35]

theorem ban167_166 (_rows : Prices q) : hit167 q → hit166 q → False := by
  intro h167 h166
  rw [hit167, cost_deg, cost_P] at h167
  rw [hit166, cost_Ux, cost_g] at h166
  linarith only [h167, h166, _rows.rate140, _rows.rate131, _rows.rate120, _rows.rate35]

theorem ban168_163 (_rows : Prices q) : hit168 q → hit163 q → False := by
  intro h168 h163
  rw [hit168, cost_deg, cost_Q] at h168
  rw [hit163, cost_Ux, cost_de] at h163
  linarith only [h168, h163, _rows.rate136, _rows.rate131, _rows.rate42, _rows.rate35]

theorem ban169_163 (_rows : Prices q) : hit169 q → hit163 q → False := by
  intro h169 h163
  rw [hit169, cost_deg, cost_UX] at h169
  rw [hit163, cost_Ux, cost_de] at h163
  linarith only [h169, h163, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban170_163 (_rows : Prices q) : hit170 q → hit163 q → False := by
  intro h170 h163
  rw [hit170, cost_deg, cost_Ux] at h170
  rw [hit163, cost_Ux, cost_de] at h163
  linarith only [h170, h163, _rows.rate43]

theorem ban172_163 (_rows : Prices q) : hit172 q → hit163 q → False := by
  intro h172 h163
  rw [hit172, cost_deg, cost_Y] at h172
  rw [hit163, cost_Ux, cost_de] at h163
  linarith only [h172, h163, _rows.rate131, _rows.rate121, _rows.rate35]

theorem ban174_163 (_rows : Prices q) : hit174 q → hit163 q → False := by
  intro h174 h163
  rw [hit174, cost_deg, cost_def] at h174
  rw [hit163, cost_Ux, cost_de] at h163
  linarith only [h174, h163, _rows.rate131, _rows.rate35]

theorem ban174_139 (_rows : Prices q) : hit174 q → hit139 q → False := by
  intro h174 h139
  rw [hit174, cost_deg, cost_def] at h174
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h174, h139, _rows.rate140, _rows.rate131]

theorem ban174_166 (_rows : Prices q) : hit174 q → hit166 q → False := by
  intro h174 h166
  rw [hit174, cost_deg, cost_def] at h174
  rw [hit166, cost_Ux, cost_g] at h166
  linarith only [h174, h166, _rows.rate140, _rows.rate131, _rows.rate35]

theorem ban176_164 (_rows : Prices q) : hit176 q → hit164 q → False := by
  intro h176 h164
  rw [hit176, cost_dfg, cost_Q] at h176
  rw [hit164, cost_Ux, cost_df] at h164
  linarith only [h176, h164, _rows.rate136, _rows.rate131, _rows.rate41, _rows.rate35]

theorem ban177_164 (_rows : Prices q) : hit177 q → hit164 q → False := by
  intro h177 h164
  rw [hit177, cost_dfg, cost_UX] at h177
  rw [hit164, cost_Ux, cost_df] at h164
  linarith only [h177, h164, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban178_164 (_rows : Prices q) : hit178 q → hit164 q → False := by
  intro h178 h164
  rw [hit178, cost_dfg, cost_Ux] at h178
  rw [hit164, cost_Ux, cost_df] at h164
  linarith only [h178, h164, _rows.rate43]

theorem ban180_164 (_rows : Prices q) : hit180 q → hit164 q → False := by
  intro h180 h164
  rw [hit180, cost_dfg, cost_Y] at h180
  rw [hit164, cost_Ux, cost_df] at h164
  linarith only [h180, h164, _rows.rate131, _rows.rate129, _rows.rate36, _rows.rate35]

theorem ban168_166 (_rows : Prices q) : hit168 q → hit166 q → False := by
  intro h168 h166
  rw [hit168, cost_deg, cost_Q] at h168
  rw [hit166, cost_Ux, cost_g] at h166
  linarith only [h168, h166, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate136, _rows.rate131, _rows.rate35]

theorem ban169_166 (_rows : Prices q) : hit169 q → hit166 q → False := by
  intro h169 h166
  rw [hit169, cost_deg, cost_UX] at h169
  rw [hit166, cost_Ux, cost_g] at h166
  linarith only [h169, h166, _rows.rate140, _rows.rate132, _rows.rate35]

theorem ban182_164 (_rows : Prices q) : hit182 q → hit164 q → False := by
  intro h182 h164
  rw [hit182, cost_dfg, cost_def] at h182
  rw [hit164, cost_Ux, cost_df] at h164
  linarith only [h182, h164, _rows.rate131, _rows.rate35]

theorem ban170_166 (_rows : Prices q) : hit170 q → hit166 q → False := by
  intro h170 h166
  rw [hit170, cost_deg, cost_Ux] at h170
  rw [hit166, cost_Ux, cost_g] at h166
  linarith only [h170, h166, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate131, _rows.rate35]

theorem ban172_166 (_rows : Prices q) : hit172 q → hit166 q → False := by
  intro h172 h166
  rw [hit172, cost_deg, cost_Y] at h172
  rw [hit166, cost_Ux, cost_g] at h166
  linarith only [h172, h166, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131, _rows.rate35]

theorem ban177_139 (_rows : Prices q) : hit177 q → hit139 q → False := by
  intro h177 h139
  rw [hit177, cost_dfg, cost_UX] at h177
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h177, h139, _rows.rate139, _rows.rate132]

theorem ban185_165 (_rows : Prices q) : hit185 q → hit165 q → False := by
  intro h185 h165
  rw [hit185, cost_efg, cost_UX] at h185
  rw [hit165, cost_Ux, cost_ef] at h165
  linarith only [h185, h165, _rows.rate131, _rows.rate128, _rows.rate35]

theorem ban188_165 (_rows : Prices q) : hit188 q → hit165 q → False := by
  intro h188 h165
  rw [hit188, cost_efg, cost_Y] at h188
  rw [hit165, cost_Ux, cost_ef] at h165
  linarith only [h188, h165, _rows.rate135, _rows.rate131, _rows.rate40, _rows.rate35]

theorem ban183_165 (_rows : Prices q) : hit183 q → hit165 q → False := by
  intro h183 h165
  rw [hit183, cost_efg, cost_P] at h183
  rw [hit165, cost_Ux, cost_ef] at h165
  linarith only [h183, h165, _rows.rate134, _rows.rate131, _rows.rate40, _rows.rate35]

theorem ban184_165 (_rows : Prices q) : hit184 q → hit165 q → False := by
  intro h184 h165
  rw [hit184, cost_efg, cost_Q] at h184
  rw [hit165, cost_Ux, cost_ef] at h165
  linarith only [h184, h165, _rows.rate131, _rows.rate130, _rows.rate39, _rows.rate35]

theorem ban190_165 (_rows : Prices q) : hit190 q → hit165 q → False := by
  intro h190 h165
  rw [hit190, cost_efg, cost_def] at h190
  rw [hit165, cost_Ux, cost_ef] at h165
  linarith only [h190, h165, _rows.rate131, _rows.rate35]

theorem ban178_139 (_rows : Prices q) : hit178 q → hit139 q → False := by
  intro h178 h139
  rw [hit178, cost_dfg, cost_Ux] at h178
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h178, h139, _rows.rate139, _rows.rate133]

theorem ban180_139 (_rows : Prices q) : hit180 q → hit139 q → False := by
  intro h180 h139
  rw [hit180, cost_dfg, cost_Y] at h180
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h180, h139, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131]

theorem ban182_139 (_rows : Prices q) : hit182 q → hit139 q → False := by
  intro h182 h139
  rw [hit182, cost_dfg, cost_def] at h182
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h182, h139, _rows.rate139, _rows.rate131]

theorem ban175_139 (_rows : Prices q) : hit175 q → hit139 q → False := by
  intro h175 h139
  rw [hit175, cost_dfg, cost_P] at h175
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h175, h139, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate134, _rows.rate131]

theorem ban176_139 (_rows : Prices q) : hit176 q → hit139 q → False := by
  intro h176 h139
  rw [hit176, cost_dfg, cost_Q] at h176
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h176, h139, _rows.rate136, _rows.rate131, _rows.rate42, _rows.rate40]

theorem ban169_139 (_rows : Prices q) : hit169 q → hit139 q → False := by
  intro h169 h139
  rw [hit169, cost_deg, cost_UX] at h169
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h169, h139, _rows.rate140, _rows.rate132]

theorem ban170_139 (_rows : Prices q) : hit170 q → hit139 q → False := by
  intro h170 h139
  rw [hit170, cost_deg, cost_Ux] at h170
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h170, h139, _rows.rate140, _rows.rate131, _rows.rate128, _rows.rate34]

theorem ban168_139 (_rows : Prices q) : hit168 q → hit139 q → False := by
  intro h168 h139
  rw [hit168, cost_deg, cost_Q] at h168
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h168, h139, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate136, _rows.rate131]

theorem ban167_139 (_rows : Prices q) : hit167 q → hit139 q → False := by
  intro h167 h139
  rw [hit167, cost_deg, cost_P] at h167
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h167, h139, _rows.rate134, _rows.rate131, _rows.rate41, _rows.rate40]

theorem ban172_139 (_rows : Prices q) : hit172 q → hit139 q → False := by
  intro h172 h139
  rw [hit172, cost_deg, cost_Y] at h172
  rw [hit139, cost_U, cost_g] at h139
  linarith only [h172, h139, _rows.rate140, _rows.rate139, _rows.rate138, _rows.rate135, _rows.rate131]

end Submission.Eleven.Split.PX3223111A
