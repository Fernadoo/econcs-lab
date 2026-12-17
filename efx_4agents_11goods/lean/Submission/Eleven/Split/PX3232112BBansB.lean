import Submission.Eleven.Split.PX3232112BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_PY, cost_QZ] at h207
  linarith only [h207, _rows.rate83, _rows.rate17]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_PY, cost_Qg] at h208
  linarith only [h208, _rows.rate94]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_PY, cost_Qq] at h209
  linarith only [h209, _rows.rate83, _rows.rate18]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_PY, cost_U] at h210
  linarith only [h210, _rows.rate71]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_PY, cost_UXx] at h212
  linarith only [h212, _rows.rate82]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_PY, cost_X] at h214
  linarith only [h214, _rows.rate72]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_PY, cost_Xg] at h217
  linarith only [h217, _rows.rate86]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_PY, cost_Xx] at h218
  linarith only [h218, _rows.rate82, _rows.rate11]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_PY, cost_d] at h220
  linarith only [h220, _rows.rate79]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_PY, cost_e] at h222
  linarith only [h222, _rows.rate80]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_PY, cost_g] at h224
  linarith only [h224, _rows.rate81]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_PY, cost_qZ] at h225
  linarith only [h225, _rows.rate83, _rows.rate16]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_PY, cost_qg] at h226
  linarith only [h226, _rows.rate95]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_PY, cost_xg] at h229
  linarith only [h229, _rows.rate87]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_PYZ, cost_Qg] at h230
  linarith only [h230, _rows.rate94, _rows.rate18]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_PYZ, cost_Qq] at h231
  linarith only [h231, _rows.rate83, _rows.rate18]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_PYZ, cost_UX] at h232
  linarith only [h232, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_PYZ, cost_Ux] at h233
  linarith only [h233, _rows.rate82, _rows.rate18, _rows.rate12]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_PYZ, cost_Xx] at h234
  linarith only [h234, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_PYZ, cost_d] at h235
  linarith only [h235, _rows.rate79, _rows.rate18]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_PYZ, cost_e] at h236
  linarith only [h236, _rows.rate80, _rows.rate18]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_PYZ, cost_qg] at h237
  linarith only [h237, _rows.rate95, _rows.rate18]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_Qqg, cost_P] at h238
  linarith only [h238, _rows.rate91, _rows.rate15]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_Qqg, cost_PY] at h239
  linarith only [h239, _rows.rate91]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_Qqg, cost_PZ] at h240
  linarith only [h240, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_Qqg, cost_U] at h241
  linarith only [h241, _rows.rate91, _rows.rate71]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_Qqg, cost_UX] at h242
  linarith only [h242, _rows.rate91, _rows.rate82, _rows.rate13]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_Qqg, cost_UZ] at h243
  linarith only [h243, _rows.rate91, _rows.rate85, _rows.rate83]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_Qqg, cost_Ux] at h244
  linarith only [h244, _rows.rate91, _rows.rate82, _rows.rate12]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_Qqg, cost_X] at h245
  linarith only [h245, _rows.rate91, _rows.rate82, _rows.rate13, _rows.rate11]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_Qqg, cost_Xx] at h247
  linarith only [h247, _rows.rate91, _rows.rate82, _rows.rate11]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_Qqg, cost_Y] at h248
  linarith only [h248, _rows.rate91, _rows.rate14]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_Qqg, cost_YZ] at h249
  linarith only [h249, _rows.rate91, _rows.rate89, _rows.rate83]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_Qqg, cost_Z] at h250
  linarith only [h250, _rows.rate92, _rows.rate91, _rows.rate83, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_Qqg, cost_d] at h251
  linarith only [h251, _rows.rate91, _rows.rate79]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_Qqg, cost_e] at h252
  linarith only [h252, _rows.rate91, _rows.rate80]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_Qqg, cost_x] at h253
  linarith only [h253, _rows.rate91, _rows.rate82, _rows.rate12, _rows.rate11]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Qqg, cost_xZ] at h255
  linarith only [h255, _rows.rate91, _rows.rate87, _rows.rate83]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_UXY, cost_g] at h262
  linarith only [h262, _rows.rate88, _rows.rate12, _rows.rate11]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_UxY, cost_g] at h270
  linarith only [h270, _rows.rate88, _rows.rate13, _rows.rate11]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_XP, cost_g] at h278
  linarith only [h278, _rows.rate89, _rows.rate12]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_XPY, cost_QZ] at h280
  linarith only [h280, _rows.rate83, _rows.rate17, _rows.rate12]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_XPY, cost_Qq] at h281
  linarith only [h281, _rows.rate83, _rows.rate18, _rows.rate12]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_XPY, cost_U] at h282
  linarith only [h282, _rows.rate71, _rows.rate12]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_XPY, cost_d] at h283
  linarith only [h283, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_XPY, cost_e] at h284
  linarith only [h284, _rows.rate80, _rows.rate12]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_XPY, cost_qZ] at h285
  linarith only [h285, _rows.rate83, _rows.rate16, _rows.rate12]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_XPY, cost_x] at h286
  linarith only [h286, _rows.rate82, _rows.rate12, _rows.rate11]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_XxY, cost_g] at h307
  linarith only [h307, _rows.rate88, _rows.rate13, _rows.rate12]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_YQq, cost_P] at h309
  linarith only [h309, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_YQq, cost_PY] at h310
  linarith only [h310, _rows.rate98]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_YQq, cost_U] at h311
  linarith only [h311, _rows.rate98, _rows.rate71]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_YQq, cost_Z] at h314
  linarith only [h314, _rows.rate98, _rows.rate78]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_YQq, cost_d] at h315
  linarith only [h315, _rows.rate91, _rows.rate88, _rows.rate79]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_YQq, cost_de] at h316
  linarith only [h316, _rows.rate98, _rows.rate84]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_YQq, cost_e] at h317
  linarith only [h317, _rows.rate98, _rows.rate80]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_YQq, cost_g] at h318
  linarith only [h318, _rows.rate98, _rows.rate88, _rows.rate14]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_YQq, cost_x] at h319
  linarith only [h319, _rows.rate91, _rows.rate87, _rows.rate15]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_Yd, cost_g] at h326
  linarith only [h326, _rows.rate88, _rows.rate19]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_Ye, cost_g] at h332
  linarith only [h332, _rows.rate88, _rows.rate20]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_xP, cost_g] at h340
  linarith only [h340, _rows.rate89, _rows.rate13]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_xPY, cost_QZ] at h342
  linarith only [h342, _rows.rate83, _rows.rate17, _rows.rate13]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_xPY, cost_Qq] at h343
  linarith only [h343, _rows.rate83, _rows.rate18, _rows.rate13]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_xPY, cost_U] at h344
  linarith only [h344, _rows.rate71, _rows.rate13]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_xPY, cost_X] at h345
  linarith only [h345, _rows.rate72, _rows.rate13]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_xPY, cost_d] at h346
  linarith only [h346, _rows.rate84, _rows.rate20, _rows.rate13]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_xPY, cost_e] at h347
  linarith only [h347, _rows.rate80, _rows.rate13]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_xPY, cost_g] at h348
  linarith only [h348, _rows.rate95, _rows.rate17, _rows.rate13]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_xPY, cost_qZ] at h349
  linarith only [h349, _rows.rate83, _rows.rate16, _rows.rate13]

