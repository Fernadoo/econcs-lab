import Submission.Eleven.Split.PX3322221NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322221N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_UuX, cost_Q] at h206
  linarith only [h206, _rows.rate160, _rows.rate148, _rows.rate35]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_UuX, cost_d] at h207
  linarith only [h207, _rows.rate163, _rows.rate148, _rows.rate35]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_UuX, cost_e] at h208
  linarith only [h208, _rows.rate162, _rows.rate148, _rows.rate35]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_UuX, cost_g] at h209
  linarith only [h209, _rows.rate163, _rows.rate162, _rows.rate148, _rows.rate35]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_UuZ, cost_Pp] at h212
  linarith only [h212, _rows.rate157, _rows.rate148, _rows.rate40]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_UuZ, cost_Q] at h213
  linarith only [h213, _rows.rate160, _rows.rate148, _rows.rate40]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_UuZ, cost_Y] at h214
  linarith only [h214, _rows.rate156, _rows.rate148, _rows.rate40]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_UuZ, cost_d] at h215
  linarith only [h215, _rows.rate163, _rows.rate148, _rows.rate40]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_UuZ, cost_e] at h217
  linarith only [h217, _rows.rate162, _rows.rate148, _rows.rate40]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_Uug, cost_P] at h219
  linarith only [h219, _rows.rate158, _rows.rate148, _rows.rate43, _rows.rate38]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_Uug, cost_PY] at h220
  linarith only [h220, _rows.rate158, _rows.rate148, _rows.rate43]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_Uug, cost_Pp] at h222
  linarith only [h222, _rows.rate148, _rows.rate146, _rows.rate38]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_Uug, cost_Q] at h223
  linarith only [h223, _rows.rate148, _rows.rate140]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_Uug, cost_X] at h224
  linarith only [h224, _rows.rate150, _rows.rate43, _rows.rate34]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_Uug, cost_Y] at h225
  linarith only [h225, _rows.rate148, _rows.rate139]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_Uug, cost_Z] at h226
  linarith only [h226, _rows.rate148, _rows.rate141]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_Uug, cost_d] at h227
  linarith only [h227, _rows.rate148, _rows.rate42]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_Uug, cost_de] at h228
  linarith only [h228, _rows.rate148]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_Uug, cost_e] at h229
  linarith only [h229, _rows.rate148, _rows.rate41]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_Uug, cost_p] at h230
  linarith only [h230, _rows.rate148, _rows.rate138]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_Uug, cost_pY] at h231
  linarith only [h231, _rows.rate148, _rows.rate146, _rows.rate36]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_de, cost_PY] at h241
  linarith only [h241, _rows.rate146, _rows.rate37]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_de, cost_Pg] at h244
  linarith only [h244, _rows.rate154]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_de, cost_Pp] at h245
  linarith only [h245, _rows.rate146, _rows.rate38]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_de, cost_PpY] at h246
  linarith only [h246, _rows.rate146]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_de, cost_Q] at h248
  linarith only [h248, _rows.rate140]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_de, cost_UX] at h249
  linarith only [h249, _rows.rate145, _rows.rate34]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_de, cost_UZ] at h250
  linarith only [h250, _rows.rate170]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_de, cost_Uu] at h251
  linarith only [h251, _rows.rate172]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_de, cost_Y] at h252
  linarith only [h252, _rows.rate139]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_de, cost_g] at h254
  linarith only [h254, _rows.rate144]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_de, cost_pY] at h255
  linarith only [h255, _rows.rate146, _rows.rate36]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_de, cost_pg] at h258
  linarith only [h258, _rows.rate155]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_de, cost_uX] at h259
  linarith only [h259, _rows.rate145, _rows.rate33]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_de, cost_uZ] at h260
  linarith only [h260, _rows.rate171]

theorem ban261_232 (_rows : Prices q) : hit261 q → hit232 q → False := by
  intro h261 h232
  rw [hit261, cost_pZ, cost_Q] at h261
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h261, h232, _rows.rate148, _rows.rate147, _rows.rate138]

