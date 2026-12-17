import Submission.Eleven.Split.PX3322111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_QZ, cost_P] at h186
  linarith only [h186, _rows.rate95]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_QZ, cost_PY] at h187
  linarith only [h187, _rows.rate104, _rows.rate27]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_QZ, cost_Py] at h188
  linarith only [h188, _rows.rate104, _rows.rate26]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_QZ, cost_U] at h189
  linarith only [h189, _rows.rate92]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_QZ, cost_UXx] at h191
  linarith only [h191, _rows.rate103]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_QZ, cost_Xg] at h197
  linarith only [h197, _rows.rate107]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_QZ, cost_Xx] at h198
  linarith only [h198, _rows.rate103, _rows.rate22]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_QZ, cost_Yg] at h202
  linarith only [h202, _rows.rate110]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_QZ, cost_Yy] at h203
  linarith only [h203, _rows.rate104, _rows.rate25]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_QZ, cost_d] at h204
  linarith only [h204, _rows.rate100]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_QZ, cost_e] at h205
  linarith only [h205, _rows.rate101]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_QZ, cost_g] at h206
  linarith only [h206, _rows.rate102]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_QZ, cost_x] at h207
  linarith only [h207, _rows.rate94]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_QZ, cost_xg] at h208
  linarith only [h208, _rows.rate108]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_QZ, cost_y] at h209
  linarith only [h209, _rows.rate97]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_QZ, cost_yg] at h211
  linarith only [h211, _rows.rate111]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_de, cost_P] at h249
  linarith only [h249, _rows.rate105, _rows.rate95]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_de, cost_Q] at h250
  linarith only [h250, _rows.rate105, _rows.rate29]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_de, cost_QZ] at h251
  linarith only [h251, _rows.rate105]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_de, cost_U] at h252
  linarith only [h252, _rows.rate105, _rows.rate92]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_de, cost_UX] at h253
  linarith only [h253, _rows.rate105, _rows.rate103, _rows.rate24]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_de, cost_Ux] at h255
  linarith only [h255, _rows.rate105, _rows.rate103, _rows.rate23]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_de, cost_X] at h257
  linarith only [h257, _rows.rate105, _rows.rate93]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_de, cost_Y] at h260
  linarith only [h260, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate25]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_de, cost_Z] at h261
  linarith only [h261, _rows.rate105, _rows.rate28]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_de, cost_g] at h262
  linarith only [h262, _rows.rate106, _rows.rate105, _rows.rate22]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_de, cost_x] at h263
  linarith only [h263, _rows.rate108, _rows.rate105, _rows.rate32]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_de, cost_y] at h266
  linarith only [h266, _rows.rate105, _rows.rate97]

theorem ban265_224 (_rows : Prices q) : hit265 q → hit224 q → False := by
  intro h265 h224
  rw [hit265, cost_de, cost_xy] at h265
  rw [hit224, cost_Uxy, cost_d] at h224
  linarith only [h265, h224, _rows.rate31, _rows.rate22]

theorem ban244_201 (_rows : Prices q) : hit244 q → hit201 q → False := by
  intro h244 h201
  rw [hit244, cost_Ye, cost_P] at h244
  rw [hit201, cost_QZ, cost_Ye] at h201
  linarith only [h244, h201, _rows.rate109, _rows.rate32]

theorem ban265_225 (_rows : Prices q) : hit265 q → hit225 q → False := by
  intro h265 h225
  rw [hit265, cost_de, cost_xy] at h265
  rw [hit225, cost_Uxy, cost_e] at h225
  linarith only [h265, h225, _rows.rate30, _rows.rate22]

theorem ban267_210 (_rows : Prices q) : hit267 q → hit210 q → False := by
  intro h267 h210
  rw [hit267, cost_ye, cost_P] at h267
  rw [hit210, cost_QZ, cost_ye] at h210
  linarith only [h267, h210, _rows.rate104, _rows.rate101, _rows.rate26]

