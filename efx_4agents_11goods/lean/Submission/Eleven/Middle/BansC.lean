import Submission.Eleven.Middle.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Middle

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_de, cost_g] at h116
  linarith only [h116, _rows.nonneg 2 0, _rows.C_gp, _rows.C_gain]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_de, cost_p] at h117
  linarith only [h117, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_de, cost_pg] at h118
  linarith only [h118, _rows.C_gp, _rows.C_gain]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_de, cost_pxw] at h119
  linarith only [h119, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_de, cost_py] at h120
  linarith only [h120, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_de, cost_pyw] at h121
  linarith only [h121, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_de, cost_pyx] at h122
  linarith only [h122, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_de, cost_q] at h123
  linarith only [h123, _rows.capC 6, _rows.C_gain]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_de, cost_u] at h124
  linarith only [h124, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_de, cost_uv] at h125
  linarith only [h125, _rows.C_gain, _rows.C_uv]

theorem ban126_180 (_rows : Prices q) : hit126 q → hit180 q → False := by
  intro h126 h180
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h126, h180, _rows.nonneg 2 9]

theorem ban126_181 (_rows : Prices q) : hit126 q → hit181 q → False := by
  intro h126 h181
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h126, h181, _rows.nonneg 2 8]

theorem ban126_183 (_rows : Prices q) : hit126 q → hit183 q → False := by
  intro h126 h183
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h126, h183, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban126_184 (_rows : Prices q) : hit126 q → hit184 q → False := by
  intro h126 h184
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h126, h184, _rows.C_gp, _rows.C_gain]

theorem ban126_185 (_rows : Prices q) : hit126 q → hit185 q → False := by
  intro h126 h185
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h126, h185, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban126_186 (_rows : Prices q) : hit126 q → hit186 q → False := by
  intro h126 h186
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h126, h186, _rows.capC 6, _rows.C_gain]

theorem ban126_187 (_rows : Prices q) : hit126 q → hit187 q → False := by
  intro h126 h187
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h126, h187, _rows.nonneg 2 6, _rows.C_gain, _rows.C_uv]

theorem ban126_188 (_rows : Prices q) : hit126 q → hit188 q → False := by
  intro h126 h188
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h126, h188, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban126_189 (_rows : Prices q) : hit126 q → hit189 q → False := by
  intro h126 h189
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit189, cost_uz, cost_x] at h189
  linarith only [h126, h189, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban126_190 (_rows : Prices q) : hit126 q → hit190 q → False := by
  intro h126 h190
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h126, h190, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban126_191 (_rows : Prices q) : hit126 q → hit191 q → False := by
  intro h126 h191
  rw [hit126, cost_de, cost_uz] at h126
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h126, h191, _rows.C_gy, _rows.C_gain]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_de, cost_v] at h127
  linarith only [h127, _rows.nonneg 2 4, _rows.C_gain, _rows.C_uv]

theorem ban128_181_198 (_rows : Prices q) : hit128 q → hit181 q → hit198 q → False := by
  intro h128 h181 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h181, h198, _rows.nonneg 2 8]

theorem ban128_183_198 (_rows : Prices q) : hit128 q → hit183 q → hit198 q → False := by
  intro h128 h183 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_184_198 (_rows : Prices q) : hit128 q → hit184 q → hit198 q → False := by
  intro h128 h184 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h184, h198, _rows.nonneg 2 8, _rows.C_gp, _rows.C_gain]

theorem ban128_185_198 (_rows : Prices q) : hit128 q → hit185 q → hit198 q → False := by
  intro h128 h185 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h185, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_186_198 (_rows : Prices q) : hit128 q → hit186 q → hit198 q → False := by
  intro h128 h186 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h186, h198, _rows.nonneg 2 8, _rows.capC 6, _rows.C_gain]

theorem ban128_190_198 (_rows : Prices q) : hit128 q → hit190 q → hit198 q → False := by
  intro h128 h190 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h190, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_191_198 (_rows : Prices q) : hit128 q → hit191 q → hit198 q → False := by
  intro h128 h191 h198
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h128, h191, h198, _rows.nonneg 2 8, _rows.C_gy, _rows.C_gain]

theorem ban128_192_241 (_rows : Prices q) : hit128 q → hit192 q → hit241 q → False := by
  intro h128 h192 h241
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h128, h192, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban128_192_242 (_rows : Prices q) : hit128 q → hit192 q → hit242 q → False := by
  intro h128 h192 h242
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h128, h192, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban128_192_243 (_rows : Prices q) : hit128 q → hit192 q → hit243 q → False := by
  intro h128 h192 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h192, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban128_192_244 (_rows : Prices q) : hit128 q → hit192 q → hit244 q → False := by
  intro h128 h192 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h192, h244, _rows.capC 6, _rows.C_gain]

theorem ban128_192_247 (_rows : Prices q) : hit128 q → hit192 q → hit247 q → False := by
  intro h128 h192 h247
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h128, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban128_192_249 (_rows : Prices q) : hit128 q → hit192 q → hit249 q → False := by
  intro h128 h192 h249
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h128, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban128_192_250 (_rows : Prices q) : hit128 q → hit192 q → hit250 q → False := by
  intro h128 h192 h250
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h128, h192, h250, _rows.C_gy, _rows.capC 6, _rows.C_gain]

theorem ban128_194_239 (_rows : Prices q) : hit128 q → hit194 q → hit239 q → False := by
  intro h128 h194 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h194, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_194_241 (_rows : Prices q) : hit128 q → hit194 q → hit241 q → False := by
  intro h128 h194 h241
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h128, h194, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_194_242 (_rows : Prices q) : hit128 q → hit194 q → hit242 q → False := by
  intro h128 h194 h242
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h128, h194, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban128_194_243 (_rows : Prices q) : hit128 q → hit194 q → hit243 q → False := by
  intro h128 h194 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h194, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_194_244 (_rows : Prices q) : hit128 q → hit194 q → hit244 q → False := by
  intro h128 h194 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h194, h244, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban128_195_239 (_rows : Prices q) : hit128 q → hit195 q → hit239 q → False := by
  intro h128 h195 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h195, h239, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain]

theorem ban128_195_241 (_rows : Prices q) : hit128 q → hit195 q → hit241 q → False := by
  intro h128 h195 h241
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h128, h195, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban128_195_242 (_rows : Prices q) : hit128 q → hit195 q → hit242 q → False := by
  intro h128 h195 h242
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h128, h195, h242, _rows.C_gp, _rows.C_gain]

theorem ban128_195_243 (_rows : Prices q) : hit128 q → hit195 q → hit243 q → False := by
  intro h128 h195 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h195, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban128_195_244 (_rows : Prices q) : hit128 q → hit195 q → hit244 q → False := by
  intro h128 h195 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h195, h244, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban128_195_250 (_rows : Prices q) : hit128 q → hit195 q → hit250 q → False := by
  intro h128 h195 h250
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h128, h195, h250, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban128_196_239 (_rows : Prices q) : hit128 q → hit196 q → hit239 q → False := by
  intro h128 h196 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_196_241 (_rows : Prices q) : hit128 q → hit196 q → hit241 q → False := by
  intro h128 h196 h241
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h128, h196, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_196_242 (_rows : Prices q) : hit128 q → hit196 q → hit242 q → False := by
  intro h128 h196 h242
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h128, h196, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban128_196_243 (_rows : Prices q) : hit128 q → hit196 q → hit243 q → False := by
  intro h128 h196 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h196, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_196_244 (_rows : Prices q) : hit128 q → hit196 q → hit244 q → False := by
  intro h128 h196 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h196, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban128_196_249 (_rows : Prices q) : hit128 q → hit196 q → hit249 q → False := by
  intro h128 h196 h249
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h128, h196, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_196_250 (_rows : Prices q) : hit128 q → hit196 q → hit250 q → False := by
  intro h128 h196 h250
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h128, h196, h250, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban128_197 (_rows : Prices q) : hit128 q → hit197 q → False := by
  intro h128 h197
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h128, h197, _rows.nonneg 2 8, _rows.C_gain]

theorem ban128_198_239 (_rows : Prices q) : hit128 q → hit198 q → hit239 q → False := by
  intro h128 h198 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h198, h239, _rows.nonneg 2 6, _rows.C_gain, _rows.C_uv]

theorem ban128_198_243 (_rows : Prices q) : hit128 q → hit198 q → hit243 q → False := by
  intro h128 h198 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h198, h243, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban128_198_244 (_rows : Prices q) : hit128 q → hit198 q → hit244 q → False := by
  intro h128 h198 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h198, h244, _rows.nonneg 2 6, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban128_199_239 (_rows : Prices q) : hit128 q → hit199 q → hit239 q → False := by
  intro h128 h199 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_199_244 (_rows : Prices q) : hit128 q → hit199 q → hit244 q → False := by
  intro h128 h199 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h199, h244, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban128_199_247 (_rows : Prices q) : hit128 q → hit199 q → hit247 q → False := by
  intro h128 h199 h247
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h128, h199, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban128_201_239 (_rows : Prices q) : hit128 q → hit201 q → hit239 q → False := by
  intro h128 h201 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h201, h239, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_201_243 (_rows : Prices q) : hit128 q → hit201 q → hit243 q → False := by
  intro h128 h201 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h201, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_201_244 (_rows : Prices q) : hit128 q → hit201 q → hit244 q → False := by
  intro h128 h201 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h201, h244, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban128_201_249 (_rows : Prices q) : hit128 q → hit201 q → hit249 q → False := by
  intro h128 h201 h249
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h128, h201, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban128_201_250 (_rows : Prices q) : hit128 q → hit201 q → hit250 q → False := by
  intro h128 h201 h250
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h128, h201, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban128_202_239 (_rows : Prices q) : hit128 q → hit202 q → hit239 q → False := by
  intro h128 h202 h239
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h128, h202, h239, _rows.nonneg 2 6, _rows.C_gy, _rows.C_gain]

theorem ban128_202_242 (_rows : Prices q) : hit128 q → hit202 q → hit242 q → False := by
  intro h128 h202 h242
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h128, h202, h242, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban128_202_243 (_rows : Prices q) : hit128 q → hit202 q → hit243 q → False := by
  intro h128 h202 h243
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h128, h202, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban128_202_244 (_rows : Prices q) : hit128 q → hit202 q → hit244 q → False := by
  intro h128 h202 h244
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h128, h202, h244, _rows.C_gy, _rows.capC 6, _rows.C_gain]

theorem ban128_202_249 (_rows : Prices q) : hit128 q → hit202 q → hit249 q → False := by
  intro h128 h202 h249
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h128, h202, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban128_202_250 (_rows : Prices q) : hit128 q → hit202 q → hit250 q → False := by
  intro h128 h202 h250
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h128, h202, h250, _rows.C_gy, _rows.C_gain]

theorem ban128_234 (_rows : Prices q) : hit128 q → hit234 q → False := by
  intro h128 h234
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h128, h234, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gain]

theorem ban128_245 (_rows : Prices q) : hit128 q → hit245 q → False := by
  intro h128 h245
  rw [hit128, cost_de, cost_vz] at h128
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h128, h245, _rows.nonneg 2 9, _rows.C_gain, _rows.C_uv]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_de, cost_w] at h129
  linarith only [h129, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_138_150_197 (_rows : Prices q) : hit130 q → hit138 q → hit150 q → hit197 q → False := by
  intro h130 h138 h150 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h150, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_138_153_192 (_rows : Prices q) : hit130 q → hit138 q → hit153 q → hit192 q → False := by
  intro h130 h138 h153 h192
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h130, h138, h153, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_138_156_181_230 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit181 q → hit230 q → False := by
  intro h130 h138 h156 h181 h230
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h130, h138, h156, h181, h230, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban130_138_156_181_232 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit181 q → hit232 q → False := by
  intro h130 h138 h156 h181 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h138, h156, h181, h232, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban130_138_156_181_237 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit181 q → hit237 q → False := by
  intro h130 h138 h156 h181 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h138, h156, h181, h237, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq]

theorem ban130_138_156_183_197 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit183 q → hit197 q → False := by
  intro h130 h138 h156 h183 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h156, h183, h197, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_138_156_184_197 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit184 q → hit197 q → False := by
  intro h130 h138 h156 h184 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h156, h184, h197, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_138_156_185_197 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit185 q → hit197 q → False := by
  intro h130 h138 h156 h185 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h156, h185, h197, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban130_138_156_186_198_232 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit186 q → hit198 q → hit232 q → False := by
  intro h130 h138 h156 h186 h198 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h138, h156, h186, h198, h232, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_138_156_186_198_237 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit186 q → hit198 q → hit237 q → False := by
  intro h130 h138 h156 h186 h198 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h138, h156, h186, h198, h237, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_138_156_187_197_232 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit187 q → hit197 q → hit232 q → False := by
  intro h130 h138 h156 h187 h197 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h138, h156, h187, h197, h232, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_138_156_187_197_237 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit187 q → hit197 q → hit237 q → False := by
  intro h130 h138 h156 h187 h197 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h138, h156, h187, h197, h237, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_138_156_189_197 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit189 q → hit197 q → False := by
  intro h130 h138 h156 h189 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h156, h189, h197, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_138_156_191_197 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit191 q → hit197 q → False := by
  intro h130 h138 h156 h191 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h156, h191, h197, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_138_156_192_235 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit192 q → hit235 q → False := by
  intro h130 h138 h156 h192 h235
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h130, h138, h156, h192, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_138_156_192_237_244 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit192 q → hit237 q → hit244 q → False := by
  intro h130 h138 h156 h192 h237 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h138, h156, h192, h237, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_138_156_192_237_245 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit192 q → hit237 q → hit245 q → False := by
  intro h130 h138 h156 h192 h237 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h138, h156, h192, h237, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_138_156_197_238 (_rows : Prices q) : hit130 q → hit138 q → hit156 q → hit197 q → hit238 q → False := by
  intro h130 h138 h156 h197 h238
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h130, h138, h156, h197, h238, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_138_157_184_197 (_rows : Prices q) : hit130 q → hit138 q → hit157 q → hit184 q → hit197 q → False := by
  intro h130 h138 h157 h184 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h157, h184, h197, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_138_157_188_192 (_rows : Prices q) : hit130 q → hit138 q → hit157 q → hit188 q → hit192 q → False := by
  intro h130 h138 h157 h188 h192
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h130, h138, h157, h188, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_138_157_191_192 (_rows : Prices q) : hit130 q → hit138 q → hit157 q → hit191 q → hit192 q → False := by
  intro h130 h138 h157 h191 h192
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h130, h138, h157, h191, h192, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_138_157_191_197 (_rows : Prices q) : hit130 q → hit138 q → hit157 q → hit191 q → hit197 q → False := by
  intro h130 h138 h157 h191 h197
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h130, h138, h157, h191, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_138_160_181_198 (_rows : Prices q) : hit130 q → hit138 q → hit160 q → hit181 q → hit198 q → False := by
  intro h130 h138 h160 h181 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h138, h160, h181, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban130_138_160_192 (_rows : Prices q) : hit130 q → hit138 q → hit160 q → hit192 q → False := by
  intro h130 h138 h160 h192
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit160, cost_q, cost_w] at h160
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h130, h138, h160, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_138_163_192 (_rows : Prices q) : hit130 q → hit138 q → hit163 q → hit192 q → False := by
  intro h130 h138 h163 h192
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h130, h138, h163, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_138_192_207 (_rows : Prices q) : hit130 q → hit138 q → hit192 q → hit207 q → False := by
  intro h130 h138 h192 h207
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h130, h138, h192, h207, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_138_192_214 (_rows : Prices q) : hit130 q → hit138 q → hit192 q → hit214 q → False := by
  intro h130 h138 h192 h214
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h130, h138, h192, h214, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_138_195 (_rows : Prices q) : hit130 q → hit138 q → hit195 q → False := by
  intro h130 h138 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h138, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_138_202 (_rows : Prices q) : hit130 q → hit138 q → hit202 q → False := by
  intro h130 h138 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h138, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_139_148 (_rows : Prices q) : hit130 q → hit139 q → hit148 q → False := by
  intro h130 h139 h148
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit148, cost_q, cost_d] at h148
  linarith only [h130, h139, h148, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_139_150_245 (_rows : Prices q) : hit130 q → hit139 q → hit150 q → hit245 q → False := by
  intro h130 h139 h150 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit150, cost_q, cost_g] at h150
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h139, h150, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_139_153_239 (_rows : Prices q) : hit130 q → hit139 q → hit153 q → hit239 q → False := by
  intro h130 h139 h153 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h139, h153, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban130_139_156_197_232_239 (_rows : Prices q) : hit130 q → hit139 q → hit156 q → hit197 q → hit232 q → hit239 q → False := by
  intro h130 h139 h156 h197 h232 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h139, h156, h197, h232, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_139_156_204_235 (_rows : Prices q) : hit130 q → hit139 q → hit156 q → hit204 q → hit235 q → False := by
  intro h130 h139 h156 h204 h235
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit204, cost_xe, cost_d] at h204
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h130, h139, h156, h204, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_139_156_228 (_rows : Prices q) : hit130 q → hit139 q → hit156 q → hit228 q → False := by
  intro h130 h139 h156 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h139, h156, h228, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_139_156_232_244 (_rows : Prices q) : hit130 q → hit139 q → hit156 q → hit232 q → hit244 q → False := by
  intro h130 h139 h156 h232 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h139, h156, h232, h244, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban130_139_156_237_239 (_rows : Prices q) : hit130 q → hit139 q → hit156 q → hit237 q → hit239 q → False := by
  intro h130 h139 h156 h237 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h139, h156, h237, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_139_156_237_244 (_rows : Prices q) : hit130 q → hit139 q → hit156 q → hit237 q → hit244 q → False := by
  intro h130 h139 h156 h237 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h139, h156, h237, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_139_157_180 (_rows : Prices q) : hit130 q → hit139 q → hit157 q → hit180 q → False := by
  intro h130 h139 h157 h180
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h130, h139, h157, h180, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_139_159_245 (_rows : Prices q) : hit130 q → hit139 q → hit159 q → hit245 q → False := by
  intro h130 h139 h159 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h139, h159, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_139_160_239 (_rows : Prices q) : hit130 q → hit139 q → hit160 q → hit239 q → False := by
  intro h130 h139 h160 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit160, cost_q, cost_w] at h160
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h139, h160, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban130_139_164_239 (_rows : Prices q) : hit130 q → hit139 q → hit164 q → hit239 q → False := by
  intro h130 h139 h164 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit164, cost_q, cost_z] at h164
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h139, h164, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_139_198_232_239 (_rows : Prices q) : hit130 q → hit139 q → hit198 q → hit232 q → hit239 q → False := by
  intro h130 h139 h198 h232 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h139, h198, h232, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_139_202_204 (_rows : Prices q) : hit130 q → hit139 q → hit202 q → hit204 q → False := by
  intro h130 h139 h202 h204
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h130, h139, h202, h204, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_139_205 (_rows : Prices q) : hit130 q → hit139 q → hit205 q → False := by
  intro h130 h139 h205
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h130, h139, h205, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_139_207 (_rows : Prices q) : hit130 q → hit139 q → hit207 q → False := by
  intro h130 h139 h207
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h130, h139, h207, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_139_214 (_rows : Prices q) : hit130 q → hit139 q → hit214 q → False := by
  intro h130 h139 h214
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h130, h139, h214, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_139_215 (_rows : Prices q) : hit130 q → hit139 q → hit215 q → False := by
  intro h130 h139 h215
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h130, h139, h215, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_140 (_rows : Prices q) : hit130 q → hit140 q → False := by
  intro h130 h140
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit140, cost_pyxw, cost_g] at h140
  linarith only [h130, h140, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_148_195 (_rows : Prices q) : hit130 q → hit141 q → hit148 q → hit195 q → False := by
  intro h130 h141 h148 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit148, cost_q, cost_d] at h148
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h141, h148, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_148_202 (_rows : Prices q) : hit130 q → hit141 q → hit148 q → hit202 q → False := by
  intro h130 h141 h148 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit148, cost_q, cost_d] at h148
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h141, h148, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_150 (_rows : Prices q) : hit130 q → hit141 q → hit150 q → False := by
  intro h130 h141 h150
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit150, cost_q, cost_g] at h150
  linarith only [h130, h141, h150, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_156_192_228 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit192 q → hit228 q → False := by
  intro h130 h141 h156 h192 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h141, h156, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_141_156_194_228 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit194 q → hit228 q → False := by
  intro h130 h141 h156 h194 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h141, h156, h194, h228, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban130_141_156_195_228 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit195 q → hit228 q → False := by
  intro h130 h141 h156 h195 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h141, h156, h195, h228, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_156_202_228 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit202 q → hit228 q → False := by
  intro h130 h141 h156 h202 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h141, h156, h202, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_156_230 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit230 q → False := by
  intro h130 h141 h156 h230
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h130, h141, h156, h230, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_156_232 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit232 q → False := by
  intro h130 h141 h156 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h141, h156, h232, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_156_237 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit237 q → False := by
  intro h130 h141 h156 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h141, h156, h237, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_156_238 (_rows : Prices q) : hit130 q → hit141 q → hit156 q → hit238 q → False := by
  intro h130 h141 h156 h238
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h130, h141, h156, h238, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_141_157_180_195 (_rows : Prices q) : hit130 q → hit141 q → hit157 q → hit180 q → hit195 q → False := by
  intro h130 h141 h157 h180 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h141, h157, h180, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_157_180_202 (_rows : Prices q) : hit130 q → hit141 q → hit157 q → hit180 q → hit202 q → False := by
  intro h130 h141 h157 h180 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h141, h157, h180, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_157_184 (_rows : Prices q) : hit130 q → hit141 q → hit157 q → hit184 q → False := by
  intro h130 h141 h157 h184
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h130, h141, h157, h184, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_157_187_195 (_rows : Prices q) : hit130 q → hit141 q → hit157 q → hit187 q → hit195 q → False := by
  intro h130 h141 h157 h187 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h141, h157, h187, h195, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_141_157_187_202 (_rows : Prices q) : hit130 q → hit141 q → hit157 q → hit187 q → hit202 q → False := by
  intro h130 h141 h157 h187 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h141, h157, h187, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_157_191 (_rows : Prices q) : hit130 q → hit141 q → hit157 q → hit191 q → False := by
  intro h130 h141 h157 h191
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h130, h141, h157, h191, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_159_191_198 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit191 q → hit198 q → False := by
  intro h130 h141 h159 h191 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h141, h159, h191, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_159_194 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit194 q → False := by
  intro h130 h141 h159 h194
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h130, h141, h159, h194, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_141_159_195_239 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit195 q → hit239 q → False := by
  intro h130 h141 h159 h195 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h141, h159, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_141_159_195_242 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit195 q → hit242 q → False := by
  intro h130 h141 h159 h195 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h141, h159, h195, h242, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_141_159_195_245 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit195 q → hit245 q → False := by
  intro h130 h141 h159 h195 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h141, h159, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_141_159_196 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit196 q → False := by
  intro h130 h141 h159 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h141, h159, h196, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_141_159_201 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit201 q → False := by
  intro h130 h141 h159 h201
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h130, h141, h159, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_141_159_202_239 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit202 q → hit239 q → False := by
  intro h130 h141 h159 h202 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h141, h159, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_141_159_202_245 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit202 q → hit245 q → False := by
  intro h130 h141 h159 h202 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h141, h159, h202, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_141_159_202_250 (_rows : Prices q) : hit130 q → hit141 q → hit159 q → hit202 q → hit250 q → False := by
  intro h130 h141 h159 h202 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h141, h159, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_141_164 (_rows : Prices q) : hit130 q → hit141 q → hit164 q → False := by
  intro h130 h141 h164
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit164, cost_q, cost_z] at h164
  linarith only [h130, h141, h164, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_142_148_181 (_rows : Prices q) : hit130 q → hit142 q → hit148 q → hit181 q → False := by
  intro h130 h142 h148 h181
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h130, h142, h148, h181, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban130_142_156_181_206 (_rows : Prices q) : hit130 q → hit142 q → hit156 q → hit181 q → hit206 q → False := by
  intro h130 h142 h156 h181 h206
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h130, h142, h156, h181, h206, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_142_156_181_209_232 (_rows : Prices q) : hit130 q → hit142 q → hit156 q → hit181 q → hit209 q → hit232 q → False := by
  intro h130 h142 h156 h181 h209 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h142, h156, h181, h209, h232, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_142_156_181_232_244 (_rows : Prices q) : hit130 q → hit142 q → hit156 q → hit181 q → hit232 q → hit244 q → False := by
  intro h130 h142 h156 h181 h232 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h142, h156, h181, h232, h244, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_142_158 (_rows : Prices q) : hit130 q → hit142 q → hit158 q → False := by
  intro h130 h142 h158
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit158, cost_q, cost_v] at h158
  linarith only [h130, h142, h158, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_142_159_186_195 (_rows : Prices q) : hit130 q → hit142 q → hit159 q → hit186 q → hit195 q → False := by
  intro h130 h142 h159 h186 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h142, h159, h186, h195, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_142_159_186_202 (_rows : Prices q) : hit130 q → hit142 q → hit159 q → hit186 q → hit202 q → False := by
  intro h130 h142 h159 h186 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h142, h159, h186, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_142_164_180 (_rows : Prices q) : hit130 q → hit142 q → hit164 q → hit180 q → False := by
  intro h130 h142 h164 h180
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit164, cost_q, cost_z] at h164
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h130, h142, h164, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_142_181_214 (_rows : Prices q) : hit130 q → hit142 q → hit181 q → hit214 q → False := by
  intro h130 h142 h181 h214
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h130, h142, h181, h214, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_142_230 (_rows : Prices q) : hit130 q → hit142 q → hit230 q → False := by
  intro h130 h142 h230
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h130, h142, h230, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_142_237 (_rows : Prices q) : hit130 q → hit142 q → hit237 q → False := by
  intro h130 h142 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h142, h237, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_142_238 (_rows : Prices q) : hit130 q → hit142 q → hit238 q → False := by
  intro h130 h142 h238
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h130, h142, h238, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_143_148_181_195 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit181 q → hit195 q → False := by
  intro h130 h143 h148 h181 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h148, h181, h195, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp]

theorem ban130_143_148_181_202 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit181 q → hit202 q → False := by
  intro h130 h143 h148 h181 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h143, h148, h181, h202, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_gq]

theorem ban130_143_148_183_195 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit183 q → hit195 q → False := by
  intro h130 h143 h148 h183 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h148, h183, h195, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp]

theorem ban130_143_148_184_195 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit184 q → hit195 q → False := by
  intro h130 h143 h148 h184 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h148, h184, h195, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_148_185_195 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit185 q → hit195 q → False := by
  intro h130 h143 h148 h185 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h148, h185, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_148_186_195 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit186 q → hit195 q → False := by
  intro h130 h143 h148 h186 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h148, h186, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_148_190_195 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit190 q → hit195 q → False := by
  intro h130 h143 h148 h190 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h148, h190, h195, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq, _rows.C_uv]

theorem ban130_143_148_191_202 (_rows : Prices q) : hit130 q → hit143 q → hit148 q → hit191 q → hit202 q → False := by
  intro h130 h143 h148 h191 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h143, h148, h191, h202, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_150_184_196 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit184 q → hit196 q → False := by
  intro h130 h143 h150 h184 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h143, h150, h184, h196, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_150_184_234 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit184 q → hit234 q → False := by
  intro h130 h143 h150 h184 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h143, h150, h184, h234, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_150_188_196 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit188 q → hit196 q → False := by
  intro h130 h143 h150 h188 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h143, h150, h188, h196, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_150_191_196 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit191 q → hit196 q → False := by
  intro h130 h143 h150 h191 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h143, h150, h191, h196, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_150_191_201 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit191 q → hit201 q → False := by
  intro h130 h143 h150 h191 h201
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h130, h143, h150, h191, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_150_191_202_239 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit191 q → hit202 q → hit239 q → False := by
  intro h130 h143 h150 h191 h202 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h150, h191, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_150_191_202_250 (_rows : Prices q) : hit130 q → hit143 q → hit150 q → hit191 q → hit202 q → hit250 q → False := by
  intro h130 h143 h150 h191 h202 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h143, h150, h191, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_152_192_228 (_rows : Prices q) : hit130 q → hit143 q → hit152 q → hit192 q → hit228 q → False := by
  intro h130 h143 h152 h192 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h152, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_153_192_228 (_rows : Prices q) : hit130 q → hit143 q → hit153 q → hit192 q → hit228 q → False := by
  intro h130 h143 h153 h192 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h153, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_156_192_228 (_rows : Prices q) : hit130 q → hit143 q → hit156 q → hit192 q → hit228 q → False := by
  intro h130 h143 h156 h192 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h156, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_157_180_201 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit180 q → hit201 q → False := by
  intro h130 h143 h157 h180 h201
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h130, h143, h157, h180, h201, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 8]

theorem ban130_143_157_184_197_228 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit184 q → hit197 q → hit228 q → False := by
  intro h130 h143 h157 h184 h197 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h157, h184, h197, h228, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_157_184_234 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit184 q → hit234 q → False := by
  intro h130 h143 h157 h184 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h143, h157, h184, h234, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_157_189 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit189 q → False := by
  intro h130 h143 h157 h189
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  linarith only [h130, h143, h157, h189, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_143_157_191_197_228 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit191 q → hit197 q → hit228 q → False := by
  intro h130 h143 h157 h191 h197 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h157, h191, h197, h228, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_143_157_191_234 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit191 q → hit234 q → False := by
  intro h130 h143 h157 h191 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h143, h157, h191, h234, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_143_157_229_239 (_rows : Prices q) : hit130 q → hit143 q → hit157 q → hit229 q → hit239 q → False := by
  intro h130 h143 h157 h229 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h157, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_159_183_195_239 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit183 q → hit195 q → hit239 q → False := by
  intro h130 h143 h159 h183 h195 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h159, h183, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_159_184_195_239 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit184 q → hit195 q → hit239 q → False := by
  intro h130 h143 h159 h184 h195 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h159, h184, h195, h239, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_159_185_198_234 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit185 q → hit198 q → hit234 q → False := by
  intro h130 h143 h159 h185 h198 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h143, h159, h185, h198, h234, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_143_159_186_202_239 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit186 q → hit202 q → hit239 q → False := by
  intro h130 h143 h159 h186 h202 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h159, h186, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_159_191_202_234_239 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit191 q → hit202 q → hit234 q → hit239 q → False := by
  intro h130 h143 h159 h191 h202 h234 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h159, h191, h202, h234, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_143_159_195_234_242 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit195 q → hit234 q → hit242 q → False := by
  intro h130 h143 h159 h195 h234 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h143, h159, h195, h234, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_159_195_241 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit195 q → hit241 q → False := by
  intro h130 h143 h159 h195 h241
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h130, h143, h159, h195, h241, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_159_196_234 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit196 q → hit234 q → False := by
  intro h130 h143 h159 h196 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h143, h159, h196, h234, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_143_159_202_234_250 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit202 q → hit234 q → hit250 q → False := by
  intro h130 h143 h159 h202 h234 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h143, h159, h202, h234, h250, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_143_159_229_239 (_rows : Prices q) : hit130 q → hit143 q → hit159 q → hit229 q → hit239 q → False := by
  intro h130 h143 h159 h229 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h159, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_160_186_195_239 (_rows : Prices q) : hit130 q → hit143 q → hit160 q → hit186 q → hit195 q → hit239 q → False := by
  intro h130 h143 h160 h186 h195 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit160, cost_q, cost_w] at h160
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h160, h186, h195, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_143_160_192_228 (_rows : Prices q) : hit130 q → hit143 q → hit160 q → hit192 q → hit228 q → False := by
  intro h130 h143 h160 h192 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit160, cost_q, cost_w] at h160
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h160, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_163_192_228 (_rows : Prices q) : hit130 q → hit143 q → hit163 q → hit192 q → hit228 q → False := by
  intro h130 h143 h163 h192 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h163, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_143_164_234 (_rows : Prices q) : hit130 q → hit143 q → hit164 q → hit234 q → False := by
  intro h130 h143 h164 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit164, cost_q, cost_z] at h164
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h143, h164, h234, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_143_184_202 (_rows : Prices q) : hit130 q → hit143 q → hit184 q → hit202 q → False := by
  intro h130 h143 h184 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h143, h184, h202, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_143_191_195 (_rows : Prices q) : hit130 q → hit143 q → hit191 q → hit195 q → False := by
  intro h130 h143 h191 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h143, h191, h195, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_143_194_229_239 (_rows : Prices q) : hit130 q → hit143 q → hit194 q → hit229 q → hit239 q → False := by
  intro h130 h143 h194 h229 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h194, h229, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban130_143_195_228 (_rows : Prices q) : hit130 q → hit143 q → hit195 q → hit228 q → False := by
  intro h130 h143 h195 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h195, h228, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_202_228 (_rows : Prices q) : hit130 q → hit143 q → hit202 q → hit228 q → False := by
  intro h130 h143 h202 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h143, h202, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_143_202_229_239 (_rows : Prices q) : hit130 q → hit143 q → hit202 q → hit229 q → hit239 q → False := by
  intro h130 h143 h202 h229 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h143, h202, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_143_230 (_rows : Prices q) : hit130 q → hit143 q → hit230 q → False := by
  intro h130 h143 h230
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h130, h143, h230, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_232 (_rows : Prices q) : hit130 q → hit143 q → hit232 q → False := by
  intro h130 h143 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h143, h232, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_143_237 (_rows : Prices q) : hit130 q → hit143 q → hit237 q → False := by
  intro h130 h143 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h143, h237, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_143_238 (_rows : Prices q) : hit130 q → hit143 q → hit238 q → False := by
  intro h130 h143 h238
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h130, h143, h238, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_144_148_181 (_rows : Prices q) : hit130 q → hit144 q → hit148 q → hit181 q → False := by
  intro h130 h144 h148 h181
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h130, h144, h148, h181, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_144_148_186_195 (_rows : Prices q) : hit130 q → hit144 q → hit148 q → hit186 q → hit195 q → False := by
  intro h130 h144 h148 h186 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h144, h148, h186, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_148_186_202 (_rows : Prices q) : hit130 q → hit144 q → hit148 q → hit186 q → hit202 q → False := by
  intro h130 h144 h148 h186 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h144, h148, h186, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_144_153_181_204 (_rows : Prices q) : hit130 q → hit144 q → hit153 q → hit181 q → hit204 q → False := by
  intro h130 h144 h153 h181 h204
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h130, h144, h153, h181, h204, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_144_156_181_228 (_rows : Prices q) : hit130 q → hit144 q → hit156 q → hit181 q → hit228 q → False := by
  intro h130 h144 h156 h181 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h144, h156, h181, h228, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_144_156_181_237_244 (_rows : Prices q) : hit130 q → hit144 q → hit156 q → hit181 q → hit237 q → hit244 q → False := by
  intro h130 h144 h156 h181 h237 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h144, h156, h181, h237, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_144_156_186_232 (_rows : Prices q) : hit130 q → hit144 q → hit156 q → hit186 q → hit232 q → False := by
  intro h130 h144 h156 h186 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h144, h156, h186, h232, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_156_186_237 (_rows : Prices q) : hit130 q → hit144 q → hit156 q → hit186 q → hit237 q → False := by
  intro h130 h144 h156 h186 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h144, h156, h186, h237, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_144_159_186_195_239 (_rows : Prices q) : hit130 q → hit144 q → hit159 q → hit186 q → hit195 q → hit239 q → False := by
  intro h130 h144 h159 h186 h195 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h144, h159, h186, h195, h239, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_144_159_186_195_242 (_rows : Prices q) : hit130 q → hit144 q → hit159 q → hit186 q → hit195 q → hit242 q → False := by
  intro h130 h144 h159 h186 h195 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h144, h159, h186, h195, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_159_186_196 (_rows : Prices q) : hit130 q → hit144 q → hit159 q → hit186 q → hit196 q → False := by
  intro h130 h144 h159 h186 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h144, h159, h186, h196, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_144_159_186_202_239 (_rows : Prices q) : hit130 q → hit144 q → hit159 q → hit186 q → hit202 q → hit239 q → False := by
  intro h130 h144 h159 h186 h202 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h144, h159, h186, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_144_159_186_202_250 (_rows : Prices q) : hit130 q → hit144 q → hit159 q → hit186 q → hit202 q → hit250 q → False := by
  intro h130 h144 h159 h186 h202 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h144, h159, h186, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_144_160_180_192 (_rows : Prices q) : hit130 q → hit144 q → hit160 q → hit180 q → hit192 q → False := by
  intro h130 h144 h160 h180 h192
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h130, h144, h160, h180, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban130_144_180_192_207 (_rows : Prices q) : hit130 q → hit144 q → hit180 q → hit192 q → hit207 q → False := by
  intro h130 h144 h180 h192 h207
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h130, h144, h180, h192, h207, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_180_195 (_rows : Prices q) : hit130 q → hit144 q → hit180 q → hit195 q → False := by
  intro h130 h144 h180 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h144, h180, h195, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_180_202 (_rows : Prices q) : hit130 q → hit144 q → hit180 q → hit202 q → False := by
  intro h130 h144 h180 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h144, h180, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_144_181_207 (_rows : Prices q) : hit130 q → hit144 q → hit181 q → hit207 q → False := by
  intro h130 h144 h181 h207
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h130, h144, h181, h207, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_181_214 (_rows : Prices q) : hit130 q → hit144 q → hit181 q → hit214 q → False := by
  intro h130 h144 h181 h214
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h130, h144, h181, h214, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_144_184 (_rows : Prices q) : hit130 q → hit144 q → hit184 q → False := by
  intro h130 h144 h184
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h130, h144, h184, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_187_195 (_rows : Prices q) : hit130 q → hit144 q → hit187 q → hit195 q → False := by
  intro h130 h144 h187 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h144, h187, h195, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_187_202 (_rows : Prices q) : hit130 q → hit144 q → hit187 q → hit202 q → False := by
  intro h130 h144 h187 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h144, h187, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_144_187_232 (_rows : Prices q) : hit130 q → hit144 q → hit187 q → hit232 q → False := by
  intro h130 h144 h187 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h144, h187, h232, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_187_237 (_rows : Prices q) : hit130 q → hit144 q → hit187 q → hit237 q → False := by
  intro h130 h144 h187 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h144, h187, h237, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_144_191 (_rows : Prices q) : hit130 q → hit144 q → hit191 q → False := by
  intro h130 h144 h191
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h130, h144, h191, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_145_157_197_228 (_rows : Prices q) : hit130 q → hit145 q → hit157 q → hit197 q → hit228 q → False := by
  intro h130 h145 h157 h197 h228
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h130, h145, h157, h197, h228, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_145_157_234 (_rows : Prices q) : hit130 q → hit145 q → hit157 q → hit234 q → False := by
  intro h130 h145 h157 h234
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h130, h145, h157, h234, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_145_160_198 (_rows : Prices q) : hit130 q → hit145 q → hit160 q → hit198 q → False := by
  intro h130 h145 h160 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit160, cost_q, cost_w] at h160
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h145, h160, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_145_163_198 (_rows : Prices q) : hit130 q → hit145 q → hit163 q → hit198 q → False := by
  intro h130 h145 h163 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h145, h163, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_145_195 (_rows : Prices q) : hit130 q → hit145 q → hit195 q → False := by
  intro h130 h145 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h145, h195, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_145_202 (_rows : Prices q) : hit130 q → hit145 q → hit202 q → False := by
  intro h130 h145 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h145, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_145_230 (_rows : Prices q) : hit130 q → hit145 q → hit230 q → False := by
  intro h130 h145 h230
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h130, h145, h230, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_145_232 (_rows : Prices q) : hit130 q → hit145 q → hit232 q → False := by
  intro h130 h145 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h145, h232, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_145_237 (_rows : Prices q) : hit130 q → hit145 q → hit237 q → False := by
  intro h130 h145 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h145, h237, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_145_238 (_rows : Prices q) : hit130 q → hit145 q → hit238 q → False := by
  intro h130 h145 h238
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h130, h145, h238, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_146_156_181_198_232_244 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit181 q → hit198 q → hit232 q → hit244 q → False := by
  intro h130 h146 h156 h181 h198 h232 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h146, h156, h181, h198, h232, h244, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_146_156_186_198_232 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit186 q → hit198 q → hit232 q → False := by
  intro h130 h146 h156 h186 h198 h232
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h130, h146, h156, h186, h198, h232, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_156_186_198_237 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit186 q → hit198 q → hit237 q → False := by
  intro h130 h146 h156 h186 h198 h237
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h130, h146, h156, h186, h198, h237, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_146_156_190_197_239 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit190 q → hit197 q → hit239 q → False := by
  intro h130 h146 h156 h190 h197 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h146, h156, h190, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban130_146_156_191_197_239 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit191 q → hit197 q → hit239 q → False := by
  intro h130 h146 h156 h191 h197 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h146, h156, h191, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_146_156_192_232_244 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit192 q → hit232 q → hit244 q → False := by
  intro h130 h146 h156 h192 h232 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h146, h156, h192, h232, h244, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_156_197_237_239 (_rows : Prices q) : hit130 q → hit146 q → hit156 q → hit197 q → hit237 q → hit239 q → False := by
  intro h130 h146 h156 h197 h237 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h146, h156, h197, h237, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_157_184_192_206 (_rows : Prices q) : hit130 q → hit146 q → hit157 q → hit184 q → hit192 q → hit206 q → False := by
  intro h130 h146 h157 h184 h192 h206
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h130, h146, h157, h184, h192, h206, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_146_157_188_197_239 (_rows : Prices q) : hit130 q → hit146 q → hit157 q → hit188 q → hit197 q → hit239 q → False := by
  intro h130 h146 h157 h188 h197 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h146, h157, h188, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_146_160_192_245 (_rows : Prices q) : hit130 q → hit146 q → hit160 q → hit192 q → hit245 q → False := by
  intro h130 h146 h160 h192 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h146, h160, h192, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_146_160_197_245 (_rows : Prices q) : hit130 q → hit146 q → hit160 q → hit197 q → hit245 q → False := by
  intro h130 h146 h160 h197 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h146, h160, h197, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban130_146_180_195 (_rows : Prices q) : hit130 q → hit146 q → hit180 q → hit195 q → False := by
  intro h130 h146 h180 h195
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h130, h146, h180, h195, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_184_195_245 (_rows : Prices q) : hit130 q → hit146 q → hit184 q → hit195 q → hit245 q → False := by
  intro h130 h146 h184 h195 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h146, h184, h195, h245, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_146_184_198 (_rows : Prices q) : hit130 q → hit146 q → hit184 q → hit198 q → False := by
  intro h130 h146 h184 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h146, h184, h198, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_185_195_245 (_rows : Prices q) : hit130 q → hit146 q → hit185 q → hit195 q → hit245 q → False := by
  intro h130 h146 h185 h195 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h146, h185, h195, h245, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_146_191_198 (_rows : Prices q) : hit130 q → hit146 q → hit191 q → hit198 q → False := by
  intro h130 h146 h191 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h146, h191, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_146_195_239 (_rows : Prices q) : hit130 q → hit146 q → hit195 q → hit239 q → False := by
  intro h130 h146 h195 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h146, h195, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_146_195_242 (_rows : Prices q) : hit130 q → hit146 q → hit195 q → hit242 q → False := by
  intro h130 h146 h195 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h146, h195, h242, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban130_146_196 (_rows : Prices q) : hit130 q → hit146 q → hit196 q → False := by
  intro h130 h146 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h146, h196, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_146_197_207 (_rows : Prices q) : hit130 q → hit146 q → hit197 q → hit207 q → False := by
  intro h130 h146 h197 h207
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h130, h146, h197, h207, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_197_214 (_rows : Prices q) : hit130 q → hit146 q → hit197 q → hit214 q → False := by
  intro h130 h146 h197 h214
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h130, h146, h197, h214, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban130_146_198_237_244 (_rows : Prices q) : hit130 q → hit146 q → hit198 q → hit237 q → hit244 q → False := by
  intro h130 h146 h198 h237 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h146, h198, h237, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban130_146_202_239 (_rows : Prices q) : hit130 q → hit146 q → hit202 q → hit239 q → False := by
  intro h130 h146 h202 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h146, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_146_202_245 (_rows : Prices q) : hit130 q → hit146 q → hit202 q → hit245 q → False := by
  intro h130 h146 h202 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h146, h202, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban130_146_202_250 (_rows : Prices q) : hit130 q → hit146 q → hit202 q → hit250 q → False := by
  intro h130 h146 h202 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h146, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_146_231 (_rows : Prices q) : hit130 q → hit146 q → hit231 q → False := by
  intro h130 h146 h231
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h130, h146, h231, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_146_232_245 (_rows : Prices q) : hit130 q → hit146 q → hit232 q → hit245 q → False := by
  intro h130 h146 h232 h245
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h130, h146, h232, h245, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban130_146_233 (_rows : Prices q) : hit130 q → hit146 q → hit233 q → False := by
  intro h130 h146 h233
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h130, h146, h233, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_146_236 (_rows : Prices q) : hit130 q → hit146 q → hit236 q → False := by
  intro h130 h146 h236
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h130, h146, h236, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gain]