theorem ban358_228 (_rows : Prices q) : hit358 q → hit228 q → False := by
  intro h358 h228
  rw [hit358, cost_xe, cost_P] at h358
  rw [hit228, cost_PY, cost_xe] at h228
  linarith only [h358, h228, _rows.rate15]

theorem ban328_223 (_rows : Prices q) : hit328 q → hit223 q → False := by
  intro h328 h223
  rw [hit328, cost_Ye, cost_P] at h328
  rw [hit223, cost_PY, cost_eg] at h223
  linarith only [h328, h223, _rows.rate88, _rows.rate15]

theorem ban352_320 (_rows : Prices q) : hit352 q → hit320 q → False := by
  intro h352 h320
  rw [hit352, cost_xd, cost_QZ] at h352
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h352, h320, _rows.rate94, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban334_254 (_rows : Prices q) : hit334 q → hit254 q → False := by
  intro h334 h254
  rw [hit334, cost_xP, cost_PY] at h334
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h334, h254, _rows.rate91]

theorem ban358_321 (_rows : Prices q) : hit358 q → hit321 q → False := by
  intro h358 h321
  rw [hit358, cost_xe, cost_P] at h358
  rw [hit321, cost_YQq, cost_xe] at h321
  linarith only [h358, h321, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban288_215 (_rows : Prices q) : hit288 q → hit215 q → False := by
  intro h288 h215
  rw [hit288, cost_Xd, cost_PY] at h288
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h288, h215]