theorem ban265_226 (_rows : Prices q) : hit265 q → hit226 q → False := by
  intro h265 h226
  rw [hit265, cost_de, cost_xy] at h265
  rw [hit226, cost_Uxy, cost_g] at h226
  linarith only [h265, h226, _rows.rate108, _rows.rate105, _rows.rate24, _rows.rate22]

theorem ban217_193 (_rows : Prices q) : hit217 q → hit193 q → False := by
  intro h217 h193
  rw [hit217, cost_UY, cost_P] at h217
  rw [hit193, cost_QZ, cost_UY] at h193
  linarith only [h217, h193, _rows.rate95]

theorem ban248_201 (_rows : Prices q) : hit248 q → hit201 q → False := by
  intro h248 h201
  rw [hit248, cost_Ye, cost_g] at h248
  rw [hit201, cost_QZ, cost_Ye] at h201
  linarith only [h248, h201, _rows.rate107, _rows.rate23]

theorem ban256_224 (_rows : Prices q) : hit256 q → hit224 q → False := by
  intro h256 h224
  rw [hit256, cost_de, cost_Uy] at h256
  rw [hit224, cost_Uxy, cost_d] at h224
  linarith only [h256, h224, _rows.rate31, _rows.rate24]

theorem ban218_193 (_rows : Prices q) : hit218 q → hit193 q → False := by
  intro h218 h193
  rw [hit218, cost_UY, cost_QZ] at h218
  rw [hit193, cost_QZ, cost_UY] at h193
  linarith only [h218, h193]

theorem ban245_201 (_rows : Prices q) : hit245 q → hit201 q → False := by
  intro h245 h201
  rw [hit245, cost_Ye, cost_QZ] at h245
  rw [hit201, cost_QZ, cost_Ye] at h201
  linarith only [h245, h201]

theorem ban265_222 (_rows : Prices q) : hit265 q → hit222 q → False := by
  intro h265 h222
  rw [hit265, cost_de, cost_xy] at h265
  rw [hit222, cost_Uxy, cost_P] at h222
  linarith only [h265, h222, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban219_193 (_rows : Prices q) : hit219 q → hit193 q → False := by
  intro h219 h193
  rw [hit219, cost_UY, cost_d] at h219
  rw [hit193, cost_QZ, cost_UY] at h193
  linarith only [h219, h193, _rows.rate100]

theorem ban246_201 (_rows : Prices q) : hit246 q → hit201 q → False := by
  intro h246 h201
  rw [hit246, cost_Ye, cost_U] at h246
  rw [hit201, cost_QZ, cost_Ye] at h201
  linarith only [h246, h201, _rows.rate92]

theorem ban220_193 (_rows : Prices q) : hit220 q → hit193 q → False := by
  intro h220 h193
  rw [hit220, cost_UY, cost_e] at h220
  rw [hit193, cost_QZ, cost_UY] at h193
  linarith only [h220, h193, _rows.rate101]

theorem ban271_210 (_rows : Prices q) : hit271 q → hit210 q → False := by
  intro h271 h210
  rw [hit271, cost_ye, cost_g] at h271
  rw [hit210, cost_QZ, cost_ye] at h210
  linarith only [h271, h210, _rows.rate113, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban265_223 (_rows : Prices q) : hit265 q → hit223 q → False := by
  intro h265 h223
  rw [hit265, cost_de, cost_xy] at h265
  rw [hit223, cost_Uxy, cost_QZ] at h223
  linarith only [h265, h223, _rows.rate105, _rows.rate22]

theorem ban242_237 (_rows : Prices q) : hit242 q → hit237 q → False := by
  intro h242 h237
  rw [hit242, cost_Yd, cost_e] at h242
  rw [hit237, cost_Xxe, cost_d] at h237
  linarith only [h242, h237, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban254_217 (_rows : Prices q) : hit254 q → hit217 q → False := by
  intro h254 h217
  rw [hit254, cost_de, cost_UY] at h254
  rw [hit217, cost_UY, cost_P] at h217
  linarith only [h254, h217, _rows.rate105, _rows.rate104, _rows.rate92, _rows.rate27]

theorem ban222_194 (_rows : Prices q) : hit222 q → hit194 q → False := by
  intro h222 h194
  rw [hit222, cost_Uxy, cost_P] at h222
  rw [hit194, cost_QZ, cost_UxY] at h194
  linarith only [h222, h194, _rows.rate104, _rows.rate27]

theorem ban243_235_200 (_rows : Prices q) : hit243 q → hit235 q → hit200 q → False := by
  intro h243 h235 h200
  rw [hit243, cost_Yd, cost_g] at h243
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h243, h235, h200, _rows.rate111, _rows.rate105, _rows.rate26]

theorem ban239_235_200 (_rows : Prices q) : hit239 q → hit235 q → hit200 q → False := by
  intro h239 h235 h200
  rw [hit239, cost_Yd, cost_P] at h239
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h239, h235, h200, _rows.rate105, _rows.rate104, _rows.rate26]

theorem ban264_240_235 (_rows : Prices q) : hit264 q → hit240 q → hit235 q → False := by
  intro h264 h240 h235
  rw [hit264, cost_de, cost_xY] at h264
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit235, cost_Xxe, cost_QZ] at h235
  linarith only [h264, h240, h235, _rows.rate105, _rows.rate23]