theorem ban130_147 (_rows : Prices q) : hit130 q → hit147 q → False := by
  intro h130 h147
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit147, cost_pyxw, cost_z] at h147
  linarith only [h130, h147, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban130_148_189_202 (_rows : Prices q) : hit130 q → hit148 q → hit189 q → hit202 q → False := by
  intro h130 h148 h189 h202
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit148, cost_q, cost_d] at h148
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h130, h148, h189, h202, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_148_194 (_rows : Prices q) : hit130 q → hit148 q → hit194 q → False := by
  intro h130 h148 h194
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit148, cost_q, cost_d] at h148
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h130, h148, h194, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_148_196 (_rows : Prices q) : hit130 q → hit148 q → hit196 q → False := by
  intro h130 h148 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit148, cost_q, cost_d] at h148
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h148, h196, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_148_201 (_rows : Prices q) : hit130 q → hit148 q → hit201 q → False := by
  intro h130 h148 h201
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit148, cost_q, cost_d] at h148
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h130, h148, h201, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_150_185 (_rows : Prices q) : hit130 q → hit150 q → hit185 q → False := by
  intro h130 h150 h185
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit150, cost_q, cost_g] at h150
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h130, h150, h185, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_150_202_243 (_rows : Prices q) : hit130 q → hit150 q → hit202 q → hit243 q → False := by
  intro h130 h150 h202 h243
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit150, cost_q, cost_g] at h150
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h130, h150, h202, h243, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban130_151 (_rows : Prices q) : hit130 q → hit151 q → False := by
  intro h130 h151
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit151, cost_q, cost_p] at h151
  linarith only [h130, h151, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_154 (_rows : Prices q) : hit130 q → hit154 q → False := by
  intro h130 h154
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit154, cost_q, cost_pyx] at h154
  linarith only [h130, h154, _rows.C_pyxw, _rows.C_gain]

theorem ban130_156_181_199_228_244 (_rows : Prices q) : hit130 q → hit156 q → hit181 q → hit199 q → hit228 q → hit244 q → False := by
  intro h130 h156 h181 h199 h228 h244
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h130, h156, h181, h199, h228, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban130_156_231 (_rows : Prices q) : hit130 q → hit156 q → hit231 q → False := by
  intro h130 h156 h231
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h130, h156, h231, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_156_233 (_rows : Prices q) : hit130 q → hit156 q → hit233 q → False := by
  intro h130 h156 h233
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h130, h156, h233, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_156_236 (_rows : Prices q) : hit130 q → hit156 q → hit236 q → False := by
  intro h130 h156 h236
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h130, h156, h236, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_180_196 (_rows : Prices q) : hit130 q → hit157 q → hit180 q → hit196 q → False := by
  intro h130 h157 h180 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h157, h180, h196, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_183 (_rows : Prices q) : hit130 q → hit157 q → hit183 q → False := by
  intro h130 h157 h183
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h130, h157, h183, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_185 (_rows : Prices q) : hit130 q → hit157 q → hit185 q → False := by
  intro h130 h157 h185
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h130, h157, h185, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_187_194 (_rows : Prices q) : hit130 q → hit157 q → hit187 q → hit194 q → False := by
  intro h130 h157 h187 h194
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h130, h157, h187, h194, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_187_196 (_rows : Prices q) : hit130 q → hit157 q → hit187 q → hit196 q → False := by
  intro h130 h157 h187 h196
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h130, h157, h187, h196, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_187_201 (_rows : Prices q) : hit130 q → hit157 q → hit187 q → hit201 q → False := by
  intro h130 h157 h187 h201
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h130, h157, h187, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_189_192_206 (_rows : Prices q) : hit130 q → hit157 q → hit189 q → hit192 q → hit206 q → False := by
  intro h130 h157 h189 h192 h206
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h130, h157, h189, h192, h206, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_157_190 (_rows : Prices q) : hit130 q → hit157 q → hit190 q → False := by
  intro h130 h157 h190
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h130, h157, h190, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_157_191_197_242 (_rows : Prices q) : hit130 q → hit157 q → hit191 q → hit197 q → hit242 q → False := by
  intro h130 h157 h191 h197 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h157, h191, h197, h242, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_180_201 (_rows : Prices q) : hit130 q → hit159 q → hit180 q → hit201 q → False := by
  intro h130 h159 h180 h201
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h130, h159, h180, h201, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_183_198 (_rows : Prices q) : hit130 q → hit159 q → hit183 q → hit198 q → False := by
  intro h130 h159 h183 h198
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h130, h159, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_194_239 (_rows : Prices q) : hit130 q → hit159 q → hit194 q → hit239 q → False := by
  intro h130 h159 h194 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h159, h194, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_159_194_241 (_rows : Prices q) : hit130 q → hit159 q → hit194 q → hit241 q → False := by
  intro h130 h159 h194 h241
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h130, h159, h194, h241, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_159_194_242 (_rows : Prices q) : hit130 q → hit159 q → hit194 q → hit242 q → False := by
  intro h130 h159 h194 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h159, h194, h242, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_194_243 (_rows : Prices q) : hit130 q → hit159 q → hit194 q → hit243 q → False := by
  intro h130 h159 h194 h243
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h130, h159, h194, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_195_243 (_rows : Prices q) : hit130 q → hit159 q → hit195 q → hit243 q → False := by
  intro h130 h159 h195 h243
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h130, h159, h195, h243, _rows.nonneg 2 2, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_201_239 (_rows : Prices q) : hit130 q → hit159 q → hit201 q → hit239 q → False := by
  intro h130 h159 h201 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h159, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_159_201_243 (_rows : Prices q) : hit130 q → hit159 q → hit201 q → hit243 q → False := by
  intro h130 h159 h201 h243
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h130, h159, h201, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_201_249 (_rows : Prices q) : hit130 q → hit159 q → hit201 q → hit249 q → False := by
  intro h130 h159 h201 h249
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h130, h159, h201, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_201_250 (_rows : Prices q) : hit130 q → hit159 q → hit201 q → hit250 q → False := by
  intro h130 h159 h201 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h159, h201, h250, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban130_159_202_249 (_rows : Prices q) : hit130 q → hit159 q → hit202 q → hit249 q → False := by
  intro h130 h159 h202 h249
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h130, h159, h202, h249, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_161 (_rows : Prices q) : hit130 q → hit161 q → False := by
  intro h130 h161
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit161, cost_q, cost_x] at h161
  linarith only [h130, h161, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_162 (_rows : Prices q) : hit130 q → hit162 q → False := by
  intro h130 h162
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit162, cost_q, cost_y] at h162
  linarith only [h130, h162, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_164_183 (_rows : Prices q) : hit130 q → hit164 q → hit183 q → False := by
  intro h130 h164 h183
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h130, h164, h183, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_164_185 (_rows : Prices q) : hit130 q → hit164 q → hit185 q → False := by
  intro h130 h164 h185
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h130, h164, h185, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_164_187_194 (_rows : Prices q) : hit130 q → hit164 q → hit187 q → hit194 q → False := by
  intro h130 h164 h187 h194
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h130, h164, h187, h194, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban130_164_190 (_rows : Prices q) : hit130 q → hit164 q → hit190 q → False := by
  intro h130 h164 h190
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h130, h164, h190, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_164_196_239 (_rows : Prices q) : hit130 q → hit164 q → hit196 q → hit239 q → False := by
  intro h130 h164 h196 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h164, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_164_201_239 (_rows : Prices q) : hit130 q → hit164 q → hit201 q → hit239 q → False := by
  intro h130 h164 h201 h239
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h130, h164, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban130_164_249 (_rows : Prices q) : hit130 q → hit164 q → hit249 q → False := by
  intro h130 h164 h249
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit164, cost_q, cost_z] at h164
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h130, h164, h249, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban130_195_250 (_rows : Prices q) : hit130 q → hit195 q → hit250 q → False := by
  intro h130 h195 h250
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h130, h195, h250, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban130_202_242 (_rows : Prices q) : hit130 q → hit202 q → hit242 q → False := by
  intro h130 h202 h242
  rw [hit130, cost_de, cost_wq] at h130
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h130, h202, h242, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_de, cost_x] at h131
  linarith only [h131, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_138_150_197 (_rows : Prices q) : hit132 q → hit138 q → hit150 q → hit197 q → False := by
  intro h132 h138 h150 h197
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h132, h138, h150, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_138_154_181_198 (_rows : Prices q) : hit132 q → hit138 q → hit154 q → hit181 q → hit198 q → False := by
  intro h132 h138 h154 h181 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h138, h154, h181, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_uv]

theorem ban132_138_154_192 (_rows : Prices q) : hit132 q → hit138 q → hit154 q → hit192 q → False := by
  intro h132 h138 h154 h192
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h132, h138, h154, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_138_157_184_197 (_rows : Prices q) : hit132 q → hit138 q → hit157 q → hit184 q → hit197 q → False := by
  intro h132 h138 h157 h184 h197
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h132, h138, h157, h184, h197, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_138_157_191_192 (_rows : Prices q) : hit132 q → hit138 q → hit157 q → hit191 q → hit192 q → False := by
  intro h132 h138 h157 h191 h192
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h132, h138, h157, h191, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_138_157_191_197 (_rows : Prices q) : hit132 q → hit138 q → hit157 q → hit191 q → hit197 q → False := by
  intro h132 h138 h157 h191 h197
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h132, h138, h157, h191, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_138_161_192 (_rows : Prices q) : hit132 q → hit138 q → hit161 q → hit192 q → False := by
  intro h132 h138 h161 h192
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit161, cost_q, cost_x] at h161
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h132, h138, h161, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_138_163_192 (_rows : Prices q) : hit132 q → hit138 q → hit163 q → hit192 q → False := by
  intro h132 h138 h163 h192
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h132, h138, h163, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_138_192_207 (_rows : Prices q) : hit132 q → hit138 q → hit192 q → hit207 q → False := by
  intro h132 h138 h192 h207
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h132, h138, h192, h207, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_138_192_214 (_rows : Prices q) : hit132 q → hit138 q → hit192 q → hit214 q → False := by
  intro h132 h138 h192 h214
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h132, h138, h192, h214, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_138_195 (_rows : Prices q) : hit132 q → hit138 q → hit195 q → False := by
  intro h132 h138 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h138, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_138_202 (_rows : Prices q) : hit132 q → hit138 q → hit202 q → False := by
  intro h132 h138 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h138, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_139_148 (_rows : Prices q) : hit132 q → hit139 q → hit148 q → False := by
  intro h132 h139 h148
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit148, cost_q, cost_d] at h148
  linarith only [h132, h139, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_139_150_180 (_rows : Prices q) : hit132 q → hit139 q → hit150 q → hit180 q → False := by
  intro h132 h139 h150 h180
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit150, cost_q, cost_g] at h150
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h132, h139, h150, h180, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq]

theorem ban132_139_157_180 (_rows : Prices q) : hit132 q → hit139 q → hit157 q → hit180 q → False := by
  intro h132 h139 h157 h180
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h132, h139, h157, h180, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_139_157_187_244 (_rows : Prices q) : hit132 q → hit139 q → hit157 q → hit187 q → hit244 q → False := by
  intro h132 h139 h157 h187 h244
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h132, h139, h157, h187, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_139_159_183_198 (_rows : Prices q) : hit132 q → hit139 q → hit159 q → hit183 q → hit198 q → False := by
  intro h132 h139 h159 h183 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h139, h159, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_139_159_245 (_rows : Prices q) : hit132 q → hit139 q → hit159 q → hit245 q → False := by
  intro h132 h139 h159 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h139, h159, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_139_161_239 (_rows : Prices q) : hit132 q → hit139 q → hit161 q → hit239 q → False := by
  intro h132 h139 h161 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit161, cost_q, cost_x] at h161
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h139, h161, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban132_139_164_239 (_rows : Prices q) : hit132 q → hit139 q → hit164 q → hit239 q → False := by
  intro h132 h139 h164 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit164, cost_q, cost_z] at h164
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h139, h164, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_139_214 (_rows : Prices q) : hit132 q → hit139 q → hit214 q → False := by
  intro h132 h139 h214
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h132, h139, h214, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_140 (_rows : Prices q) : hit132 q → hit140 q → False := by
  intro h132 h140
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit140, cost_pyxw, cost_g] at h140
  linarith only [h132, h140, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_148_195 (_rows : Prices q) : hit132 q → hit141 q → hit148 q → hit195 q → False := by
  intro h132 h141 h148 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit148, cost_q, cost_d] at h148
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h141, h148, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_148_202 (_rows : Prices q) : hit132 q → hit141 q → hit148 q → hit202 q → False := by
  intro h132 h141 h148 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit148, cost_q, cost_d] at h148
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h141, h148, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_141_150 (_rows : Prices q) : hit132 q → hit141 q → hit150 q → False := by
  intro h132 h141 h150
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit150, cost_q, cost_g] at h150
  linarith only [h132, h141, h150, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_157_180_195 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit180 q → hit195 q → False := by
  intro h132 h141 h157 h180 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h141, h157, h180, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_157_180_196 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit180 q → hit196 q → False := by
  intro h132 h141 h157 h180 h196
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h132, h141, h157, h180, h196, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban132_141_157_180_202 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit180 q → hit202 q → False := by
  intro h132 h141 h157 h180 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h141, h157, h180, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_141_157_184 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit184 q → False := by
  intro h132 h141 h157 h184
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h132, h141, h157, h184, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_157_187_228 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit187 q → hit228 q → False := by
  intro h132 h141 h157 h187 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h141, h157, h187, h228, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain]

theorem ban132_141_157_187_237 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit187 q → hit237 q → False := by
  intro h132 h141 h157 h187 h237
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h132, h141, h157, h187, h237, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_141_157_191 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit191 q → False := by
  intro h132 h141 h157 h191
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h132, h141, h157, h191, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_141_157_232 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit232 q → False := by
  intro h132 h141 h157 h232
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h132, h141, h157, h232, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_157_236 (_rows : Prices q) : hit132 q → hit141 q → hit157 q → hit236 q → False := by
  intro h132 h141 h157 h236
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h132, h141, h157, h236, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.capC 6, _rows.C_gain]

theorem ban132_141_159_191_198 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit191 q → hit198 q → False := by
  intro h132 h141 h159 h191 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h141, h159, h191, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_141_159_194 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit194 q → False := by
  intro h132 h141 h159 h194
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h132, h141, h159, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain]

theorem ban132_141_159_195_239 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit195 q → hit239 q → False := by
  intro h132 h141 h159 h195 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h141, h159, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_159_195_242 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit195 q → hit242 q → False := by
  intro h132 h141 h159 h195 h242
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h132, h141, h159, h195, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_141_159_195_245 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit195 q → hit245 q → False := by
  intro h132 h141 h159 h195 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h141, h159, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_141_159_196 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit196 q → False := by
  intro h132 h141 h159 h196
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h132, h141, h159, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_gain]

theorem ban132_141_159_201 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit201 q → False := by
  intro h132 h141 h159 h201
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h132, h141, h159, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gain]

theorem ban132_141_159_202_239 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit202 q → hit239 q → False := by
  intro h132 h141 h159 h202 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h141, h159, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_141_159_202_245 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit202 q → hit245 q → False := by
  intro h132 h141 h159 h202 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h141, h159, h202, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_141_159_202_250 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → hit202 q → hit250 q → False := by
  intro h132 h141 h159 h202 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h141, h159, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban132_141_164 (_rows : Prices q) : hit132 q → hit141 q → hit164 q → False := by
  intro h132 h141 h164
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit164, cost_q, cost_z] at h164
  linarith only [h132, h141, h164, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain]

theorem ban132_142_148_181 (_rows : Prices q) : hit132 q → hit142 q → hit148 q → hit181 q → False := by
  intro h132 h142 h148 h181
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h132, h142, h148, h181, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban132_142_158_186_199 (_rows : Prices q) : hit132 q → hit142 q → hit158 q → hit186 q → hit199 q → False := by
  intro h132 h142 h158 h186 h199
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit158, cost_q, cost_v] at h158
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h132, h142, h158, h186, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_142_159_180_201 (_rows : Prices q) : hit132 q → hit142 q → hit159 q → hit180 q → hit201 q → False := by
  intro h132 h142 h159 h180 h201
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h132, h142, h159, h180, h201, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_142_159_186_195 (_rows : Prices q) : hit132 q → hit142 q → hit159 q → hit186 q → hit195 q → False := by
  intro h132 h142 h159 h186 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h142, h159, h186, h195, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_142_159_186_202 (_rows : Prices q) : hit132 q → hit142 q → hit159 q → hit186 q → hit202 q → False := by
  intro h132 h142 h159 h186 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h142, h159, h186, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_142_161_187 (_rows : Prices q) : hit132 q → hit142 q → hit161 q → hit187 q → False := by
  intro h132 h142 h161 h187
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit161, cost_q, cost_x] at h161
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h132, h142, h161, h187, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban132_142_164_180 (_rows : Prices q) : hit132 q → hit142 q → hit164 q → hit180 q → False := by
  intro h132 h142 h164 h180
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit164, cost_q, cost_z] at h164
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h132, h142, h164, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_142_232 (_rows : Prices q) : hit132 q → hit142 q → hit232 q → False := by
  intro h132 h142 h232
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h132, h142, h232, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_142_237 (_rows : Prices q) : hit132 q → hit142 q → hit237 q → False := by
  intro h132 h142 h237
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h132, h142, h237, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_148_195_234 (_rows : Prices q) : hit132 q → hit143 q → hit148 q → hit195 q → hit234 q → False := by
  intro h132 h143 h148 h195 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h143, h148, h195, h234, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_148_202_234 (_rows : Prices q) : hit132 q → hit143 q → hit148 q → hit202 q → hit234 q → False := by
  intro h132 h143 h148 h202 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h143, h148, h202, h234, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_150_184_234 (_rows : Prices q) : hit132 q → hit143 q → hit150 q → hit184 q → hit234 q → False := by
  intro h132 h143 h150 h184 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h143, h150, h184, h234, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_150_188 (_rows : Prices q) : hit132 q → hit143 q → hit150 q → hit188 q → False := by
  intro h132 h143 h150 h188
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h132, h143, h150, h188, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_143_150_191_234 (_rows : Prices q) : hit132 q → hit143 q → hit150 q → hit191 q → hit234 q → False := by
  intro h132 h143 h150 h191 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h143, h150, h191, h234, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_150_229_239 (_rows : Prices q) : hit132 q → hit143 q → hit150 q → hit229 q → hit239 q → False := by
  intro h132 h143 h150 h229 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h143, h150, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_152_192_228 (_rows : Prices q) : hit132 q → hit143 q → hit152 q → hit192 q → hit228 q → False := by
  intro h132 h143 h152 h192 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h143, h152, h192, h228, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_143_154_228 (_rows : Prices q) : hit132 q → hit143 q → hit154 q → hit228 q → False := by
  intro h132 h143 h154 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h143, h154, h228, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban132_143_154_229_239 (_rows : Prices q) : hit132 q → hit143 q → hit154 q → hit229 q → hit239 q → False := by
  intro h132 h143 h154 h229 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h143, h154, h229, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_143_154_229_244 (_rows : Prices q) : hit132 q → hit143 q → hit154 q → hit229 q → hit244 q → False := by
  intro h132 h143 h154 h229 h244
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h132, h143, h154, h229, h244, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_143_154_234 (_rows : Prices q) : hit132 q → hit143 q → hit154 q → hit234 q → False := by
  intro h132 h143 h154 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h143, h154, h234, _rows.nonneg 2 3, _rows.C_gain, _rows.C_uv]

theorem ban132_143_159_229_239 (_rows : Prices q) : hit132 q → hit143 q → hit159 q → hit229 q → hit239 q → False := by
  intro h132 h143 h159 h229 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h143, h159, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_143_161_192_228 (_rows : Prices q) : hit132 q → hit143 q → hit161 q → hit192 q → hit228 q → False := by
  intro h132 h143 h161 h192 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit161, cost_q, cost_x] at h161
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h143, h161, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_143_161_229 (_rows : Prices q) : hit132 q → hit143 q → hit161 q → hit229 q → False := by
  intro h132 h143 h161 h229
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit161, cost_q, cost_x] at h161
  rw [hit229, cost_xuv, cost_e] at h229
  linarith only [h132, h143, h161, h229, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_143_163_192_228 (_rows : Prices q) : hit132 q → hit143 q → hit163 q → hit192 q → hit228 q → False := by
  intro h132 h143 h163 h192 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h143, h163, h192, h228, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_pyxw, _rows.C_gain]

theorem ban132_143_164_184_234 (_rows : Prices q) : hit132 q → hit143 q → hit164 q → hit184 q → hit234 q → False := by
  intro h132 h143 h164 h184 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit164, cost_q, cost_z] at h164
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h143, h164, h184, h234, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_164_191_202_239 (_rows : Prices q) : hit132 q → hit143 q → hit164 q → hit191 q → hit202 q → hit239 q → False := by
  intro h132 h143 h164 h191 h202 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit164, cost_q, cost_z] at h164
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h143, h164, h191, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_143_164_191_202_250 (_rows : Prices q) : hit132 q → hit143 q → hit164 q → hit191 q → hit202 q → hit250 q → False := by
  intro h132 h143 h164 h191 h202 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit164, cost_q, cost_z] at h164
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h143, h164, h191, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_143_164_234_249 (_rows : Prices q) : hit132 q → hit143 q → hit164 q → hit234 q → hit249 q → False := by
  intro h132 h143 h164 h234 h249
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit164, cost_q, cost_z] at h164
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h132, h143, h164, h234, h249, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 6, _rows.C_gain]

theorem ban132_143_195_228 (_rows : Prices q) : hit132 q → hit143 q → hit195 q → hit228 q → False := by
  intro h132 h143 h195 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h143, h195, h228, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_202_228 (_rows : Prices q) : hit132 q → hit143 q → hit202 q → hit228 q → False := by
  intro h132 h143 h202 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h143, h202, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_232 (_rows : Prices q) : hit132 q → hit143 q → hit232 q → False := by
  intro h132 h143 h232
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h132, h143, h232, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_143_237 (_rows : Prices q) : hit132 q → hit143 q → hit237 q → False := by
  intro h132 h143 h237
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h132, h143, h237, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_144_148_181 (_rows : Prices q) : hit132 q → hit144 q → hit148 q → hit181 q → False := by
  intro h132 h144 h148 h181
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h132, h144, h148, h181, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_144_148_186_195 (_rows : Prices q) : hit132 q → hit144 q → hit148 q → hit186 q → hit195 q → False := by
  intro h132 h144 h148 h186 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h144, h148, h186, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_148_186_202 (_rows : Prices q) : hit132 q → hit144 q → hit148 q → hit186 q → hit202 q → False := by
  intro h132 h144 h148 h186 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h144, h148, h186, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_144_152_181_207 (_rows : Prices q) : hit132 q → hit144 q → hit152 q → hit181 q → hit207 q → False := by
  intro h132 h144 h152 h181 h207
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h132, h144, h152, h181, h207, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_154_180_192 (_rows : Prices q) : hit132 q → hit144 q → hit154 q → hit180 q → hit192 q → False := by
  intro h132 h144 h154 h180 h192
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h132, h144, h154, h180, h192, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban132_144_154_187_192_209 (_rows : Prices q) : hit132 q → hit144 q → hit154 q → hit187 q → hit192 q → hit209 q → False := by
  intro h132 h144 h154 h187 h192 h209
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h132, h144, h154, h187, h192, h209, _rows.nonneg 2 3, _rows.capC 6, _rows.C_gain]

theorem ban132_144_154_187_192_214 (_rows : Prices q) : hit132 q → hit144 q → hit154 q → hit187 q → hit192 q → hit214 q → False := by
  intro h132 h144 h154 h187 h192 h214
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h132, h144, h154, h187, h192, h214, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_144_159_186_194 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit194 q → False := by
  intro h132 h144 h159 h186 h194
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h132, h144, h159, h186, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain]

theorem ban132_144_159_186_195_239 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit195 q → hit239 q → False := by
  intro h132 h144 h159 h186 h195 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h144, h159, h186, h195, h239, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_159_186_195_242 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit195 q → hit242 q → False := by
  intro h132 h144 h159 h186 h195 h242
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h132, h144, h159, h186, h195, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_159_186_196 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit196 q → False := by
  intro h132 h144 h159 h186 h196
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h132, h144, h159, h186, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_gain]

theorem ban132_144_159_186_201 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit201 q → False := by
  intro h132 h144 h159 h186 h201
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h132, h144, h159, h186, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gain]

theorem ban132_144_159_186_202_239 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit202 q → hit239 q → False := by
  intro h132 h144 h159 h186 h202 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h144, h159, h186, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_144_159_186_202_249 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit202 q → hit249 q → False := by
  intro h132 h144 h159 h186 h202 h249
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h132, h144, h159, h186, h202, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gp, _rows.C_gy, _rows.C_gain, _rows.C_uv]

theorem ban132_144_159_186_202_250 (_rows : Prices q) : hit132 q → hit144 q → hit159 q → hit186 q → hit202 q → hit250 q → False := by
  intro h132 h144 h159 h186 h202 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h144, h159, h186, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_144_161_181_204 (_rows : Prices q) : hit132 q → hit144 q → hit161 q → hit181 q → hit204 q → False := by
  intro h132 h144 h161 h181 h204
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h132, h144, h161, h181, h204, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_144_180_192_207 (_rows : Prices q) : hit132 q → hit144 q → hit180 q → hit192 q → hit207 q → False := by
  intro h132 h144 h180 h192 h207
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h132, h144, h180, h192, h207, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_144_180_195 (_rows : Prices q) : hit132 q → hit144 q → hit180 q → hit195 q → False := by
  intro h132 h144 h180 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h144, h180, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_180_202 (_rows : Prices q) : hit132 q → hit144 q → hit180 q → hit202 q → False := by
  intro h132 h144 h180 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h144, h180, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_144_181_214 (_rows : Prices q) : hit132 q → hit144 q → hit181 q → hit214 q → False := by
  intro h132 h144 h181 h214
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h132, h144, h181, h214, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_144_184 (_rows : Prices q) : hit132 q → hit144 q → hit184 q → False := by
  intro h132 h144 h184
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h132, h144, h184, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_187_192_207 (_rows : Prices q) : hit132 q → hit144 q → hit187 q → hit192 q → hit207 q → False := by
  intro h132 h144 h187 h192 h207
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h132, h144, h187, h192, h207, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_144_187_195 (_rows : Prices q) : hit132 q → hit144 q → hit187 q → hit195 q → False := by
  intro h132 h144 h187 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h144, h187, h195, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_144_187_202 (_rows : Prices q) : hit132 q → hit144 q → hit187 q → hit202 q → False := by
  intro h132 h144 h187 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h144, h187, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_144_191 (_rows : Prices q) : hit132 q → hit144 q → hit191 q → False := by
  intro h132 h144 h191
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h132, h144, h191, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_145_154_198 (_rows : Prices q) : hit132 q → hit145 q → hit154 q → hit198 q → False := by
  intro h132 h145 h154 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h145, h154, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_145_157_191_197 (_rows : Prices q) : hit132 q → hit145 q → hit157 q → hit191 q → hit197 q → False := by
  intro h132 h145 h157 h191 h197
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h132, h145, h157, h191, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_145_163_198 (_rows : Prices q) : hit132 q → hit145 q → hit163 q → hit198 q → False := by
  intro h132 h145 h163 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h145, h163, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_145_164_198 (_rows : Prices q) : hit132 q → hit145 q → hit164 q → hit198 q → False := by
  intro h132 h145 h164 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit164, cost_q, cost_z] at h164
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h145, h164, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_145_195 (_rows : Prices q) : hit132 q → hit145 q → hit195 q → False := by
  intro h132 h145 h195
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h132, h145, h195, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_145_202 (_rows : Prices q) : hit132 q → hit145 q → hit202 q → False := by
  intro h132 h145 h202
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h132, h145, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_145_232 (_rows : Prices q) : hit132 q → hit145 q → hit232 q → False := by
  intro h132 h145 h232
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h132, h145, h232, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_145_237 (_rows : Prices q) : hit132 q → hit145 q → hit237 q → False := by
  intro h132 h145 h237
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h132, h145, h237, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban132_146_157_232_245 (_rows : Prices q) : hit132 q → hit146 q → hit157 q → hit232 q → hit245 q → False := by
  intro h132 h146 h157 h232 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h146, h157, h232, h245, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban132_146_161_192_245 (_rows : Prices q) : hit132 q → hit146 q → hit161 q → hit192 q → hit245 q → False := by
  intro h132 h146 h161 h192 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit161, cost_q, cost_x] at h161
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h146, h161, h192, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban132_146_161_197_239 (_rows : Prices q) : hit132 q → hit146 q → hit161 q → hit197 q → hit239 q → False := by
  intro h132 h146 h161 h197 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit161, cost_q, cost_x] at h161
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h146, h161, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban132_146_184_198 (_rows : Prices q) : hit132 q → hit146 q → hit184 q → hit198 q → False := by
  intro h132 h146 h184 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h146, h184, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban132_146_191_198 (_rows : Prices q) : hit132 q → hit146 q → hit191 q → hit198 q → False := by
  intro h132 h146 h191 h198
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h132, h146, h191, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_146_192_206 (_rows : Prices q) : hit132 q → hit146 q → hit192 q → hit206 q → False := by
  intro h132 h146 h192 h206
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h132, h146, h192, h206, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban132_146_195_239 (_rows : Prices q) : hit132 q → hit146 q → hit195 q → hit239 q → False := by
  intro h132 h146 h195 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h146, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban132_146_195_242 (_rows : Prices q) : hit132 q → hit146 q → hit195 q → hit242 q → False := by
  intro h132 h146 h195 h242
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h132, h146, h195, h242, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban132_146_195_245 (_rows : Prices q) : hit132 q → hit146 q → hit195 q → hit245 q → False := by
  intro h132 h146 h195 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h146, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_146_196 (_rows : Prices q) : hit132 q → hit146 q → hit196 q → False := by
  intro h132 h146 h196
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h132, h146, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_gain]