theorem ban322_221 (_rows : Prices q) : hit322 q → hit221 q → False := by
  intro h322 h221
  rw [hit322, cost_Yd, cost_P] at h322
  rw [hit221, cost_PY, cost_dg] at h221
  linarith only [h322, h221, _rows.rate88, _rows.rate79]

theorem ban256_211 (_rows : Prices q) : hit256 q → hit211 q → False := by
  intro h256 h211
  rw [hit256, cost_UXY, cost_P] at h256
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h256, h211, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate82, _rows.rate13]

theorem ban312_288 (_rows : Prices q) : hit312 q → hit288 q → False := by
  intro h312 h288
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit288, cost_Xd, cost_PY] at h288
  linarith only [h312, h288, _rows.rate98]

theorem ban323_221 (_rows : Prices q) : hit323 q → hit221 q → False := by
  intro h323 h221
  rw [hit323, cost_Yd, cost_PY] at h323
  rw [hit221, cost_PY, cost_dg] at h221
  linarith only [h323, h221, _rows.rate88]

theorem ban312_289 (_rows : Prices q) : hit312 q → hit289 q → False := by
  intro h312 h289
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit289, cost_Xd, cost_QZ] at h289
  linarith only [h312, h289, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban324_221 (_rows : Prices q) : hit324 q → hit221 q → False := by
  intro h324 h221
  rw [hit324, cost_Yd, cost_QZ] at h324
  rw [hit221, cost_PY, cost_dg] at h221
  linarith only [h324, h221, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate83, _rows.rate79]

theorem ban312_290 (_rows : Prices q) : hit312 q → hit290 q → False := by
  intro h312 h290
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit290, cost_Xd, cost_Qq] at h290
  linarith only [h312, h290, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban325_221 (_rows : Prices q) : hit325 q → hit221 q → False := by
  intro h325 h221
  rw [hit325, cost_Yd, cost_Qq] at h325
  rw [hit221, cost_PY, cost_dg] at h221
  linarith only [h325, h221, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban327_221 (_rows : Prices q) : hit327 q → hit221 q → False := by
  intro h327 h221
  rw [hit327, cost_Yd, cost_qZ] at h327
  rw [hit221, cost_PY, cost_dg] at h221
  linarith only [h327, h221, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban312_293 (_rows : Prices q) : hit312 q → hit293 q → False := by
  intro h312 h293
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit293, cost_Xd, cost_g] at h293
  linarith only [h312, h293, _rows.rate88, _rows.rate17, _rows.rate16]

theorem ban312_294 (_rows : Prices q) : hit312 q → hit294 q → False := by
  intro h312 h294
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit294, cost_Xd, cost_qZ] at h294
  linarith only [h312, h294, _rows.rate93, _rows.rate15]

theorem ban312_287 (_rows : Prices q) : hit312 q → hit287 q → False := by
  intro h312 h287
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit287, cost_Xd, cost_P] at h287
  linarith only [h312, h287, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban312_291 (_rows : Prices q) : hit312 q → hit291 q → False := by
  intro h312 h291
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit291, cost_Xd, cost_U] at h291
  linarith only [h312, h291, _rows.rate91, _rows.rate88, _rows.rate71]