theorem ban247_201 (_rows : Prices q) : hit247 q → hit201 q → False := by
  intro h247 h201
  rw [hit247, cost_Ye, cost_d] at h247
  rw [hit201, cost_QZ, cost_Ye] at h201
  linarith only [h247, h201, _rows.rate100]

theorem ban223_195 (_rows : Prices q) : hit223 q → hit195 q → False := by
  intro h223 h195
  rw [hit223, cost_Uxy, cost_QZ] at h223
  rw [hit195, cost_QZ, cost_Uxy] at h195
  linarith only [h223, h195]

theorem ban224_195 (_rows : Prices q) : hit224 q → hit195 q → False := by
  intro h224 h195
  rw [hit224, cost_Uxy, cost_d] at h224
  rw [hit195, cost_QZ, cost_Uxy] at h195
  linarith only [h224, h195, _rows.rate100]

theorem ban225_195 (_rows : Prices q) : hit225 q → hit195 q → False := by
  intro h225 h195
  rw [hit225, cost_Uxy, cost_e] at h225
  rw [hit195, cost_QZ, cost_Uxy] at h195
  linarith only [h225, h195, _rows.rate101]

theorem ban222_195 (_rows : Prices q) : hit222 q → hit195 q → False := by
  intro h222 h195
  rw [hit222, cost_Uxy, cost_P] at h222
  rw [hit195, cost_QZ, cost_Uxy] at h195
  linarith only [h222, h195, _rows.rate95]

theorem ban226_195 (_rows : Prices q) : hit226 q → hit195 q → False := by
  intro h226 h195
  rw [hit226, cost_Uxy, cost_g] at h226
  rw [hit195, cost_QZ, cost_Uxy] at h195
  linarith only [h226, h195, _rows.rate102]

theorem ban213_192 (_rows : Prices q) : hit213 q → hit192 q → False := by
  intro h213 h192
  rw [hit213, cost_UXy, cost_QZ] at h213
  rw [hit192, cost_QZ, cost_UXy] at h192
  linarith only [h213, h192]

theorem ban254_218 (_rows : Prices q) : hit254 q → hit218 q → False := by
  intro h254 h218
  rw [hit254, cost_de, cost_UY] at h254
  rw [hit218, cost_UY, cost_QZ] at h218
  linarith only [h254, h218, _rows.rate105]