theorem ban132_146_202_239 (_rows : Prices q) : hit132 q → hit146 q → hit202 q → hit239 q → False := by
  intro h132 h146 h202 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h146, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban132_146_202_245 (_rows : Prices q) : hit132 q → hit146 q → hit202 q → hit245 q → False := by
  intro h132 h146 h202 h245
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h132, h146, h202, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban132_146_202_250 (_rows : Prices q) : hit132 q → hit146 q → hit202 q → hit250 q → False := by
  intro h132 h146 h202 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h146, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban132_146_236 (_rows : Prices q) : hit132 q → hit146 q → hit236 q → False := by
  intro h132 h146 h236
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h132, h146, h236, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6, _rows.C_gain]

theorem ban132_146_237 (_rows : Prices q) : hit132 q → hit146 q → hit237 q → False := by
  intro h132 h146 h237
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h132, h146, h237, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_gain]

theorem ban132_147 (_rows : Prices q) : hit132 q → hit147 q → False := by
  intro h132 h147
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit147, cost_pyxw, cost_z] at h147
  linarith only [h132, h147, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain]

theorem ban132_148_194 (_rows : Prices q) : hit132 q → hit148 q → hit194 q → False := by
  intro h132 h148 h194
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit148, cost_q, cost_d] at h148
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h132, h148, h194, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_148_196 (_rows : Prices q) : hit132 q → hit148 q → hit196 q → False := by
  intro h132 h148 h196
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit148, cost_q, cost_d] at h148
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h132, h148, h196, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_148_201 (_rows : Prices q) : hit132 q → hit148 q → hit201 q → False := by
  intro h132 h148 h201
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit148, cost_q, cost_d] at h148
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h132, h148, h201, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_148_229 (_rows : Prices q) : hit132 q → hit148 q → hit229 q → False := by
  intro h132 h148 h229
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit148, cost_q, cost_d] at h148
  rw [hit229, cost_xuv, cost_e] at h229
  linarith only [h132, h148, h229, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban132_150_185 (_rows : Prices q) : hit132 q → hit150 q → hit185 q → False := by
  intro h132 h150 h185
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit150, cost_q, cost_g] at h150
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h132, h150, h185, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban132_151 (_rows : Prices q) : hit132 q → hit151 q → False := by
  intro h132 h151
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit151, cost_q, cost_p] at h151
  linarith only [h132, h151, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_153 (_rows : Prices q) : hit132 q → hit153 q → False := by
  intro h132 h153
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit153, cost_q, cost_pyw] at h153
  linarith only [h132, h153, _rows.C_pyxw, _rows.C_gain]

theorem ban132_156_228 (_rows : Prices q) : hit132 q → hit156 q → hit228 q → False := by
  intro h132 h156 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h156, h228, _rows.nonneg 2 9]

theorem ban132_156_231 (_rows : Prices q) : hit132 q → hit156 q → hit231 q → False := by
  intro h132 h156 h231
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h132, h156, h231, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_156_232 (_rows : Prices q) : hit132 q → hit156 q → hit232 q → False := by
  intro h132 h156 h232
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h132, h156, h232, _rows.C_gp, _rows.C_gain]

theorem ban132_156_233 (_rows : Prices q) : hit132 q → hit156 q → hit233 q → False := by
  intro h132 h156 h233
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h132, h156, h233, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban132_156_235 (_rows : Prices q) : hit132 q → hit156 q → hit235 q → False := by
  intro h132 h156 h235
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h132, h156, h235, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban132_156_236 (_rows : Prices q) : hit132 q → hit156 q → hit236 q → False := by
  intro h132 h156 h236
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h132, h156, h236, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban132_156_237 (_rows : Prices q) : hit132 q → hit156 q → hit237 q → False := by
  intro h132 h156 h237
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h132, h156, h237, _rows.C_gy, _rows.C_gain]

theorem ban132_157_183 (_rows : Prices q) : hit132 q → hit157 q → hit183 q → False := by
  intro h132 h157 h183
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h132, h157, h183, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_157_185 (_rows : Prices q) : hit132 q → hit157 q → hit185 q → False := by
  intro h132 h157 h185
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h132, h157, h185, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_157_187_229 (_rows : Prices q) : hit132 q → hit157 q → hit187 q → hit229 q → False := by
  intro h132 h157 h187 h229
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit229, cost_xuv, cost_e] at h229
  linarith only [h132, h157, h187, h229, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban132_157_188 (_rows : Prices q) : hit132 q → hit157 q → hit188 q → False := by
  intro h132 h157 h188
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h132, h157, h188, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_157_190 (_rows : Prices q) : hit132 q → hit157 q → hit190 q → False := by
  intro h132 h157 h190
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h132, h157, h190, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_157_197_228 (_rows : Prices q) : hit132 q → hit157 q → hit197 q → hit228 q → False := by
  intro h132 h157 h197 h228
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h132, h157, h197, h228, _rows.nonneg 2 5, _rows.C_gain]

theorem ban132_157_229_239 (_rows : Prices q) : hit132 q → hit157 q → hit229 q → hit239 q → False := by
  intro h132 h157 h229 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h157, h229, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban132_157_231 (_rows : Prices q) : hit132 q → hit157 q → hit231 q → False := by
  intro h132 h157 h231
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h132, h157, h231, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_157_233 (_rows : Prices q) : hit132 q → hit157 q → hit233 q → False := by
  intro h132 h157 h233
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h132, h157, h233, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_157_234 (_rows : Prices q) : hit132 q → hit157 q → hit234 q → False := by
  intro h132 h157 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h157, h234, _rows.nonneg 2 5, _rows.C_gain]

theorem ban132_157_235 (_rows : Prices q) : hit132 q → hit157 q → hit235 q → False := by
  intro h132 h157 h235
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h132, h157, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_159_234 (_rows : Prices q) : hit132 q → hit159 q → hit234 q → False := by
  intro h132 h159 h234
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h132, h159, h234, _rows.nonneg 2 4, _rows.C_gain]

theorem ban132_160 (_rows : Prices q) : hit132 q → hit160 q → False := by
  intro h132 h160
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit160, cost_q, cost_w] at h160
  linarith only [h132, h160, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_162 (_rows : Prices q) : hit132 q → hit162 q → False := by
  intro h132 h162
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit162, cost_q, cost_y] at h162
  linarith only [h132, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_183 (_rows : Prices q) : hit132 q → hit164 q → hit183 q → False := by
  intro h132 h164 h183
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h132, h164, h183, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_185 (_rows : Prices q) : hit132 q → hit164 q → hit185 q → False := by
  intro h132 h164 h185
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h132, h164, h185, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_190 (_rows : Prices q) : hit132 q → hit164 q → hit190 q → False := by
  intro h132 h164 h190
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h132, h164, h190, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_196_239 (_rows : Prices q) : hit132 q → hit164 q → hit196 q → hit239 q → False := by
  intro h132 h164 h196 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h164, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_196_242 (_rows : Prices q) : hit132 q → hit164 q → hit196 q → hit242 q → False := by
  intro h132 h164 h196 h242
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h132, h164, h196, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_196_250 (_rows : Prices q) : hit132 q → hit164 q → hit196 q → hit250 q → False := by
  intro h132 h164 h196 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h164, h196, h250, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_201_239 (_rows : Prices q) : hit132 q → hit164 q → hit201 q → hit239 q → False := by
  intro h132 h164 h201 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h164, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban132_164_201_250 (_rows : Prices q) : hit132 q → hit164 q → hit201 q → hit250 q → False := by
  intro h132 h164 h201 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h164, h201, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_229_239 (_rows : Prices q) : hit132 q → hit164 q → hit229 q → hit239 q → False := by
  intro h132 h164 h229 h239
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h132, h164, h229, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban132_164_241 (_rows : Prices q) : hit132 q → hit164 q → hit241 q → False := by
  intro h132 h164 h241
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h132, h164, h241, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_243 (_rows : Prices q) : hit132 q → hit164 q → hit243 q → False := by
  intro h132 h164 h243
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h132, h164, h243, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban132_164_247 (_rows : Prices q) : hit132 q → hit164 q → hit247 q → False := by
  intro h132 h164 h247
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit164, cost_q, cost_z] at h164
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h132, h164, h247, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban132_195_250 (_rows : Prices q) : hit132 q → hit195 q → hit250 q → False := by
  intro h132 h195 h250
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h132, h195, h250, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban132_202_242 (_rows : Prices q) : hit132 q → hit202 q → hit242 q → False := by
  intro h132 h202 h242
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h132, h202, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban132_230 (_rows : Prices q) : hit132 q → hit230 q → False := by
  intro h132 h230
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h132, h230, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain]

theorem ban132_238 (_rows : Prices q) : hit132 q → hit238 q → False := by
  intro h132 h238
  rw [hit132, cost_de, cost_xq] at h132
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h132, h238, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gain]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_de, cost_xw] at h133
  linarith only [h133, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_de, cost_y] at h134
  linarith only [h134, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_de, cost_yg] at h135
  linarith only [h135, _rows.C_gy, _rows.C_gain]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_de, cost_yxw] at h136
  linarith only [h136, _rows.nonneg 2 0, _rows.C_pyxw, _rows.C_gain]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_de, cost_z] at h137
  linarith only [h137, _rows.nonneg 2 6, _rows.C_gain]

theorem ban138_152_181_198 (_rows : Prices q) : hit138 q → hit152 q → hit181 q → hit198 q → False := by
  intro h138 h152 h181 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h152, h181, h198, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.capC 9]

theorem ban138_152_186_198 (_rows : Prices q) : hit138 q → hit152 q → hit186 q → hit198 q → False := by
  intro h138 h152 h186 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h152, h186, h198, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_uv]

theorem ban138_152_192_244 (_rows : Prices q) : hit138 q → hit152 q → hit192 q → hit244 q → False := by
  intro h138 h152 h192 h244
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h138, h152, h192, h244, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.capC 6]

theorem ban138_152_192_245 (_rows : Prices q) : hit138 q → hit152 q → hit192 q → hit245 q → False := by
  intro h138 h152 h192 h245
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h138, h152, h192, h245, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_uv]

theorem ban138_152_197 (_rows : Prices q) : hit138 q → hit152 q → hit197 q → False := by
  intro h138 h152 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h152, h197, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban138_153_181_198 (_rows : Prices q) : hit138 q → hit153 q → hit181 q → hit198 q → False := by
  intro h138 h153 h181 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h153, h181, h198, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 9]

theorem ban138_153_186_198 (_rows : Prices q) : hit138 q → hit153 q → hit186 q → hit198 q → False := by
  intro h138 h153 h186 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h153, h186, h198, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_uv]

theorem ban138_153_197 (_rows : Prices q) : hit138 q → hit153 q → hit197 q → False := by
  intro h138 h153 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h153, h197, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban138_154_186_198 (_rows : Prices q) : hit138 q → hit154 q → hit186 q → hit198 q → False := by
  intro h138 h154 h186 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h154, h186, h198, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.capC 8]

theorem ban138_154_197 (_rows : Prices q) : hit138 q → hit154 q → hit197 q → False := by
  intro h138 h154 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h154, h197, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban138_156_186_197_232 (_rows : Prices q) : hit138 q → hit156 q → hit186 q → hit197 q → hit232 q → False := by
  intro h138 h156 h186 h197 h232
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h138, h156, h186, h197, h232, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban138_156_186_197_237 (_rows : Prices q) : hit138 q → hit156 q → hit186 q → hit197 q → hit237 q → False := by
  intro h138 h156 h186 h197 h237
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit237, cost_xuv, cost_yg] at h237
  linarith only [h138, h156, h186, h197, h237, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban138_156_188_197 (_rows : Prices q) : hit138 q → hit156 q → hit188 q → hit197 q → False := by
  intro h138 h156 h188 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h156, h188, h197, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban138_156_190_197 (_rows : Prices q) : hit138 q → hit156 q → hit190 q → hit197 q → False := by
  intro h138 h156 h190 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h156, h190, h197, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uv]

theorem ban138_156_192_232_244 (_rows : Prices q) : hit138 q → hit156 q → hit192 q → hit232 q → hit244 q → False := by
  intro h138 h156 h192 h232 h244
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h138, h156, h192, h232, h244, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban138_156_197_235 (_rows : Prices q) : hit138 q → hit156 q → hit197 q → hit235 q → False := by
  intro h138 h156 h197 h235
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h138, h156, h197, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_157_184_192_244 (_rows : Prices q) : hit138 q → hit157 q → hit184 q → hit192 q → hit244 q → False := by
  intro h138 h157 h184 h192 h244
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h138, h157, h184, h192, h244, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban138_157_188_197 (_rows : Prices q) : hit138 q → hit157 q → hit188 q → hit197 q → False := by
  intro h138 h157 h188 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h157, h188, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_157_189_197 (_rows : Prices q) : hit138 q → hit157 q → hit189 q → hit197 q → False := by
  intro h138 h157 h189 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h157, h189, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban138_160_186_198 (_rows : Prices q) : hit138 q → hit160 q → hit186 q → hit198 q → False := by
  intro h138 h160 h186 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit160, cost_q, cost_w] at h160
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h160, h186, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban138_160_197 (_rows : Prices q) : hit138 q → hit160 q → hit197 q → False := by
  intro h138 h160 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h160, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_161_186_198 (_rows : Prices q) : hit138 q → hit161 q → hit186 q → hit198 q → False := by
  intro h138 h161 h186 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit161, cost_q, cost_x] at h161
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h161, h186, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 8]

theorem ban138_161_197 (_rows : Prices q) : hit138 q → hit161 q → hit197 q → False := by
  intro h138 h161 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit161, cost_q, cost_x] at h161
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h161, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban138_163_181_198 (_rows : Prices q) : hit138 q → hit163 q → hit181 q → hit198 q → False := by
  intro h138 h163 h181 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h163, h181, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 9]

theorem ban138_163_186_198 (_rows : Prices q) : hit138 q → hit163 q → hit186 q → hit198 q → False := by
  intro h138 h163 h186 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h163, h186, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban138_163_197 (_rows : Prices q) : hit138 q → hit163 q → hit197 q → False := by
  intro h138 h163 h197
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h138, h163, h197, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban138_181_198_242 (_rows : Prices q) : hit138 q → hit181 q → hit198 q → hit242 q → False := by
  intro h138 h181 h198 h242
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h138, h181, h198, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6]

theorem ban138_181_198_243 (_rows : Prices q) : hit138 q → hit181 q → hit198 q → hit243 q → False := by
  intro h138 h181 h198 h243
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h138, h181, h198, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_181_198_249 (_rows : Prices q) : hit138 q → hit181 q → hit198 q → hit249 q → False := by
  intro h138 h181 h198 h249
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h138, h181, h198, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_181_198_250 (_rows : Prices q) : hit138 q → hit181 q → hit198 q → hit250 q → False := by
  intro h138 h181 h198 h250
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h138, h181, h198, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6]

theorem ban138_183_198 (_rows : Prices q) : hit138 q → hit183 q → hit198 q → False := by
  intro h138 h183 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h183, h198, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban138_184_192_245 (_rows : Prices q) : hit138 q → hit184 q → hit192 q → hit245 q → False := by
  intro h138 h184 h192 h245
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h138, h184, h192, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6]

theorem ban138_184_198 (_rows : Prices q) : hit138 q → hit184 q → hit198 q → False := by
  intro h138 h184 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h184, h198, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban138_185_198 (_rows : Prices q) : hit138 q → hit185 q → hit198 q → False := by
  intro h138 h185 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h185, h198, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_188_198 (_rows : Prices q) : hit138 q → hit188 q → hit198 q → False := by
  intro h138 h188 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h188, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban138_190_198 (_rows : Prices q) : hit138 q → hit190 q → hit198 q → False := by
  intro h138 h190 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h190, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_191_198 (_rows : Prices q) : hit138 q → hit191 q → hit198 q → False := by
  intro h138 h191 h198
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h138, h191, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban138_192_206 (_rows : Prices q) : hit138 q → hit192 q → hit206 q → False := by
  intro h138 h192 h206
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h138, h192, h206, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_192_208 (_rows : Prices q) : hit138 q → hit192 q → hit208 q → False := by
  intro h138 h192 h208
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h138, h192, h208, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban138_192_212 (_rows : Prices q) : hit138 q → hit192 q → hit212 q → False := by
  intro h138 h192 h212
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h138, h192, h212, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_192_213 (_rows : Prices q) : hit138 q → hit192 q → hit213 q → False := by
  intro h138 h192 h213
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h138, h192, h213, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban138_192_232_245 (_rows : Prices q) : hit138 q → hit192 q → hit232 q → hit245 q → False := by
  intro h138 h192 h232 h245
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h138, h192, h232, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban138_192_241 (_rows : Prices q) : hit138 q → hit192 q → hit241 q → False := by
  intro h138 h192 h241
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h138, h192, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban138_192_242 (_rows : Prices q) : hit138 q → hit192 q → hit242 q → False := by
  intro h138 h192 h242
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h138, h192, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban138_192_243 (_rows : Prices q) : hit138 q → hit192 q → hit243 q → False := by
  intro h138 h192 h243
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h138, h192, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_192_247 (_rows : Prices q) : hit138 q → hit192 q → hit247 q → False := by
  intro h138 h192 h247
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h138, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban138_192_249 (_rows : Prices q) : hit138 q → hit192 q → hit249 q → False := by
  intro h138 h192 h249
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h138, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_192_250 (_rows : Prices q) : hit138 q → hit192 q → hit250 q → False := by
  intro h138 h192 h250
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h138, h192, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban138_194 (_rows : Prices q) : hit138 q → hit194 q → False := by
  intro h138 h194
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h138, h194, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_196 (_rows : Prices q) : hit138 q → hit196 q → False := by
  intro h138 h196
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h138, h196, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban138_198_235 (_rows : Prices q) : hit138 q → hit198 q → hit235 q → False := by
  intro h138 h198 h235
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h138, h198, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_199 (_rows : Prices q) : hit138 q → hit199 q → False := by
  intro h138 h199
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h138, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban138_201 (_rows : Prices q) : hit138 q → hit201 q → False := by
  intro h138 h201
  rw [hit138, cost_pyxw, cost_d] at h138
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h138, h201, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban139_152_239 (_rows : Prices q) : hit139 q → hit152 q → hit239 q → False := by
  intro h139 h152 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h152, h239, _rows.nonneg 2 1, _rows.capC 8]

theorem ban139_152_244 (_rows : Prices q) : hit139 q → hit152 q → hit244 q → False := by
  intro h139 h152 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h152, h244, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban139_152_245 (_rows : Prices q) : hit139 q → hit152 q → hit245 q → False := by
  intro h139 h152 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h152, h245, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_uv]

theorem ban139_153_244 (_rows : Prices q) : hit139 q → hit153 q → hit244 q → False := by
  intro h139 h153 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h153, h244, _rows.nonneg 2 2, _rows.capC 6]

theorem ban139_153_245 (_rows : Prices q) : hit139 q → hit153 q → hit245 q → False := by
  intro h139 h153 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h153, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_uv]

theorem ban139_154_239 (_rows : Prices q) : hit139 q → hit154 q → hit239 q → False := by
  intro h139 h154 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h154, h239, _rows.nonneg 2 3, _rows.capC 8]

theorem ban139_154_244 (_rows : Prices q) : hit139 q → hit154 q → hit244 q → False := by
  intro h139 h154 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h154, h244, _rows.nonneg 2 3, _rows.capC 6]

theorem ban139_154_245 (_rows : Prices q) : hit139 q → hit154 q → hit245 q → False := by
  intro h139 h154 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h154, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_uv]

theorem ban139_156_209_235 (_rows : Prices q) : hit139 q → hit156 q → hit209 q → hit235 q → False := by
  intro h139 h156 h209 h235
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h139, h156, h209, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban139_157_184_197_239 (_rows : Prices q) : hit139 q → hit157 q → hit184 q → hit197 q → hit239 q → False := by
  intro h139 h157 h184 h197 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h157, h184, h197, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban139_157_184_198_239 (_rows : Prices q) : hit139 q → hit157 q → hit184 q → hit198 q → hit239 q → False := by
  intro h139 h157 h184 h198 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h157, h184, h198, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq]

theorem ban139_157_184_244 (_rows : Prices q) : hit139 q → hit157 q → hit184 q → hit244 q → False := by
  intro h139 h157 h184 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h157, h184, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban139_157_188_197_239 (_rows : Prices q) : hit139 q → hit157 q → hit188 q → hit197 q → hit239 q → False := by
  intro h139 h157 h188 h197 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h157, h188, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban139_157_188_244 (_rows : Prices q) : hit139 q → hit157 q → hit188 q → hit244 q → False := by
  intro h139 h157 h188 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h157, h188, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban139_157_189_204 (_rows : Prices q) : hit139 q → hit157 q → hit189 q → hit204 q → False := by
  intro h139 h157 h189 h204
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h139, h157, h189, h204, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 8]

theorem ban139_157_191_197_239 (_rows : Prices q) : hit139 q → hit157 q → hit191 q → hit197 q → hit239 q → False := by
  intro h139 h157 h191 h197 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h157, h191, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban139_157_191_244 (_rows : Prices q) : hit139 q → hit157 q → hit191 q → hit244 q → False := by
  intro h139 h157 h191 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h157, h191, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban139_157_191_245 (_rows : Prices q) : hit139 q → hit157 q → hit191 q → hit245 q → False := by
  intro h139 h157 h191 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h157, h191, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_uv]

theorem ban139_160_244 (_rows : Prices q) : hit139 q → hit160 q → hit244 q → False := by
  intro h139 h160 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit160, cost_q, cost_w] at h160
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h160, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_160_245 (_rows : Prices q) : hit139 q → hit160 q → hit245 q → False := by
  intro h139 h160 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit160, cost_q, cost_w] at h160
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h160, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban139_161_244 (_rows : Prices q) : hit139 q → hit161 q → hit244 q → False := by
  intro h139 h161 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit161, cost_q, cost_x] at h161
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h161, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_161_245 (_rows : Prices q) : hit139 q → hit161 q → hit245 q → False := by
  intro h139 h161 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit161, cost_q, cost_x] at h161
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h161, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_uv]

theorem ban139_163_239 (_rows : Prices q) : hit139 q → hit163 q → hit239 q → False := by
  intro h139 h163 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h163, h239, _rows.nonneg 2 0, _rows.capC 8]

theorem ban139_163_244 (_rows : Prices q) : hit139 q → hit163 q → hit244 q → False := by
  intro h139 h163 h244
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h139, h163, h244, _rows.nonneg 2 0, _rows.capC 6]

theorem ban139_163_245 (_rows : Prices q) : hit139 q → hit163 q → hit245 q → False := by
  intro h139 h163 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h163, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_uv]

theorem ban139_184_245 (_rows : Prices q) : hit139 q → hit184 q → hit245 q → False := by
  intro h139 h184 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h184, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6]

theorem ban139_185_198_239 (_rows : Prices q) : hit139 q → hit185 q → hit198 q → hit239 q → False := by
  intro h139 h185 h198 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h185, h198, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban139_188_198_239 (_rows : Prices q) : hit139 q → hit188 q → hit198 q → hit239 q → False := by
  intro h139 h188 h198 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h188, h198, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_188_245 (_rows : Prices q) : hit139 q → hit188 q → hit245 q → False := by
  intro h139 h188 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h188, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_189_207 (_rows : Prices q) : hit139 q → hit189 q → hit207 q → False := by
  intro h139 h189 h207
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h139, h189, h207, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6]

theorem ban139_191_198_239 (_rows : Prices q) : hit139 q → hit191 q → hit198 q → hit239 q → False := by
  intro h139 h191 h198 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h191, h198, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6]

theorem ban139_194_239 (_rows : Prices q) : hit139 q → hit194 q → hit239 q → False := by
  intro h139 h194 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h194, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_195_239 (_rows : Prices q) : hit139 q → hit195 q → hit239 q → False := by
  intro h139 h195 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban139_196_239 (_rows : Prices q) : hit139 q → hit196 q → hit239 q → False := by
  intro h139 h196 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban139_199_204 (_rows : Prices q) : hit139 q → hit199 q → hit204 q → False := by
  intro h139 h199 h204
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h139, h199, h204, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban139_199_239 (_rows : Prices q) : hit139 q → hit199 q → hit239 q → False := by
  intro h139 h199 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_201_239 (_rows : Prices q) : hit139 q → hit201 q → hit239 q → False := by
  intro h139 h201 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban139_202_239 (_rows : Prices q) : hit139 q → hit202 q → hit239 q → False := by
  intro h139 h202 h239
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h139, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban139_206 (_rows : Prices q) : hit139 q → hit206 q → False := by
  intro h139 h206
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h139, h206, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban139_208 (_rows : Prices q) : hit139 q → hit208 q → False := by
  intro h139 h208
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h139, h208, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban139_210_235 (_rows : Prices q) : hit139 q → hit210 q → hit235 q → False := by
  intro h139 h210 h235
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h139, h210, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban139_212 (_rows : Prices q) : hit139 q → hit212 q → False := by
  intro h139 h212
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h139, h212, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban139_213 (_rows : Prices q) : hit139 q → hit213 q → False := by
  intro h139 h213
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h139, h213, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban139_232_245 (_rows : Prices q) : hit139 q → hit232 q → hit245 q → False := by
  intro h139 h232 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h232, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban139_237_245 (_rows : Prices q) : hit139 q → hit237 q → hit245 q → False := by
  intro h139 h237 h245
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h139, h237, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban139_241 (_rows : Prices q) : hit139 q → hit241 q → False := by
  intro h139 h241
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h139, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_242 (_rows : Prices q) : hit139 q → hit242 q → False := by
  intro h139 h242
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h139, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban139_243 (_rows : Prices q) : hit139 q → hit243 q → False := by
  intro h139 h243
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h139, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban139_247 (_rows : Prices q) : hit139 q → hit247 q → False := by
  intro h139 h247
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h139, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_248 (_rows : Prices q) : hit139 q → hit248 q → False := by
  intro h139 h248
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h139, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban139_249 (_rows : Prices q) : hit139 q → hit249 q → False := by
  intro h139 h249
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h139, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban139_250 (_rows : Prices q) : hit139 q → hit250 q → False := by
  intro h139 h250
  rw [hit139, cost_pyxw, cost_e] at h139
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h139, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban140_247 (_rows : Prices q) : hit140 q → hit247 q → False := by
  intro h140 h247
  rw [hit140, cost_pyxw, cost_g] at h140
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h140, h247, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban141_148_199 (_rows : Prices q) : hit141 q → hit148 q → hit199 q → False := by
  intro h141 h148 h199
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit148, cost_q, cost_d] at h148
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h141, h148, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_150_188_198 (_rows : Prices q) : hit141 q → hit150 q → hit188 q → hit198 q → False := by
  intro h141 h150 h188 h198
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h141, h150, h188, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban141_151 (_rows : Prices q) : hit141 q → hit151 q → False := by
  intro h141 h151
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit151, cost_q, cost_p] at h151
  linarith only [h141, h151, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_152 (_rows : Prices q) : hit141 q → hit152 q → False := by
  intro h141 h152
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit152, cost_q, cost_pxw] at h152
  linarith only [h141, h152, _rows.nonneg 2 1]

theorem ban141_153 (_rows : Prices q) : hit141 q → hit153 q → False := by
  intro h141 h153
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit153, cost_q, cost_pyw] at h153
  linarith only [h141, h153, _rows.nonneg 2 2]

theorem ban141_154 (_rows : Prices q) : hit141 q → hit154 q → False := by
  intro h141 h154
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit154, cost_q, cost_pyx] at h154
  linarith only [h141, h154, _rows.nonneg 2 3]

theorem ban141_156_196_228 (_rows : Prices q) : hit141 q → hit156 q → hit196 q → hit228 q → False := by
  intro h141 h156 h196 h228
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h141, h156, h196, h228, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_156_199_228 (_rows : Prices q) : hit141 q → hit156 q → hit199 q → hit228 q → False := by
  intro h141 h156 h199 h228
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h141, h156, h199, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_156_201_228 (_rows : Prices q) : hit141 q → hit156 q → hit201 q → hit228 q → False := by
  intro h141 h156 h201 h228
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h141, h156, h201, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_156_235 (_rows : Prices q) : hit141 q → hit156 q → hit235 q → False := by
  intro h141 h156 h235
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h141, h156, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_156_236 (_rows : Prices q) : hit141 q → hit156 q → hit236 q → False := by
  intro h141 h156 h236
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h141, h156, h236, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_157_180_194 (_rows : Prices q) : hit141 q → hit157 q → hit180 q → hit194 q → False := by
  intro h141 h157 h180 h194
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h141, h157, h180, h194, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_157_180_199 (_rows : Prices q) : hit141 q → hit157 q → hit180 q → hit199 q → False := by
  intro h141 h157 h180 h199
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h141, h157, h180, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_157_180_201 (_rows : Prices q) : hit141 q → hit157 q → hit180 q → hit201 q → False := by
  intro h141 h157 h180 h201
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h141, h157, h180, h201, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_157_187_199 (_rows : Prices q) : hit141 q → hit157 q → hit187 q → hit199 q → False := by
  intro h141 h157 h187 h199
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h141, h157, h187, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_157_188 (_rows : Prices q) : hit141 q → hit157 q → hit188 q → False := by
  intro h141 h157 h188
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h141, h157, h188, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_157_189 (_rows : Prices q) : hit141 q → hit157 q → hit189 q → False := by
  intro h141 h157 h189
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  linarith only [h141, h157, h189, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban141_158_196 (_rows : Prices q) : hit141 q → hit158 q → hit196 q → False := by
  intro h141 h158 h196
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit158, cost_q, cost_v] at h158
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h141, h158, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_158_199 (_rows : Prices q) : hit141 q → hit158 q → hit199 q → False := by
  intro h141 h158 h199
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit158, cost_q, cost_v] at h158
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h141, h158, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_159_183_198 (_rows : Prices q) : hit141 q → hit159 q → hit183 q → hit198 q → False := by
  intro h141 h159 h183 h198
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h141, h159, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_159_185_198 (_rows : Prices q) : hit141 q → hit159 q → hit185 q → hit198 q → False := by
  intro h141 h159 h185 h198
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h141, h159, h185, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_159_188_198 (_rows : Prices q) : hit141 q → hit159 q → hit188 q → hit198 q → False := by
  intro h141 h159 h188 h198
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h141, h159, h188, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_159_190_198 (_rows : Prices q) : hit141 q → hit159 q → hit190 q → hit198 q → False := by
  intro h141 h159 h190 h198
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h141, h159, h190, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban141_159_195_241 (_rows : Prices q) : hit141 q → hit159 q → hit195 q → hit241 q → False := by
  intro h141 h159 h195 h241
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h141, h159, h195, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban141_159_195_243 (_rows : Prices q) : hit141 q → hit159 q → hit195 q → hit243 q → False := by
  intro h141 h159 h195 h243
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h141, h159, h195, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban141_159_199_228_245 (_rows : Prices q) : hit141 q → hit159 q → hit199 q → hit228 q → hit245 q → False := by
  intro h141 h159 h199 h228 h245
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h141, h159, h199, h228, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban141_159_199_239 (_rows : Prices q) : hit141 q → hit159 q → hit199 q → hit239 q → False := by
  intro h141 h159 h199 h239
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h141, h159, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban141_159_199_247 (_rows : Prices q) : hit141 q → hit159 q → hit199 q → hit247 q → False := by
  intro h141 h159 h199 h247
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h141, h159, h199, h247, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban141_159_202_243 (_rows : Prices q) : hit141 q → hit159 q → hit202 q → hit243 q → False := by
  intro h141 h159 h202 h243
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h141, h159, h202, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban141_159_202_249 (_rows : Prices q) : hit141 q → hit159 q → hit202 q → hit249 q → False := by
  intro h141 h159 h202 h249
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h141, h159, h202, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban141_159_235_245 (_rows : Prices q) : hit141 q → hit159 q → hit235 q → hit245 q → False := by
  intro h141 h159 h235 h245
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit235, cost_xuv, cost_w] at h235
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h141, h159, h235, h245, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_160 (_rows : Prices q) : hit141 q → hit160 q → False := by
  intro h141 h160
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit160, cost_q, cost_w] at h160
  linarith only [h141, h160, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban141_161 (_rows : Prices q) : hit141 q → hit161 q → False := by
  intro h141 h161
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit161, cost_q, cost_x] at h161
  linarith only [h141, h161, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban141_163 (_rows : Prices q) : hit141 q → hit163 q → False := by
  intro h141 h163
  rw [hit141, cost_pyxw, cost_q] at h141
  rw [hit163, cost_q, cost_yxw] at h163
  linarith only [h141, h163, _rows.nonneg 2 0]

theorem ban142_148_186_195 (_rows : Prices q) : hit142 q → hit148 q → hit186 q → hit195 q → False := by
  intro h142 h148 h186 h195
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h142, h148, h186, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_148_186_199 (_rows : Prices q) : hit142 q → hit148 q → hit186 q → hit199 q → False := by
  intro h142 h148 h186 h199
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h142, h148, h186, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_148_186_202 (_rows : Prices q) : hit142 q → hit148 q → hit186 q → hit202 q → False := by
  intro h142 h148 h186 h202
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h142, h148, h186, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban142_152_180 (_rows : Prices q) : hit142 q → hit152 q → hit180 q → False := by
  intro h142 h152 h180
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h142, h152, h180, _rows.nonneg 2 1, _rows.capC 8]

theorem ban142_152_181 (_rows : Prices q) : hit142 q → hit152 q → hit181 q → False := by
  intro h142 h152 h181
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h142, h152, h181, _rows.nonneg 2 1, _rows.capC 9]

theorem ban142_152_186 (_rows : Prices q) : hit142 q → hit152 q → hit186 q → False := by
  intro h142 h152 h186
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h142, h152, h186, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban142_152_187 (_rows : Prices q) : hit142 q → hit152 q → hit187 q → False := by
  intro h142 h152 h187
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h142, h152, h187, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_153_180 (_rows : Prices q) : hit142 q → hit153 q → hit180 q → False := by
  intro h142 h153 h180
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h142, h153, h180, _rows.nonneg 2 2, _rows.capC 8]

theorem ban142_153_181 (_rows : Prices q) : hit142 q → hit153 q → hit181 q → False := by
  intro h142 h153 h181
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h142, h153, h181, _rows.nonneg 2 2, _rows.capC 9]

theorem ban142_153_186 (_rows : Prices q) : hit142 q → hit153 q → hit186 q → False := by
  intro h142 h153 h186
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h142, h153, h186, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_153_187 (_rows : Prices q) : hit142 q → hit153 q → hit187 q → False := by
  intro h142 h153 h187
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h142, h153, h187, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_uv]

theorem ban142_154_180 (_rows : Prices q) : hit142 q → hit154 q → hit180 q → False := by
  intro h142 h154 h180
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h142, h154, h180, _rows.nonneg 2 3, _rows.capC 8]

theorem ban142_154_181 (_rows : Prices q) : hit142 q → hit154 q → hit181 q → False := by
  intro h142 h154 h181
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h142, h154, h181, _rows.nonneg 2 3, _rows.capC 9]

theorem ban142_154_186 (_rows : Prices q) : hit142 q → hit154 q → hit186 q → False := by
  intro h142 h154 h186
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h142, h154, h186, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_uv]

theorem ban142_154_187 (_rows : Prices q) : hit142 q → hit154 q → hit187 q → False := by
  intro h142 h154 h187
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h142, h154, h187, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_uv]

theorem ban142_156_186_232 (_rows : Prices q) : hit142 q → hit156 q → hit186 q → hit232 q → False := by
  intro h142 h156 h186 h232
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h142, h156, h186, h232, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_156_187_194 (_rows : Prices q) : hit142 q → hit156 q → hit187 q → hit194 q → False := by
  intro h142 h156 h187 h194
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h142, h156, h187, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_157_180_194 (_rows : Prices q) : hit142 q → hit157 q → hit180 q → hit194 q → False := by
  intro h142 h157 h180 h194
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h142, h157, h180, h194, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 8]

theorem ban142_157_180_201 (_rows : Prices q) : hit142 q → hit157 q → hit180 q → hit201 q → False := by
  intro h142 h157 h180 h201
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h142, h157, h180, h201, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 8]

theorem ban142_159_180_194 (_rows : Prices q) : hit142 q → hit159 q → hit180 q → hit194 q → False := by
  intro h142 h159 h180 h194
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h142, h159, h180, h194, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban142_159_186_194 (_rows : Prices q) : hit142 q → hit159 q → hit186 q → hit194 q → False := by
  intro h142 h159 h186 h194
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h142, h159, h186, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban142_159_186_196 (_rows : Prices q) : hit142 q → hit159 q → hit186 q → hit196 q → False := by
  intro h142 h159 h186 h196
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h142, h159, h186, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban142_159_186_199_239 (_rows : Prices q) : hit142 q → hit159 q → hit186 q → hit199 q → hit239 q → False := by
  intro h142 h159 h186 h199 h239
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h142, h159, h186, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban142_159_186_199_247 (_rows : Prices q) : hit142 q → hit159 q → hit186 q → hit199 q → hit247 q → False := by
  intro h142 h159 h186 h199 h247
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h142, h159, h186, h199, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban142_159_186_201 (_rows : Prices q) : hit142 q → hit159 q → hit186 q → hit201 q → False := by
  intro h142 h159 h186 h201
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h142, h159, h186, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban142_159_187_194 (_rows : Prices q) : hit142 q → hit159 q → hit187 q → hit194 q → False := by
  intro h142 h159 h187 h194
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h142, h159, h187, h194, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_159_187_196 (_rows : Prices q) : hit142 q → hit159 q → hit187 q → hit196 q → False := by
  intro h142 h159 h187 h196
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h142, h159, h187, h196, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uv]