theorem ban312_292 (_rows : Prices q) : hit312 q → hit292 q → False := by
  intro h312 h292
  rw [hit312, cost_YQq, cost_Xd] at h312
  rw [hit292, cost_Xd, cost_e] at h292
  linarith only [h312, h292, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban313_295 (_rows : Prices q) : hit313 q → hit295 q → False := by
  intro h313 h295
  rw [hit313, cost_YQq, cost_Xe] at h313
  rw [hit295, cost_Xe, cost_P] at h295
  linarith only [h313, h295, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban313_296 (_rows : Prices q) : hit313 q → hit296 q → False := by
  intro h313 h296
  rw [hit313, cost_YQq, cost_Xe] at h313
  rw [hit296, cost_Xe, cost_PY] at h296
  linarith only [h313, h296, _rows.rate98]

theorem ban313_297 (_rows : Prices q) : hit313 q → hit297 q → False := by
  intro h313 h297
  rw [hit313, cost_YQq, cost_Xe] at h313
  rw [hit297, cost_Xe, cost_QZ] at h297
  linarith only [h313, h297, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban313_298 (_rows : Prices q) : hit313 q → hit298 q → False := by
  intro h313 h298
  rw [hit313, cost_YQq, cost_Xe] at h313
  rw [hit298, cost_Xe, cost_Qq] at h298
  linarith only [h313, h298, _rows.rate15]

theorem ban287_215 (_rows : Prices q) : hit287 q → hit215 q → False := by
  intro h287 h215
  rw [hit287, cost_Xd, cost_P] at h287
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h287, h215, _rows.rate15]

theorem ban313_299 (_rows : Prices q) : hit313 q → hit299 q → False := by
  intro h313 h299
  rw [hit313, cost_YQq, cost_Xe] at h313
  rw [hit299, cost_Xe, cost_g] at h299
  linarith only [h313, h299, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate80]

theorem ban264_213 (_rows : Prices q) : hit264 q → hit213 q → False := by
  intro h264 h213
  rw [hit264, cost_UxY, cost_P] at h264
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h264, h213, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban289_215 (_rows : Prices q) : hit289 q → hit215 q → False := by
  intro h289 h215
  rw [hit289, cost_Xd, cost_QZ] at h289
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h289, h215, _rows.rate83, _rows.rate17]

theorem ban265_213 (_rows : Prices q) : hit265 q → hit213 q → False := by
  intro h265 h213
  rw [hit265, cost_UxY, cost_PY] at h265
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h265, h213, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban290_215 (_rows : Prices q) : hit290 q → hit215 q → False := by
  intro h290 h215
  rw [hit290, cost_Xd, cost_Qq] at h290
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h290, h215, _rows.rate83, _rows.rate18]

theorem ban266_213 (_rows : Prices q) : hit266 q → hit213 q → False := by
  intro h266 h213
  rw [hit266, cost_UxY, cost_QZ] at h266
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h266, h213, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban291_215 (_rows : Prices q) : hit291 q → hit215 q → False := by
  intro h291 h215
  rw [hit291, cost_Xd, cost_U] at h291
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h291, h215, _rows.rate71]

theorem ban267_213 (_rows : Prices q) : hit267 q → hit213 q → False := by
  intro h267 h213
  rw [hit267, cost_UxY, cost_Qq] at h267
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h267, h213, _rows.rate83, _rows.rate15]

theorem ban293_215 (_rows : Prices q) : hit293 q → hit215 q → False := by
  intro h293 h215
  rw [hit293, cost_Xd, cost_g] at h293
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h293, h215, _rows.rate89, _rows.rate88, _rows.rate19, _rows.rate12]

theorem ban268_213 (_rows : Prices q) : hit268 q → hit213 q → False := by
  intro h268 h213
  rw [hit268, cost_UxY, cost_d] at h268
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h268, h213, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate79]

theorem ban292_215 (_rows : Prices q) : hit292 q → hit215 q → False := by
  intro h292 h215
  rw [hit292, cost_Xd, cost_e] at h292
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h292, h215, _rows.rate80]

theorem ban272_246 (_rows : Prices q) : hit272 q → hit246 q → False := by
  intro h272 h246
  rw [hit272, cost_XP, cost_PY] at h272
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h272, h246, _rows.rate91]