theorem ban261_257 (_rows : Prices q) : hit261 q → hit257 q → False := by
  intro h261 h257
  rw [hit261, cost_pZ, cost_Q] at h261
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h261, h257, _rows.rate147, _rows.rate40]

theorem ban262_232 (_rows : Prices q) : hit262 q → hit232 q → False := by
  intro h262 h232
  rw [hit262, cost_pZ, cost_UX] at h262
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h262, h232, _rows.rate148, _rows.rate145, _rows.rate34]

theorem ban263_232 (_rows : Prices q) : hit263 q → hit232 q → False := by
  intro h263 h232
  rw [hit263, cost_pZ, cost_Uu] at h263
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h263, h232, _rows.rate148, _rows.rate145, _rows.rate35]

theorem ban263_257 (_rows : Prices q) : hit263 q → hit257 q → False := by
  intro h263 h257
  rw [hit263, cost_pZ, cost_Uu] at h263
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h263, h257, _rows.rate145, _rows.rate35]

theorem ban243_192 (_rows : Prices q) : hit243 q → hit192 q → False := by
  intro h243 h192
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit192, cost_PZ, cost_de] at h192
  linarith only [h243, h192]

theorem ban243_193 (_rows : Prices q) : hit243 q → hit193 q → False := by
  intro h243 h193
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit193, cost_PZ, cost_e] at h193
  linarith only [h243, h193, _rows.rate41]

theorem ban253_234 (_rows : Prices q) : hit253 q → hit234 q → False := by
  intro h253 h234
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit234, cost_YZ, cost_UX] at h234
  linarith only [h253, h234, _rows.rate145, _rows.rate34]

theorem ban253_235 (_rows : Prices q) : hit253 q → hit235 q → False := by
  intro h253 h235
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit235, cost_YZ, cost_Uu] at h235
  linarith only [h253, h235, _rows.rate145, _rows.rate35]

theorem ban253_236 (_rows : Prices q) : hit253 q → hit236 q → False := by
  intro h253 h236
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit236, cost_YZ, cost_d] at h236
  linarith only [h253, h236, _rows.rate42]

theorem ban253_240 (_rows : Prices q) : hit253 q → hit240 q → False := by
  intro h253 h240
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit240, cost_YZ, cost_uX] at h240
  linarith only [h253, h240, _rows.rate171, _rows.rate156, _rows.rate148, _rows.rate145]

theorem ban253_237 (_rows : Prices q) : hit253 q → hit237 q → False := by
  intro h253 h237
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit237, cost_YZ, cost_de] at h237
  linarith only [h253, h237]

theorem ban253_238 (_rows : Prices q) : hit253 q → hit238 q → False := by
  intro h253 h238
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit238, cost_YZ, cost_e] at h238
  linarith only [h253, h238, _rows.rate41]

theorem ban253_239 (_rows : Prices q) : hit253 q → hit239 q → False := by
  intro h253 h239
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit239, cost_YZ, cost_p] at h239
  linarith only [h253, h239, _rows.rate138]

theorem ban253_233 (_rows : Prices q) : hit253 q → hit233 q → False := by
  intro h253 h233
  rw [hit253, cost_de, cost_YZ] at h253
  rw [hit233, cost_YZ, cost_Q] at h233
  linarith only [h253, h233, _rows.rate156, _rows.rate147, _rows.rate43]

theorem ban203_197 (_rows : Prices q) : hit203 q → hit197 q → False := by
  intro h203 h197
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit197, cost_PpYZ, cost_UX] at h197
  linarith only [h203, h197, _rows.rate37, _rows.rate34]

theorem ban256_216 (_rows : Prices q) : hit256 q → hit216 q → False := by
  intro h256 h216
  rw [hit256, cost_de, cost_pYZ] at h256
  rw [hit216, cost_UuZ, cost_de] at h216
  linarith only [h256, h216, _rows.rate159, _rows.rate148]