theorem ban212_192 (_rows : Prices q) : hit212 q → hit192 q → False := by
  intro h212 h192
  rw [hit212, cost_UXy, cost_P] at h212
  rw [hit192, cost_QZ, cost_UXy] at h192
  linarith only [h212, h192, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban214_192 (_rows : Prices q) : hit214 q → hit192 q → False := by
  intro h214 h192
  rw [hit214, cost_UXy, cost_d] at h214
  rw [hit192, cost_QZ, cost_UXy] at h192
  linarith only [h214, h192, _rows.rate100]

theorem ban215_192 (_rows : Prices q) : hit215 q → hit192 q → False := by
  intro h215 h192
  rw [hit215, cost_UXy, cost_e] at h215
  rw [hit192, cost_QZ, cost_UXy] at h192
  linarith only [h215, h192, _rows.rate101]

theorem ban216_192 (_rows : Prices q) : hit216 q → hit192 q → False := by
  intro h216 h192
  rw [hit216, cost_UXy, cost_g] at h216
  rw [hit192, cost_QZ, cost_UXy] at h192
  linarith only [h216, h192, _rows.rate102]

theorem ban212_190 (_rows : Prices q) : hit212 q → hit190 q → False := by
  intro h212 h190
  rw [hit212, cost_UXy, cost_P] at h212
  rw [hit190, cost_QZ, cost_UXY] at h190
  linarith only [h212, h190, _rows.rate104, _rows.rate27]

theorem ban234_200 (_rows : Prices q) : hit234 q → hit200 q → False := by
  intro h234 h200
  rw [hit234, cost_Xxe, cost_P] at h234
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h234, h200, _rows.rate104, _rows.rate31, _rows.rate26]

theorem ban239_237_200 (_rows : Prices q) : hit239 q → hit237 q → hit200 q → False := by
  intro h239 h237 h200
  rw [hit239, cost_Yd, cost_P] at h239
  rw [hit237, cost_Xxe, cost_d] at h237
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h239, h237, h200, _rows.rate105, _rows.rate104, _rows.rate95, _rows.rate26]

theorem ban240_237_199 (_rows : Prices q) : hit240 q → hit237 q → hit199 q → False := by
  intro h240 h237 h199
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit237, cost_Xxe, cost_d] at h237
  rw [hit199, cost_QZ, cost_XxY] at h199
  linarith only [h240, h237, h199, _rows.rate31]

theorem ban258_240_237 (_rows : Prices q) : hit258 q → hit240 q → hit237 q → False := by
  intro h258 h240 h237
  rw [hit258, cost_de, cost_XY] at h258
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit237, cost_Xxe, cost_d] at h237
  linarith only [h258, h240, h237, _rows.rate105, _rows.rate31, _rows.rate24]

theorem ban268_241_200 (_rows : Prices q) : hit268 q → hit241 q → hit200 q → False := by
  intro h268 h241 h200
  rw [hit268, cost_ye, cost_QZ] at h268
  rw [hit241, cost_Yd, cost_U] at h241
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h268, h241, h200, _rows.rate105, _rows.rate103, _rows.rate26]

theorem ban243_237 (_rows : Prices q) : hit243 q → hit237 q → False := by
  intro h243 h237
  rw [hit243, cost_Yd, cost_g] at h243
  rw [hit237, cost_Xxe, cost_d] at h237
  linarith only [h243, h237, _rows.rate113, _rows.rate112, _rows.rate105, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban238_200 (_rows : Prices q) : hit238 q → hit200 q → False := by
  intro h238 h200
  rw [hit238, cost_Xxe, cost_g] at h238
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h238, h200, _rows.rate111, _rows.rate31]

theorem ban256_222 (_rows : Prices q) : hit256 q → hit222 q → False := by
  intro h256 h222
  rw [hit256, cost_de, cost_Uy] at h256
  rw [hit222, cost_Uxy, cost_P] at h222
  linarith only [h256, h222, _rows.rate105, _rows.rate104, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban268_242_235_200 (_rows : Prices q) : hit268 q → hit242 q → hit235 q → hit200 q → False := by
  intro h268 h242 h235 h200
  rw [hit268, cost_ye, cost_QZ] at h268
  rw [hit242, cost_Yd, cost_e] at h242
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h268, h242, h235, h200, _rows.rate105, _rows.rate26]