theorem ban142_160_180 (_rows : Prices q) : hit142 q → hit160 q → hit180 q → False := by
  intro h142 h160 h180
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit160, cost_q, cost_w] at h160
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h142, h160, h180, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 8]

theorem ban142_160_181_197_239 (_rows : Prices q) : hit142 q → hit160 q → hit181 q → hit197 q → hit239 q → False := by
  intro h142 h160 h181 h197 h239
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h142, h160, h181, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_160_181_244 (_rows : Prices q) : hit142 q → hit160 q → hit181 q → hit244 q → False := by
  intro h142 h160 h181 h244
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h142, h160, h181, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_160_186 (_rows : Prices q) : hit142 q → hit160 q → hit186 q → False := by
  intro h142 h160 h186
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit160, cost_q, cost_w] at h160
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h142, h160, h186, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_160_187 (_rows : Prices q) : hit142 q → hit160 q → hit187 q → False := by
  intro h142 h160 h187
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit160, cost_q, cost_w] at h160
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h142, h160, h187, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_161_180 (_rows : Prices q) : hit142 q → hit161 q → hit180 q → False := by
  intro h142 h161 h180
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit161, cost_q, cost_x] at h161
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h142, h161, h180, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 8]

theorem ban142_161_181 (_rows : Prices q) : hit142 q → hit161 q → hit181 q → False := by
  intro h142 h161 h181
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h142, h161, h181, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 9]

theorem ban142_161_186 (_rows : Prices q) : hit142 q → hit161 q → hit186 q → False := by
  intro h142 h161 h186
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit161, cost_q, cost_x] at h161
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h142, h161, h186, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_163_180 (_rows : Prices q) : hit142 q → hit163 q → hit180 q → False := by
  intro h142 h163 h180
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h142, h163, h180, _rows.nonneg 2 0, _rows.capC 8]

theorem ban142_163_181 (_rows : Prices q) : hit142 q → hit163 q → hit181 q → False := by
  intro h142 h163 h181
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h142, h163, h181, _rows.nonneg 2 0, _rows.capC 9]

theorem ban142_163_186 (_rows : Prices q) : hit142 q → hit163 q → hit186 q → False := by
  intro h142 h163 h186
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h142, h163, h186, _rows.nonneg 2 0, _rows.capC 6]

theorem ban142_163_187 (_rows : Prices q) : hit142 q → hit163 q → hit187 q → False := by
  intro h142 h163 h187
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h142, h163, h187, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.C_uv]

theorem ban142_164_187_196 (_rows : Prices q) : hit142 q → hit164 q → hit187 q → hit196 q → False := by
  intro h142 h164 h187 h196
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit164, cost_q, cost_z] at h164
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h142, h164, h187, h196, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban142_180_195 (_rows : Prices q) : hit142 q → hit180 q → hit195 q → False := by
  intro h142 h180 h195
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h142, h180, h195, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_180_196 (_rows : Prices q) : hit142 q → hit180 q → hit196 q → False := by
  intro h142 h180 h196
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h142, h180, h196, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_180_199 (_rows : Prices q) : hit142 q → hit180 q → hit199 q → False := by
  intro h142 h180 h199
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h142, h180, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_180_202 (_rows : Prices q) : hit142 q → hit180 q → hit202 q → False := by
  intro h142 h180 h202
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h142, h180, h202, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban142_181_199_239 (_rows : Prices q) : hit142 q → hit181 q → hit199 q → hit239 q → False := by
  intro h142 h181 h199 h239
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h142, h181, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_181_207 (_rows : Prices q) : hit142 q → hit181 q → hit207 q → False := by
  intro h142 h181 h207
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h142, h181, h207, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_181_208 (_rows : Prices q) : hit142 q → hit181 q → hit208 q → False := by
  intro h142 h181 h208
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h142, h181, h208, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_181_212 (_rows : Prices q) : hit142 q → hit181 q → hit212 q → False := by
  intro h142 h181 h212
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h142, h181, h212, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_181_213 (_rows : Prices q) : hit142 q → hit181 q → hit213 q → False := by
  intro h142 h181 h213
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h142, h181, h213, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_181_241 (_rows : Prices q) : hit142 q → hit181 q → hit241 q → False := by
  intro h142 h181 h241
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h142, h181, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_181_242 (_rows : Prices q) : hit142 q → hit181 q → hit242 q → False := by
  intro h142 h181 h242
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h142, h181, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6]

theorem ban142_181_243 (_rows : Prices q) : hit142 q → hit181 q → hit243 q → False := by
  intro h142 h181 h243
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h142, h181, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_181_247 (_rows : Prices q) : hit142 q → hit181 q → hit247 q → False := by
  intro h142 h181 h247
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h142, h181, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_181_248 (_rows : Prices q) : hit142 q → hit181 q → hit248 q → False := by
  intro h142 h181 h248
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h142, h181, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_181_249 (_rows : Prices q) : hit142 q → hit181 q → hit249 q → False := by
  intro h142 h181 h249
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h142, h181, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_181_250 (_rows : Prices q) : hit142 q → hit181 q → hit250 q → False := by
  intro h142 h181 h250
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h142, h181, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6]

theorem ban142_183 (_rows : Prices q) : hit142 q → hit183 q → False := by
  intro h142 h183
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h142, h183, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_184 (_rows : Prices q) : hit142 q → hit184 q → False := by
  intro h142 h184
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h142, h184, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_185 (_rows : Prices q) : hit142 q → hit185 q → False := by
  intro h142 h185
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h142, h185, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_187_195 (_rows : Prices q) : hit142 q → hit187 q → hit195 q → False := by
  intro h142 h187 h195
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h142, h187, h195, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_187_199 (_rows : Prices q) : hit142 q → hit187 q → hit199 q → False := by
  intro h142 h187 h199
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h142, h187, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_187_201 (_rows : Prices q) : hit142 q → hit187 q → hit201 q → False := by
  intro h142 h187 h201
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h142, h187, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_187_202 (_rows : Prices q) : hit142 q → hit187 q → hit202 q → False := by
  intro h142 h187 h202
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h142, h187, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban142_187_232 (_rows : Prices q) : hit142 q → hit187 q → hit232 q → False := by
  intro h142 h187 h232
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h142, h187, h232, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_188 (_rows : Prices q) : hit142 q → hit188 q → False := by
  intro h142 h188
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h142, h188, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_189 (_rows : Prices q) : hit142 q → hit189 q → False := by
  intro h142 h189
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit189, cost_uz, cost_x] at h189
  linarith only [h142, h189, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban142_190 (_rows : Prices q) : hit142 q → hit190 q → False := by
  intro h142 h190
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h142, h190, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_191 (_rows : Prices q) : hit142 q → hit191 q → False := by
  intro h142 h191
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h142, h191, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban142_196_228 (_rows : Prices q) : hit142 q → hit196 q → hit228 q → False := by
  intro h142 h196 h228
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h142, h196, h228, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban142_201_228 (_rows : Prices q) : hit142 q → hit201 q → hit228 q → False := by
  intro h142 h201 h228
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h142, h201, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban142_229_242 (_rows : Prices q) : hit142 q → hit229 q → hit242 q → False := by
  intro h142 h229 h242
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h142, h229, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban142_229_243 (_rows : Prices q) : hit142 q → hit229 q → hit243 q → False := by
  intro h142 h229 h243
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h142, h229, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_229_249 (_rows : Prices q) : hit142 q → hit229 q → hit249 q → False := by
  intro h142 h229 h249
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h142, h229, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban142_229_250 (_rows : Prices q) : hit142 q → hit229 q → hit250 q → False := by
  intro h142 h229 h250
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h142, h229, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban142_231 (_rows : Prices q) : hit142 q → hit231 q → False := by
  intro h142 h231
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h142, h231, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban142_233 (_rows : Prices q) : hit142 q → hit233 q → False := by
  intro h142 h233
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h142, h233, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban142_235 (_rows : Prices q) : hit142 q → hit235 q → False := by
  intro h142 h235
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h142, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban142_236 (_rows : Prices q) : hit142 q → hit236 q → False := by
  intro h142 h236
  rw [hit142, cost_pyxw, cost_u] at h142
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h142, h236, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban143_148_181_199_244 (_rows : Prices q) : hit143 q → hit148 q → hit181 q → hit199 q → hit244 q → False := by
  intro h143 h148 h181 h199 h244
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h143, h148, h181, h199, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban143_148_183_202 (_rows : Prices q) : hit143 q → hit148 q → hit183 q → hit202 q → False := by
  intro h143 h148 h183 h202
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h143, h148, h183, h202, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_148_185_202 (_rows : Prices q) : hit143 q → hit148 q → hit185 q → hit202 q → False := by
  intro h143 h148 h185 h202
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h143, h148, h185, h202, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy]

theorem ban143_148_186_199 (_rows : Prices q) : hit143 q → hit148 q → hit186 q → hit199 q → False := by
  intro h143 h148 h186 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h148, h186, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban143_148_186_202 (_rows : Prices q) : hit143 q → hit148 q → hit186 q → hit202 q → False := by
  intro h143 h148 h186 h202
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h143, h148, h186, h202, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_148_188_199 (_rows : Prices q) : hit143 q → hit148 q → hit188 q → hit199 q → False := by
  intro h143 h148 h188 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h148, h188, h199, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban143_148_190_202 (_rows : Prices q) : hit143 q → hit148 q → hit190 q → hit202 q → False := by
  intro h143 h148 h190 h202
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h143, h148, h190, h202, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy]

theorem ban143_148_199_234 (_rows : Prices q) : hit143 q → hit148 q → hit199 q → hit234 q → False := by
  intro h143 h148 h199 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit148, cost_q, cost_d] at h148
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h148, h199, h234, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_150_188_197 (_rows : Prices q) : hit143 q → hit150 q → hit188 q → hit197 q → False := by
  intro h143 h150 h188 h197
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h143, h150, h188, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_150_188_198 (_rows : Prices q) : hit143 q → hit150 q → hit188 q → hit198 q → False := by
  intro h143 h150 h188 h198
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h143, h150, h188, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_uv]

theorem ban143_150_188_199_239 (_rows : Prices q) : hit143 q → hit150 q → hit188 q → hit199 q → hit239 q → False := by
  intro h143 h150 h188 h199 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h150, h188, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban143_150_188_199_247 (_rows : Prices q) : hit143 q → hit150 q → hit188 q → hit199 q → hit247 q → False := by
  intro h143 h150 h188 h199 h247
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h143, h150, h188, h199, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban143_150_189_197 (_rows : Prices q) : hit143 q → hit150 q → hit189 q → hit197 q → False := by
  intro h143 h150 h189 h197
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit150, cost_q, cost_g] at h150
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h143, h150, h189, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_152_197_228 (_rows : Prices q) : hit143 q → hit152 q → hit197 q → hit228 q → False := by
  intro h143 h152 h197 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h152, h197, h228, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_152_229_239 (_rows : Prices q) : hit143 q → hit152 q → hit229 q → hit239 q → False := by
  intro h143 h152 h229 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h152, h229, h239, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 8]

theorem ban143_152_229_244 (_rows : Prices q) : hit143 q → hit152 q → hit229 q → hit244 q → False := by
  intro h143 h152 h229 h244
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h143, h152, h229, h244, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban143_152_234 (_rows : Prices q) : hit143 q → hit152 q → hit234 q → False := by
  intro h143 h152 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h152, h234, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_153_197_228 (_rows : Prices q) : hit143 q → hit153 q → hit197 q → hit228 q → False := by
  intro h143 h153 h197 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h153, h197, h228, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban143_153_229_239 (_rows : Prices q) : hit143 q → hit153 q → hit229 q → hit239 q → False := by
  intro h143 h153 h229 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h153, h229, h239, _rows.nonneg 2 2, _rows.capC 8]

theorem ban143_153_229_244 (_rows : Prices q) : hit143 q → hit153 q → hit229 q → hit244 q → False := by
  intro h143 h153 h229 h244
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h143, h153, h229, h244, _rows.nonneg 2 2, _rows.capC 6]

theorem ban143_153_234 (_rows : Prices q) : hit143 q → hit153 q → hit234 q → False := by
  intro h143 h153 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h153, h234, _rows.nonneg 2 2]

theorem ban143_157_188_197_228 (_rows : Prices q) : hit143 q → hit157 q → hit188 q → hit197 q → hit228 q → False := by
  intro h143 h157 h188 h197 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h157, h188, h197, h228, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban143_157_188_234 (_rows : Prices q) : hit143 q → hit157 q → hit188 q → hit234 q → False := by
  intro h143 h157 h188 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h157, h188, h234, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_157_192_228_241 (_rows : Prices q) : hit143 q → hit157 q → hit192 q → hit228 q → hit241 q → False := by
  intro h143 h157 h192 h228 h241
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h143, h157, h192, h228, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_uv]

theorem ban143_157_192_228_249 (_rows : Prices q) : hit143 q → hit157 q → hit192 q → hit228 q → hit249 q → False := by
  intro h143 h157 h192 h228 h249
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h143, h157, h192, h228, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_uv]

theorem ban143_159_185_195_239 (_rows : Prices q) : hit143 q → hit159 q → hit185 q → hit195 q → hit239 q → False := by
  intro h143 h159 h185 h195 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h159, h185, h195, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gain]

theorem ban143_159_185_199 (_rows : Prices q) : hit143 q → hit159 q → hit185 q → hit199 q → False := by
  intro h143 h159 h185 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h159, h185, h199, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_uv]

theorem ban143_159_185_202_239 (_rows : Prices q) : hit143 q → hit159 q → hit185 q → hit202 q → hit239 q → False := by
  intro h143 h159 h185 h202 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h159, h185, h202, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban143_159_186_195_234_239 (_rows : Prices q) : hit143 q → hit159 q → hit186 q → hit195 q → hit234 q → hit239 q → False := by
  intro h143 h159 h186 h195 h234 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h159, h186, h195, h234, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban143_159_186_199_239 (_rows : Prices q) : hit143 q → hit159 q → hit186 q → hit199 q → hit239 q → False := by
  intro h143 h159 h186 h199 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h159, h186, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban143_159_188_198_212_234 (_rows : Prices q) : hit143 q → hit159 q → hit188 q → hit198 q → hit212 q → hit234 q → False := by
  intro h143 h159 h188 h198 h212 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit212, cost_xe, cost_w] at h212
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h159, h188, h198, h212, h234, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban143_159_188_199_239 (_rows : Prices q) : hit143 q → hit159 q → hit188 q → hit199 q → hit239 q → False := by
  intro h143 h159 h188 h199 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h159, h188, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban143_159_190_202_239 (_rows : Prices q) : hit143 q → hit159 q → hit190 q → hit202 q → hit239 q → False := by
  intro h143 h159 h190 h202 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h159, h190, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban143_159_199_234_247 (_rows : Prices q) : hit143 q → hit159 q → hit199 q → hit234 q → hit247 q → False := by
  intro h143 h159 h199 h234 h247
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h143, h159, h199, h234, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban143_159_202_234_243 (_rows : Prices q) : hit143 q → hit159 q → hit202 q → hit234 q → hit243 q → False := by
  intro h143 h159 h202 h234 h243
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h143, h159, h202, h234, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban143_160_197_228 (_rows : Prices q) : hit143 q → hit160 q → hit197 q → hit228 q → False := by
  intro h143 h160 h197 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h160, h197, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_160_197_229_239 (_rows : Prices q) : hit143 q → hit160 q → hit197 q → hit229 q → hit239 q → False := by
  intro h143 h160 h197 h229 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h160, h197, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban143_160_229_244 (_rows : Prices q) : hit143 q → hit160 q → hit229 q → hit244 q → False := by
  intro h143 h160 h229 h244
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit160, cost_q, cost_w] at h160
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h143, h160, h229, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_160_234 (_rows : Prices q) : hit143 q → hit160 q → hit234 q → False := by
  intro h143 h160 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit160, cost_q, cost_w] at h160
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h160, h234, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_163_197_228 (_rows : Prices q) : hit143 q → hit163 q → hit197 q → hit228 q → False := by
  intro h143 h163 h197 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h163, h197, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban143_163_229_239 (_rows : Prices q) : hit143 q → hit163 q → hit229 q → hit239 q → False := by
  intro h143 h163 h229 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h163, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 8]

theorem ban143_163_229_244 (_rows : Prices q) : hit143 q → hit163 q → hit229 q → hit244 q → False := by
  intro h143 h163 h229 h244
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h143, h163, h229, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_uv]

theorem ban143_163_234 (_rows : Prices q) : hit143 q → hit163 q → hit234 q → False := by
  intro h143 h163 h234
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h143, h163, h234, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban143_164_188_199_239 (_rows : Prices q) : hit143 q → hit164 q → hit188 q → hit199 q → hit239 q → False := by
  intro h143 h164 h188 h199 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit164, cost_q, cost_z] at h164
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h164, h188, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban143_180_194 (_rows : Prices q) : hit143 q → hit180 q → hit194 q → False := by
  intro h143 h180 h194
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h143, h180, h194, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_180_195 (_rows : Prices q) : hit143 q → hit180 q → hit195 q → False := by
  intro h143 h180 h195
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h143, h180, h195, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_180_196 (_rows : Prices q) : hit143 q → hit180 q → hit196 q → False := by
  intro h143 h180 h196
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h143, h180, h196, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban143_180_199 (_rows : Prices q) : hit143 q → hit180 q → hit199 q → False := by
  intro h143 h180 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h180, h199, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_180_202 (_rows : Prices q) : hit143 q → hit180 q → hit202 q → False := by
  intro h143 h180 h202
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h143, h180, h202, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_183_202_239 (_rows : Prices q) : hit143 q → hit183 q → hit202 q → hit239 q → False := by
  intro h143 h183 h202 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h183, h202, h239, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban143_184_195_229_239 (_rows : Prices q) : hit143 q → hit184 q → hit195 q → hit229 q → hit239 q → False := by
  intro h143 h184 h195 h229 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h184, h195, h229, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_184_197_214 (_rows : Prices q) : hit143 q → hit184 q → hit197 q → hit214 q → False := by
  intro h143 h184 h197 h214
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h143, h184, h197, h214, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban143_184_199 (_rows : Prices q) : hit143 q → hit184 q → hit199 q → False := by
  intro h143 h184 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h184, h199, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_184_201 (_rows : Prices q) : hit143 q → hit184 q → hit201 q → False := by
  intro h143 h184 h201
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h143, h184, h201, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_187_195_239 (_rows : Prices q) : hit143 q → hit187 q → hit195 q → hit239 q → False := by
  intro h143 h187 h195 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h187, h195, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban143_187_202_239 (_rows : Prices q) : hit143 q → hit187 q → hit202 q → hit239 q → False := by
  intro h143 h187 h202 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h187, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban143_188_194 (_rows : Prices q) : hit143 q → hit188 q → hit194 q → False := by
  intro h143 h188 h194
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h143, h188, h194, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_188_195 (_rows : Prices q) : hit143 q → hit188 q → hit195 q → False := by
  intro h143 h188 h195
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h143, h188, h195, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_188_201 (_rows : Prices q) : hit143 q → hit188 q → hit201 q → False := by
  intro h143 h188 h201
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h143, h188, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 6]

theorem ban143_188_202 (_rows : Prices q) : hit143 q → hit188 q → hit202 q → False := by
  intro h143 h188 h202
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h143, h188, h202, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_189_194 (_rows : Prices q) : hit143 q → hit189 q → hit194 q → False := by
  intro h143 h189 h194
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h143, h189, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_189_195 (_rows : Prices q) : hit143 q → hit189 q → hit195 q → False := by
  intro h143 h189 h195
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h143, h189, h195, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_189_196 (_rows : Prices q) : hit143 q → hit189 q → hit196 q → False := by
  intro h143 h189 h196
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h143, h189, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.capC 6]

theorem ban143_189_199 (_rows : Prices q) : hit143 q → hit189 q → hit199 q → False := by
  intro h143 h189 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h189, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_189_201 (_rows : Prices q) : hit143 q → hit189 q → hit201 q → False := by
  intro h143 h189 h201
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h143, h189, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 6]

theorem ban143_189_202_239 (_rows : Prices q) : hit143 q → hit189 q → hit202 q → hit239 q → False := by
  intro h143 h189 h202 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h189, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban143_189_202_243 (_rows : Prices q) : hit143 q → hit189 q → hit202 q → hit243 q → False := by
  intro h143 h189 h202 h243
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h143, h189, h202, h243, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban143_189_202_250 (_rows : Prices q) : hit143 q → hit189 q → hit202 q → hit250 q → False := by
  intro h143 h189 h202 h250
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h143, h189, h202, h250, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban143_190_195_239 (_rows : Prices q) : hit143 q → hit190 q → hit195 q → hit239 q → False := by
  intro h143 h190 h195 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h190, h195, h239, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban143_191_194 (_rows : Prices q) : hit143 q → hit191 q → hit194 q → False := by
  intro h143 h191 h194
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h143, h191, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_191_195_239 (_rows : Prices q) : hit143 q → hit191 q → hit195 q → hit239 q → False := by
  intro h143 h191 h195 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h191, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban143_191_195_242 (_rows : Prices q) : hit143 q → hit191 q → hit195 q → hit242 q → False := by
  intro h143 h191 h195 h242
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h143, h191, h195, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban143_191_197_248 (_rows : Prices q) : hit143 q → hit191 q → hit197 q → hit248 q → False := by
  intro h143 h191 h197 h248
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h143, h191, h197, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban143_191_199 (_rows : Prices q) : hit143 q → hit191 q → hit199 q → False := by
  intro h143 h191 h199
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h143, h191, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_192_228_242 (_rows : Prices q) : hit143 q → hit192 q → hit228 q → hit242 q → False := by
  intro h143 h192 h228 h242
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h143, h192, h228, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_192_228_243 (_rows : Prices q) : hit143 q → hit192 q → hit228 q → hit243 q → False := by
  intro h143 h192 h228 h243
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h143, h192, h228, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban143_192_228_247 (_rows : Prices q) : hit143 q → hit192 q → hit228 q → hit247 q → False := by
  intro h143 h192 h228 h247
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h143, h192, h228, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_192_228_250 (_rows : Prices q) : hit143 q → hit192 q → hit228 q → hit250 q → False := by
  intro h143 h192 h228 h250
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h143, h192, h228, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_194_228 (_rows : Prices q) : hit143 q → hit194 q → hit228 q → False := by
  intro h143 h194 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h194, h228, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_196_228 (_rows : Prices q) : hit143 q → hit196 q → hit228 q → False := by
  intro h143 h196 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h196, h228, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban143_199_228 (_rows : Prices q) : hit143 q → hit199 q → hit228 q → False := by
  intro h143 h199 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h199, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_199_229_239 (_rows : Prices q) : hit143 q → hit199 q → hit229 q → hit239 q → False := by
  intro h143 h199 h229 h239
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h143, h199, h229, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_201_228 (_rows : Prices q) : hit143 q → hit201 q → hit228 q → False := by
  intro h143 h201 h228
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h143, h201, h228, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban143_229_241 (_rows : Prices q) : hit143 q → hit229 q → hit241 q → False := by
  intro h143 h229 h241
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h143, h229, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_229_242 (_rows : Prices q) : hit143 q → hit229 q → hit242 q → False := by
  intro h143 h229 h242
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h143, h229, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban143_229_243 (_rows : Prices q) : hit143 q → hit229 q → hit243 q → False := by
  intro h143 h229 h243
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h143, h229, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban143_229_247 (_rows : Prices q) : hit143 q → hit229 q → hit247 q → False := by
  intro h143 h229 h247
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h143, h229, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban143_229_249 (_rows : Prices q) : hit143 q → hit229 q → hit249 q → False := by
  intro h143 h229 h249
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h143, h229, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban143_229_250 (_rows : Prices q) : hit143 q → hit229 q → hit250 q → False := by
  intro h143 h229 h250
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h143, h229, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban143_231 (_rows : Prices q) : hit143 q → hit231 q → False := by
  intro h143 h231
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h143, h231, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_233 (_rows : Prices q) : hit143 q → hit233 q → False := by
  intro h143 h233
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h143, h233, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban143_235 (_rows : Prices q) : hit143 q → hit235 q → False := by
  intro h143 h235
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h143, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban143_236 (_rows : Prices q) : hit143 q → hit236 q → False := by
  intro h143 h236
  rw [hit143, cost_pyxw, cost_uv] at h143
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h143, h236, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_148_186_199 (_rows : Prices q) : hit144 q → hit148 q → hit186 q → hit199 q → False := by
  intro h144 h148 h186 h199
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h144, h148, h186, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_152_180_192_209 (_rows : Prices q) : hit144 q → hit152 q → hit180 q → hit192 q → hit209 q → False := by
  intro h144 h152 h180 h192 h209
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h144, h152, h180, h192, h209, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_152_180_197 (_rows : Prices q) : hit144 q → hit152 q → hit180 q → hit197 q → False := by
  intro h144 h152 h180 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h152, h180, h197, _rows.nonneg 2 5, _rows.nonneg 2 1]

theorem ban144_152_181_197_204 (_rows : Prices q) : hit144 q → hit152 q → hit181 q → hit197 q → hit204 q → False := by
  intro h144 h152 h181 h197 h204
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h144, h152, h181, h197, h204, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_152_181_209 (_rows : Prices q) : hit144 q → hit152 q → hit181 q → hit209 q → False := by
  intro h144 h152 h181 h209
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h144, h152, h181, h209, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_152_181_244 (_rows : Prices q) : hit144 q → hit152 q → hit181 q → hit244 q → False := by
  intro h144 h152 h181 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h152, h181, h244, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban144_152_186 (_rows : Prices q) : hit144 q → hit152 q → hit186 q → False := by
  intro h144 h152 h186
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h144, h152, h186, _rows.nonneg 2 1]

theorem ban144_152_187_192_244 (_rows : Prices q) : hit144 q → hit152 q → hit187 q → hit192 q → hit244 q → False := by
  intro h144 h152 h187 h192 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h152, h187, h192, h244, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban144_152_187_197 (_rows : Prices q) : hit144 q → hit152 q → hit187 q → hit197 q → False := by
  intro h144 h152 h187 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h152, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban144_153_180_192_209 (_rows : Prices q) : hit144 q → hit153 q → hit180 q → hit192 q → hit209 q → False := by
  intro h144 h153 h180 h192 h209
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h144, h153, h180, h192, h209, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban144_153_180_192_214_244 (_rows : Prices q) : hit144 q → hit153 q → hit180 q → hit192 q → hit214 q → hit244 q → False := by
  intro h144 h153 h180 h192 h214 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h153, h180, h192, h214, h244, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gy]

theorem ban144_153_180_197 (_rows : Prices q) : hit144 q → hit153 q → hit180 q → hit197 q → False := by
  intro h144 h153 h180 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h153, h180, h197, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban144_153_181_209 (_rows : Prices q) : hit144 q → hit153 q → hit181 q → hit209 q → False := by
  intro h144 h153 h181 h209
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h144, h153, h181, h209, _rows.nonneg 2 2]

theorem ban144_153_186 (_rows : Prices q) : hit144 q → hit153 q → hit186 q → False := by
  intro h144 h153 h186
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h144, h153, h186, _rows.nonneg 2 2]

theorem ban144_153_187_192_244 (_rows : Prices q) : hit144 q → hit153 q → hit187 q → hit192 q → hit244 q → False := by
  intro h144 h153 h187 h192 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h153, h187, h192, h244, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban144_153_187_197 (_rows : Prices q) : hit144 q → hit153 q → hit187 q → hit197 q → False := by
  intro h144 h153 h187 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h153, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban144_154_180_197 (_rows : Prices q) : hit144 q → hit154 q → hit180 q → hit197 q → False := by
  intro h144 h154 h180 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h154, h180, h197, _rows.nonneg 2 5, _rows.nonneg 2 3]

theorem ban144_154_181_239 (_rows : Prices q) : hit144 q → hit154 q → hit181 q → hit239 q → False := by
  intro h144 h154 h181 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h154, h181, h239, _rows.nonneg 2 3, _rows.capC 8]

theorem ban144_154_181_244 (_rows : Prices q) : hit144 q → hit154 q → hit181 q → hit244 q → False := by
  intro h144 h154 h181 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h154, h181, h244, _rows.nonneg 2 3, _rows.C_pyxw]

theorem ban144_154_186 (_rows : Prices q) : hit144 q → hit154 q → hit186 q → False := by
  intro h144 h154 h186
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h144, h154, h186, _rows.nonneg 2 3]

theorem ban144_154_187_197 (_rows : Prices q) : hit144 q → hit154 q → hit187 q → hit197 q → False := by
  intro h144 h154 h187 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h154, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban144_156_181_232_244 (_rows : Prices q) : hit144 q → hit156 q → hit181 q → hit232 q → hit244 q → False := by
  intro h144 h156 h181 h232 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h156, h181, h232, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban144_156_181_235_244 (_rows : Prices q) : hit144 q → hit156 q → hit181 q → hit235 q → hit244 q → False := by
  intro h144 h156 h181 h235 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit235, cost_xuv, cost_w] at h235
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h156, h181, h235, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_156_186_235 (_rows : Prices q) : hit144 q → hit156 q → hit186 q → hit235 q → False := by
  intro h144 h156 h186 h235
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h144, h156, h186, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_158_186_196 (_rows : Prices q) : hit144 q → hit158 q → hit186 q → hit196 q → False := by
  intro h144 h158 h186 h196
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit158, cost_q, cost_v] at h158
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h144, h158, h186, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_158_186_199 (_rows : Prices q) : hit144 q → hit158 q → hit186 q → hit199 q → False := by
  intro h144 h158 h186 h199
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit158, cost_q, cost_v] at h158
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h144, h158, h186, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_159_186_195_241 (_rows : Prices q) : hit144 q → hit159 q → hit186 q → hit195 q → hit241 q → False := by
  intro h144 h159 h186 h195 h241
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h144, h159, h186, h195, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gain]

theorem ban144_159_186_195_243 (_rows : Prices q) : hit144 q → hit159 q → hit186 q → hit195 q → hit243 q → False := by
  intro h144 h159 h186 h195 h243
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h144, h159, h186, h195, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban144_159_186_199_239 (_rows : Prices q) : hit144 q → hit159 q → hit186 q → hit199 q → hit239 q → False := by
  intro h144 h159 h186 h199 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h159, h186, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban144_159_186_199_247 (_rows : Prices q) : hit144 q → hit159 q → hit186 q → hit199 q → hit247 q → False := by
  intro h144 h159 h186 h199 h247
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h144, h159, h186, h199, h247, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban144_159_186_202_243 (_rows : Prices q) : hit144 q → hit159 q → hit186 q → hit202 q → hit243 q → False := by
  intro h144 h159 h186 h202 h243
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h144, h159, h186, h202, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban144_160_180_197 (_rows : Prices q) : hit144 q → hit160 q → hit180 q → hit197 q → False := by
  intro h144 h160 h180 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h160, h180, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_160_181_197_239 (_rows : Prices q) : hit144 q → hit160 q → hit181 q → hit197 q → hit239 q → False := by
  intro h144 h160 h181 h197 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h160, h181, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban144_160_181_244 (_rows : Prices q) : hit144 q → hit160 q → hit181 q → hit244 q → False := by
  intro h144 h160 h181 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h160, h181, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban144_160_186 (_rows : Prices q) : hit144 q → hit160 q → hit186 q → False := by
  intro h144 h160 h186
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h144, h160, h186, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_160_187_192_244 (_rows : Prices q) : hit144 q → hit160 q → hit187 q → hit192 q → hit244 q → False := by
  intro h144 h160 h187 h192 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h160, h187, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban144_160_187_197 (_rows : Prices q) : hit144 q → hit160 q → hit187 q → hit197 q → False := by
  intro h144 h160 h187 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit160, cost_q, cost_w] at h160
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h160, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_161_180_197 (_rows : Prices q) : hit144 q → hit161 q → hit180 q → hit197 q → False := by
  intro h144 h161 h180 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit161, cost_q, cost_x] at h161
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h161, h180, h197, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban144_161_186 (_rows : Prices q) : hit144 q → hit161 q → hit186 q → False := by
  intro h144 h161 h186
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit161, cost_q, cost_x] at h161
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h144, h161, h186, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban144_161_187_197 (_rows : Prices q) : hit144 q → hit161 q → hit187 q → hit197 q → False := by
  intro h144 h161 h187 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit161, cost_q, cost_x] at h161
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h161, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban144_163_180_192_209 (_rows : Prices q) : hit144 q → hit163 q → hit180 q → hit192 q → hit209 q → False := by
  intro h144 h163 h180 h192 h209
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h144, h163, h180, h192, h209, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban144_163_180_192_244 (_rows : Prices q) : hit144 q → hit163 q → hit180 q → hit192 q → hit244 q → False := by
  intro h144 h163 h180 h192 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h163, h180, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_uv]

theorem ban144_163_180_197 (_rows : Prices q) : hit144 q → hit163 q → hit180 q → hit197 q → False := by
  intro h144 h163 h180 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h163, h180, h197, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban144_163_181_239 (_rows : Prices q) : hit144 q → hit163 q → hit181 q → hit239 q → False := by
  intro h144 h163 h181 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h163, h181, h239, _rows.nonneg 2 0, _rows.capC 8]

theorem ban144_163_181_244 (_rows : Prices q) : hit144 q → hit163 q → hit181 q → hit244 q → False := by
  intro h144 h163 h181 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h163, h181, h244, _rows.nonneg 2 0, _rows.C_pyxw]

theorem ban144_163_186 (_rows : Prices q) : hit144 q → hit163 q → hit186 q → False := by
  intro h144 h163 h186
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h144, h163, h186, _rows.nonneg 2 0]

theorem ban144_163_187_192_244 (_rows : Prices q) : hit144 q → hit163 q → hit187 q → hit192 q → hit244 q → False := by
  intro h144 h163 h187 h192 h244
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h144, h163, h187, h192, h244, _rows.nonneg 2 0, _rows.capC 6, _rows.C_gain]

theorem ban144_163_187_197 (_rows : Prices q) : hit144 q → hit163 q → hit187 q → hit197 q → False := by
  intro h144 h163 h187 h197
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h144, h163, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban144_180_192_206 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit206 q → False := by
  intro h144 h180 h192 h206
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h144, h180, h192, h206, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_180_192_208 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit208 q → False := by
  intro h144 h180 h192 h208
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h144, h180, h192, h208, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_180_192_212 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit212 q → False := by
  intro h144 h180 h192 h212
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h144, h180, h192, h212, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_180_192_213 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit213 q → False := by
  intro h144 h180 h192 h213
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h144, h180, h192, h213, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_180_192_242 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit242 q → False := by
  intro h144 h180 h192 h242
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h144, h180, h192, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban144_180_192_243 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit243 q → False := by
  intro h144 h180 h192 h243
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h144, h180, h192, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban144_180_192_249 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit249 q → False := by
  intro h144 h180 h192 h249
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h144, h180, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban144_180_192_250 (_rows : Prices q) : hit144 q → hit180 q → hit192 q → hit250 q → False := by
  intro h144 h180 h192 h250
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h144, h180, h192, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban144_180_194 (_rows : Prices q) : hit144 q → hit180 q → hit194 q → False := by
  intro h144 h180 h194
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h144, h180, h194, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_180_196 (_rows : Prices q) : hit144 q → hit180 q → hit196 q → False := by
  intro h144 h180 h196
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h144, h180, h196, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_180_199 (_rows : Prices q) : hit144 q → hit180 q → hit199 q → False := by
  intro h144 h180 h199
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h144, h180, h199, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_180_201 (_rows : Prices q) : hit144 q → hit180 q → hit201 q → False := by
  intro h144 h180 h201
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h144, h180, h201, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_181_194_239 (_rows : Prices q) : hit144 q → hit181 q → hit194 q → hit239 q → False := by
  intro h144 h181 h194 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h181, h194, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban144_181_195_239 (_rows : Prices q) : hit144 q → hit181 q → hit195 q → hit239 q → False := by
  intro h144 h181 h195 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h181, h195, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban144_181_196_239 (_rows : Prices q) : hit144 q → hit181 q → hit196 q → hit239 q → False := by
  intro h144 h181 h196 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h181, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban144_181_199_239 (_rows : Prices q) : hit144 q → hit181 q → hit199 q → hit239 q → False := by
  intro h144 h181 h199 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h181, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban144_181_201_239 (_rows : Prices q) : hit144 q → hit181 q → hit201 q → hit239 q → False := by
  intro h144 h181 h201 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h181, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban144_181_202_239 (_rows : Prices q) : hit144 q → hit181 q → hit202 q → hit239 q → False := by
  intro h144 h181 h202 h239
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h144, h181, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban144_181_206 (_rows : Prices q) : hit144 q → hit181 q → hit206 q → False := by
  intro h144 h181 h206
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h144, h181, h206, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_181_208 (_rows : Prices q) : hit144 q → hit181 q → hit208 q → False := by
  intro h144 h181 h208
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h144, h181, h208, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_181_212 (_rows : Prices q) : hit144 q → hit181 q → hit212 q → False := by
  intro h144 h181 h212
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h144, h181, h212, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_181_213 (_rows : Prices q) : hit144 q → hit181 q → hit213 q → False := by
  intro h144 h181 h213
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h144, h181, h213, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_181_241 (_rows : Prices q) : hit144 q → hit181 q → hit241 q → False := by
  intro h144 h181 h241
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h144, h181, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban144_181_242 (_rows : Prices q) : hit144 q → hit181 q → hit242 q → False := by
  intro h144 h181 h242
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h144, h181, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban144_181_243 (_rows : Prices q) : hit144 q → hit181 q → hit243 q → False := by
  intro h144 h181 h243
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h144, h181, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban144_181_247 (_rows : Prices q) : hit144 q → hit181 q → hit247 q → False := by
  intro h144 h181 h247
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h144, h181, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban144_181_248 (_rows : Prices q) : hit144 q → hit181 q → hit248 q → False := by
  intro h144 h181 h248
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h144, h181, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6]