theorem ban256_218 (_rows : Prices q) : hit256 q → hit218 q → False := by
  intro h256 h218
  rw [hit256, cost_de, cost_pYZ] at h256
  rw [hit218, cost_UuZ, cost_pg] at h218
  linarith only [h256, h218, _rows.rate159, _rows.rate148, _rows.rate38]

theorem ban203_198 (_rows : Prices q) : hit203 q → hit198 q → False := by
  intro h203 h198
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit198, cost_PpYZ, cost_Uu] at h198
  linarith only [h203, h198, _rows.rate37, _rows.rate35]

theorem ban203_199 (_rows : Prices q) : hit203 q → hit199 q → False := by
  intro h203 h199
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit199, cost_PpYZ, cost_d] at h199
  linarith only [h203, h199, _rows.rate163, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban203_200 (_rows : Prices q) : hit203 q → hit200 q → False := by
  intro h203 h200
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit200, cost_PpYZ, cost_e] at h200
  linarith only [h203, h200, _rows.rate162, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban203_201 (_rows : Prices q) : hit203 q → hit201 q → False := by
  intro h203 h201
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit201, cost_PpYZ, cost_g] at h201
  linarith only [h203, h201, _rows.rate163, _rows.rate162, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban203_202 (_rows : Prices q) : hit203 q → hit202 q → False := by
  intro h203 h202
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit202, cost_PpYZ, cost_uX] at h202
  linarith only [h203, h202, _rows.rate37, _rows.rate33]

theorem ban256_211 (_rows : Prices q) : hit256 q → hit211 q → False := by
  intro h256 h211
  rw [hit256, cost_de, cost_pYZ] at h256
  rw [hit211, cost_UuZ, cost_Pg] at h211
  linarith only [h256, h211, _rows.rate157, _rows.rate156, _rows.rate148]

theorem ban242_211 (_rows : Prices q) : hit242 q → hit211 q → False := by
  intro h242 h211
  rw [hit242, cost_de, cost_PYZ] at h242
  rw [hit211, cost_UuZ, cost_Pg] at h211
  linarith only [h242, h211, _rows.rate158, _rows.rate154, _rows.rate148]

theorem ban247_211 (_rows : Prices q) : hit247 q → hit211 q → False := by
  intro h247 h211
  rw [hit247, cost_de, cost_PpZ] at h247
  rw [hit211, cost_UuZ, cost_Pg] at h211
  linarith only [h247, h211, _rows.rate157, _rows.rate154, _rows.rate148]

theorem ban203_196 (_rows : Prices q) : hit203 q → hit196 q → False := by
  intro h203 h196
  rw [hit203, cost_UuX, cost_PYZ] at h203
  rw [hit196, cost_PpYZ, cost_Q] at h196
  linarith only [h203, h196, _rows.rate160, _rows.rate148, _rows.rate37, _rows.rate35]

theorem ban204_196 (_rows : Prices q) : hit204 q → hit196 q → False := by
  intro h204 h196
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit196, cost_PpYZ, cost_Q] at h196
  linarith only [h204, h196, _rows.rate160, _rows.rate148, _rows.rate40, _rows.rate35]

theorem ban205_196 (_rows : Prices q) : hit205 q → hit196 q → False := by
  intro h205 h196
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit196, cost_PpYZ, cost_Q] at h196
  linarith only [h205, h196, _rows.rate160, _rows.rate148, _rows.rate38, _rows.rate35]

theorem ban210_196 (_rows : Prices q) : hit210 q → hit196 q → False := by
  intro h210 h196
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit196, cost_PpYZ, cost_Q] at h196
  linarith only [h210, h196, _rows.rate160, _rows.rate148, _rows.rate36, _rows.rate35]

theorem ban243_194 (_rows : Prices q) : hit243 q → hit194 q → False := by
  intro h243 h194
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit194, cost_PZ, cost_g] at h194
  linarith only [h243, h194, _rows.rate163, _rows.rate162, _rows.rate40, _rows.rate36]

theorem ban204_197 (_rows : Prices q) : hit204 q → hit197 q → False := by
  intro h204 h197
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit197, cost_PpYZ, cost_UX] at h197
  linarith only [h204, h197, _rows.rate40, _rows.rate34]