theorem ban294_215 (_rows : Prices q) : hit294 q → hit215 q → False := by
  intro h294 h215
  rw [hit294, cost_Xd, cost_qZ] at h294
  rw [hit215, cost_PY, cost_Xd] at h215
  linarith only [h294, h215, _rows.rate93, _rows.rate83, _rows.rate18]

theorem ban355_227 (_rows : Prices q) : hit355 q → hit227 q → False := by
  intro h355 h227
  rw [hit355, cost_xd, cost_e] at h355
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h355, h227, _rows.rate80]

theorem ban301_219 (_rows : Prices q) : hit301 q → hit219 q → False := by
  intro h301 h219
  rw [hit301, cost_XxY, cost_P] at h301
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h301, h219, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban335_254 (_rows : Prices q) : hit335 q → hit254 q → False := by
  intro h335 h254
  rw [hit335, cost_xP, cost_QZ] at h335
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h335, h254, _rows.rate91, _rows.rate83, _rows.rate17]

theorem ban302_219 (_rows : Prices q) : hit302 q → hit219 q → False := by
  intro h302 h219
  rw [hit302, cost_XxY, cost_PY] at h302
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h302, h219, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban336_254 (_rows : Prices q) : hit336 q → hit254 q → False := by
  intro h336 h254
  rw [hit336, cost_xP, cost_Qq] at h336
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h336, h254, _rows.rate21]

theorem ban357_227 (_rows : Prices q) : hit357 q → hit227 q → False := by
  intro h357 h227
  rw [hit357, cost_xd, cost_qZ] at h357
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h357, h227, _rows.rate83, _rows.rate16]

theorem ban303_219 (_rows : Prices q) : hit303 q → hit219 q → False := by
  intro h303 h219
  rw [hit303, cost_XxY, cost_QZ] at h303
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h303, h219, _rows.rate92, _rows.rate83, _rows.rate15]

theorem ban350_227 (_rows : Prices q) : hit350 q → hit227 q → False := by
  intro h350 h227
  rw [hit350, cost_xd, cost_P] at h350
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h350, h227, _rows.rate15]

theorem ban351_227 (_rows : Prices q) : hit351 q → hit227 q → False := by
  intro h351 h227
  rw [hit351, cost_xd, cost_PY] at h351
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h351, h227]

theorem ban304_219 (_rows : Prices q) : hit304 q → hit219 q → False := by
  intro h304 h219
  rw [hit304, cost_XxY, cost_Qq] at h304
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h304, h219, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate82, _rows.rate11]

theorem ban305_219 (_rows : Prices q) : hit305 q → hit219 q → False := by
  intro h305 h219
  rw [hit305, cost_XxY, cost_d] at h305
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h305, h219, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate79]

theorem ban352_227 (_rows : Prices q) : hit352 q → hit227 q → False := by
  intro h352 h227
  rw [hit352, cost_xd, cost_QZ] at h352
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h352, h227, _rows.rate83, _rows.rate17]

theorem ban306_219 (_rows : Prices q) : hit306 q → hit219 q → False := by
  intro h306 h219
  rw [hit306, cost_XxY, cost_e] at h306
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h306, h219, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban338_254 (_rows : Prices q) : hit338 q → hit254 q → False := by
  intro h338 h254
  rw [hit338, cost_xP, cost_d] at h338
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h338, h254, _rows.rate91, _rows.rate79]

theorem ban353_227 (_rows : Prices q) : hit353 q → hit227 q → False := by
  intro h353 h227
  rw [hit353, cost_xd, cost_Qq] at h353
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h353, h227, _rows.rate83, _rows.rate18]