theorem ban268_210 (_rows : Prices q) : hit268 q → hit210 q → False := by
  intro h268 h210
  rw [hit268, cost_ye, cost_QZ] at h268
  rw [hit210, cost_QZ, cost_ye] at h210
  linarith only [h268, h210]

theorem ban269_210 (_rows : Prices q) : hit269 q → hit210 q → False := by
  intro h269 h210
  rw [hit269, cost_ye, cost_U] at h269
  rw [hit210, cost_QZ, cost_ye] at h210
  linarith only [h269, h210, _rows.rate92]

theorem ban269_200 (_rows : Prices q) : hit269 q → hit200 q → False := by
  intro h269 h200
  rw [hit269, cost_ye, cost_U] at h269
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h269, h200, _rows.rate103, _rows.rate31]

theorem ban270_210 (_rows : Prices q) : hit270 q → hit210 q → False := by
  intro h270 h210
  rw [hit270, cost_ye, cost_d] at h270
  rw [hit210, cost_QZ, cost_ye] at h210
  linarith only [h270, h210, _rows.rate100]

theorem ban270_242 (_rows : Prices q) : hit270 q → hit242 q → False := by
  intro h270 h242
  rw [hit270, cost_ye, cost_d] at h270
  rw [hit242, cost_Yd, cost_e] at h242
  linarith only [h270, h242, _rows.rate27, _rows.rate26]

theorem ban240_235_199 (_rows : Prices q) : hit240 q → hit235 q → hit199 q → False := by
  intro h240 h235 h199
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit199, cost_QZ, cost_XxY] at h199
  linarith only [h240, h235, h199, _rows.rate105]

theorem ban270_241_200 (_rows : Prices q) : hit270 q → hit241 q → hit200 q → False := by
  intro h270 h241 h200
  rw [hit270, cost_ye, cost_d] at h270
  rw [hit241, cost_Yd, cost_U] at h241
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h270, h241, h200, _rows.rate105, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate25]

theorem ban267_241_200 (_rows : Prices q) : hit267 q → hit241 q → hit200 q → False := by
  intro h267 h241 h200
  rw [hit267, cost_ye, cost_P] at h267
  rw [hit241, cost_Yd, cost_U] at h241
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h267, h241, h200, _rows.rate105, _rows.rate104, _rows.rate103, _rows.rate30, _rows.rate26]

theorem ban258_240_235 (_rows : Prices q) : hit258 q → hit240 q → hit235 q → False := by
  intro h258 h240 h235
  rw [hit258, cost_de, cost_XY] at h258
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit235, cost_Xxe, cost_QZ] at h235
  linarith only [h258, h240, h235, _rows.rate105, _rows.rate24]

theorem ban240_235_213_200_190 (_rows : Prices q) : hit240 q → hit235 q → hit213 q → hit200 q → hit190 q → False := by
  intro h240 h235 h213 h200 h190
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit213, cost_UXy, cost_QZ] at h213
  rw [hit200, cost_QZ, cost_Xxy] at h200
  rw [hit190, cost_QZ, cost_UXY] at h190
  linarith only [h240, h235, h213, h200, h190, _rows.rate105]

theorem ban240_214_190 (_rows : Prices q) : hit240 q → hit214 q → hit190 q → False := by
  intro h240 h214 h190
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit214, cost_UXy, cost_d] at h214
  rw [hit190, cost_QZ, cost_UXY] at h190
  linarith only [h240, h214, h190, _rows.rate27]