theorem ban204_198 (_rows : Prices q) : hit204 q → hit198 q → False := by
  intro h204 h198
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit198, cost_PpYZ, cost_Uu] at h198
  linarith only [h204, h198, _rows.rate40, _rows.rate35]

theorem ban205_197 (_rows : Prices q) : hit205 q → hit197 q → False := by
  intro h205 h197
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit197, cost_PpYZ, cost_UX] at h197
  linarith only [h205, h197, _rows.rate38, _rows.rate34]

theorem ban210_197 (_rows : Prices q) : hit210 q → hit197 q → False := by
  intro h210 h197
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit197, cost_PpYZ, cost_UX] at h197
  linarith only [h210, h197, _rows.rate36, _rows.rate34]

theorem ban205_198 (_rows : Prices q) : hit205 q → hit198 q → False := by
  intro h205 h198
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit198, cost_PpYZ, cost_Uu] at h198
  linarith only [h205, h198, _rows.rate38, _rows.rate35]

theorem ban210_198 (_rows : Prices q) : hit210 q → hit198 q → False := by
  intro h210 h198
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit198, cost_PpYZ, cost_Uu] at h198
  linarith only [h210, h198, _rows.rate36, _rows.rate35]

theorem ban205_199 (_rows : Prices q) : hit205 q → hit199 q → False := by
  intro h205 h199
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit199, cost_PpYZ, cost_d] at h199
  linarith only [h205, h199, _rows.rate163, _rows.rate148, _rows.rate38, _rows.rate35]

theorem ban210_199 (_rows : Prices q) : hit210 q → hit199 q → False := by
  intro h210 h199
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit199, cost_PpYZ, cost_d] at h199
  linarith only [h210, h199, _rows.rate163, _rows.rate148, _rows.rate36, _rows.rate35]

theorem ban204_199 (_rows : Prices q) : hit204 q → hit199 q → False := by
  intro h204 h199
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit199, cost_PpYZ, cost_d] at h199
  linarith only [h204, h199, _rows.rate163, _rows.rate148, _rows.rate40, _rows.rate35]

theorem ban204_200 (_rows : Prices q) : hit204 q → hit200 q → False := by
  intro h204 h200
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit200, cost_PpYZ, cost_e] at h200
  linarith only [h204, h200, _rows.rate162, _rows.rate148, _rows.rate40, _rows.rate35]

theorem ban205_200 (_rows : Prices q) : hit205 q → hit200 q → False := by
  intro h205 h200
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit200, cost_PpYZ, cost_e] at h200
  linarith only [h205, h200, _rows.rate162, _rows.rate148, _rows.rate38, _rows.rate35]

theorem ban210_200 (_rows : Prices q) : hit210 q → hit200 q → False := by
  intro h210 h200
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit200, cost_PpYZ, cost_e] at h200
  linarith only [h210, h200, _rows.rate162, _rows.rate148, _rows.rate36, _rows.rate35]

theorem ban205_201 (_rows : Prices q) : hit205 q → hit201 q → False := by
  intro h205 h201
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit201, cost_PpYZ, cost_g] at h201
  linarith only [h205, h201, _rows.rate163, _rows.rate162, _rows.rate148, _rows.rate38, _rows.rate35]

theorem ban210_201 (_rows : Prices q) : hit210 q → hit201 q → False := by
  intro h210 h201
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit201, cost_PpYZ, cost_g] at h201
  linarith only [h210, h201, _rows.rate163, _rows.rate162, _rows.rate148, _rows.rate36, _rows.rate35]

theorem ban204_201 (_rows : Prices q) : hit204 q → hit201 q → False := by
  intro h204 h201
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit201, cost_PpYZ, cost_g] at h201
  linarith only [h204, h201, _rows.rate163, _rows.rate162, _rows.rate148, _rows.rate40, _rows.rate35]