theorem ban308_219 (_rows : Prices q) : hit308 q → hit219 q → False := by
  intro h308 h219
  rw [hit308, cost_XxY, cost_qZ] at h308
  rw [hit219, cost_PY, cost_XxZ] at h219
  linarith only [h308, h219, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban313_300 (_rows : Prices q) : hit313 q → hit300 q → False := by
  intro h313 h300
  rw [hit313, cost_YQq, cost_Xe] at h313
  rw [hit300, cost_Xe, cost_qZ] at h300
  linarith only [h313, h300, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban339_254 (_rows : Prices q) : hit339 q → hit254 q → False := by
  intro h339 h254
  rw [hit339, cost_xP, cost_e] at h339
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h339, h254, _rows.rate91, _rows.rate80]

theorem ban269_213 (_rows : Prices q) : hit269 q → hit213 q → False := by
  intro h269 h213
  rw [hit269, cost_UxY, cost_e] at h269
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h269, h213, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban271_213 (_rows : Prices q) : hit271 q → hit213 q → False := by
  intro h271 h213
  rw [hit271, cost_UxY, cost_qZ] at h271
  rw [hit213, cost_PY, cost_UxZ] at h213
  linarith only [h271, h213, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban354_227 (_rows : Prices q) : hit354 q → hit227 q → False := by
  intro h354 h227
  rw [hit354, cost_xd, cost_U] at h354
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h354, h227, _rows.rate82, _rows.rate79, _rows.rate12]

theorem ban356_227 (_rows : Prices q) : hit356 q → hit227 q → False := by
  intro h356 h227
  rw [hit356, cost_xd, cost_g] at h356
  rw [hit227, cost_PY, cost_xd] at h227
  linarith only [h356, h227, _rows.rate85, _rows.rate11]

theorem ban350_320 (_rows : Prices q) : hit350 q → hit320 q → False := by
  intro h350 h320
  rw [hit350, cost_xd, cost_P] at h350
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h350, h320, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban359_321 (_rows : Prices q) : hit359 q → hit321 q → False := by
  intro h359 h321
  rw [hit359, cost_xe, cost_PY] at h359
  rw [hit321, cost_YQq, cost_xe] at h321
  linarith only [h359, h321, _rows.rate98]

theorem ban351_320 (_rows : Prices q) : hit351 q → hit320 q → False := by
  intro h351 h320
  rw [hit351, cost_xd, cost_PY] at h351
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h351, h320, _rows.rate91, _rows.rate88]

theorem ban353_320 (_rows : Prices q) : hit353 q → hit320 q → False := by
  intro h353 h320
  rw [hit353, cost_xd, cost_Qq] at h353
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h353, h320, _rows.rate15]

theorem ban354_320 (_rows : Prices q) : hit354 q → hit320 q → False := by
  intro h354 h320
  rw [hit354, cost_xd, cost_U] at h354
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h354, h320, _rows.rate91, _rows.rate85, _rows.rate15]

theorem ban295_216 (_rows : Prices q) : hit295 q → hit216 q → False := by
  intro h295 h216
  rw [hit295, cost_Xe, cost_P] at h295
  rw [hit216, cost_PY, cost_Xe] at h216
  linarith only [h295, h216, _rows.rate15]

theorem ban296_216 (_rows : Prices q) : hit296 q → hit216 q → False := by
  intro h296 h216
  rw [hit296, cost_Xe, cost_PY] at h296
  rw [hit216, cost_PY, cost_Xe] at h216
  linarith only [h296, h216]

theorem ban297_216 (_rows : Prices q) : hit297 q → hit216 q → False := by
  intro h297 h216
  rw [hit297, cost_Xe, cost_QZ] at h297
  rw [hit216, cost_PY, cost_Xe] at h216
  linarith only [h297, h216, _rows.rate83, _rows.rate17]

theorem ban355_320 (_rows : Prices q) : hit355 q → hit320 q → False := by
  intro h355 h320
  rw [hit355, cost_xd, cost_e] at h355
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h355, h320, _rows.rate98, _rows.rate80]

theorem ban298_216 (_rows : Prices q) : hit298 q → hit216 q → False := by
  intro h298 h216
  rw [hit298, cost_Xe, cost_Qq] at h298
  rw [hit216, cost_PY, cost_Xe] at h216
  linarith only [h298, h216, _rows.rate83, _rows.rate18]

theorem ban299_216 (_rows : Prices q) : hit299 q → hit216 q → False := by
  intro h299 h216
  rw [hit299, cost_Xe, cost_g] at h299
  rw [hit216, cost_PY, cost_Xe] at h216
  linarith only [h299, h216, _rows.rate81]