theorem ban235_215_200 (_rows : Prices q) : hit235 q → hit215 q → hit200 q → False := by
  intro h235 h215 h200
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit215, cost_UXy, cost_e] at h215
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h235, h215, h200, _rows.rate23, _rows.rate22]

theorem ban216_200 (_rows : Prices q) : hit216 q → hit200 q → False := by
  intro h216 h200
  rw [hit216, cost_UXy, cost_g] at h216
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h216, h200, _rows.rate108, _rows.rate22]

theorem ban221_193 (_rows : Prices q) : hit221 q → hit193 q → False := by
  intro h221 h193
  rw [hit221, cost_UY, cost_g] at h221
  rw [hit193, cost_QZ, cost_UY] at h193
  linarith only [h221, h193, _rows.rate102]

theorem ban227_196 (_rows : Prices q) : hit227 q → hit196 q → False := by
  intro h227 h196
  rw [hit227, cost_Uy, cost_Q] at h227
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h227, h196, _rows.rate29]

theorem ban228_196 (_rows : Prices q) : hit228 q → hit196 q → False := by
  intro h228 h196
  rw [hit228, cost_Uy, cost_XP] at h228
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h228, h196, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate24]

theorem ban229_196 (_rows : Prices q) : hit229 q → hit196 q → False := by
  intro h229 h196
  rw [hit229, cost_Uy, cost_Xx] at h229
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h229, h196, _rows.rate103, _rows.rate22]

theorem ban232_196 (_rows : Prices q) : hit232 q → hit196 q → False := by
  intro h232 h196
  rw [hit232, cost_Uy, cost_g] at h232
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h232, h196, _rows.rate102]

theorem ban233_196 (_rows : Prices q) : hit233 q → hit196 q → False := by
  intro h233 h196
  rw [hit233, cost_Uy, cost_xP] at h233
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h233, h196, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate23]

theorem ban230_196 (_rows : Prices q) : hit230 q → hit196 q → False := by
  intro h230 h196
  rw [hit230, cost_Uy, cost_d] at h230
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h230, h196, _rows.rate100]

theorem ban231_196 (_rows : Prices q) : hit231 q → hit196 q → False := by
  intro h231 h196
  rw [hit231, cost_Uy, cost_e] at h231
  rw [hit196, cost_QZ, cost_Uy] at h196
  linarith only [h231, h196, _rows.rate101]

theorem ban226_200 (_rows : Prices q) : hit226 q → hit200 q → False := by
  intro h226 h200
  rw [hit226, cost_Uxy, cost_g] at h226
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h226, h200, _rows.rate107, _rows.rate22]

theorem ban240_235_223_200_194 (_rows : Prices q) : hit240 q → hit235 q → hit223 q → hit200 q → hit194 q → False := by
  intro h240 h235 h223 h200 h194
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit223, cost_Uxy, cost_QZ] at h223
  rw [hit200, cost_QZ, cost_Xxy] at h200
  rw [hit194, cost_QZ, cost_UxY] at h194
  linarith only [h240, h235, h223, h200, h194, _rows.rate105]

theorem ban254_219 (_rows : Prices q) : hit254 q → hit219 q → False := by
  intro h254 h219
  rw [hit254, cost_de, cost_UY] at h254
  rw [hit219, cost_UY, cost_d] at h219
  linarith only [h254, h219, _rows.rate31]

theorem ban240_224_194 (_rows : Prices q) : hit240 q → hit224 q → hit194 q → False := by
  intro h240 h224 h194
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit224, cost_Uxy, cost_d] at h224
  rw [hit194, cost_QZ, cost_UxY] at h194
  linarith only [h240, h224, h194, _rows.rate27]

theorem ban235_225_200 (_rows : Prices q) : hit235 q → hit225 q → hit200 q → False := by
  intro h235 h225 h200
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit225, cost_Uxy, cost_e] at h225
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h235, h225, h200, _rows.rate24, _rows.rate22]

