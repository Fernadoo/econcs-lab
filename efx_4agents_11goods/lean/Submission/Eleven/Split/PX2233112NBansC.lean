import Submission.Eleven.Split.PX2233112NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2233112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_QqZ, cost_P] at h166
  linarith only [h166, _rows.rate100]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_QqZ, cost_U] at h167
  linarith only [h167, _rows.rate98]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_QqZ, cost_UX] at h168
  linarith only [h168, _rows.rate109]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_QqZ, cost_Ug] at h170
  linarith only [h170, _rows.rate115]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_QqZ, cost_X] at h171
  linarith only [h171, _rows.rate99]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_QqZ, cost_Xg] at h176
  linarith only [h176, _rows.rate116]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_QqZ, cost_Y] at h177
  linarith only [h177, _rows.rate101]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_QqZ, cost_Yg] at h178
  linarith only [h178, _rows.rate118]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_QqZ, cost_d] at h179
  linarith only [h179, _rows.rate105]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_QqZ, cost_de] at h180
  linarith only [h180, _rows.rate114]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_QqZ, cost_df] at h181
  linarith only [h181, _rows.rate113]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_QqZ, cost_e] at h183
  linarith only [h183, _rows.rate106]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_QqZ, cost_ef] at h184
  linarith only [h184, _rows.rate112]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_QqZ, cost_f] at h186
  linarith only [h186, _rows.rate107]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_QqZ, cost_g] at h188
  linarith only [h188, _rows.rate108]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_def, cost_P] at h207
  linarith only [h207, _rows.rate111, _rows.rate100]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_def, cost_QZ] at h208
  linarith only [h208, _rows.rate111, _rows.rate27]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_def, cost_Qq] at h209
  linarith only [h209, _rows.rate111, _rows.rate28]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_def, cost_Ug] at h211
  linarith only [h211, _rows.rate115, _rows.rate111]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_def, cost_X] at h212
  linarith only [h212, _rows.rate111, _rows.rate109, _rows.rate22]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_def, cost_Yg] at h213
  linarith only [h213, _rows.rate118, _rows.rate111]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_def, cost_qZ] at h214
  linarith only [h214, _rows.rate111, _rows.rate26]

theorem ban192_169 (_rows : Prices q) : hit192 q → hit169 q → False := by
  intro h192 h169
  rw [hit192, cost_UY, cost_QqZ] at h192
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h192, h169]

theorem ban198_172 (_rows : Prices q) : hit198 q → hit172 q → False := by
  intro h198 h172
  rw [hit198, cost_XY, cost_P] at h198
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h198, h172, _rows.rate100]

theorem ban210_192 (_rows : Prices q) : hit210 q → hit192 q → False := by
  intro h210 h192
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit192, cost_UY, cost_QqZ] at h192
  linarith only [h210, h192, _rows.rate111]

theorem ban210_193 (_rows : Prices q) : hit210 q → hit193 q → False := by
  intro h210 h193
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit193, cost_UY, cost_X] at h193
  linarith only [h210, h193, _rows.rate111, _rows.rate109, _rows.rate101]

theorem ban210_194 (_rows : Prices q) : hit210 q → hit194 q → False := by
  intro h210 h194
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit194, cost_UY, cost_de] at h194
  linarith only [h210, h194, _rows.rate31]

theorem ban210_195 (_rows : Prices q) : hit210 q → hit195 q → False := by
  intro h210 h195
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit195, cost_UY, cost_df] at h195
  linarith only [h210, h195, _rows.rate30]

theorem ban210_196 (_rows : Prices q) : hit210 q → hit196 q → False := by
  intro h210 h196
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit196, cost_UY, cost_ef] at h196
  linarith only [h210, h196, _rows.rate29]

theorem ban210_197 (_rows : Prices q) : hit210 q → hit197 q → False := by
  intro h210 h197
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit197, cost_UY, cost_qg] at h197
  linarith only [h210, h197, _rows.rate120, _rows.rate111]

theorem ban210_189 (_rows : Prices q) : hit210 q → hit189 q → False := by
  intro h210 h189
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit189, cost_UY, cost_P] at h189
  linarith only [h210, h189, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate23]

theorem ban210_190 (_rows : Prices q) : hit210 q → hit190 q → False := by
  intro h210 h190
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit190, cost_UY, cost_Qg] at h190
  linarith only [h210, h190, _rows.rate119, _rows.rate111]

theorem ban210_191 (_rows : Prices q) : hit210 q → hit191 q → False := by
  intro h210 h191
  rw [hit210, cost_def, cost_UY] at h210
  rw [hit191, cost_UY, cost_Qq] at h191
  linarith only [h210, h191, _rows.rate111, _rows.rate28]

theorem ban199_172 (_rows : Prices q) : hit199 q → hit172 q → False := by
  intro h199 h172
  rw [hit199, cost_XY, cost_Qg] at h199
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h199, h172, _rows.rate119]

theorem ban200_172 (_rows : Prices q) : hit200 q → hit172 q → False := by
  intro h200 h172
  rw [hit200, cost_XY, cost_Qq] at h200
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h200, h172, _rows.rate28]

theorem ban201_172 (_rows : Prices q) : hit201 q → hit172 q → False := by
  intro h201 h172
  rw [hit201, cost_XY, cost_QqZ] at h201
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h201, h172]