theorem ban356_320 (_rows : Prices q) : hit356 q → hit320 q → False := by
  intro h356 h320
  rw [hit356, cost_xd, cost_g] at h356
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h356, h320, _rows.rate91, _rows.rate88, _rows.rate87, _rows.rate84, _rows.rate20]

theorem ban300_216 (_rows : Prices q) : hit300 q → hit216 q → False := by
  intro h300 h216
  rw [hit300, cost_Xe, cost_qZ] at h300
  rw [hit216, cost_PY, cost_Xe] at h216
  linarith only [h300, h216, _rows.rate83, _rows.rate16]

theorem ban273_246 (_rows : Prices q) : hit273 q → hit246 q → False := by
  intro h273 h246
  rw [hit273, cost_XP, cost_QZ] at h273
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h273, h246, _rows.rate91, _rows.rate83, _rows.rate17]

theorem ban276_246 (_rows : Prices q) : hit276 q → hit246 q → False := by
  intro h276 h246
  rw [hit276, cost_XP, cost_d] at h276
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h276, h246, _rows.rate91, _rows.rate84, _rows.rate20]

theorem ban279_246 (_rows : Prices q) : hit279 q → hit246 q → False := by
  intro h279 h246
  rw [hit279, cost_XP, cost_qZ] at h279
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h279, h246, _rows.rate91, _rows.rate83, _rows.rate16]

theorem ban257_211 (_rows : Prices q) : hit257 q → hit211 q → False := by
  intro h257 h211
  rw [hit257, cost_UXY, cost_PY] at h257
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h257, h211, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban258_211 (_rows : Prices q) : hit258 q → hit211 q → False := by
  intro h258 h211
  rw [hit258, cost_UXY, cost_QZ] at h258
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h258, h211, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate82, _rows.rate13]

theorem ban259_211 (_rows : Prices q) : hit259 q → hit211 q → False := by
  intro h259 h211
  rw [hit259, cost_UXY, cost_Qq] at h259
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h259, h211, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate82, _rows.rate13]