theorem ban144_181_249 (_rows : Prices q) : hit144 q → hit181 q → hit249 q → False := by
  intro h144 h181 h249
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h144, h181, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban144_181_250 (_rows : Prices q) : hit144 q → hit181 q → hit250 q → False := by
  intro h144 h181 h250
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h144, h181, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban144_183 (_rows : Prices q) : hit144 q → hit183 q → False := by
  intro h144 h183
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h144, h183, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_185 (_rows : Prices q) : hit144 q → hit185 q → False := by
  intro h144 h185
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h144, h185, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_187_192_206 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit206 q → False := by
  intro h144 h187 h192 h206
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h144, h187, h192, h206, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_208 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit208 q → False := by
  intro h144 h187 h192 h208
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h144, h187, h192, h208, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_212 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit212 q → False := by
  intro h144 h187 h192 h212
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h144, h187, h192, h212, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_213 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit213 q → False := by
  intro h144 h187 h192 h213
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h144, h187, h192, h213, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_241 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit241 q → False := by
  intro h144 h187 h192 h241
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h144, h187, h192, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_242 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit242 q → False := by
  intro h144 h187 h192 h242
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h144, h187, h192, h242, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_243 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit243 q → False := by
  intro h144 h187 h192 h243
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h144, h187, h192, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban144_187_192_247 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit247 q → False := by
  intro h144 h187 h192 h247
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h144, h187, h192, h247, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban144_187_192_249 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit249 q → False := by
  intro h144 h187 h192 h249
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h144, h187, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban144_187_192_250 (_rows : Prices q) : hit144 q → hit187 q → hit192 q → hit250 q → False := by
  intro h144 h187 h192 h250
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h144, h187, h192, h250, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban144_187_194 (_rows : Prices q) : hit144 q → hit187 q → hit194 q → False := by
  intro h144 h187 h194
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h144, h187, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_187_196 (_rows : Prices q) : hit144 q → hit187 q → hit196 q → False := by
  intro h144 h187 h196
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h144, h187, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_187_199 (_rows : Prices q) : hit144 q → hit187 q → hit199 q → False := by
  intro h144 h187 h199
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h144, h187, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_187_201 (_rows : Prices q) : hit144 q → hit187 q → hit201 q → False := by
  intro h144 h187 h201
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h144, h187, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban144_187_235 (_rows : Prices q) : hit144 q → hit187 q → hit235 q → False := by
  intro h144 h187 h235
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h144, h187, h235, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_188 (_rows : Prices q) : hit144 q → hit188 q → False := by
  intro h144 h188
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h144, h188, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban144_189 (_rows : Prices q) : hit144 q → hit189 q → False := by
  intro h144 h189
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit189, cost_uz, cost_x] at h189
  linarith only [h144, h189, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban144_190 (_rows : Prices q) : hit144 q → hit190 q → False := by
  intro h144 h190
  rw [hit144, cost_pyxw, cost_uz] at h144
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h144, h190, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban145_152_181_198 (_rows : Prices q) : hit145 q → hit152 q → hit181 q → hit198 q → False := by
  intro h145 h152 h181 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h152, h181, h198, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.capC 9]

theorem ban145_152_186_198 (_rows : Prices q) : hit145 q → hit152 q → hit186 q → hit198 q → False := by
  intro h145 h152 h186 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h152, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_uv]

theorem ban145_152_192_244 (_rows : Prices q) : hit145 q → hit152 q → hit192 q → hit244 q → False := by
  intro h145 h152 h192 h244
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h145, h152, h192, h244, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban145_152_197 (_rows : Prices q) : hit145 q → hit152 q → hit197 q → False := by
  intro h145 h152 h197
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h145, h152, h197, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban145_152_245 (_rows : Prices q) : hit145 q → hit152 q → hit245 q → False := by
  intro h145 h152 h245
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h145, h152, h245, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_uv]

theorem ban145_153_192_244 (_rows : Prices q) : hit145 q → hit153 q → hit192 q → hit244 q → False := by
  intro h145 h153 h192 h244
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h145, h153, h192, h244, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban145_153_197 (_rows : Prices q) : hit145 q → hit153 q → hit197 q → False := by
  intro h145 h153 h197
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h145, h153, h197, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban145_153_198_229_244 (_rows : Prices q) : hit145 q → hit153 q → hit198 q → hit229 q → hit244 q → False := by
  intro h145 h153 h198 h229 h244
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h145, h153, h198, h229, h244, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban145_153_198_241 (_rows : Prices q) : hit145 q → hit153 q → hit198 q → hit241 q → False := by
  intro h145 h153 h198 h241
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h145, h153, h198, h241, _rows.nonneg 2 6, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban145_153_234 (_rows : Prices q) : hit145 q → hit153 q → hit234 q → False := by
  intro h145 h153 h234
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h145, h153, h234, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban145_154_192_244 (_rows : Prices q) : hit145 q → hit154 q → hit192 q → hit244 q → False := by
  intro h145 h154 h192 h244
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h145, h154, h192, h244, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gain, _rows.C_uv]

theorem ban145_154_197 (_rows : Prices q) : hit145 q → hit154 q → hit197 q → False := by
  intro h145 h154 h197
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h145, h154, h197, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban145_154_234 (_rows : Prices q) : hit145 q → hit154 q → hit234 q → False := by
  intro h145 h154 h234
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h145, h154, h234, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban145_157_184_197_204 (_rows : Prices q) : hit145 q → hit157 q → hit184 q → hit197 q → hit204 q → False := by
  intro h145 h157 h184 h197 h204
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h145, h157, h184, h197, h204, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban145_157_184_197_209 (_rows : Prices q) : hit145 q → hit157 q → hit184 q → hit197 q → hit209 q → False := by
  intro h145 h157 h184 h197 h209
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h145, h157, h184, h197, h209, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban145_160_192_244 (_rows : Prices q) : hit145 q → hit160 q → hit192 q → hit244 q → False := by
  intro h145 h160 h192 h244
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit160, cost_q, cost_w] at h160
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h145, h160, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban145_160_197 (_rows : Prices q) : hit145 q → hit160 q → hit197 q → False := by
  intro h145 h160 h197
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h145, h160, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban145_160_234 (_rows : Prices q) : hit145 q → hit160 q → hit234 q → False := by
  intro h145 h160 h234
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit160, cost_q, cost_w] at h160
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h145, h160, h234, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban145_161_186_198 (_rows : Prices q) : hit145 q → hit161 q → hit186 q → hit198 q → False := by
  intro h145 h161 h186 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit161, cost_q, cost_x] at h161
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h161, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_uv]

theorem ban145_161_197 (_rows : Prices q) : hit145 q → hit161 q → hit197 q → False := by
  intro h145 h161 h197
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit161, cost_q, cost_x] at h161
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h145, h161, h197, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban145_163_192_244 (_rows : Prices q) : hit145 q → hit163 q → hit192 q → hit244 q → False := by
  intro h145 h163 h192 h244
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h145, h163, h192, h244, _rows.nonneg 2 0, _rows.capC 6, _rows.C_gain]

theorem ban145_163_197 (_rows : Prices q) : hit145 q → hit163 q → hit197 q → False := by
  intro h145 h163 h197
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h145, h163, h197, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban145_163_245 (_rows : Prices q) : hit145 q → hit163 q → hit245 q → False := by
  intro h145 h163 h245
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h145, h163, h245, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_uv]

theorem ban145_183_198 (_rows : Prices q) : hit145 q → hit183 q → hit198 q → False := by
  intro h145 h183 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban145_184_198 (_rows : Prices q) : hit145 q → hit184 q → hit198 q → False := by
  intro h145 h184 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h184, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq]

theorem ban145_185_198 (_rows : Prices q) : hit145 q → hit185 q → hit198 q → False := by
  intro h145 h185 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h185, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban145_188_198 (_rows : Prices q) : hit145 q → hit188 q → hit198 q → False := by
  intro h145 h188 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h188, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban145_190_198 (_rows : Prices q) : hit145 q → hit190 q → hit198 q → False := by
  intro h145 h190 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h190, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban145_191_198 (_rows : Prices q) : hit145 q → hit191 q → hit198 q → False := by
  intro h145 h191 h198
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h145, h191, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq]

theorem ban145_192_206 (_rows : Prices q) : hit145 q → hit192 q → hit206 q → False := by
  intro h145 h192 h206
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h145, h192, h206, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban145_192_208 (_rows : Prices q) : hit145 q → hit192 q → hit208 q → False := by
  intro h145 h192 h208
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h145, h192, h208, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban145_192_212 (_rows : Prices q) : hit145 q → hit192 q → hit212 q → False := by
  intro h145 h192 h212
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h145, h192, h212, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban145_192_213 (_rows : Prices q) : hit145 q → hit192 q → hit213 q → False := by
  intro h145 h192 h213
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h145, h192, h213, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban145_192_241 (_rows : Prices q) : hit145 q → hit192 q → hit241 q → False := by
  intro h145 h192 h241
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h145, h192, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban145_192_242 (_rows : Prices q) : hit145 q → hit192 q → hit242 q → False := by
  intro h145 h192 h242
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h145, h192, h242, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban145_192_243 (_rows : Prices q) : hit145 q → hit192 q → hit243 q → False := by
  intro h145 h192 h243
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h145, h192, h243, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban145_192_247 (_rows : Prices q) : hit145 q → hit192 q → hit247 q → False := by
  intro h145 h192 h247
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h145, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban145_192_249 (_rows : Prices q) : hit145 q → hit192 q → hit249 q → False := by
  intro h145 h192 h249
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h145, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban145_192_250 (_rows : Prices q) : hit145 q → hit192 q → hit250 q → False := by
  intro h145 h192 h250
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h145, h192, h250, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban145_194 (_rows : Prices q) : hit145 q → hit194 q → False := by
  intro h145 h194
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h145, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban145_196 (_rows : Prices q) : hit145 q → hit196 q → False := by
  intro h145 h196
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h145, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban145_197_206 (_rows : Prices q) : hit145 q → hit197 q → hit206 q → False := by
  intro h145 h197 h206
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h145, h197, h206, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban145_197_207 (_rows : Prices q) : hit145 q → hit197 q → hit207 q → False := by
  intro h145 h197 h207
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h145, h197, h207, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban145_197_208 (_rows : Prices q) : hit145 q → hit197 q → hit208 q → False := by
  intro h145 h197 h208
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h145, h197, h208, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban145_197_212 (_rows : Prices q) : hit145 q → hit197 q → hit212 q → False := by
  intro h145 h197 h212
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h145, h197, h212, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban145_197_213 (_rows : Prices q) : hit145 q → hit197 q → hit213 q → False := by
  intro h145 h197 h213
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h145, h197, h213, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban145_197_214 (_rows : Prices q) : hit145 q → hit197 q → hit214 q → False := by
  intro h145 h197 h214
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h145, h197, h214, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban145_197_241 (_rows : Prices q) : hit145 q → hit197 q → hit241 q → False := by
  intro h145 h197 h241
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h145, h197, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban145_197_243 (_rows : Prices q) : hit145 q → hit197 q → hit243 q → False := by
  intro h145 h197 h243
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h145, h197, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban145_197_250 (_rows : Prices q) : hit145 q → hit197 q → hit250 q → False := by
  intro h145 h197 h250
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h145, h197, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban145_198_242 (_rows : Prices q) : hit145 q → hit198 q → hit242 q → False := by
  intro h145 h198 h242
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h145, h198, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban145_198_243 (_rows : Prices q) : hit145 q → hit198 q → hit243 q → False := by
  intro h145 h198 h243
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h145, h198, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban145_198_250 (_rows : Prices q) : hit145 q → hit198 q → hit250 q → False := by
  intro h145 h198 h250
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h145, h198, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban145_199 (_rows : Prices q) : hit145 q → hit199 q → False := by
  intro h145 h199
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h145, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban145_201 (_rows : Prices q) : hit145 q → hit201 q → False := by
  intro h145 h201
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h145, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban145_229_247 (_rows : Prices q) : hit145 q → hit229 q → hit247 q → False := by
  intro h145 h229 h247
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h145, h229, h247, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6]

theorem ban145_229_249 (_rows : Prices q) : hit145 q → hit229 q → hit249 q → False := by
  intro h145 h229 h249
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h145, h229, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban145_231 (_rows : Prices q) : hit145 q → hit231 q → False := by
  intro h145 h231
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h145, h231, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban145_233 (_rows : Prices q) : hit145 q → hit233 q → False := by
  intro h145 h233
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h145, h233, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban145_235 (_rows : Prices q) : hit145 q → hit235 q → False := by
  intro h145 h235
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h145, h235, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban145_236 (_rows : Prices q) : hit145 q → hit236 q → False := by
  intro h145 h236
  rw [hit145, cost_pyxw, cost_v] at h145
  rw [hit236, cost_xuv, cost_y] at h236
  linarith only [h145, h236, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban146_152_181_198_244 (_rows : Prices q) : hit146 q → hit152 q → hit181 q → hit198 q → hit244 q → False := by
  intro h146 h152 h181 h198 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h152, h181, h198, h244, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_152_186_198 (_rows : Prices q) : hit146 q → hit152 q → hit186 q → hit198 q → False := by
  intro h146 h152 h186 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h152, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 1]

theorem ban146_152_192_244 (_rows : Prices q) : hit146 q → hit152 q → hit192 q → hit244 q → False := by
  intro h146 h152 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h152, h192, h244, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_152_192_245 (_rows : Prices q) : hit146 q → hit152 q → hit192 q → hit245 q → False := by
  intro h146 h152 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h152, h192, h245, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_152_197_239 (_rows : Prices q) : hit146 q → hit152 q → hit197 q → hit239 q → False := by
  intro h146 h152 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h152, h197, h239, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_152_197_244 (_rows : Prices q) : hit146 q → hit152 q → hit197 q → hit244 q → False := by
  intro h146 h152 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h152, h197, h244, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_152_197_245 (_rows : Prices q) : hit146 q → hit152 q → hit197 q → hit245 q → False := by
  intro h146 h152 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h152, h197, h245, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_153_181_198_244 (_rows : Prices q) : hit146 q → hit153 q → hit181 q → hit198 q → hit244 q → False := by
  intro h146 h153 h181 h198 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h153, h181, h198, h244, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban146_153_186_198 (_rows : Prices q) : hit146 q → hit153 q → hit186 q → hit198 q → False := by
  intro h146 h153 h186 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h153, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban146_153_192_244 (_rows : Prices q) : hit146 q → hit153 q → hit192 q → hit244 q → False := by
  intro h146 h153 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h153, h192, h244, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_153_192_245 (_rows : Prices q) : hit146 q → hit153 q → hit192 q → hit245 q → False := by
  intro h146 h153 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h153, h192, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban146_153_197_239 (_rows : Prices q) : hit146 q → hit153 q → hit197 q → hit239 q → False := by
  intro h146 h153 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h153, h197, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban146_153_197_244 (_rows : Prices q) : hit146 q → hit153 q → hit197 q → hit244 q → False := by
  intro h146 h153 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h153, h197, h244, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_153_197_245 (_rows : Prices q) : hit146 q → hit153 q → hit197 q → hit245 q → False := by
  intro h146 h153 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit153, cost_q, cost_pyw] at h153
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h153, h197, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban146_154_186_198 (_rows : Prices q) : hit146 q → hit154 q → hit186 q → hit198 q → False := by
  intro h146 h154 h186 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h154, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban146_154_192_244 (_rows : Prices q) : hit146 q → hit154 q → hit192 q → hit244 q → False := by
  intro h146 h154 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h154, h192, h244, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban146_154_192_245 (_rows : Prices q) : hit146 q → hit154 q → hit192 q → hit245 q → False := by
  intro h146 h154 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h154, h192, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gain, _rows.C_uv]

theorem ban146_154_197_239 (_rows : Prices q) : hit146 q → hit154 q → hit197 q → hit239 q → False := by
  intro h146 h154 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h154, h197, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban146_154_197_244 (_rows : Prices q) : hit146 q → hit154 q → hit197 q → hit244 q → False := by
  intro h146 h154 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h154, h197, h244, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban146_154_197_245 (_rows : Prices q) : hit146 q → hit154 q → hit197 q → hit245 q → False := by
  intro h146 h154 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h154, h197, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gain, _rows.C_uv]

theorem ban146_154_198_244 (_rows : Prices q) : hit146 q → hit154 q → hit198 q → hit244 q → False := by
  intro h146 h154 h198 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit154, cost_q, cost_pyx] at h154
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h154, h198, h244, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gain, _rows.C_uv]

theorem ban146_156_184_197_239 (_rows : Prices q) : hit146 q → hit156 q → hit184 q → hit197 q → hit239 q → False := by
  intro h146 h156 h184 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h156, h184, h197, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban146_156_186_197_210_235 (_rows : Prices q) : hit146 q → hit156 q → hit186 q → hit197 q → hit210 q → hit235 q → False := by
  intro h146 h156 h186 h197 h210 h235
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h146, h156, h186, h197, h210, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_156_186_198_235 (_rows : Prices q) : hit146 q → hit156 q → hit186 q → hit198 q → hit235 q → False := by
  intro h146 h156 h186 h198 h235
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h146, h156, h186, h198, h235, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban146_156_188_197_210_235 (_rows : Prices q) : hit146 q → hit156 q → hit188 q → hit197 q → hit210 q → hit235 q → False := by
  intro h146 h156 h188 h197 h210 h235
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h146, h156, h188, h197, h210, h235, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_156_192_235_244 (_rows : Prices q) : hit146 q → hit156 q → hit192 q → hit235 q → hit244 q → False := by
  intro h146 h156 h192 h235 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit235, cost_xuv, cost_w] at h235
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h156, h192, h235, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_156_192_237_244 (_rows : Prices q) : hit146 q → hit156 q → hit192 q → hit237 q → hit244 q → False := by
  intro h146 h156 h192 h237 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h156, h192, h237, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban146_156_197_204_235 (_rows : Prices q) : hit146 q → hit156 q → hit197 q → hit204 q → hit235 q → False := by
  intro h146 h156 h197 h204 h235
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h146, h156, h197, h204, h235, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_156_197_209_235 (_rows : Prices q) : hit146 q → hit156 q → hit197 q → hit209 q → hit235 q → False := by
  intro h146 h156 h197 h209 h235
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h146, h156, h197, h209, h235, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_156_197_232_239 (_rows : Prices q) : hit146 q → hit156 q → hit197 q → hit232 q → hit239 q → False := by
  intro h146 h156 h197 h232 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h156, h197, h232, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_156_197_232_244 (_rows : Prices q) : hit146 q → hit156 q → hit197 q → hit232 q → hit244 q → False := by
  intro h146 h156 h197 h232 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h156, h197, h232, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_156_197_235_244 (_rows : Prices q) : hit146 q → hit156 q → hit197 q → hit235 q → hit244 q → False := by
  intro h146 h156 h197 h235 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit235, cost_xuv, cost_w] at h235
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h156, h197, h235, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_156_197_237_244 (_rows : Prices q) : hit146 q → hit156 q → hit197 q → hit237 q → hit244 q → False := by
  intro h146 h156 h197 h237 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h156, h197, h237, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_156_198_235_244 (_rows : Prices q) : hit146 q → hit156 q → hit198 q → hit235 q → hit244 q → False := by
  intro h146 h156 h198 h235 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit235, cost_xuv, cost_w] at h235
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h156, h198, h235, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_157_184_192_209_244 (_rows : Prices q) : hit146 q → hit157 q → hit184 q → hit192 q → hit209 q → hit244 q → False := by
  intro h146 h157 h184 h192 h209 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h157, h184, h192, h209, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_157_184_197_239 (_rows : Prices q) : hit146 q → hit157 q → hit184 q → hit197 q → hit239 q → False := by
  intro h146 h157 h184 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h157, h184, h197, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_157_184_197_244 (_rows : Prices q) : hit146 q → hit157 q → hit184 q → hit197 q → hit244 q → False := by
  intro h146 h157 h184 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h157, h184, h197, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_157_188_192_244 (_rows : Prices q) : hit146 q → hit157 q → hit188 q → hit192 q → hit244 q → False := by
  intro h146 h157 h188 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h157, h188, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_157_188_197_244 (_rows : Prices q) : hit146 q → hit157 q → hit188 q → hit197 q → hit244 q → False := by
  intro h146 h157 h188 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h157, h188, h197, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_157_189_192_245 (_rows : Prices q) : hit146 q → hit157 q → hit189 q → hit192 q → hit245 q → False := by
  intro h146 h157 h189 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h157, h189, h192, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_157_191_192_244 (_rows : Prices q) : hit146 q → hit157 q → hit191 q → hit192 q → hit244 q → False := by
  intro h146 h157 h191 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h157, h191, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban146_157_191_197_239 (_rows : Prices q) : hit146 q → hit157 q → hit191 q → hit197 q → hit239 q → False := by
  intro h146 h157 h191 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h157, h191, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_157_191_197_244 (_rows : Prices q) : hit146 q → hit157 q → hit191 q → hit197 q → hit244 q → False := by
  intro h146 h157 h191 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h157, h191, h197, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_160_181_198_244 (_rows : Prices q) : hit146 q → hit160 q → hit181 q → hit198 q → hit244 q → False := by
  intro h146 h160 h181 h198 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h160, h181, h198, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_160_186_198 (_rows : Prices q) : hit146 q → hit160 q → hit186 q → hit198 q → False := by
  intro h146 h160 h186 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h160, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban146_160_192_244 (_rows : Prices q) : hit146 q → hit160 q → hit192 q → hit244 q → False := by
  intro h146 h160 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h160, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_160_197_239 (_rows : Prices q) : hit146 q → hit160 q → hit197 q → hit239 q → False := by
  intro h146 h160 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h160, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_160_197_244 (_rows : Prices q) : hit146 q → hit160 q → hit197 q → hit244 q → False := by
  intro h146 h160 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit160, cost_q, cost_w] at h160
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h160, h197, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_161_186_198 (_rows : Prices q) : hit146 q → hit161 q → hit186 q → hit198 q → False := by
  intro h146 h161 h186 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit161, cost_q, cost_x] at h161
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h161, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1]

theorem ban146_161_192_244 (_rows : Prices q) : hit146 q → hit161 q → hit192 q → hit244 q → False := by
  intro h146 h161 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit161, cost_q, cost_x] at h161
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h161, h192, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_161_197_244 (_rows : Prices q) : hit146 q → hit161 q → hit197 q → hit244 q → False := by
  intro h146 h161 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit161, cost_q, cost_x] at h161
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h161, h197, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_161_197_245 (_rows : Prices q) : hit146 q → hit161 q → hit197 q → hit245 q → False := by
  intro h146 h161 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit161, cost_q, cost_x] at h161
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h161, h197, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_163_181_198_244 (_rows : Prices q) : hit146 q → hit163 q → hit181 q → hit198 q → hit244 q → False := by
  intro h146 h163 h181 h198 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h163, h181, h198, h244, _rows.nonneg 2 0, _rows.C_pyxw, _rows.C_gain]

theorem ban146_163_186_198 (_rows : Prices q) : hit146 q → hit163 q → hit186 q → hit198 q → False := by
  intro h146 h163 h186 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h163, h186, h198, _rows.nonneg 2 8, _rows.nonneg 2 0]

theorem ban146_163_192_244 (_rows : Prices q) : hit146 q → hit163 q → hit192 q → hit244 q → False := by
  intro h146 h163 h192 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h163, h192, h244, _rows.nonneg 2 0, _rows.C_pyxw, _rows.C_gain]

theorem ban146_163_192_245 (_rows : Prices q) : hit146 q → hit163 q → hit192 q → hit245 q → False := by
  intro h146 h163 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h163, h192, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban146_163_197_239 (_rows : Prices q) : hit146 q → hit163 q → hit197 q → hit239 q → False := by
  intro h146 h163 h197 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h163, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_pyxw, _rows.C_gain]

theorem ban146_163_197_244 (_rows : Prices q) : hit146 q → hit163 q → hit197 q → hit244 q → False := by
  intro h146 h163 h197 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h163, h197, h244, _rows.nonneg 2 0, _rows.capC 6, _rows.C_gain]

theorem ban146_163_197_245 (_rows : Prices q) : hit146 q → hit163 q → hit197 q → hit245 q → False := by
  intro h146 h163 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit163, cost_q, cost_yxw] at h163
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h163, h197, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban146_181_198_242 (_rows : Prices q) : hit146 q → hit181 q → hit198 q → hit242 q → False := by
  intro h146 h181 h198 h242
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h146, h181, h198, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban146_181_198_250 (_rows : Prices q) : hit146 q → hit181 q → hit198 q → hit250 q → False := by
  intro h146 h181 h198 h250
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h146, h181, h198, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban146_183_195_245 (_rows : Prices q) : hit146 q → hit183 q → hit195 q → hit245 q → False := by
  intro h146 h183 h195 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h183, h195, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban146_183_198 (_rows : Prices q) : hit146 q → hit183 q → hit198 q → False := by
  intro h146 h183 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban146_184_192_210 (_rows : Prices q) : hit146 q → hit184 q → hit192 q → hit210 q → False := by
  intro h146 h184 h192 h210
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h146, h184, h192, h210, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban146_184_192_245 (_rows : Prices q) : hit146 q → hit184 q → hit192 q → hit245 q → False := by
  intro h146 h184 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h184, h192, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban146_184_197_245 (_rows : Prices q) : hit146 q → hit184 q → hit197 q → hit245 q → False := by
  intro h146 h184 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h184, h197, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban146_185_198 (_rows : Prices q) : hit146 q → hit185 q → hit198 q → False := by
  intro h146 h185 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h185, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban146_186_195_245 (_rows : Prices q) : hit146 q → hit186 q → hit195 q → hit245 q → False := by
  intro h146 h186 h195 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h186, h195, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban146_188_192_245 (_rows : Prices q) : hit146 q → hit188 q → hit192 q → hit245 q → False := by
  intro h146 h188 h192 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h188, h192, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban146_188_197_245 (_rows : Prices q) : hit146 q → hit188 q → hit197 q → hit245 q → False := by
  intro h146 h188 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h188, h197, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_188_198 (_rows : Prices q) : hit146 q → hit188 q → hit198 q → False := by
  intro h146 h188 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h188, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban146_189_232 (_rows : Prices q) : hit146 q → hit189 q → hit232 q → False := by
  intro h146 h189 h232
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit232, cost_xuv, cost_pg] at h232
  linarith only [h146, h189, h232, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq]

theorem ban146_190_197_245 (_rows : Prices q) : hit146 q → hit190 q → hit197 q → hit245 q → False := by
  intro h146 h190 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h190, h197, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_190_198 (_rows : Prices q) : hit146 q → hit190 q → hit198 q → False := by
  intro h146 h190 h198
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h146, h190, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban146_191_192_234_245 (_rows : Prices q) : hit146 q → hit191 q → hit192 q → hit234 q → hit245 q → False := by
  intro h146 h191 h192 h234 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h191, h192, h234, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban146_191_197_245 (_rows : Prices q) : hit146 q → hit191 q → hit197 q → hit245 q → False := by
  intro h146 h191 h197 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h191, h197, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban146_192_207_244 (_rows : Prices q) : hit146 q → hit192 q → hit207 q → hit244 q → False := by
  intro h146 h192 h207 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h192, h207, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_192_208_244 (_rows : Prices q) : hit146 q → hit192 q → hit208 q → hit244 q → False := by
  intro h146 h192 h208 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h192, h208, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_192_212_244 (_rows : Prices q) : hit146 q → hit192 q → hit212 q → hit244 q → False := by
  intro h146 h192 h212 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h192, h212, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_192_213_244 (_rows : Prices q) : hit146 q → hit192 q → hit213 q → hit244 q → False := by
  intro h146 h192 h213 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h192, h213, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_192_214_244 (_rows : Prices q) : hit146 q → hit192 q → hit214 q → hit244 q → False := by
  intro h146 h192 h214 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h192, h214, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_192_235_245 (_rows : Prices q) : hit146 q → hit192 q → hit235 q → hit245 q → False := by
  intro h146 h192 h235 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit235, cost_xuv, cost_w] at h235
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h192, h235, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban146_192_237_245 (_rows : Prices q) : hit146 q → hit192 q → hit237 q → hit245 q → False := by
  intro h146 h192 h237 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h192, h237, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban146_192_241 (_rows : Prices q) : hit146 q → hit192 q → hit241 q → False := by
  intro h146 h192 h241
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h146, h192, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_192_242 (_rows : Prices q) : hit146 q → hit192 q → hit242 q → False := by
  intro h146 h192 h242
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h146, h192, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban146_192_243 (_rows : Prices q) : hit146 q → hit192 q → hit243 q → False := by
  intro h146 h192 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h192, h243, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban146_192_247 (_rows : Prices q) : hit146 q → hit192 q → hit247 q → False := by
  intro h146 h192 h247
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h146, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban146_192_249 (_rows : Prices q) : hit146 q → hit192 q → hit249 q → False := by
  intro h146 h192 h249
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h146, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban146_192_250 (_rows : Prices q) : hit146 q → hit192 q → hit250 q → False := by
  intro h146 h192 h250
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h146, h192, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban146_194_239 (_rows : Prices q) : hit146 q → hit194 q → hit239 q → False := by
  intro h146 h194 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h194, h239, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_194_241 (_rows : Prices q) : hit146 q → hit194 q → hit241 q → False := by
  intro h146 h194 h241
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h146, h194, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_194_242 (_rows : Prices q) : hit146 q → hit194 q → hit242 q → False := by
  intro h146 h194 h242
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h146, h194, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gain]

theorem ban146_194_243 (_rows : Prices q) : hit146 q → hit194 q → hit243 q → False := by
  intro h146 h194 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h194, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_194_244 (_rows : Prices q) : hit146 q → hit194 q → hit244 q → False := by
  intro h146 h194 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h194, h244, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_194_245 (_rows : Prices q) : hit146 q → hit194 q → hit245 q → False := by
  intro h146 h194 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h194, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_195_241 (_rows : Prices q) : hit146 q → hit195 q → hit241 q → False := by
  intro h146 h195 h241
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h146, h195, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gain]

theorem ban146_195_243 (_rows : Prices q) : hit146 q → hit195 q → hit243 q → False := by
  intro h146 h195 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h195, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gain]

theorem ban146_195_244 (_rows : Prices q) : hit146 q → hit195 q → hit244 q → False := by
  intro h146 h195 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h195, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_197_206 (_rows : Prices q) : hit146 q → hit197 q → hit206 q → False := by
  intro h146 h197 h206
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h146, h197, h206, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_197_208 (_rows : Prices q) : hit146 q → hit197 q → hit208 q → False := by
  intro h146 h197 h208
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h146, h197, h208, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain]

theorem ban146_197_212 (_rows : Prices q) : hit146 q → hit197 q → hit212 q → False := by
  intro h146 h197 h212
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h146, h197, h212, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain]

theorem ban146_197_213 (_rows : Prices q) : hit146 q → hit197 q → hit213 q → False := by
  intro h146 h197 h213
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h146, h197, h213, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain]

theorem ban146_197_237_245 (_rows : Prices q) : hit146 q → hit197 q → hit237 q → hit245 q → False := by
  intro h146 h197 h237 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h197, h237, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_197_241 (_rows : Prices q) : hit146 q → hit197 q → hit241 q → False := by
  intro h146 h197 h241
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h146, h197, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_197_242 (_rows : Prices q) : hit146 q → hit197 q → hit242 q → False := by
  intro h146 h197 h242
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h146, h197, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_gain]

theorem ban146_197_243 (_rows : Prices q) : hit146 q → hit197 q → hit243 q → False := by
  intro h146 h197 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h197, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_197_247 (_rows : Prices q) : hit146 q → hit197 q → hit247 q → False := by
  intro h146 h197 h247
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h146, h197, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_197_248 (_rows : Prices q) : hit146 q → hit197 q → hit248 q → False := by
  intro h146 h197 h248
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h146, h197, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_197_249 (_rows : Prices q) : hit146 q → hit197 q → hit249 q → False := by
  intro h146 h197 h249
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h146, h197, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_197_250 (_rows : Prices q) : hit146 q → hit197 q → hit250 q → False := by
  intro h146 h197 h250
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h146, h197, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_198_241 (_rows : Prices q) : hit146 q → hit198 q → hit241 q → False := by
  intro h146 h198 h241
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h146, h198, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_198_243 (_rows : Prices q) : hit146 q → hit198 q → hit243 q → False := by
  intro h146 h198 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h198, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban146_198_247 (_rows : Prices q) : hit146 q → hit198 q → hit247 q → False := by
  intro h146 h198 h247
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h146, h198, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_198_249 (_rows : Prices q) : hit146 q → hit198 q → hit249 q → False := by
  intro h146 h198 h249
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h146, h198, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban146_199_239 (_rows : Prices q) : hit146 q → hit199 q → hit239 q → False := by
  intro h146 h199 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_199_244 (_rows : Prices q) : hit146 q → hit199 q → hit244 q → False := by
  intro h146 h199 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h199, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.capC 6, _rows.C_gain]

theorem ban146_199_245 (_rows : Prices q) : hit146 q → hit199 q → hit245 q → False := by
  intro h146 h199 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h199, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gain, _rows.C_uv]

theorem ban146_199_247 (_rows : Prices q) : hit146 q → hit199 q → hit247 q → False := by
  intro h146 h199 h247
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h146, h199, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban146_201_239 (_rows : Prices q) : hit146 q → hit201 q → hit239 q → False := by
  intro h146 h201 h239
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h146, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain]

theorem ban146_201_243 (_rows : Prices q) : hit146 q → hit201 q → hit243 q → False := by
  intro h146 h201 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h201, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban146_201_244 (_rows : Prices q) : hit146 q → hit201 q → hit244 q → False := by
  intro h146 h201 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h201, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban146_201_245 (_rows : Prices q) : hit146 q → hit201 q → hit245 q → False := by
  intro h146 h201 h245
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h146, h201, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban146_201_249 (_rows : Prices q) : hit146 q → hit201 q → hit249 q → False := by
  intro h146 h201 h249
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h146, h201, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban146_201_250 (_rows : Prices q) : hit146 q → hit201 q → hit250 q → False := by
  intro h146 h201 h250
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h146, h201, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban146_202_243 (_rows : Prices q) : hit146 q → hit202 q → hit243 q → False := by
  intro h146 h202 h243
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h146, h202, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban146_202_244 (_rows : Prices q) : hit146 q → hit202 q → hit244 q → False := by
  intro h146 h202 h244
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h146, h202, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban146_202_249 (_rows : Prices q) : hit146 q → hit202 q → hit249 q → False := by
  intro h146 h202 h249
  rw [hit146, cost_pyxw, cost_vz] at h146
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h146, h202, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban147_188 (_rows : Prices q) : hit147 q → hit188 q → False := by
  intro h147 h188
  rw [hit147, cost_pyxw, cost_z] at h147
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h147, h188, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1]

theorem ban148_181_198 (_rows : Prices q) : hit148 q → hit181 q → hit198 q → False := by
  intro h148 h181 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h181, h198, _rows.nonneg 2 5, _rows.capC 9]

theorem ban148_183_198 (_rows : Prices q) : hit148 q → hit183 q → hit198 q → False := by
  intro h148 h183 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h183, h198, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban148_183_199 (_rows : Prices q) : hit148 q → hit183 q → hit199 q → False := by
  intro h148 h183 h199
  rw [hit148, cost_q, cost_d] at h148
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h148, h183, h199, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban148_184_198 (_rows : Prices q) : hit148 q → hit184 q → hit198 q → False := by
  intro h148 h184 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h184, h198, _rows.nonneg 2 5, _rows.C_gp]

theorem ban148_185_198 (_rows : Prices q) : hit148 q → hit185 q → hit198 q → False := by
  intro h148 h185 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h185, h198, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban148_185_199 (_rows : Prices q) : hit148 q → hit185 q → hit199 q → False := by
  intro h148 h185 h199
  rw [hit148, cost_q, cost_d] at h148
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h148, h185, h199, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban148_186_198 (_rows : Prices q) : hit148 q → hit186 q → hit198 q → False := by
  intro h148 h186 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h186, h198, _rows.nonneg 2 5, _rows.capC 6]