theorem ban204_202 (_rows : Prices q) : hit204 q → hit202 q → False := by
  intro h204 h202
  rw [hit204, cost_UuX, cost_PpY] at h204
  rw [hit202, cost_PpYZ, cost_uX] at h202
  linarith only [h204, h202, _rows.rate40, _rows.rate33]

theorem ban205_202 (_rows : Prices q) : hit205 q → hit202 q → False := by
  intro h205 h202
  rw [hit205, cost_UuX, cost_PpZ] at h205
  rw [hit202, cost_PpYZ, cost_uX] at h202
  linarith only [h205, h202, _rows.rate38, _rows.rate33]

theorem ban210_202 (_rows : Prices q) : hit210 q → hit202 q → False := by
  intro h210 h202
  rw [hit210, cost_UuX, cost_pYZ] at h210
  rw [hit202, cost_PpYZ, cost_uX] at h202
  linarith only [h210, h202, _rows.rate36, _rows.rate33]

theorem ban242_216 (_rows : Prices q) : hit242 q → hit216 q → False := by
  intro h242 h216
  rw [hit242, cost_de, cost_PYZ] at h242
  rw [hit216, cost_UuZ, cost_de] at h216
  linarith only [h242, h216, _rows.rate158, _rows.rate148]

theorem ban247_216 (_rows : Prices q) : hit247 q → hit216 q → False := by
  intro h247 h216
  rw [hit247, cost_de, cost_PpZ] at h247
  rw [hit216, cost_UuZ, cost_de] at h216
  linarith only [h247, h216, _rows.rate157, _rows.rate148]

theorem ban242_218 (_rows : Prices q) : hit242 q → hit218 q → False := by
  intro h242 h218
  rw [hit242, cost_de, cost_PYZ] at h242
  rw [hit218, cost_UuZ, cost_pg] at h218
  linarith only [h242, h218, _rows.rate158, _rows.rate155, _rows.rate148]

theorem ban262_257 (_rows : Prices q) : hit262 q → hit257 q → False := by
  intro h262 h257
  rw [hit262, cost_pZ, cost_UX] at h262
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h262, h257, _rows.rate170, _rows.rate155, _rows.rate148, _rows.rate145]

theorem ban247_218 (_rows : Prices q) : hit247 q → hit218 q → False := by
  intro h247 h218
  rw [hit247, cost_de, cost_PpZ] at h247
  rw [hit218, cost_UuZ, cost_pg] at h218
  linarith only [h247, h218, _rows.rate157, _rows.rate155, _rows.rate148]

theorem ban265_257 (_rows : Prices q) : hit265 q → hit257 q → False := by
  intro h265 h257
  rw [hit265, cost_pZ, cost_d] at h265
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h265, h257, _rows.rate42]

theorem ban243_195 (_rows : Prices q) : hit243 q → hit195 q → False := by
  intro h243 h195
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit195, cost_PZ, cost_uX] at h195
  linarith only [h243, h195, _rows.rate145, _rows.rate33]

theorem ban243_188 (_rows : Prices q) : hit243 q → hit188 q → False := by
  intro h243 h188
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit188, cost_PZ, cost_Q] at h188
  linarith only [h243, h188, _rows.rate140]

theorem ban243_189 (_rows : Prices q) : hit243 q → hit189 q → False := by
  intro h243 h189
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit189, cost_PZ, cost_UX] at h189
  linarith only [h243, h189, _rows.rate145, _rows.rate34]

theorem ban243_190 (_rows : Prices q) : hit243 q → hit190 q → False := by
  intro h243 h190
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit190, cost_PZ, cost_Uu] at h190
  linarith only [h243, h190, _rows.rate172]

theorem ban243_191 (_rows : Prices q) : hit243 q → hit191 q → False := by
  intro h243 h191
  rw [hit243, cost_de, cost_PZ] at h243
  rw [hit191, cost_PZ, cost_d] at h191
  linarith only [h243, h191, _rows.rate42]

theorem ban266_257 (_rows : Prices q) : hit266 q → hit257 q → False := by
  intro h266 h257
  rw [hit266, cost_pZ, cost_de] at h266
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h266, h257]