theorem ban260_211 (_rows : Prices q) : hit260 q → hit211 q → False := by
  intro h260 h211
  rw [hit260, cost_UXY, cost_d] at h260
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h260, h211, _rows.rate98, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban357_320 (_rows : Prices q) : hit357 q → hit320 q → False := by
  intro h357 h320
  rw [hit357, cost_xd, cost_qZ] at h357
  rw [hit320, cost_YQq, cost_xd] at h320
  linarith only [h357, h320, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban261_211 (_rows : Prices q) : hit261 q → hit211 q → False := by
  intro h261 h211
  rw [hit261, cost_UXY, cost_e] at h261
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h261, h211, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban263_211 (_rows : Prices q) : hit263 q → hit211 q → False := by
  intro h263 h211
  rw [hit263, cost_UXY, cost_qZ] at h263
  rw [hit211, cost_PY, cost_UXZ] at h211
  linarith only [h263, h211, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban359_228 (_rows : Prices q) : hit359 q → hit228 q → False := by
  intro h359 h228
  rw [hit359, cost_xe, cost_PY] at h359
  rw [hit228, cost_PY, cost_xe] at h228
  linarith only [h359, h228]

theorem ban329_223 (_rows : Prices q) : hit329 q → hit223 q → False := by
  intro h329 h223
  rw [hit329, cost_Ye, cost_PY] at h329
  rw [hit223, cost_PY, cost_eg] at h223
  linarith only [h329, h223, _rows.rate88]

theorem ban330_223 (_rows : Prices q) : hit330 q → hit223 q → False := by
  intro h330 h223
  rw [hit330, cost_Ye, cost_QZ] at h330
  rw [hit223, cost_PY, cost_eg] at h223
  linarith only [h330, h223, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban331_223 (_rows : Prices q) : hit331 q → hit223 q → False := by
  intro h331 h223
  rw [hit331, cost_Ye, cost_Qq] at h331
  rw [hit223, cost_PY, cost_eg] at h223
  linarith only [h331, h223, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban333_223 (_rows : Prices q) : hit333 q → hit223 q → False := by
  intro h333 h223
  rw [hit333, cost_Ye, cost_qZ] at h333
  rw [hit223, cost_PY, cost_eg] at h223
  linarith only [h333, h223, _rows.rate93, _rows.rate88, _rows.rate83, _rows.rate77]

theorem ban360_321 (_rows : Prices q) : hit360 q → hit321 q → False := by
  intro h360 h321
  rw [hit360, cost_xe, cost_QZ] at h360
  rw [hit321, cost_YQq, cost_xe] at h321
  linarith only [h360, h321, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban361_321 (_rows : Prices q) : hit361 q → hit321 q → False := by
  intro h361 h321
  rw [hit361, cost_xe, cost_Qq] at h361
  rw [hit321, cost_YQq, cost_xe] at h321
  linarith only [h361, h321, _rows.rate15]

theorem ban362_321 (_rows : Prices q) : hit362 q → hit321 q → False := by
  intro h362 h321
  rw [hit362, cost_xe, cost_g] at h362
  rw [hit321, cost_YQq, cost_xe] at h321
  linarith only [h362, h321, _rows.rate91, _rows.rate88, _rows.rate87, _rows.rate80]

theorem ban363_321 (_rows : Prices q) : hit363 q → hit321 q → False := by
  intro h363 h321
  rw [hit363, cost_xe, cost_qZ] at h363
  rw [hit321, cost_YQq, cost_xe] at h321
  linarith only [h363, h321, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban360_228 (_rows : Prices q) : hit360 q → hit228 q → False := by
  intro h360 h228
  rw [hit360, cost_xe, cost_QZ] at h360
  rw [hit228, cost_PY, cost_xe] at h228
  linarith only [h360, h228, _rows.rate83, _rows.rate17]

theorem ban361_228 (_rows : Prices q) : hit361 q → hit228 q → False := by
  intro h361 h228
  rw [hit361, cost_xe, cost_Qq] at h361
  rw [hit228, cost_PY, cost_xe] at h228
  linarith only [h361, h228, _rows.rate83, _rows.rate18]

theorem ban274_246 (_rows : Prices q) : hit274 q → hit246 q → False := by
  intro h274 h246
  rw [hit274, cost_XP, cost_Qq] at h274
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h274, h246, _rows.rate91, _rows.rate83, _rows.rate18]

theorem ban275_246 (_rows : Prices q) : hit275 q → hit246 q → False := by
  intro h275 h246
  rw [hit275, cost_XP, cost_U] at h275
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h275, h246, _rows.rate91, _rows.rate71]

theorem ban277_246 (_rows : Prices q) : hit277 q → hit246 q → False := by
  intro h277 h246
  rw [hit277, cost_XP, cost_e] at h277
  rw [hit246, cost_Qqg, cost_XP] at h246
  linarith only [h277, h246, _rows.rate91, _rows.rate80]

theorem ban341_254 (_rows : Prices q) : hit341 q → hit254 q → False := by
  intro h341 h254
  rw [hit341, cost_xP, cost_qZ] at h341
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h341, h254, _rows.rate91, _rows.rate83, _rows.rate16]

theorem ban337_254 (_rows : Prices q) : hit337 q → hit254 q → False := by
  intro h337 h254
  rw [hit337, cost_xP, cost_U] at h337
  rw [hit254, cost_Qqg, cost_xP] at h254
  linarith only [h337, h254, _rows.rate91, _rows.rate82, _rows.rate13, _rows.rate12]

theorem ban362_228 (_rows : Prices q) : hit362 q → hit228 q → False := by
  intro h362 h228
  rw [hit362, cost_xe, cost_g] at h362
  rw [hit228, cost_PY, cost_xe] at h228
  linarith only [h362, h228, _rows.rate87, _rows.rate80]

theorem ban363_228 (_rows : Prices q) : hit363 q → hit228 q → False := by
  intro h363 h228
  rw [hit363, cost_xe, cost_qZ] at h363
  rw [hit228, cost_PY, cost_xe] at h228
  linarith only [h363, h228, _rows.rate83, _rows.rate16]

end Submission.Eleven.Split.PX3232112B