theorem ban202_172 (_rows : Prices q) : hit202 q → hit172 q → False := by
  intro h202 h172
  rw [hit202, cost_XY, cost_U] at h202
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h202, h172, _rows.rate98]

theorem ban203_172 (_rows : Prices q) : hit203 q → hit172 q → False := by
  intro h203 h172
  rw [hit203, cost_XY, cost_de] at h203
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h203, h172, _rows.rate114]

theorem ban204_172 (_rows : Prices q) : hit204 q → hit172 q → False := by
  intro h204 h172
  rw [hit204, cost_XY, cost_df] at h204
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h204, h172, _rows.rate113]

theorem ban205_172 (_rows : Prices q) : hit205 q → hit172 q → False := by
  intro h205 h172
  rw [hit205, cost_XY, cost_ef] at h205
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h205, h172, _rows.rate112]

theorem ban206_172 (_rows : Prices q) : hit206 q → hit172 q → False := by
  intro h206 h172
  rw [hit206, cost_XY, cost_qg] at h206
  rw [hit172, cost_QqZ, cost_XY] at h172
  linarith only [h206, h172, _rows.rate120]

theorem ban189_169 (_rows : Prices q) : hit189 q → hit169 q → False := by
  intro h189 h169
  rw [hit189, cost_UY, cost_P] at h189
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h189, h169, _rows.rate100]

theorem ban190_169 (_rows : Prices q) : hit190 q → hit169 q → False := by
  intro h190 h169
  rw [hit190, cost_UY, cost_Qg] at h190
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h190, h169, _rows.rate119]

theorem ban191_169 (_rows : Prices q) : hit191 q → hit169 q → False := by
  intro h191 h169
  rw [hit191, cost_UY, cost_Qq] at h191
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h191, h169, _rows.rate28]

theorem ban193_169 (_rows : Prices q) : hit193 q → hit169 q → False := by
  intro h193 h169
  rw [hit193, cost_UY, cost_X] at h193
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h193, h169, _rows.rate99]

theorem ban194_169 (_rows : Prices q) : hit194 q → hit169 q → False := by
  intro h194 h169
  rw [hit194, cost_UY, cost_de] at h194
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h194, h169, _rows.rate114]

theorem ban195_169 (_rows : Prices q) : hit195 q → hit169 q → False := by
  intro h195 h169
  rw [hit195, cost_UY, cost_df] at h195
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h195, h169, _rows.rate113]

theorem ban196_169 (_rows : Prices q) : hit196 q → hit169 q → False := by
  intro h196 h169
  rw [hit196, cost_UY, cost_ef] at h196
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h196, h169, _rows.rate112]

theorem ban197_169 (_rows : Prices q) : hit197 q → hit169 q → False := by
  intro h197 h169
  rw [hit197, cost_UY, cost_qg] at h197
  rw [hit169, cost_QqZ, cost_UY] at h169
  linarith only [h197, h169, _rows.rate120]

theorem ban187_185 (_rows : Prices q) : hit187 q → hit185 q → False := by
  intro h187 h185
  rw [hit187, cost_QqZ, cost_fg] at h187
  rw [hit185, cost_QqZ, cost_eg] at h185
  linarith only [h187, h185, _rows.rate124, _rows.rate122, _rows.rate112, _rows.rate27]

theorem ban187_182 (_rows : Prices q) : hit187 q → hit182 q → False := by
  intro h187 h182
  rw [hit187, cost_QqZ, cost_fg] at h187
  rw [hit182, cost_QqZ, cost_dg] at h182
  linarith only [h187, h182, _rows.rate124, _rows.rate122, _rows.rate113, _rows.rate27]

theorem ban187_173 (_rows : Prices q) : hit187 q → hit173 q → False := by
  intro h187 h173
  rw [hit187, cost_QqZ, cost_fg] at h187
  rw [hit173, cost_QqZ, cost_Xd] at h173
  linarith only [h187, h173, _rows.rate116, _rows.rate113]

theorem ban187_174 (_rows : Prices q) : hit187 q → hit174 q → False := by
  intro h187 h174
  rw [hit187, cost_QqZ, cost_fg] at h187
  rw [hit174, cost_QqZ, cost_Xe] at h174
  linarith only [h187, h174, _rows.rate116, _rows.rate112]

theorem ban182_174 (_rows : Prices q) : hit182 q → hit174 q → False := by
  intro h182 h174
  rw [hit182, cost_QqZ, cost_dg] at h182
  rw [hit174, cost_QqZ, cost_Xe] at h174
  linarith only [h182, h174, _rows.rate116, _rows.rate114]

theorem ban182_175 (_rows : Prices q) : hit182 q → hit175 q → False := by
  intro h182 h175
  rw [hit182, cost_QqZ, cost_dg] at h182
  rw [hit175, cost_QqZ, cost_Xf] at h175
  linarith only [h182, h175, _rows.rate116, _rows.rate113]

theorem ban185_182 (_rows : Prices q) : hit185 q → hit182 q → False := by
  intro h185 h182
  rw [hit185, cost_QqZ, cost_eg] at h185
  rw [hit182, cost_QqZ, cost_dg] at h182
  linarith only [h185, h182, _rows.rate122, _rows.rate121, _rows.rate114]

end Submission.Eleven.Split.PX2233112N
