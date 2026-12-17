import Submission.Eleven.Split.PX3232212NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232212N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_UuXY, cost_P] at h206
  linarith only [h206, _rows.rate154, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_UuXY, cost_QZ] at h207
  linarith only [h207, _rows.rate160, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_UuXY, cost_Qq] at h208
  linarith only [h208, _rows.rate159, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_UuXY, cost_d] at h209
  linarith only [h209, _rows.rate163, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_UuXY, cost_e] at h210
  linarith only [h210, _rows.rate162, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_UuXY, cost_g] at h211
  linarith only [h211, _rows.rate163, _rows.rate162, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_UuXY, cost_qZ] at h212
  linarith only [h212, _rows.rate161, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_UuY, cost_P] at h213
  linarith only [h213, _rows.rate154, _rows.rate148, _rows.rate37]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_UuY, cost_Qq] at h215
  linarith only [h215, _rows.rate159, _rows.rate148, _rows.rate37]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_UuY, cost_X] at h216
  linarith only [h216, _rows.rate149, _rows.rate37, _rows.rate33]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_UuY, cost_d] at h217
  linarith only [h217, _rows.rate163, _rows.rate148, _rows.rate37]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_UuY, cost_e] at h219
  linarith only [h219, _rows.rate162, _rows.rate148, _rows.rate37]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_Uug, cost_P] at h221
  linarith only [h221, _rows.rate148, _rows.rate137]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_Uug, cost_QZ] at h222
  linarith only [h222, _rows.rate148, _rows.rate147, _rows.rate39]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_Uug, cost_Qq] at h223
  linarith only [h223, _rows.rate148, _rows.rate147, _rows.rate40]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_Uug, cost_X] at h224
  linarith only [h224, _rows.rate150, _rows.rate43, _rows.rate34]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_Uug, cost_Y] at h225
  linarith only [h225, _rows.rate148, _rows.rate138]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_Uug, cost_d] at h226
  linarith only [h226, _rows.rate148, _rows.rate42]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_Uug, cost_de] at h227
  linarith only [h227, _rows.rate148]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_Uug, cost_e] at h228
  linarith only [h228, _rows.rate148, _rows.rate41]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_Uug, cost_qZ] at h229
  linarith only [h229, _rows.rate148, _rows.rate147, _rows.rate38]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_de, cost_P] at h230
  linarith only [h230, _rows.rate137]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_de, cost_QZ] at h231
  linarith only [h231, _rows.rate147, _rows.rate39]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_de, cost_QZg] at h232
  linarith only [h232, _rows.rate160]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_de, cost_Qg] at h233
  linarith only [h233, _rows.rate156]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_de, cost_Qq] at h234
  linarith only [h234, _rows.rate147, _rows.rate40]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_de, cost_QqZ] at h235
  linarith only [h235, _rows.rate147]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_de, cost_Qqg] at h236
  linarith only [h236, _rows.rate159]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_de, cost_U] at h237
  linarith only [h237, _rows.rate134]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_de, cost_UX] at h238
  linarith only [h238, _rows.rate145, _rows.rate34]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_de, cost_UY] at h240
  linarith only [h240, _rows.rate173]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_de, cost_Ug] at h241
  linarith only [h241, _rows.rate151]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_de, cost_Uu] at h242
  linarith only [h242, _rows.rate172]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_de, cost_UuX] at h243
  linarith only [h243, _rows.rate145]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_de, cost_X] at h245
  linarith only [h245, _rows.rate136]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_de, cost_XY] at h246
  linarith only [h246, _rows.rate155, _rows.rate148, _rows.rate145]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_de, cost_Y] at h247
  linarith only [h247, _rows.rate138]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_de, cost_Yg] at h248
  linarith only [h248, _rows.rate155]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_de, cost_g] at h249
  linarith only [h249, _rows.rate144]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_de, cost_qZ] at h250
  linarith only [h250, _rows.rate147, _rows.rate38]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_de, cost_qZg] at h251
  linarith only [h251, _rows.rate161]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_de, cost_qg] at h252
  linarith only [h252, _rows.rate157]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_de, cost_u] at h253
  linarith only [h253, _rows.rate135]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_de, cost_uX] at h254
  linarith only [h254, _rows.rate145, _rows.rate33]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_de, cost_uY] at h256
  linarith only [h256, _rows.rate174]

theorem ban255_218 (_rows : Prices q) : hit255 q → hit218 q → False := by
  intro h255 h218
  rw [hit255, cost_de, cost_uXY] at h255
  rw [hit218, cost_UuY, cost_de] at h218
  linarith only [h255, h218, _rows.rate150]

theorem ban255_220 (_rows : Prices q) : hit255 q → hit220 q → False := by
  intro h255 h220
  rw [hit255, cost_de, cost_uXY] at h255
  rw [hit220, cost_UuY, cost_qg] at h220
  linarith only [h255, h220, _rows.rate161, _rows.rate150, _rows.rate40]

theorem ban255_214 (_rows : Prices q) : hit255 q → hit214 q → False := by
  intro h255 h214
  rw [hit255, cost_de, cost_uXY] at h255
  rw [hit214, cost_UuY, cost_Qg] at h214
  linarith only [h255, h214, _rows.rate156, _rows.rate150]

theorem ban239_214 (_rows : Prices q) : hit239 q → hit214 q → False := by
  intro h239 h214
  rw [hit239, cost_de, cost_UXY] at h239
  rw [hit214, cost_UuY, cost_Qg] at h214
  linarith only [h239, h214, _rows.rate156, _rows.rate149]

theorem ban244_214 (_rows : Prices q) : hit244 q → hit214 q → False := by
  intro h244 h214
  rw [hit244, cost_de, cost_UuY] at h244
  rw [hit214, cost_UuY, cost_Qg] at h214
  linarith only [h244, h214, _rows.rate156]

theorem ban239_218 (_rows : Prices q) : hit239 q → hit218 q → False := by
  intro h239 h218
  rw [hit239, cost_de, cost_UXY] at h239
  rw [hit218, cost_UuY, cost_de] at h218
  linarith only [h239, h218, _rows.rate149]

theorem ban239_220 (_rows : Prices q) : hit239 q → hit220 q → False := by
  intro h239 h220
  rw [hit239, cost_de, cost_UXY] at h239
  rw [hit220, cost_UuY, cost_qg] at h220
  linarith only [h239, h220, _rows.rate157, _rows.rate149]

theorem ban244_218 (_rows : Prices q) : hit244 q → hit218 q → False := by
  intro h244 h218
  rw [hit244, cost_de, cost_UuY] at h244
  rw [hit218, cost_UuY, cost_de] at h218
  linarith only [h244, h218]

theorem ban244_220 (_rows : Prices q) : hit244 q → hit220 q → False := by
  intro h244 h220
  rw [hit244, cost_de, cost_UuY] at h244
  rw [hit220, cost_UuY, cost_qg] at h220
  linarith only [h244, h220, _rows.rate157]

end Submission.Eleven.Split.PX3232212N