theorem ban271_241 (_rows : Prices q) : hit271 q → hit241 q → False := by
  intro h271 h241
  rw [hit271, cost_ye, cost_g] at h271
  rw [hit241, cost_Yd, cost_U] at h241
  linarith only [h271, h241, _rows.rate106, _rows.rate105, _rows.rate27, _rows.rate26]

theorem ban236_213_200 (_rows : Prices q) : hit236 q → hit213 q → hit200 q → False := by
  intro h236 h213 h200
  rw [hit236, cost_Xxe, cost_U] at h236
  rw [hit213, cost_UXy, cost_QZ] at h213
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h236, h213, h200, _rows.rate31, _rows.rate23]

theorem ban236_215 (_rows : Prices q) : hit236 q → hit215 q → False := by
  intro h236 h215
  rw [hit236, cost_Xxe, cost_U] at h236
  rw [hit215, cost_UXy, cost_e] at h215
  linarith only [h236, h215, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban236_214_200 (_rows : Prices q) : hit236 q → hit214 q → hit200 q → False := by
  intro h236 h214 h200
  rw [hit236, cost_Xxe, cost_U] at h236
  rw [hit214, cost_UXy, cost_d] at h214
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h236, h214, h200, _rows.rate100, _rows.rate31, _rows.rate23]

theorem ban236_212_200 (_rows : Prices q) : hit236 q → hit212 q → hit200 q → False := by
  intro h236 h212 h200
  rw [hit236, cost_Xxe, cost_U] at h236
  rw [hit212, cost_UXy, cost_P] at h212
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h236, h212, h200, _rows.rate104, _rows.rate103, _rows.rate97, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban240_237_223_200_194 (_rows : Prices q) : hit240 q → hit237 q → hit223 q → hit200 q → hit194 q → False := by
  intro h240 h237 h223 h200 h194
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit237, cost_Xxe, cost_d] at h237
  rw [hit223, cost_Uxy, cost_QZ] at h223
  rw [hit200, cost_QZ, cost_Xxy] at h200
  rw [hit194, cost_QZ, cost_UxY] at h194
  linarith only [h240, h237, h223, h200, h194, _rows.rate31]

theorem ban264_240_237 (_rows : Prices q) : hit264 q → hit240 q → hit237 q → False := by
  intro h264 h240 h237
  rw [hit264, cost_de, cost_xY] at h264
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit237, cost_Xxe, cost_d] at h237
  linarith only [h264, h240, h237, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban240_237_213_200_190 (_rows : Prices q) : hit240 q → hit237 q → hit213 q → hit200 q → hit190 q → False := by
  intro h240 h237 h213 h200 h190
  rw [hit240, cost_Yd, cost_QZ] at h240
  rw [hit237, cost_Xxe, cost_d] at h237
  rw [hit213, cost_UXy, cost_QZ] at h213
  rw [hit200, cost_QZ, cost_Xxy] at h200
  rw [hit190, cost_QZ, cost_UXY] at h190
  linarith only [h240, h237, h213, h200, h190, _rows.rate31]

theorem ban237_215_200 (_rows : Prices q) : hit237 q → hit215 q → hit200 q → False := by
  intro h237 h215 h200
  rw [hit237, cost_Xxe, cost_d] at h237
  rw [hit215, cost_UXy, cost_e] at h215
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h237, h215, h200, _rows.rate100, _rows.rate23, _rows.rate22]

theorem ban267_242_235_200 (_rows : Prices q) : hit267 q → hit242 q → hit235 q → hit200 q → False := by
  intro h267 h242 h235 h200
  rw [hit267, cost_ye, cost_P] at h267
  rw [hit242, cost_Yd, cost_e] at h242
  rw [hit235, cost_Xxe, cost_QZ] at h235
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h267, h242, h235, h200, _rows.rate105, _rows.rate104, _rows.rate97, _rows.rate26]