theorem ban267_257 (_rows : Prices q) : hit267 q → hit257 q → False := by
  intro h267 h257
  rw [hit267, cost_pZ, cost_e] at h267
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h267, h257, _rows.rate41]

theorem ban268_257 (_rows : Prices q) : hit268 q → hit257 q → False := by
  intro h268 h257
  rw [hit268, cost_pZ, cost_uX] at h268
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h268, h257, _rows.rate145, _rows.rate33]

theorem ban264_257 (_rows : Prices q) : hit264 q → hit257 q → False := by
  intro h264 h257
  rw [hit264, cost_pZ, cost_Y] at h264
  rw [hit257, cost_de, cost_pZ] at h257
  linarith only [h264, h257, _rows.rate139]

theorem ban221_188 (_rows : Prices q) : hit221 q → hit188 q → False := by
  intro h221 h188
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit188, cost_PZ, cost_Q] at h188
  linarith only [h221, h188, _rows.rate148, _rows.rate140]

theorem ban221_189 (_rows : Prices q) : hit221 q → hit189 q → False := by
  intro h221 h189
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit189, cost_PZ, cost_UX] at h189
  linarith only [h221, h189, _rows.rate170, _rows.rate154, _rows.rate148, _rows.rate145]

theorem ban221_190 (_rows : Prices q) : hit221 q → hit190 q → False := by
  intro h221 h190
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit190, cost_PZ, cost_Uu] at h190
  linarith only [h221, h190, _rows.rate43]

theorem ban221_191 (_rows : Prices q) : hit221 q → hit191 q → False := by
  intro h221 h191
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit191, cost_PZ, cost_d] at h191
  linarith only [h221, h191, _rows.rate148, _rows.rate42]

theorem ban221_192 (_rows : Prices q) : hit221 q → hit192 q → False := by
  intro h221 h192
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit192, cost_PZ, cost_de] at h192
  linarith only [h221, h192, _rows.rate148]

theorem ban221_193 (_rows : Prices q) : hit221 q → hit193 q → False := by
  intro h221 h193
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit193, cost_PZ, cost_e] at h193
  linarith only [h221, h193, _rows.rate148, _rows.rate41]

theorem ban221_195 (_rows : Prices q) : hit221 q → hit195 q → False := by
  intro h221 h195
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit195, cost_PZ, cost_uX] at h195
  linarith only [h221, h195, _rows.rate148, _rows.rate145, _rows.rate33]

theorem ban264_232 (_rows : Prices q) : hit264 q → hit232 q → False := by
  intro h264 h232
  rw [hit264, cost_pZ, cost_Y] at h264
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h264, h232, _rows.rate148, _rows.rate139]

theorem ban265_232 (_rows : Prices q) : hit265 q → hit232 q → False := by
  intro h265 h232
  rw [hit265, cost_pZ, cost_d] at h265
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h265, h232, _rows.rate148, _rows.rate42]

theorem ban266_232 (_rows : Prices q) : hit266 q → hit232 q → False := by
  intro h266 h232
  rw [hit266, cost_pZ, cost_de] at h266
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h266, h232, _rows.rate148]

theorem ban267_232 (_rows : Prices q) : hit267 q → hit232 q → False := by
  intro h267 h232
  rw [hit267, cost_pZ, cost_e] at h267
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h267, h232, _rows.rate148, _rows.rate41]

theorem ban268_232 (_rows : Prices q) : hit268 q → hit232 q → False := by
  intro h268 h232
  rw [hit268, cost_pZ, cost_uX] at h268
  rw [hit232, cost_Uug, cost_pZ] at h232
  linarith only [h268, h232, _rows.rate148, _rows.rate145, _rows.rate33]

theorem ban221_194 (_rows : Prices q) : hit221 q → hit194 q → False := by
  intro h221 h194
  rw [hit221, cost_Uug, cost_PZ] at h221
  rw [hit194, cost_PZ, cost_g] at h194
  linarith only [h221, h194, _rows.rate155, _rows.rate148, _rows.rate37]

end Submission.Eleven.Split.PX3322221N