theorem ban148_187_195 (_rows : Prices q) : hit148 q → hit187 q → hit195 q → False := by
  intro h148 h187 h195
  rw [hit148, cost_q, cost_d] at h148
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  linarith only [h148, h187, h195, _rows.nonneg 2 4, _rows.C_gp]

theorem ban148_187_199 (_rows : Prices q) : hit148 q → hit187 q → hit199 q → False := by
  intro h148 h187 h199
  rw [hit148, cost_q, cost_d] at h148
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h148, h187, h199, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban148_187_202 (_rows : Prices q) : hit148 q → hit187 q → hit202 q → False := by
  intro h148 h187 h202
  rw [hit148, cost_q, cost_d] at h148
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  linarith only [h148, h187, h202, _rows.nonneg 2 4, _rows.C_gy]

theorem ban148_188_198 (_rows : Prices q) : hit148 q → hit188 q → hit198 q → False := by
  intro h148 h188 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h188, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban148_190_198 (_rows : Prices q) : hit148 q → hit190 q → hit198 q → False := by
  intro h148 h190 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h190, h198, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban148_190_199 (_rows : Prices q) : hit148 q → hit190 q → hit199 q → False := by
  intro h148 h190 h199
  rw [hit148, cost_q, cost_d] at h148
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h148, h190, h199, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban148_191_198 (_rows : Prices q) : hit148 q → hit191 q → hit198 q → False := by
  intro h148 h191 h198
  rw [hit148, cost_q, cost_d] at h148
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h148, h191, h198, _rows.nonneg 2 5, _rows.C_gy]

theorem ban148_192_241 (_rows : Prices q) : hit148 q → hit192 q → hit241 q → False := by
  intro h148 h192 h241
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h148, h192, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban148_192_242 (_rows : Prices q) : hit148 q → hit192 q → hit242 q → False := by
  intro h148 h192 h242
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h148, h192, h242, _rows.nonneg 2 5, _rows.C_gp]

theorem ban148_192_243 (_rows : Prices q) : hit148 q → hit192 q → hit243 q → False := by
  intro h148 h192 h243
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h148, h192, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban148_192_244 (_rows : Prices q) : hit148 q → hit192 q → hit244 q → False := by
  intro h148 h192 h244
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h148, h192, h244, _rows.nonneg 2 5, _rows.capC 6]

theorem ban148_192_245 (_rows : Prices q) : hit148 q → hit192 q → hit245 q → False := by
  intro h148 h192 h245
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h148, h192, h245, _rows.nonneg 2 5, _rows.C_uv]

theorem ban148_192_247 (_rows : Prices q) : hit148 q → hit192 q → hit247 q → False := by
  intro h148 h192 h247
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h148, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban148_192_249 (_rows : Prices q) : hit148 q → hit192 q → hit249 q → False := by
  intro h148 h192 h249
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h148, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban148_192_250 (_rows : Prices q) : hit148 q → hit192 q → hit250 q → False := by
  intro h148 h192 h250
  rw [hit148, cost_q, cost_d] at h148
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h148, h192, h250, _rows.nonneg 2 5, _rows.C_gy]

theorem ban148_197 (_rows : Prices q) : hit148 q → hit197 q → False := by
  intro h148 h197
  rw [hit148, cost_q, cost_d] at h148
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h148, h197, _rows.nonneg 2 5]

theorem ban149_239 (_rows : Prices q) : hit149 q → hit239 q → False := by
  intro h149 h239
  rw [hit149, cost_q, cost_e] at h149
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h149, h239, _rows.capC 8]

theorem ban149_241 (_rows : Prices q) : hit149 q → hit241 q → False := by
  intro h149 h241
  rw [hit149, cost_q, cost_e] at h149
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h149, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban149_242 (_rows : Prices q) : hit149 q → hit242 q → False := by
  intro h149 h242
  rw [hit149, cost_q, cost_e] at h149
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h149, h242, _rows.C_gp]

theorem ban149_243 (_rows : Prices q) : hit149 q → hit243 q → False := by
  intro h149 h243
  rw [hit149, cost_q, cost_e] at h149
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h149, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban149_244 (_rows : Prices q) : hit149 q → hit244 q → False := by
  intro h149 h244
  rw [hit149, cost_q, cost_e] at h149
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h149, h244, _rows.capC 6]

theorem ban149_245 (_rows : Prices q) : hit149 q → hit245 q → False := by
  intro h149 h245
  rw [hit149, cost_q, cost_e] at h149
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h149, h245, _rows.nonneg 2 5, _rows.C_uv]

theorem ban149_247 (_rows : Prices q) : hit149 q → hit247 q → False := by
  intro h149 h247
  rw [hit149, cost_q, cost_e] at h149
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h149, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban149_248 (_rows : Prices q) : hit149 q → hit248 q → False := by
  intro h149 h248
  rw [hit149, cost_q, cost_e] at h149
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h149, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban149_249 (_rows : Prices q) : hit149 q → hit249 q → False := by
  intro h149 h249
  rw [hit149, cost_q, cost_e] at h149
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h149, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban149_250 (_rows : Prices q) : hit149 q → hit250 q → False := by
  intro h149 h250
  rw [hit149, cost_q, cost_e] at h149
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h149, h250, _rows.C_gy]

theorem ban150_180_194 (_rows : Prices q) : hit150 q → hit180 q → hit194 q → False := by
  intro h150 h180 h194
  rw [hit150, cost_q, cost_g] at h150
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h150, h180, h194, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gp]

theorem ban150_180_197 (_rows : Prices q) : hit150 q → hit180 q → hit197 q → False := by
  intro h150 h180 h197
  rw [hit150, cost_q, cost_g] at h150
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h150, h180, h197, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gq]

theorem ban150_180_201 (_rows : Prices q) : hit150 q → hit180 q → hit201 q → False := by
  intro h150 h180 h201
  rw [hit150, cost_q, cost_g] at h150
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h150, h180, h201, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gy]

theorem ban150_181_239 (_rows : Prices q) : hit150 q → hit181 q → hit239 q → False := by
  intro h150 h181 h239
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h150, h181, h239, _rows.nonneg 2 4, _rows.capC 8, _rows.C_gq]

theorem ban150_181_241 (_rows : Prices q) : hit150 q → hit181 q → hit241 q → False := by
  intro h150 h181 h241
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h150, h181, h241, _rows.nonneg 2 4, _rows.C_gp, _rows.capC 6]

theorem ban150_181_242 (_rows : Prices q) : hit150 q → hit181 q → hit242 q → False := by
  intro h150 h181 h242
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h150, h181, h242, _rows.nonneg 2 4, _rows.C_gp, _rows.C_gq]

theorem ban150_181_243 (_rows : Prices q) : hit150 q → hit181 q → hit243 q → False := by
  intro h150 h181 h243
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h150, h181, h243, _rows.nonneg 2 4, _rows.C_gp, _rows.C_gy]

theorem ban150_181_247 (_rows : Prices q) : hit150 q → hit181 q → hit247 q → False := by
  intro h150 h181 h247
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h150, h181, h247, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw]

theorem ban150_181_248 (_rows : Prices q) : hit150 q → hit181 q → hit248 q → False := by
  intro h150 h181 h248
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h150, h181, h248, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw]

theorem ban150_181_250 (_rows : Prices q) : hit150 q → hit181 q → hit250 q → False := by
  intro h150 h181 h250
  rw [hit150, cost_q, cost_g] at h150
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h150, h181, h250, _rows.nonneg 2 4, _rows.C_gq, _rows.C_gy]

theorem ban150_183 (_rows : Prices q) : hit150 q → hit183 q → False := by
  intro h150 h183
  rw [hit150, cost_q, cost_g] at h150
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h150, h183, _rows.nonneg 2 4, _rows.C_gp]

theorem ban150_184_198_239 (_rows : Prices q) : hit150 q → hit184 q → hit198 q → hit239 q → False := by
  intro h150 h184 h198 h239
  rw [hit150, cost_q, cost_g] at h150
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h150, h184, h198, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban150_186 (_rows : Prices q) : hit150 q → hit186 q → False := by
  intro h150 h186
  rw [hit150, cost_q, cost_g] at h150
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h150, h186, _rows.nonneg 2 4, _rows.C_gq]

theorem ban150_187_194 (_rows : Prices q) : hit150 q → hit187 q → hit194 q → False := by
  intro h150 h187 h194
  rw [hit150, cost_q, cost_g] at h150
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h150, h187, h194, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_gp]

theorem ban150_187_196_239 (_rows : Prices q) : hit150 q → hit187 q → hit196 q → hit239 q → False := by
  intro h150 h187 h196 h239
  rw [hit150, cost_q, cost_g] at h150
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h150, h187, h196, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban150_187_197 (_rows : Prices q) : hit150 q → hit187 q → hit197 q → False := by
  intro h150 h187 h197
  rw [hit150, cost_q, cost_g] at h150
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h150, h187, h197, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_gq]

theorem ban150_187_201 (_rows : Prices q) : hit150 q → hit187 q → hit201 q → False := by
  intro h150 h187 h201
  rw [hit150, cost_q, cost_g] at h150
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h150, h187, h201, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_gy]

theorem ban150_187_234 (_rows : Prices q) : hit150 q → hit187 q → hit234 q → False := by
  intro h150 h187 h234
  rw [hit150, cost_q, cost_g] at h150
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h150, h187, h234, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq]

theorem ban150_188_245 (_rows : Prices q) : hit150 q → hit188 q → hit245 q → False := by
  intro h150 h188 h245
  rw [hit150, cost_q, cost_g] at h150
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h150, h188, h245, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw]

theorem ban150_190 (_rows : Prices q) : hit150 q → hit190 q → False := by
  intro h150 h190
  rw [hit150, cost_q, cost_g] at h150
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h150, h190, _rows.nonneg 2 4, _rows.C_gy]

theorem ban150_191_198_239 (_rows : Prices q) : hit150 q → hit191 q → hit198 q → hit239 q → False := by
  intro h150 h191 h198 h239
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h150, h191, h198, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban150_191_198_243 (_rows : Prices q) : hit150 q → hit191 q → hit198 q → hit243 q → False := by
  intro h150 h191 h198 h243
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h150, h191, h198, h243, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban150_191_198_250 (_rows : Prices q) : hit150 q → hit191 q → hit198 q → hit250 q → False := by
  intro h150 h191 h198 h250
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h150, h191, h198, h250, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban150_191_245 (_rows : Prices q) : hit150 q → hit191 q → hit245 q → False := by
  intro h150 h191 h245
  rw [hit150, cost_q, cost_g] at h150
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h150, h191, h245, _rows.nonneg 2 9, _rows.C_gq, _rows.C_gy]

theorem ban150_192_241 (_rows : Prices q) : hit150 q → hit192 q → hit241 q → False := by
  intro h150 h192 h241
  rw [hit150, cost_q, cost_g] at h150
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h150, h192, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban150_192_242 (_rows : Prices q) : hit150 q → hit192 q → hit242 q → False := by
  intro h150 h192 h242
  rw [hit150, cost_q, cost_g] at h150
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h150, h192, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban150_192_243 (_rows : Prices q) : hit150 q → hit192 q → hit243 q → False := by
  intro h150 h192 h243
  rw [hit150, cost_q, cost_g] at h150
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h150, h192, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban150_192_245 (_rows : Prices q) : hit150 q → hit192 q → hit245 q → False := by
  intro h150 h192 h245
  rw [hit150, cost_q, cost_g] at h150
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h150, h192, h245, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban150_192_247 (_rows : Prices q) : hit150 q → hit192 q → hit247 q → False := by
  intro h150 h192 h247
  rw [hit150, cost_q, cost_g] at h150
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h150, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban150_192_250 (_rows : Prices q) : hit150 q → hit192 q → hit250 q → False := by
  intro h150 h192 h250
  rw [hit150, cost_q, cost_g] at h150
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h150, h192, h250, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban150_196_241 (_rows : Prices q) : hit150 q → hit196 q → hit241 q → False := by
  intro h150 h196 h241
  rw [hit150, cost_q, cost_g] at h150
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h150, h196, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban150_197_204 (_rows : Prices q) : hit150 q → hit197 q → hit204 q → False := by
  intro h150 h197 h204
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h150, h197, h204, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban150_197_206 (_rows : Prices q) : hit150 q → hit197 q → hit206 q → False := by
  intro h150 h197 h206
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h150, h197, h206, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gain]

theorem ban150_197_207_248 (_rows : Prices q) : hit150 q → hit197 q → hit207 q → hit248 q → False := by
  intro h150 h197 h207 h248
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit207, cost_xe, cost_pg] at h207
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h150, h197, h207, h248, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban150_197_208_248 (_rows : Prices q) : hit150 q → hit197 q → hit208 q → hit248 q → False := by
  intro h150 h197 h208 h248
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit208, cost_xe, cost_py] at h208
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h150, h197, h208, h248, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban150_197_209 (_rows : Prices q) : hit150 q → hit197 q → hit209 q → False := by
  intro h150 h197 h209
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h150, h197, h209, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban150_197_210_248 (_rows : Prices q) : hit150 q → hit197 q → hit210 q → hit248 q → False := by
  intro h150 h197 h210 h248
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h150, h197, h210, h248, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban150_197_212_248 (_rows : Prices q) : hit150 q → hit197 q → hit212 q → hit248 q → False := by
  intro h150 h197 h212 h248
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit212, cost_xe, cost_w] at h212
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h150, h197, h212, h248, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban150_197_213 (_rows : Prices q) : hit150 q → hit197 q → hit213 q → False := by
  intro h150 h197 h213
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h150, h197, h213, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban150_197_239 (_rows : Prices q) : hit150 q → hit197 q → hit239 q → False := by
  intro h150 h197 h239
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h150, h197, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban150_197_241 (_rows : Prices q) : hit150 q → hit197 q → hit241 q → False := by
  intro h150 h197 h241
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h150, h197, h241, _rows.nonneg 2 5, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban150_197_242 (_rows : Prices q) : hit150 q → hit197 q → hit242 q → False := by
  intro h150 h197 h242
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h150, h197, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban150_197_243 (_rows : Prices q) : hit150 q → hit197 q → hit243 q → False := by
  intro h150 h197 h243
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h150, h197, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban150_197_245 (_rows : Prices q) : hit150 q → hit197 q → hit245 q → False := by
  intro h150 h197 h245
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h150, h197, h245, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban150_197_247 (_rows : Prices q) : hit150 q → hit197 q → hit247 q → False := by
  intro h150 h197 h247
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h150, h197, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban150_197_250 (_rows : Prices q) : hit150 q → hit197 q → hit250 q → False := by
  intro h150 h197 h250
  rw [hit150, cost_q, cost_g] at h150
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h150, h197, h250, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban150_244 (_rows : Prices q) : hit150 q → hit244 q → False := by
  intro h150 h244
  rw [hit150, cost_q, cost_g] at h150
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h150, h244, _rows.nonneg 2 9, _rows.C_gq]

theorem ban150_249 (_rows : Prices q) : hit150 q → hit249 q → False := by
  intro h150 h249
  rw [hit150, cost_q, cost_g] at h150
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h150, h249, _rows.nonneg 2 9, _rows.C_gy]

theorem ban152_192_214_244 (_rows : Prices q) : hit152 q → hit192 q → hit214 q → hit244 q → False := by
  intro h152 h192 h214 h244
  rw [hit152, cost_q, cost_pxw] at h152
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h152, h192, h214, h244, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban155_180 (_rows : Prices q) : hit155 q → hit180 q → False := by
  intro h155 h180
  rw [hit155, cost_q, cost_u] at h155
  rw [hit180, cost_uz, cost_d] at h180
  linarith only [h155, h180, _rows.capC 8]

theorem ban155_181 (_rows : Prices q) : hit155 q → hit181 q → False := by
  intro h155 h181
  rw [hit155, cost_q, cost_u] at h155
  rw [hit181, cost_uz, cost_e] at h181
  linarith only [h155, h181, _rows.capC 9]

theorem ban155_183 (_rows : Prices q) : hit155 q → hit183 q → False := by
  intro h155 h183
  rw [hit155, cost_q, cost_u] at h155
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h155, h183, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban155_184 (_rows : Prices q) : hit155 q → hit184 q → False := by
  intro h155 h184
  rw [hit155, cost_q, cost_u] at h155
  rw [hit184, cost_uz, cost_pg] at h184
  linarith only [h155, h184, _rows.C_gp]

theorem ban155_185 (_rows : Prices q) : hit155 q → hit185 q → False := by
  intro h155 h185
  rw [hit155, cost_q, cost_u] at h155
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h155, h185, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban155_186 (_rows : Prices q) : hit155 q → hit186 q → False := by
  intro h155 h186
  rw [hit155, cost_q, cost_u] at h155
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h155, h186, _rows.capC 6]

theorem ban155_187 (_rows : Prices q) : hit155 q → hit187 q → False := by
  intro h155 h187
  rw [hit155, cost_q, cost_u] at h155
  rw [hit187, cost_uz, cost_v] at h187
  linarith only [h155, h187, _rows.nonneg 2 4, _rows.C_uv]

theorem ban155_188 (_rows : Prices q) : hit155 q → hit188 q → False := by
  intro h155 h188
  rw [hit155, cost_q, cost_u] at h155
  rw [hit188, cost_uz, cost_w] at h188
  linarith only [h155, h188, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban155_189 (_rows : Prices q) : hit155 q → hit189 q → False := by
  intro h155 h189
  rw [hit155, cost_q, cost_u] at h155
  rw [hit189, cost_uz, cost_x] at h189
  linarith only [h155, h189, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban155_190 (_rows : Prices q) : hit155 q → hit190 q → False := by
  intro h155 h190
  rw [hit155, cost_q, cost_u] at h155
  rw [hit190, cost_uz, cost_y] at h190
  linarith only [h155, h190, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban155_191 (_rows : Prices q) : hit155 q → hit191 q → False := by
  intro h155 h191
  rw [hit155, cost_q, cost_u] at h155
  rw [hit191, cost_uz, cost_yg] at h191
  linarith only [h155, h191, _rows.C_gy]

theorem ban156_180_192 (_rows : Prices q) : hit156 q → hit180 q → hit192 q → False := by
  intro h156 h180 h192
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  linarith only [h156, h180, h192, _rows.capC 9]

theorem ban156_180_194 (_rows : Prices q) : hit156 q → hit180 q → hit194 q → False := by
  intro h156 h180 h194
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h156, h180, h194, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_180_197 (_rows : Prices q) : hit156 q → hit180 q → hit197 q → False := by
  intro h156 h180 h197
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h156, h180, h197, _rows.C_uv]

theorem ban156_180_201 (_rows : Prices q) : hit156 q → hit180 q → hit201 q → False := by
  intro h156 h180 h201
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h156, h180, h201, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_181_194_204 (_rows : Prices q) : hit156 q → hit181 q → hit194 q → hit204 q → False := by
  intro h156 h181 h194 h204
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h156, h181, h194, h204, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_181_194_209_228 (_rows : Prices q) : hit156 q → hit181 q → hit194 q → hit209 q → hit228 q → False := by
  intro h156 h181 h194 h209 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h181, h194, h209, h228, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_181_195_204 (_rows : Prices q) : hit156 q → hit181 q → hit195 q → hit204 q → False := by
  intro h156 h181 h195 h204
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h156, h181, h195, h204, _rows.nonneg 2 2, _rows.C_gp]

theorem ban156_181_195_209_228 (_rows : Prices q) : hit156 q → hit181 q → hit195 q → hit209 q → hit228 q → False := by
  intro h156 h181 h195 h209 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h181, h195, h209, h228, _rows.nonneg 2 2, _rows.C_gp]

theorem ban156_181_196_239 (_rows : Prices q) : hit156 q → hit181 q → hit196 q → hit239 q → False := by
  intro h156 h181 h196 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h181, h196, h239, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6]

theorem ban156_181_197_239 (_rows : Prices q) : hit156 q → hit181 q → hit197 q → hit239 q → False := by
  intro h156 h181 h197 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h181, h197, h239, _rows.capC 6]

theorem ban156_181_201_239 (_rows : Prices q) : hit156 q → hit181 q → hit201 q → hit239 q → False := by
  intro h156 h181 h201 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h181, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_uv]

theorem ban156_181_202_228_244 (_rows : Prices q) : hit156 q → hit181 q → hit202 q → hit228 q → hit244 q → False := by
  intro h156 h181 h202 h228 h244
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h156, h181, h202, h228, h244, _rows.nonneg 2 2, _rows.C_gy, _rows.C_uv]

theorem ban156_181_202_239 (_rows : Prices q) : hit156 q → hit181 q → hit202 q → hit239 q → False := by
  intro h156 h181 h202 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h181, h202, h239, _rows.C_gy, _rows.C_uv]

theorem ban156_183_235 (_rows : Prices q) : hit156 q → hit183 q → hit235 q → False := by
  intro h156 h183 h235
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h156, h183, h235, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_185_197_235 (_rows : Prices q) : hit156 q → hit185 q → hit197 q → hit235 q → False := by
  intro h156 h185 h197 h235
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit235, cost_xuv, cost_w] at h235
  linarith only [h156, h185, h197, h235, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_186_192_228 (_rows : Prices q) : hit156 q → hit186 q → hit192 q → hit228 q → False := by
  intro h156 h186 h192 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h192, h228, _rows.nonneg 2 2, _rows.capC 9]

theorem ban156_186_194_228 (_rows : Prices q) : hit156 q → hit186 q → hit194 q → hit228 q → False := by
  intro h156 h186 h194 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h194, h228, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_186_195_228 (_rows : Prices q) : hit156 q → hit186 q → hit195 q → hit228 q → False := by
  intro h156 h186 h195 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h195, h228, _rows.nonneg 2 2, _rows.C_gp]

theorem ban156_186_196_228 (_rows : Prices q) : hit156 q → hit186 q → hit196 q → hit228 q → False := by
  intro h156 h186 h196 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h196, h228, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_186_199_228 (_rows : Prices q) : hit156 q → hit186 q → hit199 q → hit228 q → False := by
  intro h156 h186 h199 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h199, h228, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_186_201_228 (_rows : Prices q) : hit156 q → hit186 q → hit201 q → hit228 q → False := by
  intro h156 h186 h201 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h201, h228, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_186_202_228 (_rows : Prices q) : hit156 q → hit186 q → hit202 q → hit228 q → False := by
  intro h156 h186 h202 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h186, h202, h228, _rows.nonneg 2 2, _rows.C_gy]

theorem ban156_186_230 (_rows : Prices q) : hit156 q → hit186 q → hit230 q → False := by
  intro h156 h186 h230
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h156, h186, h230, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq]

theorem ban156_186_238 (_rows : Prices q) : hit156 q → hit186 q → hit238 q → False := by
  intro h156 h186 h238
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h156, h186, h238, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban156_187_192_228 (_rows : Prices q) : hit156 q → hit187 q → hit192 q → hit228 q → False := by
  intro h156 h187 h192 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h187, h192, h228, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 9]

theorem ban156_187_197_239 (_rows : Prices q) : hit156 q → hit187 q → hit197 q → hit239 q → False := by
  intro h156 h187 h197 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h187, h197, h239, _rows.capC 6, _rows.C_gain]

theorem ban156_188_198_231 (_rows : Prices q) : hit156 q → hit188 q → hit198 q → hit231 q → False := by
  intro h156 h188 h198 h231
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit231, cost_xuv, cost_p] at h231
  linarith only [h156, h188, h198, h231, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_188_233 (_rows : Prices q) : hit156 q → hit188 q → hit233 q → False := by
  intro h156 h188 h233
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit233, cost_xuv, cost_py] at h233
  linarith only [h156, h188, h233, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_192_228_244 (_rows : Prices q) : hit156 q → hit192 q → hit228 q → hit244 q → False := by
  intro h156 h192 h228 h244
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h156, h192, h228, h244, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6]

theorem ban156_197_204_230 (_rows : Prices q) : hit156 q → hit197 q → hit204 q → hit230 q → False := by
  intro h156 h197 h204 h230
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h156, h197, h204, h230, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban156_197_209_230 (_rows : Prices q) : hit156 q → hit197 q → hit209 q → hit230 q → False := by
  intro h156 h197 h209 h230
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h156, h197, h209, h230, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban156_197_228 (_rows : Prices q) : hit156 q → hit197 q → hit228 q → False := by
  intro h156 h197 h228
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h156, h197, h228, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban156_197_238_239 (_rows : Prices q) : hit156 q → hit197 q → hit238 q → hit239 q → False := by
  intro h156 h197 h238 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit238, cost_xuv, cost_z] at h238
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h197, h238, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain]

theorem ban156_229_239 (_rows : Prices q) : hit156 q → hit229 q → hit239 q → False := by
  intro h156 h229 h239
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h156, h229, h239, _rows.nonneg 2 2, _rows.capC 8]

theorem ban156_229_241 (_rows : Prices q) : hit156 q → hit229 q → hit241 q → False := by
  intro h156 h229 h241
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h156, h229, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_229_242 (_rows : Prices q) : hit156 q → hit229 q → hit242 q → False := by
  intro h156 h229 h242
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h156, h229, h242, _rows.nonneg 2 2, _rows.C_gp]

theorem ban156_229_243 (_rows : Prices q) : hit156 q → hit229 q → hit243 q → False := by
  intro h156 h229 h243
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h156, h229, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_229_244 (_rows : Prices q) : hit156 q → hit229 q → hit244 q → False := by
  intro h156 h229 h244
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h156, h229, h244, _rows.nonneg 2 2, _rows.capC 6]

theorem ban156_229_247 (_rows : Prices q) : hit156 q → hit229 q → hit247 q → False := by
  intro h156 h229 h247
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h156, h229, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban156_229_249 (_rows : Prices q) : hit156 q → hit229 q → hit249 q → False := by
  intro h156 h229 h249
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h156, h229, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban156_229_250 (_rows : Prices q) : hit156 q → hit229 q → hit250 q → False := by
  intro h156 h229 h250
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h156, h229, h250, _rows.nonneg 2 2, _rows.C_gy]

theorem ban156_230_244 (_rows : Prices q) : hit156 q → hit230 q → hit244 q → False := by
  intro h156 h230 h244
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit230, cost_xuv, cost_g] at h230
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h156, h230, h244, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_gq]

theorem ban156_234 (_rows : Prices q) : hit156 q → hit234 q → False := by
  intro h156 h234
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h156, h234, _rows.nonneg 2 2]

theorem ban156_238_244 (_rows : Prices q) : hit156 q → hit238 q → hit244 q → False := by
  intro h156 h238 h244
  rw [hit156, cost_q, cost_uv] at h156
  rw [hit238, cost_xuv, cost_z] at h238
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h156, h238, h244, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban157_180_192_241 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit241 q → False := by
  intro h157 h180 h192 h241
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h157, h180, h192, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban157_180_192_242 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit242 q → False := by
  intro h157 h180 h192 h242
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h157, h180, h192, h242, _rows.nonneg 2 5, _rows.C_gp]

theorem ban157_180_192_243 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit243 q → False := by
  intro h157 h180 h192 h243
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h157, h180, h192, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban157_180_192_244 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit244 q → False := by
  intro h157 h180 h192 h244
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h157, h180, h192, h244, _rows.nonneg 2 5, _rows.capC 6]

theorem ban157_180_192_247 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit247 q → False := by
  intro h157 h180 h192 h247
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h157, h180, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban157_180_192_249 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit249 q → False := by
  intro h157 h180 h192 h249
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h157, h180, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban157_180_192_250 (_rows : Prices q) : hit157 q → hit180 q → hit192 q → hit250 q → False := by
  intro h157 h180 h192 h250
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h157, h180, h192, h250, _rows.nonneg 2 5, _rows.C_gy]

theorem ban157_180_197 (_rows : Prices q) : hit157 q → hit180 q → hit197 q → False := by
  intro h157 h180 h197
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h157, h180, h197, _rows.nonneg 2 5]

theorem ban157_181_239 (_rows : Prices q) : hit157 q → hit181 q → hit239 q → False := by
  intro h157 h181 h239
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h157, h181, h239, _rows.capC 8]

theorem ban157_181_241 (_rows : Prices q) : hit157 q → hit181 q → hit241 q → False := by
  intro h157 h181 h241
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h157, h181, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban157_181_242 (_rows : Prices q) : hit157 q → hit181 q → hit242 q → False := by
  intro h157 h181 h242
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h157, h181, h242, _rows.C_gp]

theorem ban157_181_243 (_rows : Prices q) : hit157 q → hit181 q → hit243 q → False := by
  intro h157 h181 h243
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h157, h181, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban157_181_244 (_rows : Prices q) : hit157 q → hit181 q → hit244 q → False := by
  intro h157 h181 h244
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h157, h181, h244, _rows.capC 6]

theorem ban157_181_247 (_rows : Prices q) : hit157 q → hit181 q → hit247 q → False := by
  intro h157 h181 h247
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h157, h181, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban157_181_248 (_rows : Prices q) : hit157 q → hit181 q → hit248 q → False := by
  intro h157 h181 h248
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h157, h181, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban157_181_249 (_rows : Prices q) : hit157 q → hit181 q → hit249 q → False := by
  intro h157 h181 h249
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h157, h181, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban157_181_250 (_rows : Prices q) : hit157 q → hit181 q → hit250 q → False := by
  intro h157 h181 h250
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h157, h181, h250, _rows.C_gy]

theorem ban157_186 (_rows : Prices q) : hit157 q → hit186 q → False := by
  intro h157 h186
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h157, h186]

theorem ban157_187_192_209 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit209 q → False := by
  intro h157 h187 h192 h209
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h157, h187, h192, h209, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban157_187_192_212_247 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit212 q → hit247 q → False := by
  intro h157 h187 h192 h212 h247
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h157, h187, h192, h212, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban157_187_192_241 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit241 q → False := by
  intro h157 h187 h192 h241
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h157, h187, h192, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban157_187_192_242 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit242 q → False := by
  intro h157 h187 h192 h242
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h157, h187, h192, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban157_187_192_243 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit243 q → False := by
  intro h157 h187 h192 h243
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h157, h187, h192, h243, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban157_187_192_244 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit244 q → False := by
  intro h157 h187 h192 h244
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h157, h187, h192, h244, _rows.capC 6, _rows.C_gain]

theorem ban157_187_192_249 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit249 q → False := by
  intro h157 h187 h192 h249
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h157, h187, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban157_187_192_250 (_rows : Prices q) : hit157 q → hit187 q → hit192 q → hit250 q → False := by
  intro h157 h187 h192 h250
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h157, h187, h192, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban157_187_194_228 (_rows : Prices q) : hit157 q → hit187 q → hit194 q → hit228 q → False := by
  intro h157 h187 h194 h228
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h157, h187, h194, h228, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban157_187_195_204 (_rows : Prices q) : hit157 q → hit187 q → hit195 q → hit204 q → False := by
  intro h157 h187 h195 h204
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h157, h187, h195, h204, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gain]

theorem ban157_187_195_209 (_rows : Prices q) : hit157 q → hit187 q → hit195 q → hit209 q → False := by
  intro h157 h187 h195 h209
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h157, h187, h195, h209, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gain]

theorem ban157_187_197 (_rows : Prices q) : hit157 q → hit187 q → hit197 q → False := by
  intro h157 h187 h197
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h157, h187, h197, _rows.nonneg 2 8]

theorem ban157_187_199_209 (_rows : Prices q) : hit157 q → hit187 q → hit199 q → hit209 q → False := by
  intro h157 h187 h199 h209
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h157, h187, h199, h209, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban157_187_202_209 (_rows : Prices q) : hit157 q → hit187 q → hit202 q → hit209 q → False := by
  intro h157 h187 h202 h209
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h157, h187, h202, h209, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban157_187_234 (_rows : Prices q) : hit157 q → hit187 q → hit234 q → False := by
  intro h157 h187 h234
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h157, h187, h234, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban157_188_197_242 (_rows : Prices q) : hit157 q → hit188 q → hit197 q → hit242 q → False := by
  intro h157 h188 h197 h242
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h157, h188, h197, h242, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban157_189_197_204 (_rows : Prices q) : hit157 q → hit189 q → hit197 q → hit204 q → False := by
  intro h157 h189 h197 h204
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h157, h189, h197, h204, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban157_189_209 (_rows : Prices q) : hit157 q → hit189 q → hit209 q → False := by
  intro h157 h189 h209
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h157, h189, h209, _rows.nonneg 2 9]

theorem ban157_192_228_244 (_rows : Prices q) : hit157 q → hit192 q → hit228 q → hit244 q → False := by
  intro h157 h192 h228 h244
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h157, h192, h228, h244, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban157_197_229_239 (_rows : Prices q) : hit157 q → hit197 q → hit229 q → hit239 q → False := by
  intro h157 h197 h229 h239
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h157, h197, h229, h239, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban157_229_244 (_rows : Prices q) : hit157 q → hit229 q → hit244 q → False := by
  intro h157 h229 h244
  rw [hit157, cost_q, cost_uz] at h157
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h157, h229, h244, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban158_181_198 (_rows : Prices q) : hit158 q → hit181 q → hit198 q → False := by
  intro h158 h181 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h181, h198, _rows.nonneg 2 8, _rows.capC 9]

theorem ban158_183_198 (_rows : Prices q) : hit158 q → hit183 q → hit198 q → False := by
  intro h158 h183 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h183, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban158_184_198 (_rows : Prices q) : hit158 q → hit184 q → hit198 q → False := by
  intro h158 h184 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h184, h198, _rows.nonneg 2 8, _rows.C_gp]

theorem ban158_185_198 (_rows : Prices q) : hit158 q → hit185 q → hit198 q → False := by
  intro h158 h185 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit185, cost_uz, cost_py] at h185
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h185, h198, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban158_186_198 (_rows : Prices q) : hit158 q → hit186 q → hit198 q → False := by
  intro h158 h186 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h186, h198, _rows.nonneg 2 8, _rows.capC 6]

theorem ban158_188_198 (_rows : Prices q) : hit158 q → hit188 q → hit198 q → False := by
  intro h158 h188 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h188, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban158_190_198 (_rows : Prices q) : hit158 q → hit190 q → hit198 q → False := by
  intro h158 h190 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h190, h198, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban158_191_198 (_rows : Prices q) : hit158 q → hit191 q → hit198 q → False := by
  intro h158 h191 h198
  rw [hit158, cost_q, cost_v] at h158
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h158, h191, h198, _rows.nonneg 2 8, _rows.C_gy]

theorem ban158_192_241 (_rows : Prices q) : hit158 q → hit192 q → hit241 q → False := by
  intro h158 h192 h241
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h158, h192, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban158_192_242 (_rows : Prices q) : hit158 q → hit192 q → hit242 q → False := by
  intro h158 h192 h242
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h158, h192, h242, _rows.nonneg 2 4, _rows.C_gp, _rows.C_gain, _rows.C_uv]

theorem ban158_192_243 (_rows : Prices q) : hit158 q → hit192 q → hit243 q → False := by
  intro h158 h192 h243
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h158, h192, h243, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban158_192_244 (_rows : Prices q) : hit158 q → hit192 q → hit244 q → False := by
  intro h158 h192 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h192, h244, _rows.capC 6, _rows.C_gain]

theorem ban158_192_247 (_rows : Prices q) : hit158 q → hit192 q → hit247 q → False := by
  intro h158 h192 h247
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h158, h192, h247, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban158_192_249 (_rows : Prices q) : hit158 q → hit192 q → hit249 q → False := by
  intro h158 h192 h249
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h158, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban158_192_250 (_rows : Prices q) : hit158 q → hit192 q → hit250 q → False := by
  intro h158 h192 h250
  rw [hit158, cost_q, cost_v] at h158
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h158, h192, h250, _rows.C_gy, _rows.capC 6, _rows.C_gain]

theorem ban158_194_239 (_rows : Prices q) : hit158 q → hit194 q → hit239 q → False := by
  intro h158 h194 h239
  rw [hit158, cost_q, cost_v] at h158
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h158, h194, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban158_194_241 (_rows : Prices q) : hit158 q → hit194 q → hit241 q → False := by
  intro h158 h194 h241
  rw [hit158, cost_q, cost_v] at h158
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h158, h194, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban158_194_242 (_rows : Prices q) : hit158 q → hit194 q → hit242 q → False := by
  intro h158 h194 h242
  rw [hit158, cost_q, cost_v] at h158
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h158, h194, h242, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban158_194_243 (_rows : Prices q) : hit158 q → hit194 q → hit243 q → False := by
  intro h158 h194 h243
  rw [hit158, cost_q, cost_v] at h158
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h158, h194, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban158_194_244 (_rows : Prices q) : hit158 q → hit194 q → hit244 q → False := by
  intro h158 h194 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h194, h244, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban158_195_239 (_rows : Prices q) : hit158 q → hit195 q → hit239 q → False := by
  intro h158 h195 h239
  rw [hit158, cost_q, cost_v] at h158
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h158, h195, h239, _rows.nonneg 2 6, _rows.C_gp, _rows.C_gain]

