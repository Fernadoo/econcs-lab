import Submission.Eleven.Split.PX3322121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_Ud, cost_Pg] at h159
  linarith only [h159, _rows.rate150, _rows.rate146, _rows.rate139, _rows.rate38]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_Ud, cost_Pp] at h160
  linarith only [h160, _rows.rate150, _rows.rate139, _rows.rate137, _rows.rate38]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_Ud, cost_Q] at h161
  linarith only [h161, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate40]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_Ud, cost_Y] at h162
  linarith only [h162, _rows.rate150, _rows.rate139, _rows.rate137, _rows.rate37, _rows.rate36]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_Ud, cost_Z] at h163
  linarith only [h163, _rows.rate150, _rows.rate139, _rows.rate138, _rows.rate39]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_Ud, cost_de] at h164
  linarith only [h164, _rows.rate150, _rows.rate139]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_Ud, cost_e] at h165
  linarith only [h165, _rows.rate150, _rows.rate139, _rows.rate41]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_Ud, cost_pg] at h166
  linarith only [h166, _rows.rate150, _rows.rate143, _rows.rate139]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_Ue, cost_Pg] at h167
  linarith only [h167, _rows.rate151, _rows.rate142, _rows.rate139]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_Ue, cost_Pp] at h168
  linarith only [h168, _rows.rate151, _rows.rate139, _rows.rate137, _rows.rate38]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_Ue, cost_Q] at h169
  linarith only [h169, _rows.rate148, _rows.rate139, _rows.rate42]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_Ue, cost_Y] at h170
  linarith only [h170, _rows.rate144, _rows.rate139, _rows.rate42]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_Ue, cost_Z] at h171
  linarith only [h171, _rows.rate161, _rows.rate151, _rows.rate139, _rows.rate33]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_Ue, cost_d] at h172
  linarith only [h172, _rows.rate151, _rows.rate139, _rows.rate42]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_Ue, cost_de] at h173
  linarith only [h173, _rows.rate151, _rows.rate139]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_Ue, cost_pg] at h174
  linarith only [h174, _rows.rate151, _rows.rate143, _rows.rate139]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_Ug, cost_P] at h175
  linarith only [h175, _rows.rate142, _rows.rate139, _rows.rate43]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_Ug, cost_PZ] at h176
  linarith only [h176, _rows.rate161, _rows.rate142, _rows.rate139]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_Ug, cost_Pp] at h177
  linarith only [h177, _rows.rate139, _rows.rate137, _rows.rate38]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_Ug, cost_Q] at h178
  linarith only [h178, _rows.rate139, _rows.rate131]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_Ug, cost_Y] at h179
  linarith only [h179, _rows.rate161, _rows.rate144, _rows.rate139, _rows.rate40]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_Ug, cost_Z] at h180
  linarith only [h180, _rows.rate139, _rows.rate138, _rows.rate39]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_Ug, cost_d] at h181
  linarith only [h181, _rows.rate139, _rows.rate42]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_Ug, cost_de] at h182
  linarith only [h182, _rows.rate139]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_Ug, cost_e] at h183
  linarith only [h183, _rows.rate139, _rows.rate41]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_Ug, cost_p] at h184
  linarith only [h184, _rows.rate161, _rows.rate143, _rows.rate139, _rows.rate40]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_Ug, cost_pZ] at h185
  linarith only [h185, _rows.rate161, _rows.rate143, _rows.rate139]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_de, cost_PYZ] at h186
  linarith only [h186, _rows.rate161, _rows.rate146, _rows.rate139]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_de, cost_PZ] at h187
  linarith only [h187, _rows.rate161, _rows.rate146, _rows.rate139, _rows.rate38]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_de, cost_Pg] at h188
  linarith only [h188, _rows.rate142]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_de, cost_Pp] at h189
  linarith only [h189, _rows.rate137, _rows.rate38]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_de, cost_PpY] at h190
  linarith only [h190, _rows.rate137]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_de, cost_PpZ] at h191
  linarith only [h191, _rows.rate161, _rows.rate145, _rows.rate139]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_de, cost_Q] at h192
  linarith only [h192, _rows.rate131]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_de, cost_UX] at h193
  linarith only [h193, _rows.rate136, _rows.rate35]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_de, cost_UZ] at h194
  linarith only [h194, _rows.rate161]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_de, cost_Ux] at h195
  linarith only [h195, _rows.rate136, _rows.rate34]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_de, cost_XZ] at h196
  linarith only [h196, _rows.rate149, _rows.rate139, _rows.rate136, _rows.rate35]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_de, cost_Xx] at h197
  linarith only [h197, _rows.rate136, _rows.rate33]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_de, cost_Y] at h198
  linarith only [h198, _rows.rate130]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_de, cost_g] at h199
  linarith only [h199, _rows.rate135]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_de, cost_pYZ] at h200
  linarith only [h200, _rows.rate161, _rows.rate147, _rows.rate139]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_de, cost_pZ] at h201
  linarith only [h201, _rows.rate161, _rows.rate147, _rows.rate139, _rows.rate38]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_de, cost_pg] at h202
  linarith only [h202, _rows.rate143]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_de, cost_xZ] at h203
  linarith only [h203, _rows.rate161, _rows.rate141]

end Submission.Eleven.Split.PX3322121N