theorem ban271_242 (_rows : Prices q) : hit271 q → hit242 q → False := by
  intro h271 h242
  rw [hit271, cost_ye, cost_g] at h271
  rw [hit242, cost_Yd, cost_e] at h242
  linarith only [h271, h242, _rows.rate113, _rows.rate112, _rows.rate105, _rows.rate27, _rows.rate26]

theorem ban237_225_200 (_rows : Prices q) : hit237 q → hit225 q → hit200 q → False := by
  intro h237 h225 h200
  rw [hit237, cost_Xxe, cost_d] at h237
  rw [hit225, cost_Uxy, cost_e] at h225
  rw [hit200, cost_QZ, cost_Xxy] at h200
  linarith only [h237, h225, h200, _rows.rate100, _rows.rate24, _rows.rate22]

theorem ban259_213 (_rows : Prices q) : hit259 q → hit213 q → False := by
  intro h259 h213
  rw [hit259, cost_de, cost_Xy] at h259
  rw [hit213, cost_UXy, cost_QZ] at h213
  linarith only [h259, h213, _rows.rate105, _rows.rate22]

theorem ban259_215 (_rows : Prices q) : hit259 q → hit215 q → False := by
  intro h259 h215
  rw [hit259, cost_de, cost_Xy] at h259
  rw [hit215, cost_UXy, cost_e] at h215
  linarith only [h259, h215, _rows.rate30, _rows.rate22]

theorem ban259_216 (_rows : Prices q) : hit259 q → hit216 q → False := by
  intro h259 h216
  rw [hit259, cost_de, cost_Xy] at h259
  rw [hit216, cost_UXy, cost_g] at h216
  linarith only [h259, h216, _rows.rate113, _rows.rate112, _rows.rate105, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban256_226 (_rows : Prices q) : hit256 q → hit226 q → False := by
  intro h256 h226
  rw [hit256, cost_de, cost_Uy] at h256
  rw [hit226, cost_Uxy, cost_g] at h226
  linarith only [h256, h226, _rows.rate113, _rows.rate112, _rows.rate105, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban259_214 (_rows : Prices q) : hit259 q → hit214 q → False := by
  intro h259 h214
  rw [hit259, cost_de, cost_Xy] at h259
  rw [hit214, cost_UXy, cost_d] at h214
  linarith only [h259, h214, _rows.rate31, _rows.rate22]

theorem ban256_223 (_rows : Prices q) : hit256 q → hit223 q → False := by
  intro h256 h223
  rw [hit256, cost_de, cost_Uy] at h256
  rw [hit223, cost_Uxy, cost_QZ] at h223
  linarith only [h256, h223, _rows.rate105, _rows.rate24]

theorem ban259_212 (_rows : Prices q) : hit259 q → hit212 q → False := by
  intro h259 h212
  rw [hit259, cost_de, cost_Xy] at h259
  rw [hit212, cost_UXy, cost_P] at h212
  linarith only [h259, h212, _rows.rate105, _rows.rate95, _rows.rate22]

theorem ban254_220 (_rows : Prices q) : hit254 q → hit220 q → False := by
  intro h254 h220
  rw [hit254, cost_de, cost_UY] at h254
  rw [hit220, cost_UY, cost_e] at h220
  linarith only [h254, h220, _rows.rate105, _rows.rate101]

theorem ban254_221 (_rows : Prices q) : hit254 q → hit221 q → False := by
  intro h254 h221
  rw [hit254, cost_de, cost_UY] at h254
  rw [hit221, cost_UY, cost_g] at h221
  linarith only [h254, h221, _rows.rate113, _rows.rate112, _rows.rate105, _rows.rate26, _rows.rate22]

theorem ban256_225 (_rows : Prices q) : hit256 q → hit225 q → False := by
  intro h256 h225
  rw [hit256, cost_de, cost_Uy] at h256
  rw [hit225, cost_Uxy, cost_e] at h225
  linarith only [h256, h225, _rows.rate30, _rows.rate24]

end Submission.Eleven.Split.PX3322111A