theorem ban158_195_241 (_rows : Prices q) : hit158 q → hit195 q → hit241 q → False := by
  intro h158 h195 h241
  rw [hit158, cost_q, cost_v] at h158
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h158, h195, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban158_195_242 (_rows : Prices q) : hit158 q → hit195 q → hit242 q → False := by
  intro h158 h195 h242
  rw [hit158, cost_q, cost_v] at h158
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h158, h195, h242, _rows.C_gp, _rows.C_gain]

theorem ban158_195_243 (_rows : Prices q) : hit158 q → hit195 q → hit243 q → False := by
  intro h158 h195 h243
  rw [hit158, cost_q, cost_v] at h158
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h158, h195, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban158_195_244 (_rows : Prices q) : hit158 q → hit195 q → hit244 q → False := by
  intro h158 h195 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h195, h244, _rows.nonneg 2 4, _rows.C_gp, _rows.C_gain, _rows.C_uv]

theorem ban158_196_239 (_rows : Prices q) : hit158 q → hit196 q → hit239 q → False := by
  intro h158 h196 h239
  rw [hit158, cost_q, cost_v] at h158
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h158, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban158_196_241 (_rows : Prices q) : hit158 q → hit196 q → hit241 q → False := by
  intro h158 h196 h241
  rw [hit158, cost_q, cost_v] at h158
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h158, h196, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban158_196_244 (_rows : Prices q) : hit158 q → hit196 q → hit244 q → False := by
  intro h158 h196 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h196, h244, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban158_197 (_rows : Prices q) : hit158 q → hit197 q → False := by
  intro h158 h197
  rw [hit158, cost_q, cost_v] at h158
  rw [hit197, cost_vd, cost_q] at h197
  linarith only [h158, h197, _rows.nonneg 2 8]

theorem ban158_199_244 (_rows : Prices q) : hit158 q → hit199 q → hit244 q → False := by
  intro h158 h199 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h199, h244, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban158_201_239 (_rows : Prices q) : hit158 q → hit201 q → hit239 q → False := by
  intro h158 h201 h239
  rw [hit158, cost_q, cost_v] at h158
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h158, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban158_201_243 (_rows : Prices q) : hit158 q → hit201 q → hit243 q → False := by
  intro h158 h201 h243
  rw [hit158, cost_q, cost_v] at h158
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h158, h201, h243, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban158_201_244 (_rows : Prices q) : hit158 q → hit201 q → hit244 q → False := by
  intro h158 h201 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h201, h244, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban158_201_249 (_rows : Prices q) : hit158 q → hit201 q → hit249 q → False := by
  intro h158 h201 h249
  rw [hit158, cost_q, cost_v] at h158
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h158, h201, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban158_201_250 (_rows : Prices q) : hit158 q → hit201 q → hit250 q → False := by
  intro h158 h201 h250
  rw [hit158, cost_q, cost_v] at h158
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h158, h201, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban158_202_239 (_rows : Prices q) : hit158 q → hit202 q → hit239 q → False := by
  intro h158 h202 h239
  rw [hit158, cost_q, cost_v] at h158
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h158, h202, h239, _rows.nonneg 2 6, _rows.C_gy, _rows.C_gain]

theorem ban158_202_243 (_rows : Prices q) : hit158 q → hit202 q → hit243 q → False := by
  intro h158 h202 h243
  rw [hit158, cost_q, cost_v] at h158
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h158, h202, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban158_202_244 (_rows : Prices q) : hit158 q → hit202 q → hit244 q → False := by
  intro h158 h202 h244
  rw [hit158, cost_q, cost_v] at h158
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h158, h202, h244, _rows.nonneg 2 4, _rows.C_gy, _rows.C_gain, _rows.C_uv]

theorem ban158_202_249 (_rows : Prices q) : hit158 q → hit202 q → hit249 q → False := by
  intro h158 h202 h249
  rw [hit158, cost_q, cost_v] at h158
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h158, h202, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban158_202_250 (_rows : Prices q) : hit158 q → hit202 q → hit250 q → False := by
  intro h158 h202 h250
  rw [hit158, cost_q, cost_v] at h158
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h158, h202, h250, _rows.C_gy, _rows.C_gain]

theorem ban158_234 (_rows : Prices q) : hit158 q → hit234 q → False := by
  intro h158 h234
  rw [hit158, cost_q, cost_v] at h158
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h158, h234, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban158_245 (_rows : Prices q) : hit158 q → hit245 q → False := by
  intro h158 h245
  rw [hit158, cost_q, cost_v] at h158
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h158, h245, _rows.nonneg 2 9, _rows.C_uv]

theorem ban159_181_194_239 (_rows : Prices q) : hit159 q → hit181 q → hit194 q → hit239 q → False := by
  intro h159 h181 h194 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h181, h194, h239, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban159_181_195_239 (_rows : Prices q) : hit159 q → hit181 q → hit195 q → hit239 q → False := by
  intro h159 h181 h195 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h181, h195, h239, _rows.nonneg 2 4, _rows.C_gp]

theorem ban159_181_196_239 (_rows : Prices q) : hit159 q → hit181 q → hit196 q → hit239 q → False := by
  intro h159 h181 h196 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h181, h196, h239, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban159_181_198_208_249 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit208 q → hit249 q → False := by
  intro h159 h181 h198 h208 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit208, cost_xe, cost_py] at h208
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h181, h198, h208, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_181_198_209 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit209 q → False := by
  intro h159 h181 h198 h209
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h159, h181, h198, h209, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban159_181_198_212_249 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit212 q → hit249 q → False := by
  intro h159 h181 h198 h212 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit212, cost_xe, cost_w] at h212
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h181, h198, h212, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_181_198_213_249 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit213 q → hit249 q → False := by
  intro h159 h181 h198 h213 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit213, cost_xe, cost_y] at h213
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h181, h198, h213, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_181_198_214_249 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit214 q → hit249 q → False := by
  intro h159 h181 h198 h214 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h181, h198, h214, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban159_181_198_241 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit241 q → False := by
  intro h159 h181 h198 h241
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h159, h181, h198, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_181_198_242 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit242 q → False := by
  intro h159 h181 h198 h242
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h159, h181, h198, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain, _rows.C_uv]

theorem ban159_181_198_243 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit243 q → False := by
  intro h159 h181 h198 h243
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h159, h181, h198, h243, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban159_181_198_247 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit247 q → False := by
  intro h159 h181 h198 h247
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h159, h181, h198, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_181_198_250 (_rows : Prices q) : hit159 q → hit181 q → hit198 q → hit250 q → False := by
  intro h159 h181 h198 h250
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h159, h181, h198, h250, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain, _rows.C_uv]

theorem ban159_181_199_239 (_rows : Prices q) : hit159 q → hit181 q → hit199 q → hit239 q → False := by
  intro h159 h181 h199 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h181, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban159_181_201_239 (_rows : Prices q) : hit159 q → hit181 q → hit201 q → hit239 q → False := by
  intro h159 h181 h201 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h181, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban159_181_202_239 (_rows : Prices q) : hit159 q → hit181 q → hit202 q → hit239 q → False := by
  intro h159 h181 h202 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h181, h202, h239, _rows.nonneg 2 4, _rows.C_gy]

theorem ban159_183_199_239 (_rows : Prices q) : hit159 q → hit183 q → hit199 q → hit239 q → False := by
  intro h159 h183 h199 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit183, cost_uz, cost_p] at h183
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h183, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_184_198_239 (_rows : Prices q) : hit159 q → hit184 q → hit198 q → hit239 q → False := by
  intro h159 h184 h198 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h184, h198, h239, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain, _rows.C_uv]

theorem ban159_184_198_241 (_rows : Prices q) : hit159 q → hit184 q → hit198 q → hit241 q → False := by
  intro h159 h184 h198 h241
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h159, h184, h198, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban159_184_198_242 (_rows : Prices q) : hit159 q → hit184 q → hit198 q → hit242 q → False := by
  intro h159 h184 h198 h242
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h159, h184, h198, h242, _rows.C_gp, _rows.C_gain]

theorem ban159_184_198_243 (_rows : Prices q) : hit159 q → hit184 q → hit198 q → hit243 q → False := by
  intro h159 h184 h198 h243
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h159, h184, h198, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban159_184_198_245 (_rows : Prices q) : hit159 q → hit184 q → hit198 q → hit245 q → False := by
  intro h159 h184 h198 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h184, h198, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban159_186_194_245 (_rows : Prices q) : hit159 q → hit186 q → hit194 q → hit245 q → False := by
  intro h159 h186 h194 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h186, h194, h245, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_186_195_245 (_rows : Prices q) : hit159 q → hit186 q → hit195 q → hit245 q → False := by
  intro h159 h186 h195 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h186, h195, h245, _rows.nonneg 2 4, _rows.C_gp, _rows.C_gain, _rows.C_uv]

theorem ban159_186_198 (_rows : Prices q) : hit159 q → hit186 q → hit198 q → False := by
  intro h159 h186 h198
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h159, h186, h198, _rows.nonneg 2 8]

theorem ban159_186_199_245 (_rows : Prices q) : hit159 q → hit186 q → hit199 q → hit245 q → False := by
  intro h159 h186 h199 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h186, h199, h245, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_186_201_245 (_rows : Prices q) : hit159 q → hit186 q → hit201 q → hit245 q → False := by
  intro h159 h186 h201 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h186, h201, h245, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_186_202_245 (_rows : Prices q) : hit159 q → hit186 q → hit202 q → hit245 q → False := by
  intro h159 h186 h202 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit186, cost_uz, cost_q] at h186
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h186, h202, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gy, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_187_199_239 (_rows : Prices q) : hit159 q → hit187 q → hit199 q → hit239 q → False := by
  intro h159 h187 h199 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h187, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_188_198_209 (_rows : Prices q) : hit159 q → hit188 q → hit198 q → hit209 q → False := by
  intro h159 h188 h198 h209
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h159, h188, h198, h209, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_188_198_210 (_rows : Prices q) : hit159 q → hit188 q → hit198 q → hit210 q → False := by
  intro h159 h188 h198 h210
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h159, h188, h198, h210, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_190_198_239 (_rows : Prices q) : hit159 q → hit190 q → hit198 q → hit239 q → False := by
  intro h159 h190 h198 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h190, h198, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban159_190_198_249 (_rows : Prices q) : hit159 q → hit190 q → hit198 q → hit249 q → False := by
  intro h159 h190 h198 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h190, h198, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_190_198_250 (_rows : Prices q) : hit159 q → hit190 q → hit198 q → hit250 q → False := by
  intro h159 h190 h198 h250
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h159, h190, h198, h250, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban159_190_199_239 (_rows : Prices q) : hit159 q → hit190 q → hit199 q → hit239 q → False := by
  intro h159 h190 h199 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h190, h199, h239, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_191_198_249 (_rows : Prices q) : hit159 q → hit191 q → hit198 q → hit249 q → False := by
  intro h159 h191 h198 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h191, h198, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban159_191_198_250 (_rows : Prices q) : hit159 q → hit191 q → hit198 q → hit250 q → False := by
  intro h159 h191 h198 h250
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h159, h191, h198, h250, _rows.C_gy, _rows.C_gain]

theorem ban159_192_241 (_rows : Prices q) : hit159 q → hit192 q → hit241 q → False := by
  intro h159 h192 h241
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h159, h192, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_192_242 (_rows : Prices q) : hit159 q → hit192 q → hit242 q → False := by
  intro h159 h192 h242
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h159, h192, h242, _rows.C_gp, _rows.C_gain]

theorem ban159_192_243 (_rows : Prices q) : hit159 q → hit192 q → hit243 q → False := by
  intro h159 h192 h243
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h159, h192, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_192_244 (_rows : Prices q) : hit159 q → hit192 q → hit244 q → False := by
  intro h159 h192 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h192, h244, _rows.capC 6, _rows.C_gain]

theorem ban159_192_245 (_rows : Prices q) : hit159 q → hit192 q → hit245 q → False := by
  intro h159 h192 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h192, h245, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban159_192_247 (_rows : Prices q) : hit159 q → hit192 q → hit247 q → False := by
  intro h159 h192 h247
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h159, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_192_249 (_rows : Prices q) : hit159 q → hit192 q → hit249 q → False := by
  intro h159 h192 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_192_250 (_rows : Prices q) : hit159 q → hit192 q → hit250 q → False := by
  intro h159 h192 h250
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h159, h192, h250, _rows.C_gy, _rows.C_gain]

theorem ban159_194_244 (_rows : Prices q) : hit159 q → hit194 q → hit244 q → False := by
  intro h159 h194 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h194, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_195_244 (_rows : Prices q) : hit159 q → hit195 q → hit244 q → False := by
  intro h159 h195 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h195, h244, _rows.C_gp, _rows.C_gain]

theorem ban159_196_244 (_rows : Prices q) : hit159 q → hit196 q → hit244 q → False := by
  intro h159 h196 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h196, h244, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_197_239 (_rows : Prices q) : hit159 q → hit197 q → hit239 q → False := by
  intro h159 h197 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h197, h239, _rows.nonneg 2 9]

theorem ban159_197_241 (_rows : Prices q) : hit159 q → hit197 q → hit241 q → False := by
  intro h159 h197 h241
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h159, h197, h241, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_197_242 (_rows : Prices q) : hit159 q → hit197 q → hit242 q → False := by
  intro h159 h197 h242
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h159, h197, h242, _rows.C_gp, _rows.C_gain]

theorem ban159_197_243 (_rows : Prices q) : hit159 q → hit197 q → hit243 q → False := by
  intro h159 h197 h243
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h159, h197, h243, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_197_244 (_rows : Prices q) : hit159 q → hit197 q → hit244 q → False := by
  intro h159 h197 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h197, h244, _rows.capC 6, _rows.C_gain]

theorem ban159_197_245 (_rows : Prices q) : hit159 q → hit197 q → hit245 q → False := by
  intro h159 h197 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h197, h245, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban159_197_247 (_rows : Prices q) : hit159 q → hit197 q → hit247 q → False := by
  intro h159 h197 h247
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h159, h197, h247, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_197_248 (_rows : Prices q) : hit159 q → hit197 q → hit248 q → False := by
  intro h159 h197 h248
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h159, h197, h248, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_197_249 (_rows : Prices q) : hit159 q → hit197 q → hit249 q → False := by
  intro h159 h197 h249
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h159, h197, h249, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_197_250 (_rows : Prices q) : hit159 q → hit197 q → hit250 q → False := by
  intro h159 h197 h250
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h159, h197, h250, _rows.C_gy, _rows.C_gain]

theorem ban159_198_204_234 (_rows : Prices q) : hit159 q → hit198 q → hit204 q → hit234 q → False := by
  intro h159 h198 h204 h234
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit204, cost_xe, cost_d] at h204
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h159, h198, h204, h234, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain]

theorem ban159_198_234_239 (_rows : Prices q) : hit159 q → hit198 q → hit234 q → hit239 q → False := by
  intro h159 h198 h234 h239
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h159, h198, h234, h239, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban159_198_234_243 (_rows : Prices q) : hit159 q → hit198 q → hit234 q → hit243 q → False := by
  intro h159 h198 h234 h243
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h159, h198, h234, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_198_244 (_rows : Prices q) : hit159 q → hit198 q → hit244 q → False := by
  intro h159 h198 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h198, h244, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban159_199_244 (_rows : Prices q) : hit159 q → hit199 q → hit244 q → False := by
  intro h159 h199 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h199, h244, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban159_201_244 (_rows : Prices q) : hit159 q → hit201 q → hit244 q → False := by
  intro h159 h201 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h201, h244, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban159_202_244 (_rows : Prices q) : hit159 q → hit202 q → hit244 q → False := by
  intro h159 h202 h244
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h159, h202, h244, _rows.C_gy, _rows.C_gain]

theorem ban159_234_245 (_rows : Prices q) : hit159 q → hit234 q → hit245 q → False := by
  intro h159 h234 h245
  rw [hit159, cost_q, cost_vz] at h159
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h159, h234, h245, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban160_181_194_239 (_rows : Prices q) : hit160 q → hit181 q → hit194 q → hit239 q → False := by
  intro h160 h181 h194 h239
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h160, h181, h194, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6]

theorem ban160_181_195_239 (_rows : Prices q) : hit160 q → hit181 q → hit195 q → hit239 q → False := by
  intro h160 h181 h195 h239
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h160, h181, h195, h239, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw]

theorem ban160_181_202_239 (_rows : Prices q) : hit160 q → hit181 q → hit202 q → hit239 q → False := by
  intro h160 h181 h202 h239
  rw [hit160, cost_q, cost_w] at h160
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h160, h181, h202, h239, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw]

theorem ban160_183 (_rows : Prices q) : hit160 q → hit183 q → False := by
  intro h160 h183
  rw [hit160, cost_q, cost_w] at h160
  rw [hit183, cost_uz, cost_p] at h183
  linarith only [h160, h183, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban160_185 (_rows : Prices q) : hit160 q → hit185 q → False := by
  intro h160 h185
  rw [hit160, cost_q, cost_w] at h160
  rw [hit185, cost_uz, cost_py] at h185
  linarith only [h160, h185, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban160_196_239 (_rows : Prices q) : hit160 q → hit196 q → hit239 q → False := by
  intro h160 h196 h239
  rw [hit160, cost_q, cost_w] at h160
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h160, h196, h239, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban160_201_239 (_rows : Prices q) : hit160 q → hit201 q → hit239 q → False := by
  intro h160 h201 h239
  rw [hit160, cost_q, cost_w] at h160
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h160, h201, h239, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban161_181_198_206 (_rows : Prices q) : hit161 q → hit181 q → hit198 q → hit206 q → False := by
  intro h161 h181 h198 h206
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h161, h181, h198, h206, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban161_181_198_208 (_rows : Prices q) : hit161 q → hit181 q → hit198 q → hit208 q → False := by
  intro h161 h181 h198 h208
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h161, h181, h198, h208, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.capC 9, _rows.C_pyxw]

theorem ban161_181_198_212 (_rows : Prices q) : hit161 q → hit181 q → hit198 q → hit212 q → False := by
  intro h161 h181 h198 h212
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h161, h181, h198, h212, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.capC 9, _rows.C_pyxw, _rows.C_gain]

theorem ban161_181_198_213 (_rows : Prices q) : hit161 q → hit181 q → hit198 q → hit213 q → False := by
  intro h161 h181 h198 h213
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h161, h181, h198, h213, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw]

theorem ban161_181_207 (_rows : Prices q) : hit161 q → hit181 q → hit207 q → False := by
  intro h161 h181 h207
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h161, h181, h207, _rows.nonneg 2 4, _rows.C_gp]

theorem ban161_181_214 (_rows : Prices q) : hit161 q → hit181 q → hit214 q → False := by
  intro h161 h181 h214
  rw [hit161, cost_q, cost_x] at h161
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h161, h181, h214, _rows.nonneg 2 4, _rows.C_gy]

theorem ban161_192_207_244 (_rows : Prices q) : hit161 q → hit192 q → hit207 q → hit244 q → False := by
  intro h161 h192 h207 h244
  rw [hit161, cost_q, cost_x] at h161
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h161, h192, h207, h244, _rows.nonneg 2 5, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban161_192_214_244 (_rows : Prices q) : hit161 q → hit192 q → hit214 q → hit244 q → False := by
  intro h161 h192 h214 h244
  rw [hit161, cost_q, cost_x] at h161
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h161, h192, h214, h244, _rows.nonneg 2 5, _rows.C_gy, _rows.capC 6, _rows.C_gain]

theorem ban161_197_228 (_rows : Prices q) : hit161 q → hit197 q → hit228 q → False := by
  intro h161 h197 h228
  rw [hit161, cost_q, cost_x] at h161
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h161, h197, h228, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban161_209 (_rows : Prices q) : hit161 q → hit209 q → False := by
  intro h161 h209
  rw [hit161, cost_q, cost_x] at h161
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h161, h209, _rows.nonneg 2 9]

theorem ban161_234 (_rows : Prices q) : hit161 q → hit234 q → False := by
  intro h161 h234
  rw [hit161, cost_q, cost_x] at h161
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h161, h234, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban162_247 (_rows : Prices q) : hit162 q → hit247 q → False := by
  intro h162 h247
  rw [hit162, cost_q, cost_y] at h162
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h162, h247, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban164_180_245 (_rows : Prices q) : hit164 q → hit180 q → hit245 q → False := by
  intro h164 h180 h245
  rw [hit164, cost_q, cost_z] at h164
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h164, h180, h245, _rows.nonneg 2 9, _rows.capC 8]

theorem ban164_181_239 (_rows : Prices q) : hit164 q → hit181 q → hit239 q → False := by
  intro h164 h181 h239
  rw [hit164, cost_q, cost_z] at h164
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h164, h181, h239, _rows.nonneg 2 4, _rows.capC 8]

theorem ban164_181_241 (_rows : Prices q) : hit164 q → hit181 q → hit241 q → False := by
  intro h164 h181 h241
  rw [hit164, cost_q, cost_z] at h164
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h164, h181, h241, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban164_181_242 (_rows : Prices q) : hit164 q → hit181 q → hit242 q → False := by
  intro h164 h181 h242
  rw [hit164, cost_q, cost_z] at h164
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h164, h181, h242, _rows.nonneg 2 4, _rows.C_gp]

theorem ban164_181_247 (_rows : Prices q) : hit164 q → hit181 q → hit247 q → False := by
  intro h164 h181 h247
  rw [hit164, cost_q, cost_z] at h164
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h164, h181, h247, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban164_181_250 (_rows : Prices q) : hit164 q → hit181 q → hit250 q → False := by
  intro h164 h181 h250
  rw [hit164, cost_q, cost_z] at h164
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h164, h181, h250, _rows.nonneg 2 4, _rows.C_gy]

theorem ban164_184_245 (_rows : Prices q) : hit164 q → hit184 q → hit245 q → False := by
  intro h164 h184 h245
  rw [hit164, cost_q, cost_z] at h164
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h164, h184, h245, _rows.nonneg 2 9, _rows.C_gp]

theorem ban164_186 (_rows : Prices q) : hit164 q → hit186 q → False := by
  intro h164 h186
  rw [hit164, cost_q, cost_z] at h164
  rw [hit186, cost_uz, cost_q] at h186
  linarith only [h164, h186, _rows.nonneg 2 4]

theorem ban164_187_194_239 (_rows : Prices q) : hit164 q → hit187 q → hit194 q → hit239 q → False := by
  intro h164 h187 h194 h239
  rw [hit164, cost_q, cost_z] at h164
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h164, h187, h194, h239, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban164_187_194_242 (_rows : Prices q) : hit164 q → hit187 q → hit194 q → hit242 q → False := by
  intro h164 h187 h194 h242
  rw [hit164, cost_q, cost_z] at h164
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h164, h187, h194, h242, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban164_187_234 (_rows : Prices q) : hit164 q → hit187 q → hit234 q → False := by
  intro h164 h187 h234
  rw [hit164, cost_q, cost_z] at h164
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit234, cost_xuv, cost_q] at h234
  linarith only [h164, h187, h234, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban164_188_198_247 (_rows : Prices q) : hit164 q → hit188 q → hit198 q → hit247 q → False := by
  intro h164 h188 h198 h247
  rw [hit164, cost_q, cost_z] at h164
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h164, h188, h198, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban164_188_245 (_rows : Prices q) : hit164 q → hit188 q → hit245 q → False := by
  intro h164 h188 h245
  rw [hit164, cost_q, cost_z] at h164
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h164, h188, h245, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban164_189_245 (_rows : Prices q) : hit164 q → hit189 q → hit245 q → False := by
  intro h164 h189 h245
  rw [hit164, cost_q, cost_z] at h164
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h164, h189, h245, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban164_191_198_250 (_rows : Prices q) : hit164 q → hit191 q → hit198 q → hit250 q → False := by
  intro h164 h191 h198 h250
  rw [hit164, cost_q, cost_z] at h164
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h164, h191, h198, h250, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain]

theorem ban164_191_245 (_rows : Prices q) : hit164 q → hit191 q → hit245 q → False := by
  intro h164 h191 h245
  rw [hit164, cost_q, cost_z] at h164
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h164, h191, h245, _rows.nonneg 2 9, _rows.C_gy]

theorem ban164_192_241 (_rows : Prices q) : hit164 q → hit192 q → hit241 q → False := by
  intro h164 h192 h241
  rw [hit164, cost_q, cost_z] at h164
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h164, h192, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban164_192_242 (_rows : Prices q) : hit164 q → hit192 q → hit242 q → False := by
  intro h164 h192 h242
  rw [hit164, cost_q, cost_z] at h164
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h164, h192, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain]

theorem ban164_192_243 (_rows : Prices q) : hit164 q → hit192 q → hit243 q → False := by
  intro h164 h192 h243
  rw [hit164, cost_q, cost_z] at h164
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h164, h192, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban164_192_247 (_rows : Prices q) : hit164 q → hit192 q → hit247 q → False := by
  intro h164 h192 h247
  rw [hit164, cost_q, cost_z] at h164
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h164, h192, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban164_192_249 (_rows : Prices q) : hit164 q → hit192 q → hit249 q → False := by
  intro h164 h192 h249
  rw [hit164, cost_q, cost_z] at h164
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h164, h192, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban164_192_250 (_rows : Prices q) : hit164 q → hit192 q → hit250 q → False := by
  intro h164 h192 h250
  rw [hit164, cost_q, cost_z] at h164
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h164, h192, h250, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain]

theorem ban164_197_239 (_rows : Prices q) : hit164 q → hit197 q → hit239 q → False := by
  intro h164 h197 h239
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h164, h197, h239, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain]

theorem ban164_197_241 (_rows : Prices q) : hit164 q → hit197 q → hit241 q → False := by
  intro h164 h197 h241
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h164, h197, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban164_197_242 (_rows : Prices q) : hit164 q → hit197 q → hit242 q → False := by
  intro h164 h197 h242
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h164, h197, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain]

theorem ban164_197_243 (_rows : Prices q) : hit164 q → hit197 q → hit243 q → False := by
  intro h164 h197 h243
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h164, h197, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban164_197_247 (_rows : Prices q) : hit164 q → hit197 q → hit247 q → False := by
  intro h164 h197 h247
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h164, h197, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban164_197_248 (_rows : Prices q) : hit164 q → hit197 q → hit248 q → False := by
  intro h164 h197 h248
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h164, h197, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban164_197_249 (_rows : Prices q) : hit164 q → hit197 q → hit249 q → False := by
  intro h164 h197 h249
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h164, h197, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban164_197_250 (_rows : Prices q) : hit164 q → hit197 q → hit250 q → False := by
  intro h164 h197 h250
  rw [hit164, cost_q, cost_z] at h164
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h164, h197, h250, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain]

theorem ban164_198_234_239 (_rows : Prices q) : hit164 q → hit198 q → hit234 q → hit239 q → False := by
  intro h164 h198 h234 h239
  rw [hit164, cost_q, cost_z] at h164
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit234, cost_xuv, cost_q] at h234
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h164, h198, h234, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban164_244 (_rows : Prices q) : hit164 q → hit244 q → False := by
  intro h164 h244
  rw [hit164, cost_q, cost_z] at h164
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h164, h244, _rows.nonneg 2 9]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_qz, cost_d] at h165
  linarith only [h165, _rows.capC 8]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_qz, cost_e] at h166
  linarith only [h166, _rows.capC 9]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_qz, cost_g] at h167
  linarith only [h167, _rows.capC 10]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_qz, cost_p] at h168
  linarith only [h168, _rows.capC 0]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_qz, cost_pg] at h169
  linarith only [h169, _rows.C_gp]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_qz, cost_py] at h170
  linarith only [h170, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_qz, cost_u] at h171
  linarith only [h171, _rows.capC 4]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_qz, cost_uv] at h172
  linarith only [h172, _rows.C_uv]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_qz, cost_v] at h173
  linarith only [h173, _rows.capC 5]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_qz, cost_w] at h174
  linarith only [h174, _rows.capC 3]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_qz, cost_x] at h175
  linarith only [h175, _rows.capC 2]

theorem ban176_216 (_rows : Prices q) : hit176 q → hit216 q → False := by
  intro h176 h216
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit216, cost_xu, cost_d] at h216
  linarith only [h176, h216, _rows.capC 8]

theorem ban176_217 (_rows : Prices q) : hit176 q → hit217 q → False := by
  intro h176 h217
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit217, cost_xu, cost_e] at h217
  linarith only [h176, h217, _rows.capC 9]

theorem ban176_218 (_rows : Prices q) : hit176 q → hit218 q → False := by
  intro h176 h218
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit218, cost_xu, cost_g] at h218
  linarith only [h176, h218, _rows.nonneg 2 6, _rows.C_gq]

theorem ban176_219 (_rows : Prices q) : hit176 q → hit219 q → False := by
  intro h176 h219
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit219, cost_xu, cost_p] at h219
  linarith only [h176, h219, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_uv]

theorem ban176_220 (_rows : Prices q) : hit176 q → hit220 q → False := by
  intro h176 h220
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit220, cost_xu, cost_pg] at h220
  linarith only [h176, h220, _rows.C_gp]

theorem ban176_221 (_rows : Prices q) : hit176 q → hit221 q → False := by
  intro h176 h221
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit221, cost_xu, cost_py] at h221
  linarith only [h176, h221, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw]

theorem ban176_222 (_rows : Prices q) : hit176 q → hit222 q → False := by
  intro h176 h222
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit222, cost_xu, cost_q] at h222
  linarith only [h176, h222, _rows.capC 6]

theorem ban176_223 (_rows : Prices q) : hit176 q → hit223 q → False := by
  intro h176 h223
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit223, cost_xu, cost_v] at h223
  linarith only [h176, h223, _rows.nonneg 2 4, _rows.C_uv]

theorem ban176_224 (_rows : Prices q) : hit176 q → hit224 q → False := by
  intro h176 h224
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit224, cost_xu, cost_w] at h224
  linarith only [h176, h224, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_uv]

theorem ban176_225 (_rows : Prices q) : hit176 q → hit225 q → False := by
  intro h176 h225
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit225, cost_xu, cost_y] at h225
  linarith only [h176, h225, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_uv]

theorem ban176_226 (_rows : Prices q) : hit176 q → hit226 q → False := by
  intro h176 h226
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit226, cost_xu, cost_yg] at h226
  linarith only [h176, h226, _rows.C_gy]

theorem ban176_227 (_rows : Prices q) : hit176 q → hit227 q → False := by
  intro h176 h227
  rw [hit176, cost_qz, cost_xu] at h176
  rw [hit227, cost_xu, cost_z] at h227
  linarith only [h176, h227, _rows.nonneg 2 6]

theorem ban177_192_205 (_rows : Prices q) : hit177 q → hit192 q → hit205 q → False := by
  intro h177 h192 h205
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h177, h192, h205, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban177_192_206 (_rows : Prices q) : hit177 q → hit192 q → hit206 q → False := by
  intro h177 h192 h206
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h177, h192, h206, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_192_207 (_rows : Prices q) : hit177 q → hit192 q → hit207 q → False := by
  intro h177 h192 h207
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h177, h192, h207, _rows.nonneg 2 8, _rows.C_gp]

theorem ban177_192_208 (_rows : Prices q) : hit177 q → hit192 q → hit208 q → False := by
  intro h177 h192 h208
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h177, h192, h208, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.capC 9, _rows.C_pyxw]

theorem ban177_192_209 (_rows : Prices q) : hit177 q → hit192 q → hit209 q → False := by
  intro h177 h192 h209
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h177, h192, h209, _rows.nonneg 2 8, _rows.capC 6]

theorem ban177_192_212 (_rows : Prices q) : hit177 q → hit192 q → hit212 q → False := by
  intro h177 h192 h212
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h177, h192, h212, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_192_213 (_rows : Prices q) : hit177 q → hit192 q → hit213 q → False := by
  intro h177 h192 h213
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h177, h192, h213, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 9, _rows.C_pyxw]

theorem ban177_192_214 (_rows : Prices q) : hit177 q → hit192 q → hit214 q → False := by
  intro h177 h192 h214
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h177, h192, h214, _rows.nonneg 2 8, _rows.C_gy]

theorem ban177_192_215 (_rows : Prices q) : hit177 q → hit192 q → hit215 q → False := by
  intro h177 h192 h215
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h177, h192, h215, _rows.nonneg 2 6, _rows.nonneg 2 4, _rows.C_gain, _rows.C_uv]

theorem ban177_194 (_rows : Prices q) : hit177 q → hit194 q → False := by
  intro h177 h194
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit194, cost_vd, cost_p] at h194
  linarith only [h177, h194, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban177_195_204 (_rows : Prices q) : hit177 q → hit195 q → hit204 q → False := by
  intro h177 h195 h204
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h177, h195, h204, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain]

theorem ban177_195_205 (_rows : Prices q) : hit177 q → hit195 q → hit205 q → False := by
  intro h177 h195 h205
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h177, h195, h205, _rows.nonneg 2 6, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban177_195_206 (_rows : Prices q) : hit177 q → hit195 q → hit206 q → False := by
  intro h177 h195 h206
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h177, h195, h206, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gp, _rows.C_pyxw, _rows.C_gain]

theorem ban177_195_207 (_rows : Prices q) : hit177 q → hit195 q → hit207 q → False := by
  intro h177 h195 h207
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h177, h195, h207, _rows.C_gp, _rows.C_gain]

theorem ban177_195_208 (_rows : Prices q) : hit177 q → hit195 q → hit208 q → False := by
  intro h177 h195 h208
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h177, h195, h208, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gp, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_195_209 (_rows : Prices q) : hit177 q → hit195 q → hit209 q → False := by
  intro h177 h195 h209
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h177, h195, h209, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_195_212 (_rows : Prices q) : hit177 q → hit195 q → hit212 q → False := by
  intro h177 h195 h212
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h177, h195, h212, _rows.nonneg 2 6, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_195_213 (_rows : Prices q) : hit177 q → hit195 q → hit213 q → False := by
  intro h177 h195 h213
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h177, h195, h213, _rows.nonneg 2 10, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban177_195_214 (_rows : Prices q) : hit177 q → hit195 q → hit214 q → False := by
  intro h177 h195 h214
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h177, h195, h214, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban177_195_215 (_rows : Prices q) : hit177 q → hit195 q → hit215 q → False := by
  intro h177 h195 h215
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h177, h195, h215, _rows.nonneg 2 6, _rows.C_gp, _rows.C_gain]

theorem ban177_196 (_rows : Prices q) : hit177 q → hit196 q → False := by
  intro h177 h196
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit196, cost_vd, cost_py] at h196
  linarith only [h177, h196, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_pyxw]

theorem ban177_197_204 (_rows : Prices q) : hit177 q → hit197 q → hit204 q → False := by
  intro h177 h197 h204
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h177, h197, h204, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban177_197_206 (_rows : Prices q) : hit177 q → hit197 q → hit206 q → False := by
  intro h177 h197 h206
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h177, h197, h206, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban177_197_207 (_rows : Prices q) : hit177 q → hit197 q → hit207 q → False := by
  intro h177 h197 h207
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h177, h197, h207, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_197_208 (_rows : Prices q) : hit177 q → hit197 q → hit208 q → False := by
  intro h177 h197 h208
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h177, h197, h208, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban177_197_209 (_rows : Prices q) : hit177 q → hit197 q → hit209 q → False := by
  intro h177 h197 h209
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h177, h197, h209, _rows.capC 6, _rows.C_gain]

theorem ban177_197_212 (_rows : Prices q) : hit177 q → hit197 q → hit212 q → False := by
  intro h177 h197 h212
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h177, h197, h212, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban177_197_213 (_rows : Prices q) : hit177 q → hit197 q → hit213 q → False := by
  intro h177 h197 h213
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h177, h197, h213, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban177_197_214 (_rows : Prices q) : hit177 q → hit197 q → hit214 q → False := by
  intro h177 h197 h214
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h177, h197, h214, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_198_204 (_rows : Prices q) : hit177 q → hit198 q → hit204 q → False := by
  intro h177 h198 h204
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h177, h198, h204, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_198_205 (_rows : Prices q) : hit177 q → hit198 q → hit205 q → False := by
  intro h177 h198 h205
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h177, h198, h205, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban177_198_206 (_rows : Prices q) : hit177 q → hit198 q → hit206 q → False := by
  intro h177 h198 h206
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h177, h198, h206, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_198_207 (_rows : Prices q) : hit177 q → hit198 q → hit207 q → False := by
  intro h177 h198 h207
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h177, h198, h207, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_198_208 (_rows : Prices q) : hit177 q → hit198 q → hit208 q → False := by
  intro h177 h198 h208
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h177, h198, h208, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_198_209 (_rows : Prices q) : hit177 q → hit198 q → hit209 q → False := by
  intro h177 h198 h209
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h177, h198, h209, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban177_198_212 (_rows : Prices q) : hit177 q → hit198 q → hit212 q → False := by
  intro h177 h198 h212
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h177, h198, h212, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban177_198_213 (_rows : Prices q) : hit177 q → hit198 q → hit213 q → False := by
  intro h177 h198 h213
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h177, h198, h213, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban177_198_214 (_rows : Prices q) : hit177 q → hit198 q → hit214 q → False := by
  intro h177 h198 h214
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h177, h198, h214, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_198_215 (_rows : Prices q) : hit177 q → hit198 q → hit215 q → False := by
  intro h177 h198 h215
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h177, h198, h215, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban177_199 (_rows : Prices q) : hit177 q → hit199 q → False := by
  intro h177 h199
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit199, cost_vd, cost_w] at h199
  linarith only [h177, h199, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_pyxw]

theorem ban177_201 (_rows : Prices q) : hit177 q → hit201 q → False := by
  intro h177 h201
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit201, cost_vd, cost_y] at h201
  linarith only [h177, h201, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_pyxw]

theorem ban177_202_204 (_rows : Prices q) : hit177 q → hit202 q → hit204 q → False := by
  intro h177 h202 h204
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h177, h202, h204, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain]

theorem ban177_202_205 (_rows : Prices q) : hit177 q → hit202 q → hit205 q → False := by
  intro h177 h202 h205
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h177, h202, h205, _rows.nonneg 2 6, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban177_202_206 (_rows : Prices q) : hit177 q → hit202 q → hit206 q → False := by
  intro h177 h202 h206
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h177, h202, h206, _rows.nonneg 2 6, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_202_207 (_rows : Prices q) : hit177 q → hit202 q → hit207 q → False := by
  intro h177 h202 h207
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h177, h202, h207, _rows.C_gp, _rows.C_gy, _rows.C_gain]

theorem ban177_202_208 (_rows : Prices q) : hit177 q → hit202 q → hit208 q → False := by
  intro h177 h202 h208
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h177, h202, h208, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_gy, _rows.C_pyxw, _rows.C_gain]

theorem ban177_202_209 (_rows : Prices q) : hit177 q → hit202 q → hit209 q → False := by
  intro h177 h202 h209
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h177, h202, h209, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain, _rows.C_uv]

theorem ban177_202_212 (_rows : Prices q) : hit177 q → hit202 q → hit212 q → False := by
  intro h177 h202 h212
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h177, h202, h212, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban177_202_213 (_rows : Prices q) : hit177 q → hit202 q → hit213 q → False := by
  intro h177 h202 h213
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h177, h202, h213, _rows.nonneg 2 10, _rows.C_gy, _rows.C_gain]

theorem ban177_202_214 (_rows : Prices q) : hit177 q → hit202 q → hit214 q → False := by
  intro h177 h202 h214
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h177, h202, h214, _rows.C_gy, _rows.C_gain]

theorem ban177_202_215 (_rows : Prices q) : hit177 q → hit202 q → hit215 q → False := by
  intro h177 h202 h215
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h177, h202, h215, _rows.nonneg 2 6, _rows.C_gy, _rows.C_gain]

theorem ban177_210 (_rows : Prices q) : hit177 q → hit210 q → False := by
  intro h177 h210
  rw [hit177, cost_qz, cost_xv] at h177
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h177, h210, _rows.nonneg 2 9, _rows.C_uv]

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_qz, cost_y] at h178
  linarith only [h178, _rows.capC 1]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_qz, cost_yg] at h179
  linarith only [h179, _rows.C_gy]

theorem ban180_192_210 (_rows : Prices q) : hit180 q → hit192 q → hit210 q → False := by
  intro h180 h192 h210
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h180, h192, h210, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6]

theorem ban180_192_245 (_rows : Prices q) : hit180 q → hit192 q → hit245 q → False := by
  intro h180 h192 h245
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h180, h192, h245, _rows.nonneg 2 5, _rows.capC 6]

theorem ban180_198 (_rows : Prices q) : hit180 q → hit198 q → False := by
  intro h180 h198
  rw [hit180, cost_uz, cost_d] at h180
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h180, h198, _rows.nonneg 2 5, _rows.capC 6]

theorem ban181_198_204 (_rows : Prices q) : hit181 q → hit198 q → hit204 q → False := by
  intro h181 h198 h204
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h181, h198, h204, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6]

theorem ban181_198_206_249 (_rows : Prices q) : hit181 q → hit198 q → hit206 q → hit249 q → False := by
  intro h181 h198 h206 h249
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit206, cost_xe, cost_p] at h206
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h181, h198, h206, h249, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban181_198_207_249 (_rows : Prices q) : hit181 q → hit198 q → hit207 q → hit249 q → False := by
  intro h181 h198 h207 h249
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit207, cost_xe, cost_pg] at h207
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h181, h198, h207, h249, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban181_198_239 (_rows : Prices q) : hit181 q → hit198 q → hit239 q → False := by
  intro h181 h198 h239
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h181, h198, h239, _rows.nonneg 2 5, _rows.capC 6]

theorem ban181_205 (_rows : Prices q) : hit181 q → hit205 q → False := by
  intro h181 h205
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h181, h205, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq]

theorem ban181_210 (_rows : Prices q) : hit181 q → hit210 q → False := by
  intro h181 h210
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h181, h210, _rows.nonneg 2 2, _rows.capC 6]

theorem ban181_215 (_rows : Prices q) : hit181 q → hit215 q → False := by
  intro h181 h215
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h181, h215, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban181_245 (_rows : Prices q) : hit181 q → hit245 q → False := by
  intro h181 h245
  rw [hit181, cost_uz, cost_e] at h181
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h181, h245, _rows.capC 6]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_uz, cost_g] at h182
  linarith only [h182, _rows.nonneg 2 4, _rows.C_gq]

theorem ban184_198_247 (_rows : Prices q) : hit184 q → hit198 q → hit247 q → False := by
  intro h184 h198 h247
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h184, h198, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban184_198_249 (_rows : Prices q) : hit184 q → hit198 q → hit249 q → False := by
  intro h184 h198 h249
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h184, h198, h249, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban184_198_250 (_rows : Prices q) : hit184 q → hit198 q → hit250 q → False := by
  intro h184 h198 h250
  rw [hit184, cost_uz, cost_pg] at h184
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h184, h198, h250, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban187_192_210 (_rows : Prices q) : hit187 q → hit192 q → hit210 q → False := by
  intro h187 h192 h210
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h187, h192, h210, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban187_192_245 (_rows : Prices q) : hit187 q → hit192 q → hit245 q → False := by
  intro h187 h192 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h192, h245, _rows.nonneg 2 6, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban187_194_245 (_rows : Prices q) : hit187 q → hit194 q → hit245 q → False := by
  intro h187 h194 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h194, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban187_195_210 (_rows : Prices q) : hit187 q → hit195 q → hit210 q → False := by
  intro h187 h195 h210
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h187, h195, h210, _rows.nonneg 2 2, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban187_195_245 (_rows : Prices q) : hit187 q → hit195 q → hit245 q → False := by
  intro h187 h195 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h195, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban187_196_245 (_rows : Prices q) : hit187 q → hit196 q → hit245 q → False := by
  intro h187 h196 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h196, h245, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban187_197_245 (_rows : Prices q) : hit187 q → hit197 q → hit245 q → False := by
  intro h187 h197 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h197, h245, _rows.capC 6, _rows.C_gain]

theorem ban187_198 (_rows : Prices q) : hit187 q → hit198 q → False := by
  intro h187 h198
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit198, cost_vd, cost_u] at h198
  linarith only [h187, h198, _rows.nonneg 2 8, _rows.capC 6]

theorem ban187_199_210 (_rows : Prices q) : hit187 q → hit199 q → hit210 q → False := by
  intro h187 h199 h210
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h187, h199, h210, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban187_199_245 (_rows : Prices q) : hit187 q → hit199 q → hit245 q → False := by
  intro h187 h199 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h199, h245, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban187_201_245 (_rows : Prices q) : hit187 q → hit201 q → hit245 q → False := by
  intro h187 h201 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h201, h245, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban187_202_210 (_rows : Prices q) : hit187 q → hit202 q → hit210 q → False := by
  intro h187 h202 h210
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h187, h202, h210, _rows.nonneg 2 2, _rows.C_gy, _rows.capC 6, _rows.C_gain]

theorem ban187_202_245 (_rows : Prices q) : hit187 q → hit202 q → hit245 q → False := by
  intro h187 h202 h245
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h187, h202, h245, _rows.C_gy, _rows.capC 6, _rows.C_gain]

theorem ban187_230 (_rows : Prices q) : hit187 q → hit230 q → False := by
  intro h187 h230
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h187, h230, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gq]

theorem ban187_238 (_rows : Prices q) : hit187 q → hit238 q → False := by
  intro h187 h238
  rw [hit187, cost_uz, cost_v] at h187
  rw [hit238, cost_xuv, cost_z] at h238
  linarith only [h187, h238, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban188_195_245 (_rows : Prices q) : hit188 q → hit195 q → hit245 q → False := by
  intro h188 h195 h245
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h188, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_205 (_rows : Prices q) : hit188 q → hit198 q → hit205 q → False := by
  intro h188 h198 h205
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h188, h198, h205, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban188_198_206 (_rows : Prices q) : hit188 q → hit198 q → hit206 q → False := by
  intro h188 h198 h206
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h188, h198, h206, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_207 (_rows : Prices q) : hit188 q → hit198 q → hit207 q → False := by
  intro h188 h198 h207
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h188, h198, h207, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban188_198_208 (_rows : Prices q) : hit188 q → hit198 q → hit208 q → False := by
  intro h188 h198 h208
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h188, h198, h208, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_213 (_rows : Prices q) : hit188 q → hit198 q → hit213 q → False := by
  intro h188 h198 h213
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h188, h198, h213, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_214 (_rows : Prices q) : hit188 q → hit198 q → hit214 q → False := by
  intro h188 h198 h214
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h188, h198, h214, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban188_198_215 (_rows : Prices q) : hit188 q → hit198 q → hit215 q → False := by
  intro h188 h198 h215
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h188, h198, h215, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban188_198_241 (_rows : Prices q) : hit188 q → hit198 q → hit241 q → False := by
  intro h188 h198 h241
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h188, h198, h241, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_242 (_rows : Prices q) : hit188 q → hit198 q → hit242 q → False := by
  intro h188 h198 h242
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h188, h198, h242, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_249 (_rows : Prices q) : hit188 q → hit198 q → hit249 q → False := by
  intro h188 h198 h249
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h188, h198, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban188_198_250 (_rows : Prices q) : hit188 q → hit198 q → hit250 q → False := by
  intro h188 h198 h250
  rw [hit188, cost_uz, cost_w] at h188
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h188, h198, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_194_245 (_rows : Prices q) : hit189 q → hit194 q → hit245 q → False := by
  intro h189 h194 h245
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h189, h194, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_195_245 (_rows : Prices q) : hit189 q → hit195 q → hit245 q → False := by
  intro h189 h195 h245
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h189, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_196_245 (_rows : Prices q) : hit189 q → hit196 q → hit245 q → False := by
  intro h189 h196 h245
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h189, h196, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_198_204 (_rows : Prices q) : hit189 q → hit198 q → hit204 q → False := by
  intro h189 h198 h204
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h189, h198, h204, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban189_198_206 (_rows : Prices q) : hit189 q → hit198 q → hit206 q → False := by
  intro h189 h198 h206
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h189, h198, h206, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_198_207 (_rows : Prices q) : hit189 q → hit198 q → hit207 q → False := by
  intro h189 h198 h207
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h189, h198, h207, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_198_208 (_rows : Prices q) : hit189 q → hit198 q → hit208 q → False := by
  intro h189 h198 h208
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h189, h198, h208, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_198_209 (_rows : Prices q) : hit189 q → hit198 q → hit209 q → False := by
  intro h189 h198 h209
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h189, h198, h209, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain]

theorem ban189_198_212 (_rows : Prices q) : hit189 q → hit198 q → hit212 q → False := by
  intro h189 h198 h212
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h189, h198, h212, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_198_213 (_rows : Prices q) : hit189 q → hit198 q → hit213 q → False := by
  intro h189 h198 h213
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h189, h198, h213, _rows.nonneg 2 0, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_198_214 (_rows : Prices q) : hit189 q → hit198 q → hit214 q → False := by
  intro h189 h198 h214
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h189, h198, h214, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_199_245 (_rows : Prices q) : hit189 q → hit199 q → hit245 q → False := by
  intro h189 h199 h245
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h189, h199, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_201_245 (_rows : Prices q) : hit189 q → hit201 q → hit245 q → False := by
  intro h189 h201 h245
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h189, h201, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_202_245 (_rows : Prices q) : hit189 q → hit202 q → hit245 q → False := by
  intro h189 h202 h245
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h189, h202, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban189_205 (_rows : Prices q) : hit189 q → hit205 q → False := by
  intro h189 h205
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h189, h205, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_gq]

theorem ban189_210 (_rows : Prices q) : hit189 q → hit210 q → False := by
  intro h189 h210
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h189, h210, _rows.nonneg 2 9, _rows.capC 6]

theorem ban189_215 (_rows : Prices q) : hit189 q → hit215 q → False := by
  intro h189 h215
  rw [hit189, cost_uz, cost_x] at h189
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h189, h215, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban190_195_245 (_rows : Prices q) : hit190 q → hit195 q → hit245 q → False := by
  intro h190 h195 h245
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h190, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban190_198_241 (_rows : Prices q) : hit190 q → hit198 q → hit241 q → False := by
  intro h190 h198 h241
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h190, h198, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban190_198_242 (_rows : Prices q) : hit190 q → hit198 q → hit242 q → False := by
  intro h190 h198 h242
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h190, h198, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban190_198_247 (_rows : Prices q) : hit190 q → hit198 q → hit247 q → False := by
  intro h190 h198 h247
  rw [hit190, cost_uz, cost_y] at h190
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h190, h198, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban191_195_245 (_rows : Prices q) : hit191 q → hit195 q → hit245 q → False := by
  intro h191 h195 h245
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h191, h195, h245, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban191_198_241 (_rows : Prices q) : hit191 q → hit198 q → hit241 q → False := by
  intro h191 h198 h241
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h191, h198, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban191_198_242 (_rows : Prices q) : hit191 q → hit198 q → hit242 q → False := by
  intro h191 h198 h242
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h191, h198, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban191_198_247 (_rows : Prices q) : hit191 q → hit198 q → hit247 q → False := by
  intro h191 h198 h247
  rw [hit191, cost_uz, cost_yg] at h191
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h191, h198, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_204 (_rows : Prices q) : hit192 q → hit204 q → False := by
  intro h192 h204
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h192, h204, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban192_205_241 (_rows : Prices q) : hit192 q → hit205 q → hit241 q → False := by
  intro h192 h205 h241
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit205, cost_xe, cost_g] at h205
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h192, h205, h241, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban192_205_244 (_rows : Prices q) : hit192 q → hit205 q → hit244 q → False := by
  intro h192 h205 h244
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit205, cost_xe, cost_g] at h205
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h192, h205, h244, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban192_205_247 (_rows : Prices q) : hit192 q → hit205 q → hit247 q → False := by
  intro h192 h205 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit205, cost_xe, cost_g] at h205
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h205, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban192_206_247 (_rows : Prices q) : hit192 q → hit206 q → hit247 q → False := by
  intro h192 h206 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h206, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_206_248 (_rows : Prices q) : hit192 q → hit206 q → hit248 q → False := by
  intro h192 h206 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit206, cost_xe, cost_p] at h206
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h206, h248, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_207_247 (_rows : Prices q) : hit192 q → hit207 q → hit247 q → False := by
  intro h192 h207 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h207, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban192_207_248 (_rows : Prices q) : hit192 q → hit207 q → hit248 q → False := by
  intro h192 h207 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit207, cost_xe, cost_pg] at h207
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h207, h248, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_208_247 (_rows : Prices q) : hit192 q → hit208 q → hit247 q → False := by
  intro h192 h208 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h208, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_208_248 (_rows : Prices q) : hit192 q → hit208 q → hit248 q → False := by
  intro h192 h208 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit208, cost_xe, cost_py] at h208
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h208, h248, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_209_248 (_rows : Prices q) : hit192 q → hit209 q → hit248 q → False := by
  intro h192 h209 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit209, cost_xe, cost_q] at h209
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h209, h248, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain]

theorem ban192_210_228 (_rows : Prices q) : hit192 q → hit210 q → hit228 q → False := by
  intro h192 h210 h228
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h192, h210, h228, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban192_210_248 (_rows : Prices q) : hit192 q → hit210 q → hit248 q → False := by
  intro h192 h210 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h210, h248, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban192_211 (_rows : Prices q) : hit192 q → hit211 q → False := by
  intro h192 h211
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h192, h211, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban192_212_248 (_rows : Prices q) : hit192 q → hit212 q → hit248 q → False := by
  intro h192 h212 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit212, cost_xe, cost_w] at h212
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h212, h248, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_213_247 (_rows : Prices q) : hit192 q → hit213 q → hit247 q → False := by
  intro h192 h213 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h213, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_213_248 (_rows : Prices q) : hit192 q → hit213 q → hit248 q → False := by
  intro h192 h213 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit213, cost_xe, cost_y] at h213
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h213, h248, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_214_241 (_rows : Prices q) : hit192 q → hit214 q → hit241 q → False := by
  intro h192 h214 h241
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h192, h214, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban192_214_247 (_rows : Prices q) : hit192 q → hit214 q → hit247 q → False := by
  intro h192 h214 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h214, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban192_214_248 (_rows : Prices q) : hit192 q → hit214 q → hit248 q → False := by
  intro h192 h214 h248
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit214, cost_xe, cost_yg] at h214
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h192, h214, h248, _rows.nonneg 2 0, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban192_215_241 (_rows : Prices q) : hit192 q → hit215 q → hit241 q → False := by
  intro h192 h215 h241
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit215, cost_xe, cost_z] at h215
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h192, h215, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban192_215_244 (_rows : Prices q) : hit192 q → hit215 q → hit244 q → False := by
  intro h192 h215 h244
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit215, cost_xe, cost_z] at h215
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h192, h215, h244, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban192_215_247 (_rows : Prices q) : hit192 q → hit215 q → hit247 q → False := by
  intro h192 h215 h247
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit215, cost_xe, cost_z] at h215
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h192, h215, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban192_228_245 (_rows : Prices q) : hit192 q → hit228 q → hit245 q → False := by
  intro h192 h228 h245
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit228, cost_xuv, cost_d] at h228
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h192, h228, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6]

theorem ban192_239 (_rows : Prices q) : hit192 q → hit239 q → False := by
  intro h192 h239
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h192, h239, _rows.nonneg 2 5, _rows.capC 6]

theorem ban192_246 (_rows : Prices q) : hit192 q → hit246 q → False := by
  intro h192 h246
  rw [hit192, cost_vd, cost_e] at h192
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h192, h246, _rows.nonneg 2 4, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban193_239 (_rows : Prices q) : hit193 q → hit239 q → False := by
  intro h193 h239
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h193, h239, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain]

theorem ban193_241 (_rows : Prices q) : hit193 q → hit241 q → False := by
  intro h193 h241
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h193, h241, _rows.nonneg 2 5, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban193_242 (_rows : Prices q) : hit193 q → hit242 q → False := by
  intro h193 h242
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h193, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gq, _rows.C_gain]

theorem ban193_243 (_rows : Prices q) : hit193 q → hit243 q → False := by
  intro h193 h243
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h193, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban193_244 (_rows : Prices q) : hit193 q → hit244 q → False := by
  intro h193 h244
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h193, h244, _rows.nonneg 2 5, _rows.C_gq, _rows.capC 6, _rows.C_gain]

theorem ban193_245 (_rows : Prices q) : hit193 q → hit245 q → False := by
  intro h193 h245
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h193, h245, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain, _rows.C_uv]

theorem ban193_246 (_rows : Prices q) : hit193 q → hit246 q → False := by
  intro h193 h246
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h193, h246, _rows.nonneg 2 0, _rows.C_gp, _rows.capC 6, _rows.C_gain]

theorem ban193_247 (_rows : Prices q) : hit193 q → hit247 q → False := by
  intro h193 h247
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h193, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban193_248 (_rows : Prices q) : hit193 q → hit248 q → False := by
  intro h193 h248
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h193, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban193_249 (_rows : Prices q) : hit193 q → hit249 q → False := by
  intro h193 h249
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h193, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban193_250 (_rows : Prices q) : hit193 q → hit250 q → False := by
  intro h193 h250
  rw [hit193, cost_vd, cost_g] at h193
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h193, h250, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gy, _rows.C_gain]

theorem ban194_211 (_rows : Prices q) : hit194 q → hit211 q → False := by
  intro h194 h211
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h194, h211, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban194_246 (_rows : Prices q) : hit194 q → hit246 q → False := by
  intro h194 h246
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h194, h246, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban194_247 (_rows : Prices q) : hit194 q → hit247 q → False := by
  intro h194 h247
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h194, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban194_248 (_rows : Prices q) : hit194 q → hit248 q → False := by
  intro h194 h248
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h194, h248, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban194_249 (_rows : Prices q) : hit194 q → hit249 q → False := by
  intro h194 h249
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h194, h249, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban194_250 (_rows : Prices q) : hit194 q → hit250 q → False := by
  intro h194 h250
  rw [hit194, cost_vd, cost_p] at h194
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h194, h250, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban195_211 (_rows : Prices q) : hit195 q → hit211 q → False := by
  intro h195 h211
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h195, h211, _rows.nonneg 2 2, _rows.C_gp, _rows.C_gain]

theorem ban195_246 (_rows : Prices q) : hit195 q → hit246 q → False := by
  intro h195 h246
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h195, h246, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban195_247 (_rows : Prices q) : hit195 q → hit247 q → False := by
  intro h195 h247
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h195, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban195_248 (_rows : Prices q) : hit195 q → hit248 q → False := by
  intro h195 h248
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h195, h248, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban195_249 (_rows : Prices q) : hit195 q → hit249 q → False := by
  intro h195 h249
  rw [hit195, cost_vd, cost_pg] at h195
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h195, h249, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban196_211 (_rows : Prices q) : hit196 q → hit211 q → False := by
  intro h196 h211
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h196, h211, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban196_246 (_rows : Prices q) : hit196 q → hit246 q → False := by
  intro h196 h246
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h196, h246, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban196_247 (_rows : Prices q) : hit196 q → hit247 q → False := by
  intro h196 h247
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h196, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban196_248 (_rows : Prices q) : hit196 q → hit248 q → False := by
  intro h196 h248
  rw [hit196, cost_vd, cost_py] at h196
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h196, h248, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban197_205 (_rows : Prices q) : hit197 q → hit205 q → False := by
  intro h197 h205
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h197, h205, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban197_210_230 (_rows : Prices q) : hit197 q → hit210 q → hit230 q → False := by
  intro h197 h210 h230
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit230, cost_xuv, cost_g] at h230
  linarith only [h197, h210, h230, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban197_211 (_rows : Prices q) : hit197 q → hit211 q → False := by
  intro h197 h211
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h197, h211, _rows.nonneg 2 2, _rows.capC 6, _rows.C_gain]

theorem ban197_215 (_rows : Prices q) : hit197 q → hit215 q → False := by
  intro h197 h215
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h197, h215, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain]

theorem ban197_246 (_rows : Prices q) : hit197 q → hit246 q → False := by
  intro h197 h246
  rw [hit197, cost_vd, cost_q] at h197
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h197, h246, _rows.capC 6, _rows.C_gain]

theorem ban198_211 (_rows : Prices q) : hit198 q → hit211 q → False := by
  intro h198 h211
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h198, h211, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain, _rows.C_uv]

theorem ban198_216 (_rows : Prices q) : hit198 q → hit216 q → False := by
  intro h198 h216
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit216, cost_xu, cost_d] at h216
  linarith only [h198, h216, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban198_219_248 (_rows : Prices q) : hit198 q → hit219 q → hit248 q → False := by
  intro h198 h219 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit219, cost_xu, cost_p] at h219
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h219, h248, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban198_220_248 (_rows : Prices q) : hit198 q → hit220 q → hit248 q → False := by
  intro h198 h220 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit220, cost_xu, cost_pg] at h220
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h220, h248, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban198_221_248 (_rows : Prices q) : hit198 q → hit221 q → hit248 q → False := by
  intro h198 h221 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit221, cost_xu, cost_py] at h221
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h221, h248, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban198_222_248 (_rows : Prices q) : hit198 q → hit222 q → hit248 q → False := by
  intro h198 h222 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit222, cost_xu, cost_q] at h222
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h222, h248, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain]

theorem ban198_223 (_rows : Prices q) : hit198 q → hit223 q → False := by
  intro h198 h223
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit223, cost_xu, cost_v] at h223
  linarith only [h198, h223, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban198_224_248 (_rows : Prices q) : hit198 q → hit224 q → hit248 q → False := by
  intro h198 h224 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit224, cost_xu, cost_w] at h224
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h224, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban198_225_248 (_rows : Prices q) : hit198 q → hit225 q → hit248 q → False := by
  intro h198 h225 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit225, cost_xu, cost_y] at h225
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h225, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban198_226_248 (_rows : Prices q) : hit198 q → hit226 q → hit248 q → False := by
  intro h198 h226 h248
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit226, cost_xu, cost_yg] at h226
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h198, h226, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban198_228 (_rows : Prices q) : hit198 q → hit228 q → False := by
  intro h198 h228
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit228, cost_xuv, cost_d] at h228
  linarith only [h198, h228, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban198_229_239 (_rows : Prices q) : hit198 q → hit229 q → hit239 q → False := by
  intro h198 h229 h239
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h198, h229, h239, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6]

theorem ban198_230_239 (_rows : Prices q) : hit198 q → hit230 q → hit239 q → False := by
  intro h198 h230 h239
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit230, cost_xuv, cost_g] at h230
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h198, h230, h239, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_gain]

theorem ban198_230_247 (_rows : Prices q) : hit198 q → hit230 q → hit247 q → False := by
  intro h198 h230 h247
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit230, cost_xuv, cost_g] at h230
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h198, h230, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban198_232_247 (_rows : Prices q) : hit198 q → hit232 q → hit247 q → False := by
  intro h198 h232 h247
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h198, h232, h247, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban198_237_247 (_rows : Prices q) : hit198 q → hit237 q → hit247 q → False := by
  intro h198 h237 h247
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h198, h237, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban198_238_239 (_rows : Prices q) : hit198 q → hit238 q → hit239 q → False := by
  intro h198 h238 h239
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit238, cost_xuv, cost_z] at h238
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h198, h238, h239, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gain]

theorem ban198_238_241 (_rows : Prices q) : hit198 q → hit238 q → hit241 q → False := by
  intro h198 h238 h241
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit238, cost_xuv, cost_z] at h238
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h198, h238, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban198_238_247 (_rows : Prices q) : hit198 q → hit238 q → hit247 q → False := by
  intro h198 h238 h247
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit238, cost_xuv, cost_z] at h238
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h198, h238, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban198_246 (_rows : Prices q) : hit198 q → hit246 q → False := by
  intro h198 h246
  rw [hit198, cost_vd, cost_u] at h198
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h198, h246, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban199_211 (_rows : Prices q) : hit199 q → hit211 q → False := by
  intro h199 h211
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h199, h211, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban199_231_245 (_rows : Prices q) : hit199 q → hit231 q → hit245 q → False := by
  intro h199 h231 h245
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit231, cost_xuv, cost_p] at h231
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h199, h231, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_232_245 (_rows : Prices q) : hit199 q → hit232 q → hit245 q → False := by
  intro h199 h232 h245
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit232, cost_xuv, cost_pg] at h232
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h199, h232, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban199_233_245 (_rows : Prices q) : hit199 q → hit233 q → hit245 q → False := by
  intro h199 h233 h245
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit233, cost_xuv, cost_py] at h233
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h199, h233, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_236_245 (_rows : Prices q) : hit199 q → hit236 q → hit245 q → False := by
  intro h199 h236 h245
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit236, cost_xuv, cost_y] at h236
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h199, h236, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_237_245 (_rows : Prices q) : hit199 q → hit237 q → hit245 q → False := by
  intro h199 h237 h245
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit237, cost_xuv, cost_yg] at h237
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h199, h237, h245, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban199_241 (_rows : Prices q) : hit199 q → hit241 q → False := by
  intro h199 h241
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h199, h241, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_242 (_rows : Prices q) : hit199 q → hit242 q → False := by
  intro h199 h242
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h199, h242, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban199_243 (_rows : Prices q) : hit199 q → hit243 q → False := by
  intro h199 h243
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h199, h243, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_246 (_rows : Prices q) : hit199 q → hit246 q → False := by
  intro h199 h246
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h199, h246, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_248 (_rows : Prices q) : hit199 q → hit248 q → False := by
  intro h199 h248
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h199, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 1, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_249 (_rows : Prices q) : hit199 q → hit249 q → False := by
  intro h199 h249
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h199, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban199_250 (_rows : Prices q) : hit199 q → hit250 q → False := by
  intro h199 h250
  rw [hit199, cost_vd, cost_w] at h199
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h199, h250, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban200_204 (_rows : Prices q) : hit200 q → hit204 q → False := by
  intro h200 h204
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit204, cost_xe, cost_d] at h204
  linarith only [h200, h204, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban200_205 (_rows : Prices q) : hit200 q → hit205 q → False := by
  intro h200 h205
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit205, cost_xe, cost_g] at h205
  linarith only [h200, h205, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gq, _rows.C_gain]

theorem ban200_206 (_rows : Prices q) : hit200 q → hit206 q → False := by
  intro h200 h206
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit206, cost_xe, cost_p] at h206
  linarith only [h200, h206, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban200_207 (_rows : Prices q) : hit200 q → hit207 q → False := by
  intro h200 h207
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit207, cost_xe, cost_pg] at h207
  linarith only [h200, h207, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain]

theorem ban200_208 (_rows : Prices q) : hit200 q → hit208 q → False := by
  intro h200 h208
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit208, cost_xe, cost_py] at h208
  linarith only [h200, h208, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.C_gain]

theorem ban200_209 (_rows : Prices q) : hit200 q → hit209 q → False := by
  intro h200 h209
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit209, cost_xe, cost_q] at h209
  linarith only [h200, h209, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain]

theorem ban200_210 (_rows : Prices q) : hit200 q → hit210 q → False := by
  intro h200 h210
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit210, cost_xe, cost_u] at h210
  linarith only [h200, h210, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban200_211 (_rows : Prices q) : hit200 q → hit211 q → False := by
  intro h200 h211
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h200, h211, _rows.nonneg 2 6, _rows.capC 6, _rows.C_gain]

theorem ban200_212 (_rows : Prices q) : hit200 q → hit212 q → False := by
  intro h200 h212
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit212, cost_xe, cost_w] at h212
  linarith only [h200, h212, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban200_213 (_rows : Prices q) : hit200 q → hit213 q → False := by
  intro h200 h213
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit213, cost_xe, cost_y] at h213
  linarith only [h200, h213, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban200_214 (_rows : Prices q) : hit200 q → hit214 q → False := by
  intro h200 h214
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit214, cost_xe, cost_yg] at h214
  linarith only [h200, h214, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain]

theorem ban200_215 (_rows : Prices q) : hit200 q → hit215 q → False := by
  intro h200 h215
  rw [hit200, cost_vd, cost_x] at h200
  rw [hit215, cost_xe, cost_z] at h215
  linarith only [h200, h215, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gain]

theorem ban201_211 (_rows : Prices q) : hit201 q → hit211 q → False := by
  intro h201 h211
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h201, h211, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban201_241 (_rows : Prices q) : hit201 q → hit241 q → False := by
  intro h201 h241
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h201, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban201_242 (_rows : Prices q) : hit201 q → hit242 q → False := by
  intro h201 h242
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h201, h242, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban201_246 (_rows : Prices q) : hit201 q → hit246 q → False := by
  intro h201 h246
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h201, h246, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban201_247 (_rows : Prices q) : hit201 q → hit247 q → False := by
  intro h201 h247
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h201, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban201_248 (_rows : Prices q) : hit201 q → hit248 q → False := by
  intro h201 h248
  rw [hit201, cost_vd, cost_y] at h201
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h201, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_pyxw, _rows.capC 6, _rows.C_gain]

theorem ban202_211 (_rows : Prices q) : hit202 q → hit211 q → False := by
  intro h202 h211
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit211, cost_xe, cost_v] at h211
  linarith only [h202, h211, _rows.nonneg 2 2, _rows.C_gy, _rows.C_gain]

theorem ban202_241 (_rows : Prices q) : hit202 q → hit241 q → False := by
  intro h202 h241
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h202, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban202_246 (_rows : Prices q) : hit202 q → hit246 q → False := by
  intro h202 h246
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h202, h246, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban202_247 (_rows : Prices q) : hit202 q → hit247 q → False := by
  intro h202 h247
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h202, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban202_248 (_rows : Prices q) : hit202 q → hit248 q → False := by
  intro h202 h248
  rw [hit202, cost_vd, cost_yg] at h202
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h202, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_gq, _rows.C_pyxw, _rows.C_gain]

theorem ban203_239 (_rows : Prices q) : hit203 q → hit239 q → False := by
  intro h203 h239
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit239, cost_ze, cost_d] at h239
  linarith only [h203, h239, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_gain]

theorem ban203_241 (_rows : Prices q) : hit203 q → hit241 q → False := by
  intro h203 h241
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit241, cost_ze, cost_p] at h241
  linarith only [h203, h241, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban203_242 (_rows : Prices q) : hit203 q → hit242 q → False := by
  intro h203 h242
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit242, cost_ze, cost_pg] at h242
  linarith only [h203, h242, _rows.nonneg 2 5, _rows.C_gp, _rows.C_gain]

theorem ban203_243 (_rows : Prices q) : hit203 q → hit243 q → False := by
  intro h203 h243
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit243, cost_ze, cost_py] at h243
  linarith only [h203, h243, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban203_244 (_rows : Prices q) : hit203 q → hit244 q → False := by
  intro h203 h244
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit244, cost_ze, cost_q] at h244
  linarith only [h203, h244, _rows.nonneg 2 5, _rows.capC 6, _rows.C_gain]

theorem ban203_245 (_rows : Prices q) : hit203 q → hit245 q → False := by
  intro h203 h245
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h203, h245, _rows.nonneg 2 5, _rows.C_gain, _rows.C_uv]

theorem ban203_246 (_rows : Prices q) : hit203 q → hit246 q → False := by
  intro h203 h246
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit246, cost_ze, cost_v] at h246
  linarith only [h203, h246, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.capC 6, _rows.C_gain, _rows.C_uv]

theorem ban203_247 (_rows : Prices q) : hit203 q → hit247 q → False := by
  intro h203 h247
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit247, cost_ze, cost_w] at h247
  linarith only [h203, h247, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban203_248 (_rows : Prices q) : hit203 q → hit248 q → False := by
  intro h203 h248
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h203, h248, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_pyxw, _rows.C_gain]

theorem ban203_249 (_rows : Prices q) : hit203 q → hit249 q → False := by
  intro h203 h249
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit249, cost_ze, cost_y] at h249
  linarith only [h203, h249, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_pyxw, _rows.C_gain]

theorem ban203_250 (_rows : Prices q) : hit203 q → hit250 q → False := by
  intro h203 h250
  rw [hit203, cost_vd, cost_z] at h203
  rw [hit250, cost_ze, cost_yg] at h250
  linarith only [h203, h250, _rows.nonneg 2 5, _rows.C_gy, _rows.C_gain]

theorem ban205_248 (_rows : Prices q) : hit205 q → hit248 q → False := by
  intro h205 h248
  rw [hit205, cost_xe, cost_g] at h205
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h205, h248, _rows.nonneg 2 9, _rows.C_gq]

theorem ban210_229 (_rows : Prices q) : hit210 q → hit229 q → False := by
  intro h210 h229
  rw [hit210, cost_xe, cost_u] at h210
  rw [hit229, cost_xuv, cost_e] at h229
  linarith only [h210, h229, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban215_248 (_rows : Prices q) : hit215 q → hit248 q → False := by
  intro h215 h248
  rw [hit215, cost_xe, cost_z] at h215
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h215, h248, _rows.nonneg 2 9]

theorem ban217_248 (_rows : Prices q) : hit217 q → hit248 q → False := by
  intro h217 h248
  rw [hit217, cost_xu, cost_e] at h217
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h217, h248, _rows.nonneg 2 4, _rows.capC 6]

theorem ban218_248 (_rows : Prices q) : hit218 q → hit248 q → False := by
  intro h218 h248
  rw [hit218, cost_xu, cost_g] at h218
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h218, h248, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_gq]

theorem ban227_248 (_rows : Prices q) : hit227 q → hit248 q → False := by
  intro h227 h248
  rw [hit227, cost_xu, cost_z] at h227
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h227, h248, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban229_245 (_rows : Prices q) : hit229 q → hit245 q → False := by
  intro h229 h245
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h229, h245, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.capC 6]

theorem ban229_248 (_rows : Prices q) : hit229 q → hit248 q → False := by
  intro h229 h248
  rw [hit229, cost_xuv, cost_e] at h229
  rw [hit248, cost_ze, cost_x] at h248
  linarith only [h229, h248, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.capC 6]

theorem ban230_245 (_rows : Prices q) : hit230 q → hit245 q → False := by
  intro h230 h245
  rw [hit230, cost_xuv, cost_g] at h230
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h230, h245, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2, _rows.C_gq]

theorem ban238_245 (_rows : Prices q) : hit238 q → hit245 q → False := by
  intro h238 h245
  rw [hit238, cost_xuv, cost_z] at h238
  rw [hit245, cost_ze, cost_u] at h245
  linarith only [h238, h245, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.nonneg 2 2]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_ze, cost_g] at h240
  linarith only [h240, _rows.nonneg 2 9, _rows.C_gq]

end Submission.Eleven.Middle
