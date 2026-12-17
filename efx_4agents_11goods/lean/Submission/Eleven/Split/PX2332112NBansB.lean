import Submission.Eleven.Split.PX2332112NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_PYg, cost_QZ] at h212
  linarith only [h212, _rows.rate158, _rows.rate92, _rows.rate84]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_PYg, cost_qZ] at h219
  linarith only [h219, _rows.rate159, _rows.rate92, _rows.rate84]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_PYy, cost_Q] at h220
  linarith only [h220, _rows.rate77]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_PYy, cost_QZ] at h221
  linarith only [h221, _rows.rate84, _rows.rate17]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_PYy, cost_Qg] at h222
  linarith only [h222, _rows.rate95]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_PYy, cost_Qq] at h223
  linarith only [h223, _rows.rate160]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_PYy, cost_U] at h224
  linarith only [h224, _rows.rate72]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_PYy, cost_UX] at h225
  linarith only [h225, _rows.rate83]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_PYy, cost_UZ] at h226
  linarith only [h226, _rows.rate92, _rows.rate86, _rows.rate84]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_PYy, cost_X] at h227
  linarith only [h227, _rows.rate73]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_PYy, cost_XZ] at h228
  linarith only [h228, _rows.rate92, _rows.rate87, _rows.rate84]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_PYy, cost_Z] at h229
  linarith only [h229, _rows.rate79]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_PYy, cost_d] at h230
  linarith only [h230, _rows.rate80]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_PYy, cost_e] at h231
  linarith only [h231, _rows.rate81]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_PYy, cost_g] at h232
  linarith only [h232, _rows.rate82]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_PYy, cost_q] at h233
  linarith only [h233, _rows.rate78]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_PYy, cost_qZ] at h234
  linarith only [h234, _rows.rate94, _rows.rate84, _rows.rate78]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_PYy, cost_qg] at h235
  linarith only [h235, _rows.rate96]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_PYyZ, cost_Qg] at h236
  linarith only [h236, _rows.rate95, _rows.rate18]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_PYyZ, cost_Qq] at h237
  linarith only [h237, _rows.rate84, _rows.rate18]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_PYyZ, cost_U] at h238
  linarith only [h238, _rows.rate83, _rows.rate18, _rows.rate12]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_PYyZ, cost_X] at h239
  linarith only [h239, _rows.rate83, _rows.rate18, _rows.rate11]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_PYyZ, cost_d] at h240
  linarith only [h240, _rows.rate80, _rows.rate18]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_PYyZ, cost_e] at h241
  linarith only [h241, _rows.rate81, _rows.rate18]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_PYyZ, cost_qg] at h242
  linarith only [h242, _rows.rate96, _rows.rate18]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_Pyg, cost_QZ] at h257
  linarith only [h257, _rows.rate156, _rows.rate92, _rows.rate84]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_Pyg, cost_qZ] at h264
  linarith only [h264, _rows.rate157, _rows.rate92, _rows.rate84]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_QqZ, cost_P] at h265
  linarith only [h265, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_QqZ, cost_X] at h273
  linarith only [h273, _rows.rate92, _rows.rate87, _rows.rate18]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_Qqg, cost_P] at h283
  linarith only [h283, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_Qqg, cost_PY] at h284
  linarith only [h284, _rows.rate92, _rows.rate15]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_Qqg, cost_PYy] at h286
  linarith only [h286, _rows.rate92]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_Qqg, cost_PZ] at h287
  linarith only [h287, _rows.rate92, _rows.rate88, _rows.rate84]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_Qqg, cost_Py] at h288
  linarith only [h288, _rows.rate92, _rows.rate14]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_Qqg, cost_U] at h290
  linarith only [h290, _rows.rate92, _rows.rate72]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_Qqg, cost_UX] at h291
  linarith only [h291, _rows.rate92, _rows.rate83]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_Qqg, cost_UZ] at h295
  linarith only [h295, _rows.rate92, _rows.rate86, _rows.rate84]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_Qqg, cost_X] at h298
  linarith only [h298, _rows.rate92, _rows.rate73]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_Qqg, cost_XZ] at h301
  linarith only [h301, _rows.rate92, _rows.rate87, _rows.rate84]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_Qqg, cost_Y] at h303
  linarith only [h303, _rows.rate92, _rows.rate15, _rows.rate13]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_Qqg, cost_YZ] at h304
  linarith only [h304, _rows.rate92, _rows.rate89, _rows.rate84]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_Qqg, cost_Yy] at h306
  linarith only [h306, _rows.rate92, _rows.rate13]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_Qqg, cost_d] at h309
  linarith only [h309, _rows.rate92, _rows.rate85, _rows.rate20]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_Qqg, cost_e] at h310
  linarith only [h310, _rows.rate92, _rows.rate85, _rows.rate19]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_Qqg, cost_y] at h311
  linarith only [h311, _rows.rate92, _rows.rate14, _rows.rate13]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_Qqg, cost_yZ] at h312
  linarith only [h312, _rows.rate92, _rows.rate90, _rows.rate84]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_UYy, cost_g] at h344
  linarith only [h344, _rows.rate88, _rows.rate11]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_XQq, cost_P] at h354
  linarith only [h354, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_XQq, cost_U] at h356
  linarith only [h356, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_XQq, cost_Z] at h357
  linarith only [h357, _rows.rate93, _rows.rate16, _rows.rate12]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_YQq, cost_P] at h361
  linarith only [h361, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_YQq, cost_U] at h364
  linarith only [h364, _rows.rate92, _rows.rate86, _rows.rate14]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_YQq, cost_X] at h367
  linarith only [h367, _rows.rate92, _rows.rate87, _rows.rate14]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_YQq, cost_g] at h372
  linarith only [h372, _rows.rate92, _rows.rate90, _rows.rate88]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_YQqZ, cost_P] at h374
  linarith only [h374, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_YQqZ, cost_g] at h380
  linarith only [h380, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate18]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_YyQq, cost_P] at h397
  linarith only [h397, _rows.rate92, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban398 (_rows : Prices q) : hit398 q → False := by
  intro h398
  rw [hit398, cost_YyQq, cost_PYy] at h398
  linarith only [h398, _rows.rate98]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_YyQq, cost_U] at h399
  linarith only [h399, _rows.rate98, _rows.rate72]

theorem ban400 (_rows : Prices q) : hit400 q → False := by
  intro h400
  rw [hit400, cost_YyQq, cost_UX] at h400
  linarith only [h400, _rows.rate98, _rows.rate83]

theorem ban401 (_rows : Prices q) : hit401 q → False := by
  intro h401
  rw [hit401, cost_YyQq, cost_UZ] at h401
  linarith only [h401, _rows.rate98, _rows.rate92, _rows.rate86, _rows.rate84]

theorem ban402 (_rows : Prices q) : hit402 q → False := by
  intro h402
  rw [hit402, cost_YyQq, cost_X] at h402
  linarith only [h402, _rows.rate92, _rows.rate87, _rows.rate15, _rows.rate14]

theorem ban403 (_rows : Prices q) : hit403 q → False := by
  intro h403
  rw [hit403, cost_YyQq, cost_XZ] at h403
  linarith only [h403, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate84]

theorem ban404 (_rows : Prices q) : hit404 q → False := by
  intro h404
  rw [hit404, cost_YyQq, cost_d] at h404
  linarith only [h404, _rows.rate92, _rows.rate88, _rows.rate80]

theorem ban405 (_rows : Prices q) : hit405 q → False := by
  intro h405
  rw [hit405, cost_YyQq, cost_e] at h405
  linarith only [h405, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate19]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_YyQq, cost_g] at h406
  linarith only [h406, _rows.rate88, _rows.rate17, _rows.rate16]

theorem ban413 (_rows : Prices q) : hit413 q → False := by
  intro h413
  rw [hit413, cost_Yyd, cost_g] at h413
  linarith only [h413, _rows.rate88, _rows.rate19]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_yQq, cost_P] at h438
  linarith only [h438, _rows.rate92, _rows.rate88, _rows.rate15]

theorem ban440 (_rows : Prices q) : hit440 q → False := by
  intro h440
  rw [hit440, cost_yQq, cost_U] at h440
  linarith only [h440, _rows.rate92, _rows.rate86, _rows.rate15]

theorem ban441 (_rows : Prices q) : hit441 q → False := by
  intro h441
  rw [hit441, cost_yQq, cost_X] at h441
  linarith only [h441, _rows.rate92, _rows.rate87, _rows.rate15]

theorem ban444 (_rows : Prices q) : hit444 q → False := by
  intro h444
  rw [hit444, cost_yQq, cost_g] at h444
  linarith only [h444, _rows.rate92, _rows.rate89, _rows.rate88]

theorem ban445 (_rows : Prices q) : hit445 q → False := by
  intro h445
  rw [hit445, cost_yQqZ, cost_P] at h445
  linarith only [h445, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban451 (_rows : Prices q) : hit451 q → False := by
  intro h451
  rw [hit451, cost_yQqZ, cost_g] at h451
  linarith only [h451, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate18]

theorem ban320_293 (_rows : Prices q) : hit320 q → hit293 q → False := by
  intro h320 h293
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h320, h293, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban338_294 (_rows : Prices q) : hit338 q → hit294 q → False := by
  intro h338 h294
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h338, h294, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban448_320 (_rows : Prices q) : hit448 q → hit320 q → False := by
  intro h448 h320
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit320, cost_UXY, cost_qZ] at h320
  linarith only [h448, h320, _rows.rate16, _rows.rate15, _rows.rate11]

theorem ban331_292 (_rows : Prices q) : hit331 q → hit292 q → False := by
  intro h331 h292
  rw [hit331, cost_UY, cost_PYy] at h331
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h331, h292, _rows.rate92]

theorem ban339_293_271_256 (_rows : Prices q) : hit339 q → hit293 q → hit271 q → hit256 q → False := by
  intro h339 h293 h271 h256
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h339, h293, h271, h256, _rows.rate94, _rows.rate92]

theorem ban267_258 (_rows : Prices q) : hit267 q → hit258 q → False := by
  intro h267 h258
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h267, h258, _rows.rate18, _rows.rate15]

theorem ban268_258 (_rows : Prices q) : hit268 q → hit258 q → False := by
  intro h268 h258
  rw [hit268, cost_QqZ, cost_Py] at h268
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h268, h258, _rows.rate21, _rows.rate18]

theorem ban352_296 (_rows : Prices q) : hit352 q → hit296 q → False := by
  intro h352 h296
  rw [hit352, cost_Uy, cost_e] at h352
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h352, h296, _rows.rate92, _rows.rate81]

theorem ban332_292 (_rows : Prices q) : hit332 q → hit292 q → False := by
  intro h332 h292
  rw [hit332, cost_UY, cost_QZ] at h332
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h332, h292, _rows.rate92, _rows.rate84, _rows.rate17]

theorem ban297_266 (_rows : Prices q) : hit297 q → hit266 q → False := by
  intro h297 h266
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit266, cost_QqZ, cost_PY] at h266
  linarith only [h297, h266, _rows.rate92, _rows.rate86]

theorem ban321_259 (_rows : Prices q) : hit321 q → hit259 q → False := by
  intro h321 h259
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h321, h259, _rows.rate76]

theorem ban338_297 (_rows : Prices q) : hit338 q → hit297 q → False := by
  intro h338 h297
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h338, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate14]

theorem ban448_314_256 (_rows : Prices q) : hit448 q → hit314 q → hit256 q → False := by
  intro h448 h314 h256
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h448, h314, h256, _rows.rate16, _rows.rate11]

theorem ban267_243 (_rows : Prices q) : hit267 q → hit243 q → False := by
  intro h267 h243
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h267, h243]

theorem ban322_302 (_rows : Prices q) : hit322 q → hit302 q → False := by
  intro h322 h302
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h322, h302, _rows.rate92, _rows.rate73, _rows.rate11]

theorem ban375_322 (_rows : Prices q) : hit375 q → hit322 q → False := by
  intro h375 h322
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit322, cost_UXy, cost_PY] at h322
  linarith only [h375, h322, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban330_292 (_rows : Prices q) : hit330 q → hit292 q → False := by
  intro h330 h292
  rw [hit330, cost_UY, cost_P] at h330
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h330, h292, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban375_323 (_rows : Prices q) : hit375 q → hit323 q → False := by
  intro h375 h323
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit323, cost_UXy, cost_Pg] at h323
  linarith only [h375, h323, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban448_315 (_rows : Prices q) : hit448 q → hit315 q → False := by
  intro h448 h315
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit315, cost_UXY, cost_Py] at h315
  linarith only [h448, h315, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban448_316 (_rows : Prices q) : hit448 q → hit316 q → False := by
  intro h448 h316
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit316, cost_UXY, cost_QZ] at h316
  linarith only [h448, h316, _rows.rate17, _rows.rate15, _rows.rate11]

theorem ban376_324 (_rows : Prices q) : hit376 q → hit324 q → False := by
  intro h376 h324
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit324, cost_UXy, cost_QZ] at h324
  linarith only [h376, h324, _rows.rate17, _rows.rate14, _rows.rate12]

theorem ban317_267_244 (_rows : Prices q) : hit317 q → hit267 q → hit244 q → False := by
  intro h317 h267 h244
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h317, h267, h244, _rows.rate18, _rows.rate14]

theorem ban376_325 (_rows : Prices q) : hit376 q → hit325 q → False := by
  intro h376 h325
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit325, cost_UXy, cost_Qq] at h325
  linarith only [h376, h325, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban376_338 (_rows : Prices q) : hit376 q → hit338 q → False := by
  intro h376 h338
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit338, cost_UYy, cost_P] at h338
  linarith only [h376, h338, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban448_317 (_rows : Prices q) : hit448 q → hit317 q → False := by
  intro h448 h317
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit317, cost_UXY, cost_Qq] at h317
  linarith only [h448, h317, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban333_292 (_rows : Prices q) : hit333 q → hit292 q → False := by
  intro h333 h292
  rw [hit333, cost_UY, cost_Qq] at h333
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h333, h292, _rows.rate21]

theorem ban376_326_244 (_rows : Prices q) : hit376 q → hit326 q → hit244 q → False := by
  intro h376 h326 h244
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h376, h326, h244, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate13]

theorem ban448_384_319 (_rows : Prices q) : hit448 q → hit384 q → hit319 q → False := by
  intro h448 h384 h319
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h448, h384, h319, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban416_377_326 (_rows : Prices q) : hit416 q → hit377 q → hit326 q → False := by
  intro h416 h377 h326
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h416, h377, h326, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban449_407 (_rows : Prices q) : hit449 q → hit407 q → False := by
  intro h449 h407
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit407, cost_Yyd, cost_P] at h407
  linarith only [h449, h407, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban449_408 (_rows : Prices q) : hit449 q → hit408 q → False := by
  intro h449 h408
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit408, cost_Yyd, cost_PYy] at h408
  linarith only [h449, h408, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban320_267_247 (_rows : Prices q) : hit320 q → hit267 q → hit247 q → False := by
  intro h320 h267 h247
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h320, h267, h247, _rows.rate16, _rows.rate11]

theorem ban409_378 (_rows : Prices q) : hit409 q → hit378 q → False := by
  intro h409 h378
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h409, h378, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban449_409 (_rows : Prices q) : hit449 q → hit409 q → False := by
  intro h449 h409
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit409, cost_Yyd, cost_QZ] at h409
  linarith only [h449, h409, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban334_292 (_rows : Prices q) : hit334 q → hit292 q → False := by
  intro h334 h292
  rw [hit334, cost_UY, cost_X] at h334
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h334, h292, _rows.rate157, _rows.rate156, _rows.rate92, _rows.rate86, _rows.rate83]

theorem ban410_252 (_rows : Prices q) : hit410 q → hit252 q → False := by
  intro h410 h252
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h410, h252, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban390_267_253 (_rows : Prices q) : hit390 q → hit267 q → hit253 q → False := by
  intro h390 h267 h253
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h390, h267, h253, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban449_410 (_rows : Prices q) : hit449 q → hit410 q → False := by
  intro h449 h410
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit410, cost_Yyd, cost_Qq] at h410
  linarith only [h449, h410, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban335_292 (_rows : Prices q) : hit335 q → hit292 q → False := by
  intro h335 h292
  rw [hit335, cost_UY, cost_d] at h335
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h335, h292, _rows.rate92, _rows.rate80]

theorem ban411_376_326 (_rows : Prices q) : hit411 q → hit376 q → hit326 q → False := by
  intro h411 h376 h326
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h411, h376, h326, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban337_292 (_rows : Prices q) : hit337 q → hit292 q → False := by
  intro h337 h292
  rw [hit337, cost_UY, cost_qZ] at h337
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h337, h292, _rows.rate157, _rows.rate92, _rows.rate86, _rows.rate84]

theorem ban336_292 (_rows : Prices q) : hit336 q → hit292 q → False := by
  intro h336 h292
  rw [hit336, cost_UY, cost_e] at h336
  rw [hit292, cost_Qqg, cost_UY] at h292
  linarith only [h336, h292, _rows.rate92, _rows.rate81]

theorem ban411_342 (_rows : Prices q) : hit411 q → hit342 q → False := by
  intro h411 h342
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h411, h342, _rows.rate15, _rows.rate14]

theorem ban314_244 (_rows : Prices q) : hit314 q → hit244 q → False := by
  intro h314 h244
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h314, h244, _rows.rate14]

theorem ban325_267_244 (_rows : Prices q) : hit325 q → hit267 q → hit244 q → False := by
  intro h325 h267 h244
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h325, h267, h244, _rows.rate18, _rows.rate15]

theorem ban314_261 (_rows : Prices q) : hit314 q → hit261 q → False := by
  intro h314 h261
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h314, h261, _rows.rate15, _rows.rate11]

theorem ban384_305 (_rows : Prices q) : hit384 q → hit305 q → False := by
  intro h384 h305
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h384, h305, _rows.rate21]

theorem ban428_328 (_rows : Prices q) : hit428 q → hit328 q → False := by
  intro h428 h328
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h428, h328, _rows.rate19, _rows.rate12]

theorem ban442_411 (_rows : Prices q) : hit442 q → hit411 q → False := by
  intro h442 h411
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit411, cost_Yyd, cost_U] at h411
  linarith only [h442, h411, _rows.rate92, _rows.rate86, _rows.rate15, _rows.rate14]

theorem ban446_314 (_rows : Prices q) : hit446 q → hit314 q → False := by
  intro h446 h314
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit314, cost_UXY, cost_Pg] at h314
  linarith only [h446, h314, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban314_300 (_rows : Prices q) : hit314 q → hit300 q → False := by
  intro h314 h300
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h314, h300, _rows.rate92, _rows.rate88, _rows.rate11]

theorem ban285_267_255 (_rows : Prices q) : hit285 q → hit267 q → hit255 q → False := by
  intro h285 h267 h255
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h285, h267, h255, _rows.rate92]

theorem ban329_272 (_rows : Prices q) : hit329 q → hit272 q → False := by
  intro h329 h272
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h329, h272, _rows.rate16, _rows.rate12]

theorem ban365_343_249 (_rows : Prices q) : hit365 q → hit343 q → hit249 q → False := by
  intro h365 h343 h249
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h365, h343, h249, _rows.rate93, _rows.rate81]

theorem ban412_355 (_rows : Prices q) : hit412 q → hit355 q → False := by
  intro h412 h355
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit355, cost_XQq, cost_PYy] at h355
  linarith only [h412, h355, _rows.rate92, _rows.rate88, _rows.rate19]

theorem ban442_412 (_rows : Prices q) : hit442 q → hit412 q → False := by
  intro h442 h412
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit412, cost_Yyd, cost_X] at h412
  linarith only [h442, h412, _rows.rate92, _rows.rate88, _rows.rate73, _rows.rate15]

theorem ban329_302 (_rows : Prices q) : hit329 q → hit302 q → False := by
  intro h329 h302
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h329, h302, _rows.rate159, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate11]

theorem ban329_244 (_rows : Prices q) : hit329 q → hit244 q → False := by
  intro h329 h244
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h329, h244, _rows.rate157, _rows.rate92, _rows.rate84]

theorem ban426_343 (_rows : Prices q) : hit426 q → hit343 q → False := by
  intro h426 h343
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h426, h343, _rows.rate19, _rows.rate15]

theorem ban442_414 (_rows : Prices q) : hit442 q → hit414 q → False := by
  intro h442 h414
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit414, cost_Yyd, cost_qZ] at h414
  linarith only [h442, h414, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate16, _rows.rate15]

theorem ban267_213 (_rows : Prices q) : hit267 q → hit213 q → False := by
  intro h267 h213
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h267, h213, _rows.rate18, _rows.rate14]

theorem ban338_245 (_rows : Prices q) : hit338 q → hit245 q → False := by
  intro h338 h245
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h338, h245, _rows.rate21, _rows.rate15]

theorem ban365_338 (_rows : Prices q) : hit365 q → hit338 q → False := by
  intro h365 h338
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit338, cost_UYy, cost_P] at h338
  linarith only [h365, h338, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban329_214 (_rows : Prices q) : hit329 q → hit214 q → False := by
  intro h329 h214
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h329, h214, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate16]

theorem ban365_339_251 (_rows : Prices q) : hit365 q → hit339 q → hit251 q → False := by
  intro h365 h339 h251
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h365, h339, h251, _rows.rate94]

theorem ban329_215 (_rows : Prices q) : hit329 q → hit215 q → False := by
  intro h329 h215
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h329, h215, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban365_340 (_rows : Prices q) : hit365 q → hit340 q → False := by
  intro h365 h340
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit340, cost_UYy, cost_QZ] at h340
  linarith only [h365, h340, _rows.rate93, _rows.rate88, _rows.rate14]

theorem ban362_341_245 (_rows : Prices q) : hit362 q → hit341 q → hit245 q → False := by
  intro h362 h341 h245
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h362, h341, h245, _rows.rate92, _rows.rate14]

theorem ban365_341 (_rows : Prices q) : hit365 q → hit341 q → False := by
  intro h365 h341
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit341, cost_UYy, cost_Qq] at h341
  linarith only [h365, h341, _rows.rate88, _rows.rate14]

theorem ban327_302 (_rows : Prices q) : hit327 q → hit302 q → False := by
  intro h327 h302
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h327, h302, _rows.rate92, _rows.rate80, _rows.rate11]

theorem ban375_327 (_rows : Prices q) : hit375 q → hit327 q → False := by
  intro h375 h327
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h375, h327, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban325_302 (_rows : Prices q) : hit325 q → hit302 q → False := by
  intro h325 h302
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h325, h302, _rows.rate21, _rows.rate11]

theorem ban362_342_245 (_rows : Prices q) : hit362 q → hit342 q → hit245 q → False := by
  intro h362 h342 h245
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h362, h342, h245, _rows.rate92, _rows.rate80]

theorem ban347_296 (_rows : Prices q) : hit347 q → hit296 q → False := by
  intro h347 h296
  rw [hit347, cost_Uy, cost_PYy] at h347
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h347, h296, _rows.rate92]

theorem ban375_329 (_rows : Prices q) : hit375 q → hit329 q → False := by
  intro h375 h329
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit329, cost_UXy, cost_qZ] at h329
  linarith only [h375, h329, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban426_342 (_rows : Prices q) : hit426 q → hit342 q → False := by
  intro h426 h342
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h426, h342, _rows.rate20, _rows.rate15]

theorem ban376_329 (_rows : Prices q) : hit376 q → hit329 q → False := by
  intro h376 h329
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit329, cost_UXy, cost_qZ] at h329
  linarith only [h376, h329, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban452_218 (_rows : Prices q) : hit452 q → hit218 q → False := by
  intro h452 h218
  rw [hit452, cost_ye, cost_P] at h452
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h452, h218, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban349_296 (_rows : Prices q) : hit349 q → hit296 q → False := by
  intro h349 h296
  rw [hit349, cost_Uy, cost_Qq] at h349
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h349, h296, _rows.rate21]

theorem ban315_300 (_rows : Prices q) : hit315 q → hit300 q → False := by
  intro h315 h300
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h315, h300, _rows.rate92, _rows.rate14, _rows.rate11]

theorem ban365_345 (_rows : Prices q) : hit365 q → hit345 q → False := by
  intro h365 h345
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit345, cost_UYy, cost_qZ] at h345
  linarith only [h365, h345, _rows.rate94, _rows.rate88, _rows.rate14]

theorem ban375_324 (_rows : Prices q) : hit375 q → hit324 q → False := by
  intro h375 h324
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit324, cost_UXy, cost_QZ] at h324
  linarith only [h375, h324, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban442_407 (_rows : Prices q) : hit442 q → hit407 q → False := by
  intro h442 h407
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit407, cost_Yyd, cost_P] at h407
  linarith only [h442, h407, _rows.rate92, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban325_269 (_rows : Prices q) : hit325 q → hit269 q → False := by
  intro h325 h269
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h325, h269, _rows.rate18, _rows.rate15]

theorem ban362_339_245 (_rows : Prices q) : hit362 q → hit339 q → hit245 q → False := by
  intro h362 h339 h245
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h362, h339, h245, _rows.rate92]

theorem ban442_408 (_rows : Prices q) : hit442 q → hit408 q → False := by
  intro h442 h408
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit408, cost_Yyd, cost_PYy] at h408
  linarith only [h442, h408, _rows.rate92, _rows.rate88, _rows.rate15]

theorem ban375_325 (_rows : Prices q) : hit375 q → hit325 q → False := by
  intro h375 h325
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit325, cost_UXy, cost_Qq] at h325
  linarith only [h375, h325, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban375_326 (_rows : Prices q) : hit375 q → hit326 q → False := by
  intro h375 h326
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h375, h326, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate86, _rows.rate18]

theorem ban442_409 (_rows : Prices q) : hit442 q → hit409 q → False := by
  intro h442 h409
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit409, cost_Yyd, cost_QZ] at h409
  linarith only [h442, h409, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban447_315 (_rows : Prices q) : hit447 q → hit315 q → False := by
  intro h447 h315
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit315, cost_UXY, cost_Py] at h315
  linarith only [h447, h315, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban442_410 (_rows : Prices q) : hit442 q → hit410 q → False := by
  intro h442 h410
  rw [hit442, cost_yQq, cost_d] at h442
  rw [hit410, cost_Yyd, cost_Qq] at h410
  linarith only [h442, h410, _rows.rate15, _rows.rate14]

theorem ban375_328 (_rows : Prices q) : hit375 q → hit328 q → False := by
  intro h375 h328
  rw [hit375, cost_YQqZ, cost_UX] at h375
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h375, h328, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate19, _rows.rate18]

theorem ban366_322 (_rows : Prices q) : hit366 q → hit322 q → False := by
  intro h366 h322
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit322, cost_UXy, cost_PY] at h322
  linarith only [h366, h322, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban443_384 (_rows : Prices q) : hit443 q → hit384 q → False := by
  intro h443 h384
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit384, cost_Ye, cost_Qq] at h384
  linarith only [h443, h384, _rows.rate74]

theorem ban446_315 (_rows : Prices q) : hit446 q → hit315 q → False := by
  intro h446 h315
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit315, cost_UXY, cost_Py] at h315
  linarith only [h446, h315, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban411_339_282_243 (_rows : Prices q) : hit411 q → hit339 q → hit282 q → hit243 q → False := by
  intro h411 h339 h282 h243
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h411, h339, h282, h243, _rows.rate19, _rows.rate14]

theorem ban376_322 (_rows : Prices q) : hit376 q → hit322 q → False := by
  intro h376 h322
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit322, cost_UXy, cost_PY] at h322
  linarith only [h376, h322, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban439_416_282_243 (_rows : Prices q) : hit439 q → hit416 q → hit282 q → hit243 q → False := by
  intro h439 h416 h282 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h416, h282, h243, _rows.rate92]

theorem ban323_244 (_rows : Prices q) : hit323 q → hit244 q → False := by
  intro h323 h244
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h323, h244, _rows.rate15]

theorem ban449_411 (_rows : Prices q) : hit449 q → hit411 q → False := by
  intro h449 h411
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit411, cost_Yyd, cost_U] at h411
  linarith only [h449, h411, _rows.rate92, _rows.rate88, _rows.rate72, _rows.rate18, _rows.rate15]

theorem ban323_246 (_rows : Prices q) : hit323 q → hit246 q → False := by
  intro h323 h246
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h323, h246, _rows.rate12]

theorem ban411_339_282_249 (_rows : Prices q) : hit411 q → hit339 q → hit282 q → hit249 q → False := by
  intro h411 h339 h282 h249
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h411, h339, h282, h249, _rows.rate19, _rows.rate17]

theorem ban368_355_249 (_rows : Prices q) : hit368 q → hit355 q → hit249 q → False := by
  intro h368 h355 h249
  rw [hit368, cost_YQq, cost_XP] at h368
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h368, h355, h249, _rows.rate93, _rows.rate92]

theorem ban376_323_249 (_rows : Prices q) : hit376 q → hit323 q → hit249 q → False := by
  intro h376 h323 h249
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h376, h323, h249, _rows.rate17, _rows.rate12]

theorem ban376_323_250 (_rows : Prices q) : hit376 q → hit323 q → hit250 q → False := by
  intro h376 h323 h250
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h376, h323, h250, _rows.rate18, _rows.rate12]

theorem ban411_339_282_251 (_rows : Prices q) : hit411 q → hit339 q → hit282 q → hit251 q → False := by
  intro h411 h339 h282 h251
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h411, h339, h282, h251, _rows.rate19, _rows.rate16]

theorem ban355_299 (_rows : Prices q) : hit355 q → hit299 q → False := by
  intro h355 h299
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit299, cost_Qqg, cost_XP] at h299
  linarith only [h355, h299, _rows.rate92, _rows.rate88]

theorem ban390_376_323_253 (_rows : Prices q) : hit390 q → hit376 q → hit323 q → hit253 q → False := by
  intro h390 h376 h323 h253
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h390, h376, h323, h253, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban446_316 (_rows : Prices q) : hit446 q → hit316 q → False := by
  intro h446 h316
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit316, cost_UXY, cost_QZ] at h316
  linarith only [h446, h316, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban411_276 (_rows : Prices q) : hit411 q → hit276 q → False := by
  intro h411 h276
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h411, h276, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate15]

theorem ban446_317 (_rows : Prices q) : hit446 q → hit317 q → False := by
  intro h446 h317
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit317, cost_UXY, cost_Qq] at h317
  linarith only [h446, h317, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban376_323_251 (_rows : Prices q) : hit376 q → hit323 q → hit251 q → False := by
  intro h376 h323 h251
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h376, h323, h251, _rows.rate16, _rows.rate12]

theorem ban376_339_251 (_rows : Prices q) : hit376 q → hit339 q → hit251 q → False := by
  intro h376 h339 h251
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h376, h339, h251, _rows.rate159, _rows.rate92]

theorem ban390_277 (_rows : Prices q) : hit390 q → hit277 q → False := by
  intro h390 h277
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h390, h277, _rows.rate92, _rows.rate18]

theorem ban411_318 (_rows : Prices q) : hit411 q → hit318 q → False := by
  intro h411 h318
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h411, h318, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban323_248 (_rows : Prices q) : hit323 q → hit248 q → False := by
  intro h323 h248
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h323, h248, _rows.rate11]

theorem ban319_259 (_rows : Prices q) : hit319 q → hit259 q → False := by
  intro h319 h259
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h319, h259, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban411_370 (_rows : Prices q) : hit411 q → hit370 q → False := by
  intro h411 h370
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h411, h370, _rows.rate92, _rows.rate88, _rows.rate72, _rows.rate14]

theorem ban411_252 (_rows : Prices q) : hit411 q → hit252 q → False := by
  intro h411 h252
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h411, h252, _rows.rate72, _rows.rate21]

theorem ban411_279 (_rows : Prices q) : hit411 q → hit279 q → False := by
  intro h411 h279
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h411, h279, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban446_319 (_rows : Prices q) : hit446 q → hit319 q → False := by
  intro h446 h319
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h446, h319, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban268_261 (_rows : Prices q) : hit268 q → hit261 q → False := by
  intro h268 h261
  rw [hit268, cost_QqZ, cost_Py] at h268
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h268, h261, _rows.rate92, _rows.rate87, _rows.rate18]

theorem ban320_261 (_rows : Prices q) : hit320 q → hit261 q → False := by
  intro h320 h261
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h320, h261, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban362_261 (_rows : Prices q) : hit362 q → hit261 q → False := by
  intro h362 h261
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h362, h261, _rows.rate92, _rows.rate87]

theorem ban447_320 (_rows : Prices q) : hit447 q → hit320 q → False := by
  intro h447 h320
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit320, cost_UXY, cost_qZ] at h320
  linarith only [h447, h320, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban323_302 (_rows : Prices q) : hit323 q → hit302 q → False := by
  intro h323 h302
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h323, h302, _rows.rate92, _rows.rate87, _rows.rate14, _rows.rate11]

theorem ban416_360 (_rows : Prices q) : hit416 q → hit360 q → False := by
  intro h416 h360
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h416, h360, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban447_314_255 (_rows : Prices q) : hit447 q → hit314 q → hit255 q → False := by
  intro h447 h314 h255
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h447, h314, h255, _rows.rate18, _rows.rate12]

theorem ban348_296 (_rows : Prices q) : hit348 q → hit296 q → False := by
  intro h348 h296
  rw [hit348, cost_Uy, cost_QZ] at h348
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h348, h296, _rows.rate158, _rows.rate92, _rows.rate86, _rows.rate84]

theorem ban340_271 (_rows : Prices q) : hit340 q → hit271 q → False := by
  intro h340 h271
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h340, h271, _rows.rate88, _rows.rate17]

theorem ban447_314_256 (_rows : Prices q) : hit447 q → hit314 q → hit256 q → False := by
  intro h447 h314 h256
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h447, h314, h256, _rows.rate16, _rows.rate12]

theorem ban314_269_243 (_rows : Prices q) : hit314 q → hit269 q → hit243 q → False := by
  intro h314 h269 h243
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h314, h269, h243, _rows.rate14]

theorem ban350_296 (_rows : Prices q) : hit350 q → hit296 q → False := by
  intro h350 h296
  rw [hit350, cost_Uy, cost_X] at h350
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h350, h296, _rows.rate92, _rows.rate83, _rows.rate11]

theorem ban328_302 (_rows : Prices q) : hit328 q → hit302 q → False := by
  intro h328 h302
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h328, h302, _rows.rate92, _rows.rate81, _rows.rate11]

theorem ban362_328_244 (_rows : Prices q) : hit362 q → hit328 q → hit244 q → False := by
  intro h362 h328 h244
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h362, h328, h244, _rows.rate92, _rows.rate81]

theorem ban385_328 (_rows : Prices q) : hit385 q → hit328 q → False := by
  intro h385 h328
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h385, h328, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban320_244 (_rows : Prices q) : hit320 q → hit244 q → False := by
  intro h320 h244
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h320, h244, _rows.rate159, _rows.rate92, _rows.rate84]

theorem ban316_244 (_rows : Prices q) : hit316 q → hit244 q → False := by
  intro h316 h244
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h316, h244, _rows.rate158, _rows.rate92, _rows.rate84]

theorem ban446_318 (_rows : Prices q) : hit446 q → hit318 q → False := by
  intro h446 h318
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h446, h318, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban418_360 (_rows : Prices q) : hit418 q → hit360 q → False := by
  intro h418 h360
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h418, h360, _rows.rate92, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban418_373 (_rows : Prices q) : hit418 q → hit373 q → False := by
  intro h418 h373
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h418, h373, _rows.rate14]

theorem ban446_320 (_rows : Prices q) : hit446 q → hit320 q → False := by
  intro h446 h320
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit320, cost_UXY, cost_qZ] at h320
  linarith only [h446, h320, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban376_326_248 (_rows : Prices q) : hit376 q → hit326 q → hit248 q → False := by
  intro h376 h326 h248
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h376, h326, h248, _rows.rate92, _rows.rate90, _rows.rate18, _rows.rate13]

theorem ban393_326 (_rows : Prices q) : hit393 q → hit326 q → False := by
  intro h393 h326
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h393, h326, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban419_373 (_rows : Prices q) : hit419 q → hit373 q → False := by
  intro h419 h373
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h419, h373, _rows.rate92, _rows.rate86, _rows.rate14]

theorem ban376_339_249 (_rows : Prices q) : hit376 q → hit339 q → hit249 q → False := by
  intro h376 h339 h249
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h376, h339, h249, _rows.rate158, _rows.rate92]

theorem ban394_326 (_rows : Prices q) : hit394 q → hit326 q → False := by
  intro h394 h326
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h394, h326, _rows.rate20, _rows.rate15, _rows.rate11]

theorem ban423_360 (_rows : Prices q) : hit423 q → hit360 q → False := by
  intro h423 h360
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h423, h360, _rows.rate94, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban432_421 (_rows : Prices q) : hit432 q → hit421 q → False := by
  intro h432 h421
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit421, cost_Yyg, cost_d] at h421
  linarith only [h432, h421, _rows.rate20, _rows.rate15]

theorem ban351_296 (_rows : Prices q) : hit351 q → hit296 q → False := by
  intro h351 h296
  rw [hit351, cost_Uy, cost_d] at h351
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h351, h296, _rows.rate92, _rows.rate80]

theorem ban432_395 (_rows : Prices q) : hit432 q → hit395 q → False := by
  intro h432 h395
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit395, cost_Yeg, cost_d] at h395
  linarith only [h432, h395, _rows.rate20]

theorem ban346_296 (_rows : Prices q) : hit346 q → hit296 q → False := by
  intro h346 h296
  rw [hit346, cost_Uy, cost_P] at h346
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h346, h296, _rows.rate92, _rows.rate72, _rows.rate14]

theorem ban412_358 (_rows : Prices q) : hit412 q → hit358 q → False := by
  intro h412 h358
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h412, h358, _rows.rate92, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban422_396_373 (_rows : Prices q) : hit422 q → hit396 q → hit373 q → False := by
  intro h422 h396 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h396, h373, _rows.rate92, _rows.rate84, _rows.rate16, _rows.rate14]

theorem ban353_296 (_rows : Prices q) : hit353 q → hit296 q → False := by
  intro h353 h296
  rw [hit353, cost_Uy, cost_qZ] at h353
  rw [hit296, cost_Qqg, cost_Uy] at h296
  linarith only [h353, h296, _rows.rate92, _rows.rate84, _rows.rate16]

theorem ban414_358 (_rows : Prices q) : hit414 q → hit358 q → False := by
  intro h414 h358
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h414, h358, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban415_373 (_rows : Prices q) : hit415 q → hit373 q → False := by
  intro h415 h373
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h415, h373, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban321_300 (_rows : Prices q) : hit321 q → hit300 q → False := by
  intro h321 h300
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h321, h300, _rows.rate92, _rows.rate87, _rows.rate13, _rows.rate11]

theorem ban324_269 (_rows : Prices q) : hit324 q → hit269 q → False := by
  intro h324 h269
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h324, h269, _rows.rate17, _rows.rate15]

theorem ban414_276 (_rows : Prices q) : hit414 q → hit276 q → False := by
  intro h414 h276
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h414, h276, _rows.rate16, _rows.rate15]

theorem ban414_370 (_rows : Prices q) : hit414 q → hit370 q → False := by
  intro h414 h370
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h414, h370, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate16, _rows.rate14]

theorem ban316_270 (_rows : Prices q) : hit316 q → hit270 q → False := by
  intro h316 h270
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h316, h270, _rows.rate17, _rows.rate12]

theorem ban324_302 (_rows : Prices q) : hit324 q → hit302 q → False := by
  intro h324 h302
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h324, h302, _rows.rate158, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate11]

theorem ban316_269 (_rows : Prices q) : hit316 q → hit269 q → False := by
  intro h316 h269
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h316, h269, _rows.rate17, _rows.rate14]

theorem ban326_302 (_rows : Prices q) : hit326 q → hit302 q → False := by
  intro h326 h302
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit302, cost_Qqg, cost_Xy] at h302
  linarith only [h326, h302, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban396_308 (_rows : Prices q) : hit396 q → hit308 q → False := by
  intro h396 h308
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h396, h308, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate14]

theorem ban316_300 (_rows : Prices q) : hit316 q → hit300 q → False := by
  intro h316 h300
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h316, h300, _rows.rate93, _rows.rate21, _rows.rate11]

theorem ban316_274 (_rows : Prices q) : hit316 q → hit274 q → False := by
  intro h316 h274
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h316, h274, _rows.rate17, _rows.rate11]

theorem ban377_322 (_rows : Prices q) : hit377 q → hit322 q → False := by
  intro h377 h322
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit322, cost_UXy, cost_PY] at h322
  linarith only [h377, h322, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban407_358 (_rows : Prices q) : hit407 q → hit358 q → False := by
  intro h407 h358
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h407, h358, _rows.rate92, _rows.rate88, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban432_415_280 (_rows : Prices q) : hit432 q → hit415 q → hit280 q → False := by
  intro h432 h415 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h415, h280, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban408_358 (_rows : Prices q) : hit408 q → hit358 q → False := by
  intro h408 h358
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h408, h358, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban409_276 (_rows : Prices q) : hit409 q → hit276 q → False := by
  intro h409 h276
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h409, h276, _rows.rate17, _rows.rate15]

theorem ban396_277 (_rows : Prices q) : hit396 q → hit277 q → False := by
  intro h396 h277
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h396, h277, _rows.rate21, _rows.rate16]

theorem ban409_279 (_rows : Prices q) : hit409 q → hit279 q → False := by
  intro h409 h279
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h409, h279, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate17]

theorem ban409_358 (_rows : Prices q) : hit409 q → hit358 q → False := by
  intro h409 h358
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h409, h358, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban415_278 (_rows : Prices q) : hit415 q → hit278 q → False := by
  intro h415 h278
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h415, h278, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban410_358 (_rows : Prices q) : hit410 q → hit358 q → False := by
  intro h410 h358
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h410, h358, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban412_276 (_rows : Prices q) : hit412 q → hit276 q → False := by
  intro h412 h276
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h412, h276, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate15]

theorem ban338_271 (_rows : Prices q) : hit338 q → hit271 q → False := by
  intro h338 h271
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h338, h271, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban412_279 (_rows : Prices q) : hit412 q → hit279 q → False := by
  intro h412 h279
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h412, h279, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban414_279 (_rows : Prices q) : hit414 q → hit279 q → False := by
  intro h414 h279
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h414, h279, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban345_271 (_rows : Prices q) : hit345 q → hit271 q → False := by
  intro h345 h271
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h345, h271, _rows.rate88, _rows.rate16]

theorem ban345_293 (_rows : Prices q) : hit345 q → hit293 q → False := by
  intro h345 h293
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h345, h293, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate15]

theorem ban382_328_269 (_rows : Prices q) : hit382 q → hit328 q → hit269 q → False := by
  intro h382 h328 h269
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h382, h328, h269, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban407_279 (_rows : Prices q) : hit407 q → hit279 q → False := by
  intro h407 h279
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h407, h279, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban432_422 (_rows : Prices q) : hit432 q → hit422 q → False := by
  intro h432 h422
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit422, cost_Yyg, cost_e] at h422
  linarith only [h432, h422, _rows.rate19, _rows.rate15]

theorem ban390_308 (_rows : Prices q) : hit390 q → hit308 q → False := by
  intro h390 h308
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h390, h308, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban417_360 (_rows : Prices q) : hit417 q → hit360 q → False := by
  intro h417 h360
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h417, h360, _rows.rate94, _rows.rate88, _rows.rate17, _rows.rate12]

theorem ban408_279 (_rows : Prices q) : hit408 q → hit279 q → False := by
  intro h408 h279
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h408, h279, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban383_328_269 (_rows : Prices q) : hit383 q → hit328 q → hit269 q → False := by
  intro h383 h328 h269
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h383, h328, h269, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban410_276 (_rows : Prices q) : hit410 q → hit276 q → False := by
  intro h410 h276
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h410, h276, _rows.rate18, _rows.rate15]

theorem ban419_360 (_rows : Prices q) : hit419 q → hit360 q → False := by
  intro h419 h360
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h419, h360, _rows.rate92, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate86, _rows.rate12]

theorem ban452_313 (_rows : Prices q) : hit452 q → hit313 q → False := by
  intro h452 h313
  rw [hit452, cost_ye, cost_P] at h452
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h452, h313, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban410_279 (_rows : Prices q) : hit410 q → hit279 q → False := by
  intro h410 h279
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit279, cost_QqZ, cost_d] at h279
  linarith only [h410, h279, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban421_360 (_rows : Prices q) : hit421 q → hit360 q → False := by
  intro h421 h360
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h421, h360, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban316_293 (_rows : Prices q) : hit316 q → hit293 q → False := by
  intro h316 h293
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h316, h293, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban415_360 (_rows : Prices q) : hit415 q → hit360 q → False := by
  intro h415 h360
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h415, h360, _rows.rate92, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban339_294 (_rows : Prices q) : hit339 q → hit294 q → False := by
  intro h339 h294
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h339, h294, _rows.rate92]

theorem ban339_297_271_249 (_rows : Prices q) : hit339 q → hit297 q → hit271 q → hit249 q → False := by
  intro h339 h297 h271 h249
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h339, h297, h271, h249, _rows.rate93, _rows.rate92]

theorem ban417_307 (_rows : Prices q) : hit417 q → hit307 q → False := by
  intro h417 h307
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h417, h307, _rows.rate92, _rows.rate84, _rows.rate17]

theorem ban423_282 (_rows : Prices q) : hit423 q → hit282 q → False := by
  intro h423 h282
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h423, h282, _rows.rate16, _rows.rate14]

theorem ban447_316 (_rows : Prices q) : hit447 q → hit316 q → False := by
  intro h447 h316
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit316, cost_UXY, cost_QZ] at h316
  linarith only [h447, h316, _rows.rate17, _rows.rate15, _rows.rate12]

theorem ban429_280 (_rows : Prices q) : hit429 q → hit280 q → False := by
  intro h429 h280
  rw [hit429, cost_de, cost_X] at h429
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h429, h280, _rows.rate92, _rows.rate87, _rows.rate18]

theorem ban412_370 (_rows : Prices q) : hit412 q → hit370 q → False := by
  intro h412 h370
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h412, h370, _rows.rate92, _rows.rate87, _rows.rate15, _rows.rate14]

theorem ban390_371 (_rows : Prices q) : hit390 q → hit371 q → False := by
  intro h390 h371
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h390, h371, _rows.rate92, _rows.rate14]

theorem ban449_412 (_rows : Prices q) : hit449 q → hit412 q → False := by
  intro h449 h412
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit412, cost_Yyd, cost_X] at h412
  linarith only [h449, h412, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban382_263 (_rows : Prices q) : hit382 q → hit263 q → False := by
  intro h382 h263
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h382, h263, _rows.rate21]

theorem ban389_379 (_rows : Prices q) : hit389 q → hit379 q → False := by
  intro h389 h379
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h389, h379, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban424_280 (_rows : Prices q) : hit424 q → hit280 q → False := by
  intro h424 h280
  rw [hit424, cost_de, cost_P] at h424
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h424, h280, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban450_389 (_rows : Prices q) : hit450 q → hit389 q → False := by
  intro h450 h389
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit389, cost_Yeg, cost_P] at h389
  linarith only [h450, h389, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate15]

theorem ban383_263 (_rows : Prices q) : hit383 q → hit263 q → False := by
  intro h383 h263
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h383, h263, _rows.rate84, _rows.rate21, _rows.rate17]

theorem ban316_259 (_rows : Prices q) : hit316 q → hit259 q → False := by
  intro h316 h259
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h316, h259, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate83, _rows.rate21]

theorem ban425_280 (_rows : Prices q) : hit425 q → hit280 q → False := by
  intro h425 h280
  rw [hit425, cost_de, cost_QqZ] at h425
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h425, h280]

theorem ban268_260 (_rows : Prices q) : hit268 q → hit260 q → False := by
  intro h268 h260
  rw [hit268, cost_QqZ, cost_Py] at h268
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h268, h260, _rows.rate92, _rows.rate86, _rows.rate18]

theorem ban316_260 (_rows : Prices q) : hit316 q → hit260 q → False := by
  intro h316 h260
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h316, h260, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban381_305 (_rows : Prices q) : hit381 q → hit305 q → False := by
  intro h381 h305
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h381, h305, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban443_381 (_rows : Prices q) : hit443 q → hit381 q → False := by
  intro h443 h381
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit381, cost_Ye, cost_P] at h381
  linarith only [h443, h381, _rows.rate92, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban382_305 (_rows : Prices q) : hit382 q → hit305 q → False := by
  intro h382 h305
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h382, h305, _rows.rate92]

theorem ban391_371 (_rows : Prices q) : hit391 q → hit371 q → False := by
  intro h391 h371
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h391, h371, _rows.rate92, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban385_263 (_rows : Prices q) : hit385 q → hit263 q → False := by
  intro h385 h263
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h385, h263, _rows.rate72, _rows.rate21]

theorem ban455_313 (_rows : Prices q) : hit455 q → hit313 q → False := by
  intro h455 h313
  rw [hit455, cost_ye, cost_Qq] at h455
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h455, h313, _rows.rate21]

theorem ban386_305 (_rows : Prices q) : hit386 q → hit305 q → False := by
  intro h386 h305
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h386, h305, _rows.rate92, _rows.rate73]

theorem ban456_218 (_rows : Prices q) : hit456 q → hit218 q → False := by
  intro h456 h218
  rw [hit456, cost_ye, cost_U] at h456
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h456, h218, _rows.rate72, _rows.rate21]

theorem ban316_261 (_rows : Prices q) : hit316 q → hit261 q → False := by
  intro h316 h261
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h316, h261, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban324_267_246 (_rows : Prices q) : hit324 q → hit267 q → hit246 q → False := by
  intro h324 h267 h246
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h324, h267, h246, _rows.rate17, _rows.rate12]

theorem ban377_324 (_rows : Prices q) : hit377 q → hit324 q → False := by
  intro h377 h324
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit324, cost_UXy, cost_QZ] at h324
  linarith only [h377, h324, _rows.rate17, _rows.rate14, _rows.rate11]

theorem ban387_305 (_rows : Prices q) : hit387 q → hit305 q → False := by
  intro h387 h305
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h387, h305, _rows.rate17, _rows.rate16]

theorem ban392_371 (_rows : Prices q) : hit392 q → hit371 q → False := by
  intro h392 h371
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h392, h371, _rows.rate92, _rows.rate81, _rows.rate14]

theorem ban457_218 (_rows : Prices q) : hit457 q → hit218 q → False := by
  intro h457 h218
  rw [hit457, cost_ye, cost_d] at h457
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h457, h218, _rows.rate80, _rows.rate21]

theorem ban383_305 (_rows : Prices q) : hit383 q → hit305 q → False := by
  intro h383 h305
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h383, h305, _rows.rate93, _rows.rate21]

theorem ban392_359 (_rows : Prices q) : hit392 q → hit359 q → False := by
  intro h392 h359
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h392, h359, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban428_325_280 (_rows : Prices q) : hit428 q → hit325 q → hit280 q → False := by
  intro h428 h325 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h325, h280, _rows.rate18, _rows.rate12]

theorem ban389_281 (_rows : Prices q) : hit389 q → hit281 q → False := by
  intro h389 h281
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h389, h281, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban459_218 (_rows : Prices q) : hit459 q → hit218 q → False := by
  intro h459 h218
  rw [hit459, cost_ye, cost_qZ] at h459
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h459, h218, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban388_305 (_rows : Prices q) : hit388 q → hit305 q → False := by
  intro h388 h305
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h388, h305, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate18]

theorem ban390_281 (_rows : Prices q) : hit390 q → hit281 q → False := by
  intro h390 h281
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h390, h281, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban453_218 (_rows : Prices q) : hit453 q → hit218 q → False := by
  intro h453 h218
  rw [hit453, cost_ye, cost_PYy] at h453
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h453, h218, _rows.rate21]

theorem ban314_259 (_rows : Prices q) : hit314 q → hit259 q → False := by
  intro h314 h259
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h314, h259, _rows.rate83, _rows.rate21, _rows.rate15]

theorem ban385_305 (_rows : Prices q) : hit385 q → hit305 q → False := by
  intro h385 h305
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit305, cost_Qqg, cost_Ye] at h305
  linarith only [h385, h305, _rows.rate92, _rows.rate83, _rows.rate12]

theorem ban431_363_280 (_rows : Prices q) : hit431 q → hit363 q → hit280 q → False := by
  intro h431 h363 h280
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit363, cost_YQq, cost_PZ] at h363
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h431, h363, h280, _rows.rate92, _rows.rate88]

theorem ban325_267_246 (_rows : Prices q) : hit325 q → hit267 q → hit246 q → False := by
  intro h325 h267 h246
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h325, h267, h246, _rows.rate18, _rows.rate12]

theorem ban314_260 (_rows : Prices q) : hit314 q → hit260 q → False := by
  intro h314 h260
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h314, h260, _rows.rate15, _rows.rate12]

theorem ban454_218 (_rows : Prices q) : hit454 q → hit218 q → False := by
  intro h454 h218
  rw [hit454, cost_ye, cost_QZ] at h454
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h454, h218, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate21]

theorem ban315_261 (_rows : Prices q) : hit315 q → hit261 q → False := by
  intro h315 h261
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h315, h261, _rows.rate21, _rows.rate11]

theorem ban339_293_246 (_rows : Prices q) : hit339 q → hit293 q → hit246 q → False := by
  intro h339 h293 h246
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h339, h293, h246, _rows.rate92, _rows.rate84]

theorem ban391_308 (_rows : Prices q) : hit391 q → hit308 q → False := by
  intro h391 h308
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h391, h308, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate14]

theorem ban391_359 (_rows : Prices q) : hit391 q → hit359 q → False := by
  intro h391 h359
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h391, h359, _rows.rate93, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban293_268 (_rows : Prices q) : hit293 q → hit268 q → False := by
  intro h293 h268
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit268, cost_QqZ, cost_Py] at h268
  linarith only [h293, h268, _rows.rate92, _rows.rate86]

theorem ban317_259 (_rows : Prices q) : hit317 q → hit259 q → False := by
  intro h317 h259
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h317, h259, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban340_246 (_rows : Prices q) : hit340 q → hit246 q → False := by
  intro h340 h246
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h340, h246, _rows.rate158, _rows.rate92, _rows.rate84]

theorem ban458_313 (_rows : Prices q) : hit458 q → hit313 q → False := by
  intro h458 h313
  rw [hit458, cost_ye, cost_g] at h458
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h458, h313, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate20]

theorem ban315_259 (_rows : Prices q) : hit315 q → hit259 q → False := by
  intro h315 h259
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h315, h259, _rows.rate21, _rows.rate14]

theorem ban389_359 (_rows : Prices q) : hit389 q → hit359 q → False := by
  intro h389 h359
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h389, h359, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban428_341_280 (_rows : Prices q) : hit428 q → hit341 q → hit280 q → False := by
  intro h428 h341 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h341, h280, _rows.rate18, _rows.rate14]

theorem ban325_275 (_rows : Prices q) : hit325 q → hit275 q → False := by
  intro h325 h275
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h325, h275, _rows.rate18, _rows.rate11]

theorem ban388_343_246 (_rows : Prices q) : hit388 q → hit343 q → hit246 q → False := by
  intro h388 h343 h246
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h388, h343, h246, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban458_218 (_rows : Prices q) : hit458 q → hit218 q → False := by
  intro h458 h218
  rw [hit458, cost_ye, cost_g] at h458
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h458, h218, _rows.rate89, _rows.rate88, _rows.rate20, _rows.rate15]

theorem ban428_343 (_rows : Prices q) : hit428 q → hit343 q → False := by
  intro h428 h343
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h428, h343, _rows.rate19, _rows.rate14]

theorem ban455_218 (_rows : Prices q) : hit455 q → hit218 q → False := by
  intro h455 h218
  rw [hit455, cost_ye, cost_Qq] at h455
  rw [hit218, cost_PYg, cost_e] at h218
  linarith only [h455, h218, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban412_327 (_rows : Prices q) : hit412 q → hit327 q → False := by
  intro h412 h327
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h412, h327, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban390_328_275 (_rows : Prices q) : hit390 q → hit328 q → hit275 q → False := by
  intro h390 h328 h275
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h390, h328, h275, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban340_297 (_rows : Prices q) : hit340 q → hit297 q → False := by
  intro h340 h297
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h340, h297, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban329_275 (_rows : Prices q) : hit329 q → hit275 q → False := by
  intro h329 h275
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h329, h275, _rows.rate16, _rows.rate11]

theorem ban266_213 (_rows : Prices q) : hit266 q → hit213 q → False := by
  intro h266 h213
  rw [hit266, cost_QqZ, cost_PY] at h266
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h266, h213, _rows.rate92, _rows.rate18, _rows.rate15]

theorem ban377_329 (_rows : Prices q) : hit377 q → hit329 q → False := by
  intro h377 h329
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit329, cost_UXy, cost_qZ] at h329
  linarith only [h377, h329, _rows.rate16, _rows.rate14, _rows.rate11]

theorem ban377_323_249 (_rows : Prices q) : hit377 q → hit323 q → hit249 q → False := by
  intro h377 h323 h249
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h377, h323, h249, _rows.rate17, _rows.rate11]

theorem ban377_323_250 (_rows : Prices q) : hit377 q → hit323 q → hit250 q → False := by
  intro h377 h323 h250
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h377, h323, h250, _rows.rate18, _rows.rate11]

theorem ban408_378 (_rows : Prices q) : hit408 q → hit378 q → False := by
  intro h408 h378
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h408, h378, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban324_275 (_rows : Prices q) : hit324 q → hit275 q → False := by
  intro h324 h275
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h324, h275, _rows.rate17, _rows.rate11]

theorem ban278_213 (_rows : Prices q) : hit278 q → hit213 q → False := by
  intro h278 h213
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h278, h213, _rows.rate18, _rows.rate13]

theorem ban340_294 (_rows : Prices q) : hit340 q → hit294 q → False := by
  intro h340 h294
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h340, h294, _rows.rate92, _rows.rate84, _rows.rate17]

theorem ban324_297 (_rows : Prices q) : hit324 q → hit297 q → False := by
  intro h324 h297
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h324, h297, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban431_339_297_280 (_rows : Prices q) : hit431 q → hit339 q → hit297 q → hit280 q → False := by
  intro h431 h339 h297 h280
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h431, h339, h297, h280, _rows.rate92]

theorem ban324_272 (_rows : Prices q) : hit324 q → hit272 q → False := by
  intro h324 h272
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h324, h272, _rows.rate17, _rows.rate12]

theorem ban325_272 (_rows : Prices q) : hit325 q → hit272 q → False := by
  intro h325 h272
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h325, h272, _rows.rate18, _rows.rate12]

theorem ban341_294 (_rows : Prices q) : hit341 q → hit294 q → False := by
  intro h341 h294
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h341, h294, _rows.rate21]

theorem ban408_327_275 (_rows : Prices q) : hit408 q → hit327 q → hit275 q → False := by
  intro h408 h327 h275
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h408, h327, h275, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban409_327_275 (_rows : Prices q) : hit409 q → hit327 q → hit275 q → False := by
  intro h409 h327 h275
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h409, h327, h275, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban410_327_275 (_rows : Prices q) : hit410 q → hit327 q → hit275 q → False := by
  intro h410 h327 h275
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h410, h327, h275, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate11]

theorem ban342_294 (_rows : Prices q) : hit342 q → hit294 q → False := by
  intro h342 h294
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h342, h294, _rows.rate92, _rows.rate85, _rows.rate20]

theorem ban345_294 (_rows : Prices q) : hit345 q → hit294 q → False := by
  intro h345 h294
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h345, h294, _rows.rate94, _rows.rate21]

theorem ban411_327 (_rows : Prices q) : hit411 q → hit327 q → False := by
  intro h411 h327
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h411, h327, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban343_294 (_rows : Prices q) : hit343 q → hit294 q → False := by
  intro h343 h294
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit294, cost_Qqg, cost_UYy] at h294
  linarith only [h343, h294, _rows.rate92, _rows.rate85, _rows.rate19]

theorem ban408_327_272 (_rows : Prices q) : hit408 q → hit327 q → hit272 q → False := by
  intro h408 h327 h272
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h408, h327, h272, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban410_327_272 (_rows : Prices q) : hit410 q → hit327 q → hit272 q → False := by
  intro h410 h327 h272
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h410, h327, h272, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban418_321_269 (_rows : Prices q) : hit418 q → hit321 q → hit269 q → False := by
  intro h418 h321 h269
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h418, h321, h269, _rows.rate18, _rows.rate14]

theorem ban408_327_297 (_rows : Prices q) : hit408 q → hit327 q → hit297 q → False := by
  intro h408 h327 h297
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h408, h327, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban427_339_297_280_250 (_rows : Prices q) : hit427 q → hit339 q → hit297 q → hit280 q → hit250 q → False := by
  intro h427 h339 h297 h280 h250
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h427, h339, h297, h280, h250, _rows.rate92]

theorem ban314_269_250 (_rows : Prices q) : hit314 q → hit269 q → hit250 q → False := by
  intro h314 h269 h250
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h314, h269, h250, _rows.rate18]

theorem ban381_328_269 (_rows : Prices q) : hit381 q → hit328 q → hit269 q → False := by
  intro h381 h328 h269
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h381, h328, h269, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban329_269 (_rows : Prices q) : hit329 q → hit269 q → False := by
  intro h329 h269
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h329, h269, _rows.rate16, _rows.rate15]

theorem ban323_272_213 (_rows : Prices q) : hit323 q → hit272 q → hit213 q → False := by
  intro h323 h272 h213
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h323, h272, h213, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban323_275_213 (_rows : Prices q) : hit323 q → hit275 q → hit213 q → False := by
  intro h323 h275 h213
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h323, h275, h213, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban323_269_213 (_rows : Prices q) : hit323 q → hit269 q → hit213 q → False := by
  intro h323 h269 h213
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h323, h269, h213, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban322_269_213 (_rows : Prices q) : hit322 q → hit269 q → hit213 q → False := by
  intro h322 h269 h213
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h322, h269, h213, _rows.rate92, _rows.rate83, _rows.rate18]

theorem ban322_275_213 (_rows : Prices q) : hit322 q → hit275 q → hit213 q → False := by
  intro h322 h275 h213
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h322, h275, h213, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban322_272_213 (_rows : Prices q) : hit322 q → hit272 q → hit213 q → False := by
  intro h322 h272 h213
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h322, h272, h213, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban409_327_272 (_rows : Prices q) : hit409 q → hit327 q → hit272 q → False := by
  intro h409 h327 h272
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h409, h327, h272, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban407_327_272 (_rows : Prices q) : hit407 q → hit327 q → hit272 q → False := by
  intro h407 h327 h272
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h407, h327, h272, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban428_327 (_rows : Prices q) : hit428 q → hit327 q → False := by
  intro h428 h327
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h428, h327, _rows.rate20, _rows.rate12]

theorem ban407_327_275 (_rows : Prices q) : hit407 q → hit327 q → hit275 q → False := by
  intro h407 h327 h275
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h407, h327, h275, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate11]

theorem ban326_275_213 (_rows : Prices q) : hit326 q → hit275 q → hit213 q → False := by
  intro h326 h275 h213
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h326, h275, h213, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban315_274_258 (_rows : Prices q) : hit315 q → hit274 q → hit258 q → False := by
  intro h315 h274 h258
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h315, h274, h258, _rows.rate21, _rows.rate18, _rows.rate11]

theorem ban326_214 (_rows : Prices q) : hit326 q → hit214 q → False := by
  intro h326 h214
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h326, h214, _rows.rate83, _rows.rate21, _rows.rate13]

theorem ban326_215 (_rows : Prices q) : hit326 q → hit215 q → False := by
  intro h326 h215
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h326, h215, _rows.rate13, _rows.rate12]

theorem ban326_216 (_rows : Prices q) : hit326 q → hit216 q → False := by
  intro h326 h216
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h326, h216, _rows.rate13, _rows.rate11]

theorem ban408_217 (_rows : Prices q) : hit408 q → hit217 q → False := by
  intro h408 h217
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h408, h217, _rows.rate21, _rows.rate14]

theorem ban317_274 (_rows : Prices q) : hit317 q → hit274 q → False := by
  intro h317 h274
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h317, h274, _rows.rate18, _rows.rate11]

theorem ban323_214 (_rows : Prices q) : hit323 q → hit214 q → False := by
  intro h323 h214
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h323, h214, _rows.rate15, _rows.rate14]

theorem ban323_215 (_rows : Prices q) : hit323 q → hit215 q → False := by
  intro h323 h215
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h323, h215, _rows.rate14, _rows.rate12]

theorem ban408_318_274 (_rows : Prices q) : hit408 q → hit318 q → hit274 q → False := by
  intro h408 h318 h274
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h408, h318, h274, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban322_215 (_rows : Prices q) : hit322 q → hit215 q → False := by
  intro h322 h215
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h322, h215, _rows.rate21, _rows.rate12]

theorem ban320_274 (_rows : Prices q) : hit320 q → hit274 q → False := by
  intro h320 h274
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h320, h274, _rows.rate16, _rows.rate11]

theorem ban322_214 (_rows : Prices q) : hit322 q → hit214 q → False := by
  intro h322 h214
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h322, h214, _rows.rate83, _rows.rate21]

theorem ban321_274_258 (_rows : Prices q) : hit321 q → hit274 q → hit258 q → False := by
  intro h321 h274 h258
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h321, h274, h258, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban322_216 (_rows : Prices q) : hit322 q → hit216 q → False := by
  intro h322 h216
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h322, h216, _rows.rate21, _rows.rate11]

theorem ban314_245 (_rows : Prices q) : hit314 q → hit245 q → False := by
  intro h314 h245
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h314, h245, _rows.rate12]

theorem ban314_247 (_rows : Prices q) : hit314 q → hit247 q → False := by
  intro h314 h247
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h314, h247, _rows.rate11]

theorem ban314_270_243 (_rows : Prices q) : hit314 q → hit270 q → hit243 q → False := by
  intro h314 h270 h243
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h314, h270, h243, _rows.rate12]

theorem ban408_252 (_rows : Prices q) : hit408 q → hit252 q → False := by
  intro h408 h252
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h408, h252, _rows.rate21]

theorem ban381_253 (_rows : Prices q) : hit381 q → hit253 q → False := by
  intro h381 h253
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h381, h253, _rows.rate21, _rows.rate14]

theorem ban322_315_244 (_rows : Prices q) : hit322 q → hit315 q → hit244 q → False := by
  intro h322 h315 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h315, h244, _rows.rate21]

theorem ban340_245 (_rows : Prices q) : hit340 q → hit245 q → False := by
  intro h340 h245
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h340, h245, _rows.rate156, _rows.rate92, _rows.rate84]

theorem ban323_216 (_rows : Prices q) : hit323 q → hit216 q → False := by
  intro h323 h216
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h323, h216, _rows.rate14, _rows.rate11]

theorem ban430_339_297_280 (_rows : Prices q) : hit430 q → hit339 q → hit297 q → hit280 q → False := by
  intro h430 h339 h297 h280
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h430, h339, h297, h280, _rows.rate93, _rows.rate92]

theorem ban315_260 (_rows : Prices q) : hit315 q → hit260 q → False := by
  intro h315 h260
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h315, h260, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban408_262 (_rows : Prices q) : hit408 q → hit262 q → False := by
  intro h408 h262
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h408, h262, _rows.rate21, _rows.rate15]

theorem ban381_263 (_rows : Prices q) : hit381 q → hit263 q → False := by
  intro h381 h263
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h381, h263, _rows.rate21, _rows.rate15, _rows.rate14]

theorem ban315_270_258 (_rows : Prices q) : hit315 q → hit270 q → hit258 q → False := by
  intro h315 h270 h258
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h315, h270, h258, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban282_258 (_rows : Prices q) : hit282 q → hit258 q → False := by
  intro h282 h258
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h282, h258, _rows.rate18, _rows.rate13]

theorem ban317_300 (_rows : Prices q) : hit317 q → hit300 q → False := by
  intro h317 h300
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h317, h300, _rows.rate21, _rows.rate11]

theorem ban318_300 (_rows : Prices q) : hit318 q → hit300 q → False := by
  intro h318 h300
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h318, h300, _rows.rate92, _rows.rate80, _rows.rate11]

theorem ban314_274_258 (_rows : Prices q) : hit314 q → hit274 q → hit258 q → False := by
  intro h314 h274 h258
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h314, h274, h258, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban319_300 (_rows : Prices q) : hit319 q → hit300 q → False := by
  intro h319 h300
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h319, h300, _rows.rate92, _rows.rate81, _rows.rate11]

theorem ban389_319_274 (_rows : Prices q) : hit389 q → hit319 q → hit274 q → False := by
  intro h389 h319 h274
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h389, h319, h274, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban320_300 (_rows : Prices q) : hit320 q → hit300 q → False := by
  intro h320 h300
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit300, cost_Qqg, cost_XY] at h300
  linarith only [h320, h300, _rows.rate157, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate11]

theorem ban362_258 (_rows : Prices q) : hit362 q → hit258 q → False := by
  intro h362 h258
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h362, h258, _rows.rate21]

theorem ban363_249 (_rows : Prices q) : hit363 q → hit249 q → False := by
  intro h363 h249
  rw [hit363, cost_YQq, cost_PZ] at h363
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h363, h249, _rows.rate93, _rows.rate92, _rows.rate84]

theorem ban430_363_280 (_rows : Prices q) : hit430 q → hit363 q → hit280 q → False := by
  intro h430 h363 h280
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit363, cost_YQq, cost_PZ] at h363
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h430, h363, h280, _rows.rate93, _rows.rate92, _rows.rate88]

theorem ban389_371 (_rows : Prices q) : hit389 q → hit371 q → False := by
  intro h389 h371
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h389, h371, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban365_339_249 (_rows : Prices q) : hit365 q → hit339 q → hit249 q → False := by
  intro h365 h339 h249
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h365, h339, h249, _rows.rate93]

theorem ban366_323_249 (_rows : Prices q) : hit366 q → hit323 q → hit249 q → False := by
  intro h366 h323 h249
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h366, h323, h249, _rows.rate93, _rows.rate12]

theorem ban314_285_274_254 (_rows : Prices q) : hit314 q → hit285 q → hit274 q → hit254 q → False := by
  intro h314 h285 h274 h254
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h314, h285, h274, h254, _rows.rate93, _rows.rate92, _rows.rate11]

theorem ban435_285_280 (_rows : Prices q) : hit435 q → hit285 q → hit280 q → False := by
  intro h435 h285 h280
  rw [hit435, cost_de, cost_yQq] at h435
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h435, h285, h280, _rows.rate92]

theorem ban289_274 (_rows : Prices q) : hit289 q → hit274 q → False := by
  intro h289 h274
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h289, h274, _rows.rate92, _rows.rate87]

theorem ban410_342_271 (_rows : Prices q) : hit410 q → hit342 q → hit271 q → False := by
  intro h410 h342 h271
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h410, h342, h271, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban369_355_249 (_rows : Prices q) : hit369 q → hit355 q → hit249 q → False := by
  intro h369 h355 h249
  rw [hit369, cost_YQq, cost_XZ] at h369
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h369, h355, h249, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban407_373_249 (_rows : Prices q) : hit407 q → hit373 q → hit249 q → False := by
  intro h407 h373 h249
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h407, h373, h249, _rows.rate93, _rows.rate19, _rows.rate14]

theorem ban365_342_249 (_rows : Prices q) : hit365 q → hit342 q → hit249 q → False := by
  intro h365 h342 h249
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h365, h342, h249, _rows.rate93, _rows.rate80]

theorem ban339_289_271_249 (_rows : Prices q) : hit339 q → hit289 q → hit271 q → hit249 q → False := by
  intro h339 h289 h271 h249
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h339, h289, h271, h249, _rows.rate93, _rows.rate92]

theorem ban341_271 (_rows : Prices q) : hit341 q → hit271 q → False := by
  intro h341 h271
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h341, h271, _rows.rate88, _rows.rate18]

theorem ban408_362_285_276_254 (_rows : Prices q) : hit408 q → hit362 q → hit285 q → hit276 q → hit254 q → False := by
  intro h408 h362 h285 h276 h254
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h408, h362, h285, h276, h254, _rows.rate93, _rows.rate92]

theorem ban407_276 (_rows : Prices q) : hit407 q → hit276 q → False := by
  intro h407 h276
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h407, h276, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban408_289_276 (_rows : Prices q) : hit408 q → hit289 q → hit276 q → False := by
  intro h408 h289 h276
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h408, h289, h276, _rows.rate92, _rows.rate88]

theorem ban408_362_285_276_255 (_rows : Prices q) : hit408 q → hit362 q → hit285 q → hit276 q → hit255 q → False := by
  intro h408 h362 h285 h276 h255
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h408, h362, h285, h276, h255, _rows.rate92]

theorem ban408_362_285_276_256 (_rows : Prices q) : hit408 q → hit362 q → hit285 q → hit276 q → hit256 q → False := by
  intro h408 h362 h285 h276 h256
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h408, h362, h285, h276, h256, _rows.rate94, _rows.rate92]

theorem ban362_317_285_247 (_rows : Prices q) : hit362 q → hit317 q → hit285 q → hit247 q → False := by
  intro h362 h317 h285 h247
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h362, h317, h285, h247, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban447_317 (_rows : Prices q) : hit447 q → hit317 q → False := by
  intro h447 h317
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit317, cost_UXY, cost_Qq] at h317
  linarith only [h447, h317, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban450_390 (_rows : Prices q) : hit450 q → hit390 q → False := by
  intro h450 h390
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit390, cost_Yeg, cost_PYy] at h390
  linarith only [h450, h390, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban386_328 (_rows : Prices q) : hit386 q → hit328 q → False := by
  intro h386 h328
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h386, h328, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban345_245 (_rows : Prices q) : hit345 q → hit245 q → False := by
  intro h345 h245
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h345, h245, _rows.rate157, _rows.rate92, _rows.rate84]

theorem ban408_318_245 (_rows : Prices q) : hit408 q → hit318 q → hit245 q → False := by
  intro h408 h318 h245
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h408, h318, h245, _rows.rate21, _rows.rate12]

theorem ban362_343_245 (_rows : Prices q) : hit362 q → hit343 q → hit245 q → False := by
  intro h362 h343 h245
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h362, h343, h245, _rows.rate92, _rows.rate81]

theorem ban285_268 (_rows : Prices q) : hit285 q → hit268 q → False := by
  intro h285 h268
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit268, cost_QqZ, cost_Py] at h268
  linarith only [h285, h268, _rows.rate92, _rows.rate88]

theorem ban422_276 (_rows : Prices q) : hit422 q → hit276 q → False := by
  intro h422 h276
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h422, h276, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban408_318_247 (_rows : Prices q) : hit408 q → hit318 q → hit247 q → False := by
  intro h408 h318 h247
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h408, h318, h247, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate11]

theorem ban285_272 (_rows : Prices q) : hit285 q → hit272 q → False := by
  intro h285 h272
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h285, h272, _rows.rate92, _rows.rate86]

theorem ban366_340 (_rows : Prices q) : hit366 q → hit340 q → False := by
  intro h366 h340
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit340, cost_UYy, cost_QZ] at h340
  linarith only [h366, h340, _rows.rate93, _rows.rate14]

theorem ban417_373 (_rows : Prices q) : hit417 q → hit373 q → False := by
  intro h417 h373
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h417, h373, _rows.rate93, _rows.rate14]

theorem ban340_272 (_rows : Prices q) : hit340 q → hit272 q → False := by
  intro h340 h272
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h340, h272, _rows.rate17, _rows.rate14]

theorem ban341_272 (_rows : Prices q) : hit341 q → hit272 q → False := by
  intro h341 h272
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h341, h272, _rows.rate18, _rows.rate14]

theorem ban421_410_373 (_rows : Prices q) : hit421 q → hit410 q → hit373 q → False := by
  intro h421 h410 h373
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h421, h410, h373, _rows.rate88, _rows.rate19, _rows.rate14]

theorem ban410_342_272 (_rows : Prices q) : hit410 q → hit342 q → hit272 q → False := by
  intro h410 h342 h272
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h410, h342, h272, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban345_272 (_rows : Prices q) : hit345 q → hit272 q → False := by
  intro h345 h272
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h345, h272, _rows.rate16, _rows.rate14]

theorem ban423_373 (_rows : Prices q) : hit423 q → hit373 q → False := by
  intro h423 h373
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h423, h373, _rows.rate94, _rows.rate14]

theorem ban338_272 (_rows : Prices q) : hit338 q → hit272 q → False := by
  intro h338 h272
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h338, h272, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban381_343_272 (_rows : Prices q) : hit381 q → hit343 q → hit272 q → False := by
  intro h381 h343 h272
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h381, h343, h272, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban407_342_272 (_rows : Prices q) : hit407 q → hit342 q → hit272 q → False := by
  intro h407 h342 h272
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h407, h342, h272, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18, _rows.rate14]

theorem ban407_366_342 (_rows : Prices q) : hit407 q → hit366 q → hit342 q → False := by
  intro h407 h366 h342
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h407, h366, h342, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate20, _rows.rate14]

theorem ban414_327_272 (_rows : Prices q) : hit414 q → hit327 q → hit272 q → False := by
  intro h414 h327 h272
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h414, h327, h272, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban342_321_293 (_rows : Prices q) : hit342 q → hit321 q → hit293 q → False := by
  intro h342 h321 h293
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h342, h321, h293, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate80, _rows.rate12]

theorem ban381_326_246 (_rows : Prices q) : hit381 q → hit326 q → hit246 q → False := by
  intro h381 h326 h246
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h381, h326, h246, _rows.rate20, _rows.rate12]

theorem ban446_321 (_rows : Prices q) : hit446 q → hit321 q → False := by
  intro h446 h321
  rw [hit446, cost_yQqZ, cost_UX] at h446
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h446, h321, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate86, _rows.rate18]

theorem ban342_293_272 (_rows : Prices q) : hit342 q → hit293 q → hit272 q → False := by
  intro h342 h293 h272
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h342, h293, h272, _rows.rate92, _rows.rate88, _rows.rate80]

theorem ban414_342_293 (_rows : Prices q) : hit414 q → hit342 q → hit293 q → False := by
  intro h414 h342 h293
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h414, h342, h293, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban427_342 (_rows : Prices q) : hit427 q → hit342 q → False := by
  intro h427 h342
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h427, h342, _rows.rate88, _rows.rate20]

theorem ban322_297_272 (_rows : Prices q) : hit322 q → hit297 q → hit272 q → False := by
  intro h322 h297 h272
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h322, h297, h272, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban414_342_272 (_rows : Prices q) : hit414 q → hit342 q → hit272 q → False := by
  intro h414 h342 h272
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h414, h342, h272, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16, _rows.rate14]

theorem ban409_342_272 (_rows : Prices q) : hit409 q → hit342 q → hit272 q → False := by
  intro h409 h342 h272
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h409, h342, h272, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban362_260 (_rows : Prices q) : hit362 q → hit260 q → False := by
  intro h362 h260
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h362, h260, _rows.rate92, _rows.rate86]

theorem ban342_326_297 (_rows : Prices q) : hit342 q → hit326 q → hit297 q → False := by
  intro h342 h326 h297
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h342, h326, h297, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate80, _rows.rate12]

theorem ban408_342_297 (_rows : Prices q) : hit408 q → hit342 q → hit297 q → False := by
  intro h408 h342 h297
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h408, h342, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate14]

theorem ban430_421_373 (_rows : Prices q) : hit430 q → hit421 q → hit373 q → False := by
  intro h430 h421 h373
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h430, h421, h373, _rows.rate93, _rows.rate20, _rows.rate14]

theorem ban408_342_272 (_rows : Prices q) : hit408 q → hit342 q → hit272 q → False := by
  intro h408 h342 h272
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h408, h342, h272, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban412_318 (_rows : Prices q) : hit412 q → hit318 q → False := by
  intro h412 h318
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h412, h318, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban411_358 (_rows : Prices q) : hit411 q → hit358 q → False := by
  intro h411 h358
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit358, cost_XQq, cost_d] at h358
  linarith only [h411, h358, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate80, _rows.rate12]

theorem ban421_411_326 (_rows : Prices q) : hit421 q → hit411 q → hit326 q → False := by
  intro h421 h411 h326
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h421, h411, h326, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban447_416_321 (_rows : Prices q) : hit447 q → hit416 q → hit321 q → False := by
  intro h447 h416 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h416, h321, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban453_362_319_247 (_rows : Prices q) : hit453 q → hit362 q → hit319 q → hit247 q → False := by
  intro h453 h362 h319 h247
  rw [hit453, cost_ye, cost_PYy] at h453
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h453, h362, h319, h247, _rows.rate92, _rows.rate11]

theorem ban339_293_272 (_rows : Prices q) : hit339 q → hit293 q → hit272 q → False := by
  intro h339 h293 h272
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h339, h293, h272, _rows.rate92, _rows.rate86]

theorem ban386_319 (_rows : Prices q) : hit386 q → hit319 q → False := by
  intro h386 h319
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h386, h319, _rows.rate14, _rows.rate11]

theorem ban389_319_293 (_rows : Prices q) : hit389 q → hit319 q → hit293 q → False := by
  intro h389 h319 h293
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h389, h319, h293, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban339_326_297 (_rows : Prices q) : hit339 q → hit326 q → hit297 q → False := by
  intro h339 h326 h297
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h339, h326, h297, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban323_289_272_249 (_rows : Prices q) : hit323 q → hit289 q → hit272 q → hit249 q → False := by
  intro h323 h289 h272 h249
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h323, h289, h272, h249, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban411_378 (_rows : Prices q) : hit411 q → hit378 q → False := by
  intro h411 h378
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h411, h378, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban390_379 (_rows : Prices q) : hit390 q → hit379 q → False := by
  intro h390 h379
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h390, h379, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban411_217 (_rows : Prices q) : hit411 q → hit217 q → False := by
  intro h411 h217
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h411, h217, _rows.rate72, _rows.rate21, _rows.rate14]

theorem ban366_329 (_rows : Prices q) : hit366 q → hit329 q → False := by
  intro h366 h329
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit329, cost_UXy, cost_qZ] at h329
  linarith only [h366, h329, _rows.rate94, _rows.rate14, _rows.rate12]

theorem ban366_325 (_rows : Prices q) : hit366 q → hit325 q → False := by
  intro h366 h325
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit325, cost_UXy, cost_Qq] at h325
  linarith only [h366, h325, _rows.rate14, _rows.rate12]

theorem ban391_379 (_rows : Prices q) : hit391 q → hit379 q → False := by
  intro h391 h379
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h391, h379, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban366_324 (_rows : Prices q) : hit366 q → hit324 q → False := by
  intro h366 h324
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit324, cost_UXy, cost_QZ] at h324
  linarith only [h366, h324, _rows.rate93, _rows.rate14, _rows.rate12]

theorem ban366_341 (_rows : Prices q) : hit366 q → hit341 q → False := by
  intro h366 h341
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit341, cost_UYy, cost_Qq] at h341
  linarith only [h366, h341, _rows.rate14]

theorem ban366_345 (_rows : Prices q) : hit366 q → hit345 q → False := by
  intro h366 h345
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit345, cost_UYy, cost_qZ] at h345
  linarith only [h366, h345, _rows.rate94, _rows.rate14]

theorem ban366_338 (_rows : Prices q) : hit366 q → hit338 q → False := by
  intro h366 h338
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit338, cost_UYy, cost_P] at h338
  linarith only [h366, h338, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban427_338_280 (_rows : Prices q) : hit427 q → hit338 q → hit280 q → False := by
  intro h427 h338 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h338, h280, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban366_343_326_249 (_rows : Prices q) : hit366 q → hit343 q → hit326 q → hit249 q → False := by
  intro h366 h343 h326 h249
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h366, h343, h326, h249, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate81, _rows.rate12]

theorem ban427_343 (_rows : Prices q) : hit427 q → hit343 q → False := by
  intro h427 h343
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h427, h343, _rows.rate88, _rows.rate19]

theorem ban447_388_319 (_rows : Prices q) : hit447 q → hit388 q → hit319 q → False := by
  intro h447 h388 h319
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h447, h388, h319, _rows.rate16, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban447_382_319 (_rows : Prices q) : hit447 q → hit382 q → hit319 q → False := by
  intro h447 h382 h319
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h447, h382, h319, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban393_319 (_rows : Prices q) : hit393 q → hit319 q → False := by
  intro h393 h319
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h393, h319, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban394_379 (_rows : Prices q) : hit394 q → hit379 q → False := by
  intro h394 h379
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h394, h379, _rows.rate92, _rows.rate73, _rows.rate18, _rows.rate14]

theorem ban395_379 (_rows : Prices q) : hit395 q → hit379 q → False := by
  intro h395 h379
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h395, h379, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban456_319 (_rows : Prices q) : hit456 q → hit319 q → False := by
  intro h456 h319
  rw [hit456, cost_ye, cost_U] at h456
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h456, h319, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban389_277 (_rows : Prices q) : hit389 q → hit277 q → False := by
  intro h389 h277
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h389, h277, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban340_293 (_rows : Prices q) : hit340 q → hit293 q → False := by
  intro h340 h293
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h340, h293, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate15]

theorem ban392_277 (_rows : Prices q) : hit392 q → hit277 q → False := by
  intro h392 h277
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h392, h277, _rows.rate92, _rows.rate84, _rows.rate18]

theorem ban393_277 (_rows : Prices q) : hit393 q → hit277 q → False := by
  intro h393 h277
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h393, h277, _rows.rate92, _rows.rate86, _rows.rate21, _rows.rate18]

theorem ban393_308 (_rows : Prices q) : hit393 q → hit308 q → False := by
  intro h393 h308
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h393, h308, _rows.rate92, _rows.rate86, _rows.rate84, _rows.rate21, _rows.rate14]

theorem ban394_277 (_rows : Prices q) : hit394 q → hit277 q → False := by
  intro h394 h277
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h394, h277, _rows.rate92, _rows.rate83, _rows.rate18, _rows.rate11]

theorem ban394_308 (_rows : Prices q) : hit394 q → hit308 q → False := by
  intro h394 h308
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h394, h308, _rows.rate92, _rows.rate84, _rows.rate83, _rows.rate14, _rows.rate11]

theorem ban395_277 (_rows : Prices q) : hit395 q → hit277 q → False := by
  intro h395 h277
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h395, h277, _rows.rate92, _rows.rate80, _rows.rate18]

theorem ban439_213 (_rows : Prices q) : hit439 q → hit213 q → False := by
  intro h439 h213
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h439, h213, _rows.rate92, _rows.rate15]

theorem ban391_277 (_rows : Prices q) : hit391 q → hit277 q → False := by
  intro h391 h277
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit277, cost_QqZ, cost_Ye] at h277
  linarith only [h391, h277, _rows.rate21, _rows.rate17]

theorem ban389_308 (_rows : Prices q) : hit389 q → hit308 q → False := by
  intro h389 h308
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h389, h308, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban431_289_280 (_rows : Prices q) : hit431 q → hit289 q → hit280 q → False := by
  intro h431 h289 h280
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h431, h289, h280, _rows.rate92]

theorem ban391_281 (_rows : Prices q) : hit391 q → hit281 q → False := by
  intro h391 h281
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h391, h281, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban392_281 (_rows : Prices q) : hit392 q → hit281 q → False := by
  intro h392 h281
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h392, h281, _rows.rate21, _rows.rate18, _rows.rate14]

theorem ban430_289_280 (_rows : Prices q) : hit430 q → hit289 q → hit280 q → False := by
  intro h430 h289 h280
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h430, h289, h280, _rows.rate93, _rows.rate92]

theorem ban443_382 (_rows : Prices q) : hit443 q → hit382 q → False := by
  intro h443 h382
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit382, cost_Ye, cost_PYy] at h382
  linarith only [h443, h382, _rows.rate92, _rows.rate88]

theorem ban433_289_280 (_rows : Prices q) : hit433 q → hit289 q → hit280 q → False := by
  intro h433 h289 h280
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h433, h289, h280, _rows.rate94, _rows.rate92]

theorem ban427_340_280 (_rows : Prices q) : hit427 q → hit340 q → hit280 q → False := by
  intro h427 h340 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h340, h280, _rows.rate88, _rows.rate17]

theorem ban422_392_282 (_rows : Prices q) : hit422 q → hit392 q → hit282 q → False := by
  intro h422 h392 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h392, h282, _rows.rate21, _rows.rate18, _rows.rate14]

theorem ban411_340_282 (_rows : Prices q) : hit411 q → hit340 q → hit282 q → False := by
  intro h411 h340 h282
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h411, h340, h282, _rows.rate88, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban428_322_289_280 (_rows : Prices q) : hit428 q → hit322 q → hit289 q → hit280 q → False := by
  intro h428 h322 h289 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h322, h289, h280, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban453_313 (_rows : Prices q) : hit453 q → hit313 q → False := by
  intro h453 h313
  rw [hit453, cost_ye, cost_PYy] at h453
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h453, h313, _rows.rate92]

theorem ban392_308 (_rows : Prices q) : hit392 q → hit308 q → False := by
  intro h392 h308
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h392, h308, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate14]

theorem ban395_308 (_rows : Prices q) : hit395 q → hit308 q → False := by
  intro h395 h308
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit308, cost_Qqg, cost_Ze] at h308
  linarith only [h395, h308, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate85, _rows.rate21, _rows.rate14]

theorem ban454_313 (_rows : Prices q) : hit454 q → hit313 q → False := by
  intro h454 h313
  rw [hit454, cost_ye, cost_QZ] at h454
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h454, h313, _rows.rate92, _rows.rate84, _rows.rate17]

theorem ban456_313 (_rows : Prices q) : hit456 q → hit313 q → False := by
  intro h456 h313
  rw [hit456, cost_ye, cost_U] at h456
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h456, h313, _rows.rate92, _rows.rate72]

theorem ban457_313 (_rows : Prices q) : hit457 q → hit313 q → False := by
  intro h457 h313
  rw [hit457, cost_ye, cost_d] at h457
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h457, h313, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate81]

theorem ban459_313 (_rows : Prices q) : hit459 q → hit313 q → False := by
  intro h459 h313
  rw [hit459, cost_ye, cost_qZ] at h459
  rw [hit313, cost_Qqg, cost_ye] at h313
  linarith only [h459, h313, _rows.rate92, _rows.rate84, _rows.rate16]

theorem ban390_359 (_rows : Prices q) : hit390 q → hit359 q → False := by
  intro h390 h359
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h390, h359, _rows.rate92, _rows.rate14, _rows.rate12]

theorem ban393_359 (_rows : Prices q) : hit393 q → hit359 q → False := by
  intro h393 h359
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h393, h359, _rows.rate92, _rows.rate86, _rows.rate85, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban395_359 (_rows : Prices q) : hit395 q → hit359 q → False := by
  intro h395 h359
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h395, h359, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate14, _rows.rate13, _rows.rate12]

theorem ban396_359 (_rows : Prices q) : hit396 q → hit359 q → False := by
  intro h396 h359
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h396, h359, _rows.rate92, _rows.rate84, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban363_250 (_rows : Prices q) : hit363 q → hit250 q → False := by
  intro h363 h250
  rw [hit363, cost_YQq, cost_PZ] at h363
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h363, h250, _rows.rate92, _rows.rate84]

theorem ban363_251 (_rows : Prices q) : hit363 q → hit251 q → False := by
  intro h363 h251
  rw [hit363, cost_YQq, cost_PZ] at h363
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h363, h251, _rows.rate94, _rows.rate92, _rows.rate84]

theorem ban427_339_280_243 (_rows : Prices q) : hit427 q → hit339 q → hit280 q → hit243 q → False := by
  intro h427 h339 h280 h243
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h427, h339, h280, h243]

theorem ban427_339_253 (_rows : Prices q) : hit427 q → hit339 q → hit253 q → False := by
  intro h427 h339 h253
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h427, h339, h253, _rows.rate19]

theorem ban428_323_280_243 (_rows : Prices q) : hit428 q → hit323 q → hit280 q → hit243 q → False := by
  intro h428 h323 h280 h243
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h428, h323, h280, h243, _rows.rate12]

theorem ban454_253 (_rows : Prices q) : hit454 q → hit253 q → False := by
  intro h454 h253
  rw [hit454, cost_ye, cost_QZ] at h454
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h454, h253, _rows.rate156, _rows.rate92, _rows.rate84]

theorem ban427_341_280 (_rows : Prices q) : hit427 q → hit341 q → hit280 q → False := by
  intro h427 h341 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h341, h280, _rows.rate88, _rows.rate18]

theorem ban427_345_280 (_rows : Prices q) : hit427 q → hit345 q → hit280 q → False := by
  intro h427 h345 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h345, h280, _rows.rate88, _rows.rate16]

theorem ban433_363_280 (_rows : Prices q) : hit433 q → hit363 q → hit280 q → False := by
  intro h433 h363 h280
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit363, cost_YQq, cost_PZ] at h363
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h433, h363, h280, _rows.rate94, _rows.rate92, _rows.rate88]

theorem ban376_341 (_rows : Prices q) : hit376 q → hit341 q → False := by
  intro h376 h341
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit341, cost_UYy, cost_Qq] at h341
  linarith only [h376, h341, _rows.rate18, _rows.rate14]

theorem ban341_293 (_rows : Prices q) : hit341 q → hit293 q → False := by
  intro h341 h293
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h341, h293, _rows.rate92, _rows.rate84, _rows.rate15]

theorem ban328_214 (_rows : Prices q) : hit328 q → hit214 q → False := by
  intro h328 h214
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h328, h214, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban390_377_328 (_rows : Prices q) : hit390 q → hit377 q → hit328 q → False := by
  intro h390 h377 h328
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h390, h377, h328, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban439_215 (_rows : Prices q) : hit439 q → hit215 q → False := by
  intro h439 h215
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h439, h215, _rows.rate92, _rows.rate86]

theorem ban422_390_282 (_rows : Prices q) : hit422 q → hit390 q → hit282 q → False := by
  intro h422 h390 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h390, h282, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban417_282 (_rows : Prices q) : hit417 q → hit282 q → False := by
  intro h417 h282
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h417, h282, _rows.rate17, _rows.rate14]

theorem ban411_341_282 (_rows : Prices q) : hit411 q → hit341 q → hit282 q → False := by
  intro h411 h341 h282
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h411, h341, h282, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban439_216 (_rows : Prices q) : hit439 q → hit216 q → False := by
  intro h439 h216
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h439, h216, _rows.rate92, _rows.rate87]

theorem ban454_328_216 (_rows : Prices q) : hit454 q → hit328 q → hit216 q → False := by
  intro h454 h328 h216
  rw [hit454, cost_ye, cost_QZ] at h454
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h454, h328, h216, _rows.rate158, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate21, _rows.rate11]

theorem ban345_297 (_rows : Prices q) : hit345 q → hit297 q → False := by
  intro h345 h297
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h345, h297, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban418_282 (_rows : Prices q) : hit418 q → hit282 q → False := by
  intro h418 h282
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h418, h282, _rows.rate18, _rows.rate14]

theorem ban345_246 (_rows : Prices q) : hit345 q → hit246 q → False := by
  intro h345 h246
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h345, h246, _rows.rate159, _rows.rate92, _rows.rate84]

theorem ban411_345_282 (_rows : Prices q) : hit411 q → hit345 q → hit282 q → False := by
  intro h411 h345 h282
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h411, h345, h282, _rows.rate88, _rows.rate19, _rows.rate16, _rows.rate14]

theorem ban419_282 (_rows : Prices q) : hit419 q → hit282 q → False := by
  intro h419 h282
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h419, h282, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate14]

theorem ban439_339_246 (_rows : Prices q) : hit439 q → hit339 q → hit246 q → False := by
  intro h439 h339 h246
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h439, h339, h246, _rows.rate92]

theorem ban390_328_272 (_rows : Prices q) : hit390 q → hit328 q → hit272 q → False := by
  intro h390 h328 h272
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h390, h328, h272, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban456_328 (_rows : Prices q) : hit456 q → hit328 q → False := by
  intro h456 h328
  rw [hit456, cost_ye, cost_U] at h456
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h456, h328, _rows.rate15, _rows.rate12]

theorem ban390_328_297 (_rows : Prices q) : hit390 q → hit328 q → hit297 q → False := by
  intro h390 h328 h297
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h390, h328, h297, _rows.rate92, _rows.rate84, _rows.rate14, _rows.rate12]

theorem ban329_216 (_rows : Prices q) : hit329 q → hit216 q → False := by
  intro h329 h216
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h329, h216, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban324_214 (_rows : Prices q) : hit324 q → hit214 q → False := by
  intro h324 h214
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h324, h214, _rows.rate84, _rows.rate21, _rows.rate17]

theorem ban325_214 (_rows : Prices q) : hit325 q → hit214 q → False := by
  intro h325 h214
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h325, h214, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban325_268_244 (_rows : Prices q) : hit325 q → hit268 q → hit244 q → False := by
  intro h325 h268 h244
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit268, cost_QqZ, cost_Py] at h268
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h325, h268, h244, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban418_278 (_rows : Prices q) : hit418 q → hit278 q → False := by
  intro h418 h278
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h418, h278, _rows.rate18, _rows.rate15]

theorem ban362_325_244 (_rows : Prices q) : hit362 q → hit325 q → hit244 q → False := by
  intro h362 h325 h244
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h362, h325, h244, _rows.rate92, _rows.rate14]

theorem ban324_244 (_rows : Prices q) : hit324 q → hit244 q → False := by
  intro h324 h244
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h324, h244, _rows.rate156, _rows.rate92, _rows.rate84]

theorem ban324_215 (_rows : Prices q) : hit324 q → hit215 q → False := by
  intro h324 h215
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h324, h215, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban339_315_293_244 (_rows : Prices q) : hit339 q → hit315 q → hit293 q → hit244 q → False := by
  intro h339 h315 h293 h244
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h339, h315, h293, h244, _rows.rate92, _rows.rate86, _rows.rate84]

theorem ban339_321_293 (_rows : Prices q) : hit339 q → hit321 q → hit293 q → False := by
  intro h339 h321 h293
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h339, h321, h293, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban322_321_244 (_rows : Prices q) : hit322 q → hit321 q → hit244 q → False := by
  intro h322 h321 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h321, h244, _rows.rate12, _rows.rate11]

theorem ban317_269 (_rows : Prices q) : hit317 q → hit269 q → False := by
  intro h317 h269
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h317, h269, _rows.rate18, _rows.rate14]

theorem ban317_293 (_rows : Prices q) : hit317 q → hit293 q → False := by
  intro h317 h293
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h317, h293, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban434_339_293_280 (_rows : Prices q) : hit434 q → hit339 q → hit293 q → hit280 q → False := by
  intro h434 h339 h293 h280
  rw [hit434, cost_de, cost_yQZ] at h434
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h434, h339, h293, h280, _rows.rate93, _rows.rate92]

theorem ban426_315_293_280 (_rows : Prices q) : hit426 q → hit315 q → hit293 q → hit280 q → False := by
  intro h426 h315 h293 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h315, h293, h280, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban329_297 (_rows : Prices q) : hit329 q → hit297 q → False := by
  intro h329 h297
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h329, h297, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban428_329_280 (_rows : Prices q) : hit428 q → hit329 q → hit280 q → False := by
  intro h428 h329 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h329, h280, _rows.rate16, _rows.rate12]

theorem ban339_271_243 (_rows : Prices q) : hit339 q → hit271 q → hit243 q → False := by
  intro h339 h271 h243
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h339, h271, h243]

theorem ban382_343_293 (_rows : Prices q) : hit382 q → hit343 q → hit293 q → False := by
  intro h382 h343 h293
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h382, h343, h293, _rows.rate92, _rows.rate88, _rows.rate84]

theorem ban420_293 (_rows : Prices q) : hit420 q → hit293 q → False := by
  intro h420 h293
  rw [hit420, cost_Yyg, cost_X] at h420
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h420, h293, _rows.rate92, _rows.rate84, _rows.rate83, _rows.rate15]

theorem ban411_293_282 (_rows : Prices q) : hit411 q → hit293 q → hit282 q → False := by
  intro h411 h293 h282
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h411, h293, h282, _rows.rate92, _rows.rate86, _rows.rate19]

theorem ban338_293 (_rows : Prices q) : hit338 q → hit293 q → False := by
  intro h338 h293
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h338, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate15]

theorem ban411_329_282 (_rows : Prices q) : hit411 q → hit329 q → hit282 q → False := by
  intro h411 h329 h282
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h411, h329, h282, _rows.rate88, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban415_282 (_rows : Prices q) : hit415 q → hit282 q → False := by
  intro h415 h282
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h415, h282, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban390_343_271 (_rows : Prices q) : hit390 q → hit343 q → hit271 q → False := by
  intro h390 h343 h271
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h390, h343, h271, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban362_322_248 (_rows : Prices q) : hit362 q → hit322 q → hit248 q → False := by
  intro h362 h322 h248
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h362, h322, h248, _rows.rate92, _rows.rate11]

theorem ban324_216 (_rows : Prices q) : hit324 q → hit216 q → False := by
  intro h324 h216
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h324, h216, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban338_246 (_rows : Prices q) : hit338 q → hit246 q → False := by
  intro h338 h246
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h338, h246, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban285_282_248 (_rows : Prices q) : hit285 q → hit282 q → hit248 q → False := by
  intro h285 h282 h248
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h285, h282, h248, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate87]

theorem ban324_289_271 (_rows : Prices q) : hit324 q → hit289 q → hit271 q → False := by
  intro h324 h289 h271
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h324, h289, h271, _rows.rate93, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban323_272_243 (_rows : Prices q) : hit323 q → hit272 q → hit243 q → False := by
  intro h323 h272 h243
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h323, h272, h243, _rows.rate12]

theorem ban320_259 (_rows : Prices q) : hit320 q → hit259 q → False := by
  intro h320 h259
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h320, h259, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate15]

theorem ban428_345_280 (_rows : Prices q) : hit428 q → hit345 q → hit280 q → False := by
  intro h428 h345 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h345, h280, _rows.rate16, _rows.rate14]

theorem ban428_340_280 (_rows : Prices q) : hit428 q → hit340 q → hit280 q → False := by
  intro h428 h340 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h340, h280, _rows.rate17, _rows.rate14]

theorem ban428_324_280 (_rows : Prices q) : hit428 q → hit324 q → hit280 q → False := by
  intro h428 h324 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h324, h280, _rows.rate17, _rows.rate12]

theorem ban412_217 (_rows : Prices q) : hit412 q → hit217 q → False := by
  intro h412 h217
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h412, h217, _rows.rate92, _rows.rate84, _rows.rate73, _rows.rate18, _rows.rate14]

theorem ban412_252 (_rows : Prices q) : hit412 q → hit252 q → False := by
  intro h412 h252
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h412, h252, _rows.rate73, _rows.rate21]

theorem ban407_217 (_rows : Prices q) : hit407 q → hit217 q → False := by
  intro h407 h217
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h407, h217, _rows.rate85, _rows.rate21, _rows.rate20, _rows.rate14]

theorem ban407_252 (_rows : Prices q) : hit407 q → hit252 q → False := by
  intro h407 h252
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h407, h252, _rows.rate21, _rows.rate15, _rows.rate14]

theorem ban414_217 (_rows : Prices q) : hit414 q → hit217 q → False := by
  intro h414 h217
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h414, h217, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate80, _rows.rate21, _rows.rate14]

theorem ban414_252 (_rows : Prices q) : hit414 q → hit252 q → False := by
  intro h414 h252
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h414, h252, _rows.rate84, _rows.rate21, _rows.rate16]

theorem ban409_217 (_rows : Prices q) : hit409 q → hit217 q → False := by
  intro h409 h217
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h409, h217, _rows.rate84, _rows.rate21, _rows.rate17, _rows.rate14]

theorem ban409_252 (_rows : Prices q) : hit409 q → hit252 q → False := by
  intro h409 h252
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit252, cost_Pg, cost_d] at h252
  linarith only [h409, h252, _rows.rate84, _rows.rate21, _rows.rate17]

theorem ban321_261 (_rows : Prices q) : hit321 q → hit261 q → False := by
  intro h321 h261
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h321, h261, _rows.rate13, _rows.rate11]

theorem ban410_370 (_rows : Prices q) : hit410 q → hit370 q → False := by
  intro h410 h370
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h410, h370, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate14]

theorem ban407_318_261 (_rows : Prices q) : hit407 q → hit318 q → hit261 q → False := by
  intro h407 h318 h261
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h407, h318, h261, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban407_262 (_rows : Prices q) : hit407 q → hit262 q → False := by
  intro h407 h262
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h407, h262, _rows.rate21, _rows.rate15, _rows.rate14]

theorem ban407_370 (_rows : Prices q) : hit407 q → hit370 q → False := by
  intro h407 h370
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h407, h370, _rows.rate92, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban408_370 (_rows : Prices q) : hit408 q → hit370 q → False := by
  intro h408 h370
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h408, h370, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban417_278 (_rows : Prices q) : hit417 q → hit278 q → False := by
  intro h417 h278
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h417, h278, _rows.rate17, _rows.rate15]

theorem ban409_370 (_rows : Prices q) : hit409 q → hit370 q → False := by
  intro h409 h370
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit370, cost_YQq, cost_d] at h370
  linarith only [h409, h370, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban410_318_247 (_rows : Prices q) : hit410 q → hit318 q → hit247 q → False := by
  intro h410 h318 h247
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h410, h318, h247, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate11]

theorem ban436_417_280 (_rows : Prices q) : hit436 q → hit417 q → hit280 q → False := by
  intro h436 h417 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h417, h280, _rows.rate17, _rows.rate14]

theorem ban410_327_246 (_rows : Prices q) : hit410 q → hit327 q → hit246 q → False := by
  intro h410 h327 h246
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h410, h327, h246, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban407_318_293 (_rows : Prices q) : hit407 q → hit318 q → hit293 q → False := by
  intro h407 h318 h293
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h407, h318, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate12]

theorem ban436_418_280 (_rows : Prices q) : hit436 q → hit418 q → hit280 q → False := by
  intro h436 h418 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h418, h280, _rows.rate18, _rows.rate14]

theorem ban414_318_293 (_rows : Prices q) : hit414 q → hit318 q → hit293 q → False := by
  intro h414 h318 h293
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h414, h318, h293, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate12]

theorem ban410_318_293 (_rows : Prices q) : hit410 q → hit318 q → hit293 q → False := by
  intro h410 h318 h293
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h410, h318, h293, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban327_214 (_rows : Prices q) : hit327 q → hit214 q → False := by
  intro h327 h214
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit214, cost_PYg, cost_UX] at h214
  linarith only [h327, h214, _rows.rate80, _rows.rate21]

theorem ban414_327_271 (_rows : Prices q) : hit414 q → hit327 q → hit271 q → False := by
  intro h414 h327 h271
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h414, h327, h271, _rows.rate88, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban414_327_215 (_rows : Prices q) : hit414 q → hit327 q → hit215 q → False := by
  intro h414 h327 h215
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h414, h327, h215, _rows.rate84, _rows.rate21, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban414_327_282 (_rows : Prices q) : hit414 q → hit327 q → hit282 q → False := by
  intro h414 h327 h282
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h414, h327, h282, _rows.rate88, _rows.rate16, _rows.rate12, _rows.rate11]

theorem ban414_327_216 (_rows : Prices q) : hit414 q → hit327 q → hit216 q → False := by
  intro h414 h327 h216
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h414, h327, h216, _rows.rate84, _rows.rate21, _rows.rate16, _rows.rate14, _rows.rate11]

theorem ban436_414_327_280 (_rows : Prices q) : hit436 q → hit414 q → hit327 q → hit280 q → False := by
  intro h436 h414 h327 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h414, h327, h280, _rows.rate88, _rows.rate16, _rows.rate12, _rows.rate11]

theorem ban443_386 (_rows : Prices q) : hit443 q → hit386 q → False := by
  intro h443 h386
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit386, cost_Ye, cost_X] at h386
  linarith only [h443, h386, _rows.rate92, _rows.rate87, _rows.rate15, _rows.rate14]

theorem ban443_388 (_rows : Prices q) : hit443 q → hit388 q → False := by
  intro h443 h388
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit388, cost_Ye, cost_qZ] at h388
  linarith only [h443, h388, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate15]

theorem ban386_285_253 (_rows : Prices q) : hit386 q → hit285 q → hit253 q → False := by
  intro h386 h285 h253
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h386, h285, h253, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate15]

theorem ban388_253 (_rows : Prices q) : hit388 q → hit253 q → False := by
  intro h388 h253
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h388, h253, _rows.rate159, _rows.rate92, _rows.rate84]

theorem ban410_327_271 (_rows : Prices q) : hit410 q → hit327 q → hit271 q → False := by
  intro h410 h327 h271
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h410, h327, h271, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban382_285_253 (_rows : Prices q) : hit382 q → hit285 q → hit253 q → False := by
  intro h382 h285 h253
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h382, h285, h253, _rows.rate92, _rows.rate84]

theorem ban391_253 (_rows : Prices q) : hit391 q → hit253 q → False := by
  intro h391 h253
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h391, h253, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate21]

theorem ban339_285_246 (_rows : Prices q) : hit339 q → hit285 q → hit246 q → False := by
  intro h339 h285 h246
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h339, h285, h246, _rows.rate92, _rows.rate84]

theorem ban407_327_246 (_rows : Prices q) : hit407 q → hit327 q → hit246 q → False := by
  intro h407 h327 h246
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h407, h327, h246, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban409_327_246 (_rows : Prices q) : hit409 q → hit327 q → hit246 q → False := by
  intro h409 h327 h246
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h409, h327, h246, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate12]

theorem ban408_327_246 (_rows : Prices q) : hit408 q → hit327 q → hit246 q → False := by
  intro h408 h327 h246
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h408, h327, h246, _rows.rate21, _rows.rate12]

theorem ban407_327_271 (_rows : Prices q) : hit407 q → hit327 q → hit271 q → False := by
  intro h407 h327 h271
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h407, h327, h271, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban407_342_297 (_rows : Prices q) : hit407 q → hit342 q → hit297 q → False := by
  intro h407 h342 h297
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h407, h342, h297, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate14]

theorem ban439_342_246 (_rows : Prices q) : hit439 q → hit342 q → hit246 q → False := by
  intro h439 h342 h246
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h439, h342, h246, _rows.rate92, _rows.rate80]

theorem ban391_328_215 (_rows : Prices q) : hit391 q → hit328 q → hit215 q → False := by
  intro h391 h328 h215
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h391, h328, h215, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban409_342_271 (_rows : Prices q) : hit409 q → hit342 q → hit271 q → False := by
  intro h409 h342 h271
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h409, h342, h271, _rows.rate88, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban412_342_271 (_rows : Prices q) : hit412 q → hit342 q → hit271 q → False := by
  intro h412 h342 h271
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h412, h342, h271, _rows.rate92, _rows.rate88, _rows.rate73, _rows.rate18]

theorem ban407_342_271 (_rows : Prices q) : hit407 q → hit342 q → hit271 q → False := by
  intro h407 h342 h271
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h407, h342, h271, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban322_289_248 (_rows : Prices q) : hit322 q → hit289 q → hit248 q → False := by
  intro h322 h289 h248
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h322, h289, h248, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban450_391 (_rows : Prices q) : hit450 q → hit391 q → False := by
  intro h450 h391
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit391, cost_Yeg, cost_QZ] at h391
  linarith only [h450, h391, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban408_342_271 (_rows : Prices q) : hit408 q → hit342 q → hit271 q → False := by
  intro h408 h342 h271
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h408, h342, h271, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban391_343_271 (_rows : Prices q) : hit391 q → hit343 q → hit271 q → False := by
  intro h391 h343 h271
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h391, h343, h271, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban391_328_271 (_rows : Prices q) : hit391 q → hit328 q → hit271 q → False := by
  intro h391 h328 h271
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h391, h328, h271, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban439_382_328_248 (_rows : Prices q) : hit439 q → hit382 q → hit328 q → hit248 q → False := by
  intro h439 h382 h328 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h382, h328, h248, _rows.rate92, _rows.rate11]

theorem ban387_328 (_rows : Prices q) : hit387 q → hit328 q → False := by
  intro h387 h328
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h387, h328, _rows.rate88, _rows.rate12, _rows.rate11]

theorem ban419_321 (_rows : Prices q) : hit419 q → hit321 q → False := by
  intro h419 h321
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h419, h321, _rows.rate14, _rows.rate12]

theorem ban443_383 (_rows : Prices q) : hit443 q → hit383 q → False := by
  intro h443 h383
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit383, cost_Ye, cost_QZ] at h383
  linarith only [h443, h383, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17]

theorem ban410_217 (_rows : Prices q) : hit410 q → hit217 q → False := by
  intro h410 h217
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit217, cost_PYg, cost_d] at h217
  linarith only [h410, h217, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate14]

theorem ban410_327_248 (_rows : Prices q) : hit410 q → hit327 q → hit248 q → False := by
  intro h410 h327 h248
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h410, h327, h248, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate11]

theorem ban443_385 (_rows : Prices q) : hit443 q → hit385 q → False := by
  intro h443 h385
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit385, cost_Ye, cost_U] at h385
  linarith only [h443, h385, _rows.rate92, _rows.rate86, _rows.rate15, _rows.rate14]

theorem ban393_339_253 (_rows : Prices q) : hit393 q → hit339 q → hit253 q → False := by
  intro h393 h339 h253
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h393, h339, h253, _rows.rate21, _rows.rate14]

theorem ban409_327_215 (_rows : Prices q) : hit409 q → hit327 q → hit215 q → False := by
  intro h409 h327 h215
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h409, h327, h215, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate80, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban387_253 (_rows : Prices q) : hit387 q → hit253 q → False := by
  intro h387 h253
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h387, h253, _rows.rate76]

theorem ban396_253 (_rows : Prices q) : hit396 q → hit253 q → False := by
  intro h396 h253
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h396, h253, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate18]

theorem ban450_396 (_rows : Prices q) : hit450 q → hit396 q → False := by
  intro h450 h396
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit396, cost_Yeg, cost_qZ] at h396
  linarith only [h450, h396, _rows.rate21, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban443_387 (_rows : Prices q) : hit443 q → hit387 q → False := by
  intro h443 h387
  rw [hit443, cost_yQq, cost_e] at h443
  rw [hit387, cost_Ye, cost_g] at h387
  linarith only [h443, h387, _rows.rate88, _rows.rate17, _rows.rate16]

theorem ban408_327_248 (_rows : Prices q) : hit408 q → hit327 q → hit248 q → False := by
  intro h408 h327 h248
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h408, h327, h248, _rows.rate21, _rows.rate11]

theorem ban439_436_416_280_243 (_rows : Prices q) : hit439 q → hit436 q → hit416 q → hit280 q → hit243 q → False := by
  intro h439 h436 h416 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h436, h416, h280, h243, _rows.rate92]

theorem ban436_422 (_rows : Prices q) : hit436 q → hit422 q → False := by
  intro h436 h422
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit422, cost_Yyg, cost_e] at h422
  linarith only [h436, h422, _rows.rate19, _rows.rate14]

theorem ban427_339_285_280_255 (_rows : Prices q) : hit427 q → hit339 q → hit285 q → hit280 q → hit255 q → False := by
  intro h427 h339 h285 h280 h255
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h427, h339, h285, h280, h255, _rows.rate92]

theorem ban437_285_280 (_rows : Prices q) : hit437 q → hit285 q → hit280 q → False := by
  intro h437 h285 h280
  rw [hit437, cost_de, cost_yqZ] at h437
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h437, h285, h280, _rows.rate94, _rows.rate92]

theorem ban434_285_280 (_rows : Prices q) : hit434 q → hit285 q → hit280 q → False := by
  intro h434 h285 h280
  rw [hit434, cost_de, cost_yQZ] at h434
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h434, h285, h280, _rows.rate93, _rows.rate92]

theorem ban383_253 (_rows : Prices q) : hit383 q → hit253 q → False := by
  intro h383 h253
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h383, h253, _rows.rate158, _rows.rate92, _rows.rate84]

theorem ban389_253 (_rows : Prices q) : hit389 q → hit253 q → False := by
  intro h389 h253
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h389, h253, _rows.rate21, _rows.rate14]

theorem ban436_419_280 (_rows : Prices q) : hit436 q → hit419 q → hit280 q → False := by
  intro h436 h419 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h419, h280, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate14]

theorem ban393_343 (_rows : Prices q) : hit393 q → hit343 q → False := by
  intro h393 h343
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h393, h343, _rows.rate21, _rows.rate15, _rows.rate14]

theorem ban432_393_280 (_rows : Prices q) : hit432 q → hit393 q → hit280 q → False := by
  intro h432 h393 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h393, h280, _rows.rate92, _rows.rate86, _rows.rate20, _rows.rate18]

theorem ban436_423_280 (_rows : Prices q) : hit436 q → hit423 q → hit280 q → False := by
  intro h436 h423 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h423, h280, _rows.rate16, _rows.rate14]

theorem ban436_415_280 (_rows : Prices q) : hit436 q → hit415 q → hit280 q → False := by
  intro h436 h415 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h415, h280, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban436_421 (_rows : Prices q) : hit436 q → hit421 q → False := by
  intro h436 h421
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit421, cost_Yyg, cost_d] at h421
  linarith only [h436, h421, _rows.rate20, _rows.rate14]

theorem ban439_382_253 (_rows : Prices q) : hit439 q → hit382 q → hit253 q → False := by
  intro h439 h382 h253
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h439, h382, h253, _rows.rate92]

theorem ban457_289_253 (_rows : Prices q) : hit457 q → hit289 q → hit253 q → False := by
  intro h457 h289 h253
  rw [hit457, cost_ye, cost_d] at h457
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h457, h289, h253, _rows.rate92, _rows.rate84, _rows.rate80]

theorem ban439_386_253 (_rows : Prices q) : hit439 q → hit386 q → hit253 q → False := by
  intro h439 h386 h253
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h439, h386, h253, _rows.rate92, _rows.rate83, _rows.rate11]

theorem ban422_394_282 (_rows : Prices q) : hit422 q → hit394 q → hit282 q → False := by
  intro h422 h394 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h394, h282, _rows.rate92, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate14]

theorem ban421_407_282 (_rows : Prices q) : hit421 q → hit407 q → hit282 q → False := by
  intro h421 h407 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h407, h282, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate17, _rows.rate16, _rows.rate14]

theorem ban395_371 (_rows : Prices q) : hit395 q → hit371 q → False := by
  intro h395 h371
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h395, h371, _rows.rate92, _rows.rate80, _rows.rate14]

theorem ban326_289_272_243 (_rows : Prices q) : hit326 q → hit289 q → hit272 q → hit243 q → False := by
  intro h326 h289 h272 h243
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h326, h289, h272, h243, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban396_371 (_rows : Prices q) : hit396 q → hit371 q → False := by
  intro h396 h371
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h396, h371, _rows.rate159, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban439_339_272_243 (_rows : Prices q) : hit439 q → hit339 q → hit272 q → hit243 q → False := by
  intro h439 h339 h272 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h339, h272, h243, _rows.rate92]

theorem ban382_343_326_272_243 (_rows : Prices q) : hit382 q → hit343 q → hit326 q → hit272 q → hit243 q → False := by
  intro h382 h343 h326 h272 h243
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h382, h343, h326, h272, h243, _rows.rate12, _rows.rate11]

theorem ban393_371 (_rows : Prices q) : hit393 q → hit371 q → False := by
  intro h393 h371
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h393, h371, _rows.rate92, _rows.rate86, _rows.rate81, _rows.rate14]

theorem ban436_391_328_280 (_rows : Prices q) : hit436 q → hit391 q → hit328 q → hit280 q → False := by
  intro h436 h391 h328 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h391, h328, h280, _rows.rate17, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban395_281 (_rows : Prices q) : hit395 q → hit281 q → False := by
  intro h395 h281
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h395, h281, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban396_379 (_rows : Prices q) : hit396 q → hit379 q → False := by
  intro h396 h379
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h396, h379, _rows.rate21, _rows.rate16, _rows.rate14]

theorem ban396_281 (_rows : Prices q) : hit396 q → hit281 q → False := by
  intro h396 h281
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h396, h281, _rows.rate21, _rows.rate16, _rows.rate14]

theorem ban394_328 (_rows : Prices q) : hit394 q → hit328 q → False := by
  intro h394 h328
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h394, h328, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban392_278 (_rows : Prices q) : hit392 q → hit278 q → False := by
  intro h392 h278
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h392, h278, _rows.rate20, _rows.rate18]

theorem ban421_407_278 (_rows : Prices q) : hit421 q → hit407 q → hit278 q → False := by
  intro h421 h407 h278
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h421, h407, h278, _rows.rate92, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate15]

theorem ban392_376_328 (_rows : Prices q) : hit392 q → hit376 q → hit328 q → False := by
  intro h392 h376 h328
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h392, h376, h328, _rows.rate21, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban392_328_267_246 (_rows : Prices q) : hit392 q → hit328 q → hit267 q → hit246 q → False := by
  intro h392 h328 h267 h246
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h392, h328, h267, h246, _rows.rate21, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban395_328_248 (_rows : Prices q) : hit395 q → hit328 q → hit248 q → False := by
  intro h395 h328 h248
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h395, h328, h248, _rows.rate85, _rows.rate21, _rows.rate12, _rows.rate11]

theorem ban395_376_328 (_rows : Prices q) : hit395 q → hit376 q → hit328 q → False := by
  intro h395 h376 h328
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h395, h376, h328, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban396_328_248 (_rows : Prices q) : hit396 q → hit328 q → hit248 q → False := by
  intro h396 h328 h248
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h396, h328, h248, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate11]

theorem ban389_328_248 (_rows : Prices q) : hit389 q → hit328 q → hit248 q → False := by
  intro h389 h328 h248
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h389, h328, h248, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban393_328 (_rows : Prices q) : hit393 q → hit328 q → False := by
  intro h393 h328
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h393, h328, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban395_328_246 (_rows : Prices q) : hit395 q → hit328 q → hit246 q → False := by
  intro h395 h328 h246
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h395, h328, h246, _rows.rate85, _rows.rate21, _rows.rate12, _rows.rate11]

theorem ban396_328_246 (_rows : Prices q) : hit396 q → hit328 q → hit246 q → False := by
  intro h396 h328 h246
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h396, h328, h246, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate12]

theorem ban389_328_246 (_rows : Prices q) : hit389 q → hit328 q → hit246 q → False := by
  intro h389 h328 h246
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h389, h328, h246, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban326_315_269_243 (_rows : Prices q) : hit326 q → hit315 q → hit269 q → hit243 q → False := by
  intro h326 h315 h269 h243
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h326, h315, h269, h243, _rows.rate12, _rows.rate11]

theorem ban414_378 (_rows : Prices q) : hit414 q → hit378 q → False := by
  intro h414 h378
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h414, h378, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban410_378 (_rows : Prices q) : hit410 q → hit378 q → False := by
  intro h410 h378
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h410, h378, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban412_378 (_rows : Prices q) : hit412 q → hit378 q → False := by
  intro h412 h378
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h412, h378, _rows.rate92, _rows.rate88, _rows.rate73, _rows.rate18, _rows.rate14]

theorem ban323_275_243 (_rows : Prices q) : hit323 q → hit275 q → hit243 q → False := by
  intro h323 h275 h243
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h323, h275, h243, _rows.rate11]

theorem ban376_323_243 (_rows : Prices q) : hit376 q → hit323 q → hit243 q → False := by
  intro h376 h323 h243
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h376, h323, h243, _rows.rate14, _rows.rate12]

theorem ban323_269_243 (_rows : Prices q) : hit323 q → hit269 q → hit243 q → False := by
  intro h323 h269 h243
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h323, h269, h243, _rows.rate15]

theorem ban377_323_243 (_rows : Prices q) : hit377 q → hit323 q → hit243 q → False := by
  intro h377 h323 h243
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h377, h323, h243, _rows.rate14, _rows.rate11]

theorem ban393_281 (_rows : Prices q) : hit393 q → hit281 q → False := by
  intro h393 h281
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h393, h281, _rows.rate92, _rows.rate72, _rows.rate18, _rows.rate14]

theorem ban392_379 (_rows : Prices q) : hit392 q → hit379 q → False := by
  intro h392 h379
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h392, h379, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban419_326 (_rows : Prices q) : hit419 q → hit326 q → False := by
  intro h419 h326
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h419, h326, _rows.rate15, _rows.rate12]

theorem ban407_342_293 (_rows : Prices q) : hit407 q → hit342 q → hit293 q → False := by
  intro h407 h342 h293
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h407, h342, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate15]

theorem ban393_379 (_rows : Prices q) : hit393 q → hit379 q → False := by
  intro h393 h379
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit379, cost_YQqZ, cost_e] at h379
  linarith only [h393, h379, _rows.rate92, _rows.rate72, _rows.rate18, _rows.rate14]

theorem ban407_376_326 (_rows : Prices q) : hit407 q → hit376 q → hit326 q → False := by
  intro h407 h376 h326
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h407, h376, h326, _rows.rate92, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban428_342 (_rows : Prices q) : hit428 q → hit342 q → False := by
  intro h428 h342
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h428, h342, _rows.rate20, _rows.rate14]

theorem ban377_323_251 (_rows : Prices q) : hit377 q → hit323 q → hit251 q → False := by
  intro h377 h323 h251
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h377, h323, h251, _rows.rate16, _rows.rate11]

theorem ban407_378 (_rows : Prices q) : hit407 q → hit378 q → False := by
  intro h407 h378
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit378, cost_YQqZ, cost_d] at h378
  linarith only [h407, h378, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban376_339_326_250 (_rows : Prices q) : hit376 q → hit339 q → hit326 q → hit250 q → False := by
  intro h376 h339 h326 h250
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h376, h339, h326, h250, _rows.rate92, _rows.rate90, _rows.rate18, _rows.rate12]

theorem ban389_326_246 (_rows : Prices q) : hit389 q → hit326 q → hit246 q → False := by
  intro h389 h326 h246
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h389, h326, h246, _rows.rate21, _rows.rate20, _rows.rate12]

theorem ban409_376_326 (_rows : Prices q) : hit409 q → hit376 q → hit326 q → False := by
  intro h409 h376 h326
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h409, h376, h326, _rows.rate88, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban412_376_326 (_rows : Prices q) : hit412 q → hit376 q → hit326 q → False := by
  intro h412 h376 h326
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h412, h376, h326, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate86, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban392_376_326 (_rows : Prices q) : hit392 q → hit376 q → hit326 q → False := by
  intro h392 h376 h326
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h392, h376, h326, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban376_339_326_246 (_rows : Prices q) : hit376 q → hit339 q → hit326 q → hit246 q → False := by
  intro h376 h339 h326 h246
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h376, h339, h326, h246, _rows.rate92, _rows.rate90, _rows.rate18, _rows.rate12]

theorem ban376_345 (_rows : Prices q) : hit376 q → hit345 q → False := by
  intro h376 h345
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit345, cost_UYy, cost_qZ] at h345
  linarith only [h376, h345, _rows.rate16, _rows.rate14]

theorem ban376_340 (_rows : Prices q) : hit376 q → hit340 q → False := by
  intro h376 h340
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit340, cost_UYy, cost_QZ] at h340
  linarith only [h376, h340, _rows.rate17, _rows.rate14]

theorem ban390_376_326_253 (_rows : Prices q) : hit390 q → hit376 q → hit326 q → hit253 q → False := by
  intro h390 h376 h326 h253
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h390, h376, h326, h253, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban376_326_243 (_rows : Prices q) : hit376 q → hit326 q → hit243 q → False := by
  intro h376 h326 h243
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h376, h326, h243, _rows.rate92, _rows.rate90, _rows.rate86, _rows.rate18, _rows.rate12]

theorem ban408_362_276_243 (_rows : Prices q) : hit408 q → hit362 q → hit276 q → hit243 q → False := by
  intro h408 h362 h276 h243
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h408, h362, h276, h243, _rows.rate92]

theorem ban396_326_269 (_rows : Prices q) : hit396 q → hit326 q → hit269 q → False := by
  intro h396 h326 h269
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h396, h326, h269, _rows.rate20, _rows.rate16, _rows.rate15]

theorem ban326_315_269_248 (_rows : Prices q) : hit326 q → hit315 q → hit269 q → hit248 q → False := by
  intro h326 h315 h269 h248
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h326, h315, h269, h248, _rows.rate92, _rows.rate90, _rows.rate87, _rows.rate18]

theorem ban418_377_326 (_rows : Prices q) : hit418 q → hit377 q → hit326 q → False := by
  intro h418 h377 h326
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h418, h377, h326, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban391_326_269 (_rows : Prices q) : hit391 q → hit326 q → hit269 q → False := by
  intro h391 h326 h269
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h391, h326, h269, _rows.rate20, _rows.rate17, _rows.rate15]

theorem ban391_278 (_rows : Prices q) : hit391 q → hit278 q → False := by
  intro h391 h278
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h391, h278, _rows.rate20, _rows.rate17]

theorem ban423_326_248 (_rows : Prices q) : hit423 q → hit326 q → hit248 q → False := by
  intro h423 h326 h248
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h423, h326, h248, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban391_319_271 (_rows : Prices q) : hit391 q → hit319 q → hit271 q → False := by
  intro h391 h319 h271
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h391, h319, h271, _rows.rate17, _rows.rate14, _rows.rate12]

theorem ban365_339_250 (_rows : Prices q) : hit365 q → hit339 q → hit250 q → False := by
  intro h365 h339 h250
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h365, h339, h250]

theorem ban417_326_269 (_rows : Prices q) : hit417 q → hit326 q → hit269 q → False := by
  intro h417 h326 h269
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h417, h326, h269, _rows.rate17, _rows.rate15]

theorem ban390_339_271_253 (_rows : Prices q) : hit390 q → hit339 q → hit271 q → hit253 q → False := by
  intro h390 h339 h271 h253
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h390, h339, h271, h253, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban389_278 (_rows : Prices q) : hit389 q → hit278 q → False := by
  intro h389 h278
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h389, h278, _rows.rate92, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban439_428_339_280_243 (_rows : Prices q) : hit439 q → hit428 q → hit339 q → hit280 q → hit243 q → False := by
  intro h439 h428 h339 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h428, h339, h280, h243, _rows.rate92]

theorem ban389_326_269 (_rows : Prices q) : hit389 q → hit326 q → hit269 q → False := by
  intro h389 h326 h269
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h389, h326, h269, _rows.rate92, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban394_371 (_rows : Prices q) : hit394 q → hit371 q → False := by
  intro h394 h371
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit371, cost_YQq, cost_e] at h371
  linarith only [h394, h371, _rows.rate92, _rows.rate73, _rows.rate14]

theorem ban394_355 (_rows : Prices q) : hit394 q → hit355 q → False := by
  intro h394 h355
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit355, cost_XQq, cost_PYy] at h355
  linarith only [h394, h355, _rows.rate92, _rows.rate20, _rows.rate14]

theorem ban394_359 (_rows : Prices q) : hit394 q → hit359 q → False := by
  intro h394 h359
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit359, cost_XQq, cost_e] at h359
  linarith only [h394, h359, _rows.rate92, _rows.rate85, _rows.rate20, _rows.rate19, _rows.rate14]

theorem ban394_319 (_rows : Prices q) : hit394 q → hit319 q → False := by
  intro h394 h319
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h394, h319, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban388_263 (_rows : Prices q) : hit388 q → hit263 q → False := by
  intro h388 h263
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h388, h263, _rows.rate84, _rows.rate21, _rows.rate16]

theorem ban315_293_274 (_rows : Prices q) : hit315 q → hit293 q → hit274 q → False := by
  intro h315 h293 h274
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h315, h293, h274, _rows.rate92, _rows.rate89, _rows.rate83]

theorem ban394_293 (_rows : Prices q) : hit394 q → hit293 q → False := by
  intro h394 h293
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h394, h293, _rows.rate92, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban394_278 (_rows : Prices q) : hit394 q → hit278 q → False := by
  intro h394 h278
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h394, h278, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate18]

theorem ban314_274_243 (_rows : Prices q) : hit314 q → hit274 q → hit243 q → False := by
  intro h314 h274 h243
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h314, h274, h243, _rows.rate11]

theorem ban317_270 (_rows : Prices q) : hit317 q → hit270 q → False := by
  intro h317 h270
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h317, h270, _rows.rate18, _rows.rate12]

theorem ban321_260 (_rows : Prices q) : hit321 q → hit260 q → False := by
  intro h321 h260
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h321, h260, _rows.rate13, _rows.rate12]

theorem ban387_263 (_rows : Prices q) : hit387 q → hit263 q → False := by
  intro h387 h263
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h387, h263, _rows.rate15, _rows.rate14, _rows.rate13]

theorem ban384_263 (_rows : Prices q) : hit384 q → hit263 q → False := by
  intro h384 h263
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h384, h263, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban417_321_270 (_rows : Prices q) : hit417 q → hit321 q → hit270 q → False := by
  intro h417 h321 h270
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h417, h321, h270, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban447_417_321 (_rows : Prices q) : hit447 q → hit417 q → hit321 q → False := by
  intro h447 h417 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h417, h321, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban418_321_270 (_rows : Prices q) : hit418 q → hit321 q → hit270 q → False := by
  intro h418 h321 h270
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h418, h321, h270, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban423_321_270 (_rows : Prices q) : hit423 q → hit321 q → hit270 q → False := by
  intro h423 h321 h270
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h423, h321, h270, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban423_278 (_rows : Prices q) : hit423 q → hit278 q → False := by
  intro h423 h278
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h423, h278, _rows.rate16, _rows.rate15]

theorem ban421_321_285_270 (_rows : Prices q) : hit421 q → hit321 q → hit285 q → hit270 q → False := by
  intro h421 h321 h285 h270
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h421, h321, h285, h270, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban421_408_278 (_rows : Prices q) : hit421 q → hit408 q → hit278 q → False := by
  intro h421 h408 h278
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h421, h408, h278, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban408_318_270 (_rows : Prices q) : hit408 q → hit318 q → hit270 q → False := by
  intro h408 h318 h270
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h408, h318, h270, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban448_314_243 (_rows : Prices q) : hit448 q → hit314 q → hit243 q → False := by
  intro h448 h314 h243
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h448, h314, h243, _rows.rate15, _rows.rate11]

theorem ban447_381_319 (_rows : Prices q) : hit447 q → hit381 q → hit319 q → False := by
  intro h447 h381 h319
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h447, h381, h319, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban320_270 (_rows : Prices q) : hit320 q → hit270 q → False := by
  intro h320 h270
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h320, h270, _rows.rate16, _rows.rate12]

theorem ban422_395_282 (_rows : Prices q) : hit422 q → hit395 q → hit282 q → False := by
  intro h422 h395 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h395, h282, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate16, _rows.rate14]

theorem ban422_396_282 (_rows : Prices q) : hit422 q → hit396 q → hit282 q → False := by
  intro h422 h396 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h396, h282, _rows.rate92, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate13]

theorem ban393_278 (_rows : Prices q) : hit393 q → hit278 q → False := by
  intro h393 h278
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h393, h278, _rows.rate92, _rows.rate86, _rows.rate20, _rows.rate18]

theorem ban289_266 (_rows : Prices q) : hit289 q → hit266 q → False := by
  intro h289 h266
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit266, cost_QqZ, cost_PY] at h266
  linarith only [h289, h266, _rows.rate92, _rows.rate88]

theorem ban422_389_282 (_rows : Prices q) : hit422 q → hit389 q → hit282 q → False := by
  intro h422 h389 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h389, h282, _rows.rate92, _rows.rate88, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban322_289_275 (_rows : Prices q) : hit322 q → hit289 q → hit275 q → False := by
  intro h322 h289 h275
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h322, h289, h275, _rows.rate92, _rows.rate88, _rows.rate11]

theorem ban422_391_282 (_rows : Prices q) : hit422 q → hit391 q → hit282 q → False := by
  intro h422 h391 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h391, h282, _rows.rate21, _rows.rate17, _rows.rate14]

theorem ban322_321_269_243 (_rows : Prices q) : hit322 q → hit321 q → hit269 q → hit243 q → False := by
  intro h322 h321 h269 h243
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h322, h321, h269, h243, _rows.rate12, _rows.rate11]

theorem ban320_269 (_rows : Prices q) : hit320 q → hit269 q → False := by
  intro h320 h269
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h320, h269, _rows.rate16, _rows.rate14]

theorem ban392_326_269 (_rows : Prices q) : hit392 q → hit326 q → hit269 q → False := by
  intro h392 h326 h269
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h392, h326, h269, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban428_338_280 (_rows : Prices q) : hit428 q → hit338 q → hit280 q → False := by
  intro h428 h338 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h338, h280, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban318_259 (_rows : Prices q) : hit318 q → hit259 q → False := by
  intro h318 h259
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit259, cost_Pyg, cost_UX] at h259
  linarith only [h318, h259, _rows.rate80, _rows.rate21]

theorem ban326_272_213 (_rows : Prices q) : hit326 q → hit272 q → hit213 q → False := by
  intro h326 h272 h213
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h326, h272, h213, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban366_339_326_243 (_rows : Prices q) : hit366 q → hit339 q → hit326 q → hit243 q → False := by
  intro h366 h339 h326 h243
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h366, h339, h326, h243, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban395_328_272 (_rows : Prices q) : hit395 q → hit328 q → hit272 q → False := by
  intro h395 h328 h272
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h395, h328, h272, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban389_328_272 (_rows : Prices q) : hit389 q → hit328 q → hit272 q → False := by
  intro h389 h328 h272
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h389, h328, h272, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban396_328_272 (_rows : Prices q) : hit396 q → hit328 q → hit272 q → False := by
  intro h396 h328 h272
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h396, h328, h272, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban396_366_328 (_rows : Prices q) : hit396 q → hit366 q → hit328 q → False := by
  intro h396 h366 h328
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h396, h366, h328, _rows.rate92, _rows.rate84, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban322_289_272 (_rows : Prices q) : hit322 q → hit289 q → hit272 q → False := by
  intro h322 h289 h272
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h322, h289, h272, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban388_343_272 (_rows : Prices q) : hit388 q → hit343 q → hit272 q → False := by
  intro h388 h343 h272
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h388, h343, h272, _rows.rate94, _rows.rate18, _rows.rate14]

theorem ban362_322_272_243 (_rows : Prices q) : hit362 q → hit322 q → hit272 q → hit243 q → False := by
  intro h362 h322 h272 h243
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h362, h322, h272, h243, _rows.rate92, _rows.rate12]

theorem ban383_343_272 (_rows : Prices q) : hit383 q → hit343 q → hit272 q → False := by
  intro h383 h343 h272
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h383, h343, h272, _rows.rate17, _rows.rate14]

theorem ban395_343_272 (_rows : Prices q) : hit395 q → hit343 q → hit272 q → False := by
  intro h395 h343 h272
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h395, h343, h272, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban395_319_274 (_rows : Prices q) : hit395 q → hit319 q → hit274 q → False := by
  intro h395 h319 h274
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h395, h319, h274, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban409_366_342 (_rows : Prices q) : hit409 q → hit366 q → hit342 q → False := by
  intro h409 h366 h342
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h409, h366, h342, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban450_395 (_rows : Prices q) : hit450 q → hit395 q → False := by
  intro h450 h395
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit395, cost_Yeg, cost_d] at h395
  linarith only [h450, h395, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban417_321_274 (_rows : Prices q) : hit417 q → hit321 q → hit274 q → False := by
  intro h417 h321 h274
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h417, h321, h274, _rows.rate17, _rows.rate14, _rows.rate11]

theorem ban418_321_274 (_rows : Prices q) : hit418 q → hit321 q → hit274 q → False := by
  intro h418 h321 h274
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h418, h321, h274, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban409_318_270 (_rows : Prices q) : hit409 q → hit318 q → hit270 q → False := by
  intro h409 h318 h270
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h409, h318, h270, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate12]

theorem ban414_395_278 (_rows : Prices q) : hit414 q → hit395 q → hit278 q → False := by
  intro h414 h395 h278
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h414, h395, h278, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban449_414 (_rows : Prices q) : hit449 q → hit414 q → False := by
  intro h449 h414
  rw [hit449, cost_yQqZ, cost_d] at h449
  rw [hit414, cost_Yyd, cost_qZ] at h414
  linarith only [h449, h414, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban447_314_243 (_rows : Prices q) : hit447 q → hit314 q → hit243 q → False := by
  intro h447 h314 h243
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h447, h314, h243, _rows.rate15, _rows.rate12]

theorem ban414_318_270 (_rows : Prices q) : hit414 q → hit318 q → hit270 q → False := by
  intro h414 h318 h270
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h414, h318, h270, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban448_414_318 (_rows : Prices q) : hit448 q → hit414 q → hit318 q → False := by
  intro h448 h414 h318
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h448, h414, h318, _rows.rate16, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban412_262 (_rows : Prices q) : hit412 q → hit262 q → False := by
  intro h412 h262
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h412, h262, _rows.rate73, _rows.rate21, _rows.rate15]

theorem ban448_314_255 (_rows : Prices q) : hit448 q → hit314 q → hit255 q → False := by
  intro h448 h314 h255
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h448, h314, h255, _rows.rate18, _rows.rate11]

theorem ban448_314_254 (_rows : Prices q) : hit448 q → hit314 q → hit254 q → False := by
  intro h448 h314 h254
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h448, h314, h254, _rows.rate17, _rows.rate11]

theorem ban314_293_274 (_rows : Prices q) : hit314 q → hit293 q → hit274 q → False := by
  intro h314 h293 h274
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h314, h293, h274, _rows.rate92, _rows.rate89, _rows.rate88]

theorem ban421_307 (_rows : Prices q) : hit421 q → hit307 q → False := by
  intro h421 h307
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h421, h307, _rows.rate92, _rows.rate84, _rows.rate80]

theorem ban396_278 (_rows : Prices q) : hit396 q → hit278 q → False := by
  intro h396 h278
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h396, h278, _rows.rate20, _rows.rate16]

theorem ban382_319_260 (_rows : Prices q) : hit382 q → hit319 q → hit260 q → False := by
  intro h382 h319 h260
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h382, h319, h260, _rows.rate21, _rows.rate12]

theorem ban382_319_261 (_rows : Prices q) : hit382 q → hit319 q → hit261 q → False := by
  intro h382 h319 h261
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h382, h319, h261, _rows.rate21, _rows.rate11]

theorem ban314_269_258 (_rows : Prices q) : hit314 q → hit269 q → hit258 q → False := by
  intro h314 h269 h258
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h314, h269, h258, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban314_270_258 (_rows : Prices q) : hit314 q → hit270 q → hit258 q → False := by
  intro h314 h270 h258
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h314, h270, h258, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban439_384_253 (_rows : Prices q) : hit439 q → hit384 q → hit253 q → False := by
  intro h439 h384 h253
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h439, h384, h253, _rows.rate21]

theorem ban452_253 (_rows : Prices q) : hit452 q → hit253 q → False := by
  intro h452 h253
  rw [hit452, cost_ye, cost_P] at h452
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h452, h253, _rows.rate21, _rows.rate15]

theorem ban414_262 (_rows : Prices q) : hit414 q → hit262 q → False := by
  intro h414 h262
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h414, h262, _rows.rate84, _rows.rate21, _rows.rate16, _rows.rate15]

theorem ban416_321_278_247 (_rows : Prices q) : hit416 q → hit321 q → hit278 q → hit247 q → False := by
  intro h416 h321 h278 h247
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h416, h321, h278, h247, _rows.rate92, _rows.rate18, _rows.rate11]

theorem ban448_416_321 (_rows : Prices q) : hit448 q → hit416 q → hit321 q → False := by
  intro h448 h416 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h416, h321, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban395_343_278 (_rows : Prices q) : hit395 q → hit343 q → hit278 q → False := by
  intro h395 h343 h278
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h395, h343, h278, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate11]

theorem ban439_422_321_247 (_rows : Prices q) : hit439 q → hit422 q → hit321 q → hit247 q → False := by
  intro h439 h422 h321 h247
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h439, h422, h321, h247, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate11]

theorem ban448_415_321 (_rows : Prices q) : hit448 q → hit415 q → hit321 q → False := by
  intro h448 h415 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h415, h321, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate17, _rows.rate16, _rows.rate11]

theorem ban341_297 (_rows : Prices q) : hit341 q → hit297 q → False := by
  intro h341 h297
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h341, h297, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban448_423_321 (_rows : Prices q) : hit448 q → hit423 q → hit321 q → False := by
  intro h448 h423 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h423, h321, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban423_321_247 (_rows : Prices q) : hit423 q → hit321 q → hit247 q → False := by
  intro h423 h321 h247
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h423, h321, h247, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban325_297 (_rows : Prices q) : hit325 q → hit297 q → False := by
  intro h325 h297
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h325, h297, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban433_339_297_280 (_rows : Prices q) : hit433 q → hit339 q → hit297 q → hit280 q → False := by
  intro h433 h339 h297 h280
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h433, h339, h297, h280, _rows.rate94, _rows.rate92]

theorem ban322_297_248 (_rows : Prices q) : hit322 q → hit297 q → hit248 q → False := by
  intro h322 h297 h248
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h322, h297, h248, _rows.rate92, _rows.rate84, _rows.rate13]

theorem ban447_384_319 (_rows : Prices q) : hit447 q → hit384 q → hit319 q → False := by
  intro h447 h384 h319
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h447, h384, h319, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban392_343_297 (_rows : Prices q) : hit392 q → hit343 q → hit297 q → False := by
  intro h392 h343 h297
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h392, h343, h297, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban412_323_297 (_rows : Prices q) : hit412 q → hit323 q → hit297 q → False := by
  intro h412 h323 h297
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h412, h323, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban339_297_271_250 (_rows : Prices q) : hit339 q → hit297 q → hit271 q → hit250 q → False := by
  intro h339 h297 h271 h250
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h339, h297, h271, h250, _rows.rate92]

theorem ban392_319_271 (_rows : Prices q) : hit392 q → hit319 q → hit271 q → False := by
  intro h392 h319 h271
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h392, h319, h271, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban412_322_297 (_rows : Prices q) : hit412 q → hit322 q → hit297 q → False := by
  intro h412 h322 h297
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h412, h322, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate19]

theorem ban439_315_244 (_rows : Prices q) : hit439 q → hit315 q → hit244 q → False := by
  intro h439 h315 h244
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h439, h315, h244, _rows.rate92, _rows.rate14]

theorem ban427_339_297_280_251 (_rows : Prices q) : hit427 q → hit339 q → hit297 q → hit280 q → hit251 q → False := by
  intro h427 h339 h297 h280 h251
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h427, h339, h297, h280, h251, _rows.rate94, _rows.rate92]

theorem ban410_327_297 (_rows : Prices q) : hit410 q → hit327 q → hit297 q → False := by
  intro h410 h327 h297
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h410, h327, h297, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban407_327_297 (_rows : Prices q) : hit407 q → hit327 q → hit297 q → False := by
  intro h407 h327 h297
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h407, h327, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate12]

theorem ban339_297_271_251 (_rows : Prices q) : hit339 q → hit297 q → hit271 q → hit251 q → False := by
  intro h339 h297 h271 h251
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h339, h297, h271, h251, _rows.rate94, _rows.rate92]

theorem ban396_319_271 (_rows : Prices q) : hit396 q → hit319 q → hit271 q → False := by
  intro h396 h319 h271
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h396, h319, h271, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban409_327_297 (_rows : Prices q) : hit409 q → hit327 q → hit297 q → False := by
  intro h409 h327 h297
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h409, h327, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban427_339_297_280_249 (_rows : Prices q) : hit427 q → hit339 q → hit297 q → hit280 q → hit249 q → False := by
  intro h427 h339 h297 h280 h249
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h427, h339, h297, h280, h249, _rows.rate93, _rows.rate92]

theorem ban439_416_373_251 (_rows : Prices q) : hit439 q → hit416 q → hit373 q → hit251 q → False := by
  intro h439 h416 h373 h251
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h439, h416, h373, h251, _rows.rate94, _rows.rate92]

theorem ban428_339_323_297_280_251 (_rows : Prices q) : hit428 q → hit339 q → hit323 q → hit297 q → hit280 q → hit251 q → False := by
  intro h428 h339 h323 h297 h280 h251
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h428, h339, h323, h297, h280, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban436_322_297_280 (_rows : Prices q) : hit436 q → hit322 q → hit297 q → hit280 q → False := by
  intro h436 h322 h297 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h322, h297, h280, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban428_322_297_280 (_rows : Prices q) : hit428 q → hit322 q → hit297 q → hit280 q → False := by
  intro h428 h322 h297 h280
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h428, h322, h297, h280, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban428_339_323_297_280_249 (_rows : Prices q) : hit428 q → hit339 q → hit323 q → hit297 q → hit280 q → hit249 q → False := by
  intro h428 h339 h323 h297 h280 h249
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h428, h339, h323, h297, h280, h249, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban439_366_339_251 (_rows : Prices q) : hit439 q → hit366 q → hit339 q → hit251 q → False := by
  intro h439 h366 h339 h251
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h439, h366, h339, h251, _rows.rate94, _rows.rate92]

theorem ban339_323_297_272_250 (_rows : Prices q) : hit339 q → hit323 q → hit297 q → hit272 q → hit250 q → False := by
  intro h339 h323 h297 h272 h250
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h339, h323, h297, h272, h250, _rows.rate92, _rows.rate12]

theorem ban416_297_278 (_rows : Prices q) : hit416 q → hit297 q → hit278 q → False := by
  intro h416 h297 h278
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h416, h297, h278, _rows.rate92, _rows.rate86]

theorem ban436_416_323_297_280_250 (_rows : Prices q) : hit436 q → hit416 q → hit323 q → hit297 q → hit280 q → hit250 q → False := by
  intro h436 h416 h323 h297 h280 h250
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h436, h416, h323, h297, h280, h250, _rows.rate92, _rows.rate12]

theorem ban339_323_297_272_249 (_rows : Prices q) : hit339 q → hit323 q → hit297 q → hit272 q → hit249 q → False := by
  intro h339 h323 h297 h272 h249
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h339, h323, h297, h272, h249, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban339_323_297_272_251 (_rows : Prices q) : hit339 q → hit323 q → hit297 q → hit272 q → hit251 q → False := by
  intro h339 h323 h297 h272 h251
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h339, h323, h297, h272, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban322_317_297_244 (_rows : Prices q) : hit322 q → hit317 q → hit297 q → hit244 q → False := by
  intro h322 h317 h297 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h317, h297, h244, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate12]

theorem ban427_339_319_244 (_rows : Prices q) : hit427 q → hit339 q → hit319 q → hit244 q → False := by
  intro h427 h339 h319 h244
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h427, h339, h319, h244, _rows.rate19, _rows.rate14]

theorem ban439_318_244 (_rows : Prices q) : hit439 q → hit318 q → hit244 q → False := by
  intro h439 h318 h244
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h439, h318, h244, _rows.rate92, _rows.rate80]

theorem ban322_297_275 (_rows : Prices q) : hit322 q → hit297 q → hit275 q → False := by
  intro h322 h297 h275
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h322, h297, h275, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate15, _rows.rate12]

theorem ban408_297_276 (_rows : Prices q) : hit408 q → hit297 q → hit276 q → False := by
  intro h408 h297 h276
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h408, h297, h276, _rows.rate92, _rows.rate86]

theorem ban426_319 (_rows : Prices q) : hit426 q → hit319 q → False := by
  intro h426 h319
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h426, h319, _rows.rate19, _rows.rate12]

theorem ban436_416_323_297_280_249 (_rows : Prices q) : hit436 q → hit416 q → hit323 q → hit297 q → hit280 q → hit249 q → False := by
  intro h436 h416 h323 h297 h280 h249
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h436, h416, h323, h297, h280, h249, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban435_339_293_280 (_rows : Prices q) : hit435 q → hit339 q → hit293 q → hit280 q → False := by
  intro h435 h339 h293 h280
  rw [hit435, cost_de, cost_yQq] at h435
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h435, h339, h293, h280, _rows.rate92]

theorem ban437_339_293_280 (_rows : Prices q) : hit437 q → hit339 q → hit293 q → hit280 q → False := by
  intro h437 h339 h293 h280
  rw [hit437, cost_de, cost_yqZ] at h437
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h437, h339, h293, h280, _rows.rate94, _rows.rate92]

theorem ban436_416_293_280 (_rows : Prices q) : hit436 q → hit416 q → hit293 q → hit280 q → False := by
  intro h436 h416 h293 h280
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h436, h416, h293, h280, _rows.rate92, _rows.rate86]

theorem ban432_315_293_280 (_rows : Prices q) : hit432 q → hit315 q → hit293 q → hit280 q → False := by
  intro h432 h315 h293 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h315, h293, h280, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban432_417_280 (_rows : Prices q) : hit432 q → hit417 q → hit280 q → False := by
  intro h432 h417 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h417, h280, _rows.rate17, _rows.rate15]

theorem ban408_318_293 (_rows : Prices q) : hit408 q → hit318 q → hit293 q → False := by
  intro h408 h318 h293
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h408, h318, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban426_339_314_293_280_255 (_rows : Prices q) : hit426 q → hit339 q → hit314 q → hit293 q → hit280 q → hit255 q → False := by
  intro h426 h339 h314 h293 h280 h255
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h426, h339, h314, h293, h280, h255, _rows.rate92, _rows.rate12]

theorem ban426_339_314_293_280_254 (_rows : Prices q) : hit426 q → hit339 q → hit314 q → hit293 q → hit280 q → hit254 q → False := by
  intro h426 h339 h314 h293 h280 h254
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h426, h339, h314, h293, h280, h254, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban426_318 (_rows : Prices q) : hit426 q → hit318 q → False := by
  intro h426 h318
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h426, h318, _rows.rate20, _rows.rate12]

theorem ban409_318_293 (_rows : Prices q) : hit409 q → hit318 q → hit293 q → False := by
  intro h409 h318 h293
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h409, h318, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban427_339_293_280_255 (_rows : Prices q) : hit427 q → hit339 q → hit293 q → hit280 q → hit255 q → False := by
  intro h427 h339 h293 h280 h255
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h427, h339, h293, h280, h255, _rows.rate92]

theorem ban427_339_315_293_280_250 (_rows : Prices q) : hit427 q → hit339 q → hit315 q → hit293 q → hit280 q → hit250 q → False := by
  intro h427 h339 h315 h293 h280 h250
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h427, h339, h315, h293, h280, h250, _rows.rate92, _rows.rate12]

theorem ban427_339_315_293_280_249 (_rows : Prices q) : hit427 q → hit339 q → hit315 q → hit293 q → hit280 q → hit249 q → False := by
  intro h427 h339 h315 h293 h280 h249
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h427, h339, h315, h293, h280, h249, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban339_315_293_248 (_rows : Prices q) : hit339 q → hit315 q → hit293 q → hit248 q → False := by
  intro h339 h315 h293 h248
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h339, h315, h293, h248, _rows.rate92, _rows.rate90, _rows.rate84]

theorem ban427_339_315_293_280_251 (_rows : Prices q) : hit427 q → hit339 q → hit315 q → hit293 q → hit280 q → hit251 q → False := by
  intro h427 h339 h315 h293 h280 h251
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h427, h339, h315, h293, h280, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban427_339_293_280_254 (_rows : Prices q) : hit427 q → hit339 q → hit293 q → hit280 q → hit254 q → False := by
  intro h427 h339 h293 h280 h254
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h427, h339, h293, h280, h254, _rows.rate93, _rows.rate92]

theorem ban430_315_293_280 (_rows : Prices q) : hit430 q → hit315 q → hit293 q → hit280 q → False := by
  intro h430 h315 h293 h280
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h430, h315, h293, h280, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban431_315_293_280 (_rows : Prices q) : hit431 q → hit315 q → hit293 q → hit280 q → False := by
  intro h431 h315 h293 h280
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h431, h315, h293, h280, _rows.rate92, _rows.rate12]

theorem ban384_343_293 (_rows : Prices q) : hit384 q → hit343 q → hit293 q → False := by
  intro h384 h343 h293
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h384, h343, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate15]

theorem ban315_293_270 (_rows : Prices q) : hit315 q → hit293 q → hit270 q → False := by
  intro h315 h293 h270
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h315, h293, h270, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban408_315_293_276 (_rows : Prices q) : hit408 q → hit315 q → hit293 q → hit276 q → False := by
  intro h408 h315 h293 h276
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h408, h315, h293, h276, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban339_293_271_255 (_rows : Prices q) : hit339 q → hit293 q → hit271 q → hit255 q → False := by
  intro h339 h293 h271 h255
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h339, h293, h271, h255, _rows.rate92]

theorem ban339_293_271_254 (_rows : Prices q) : hit339 q → hit293 q → hit271 q → hit254 q → False := by
  intro h339 h293 h271 h254
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h339, h293, h271, h254, _rows.rate93, _rows.rate92]

theorem ban408_314_293_276_255 (_rows : Prices q) : hit408 q → hit314 q → hit293 q → hit276 q → hit255 q → False := by
  intro h408 h314 h293 h276 h255
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h408, h314, h293, h276, h255, _rows.rate92, _rows.rate12]

theorem ban408_314_293_276_254 (_rows : Prices q) : hit408 q → hit314 q → hit293 q → hit276 q → hit254 q → False := by
  intro h408 h314 h293 h276 h254
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h408, h314, h293, h276, h254, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban432_392_280 (_rows : Prices q) : hit432 q → hit392 q → hit280 q → False := by
  intro h432 h392 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h392, h280, _rows.rate20, _rows.rate18]

theorem ban432_418_280 (_rows : Prices q) : hit432 q → hit418 q → hit280 q → False := by
  intro h432 h418 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h418, h280, _rows.rate18, _rows.rate15]

theorem ban432_396_280 (_rows : Prices q) : hit432 q → hit396 q → hit280 q → False := by
  intro h432 h396 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h396, h280, _rows.rate20, _rows.rate16]

theorem ban432_391_280 (_rows : Prices q) : hit432 q → hit391 q → hit280 q → False := by
  intro h432 h391 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h391, h280, _rows.rate20, _rows.rate17]

theorem ban432_423_280 (_rows : Prices q) : hit432 q → hit423 q → hit280 q → False := by
  intro h432 h423 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h423, h280, _rows.rate16, _rows.rate15]

theorem ban432_408_390_314_293_280_254 (_rows : Prices q) : hit432 q → hit408 q → hit390 q → hit314 q → hit293 q → hit280 q → hit254 q → False := by
  intro h432 h408 h390 h314 h293 h280 h254
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h432, h408, h390, h314, h293, h280, h254, _rows.rate93, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban432_416_314_293_280_256 (_rows : Prices q) : hit432 q → hit416 q → hit314 q → hit293 q → hit280 q → hit256 q → False := by
  intro h432 h416 h314 h293 h280 h256
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h432, h416, h314, h293, h280, h256, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban432_411_390_280 (_rows : Prices q) : hit432 q → hit411 q → hit390 q → hit280 q → False := by
  intro h432 h411 h390 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h411, h390, h280, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18]

theorem ban432_408_390_280_243 (_rows : Prices q) : hit432 q → hit408 q → hit390 q → hit280 q → hit243 q → False := by
  intro h432 h408 h390 h280 h243
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h432, h408, h390, h280, h243, _rows.rate92, _rows.rate18]

theorem ban432_414_390_280 (_rows : Prices q) : hit432 q → hit414 q → hit390 q → hit280 q → False := by
  intro h432 h414 h390 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h414, h390, h280, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate16]

theorem ban432_389_280 (_rows : Prices q) : hit432 q → hit389 q → hit280 q → False := by
  intro h432 h389 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h389, h280, _rows.rate92, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban412_314_293 (_rows : Prices q) : hit412 q → hit314 q → hit293 q → False := by
  intro h412 h314 h293
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h412, h314, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban426_339_314_293_280_256 (_rows : Prices q) : hit426 q → hit339 q → hit314 q → hit293 q → hit280 q → hit256 q → False := by
  intro h426 h339 h314 h293 h280 h256
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h426, h339, h314, h293, h280, h256, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban427_339_293_280_256 (_rows : Prices q) : hit427 q → hit339 q → hit293 q → hit280 q → hit256 q → False := by
  intro h427 h339 h293 h280 h256
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h427, h339, h293, h280, h256, _rows.rate94, _rows.rate92]

theorem ban408_314_293_276_256 (_rows : Prices q) : hit408 q → hit314 q → hit293 q → hit276 q → hit256 q → False := by
  intro h408 h314 h293 h276 h256
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h408, h314, h293, h276, h256, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban289_267_250 (_rows : Prices q) : hit289 q → hit267 q → hit250 q → False := by
  intro h289 h267 h250
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h289, h267, h250, _rows.rate92]

theorem ban426_345_280 (_rows : Prices q) : hit426 q → hit345 q → hit280 q → False := by
  intro h426 h345 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h345, h280, _rows.rate16, _rows.rate15]

theorem ban289_267_249 (_rows : Prices q) : hit289 q → hit267 q → hit249 q → False := by
  intro h289 h267 h249
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h289, h267, h249, _rows.rate93, _rows.rate92]

theorem ban439_436_416_289_280_249 (_rows : Prices q) : hit439 q → hit436 q → hit416 q → hit289 q → hit280 q → hit249 q → False := by
  intro h439 h436 h416 h289 h280 h249
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h439, h436, h416, h289, h280, h249, _rows.rate93, _rows.rate92]

theorem ban439_317_244 (_rows : Prices q) : hit439 q → hit317 q → hit244 q → False := by
  intro h439 h317 h244
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h439, h317, h244, _rows.rate21]

theorem ban322_289_244 (_rows : Prices q) : hit322 q → hit289 q → hit244 q → False := by
  intro h322 h289 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h289, h244, _rows.rate92, _rows.rate84, _rows.rate83]

theorem ban439_436_416_289_280_250 (_rows : Prices q) : hit439 q → hit436 q → hit416 q → hit289 q → hit280 q → hit250 q → False := by
  intro h439 h436 h416 h289 h280 h250
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h439, h436, h416, h289, h280, h250, _rows.rate92]

theorem ban289_270 (_rows : Prices q) : hit289 q → hit270 q → False := by
  intro h289 h270
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h289, h270, _rows.rate92, _rows.rate86]

theorem ban315_269_249 (_rows : Prices q) : hit315 q → hit269 q → hit249 q → False := by
  intro h315 h269 h249
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h315, h269, h249, _rows.rate158, _rows.rate92]

theorem ban427_339_289_280_249 (_rows : Prices q) : hit427 q → hit339 q → hit289 q → hit280 q → hit249 q → False := by
  intro h427 h339 h289 h280 h249
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h427, h339, h289, h280, h249, _rows.rate93, _rows.rate92]

theorem ban411_323_247 (_rows : Prices q) : hit411 q → hit323 q → hit247 q → False := by
  intro h411 h323 h247
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h411, h323, h247, _rows.rate19, _rows.rate15]

theorem ban427_421_321_247 (_rows : Prices q) : hit427 q → hit421 q → hit321 q → hit247 q → False := by
  intro h427 h421 h321 h247
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h427, h421, h321, h247, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate90, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban439_421_321_247 (_rows : Prices q) : hit439 q → hit421 q → hit321 q → hit247 q → False := by
  intro h439 h421 h321 h247
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h439, h421, h321, h247, _rows.rate92, _rows.rate80, _rows.rate11]

theorem ban289_267_251 (_rows : Prices q) : hit289 q → hit267 q → hit251 q → False := by
  intro h289 h267 h251
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h289, h267, h251, _rows.rate94, _rows.rate92]

theorem ban324_267_248 (_rows : Prices q) : hit324 q → hit267 q → hit248 q → False := by
  intro h324 h267 h248
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h324, h267, h248, _rows.rate17, _rows.rate11]

theorem ban448_422_321 (_rows : Prices q) : hit448 q → hit422 q → hit321 q → False := by
  intro h448 h422 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h422, h321, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban321_285_244 (_rows : Prices q) : hit321 q → hit285 q → hit244 q → False := by
  intro h321 h285 h244
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h321, h285, h244, _rows.rate92, _rows.rate90, _rows.rate84]

theorem ban415_307 (_rows : Prices q) : hit415 q → hit307 q → False := by
  intro h415 h307
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h415, h307, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate13]

theorem ban447_415_321 (_rows : Prices q) : hit447 q → hit415 q → hit321 q → False := by
  intro h447 h415 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h415, h321, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban325_282_244 (_rows : Prices q) : hit325 q → hit282 q → hit244 q → False := by
  intro h325 h282 h244
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h325, h282, h244, _rows.rate18, _rows.rate13]

theorem ban414_327_248 (_rows : Prices q) : hit414 q → hit327 q → hit248 q → False := by
  intro h414 h327 h248
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h414, h327, h248, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate14, _rows.rate11]

theorem ban383_328_248 (_rows : Prices q) : hit383 q → hit328 q → hit248 q → False := by
  intro h383 h328 h248
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h383, h328, h248, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban329_267_248 (_rows : Prices q) : hit329 q → hit267 q → hit248 q → False := by
  intro h329 h267 h248
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h329, h267, h248, _rows.rate16, _rows.rate11]

theorem ban426_422_321 (_rows : Prices q) : hit426 q → hit422 q → hit321 q → False := by
  intro h426 h422 h321
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h426, h422, h321, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban450_392 (_rows : Prices q) : hit450 q → hit392 q → False := by
  intro h450 h392
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit392, cost_Yeg, cost_Qq] at h392
  linarith only [h450, h392, _rows.rate21, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban409_262 (_rows : Prices q) : hit409 q → hit262 q → False := by
  intro h409 h262
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h409, h262, _rows.rate84, _rows.rate21, _rows.rate17, _rows.rate15]

theorem ban448_421_321 (_rows : Prices q) : hit448 q → hit421 q → hit321 q → False := by
  intro h448 h421 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h421, h321, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate11]

theorem ban411_262 (_rows : Prices q) : hit411 q → hit262 q → False := by
  intro h411 h262
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h411, h262, _rows.rate72, _rows.rate21, _rows.rate15]

theorem ban410_262 (_rows : Prices q) : hit410 q → hit262 q → False := by
  intro h410 h262
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit262, cost_Pyg, cost_d] at h262
  linarith only [h410, h262, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate15]

theorem ban450_393 (_rows : Prices q) : hit450 q → hit393 q → False := by
  intro h450 h393
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit393, cost_Yeg, cost_U] at h393
  linarith only [h450, h393, _rows.rate92, _rows.rate72, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban447_421_321 (_rows : Prices q) : hit447 q → hit421 q → hit321 q → False := by
  intro h447 h421 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h421, h321, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban448_417_321 (_rows : Prices q) : hit448 q → hit417 q → hit321 q → False := by
  intro h448 h417 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h417, h321, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban448_418_321 (_rows : Prices q) : hit448 q → hit418 q → hit321 q → False := by
  intro h448 h418 h321
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h448, h418, h321, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban447_418_321 (_rows : Prices q) : hit447 q → hit418 q → hit321 q → False := by
  intro h447 h418 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h418, h321, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate12]

theorem ban447_423_321 (_rows : Prices q) : hit447 q → hit423 q → hit321 q → False := by
  intro h447 h423 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h423, h321, _rows.rate16, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban385_343 (_rows : Prices q) : hit385 q → hit343 q → False := by
  intro h385 h343
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h385, h343, _rows.rate15, _rows.rate14]

theorem ban450_394 (_rows : Prices q) : hit450 q → hit394 q → False := by
  intro h450 h394
  rw [hit450, cost_yQqZ, cost_e] at h450
  rw [hit394, cost_Yeg, cost_X] at h394
  linarith only [h450, h394, _rows.rate92, _rows.rate87, _rows.rate21, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban394_323_297 (_rows : Prices q) : hit394 q → hit323 q → hit297 q → False := by
  intro h394 h323 h297
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h394, h323, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate14]

theorem ban414_342_297 (_rows : Prices q) : hit414 q → hit342 q → hit297 q → False := by
  intro h414 h342 h297
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h414, h342, h297, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban391_319_274 (_rows : Prices q) : hit391 q → hit319 q → hit274 q → False := by
  intro h391 h319 h274
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h391, h319, h274, _rows.rate92, _rows.rate87, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban448_382_319 (_rows : Prices q) : hit448 q → hit382 q → hit319 q → False := by
  intro h448 h382 h319
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h448, h382, h319, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban448_387_319 (_rows : Prices q) : hit448 q → hit387 q → hit319 q → False := by
  intro h448 h387 h319
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h448, h387, h319, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban448_383_319 (_rows : Prices q) : hit448 q → hit383 q → hit319 q → False := by
  intro h448 h383 h319
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h448, h383, h319, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate11]

theorem ban385_319 (_rows : Prices q) : hit385 q → hit319 q → False := by
  intro h385 h319
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h385, h319, _rows.rate14, _rows.rate12]

theorem ban448_381_319 (_rows : Prices q) : hit448 q → hit381 q → hit319 q → False := by
  intro h448 h381 h319
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h448, h381, h319, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban448_388_319 (_rows : Prices q) : hit448 q → hit388 q → hit319 q → False := by
  intro h448 h388 h319
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h448, h388, h319, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban448_408_318 (_rows : Prices q) : hit448 q → hit408 q → hit318 q → False := by
  intro h448 h408 h318
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h448, h408, h318, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban448_410_318 (_rows : Prices q) : hit448 q → hit410 q → hit318 q → False := by
  intro h448 h410 h318
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h448, h410, h318, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban448_409_318 (_rows : Prices q) : hit448 q → hit409 q → hit318 q → False := by
  intro h448 h409 h318
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h448, h409, h318, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban447_409_318 (_rows : Prices q) : hit447 q → hit409 q → hit318 q → False := by
  intro h447 h409 h318
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h447, h409, h318, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban447_410_318 (_rows : Prices q) : hit447 q → hit410 q → hit318 q → False := by
  intro h447 h410 h318
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h447, h410, h318, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban447_314_254 (_rows : Prices q) : hit447 q → hit314 q → hit254 q → False := by
  intro h447 h314 h254
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h447, h314, h254, _rows.rate17, _rows.rate12]

theorem ban447_422_321 (_rows : Prices q) : hit447 q → hit422 q → hit321 q → False := by
  intro h447 h422 h321
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h447, h422, h321, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban414_318_245 (_rows : Prices q) : hit414 q → hit318 q → hit245 q → False := by
  intro h414 h318 h245
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h414, h318, h245, _rows.rate84, _rows.rate21, _rows.rate16, _rows.rate12]

theorem ban414_318_274 (_rows : Prices q) : hit414 q → hit318 q → hit274 q → False := by
  intro h414 h318 h274
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h414, h318, h274, _rows.rate16, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban447_414_318 (_rows : Prices q) : hit447 q → hit414 q → hit318 q → False := by
  intro h447 h414 h318
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h447, h414, h318, _rows.rate16, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban323_269_255 (_rows : Prices q) : hit323 q → hit269 q → hit255 q → False := by
  intro h323 h269 h255
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h323, h269, h255, _rows.rate18]

theorem ban447_408_318 (_rows : Prices q) : hit447 q → hit408 q → hit318 q → False := by
  intro h447 h408 h318
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h447, h408, h318, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban447_407_318 (_rows : Prices q) : hit447 q → hit407 q → hit318 q → False := by
  intro h447 h407 h318
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h447, h407, h318, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban407_318_274 (_rows : Prices q) : hit407 q → hit318 q → hit274 q → False := by
  intro h407 h318 h274
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h407, h318, h274, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban448_407_318 (_rows : Prices q) : hit448 q → hit407 q → hit318 q → False := by
  intro h448 h407 h318
  rw [hit448, cost_yQqZ, cost_XY] at h448
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  linarith only [h448, h407, h318, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban390_319_274 (_rows : Prices q) : hit390 q → hit319 q → hit274 q → False := by
  intro h390 h319 h274
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h390, h319, h274, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban387_343 (_rows : Prices q) : hit387 q → hit343 q → False := by
  intro h387 h343
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h387, h343, _rows.rate88, _rows.rate14, _rows.rate11]

theorem ban447_387_319 (_rows : Prices q) : hit447 q → hit387 q → hit319 q → False := by
  intro h447 h387 h319
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h447, h387, h319, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate18, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban392_319_274 (_rows : Prices q) : hit392 q → hit319 q → hit274 q → False := by
  intro h392 h319 h274
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h392, h319, h274, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban383_319_245 (_rows : Prices q) : hit383 q → hit319 q → hit245 q → False := by
  intro h383 h319 h245
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h383, h319, h245, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban383_319_247 (_rows : Prices q) : hit383 q → hit319 q → hit247 q → False := by
  intro h383 h319 h247
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h383, h319, h247, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban447_383_319 (_rows : Prices q) : hit447 q → hit383 q → hit319 q → False := by
  intro h447 h383 h319
  rw [hit447, cost_yQqZ, cost_UY] at h447
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h447, h383, h319, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15, _rows.rate12]

theorem ban414_318_247 (_rows : Prices q) : hit414 q → hit318 q → hit247 q → False := by
  intro h414 h318 h247
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h414, h318, h247, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate11]

theorem ban396_319_269 (_rows : Prices q) : hit396 q → hit319 q → hit269 q → False := by
  intro h396 h319 h269
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h396, h319, h269, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate14]

theorem ban427_319_247 (_rows : Prices q) : hit427 q → hit319 q → hit247 q → False := by
  intro h427 h319 h247
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h427, h319, h247, _rows.rate90, _rows.rate19, _rows.rate12]

theorem ban416_307 (_rows : Prices q) : hit416 q → hit307 q → False := by
  intro h416 h307
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h416, h307, _rows.rate92, _rows.rate84]

theorem ban396_319_274 (_rows : Prices q) : hit396 q → hit319 q → hit274 q → False := by
  intro h396 h319 h274
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h396, h319, h274, _rows.rate157, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban427_396_319_280 (_rows : Prices q) : hit427 q → hit396 q → hit319 q → hit280 q → False := by
  intro h427 h396 h319 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h396, h319, h280, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban427_339_289_280_250 (_rows : Prices q) : hit427 q → hit339 q → hit289 q → hit280 q → hit250 q → False := by
  intro h427 h339 h289 h280 h250
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h427, h339, h289, h280, h250, _rows.rate92]

theorem ban439_416_373_250 (_rows : Prices q) : hit439 q → hit416 q → hit373 q → hit250 q → False := by
  intro h439 h416 h373 h250
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h439, h416, h373, h250, _rows.rate92]

theorem ban427_339_285_280_256 (_rows : Prices q) : hit427 q → hit339 q → hit285 q → hit280 q → hit256 q → False := by
  intro h427 h339 h285 h280 h256
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h427, h339, h285, h280, h256, _rows.rate94, _rows.rate92]

theorem ban390_319_269 (_rows : Prices q) : hit390 q → hit319 q → hit269 q → False := by
  intro h390 h319 h269
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h390, h319, h269, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban427_414_327_280 (_rows : Prices q) : hit427 q → hit414 q → hit327 q → hit280 q → False := by
  intro h427 h414 h327 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h414, h327, h280, _rows.rate88, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban427_339_289_280_251 (_rows : Prices q) : hit427 q → hit339 q → hit289 q → hit280 q → hit251 q → False := by
  intro h427 h339 h289 h280 h251
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h427, h339, h289, h280, h251, _rows.rate94, _rows.rate92]

theorem ban423_307 (_rows : Prices q) : hit423 q → hit307 q → False := by
  intro h423 h307
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h423, h307, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate13]

theorem ban428_323_289_280_251 (_rows : Prices q) : hit428 q → hit323 q → hit289 q → hit280 q → hit251 q → False := by
  intro h428 h323 h289 h280 h251
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h428, h323, h289, h280, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban428_326_289_280_251 (_rows : Prices q) : hit428 q → hit326 q → hit289 q → hit280 q → hit251 q → False := by
  intro h428 h326 h289 h280 h251
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h428, h326, h289, h280, h251, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban326_269_213 (_rows : Prices q) : hit326 q → hit269 q → hit213 q → False := by
  intro h326 h269 h213
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit213, cost_PYg, cost_Qq] at h213
  linarith only [h326, h269, h213, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban423_377_326 (_rows : Prices q) : hit423 q → hit377 q → hit326 q → False := by
  intro h423 h377 h326
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h423, h377, h326, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban266_216 (_rows : Prices q) : hit266 q → hit216 q → False := by
  intro h266 h216
  rw [hit266, cost_QqZ, cost_PY] at h266
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h266, h216, _rows.rate92, _rows.rate87, _rows.rate18]

theorem ban377_325 (_rows : Prices q) : hit377 q → hit325 q → False := by
  intro h377 h325
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit325, cost_UXy, cost_Qq] at h325
  linarith only [h377, h325, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban392_377_328 (_rows : Prices q) : hit392 q → hit377 q → hit328 q → False := by
  intro h392 h377 h328
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h392, h377, h328, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban414_327_275 (_rows : Prices q) : hit414 q → hit327 q → hit275 q → False := by
  intro h414 h327 h275
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h414, h327, h275, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban414_377_327 (_rows : Prices q) : hit414 q → hit377 q → hit327 q → False := by
  intro h414 h377 h327
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h414, h377, h327, _rows.rate16, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban392_328_275 (_rows : Prices q) : hit392 q → hit328 q → hit275 q → False := by
  intro h392 h328 h275
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h392, h328, h275, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban391_328_275 (_rows : Prices q) : hit391 q → hit328 q → hit275 q → False := by
  intro h391 h328 h275
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h391, h328, h275, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate14, _rows.rate11]

theorem ban409_327_216 (_rows : Prices q) : hit409 q → hit327 q → hit216 q → False := by
  intro h409 h327 h216
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h409, h327, h216, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate80, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban408_327_216 (_rows : Prices q) : hit408 q → hit327 q → hit216 q → False := by
  intro h408 h327 h216
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h408, h327, h216, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban325_278_216 (_rows : Prices q) : hit325 q → hit278 q → hit216 q → False := by
  intro h325 h278 h216
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h325, h278, h216, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban457_328_216 (_rows : Prices q) : hit457 q → hit328 q → hit216 q → False := by
  intro h457 h328 h216
  rw [hit457, cost_ye, cost_d] at h457
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h457, h328, h216, _rows.rate80, _rows.rate21, _rows.rate11]

theorem ban452_328_216 (_rows : Prices q) : hit452 q → hit328 q → hit216 q → False := by
  intro h452 h328 h216
  rw [hit452, cost_ye, cost_P] at h452
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h452, h328, h216, _rows.rate81, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban455_328_216 (_rows : Prices q) : hit455 q → hit328 q → hit216 q → False := by
  intro h455 h328 h216
  rw [hit455, cost_ye, cost_Qq] at h455
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h455, h328, h216, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate11]

theorem ban418_307 (_rows : Prices q) : hit418 q → hit307 q → False := by
  intro h418 h307
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h418, h307, _rows.rate92, _rows.rate84, _rows.rate21]

theorem ban453_328_216 (_rows : Prices q) : hit453 q → hit328 q → hit216 q → False := by
  intro h453 h328 h216
  rw [hit453, cost_ye, cost_PYy] at h453
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h453, h328, h216, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate11]

theorem ban454_319_247 (_rows : Prices q) : hit454 q → hit319 q → hit247 q → False := by
  intro h454 h319 h247
  rw [hit454, cost_ye, cost_QZ] at h454
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h454, h319, h247, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban387_319_247 (_rows : Prices q) : hit387 q → hit319 q → hit247 q → False := by
  intro h387 h319 h247
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h387, h319, h247, _rows.rate14, _rows.rate13, _rows.rate11]

theorem ban457_319_247 (_rows : Prices q) : hit457 q → hit319 q → hit247 q → False := by
  intro h457 h319 h247
  rw [hit457, cost_ye, cost_d] at h457
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h457, h319, h247, _rows.rate85, _rows.rate21, _rows.rate12, _rows.rate11]

theorem ban381_319_247 (_rows : Prices q) : hit381 q → hit319 q → hit247 q → False := by
  intro h381 h319 h247
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h381, h319, h247, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban315_285_244 (_rows : Prices q) : hit315 q → hit285 q → hit244 q → False := by
  intro h315 h285 h244
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h315, h285, h244, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban385_285_253 (_rows : Prices q) : hit385 q → hit285 q → hit253 q → False := by
  intro h385 h285 h253
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h385, h285, h253, _rows.rate92, _rows.rate84, _rows.rate72]

theorem ban317_285_244 (_rows : Prices q) : hit317 q → hit285 q → hit244 q → False := by
  intro h317 h285 h244
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h317, h285, h244, _rows.rate92, _rows.rate84, _rows.rate15]

theorem ban318_285_244 (_rows : Prices q) : hit318 q → hit285 q → hit244 q → False := by
  intro h318 h285 h244
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h318, h285, h244, _rows.rate92, _rows.rate84, _rows.rate80]

theorem ban368_355_250 (_rows : Prices q) : hit368 q → hit355 q → hit250 q → False := by
  intro h368 h355 h250
  rw [hit368, cost_YQq, cost_XP] at h368
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h368, h355, h250, _rows.rate92]

theorem ban368_355_251 (_rows : Prices q) : hit368 q → hit355 q → hit251 q → False := by
  intro h368 h355 h251
  rw [hit368, cost_YQq, cost_XP] at h368
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h368, h355, h251, _rows.rate94, _rows.rate92]

theorem ban314_269_251 (_rows : Prices q) : hit314 q → hit269 q → hit251 q → False := by
  intro h314 h269 h251
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h314, h269, h251, _rows.rate16]

theorem ban315_285_247 (_rows : Prices q) : hit315 q → hit285 q → hit247 q → False := by
  intro h315 h285 h247
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h315, h285, h247, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban421_408_373 (_rows : Prices q) : hit421 q → hit408 q → hit373 q → False := by
  intro h421 h408 h373
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h421, h408, h373, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban317_267_247 (_rows : Prices q) : hit317 q → hit267 q → hit247 q → False := by
  intro h317 h267 h247
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h317, h267, h247, _rows.rate18, _rows.rate11]

theorem ban422_360 (_rows : Prices q) : hit422 q → hit360 q → False := by
  intro h422 h360
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit360, cost_XQq, cost_g] at h360
  linarith only [h422, h360, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate12]

theorem ban422_390_278 (_rows : Prices q) : hit422 q → hit390 q → hit278 q → False := by
  intro h422 h390 h278
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h422, h390, h278, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban422_395_278 (_rows : Prices q) : hit422 q → hit395 q → hit278 q → False := by
  intro h422 h395 h278
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h422, h395, h278, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban395_319_270 (_rows : Prices q) : hit395 q → hit319 q → hit270 q → False := by
  intro h395 h319 h270
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h395, h319, h270, _rows.rate92, _rows.rate86, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban321_270_258 (_rows : Prices q) : hit321 q → hit270 q → hit258 q → False := by
  intro h321 h270 h258
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h321, h270, h258, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban410_318_270 (_rows : Prices q) : hit410 q → hit318 q → hit270 q → False := by
  intro h410 h318 h270
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h410, h318, h270, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban410_318_274 (_rows : Prices q) : hit410 q → hit318 q → hit274 q → False := by
  intro h410 h318 h274
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h410, h318, h274, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban396_319_270 (_rows : Prices q) : hit396 q → hit319 q → hit270 q → False := by
  intro h396 h319 h270
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h396, h319, h270, _rows.rate21, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban389_319_270 (_rows : Prices q) : hit389 q → hit319 q → hit270 q → False := by
  intro h389 h319 h270
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h389, h319, h270, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban390_319_270 (_rows : Prices q) : hit390 q → hit319 q → hit270 q → False := by
  intro h390 h319 h270
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h390, h319, h270, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate12]

theorem ban414_318_260 (_rows : Prices q) : hit414 q → hit318 q → hit260 q → False := by
  intro h414 h318 h260
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h414, h318, h260, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate80, _rows.rate21, _rows.rate15, _rows.rate12]

theorem ban317_267_260 (_rows : Prices q) : hit317 q → hit267 q → hit260 q → False := by
  intro h317 h267 h260
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h317, h267, h260, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban320_260 (_rows : Prices q) : hit320 q → hit260 q → False := by
  intro h320 h260
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h320, h260, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban383_319_260 (_rows : Prices q) : hit383 q → hit319 q → hit260 q → False := by
  intro h383 h319 h260
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h383, h319, h260, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate72, _rows.rate18, _rows.rate12]

theorem ban387_260 (_rows : Prices q) : hit387 q → hit260 q → False := by
  intro h387 h260
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h387, h260, _rows.rate86, _rows.rate20]

theorem ban381_319_260 (_rows : Prices q) : hit381 q → hit319 q → hit260 q → False := by
  intro h381 h319 h260
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h381, h319, h260, _rows.rate81, _rows.rate21, _rows.rate15, _rows.rate12]

theorem ban384_319_260 (_rows : Prices q) : hit384 q → hit319 q → hit260 q → False := by
  intro h384 h319 h260
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h384, h319, h260, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban322_315_269 (_rows : Prices q) : hit322 q → hit315 q → hit269 q → False := by
  intro h322 h315 h269
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h322, h315, h269, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban315_269_258 (_rows : Prices q) : hit315 q → hit269 q → hit258 q → False := by
  intro h315 h269 h258
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h315, h269, h258, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban410_327_269 (_rows : Prices q) : hit410 q → hit327 q → hit269 q → False := by
  intro h410 h327 h269
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h410, h327, h269, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban321_269_258 (_rows : Prices q) : hit321 q → hit269 q → hit258 q → False := by
  intro h321 h269 h258
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit258, cost_Pyg, cost_Qq] at h258
  linarith only [h321, h269, h258, _rows.rate92, _rows.rate83, _rows.rate18, _rows.rate13]

theorem ban389_328_275 (_rows : Prices q) : hit389 q → hit328 q → hit275 q → False := by
  intro h389 h328 h275
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h389, h328, h275, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban386_263 (_rows : Prices q) : hit386 q → hit263 q → False := by
  intro h386 h263
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit263, cost_Pyg, cost_e] at h263
  linarith only [h386, h263, _rows.rate73, _rows.rate21]

theorem ban422_307 (_rows : Prices q) : hit422 q → hit307 q → False := by
  intro h422 h307
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h422, h307, _rows.rate92, _rows.rate84, _rows.rate81]

theorem ban388_343_293 (_rows : Prices q) : hit388 q → hit343 q → hit293 q → False := by
  intro h388 h343 h293
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h388, h343, h293, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban410_342_297 (_rows : Prices q) : hit410 q → hit342 q → hit297 q → False := by
  intro h410 h342 h297
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h410, h342, h297, _rows.rate92, _rows.rate86, _rows.rate84, _rows.rate14]

theorem ban439_343_246 (_rows : Prices q) : hit439 q → hit343 q → hit246 q → False := by
  intro h439 h343 h246
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h439, h343, h246, _rows.rate92, _rows.rate81]

theorem ban432_409_390_280 (_rows : Prices q) : hit432 q → hit409 q → hit390 q → hit280 q → False := by
  intro h432 h409 h390 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h409, h390, h280, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban390_343_297 (_rows : Prices q) : hit390 q → hit343 q → hit297 q → False := by
  intro h390 h343 h297
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h390, h343, h297, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban389_328_297 (_rows : Prices q) : hit389 q → hit328 q → hit297 q → False := by
  intro h389 h328 h297
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h389, h328, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate14, _rows.rate12]

theorem ban389_343_297 (_rows : Prices q) : hit389 q → hit343 q → hit297 q → False := by
  intro h389 h343 h297
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h389, h343, h297, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban392_328_272 (_rows : Prices q) : hit392 q → hit328 q → hit272 q → False := by
  intro h392 h328 h272
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h392, h328, h272, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban412_328_297 (_rows : Prices q) : hit412 q → hit328 q → hit297 q → False := by
  intro h412 h328 h297
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h412, h328, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate19]

theorem ban343_326_297 (_rows : Prices q) : hit343 q → hit326 q → hit297 q → False := by
  intro h343 h326 h297
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h343, h326, h297, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate81, _rows.rate12]

theorem ban411_339_282_250 (_rows : Prices q) : hit411 q → hit339 q → hit282 q → hit250 q → False := by
  intro h411 h339 h282 h250
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h411, h339, h282, h250, _rows.rate19, _rows.rate18]

theorem ban322_297_282 (_rows : Prices q) : hit322 q → hit297 q → hit282 q → False := by
  intro h322 h297 h282
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h322, h297, h282, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban389_319_271 (_rows : Prices q) : hit389 q → hit319 q → hit271 q → False := by
  intro h389 h319 h271
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h389, h319, h271, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban322_319_271_244 (_rows : Prices q) : hit322 q → hit319 q → hit271 q → hit244 q → False := by
  intro h322 h319 h271 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h319, h271, h244, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban390_323_297_253 (_rows : Prices q) : hit390 q → hit323 q → hit297 q → hit253 q → False := by
  intro h390 h323 h297 h253
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h390, h323, h297, h253, _rows.rate92, _rows.rate84, _rows.rate14, _rows.rate12]

theorem ban458_253 (_rows : Prices q) : hit458 q → hit253 q → False := by
  intro h458 h253
  rw [hit458, cost_ye, cost_g] at h458
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h458, h253, _rows.rate15, _rows.rate13]

theorem ban369_355_250 (_rows : Prices q) : hit369 q → hit355 q → hit250 q → False := by
  intro h369 h355 h250
  rw [hit369, cost_YQq, cost_XZ] at h369
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h369, h355, h250, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban392_328_297 (_rows : Prices q) : hit392 q → hit328 q → hit297 q → False := by
  intro h392 h328 h297
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h392, h328, h297, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate14, _rows.rate12]

theorem ban431_343_297 (_rows : Prices q) : hit431 q → hit343 q → hit297 q → False := by
  intro h431 h343 h297
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h431, h343, h297, _rows.rate92, _rows.rate84, _rows.rate19]

theorem ban365_343_250 (_rows : Prices q) : hit365 q → hit343 q → hit250 q → False := by
  intro h365 h343 h250
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h365, h343, h250, _rows.rate85, _rows.rate19]

theorem ban396_328_297 (_rows : Prices q) : hit396 q → hit328 q → hit297 q → False := by
  intro h396 h328 h297
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h396, h328, h297, _rows.rate94, _rows.rate92, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban391_343_297 (_rows : Prices q) : hit391 q → hit343 q → hit297 q → False := by
  intro h391 h343 h297
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h391, h343, h297, _rows.rate92, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban433_343_297 (_rows : Prices q) : hit433 q → hit343 q → hit297 q → False := by
  intro h433 h343 h297
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h433, h343, h297, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate19]

theorem ban396_343_297 (_rows : Prices q) : hit396 q → hit343 q → hit297 q → False := by
  intro h396 h343 h297
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h396, h343, h297, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate14]

theorem ban430_343_297 (_rows : Prices q) : hit430 q → hit343 q → hit297 q → False := by
  intro h430 h343 h297
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h430, h343, h297, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate19]

theorem ban366_323_250 (_rows : Prices q) : hit366 q → hit323 q → hit250 q → False := by
  intro h366 h323 h250
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h366, h323, h250, _rows.rate12]

theorem ban428_339_323_297_280_250 (_rows : Prices q) : hit428 q → hit339 q → hit323 q → hit297 q → hit280 q → hit250 q → False := by
  intro h428 h339 h323 h297 h280 h250
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h428, h339, h323, h297, h280, h250, _rows.rate92, _rows.rate12]

theorem ban339_322_297_246 (_rows : Prices q) : hit339 q → hit322 q → hit297 q → hit246 q → False := by
  intro h339 h322 h297 h246
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h339, h322, h297, h246, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban395_343_271 (_rows : Prices q) : hit395 q → hit343 q → hit271 q → False := by
  intro h395 h343 h271
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h395, h343, h271, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban395_323_253 (_rows : Prices q) : hit395 q → hit323 q → hit253 q → False := by
  intro h395 h323 h253
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h395, h323, h253, _rows.rate85, _rows.rate21, _rows.rate12, _rows.rate11]

theorem ban392_323_271_253 (_rows : Prices q) : hit392 q → hit323 q → hit271 q → hit253 q → False := by
  intro h392 h323 h271 h253
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h392, h323, h271, h253, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban392_323_297_253 (_rows : Prices q) : hit392 q → hit323 q → hit297 q → hit253 q → False := by
  intro h392 h323 h297 h253
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h392, h323, h297, h253, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban395_315_271_253 (_rows : Prices q) : hit395 q → hit315 q → hit271 q → hit253 q → False := by
  intro h395 h315 h271 h253
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h395, h315, h271, h253, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban392_322_271_253 (_rows : Prices q) : hit392 q → hit322 q → hit271 q → hit253 q → False := by
  intro h392 h322 h271 h253
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h392, h322, h271, h253, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban459_253 (_rows : Prices q) : hit459 q → hit253 q → False := by
  intro h459 h253
  rw [hit459, cost_ye, cost_qZ] at h459
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h459, h253, _rows.rate157, _rows.rate92, _rows.rate84]

theorem ban394_322_271 (_rows : Prices q) : hit394 q → hit322 q → hit271 q → False := by
  intro h394 h322 h271
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h394, h322, h271, _rows.rate92, _rows.rate88, _rows.rate83, _rows.rate20, _rows.rate18]

theorem ban395_339_297_253 (_rows : Prices q) : hit395 q → hit339 q → hit297 q → hit253 q → False := by
  intro h395 h339 h297 h253
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h395, h339, h297, h253, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate85, _rows.rate84, _rows.rate14]

theorem ban458_319 (_rows : Prices q) : hit458 q → hit319 q → False := by
  intro h458 h319
  rw [hit458, cost_ye, cost_g] at h458
  rw [hit319, cost_UXY, cost_e] at h319
  linarith only [h458, h319, _rows.rate88, _rows.rate12, _rows.rate11]

theorem ban436_416_323_297_280_251 (_rows : Prices q) : hit436 q → hit416 q → hit323 q → hit297 q → hit280 q → hit251 q → False := by
  intro h436 h416 h323 h297 h280 h251
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h436, h416, h323, h297, h280, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban416_323_297_282_249 (_rows : Prices q) : hit416 q → hit323 q → hit297 q → hit282 q → hit249 q → False := by
  intro h416 h323 h297 h282 h249
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h416, h323, h297, h282, h249, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban416_323_297_282_250 (_rows : Prices q) : hit416 q → hit323 q → hit297 q → hit282 q → hit250 q → False := by
  intro h416 h323 h297 h282 h250
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h416, h323, h297, h282, h250, _rows.rate92, _rows.rate12]

theorem ban395_328_297 (_rows : Prices q) : hit395 q → hit328 q → hit297 q → False := by
  intro h395 h328 h297
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h395, h328, h297, _rows.rate92, _rows.rate84, _rows.rate80, _rows.rate14, _rows.rate12]

theorem ban410_297_278 (_rows : Prices q) : hit410 q → hit297 q → hit278 q → False := by
  intro h410 h297 h278
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h410, h297, h278, _rows.rate92, _rows.rate86, _rows.rate19]

theorem ban421_410_282 (_rows : Prices q) : hit421 q → hit410 q → hit282 q → False := by
  intro h421 h410 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h410, h282, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban421_408_282 (_rows : Prices q) : hit421 q → hit408 q → hit282 q → False := by
  intro h421 h408 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h408, h282, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban422_393_282 (_rows : Prices q) : hit422 q → hit393 q → hit282 q → False := by
  intro h422 h393 h282
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h422, h393, h282, _rows.rate92, _rows.rate86, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban366_323_251 (_rows : Prices q) : hit366 q → hit323 q → hit251 q → False := by
  intro h366 h323 h251
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h366, h323, h251, _rows.rate94, _rows.rate12]

theorem ban416_323_297_282_251 (_rows : Prices q) : hit416 q → hit323 q → hit297 q → hit282 q → hit251 q → False := by
  intro h416 h323 h297 h282 h251
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h416, h323, h297, h282, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban323_269_256 (_rows : Prices q) : hit323 q → hit269 q → hit256 q → False := by
  intro h323 h269 h256
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h323, h269, h256, _rows.rate16]

theorem ban365_342_250 (_rows : Prices q) : hit365 q → hit342 q → hit250 q → False := by
  intro h365 h342 h250
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h365, h342, h250, _rows.rate80]

theorem ban409_318_269 (_rows : Prices q) : hit409 q → hit318 q → hit269 q → False := by
  intro h409 h318 h269
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h409, h318, h269, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban409_342_297 (_rows : Prices q) : hit409 q → hit342 q → hit297 q → False := by
  intro h409 h342 h297
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit297, cost_Qqg, cost_UyZ] at h297
  linarith only [h409, h342, h297, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban430_368_355_280_243 (_rows : Prices q) : hit430 q → hit368 q → hit355 q → hit280 q → hit243 q → False := by
  intro h430 h368 h355 h280 h243
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit368, cost_YQq, cost_XP] at h368
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h430, h368, h355, h280, h243, _rows.rate93, _rows.rate92]

theorem ban439_369_355_243 (_rows : Prices q) : hit439 q → hit369 q → hit355 q → hit243 q → False := by
  intro h439 h369 h355 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit369, cost_YQq, cost_XZ] at h369
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h369, h355, h243, _rows.rate94, _rows.rate93, _rows.rate92]

theorem ban392_343_271 (_rows : Prices q) : hit392 q → hit343 q → hit271 q → False := by
  intro h392 h343 h271
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h392, h343, h271, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban453_362_253 (_rows : Prices q) : hit453 q → hit362 q → hit253 q → False := by
  intro h453 h362 h253
  rw [hit453, cost_ye, cost_PYy] at h453
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h453, h362, h253, _rows.rate92]

theorem ban409_327_248 (_rows : Prices q) : hit409 q → hit327 q → hit248 q → False := by
  intro h409 h327 h248
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h409, h327, h248, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate14, _rows.rate11]

theorem ban409_376_327 (_rows : Prices q) : hit409 q → hit376 q → hit327 q → False := by
  intro h409 h376 h327
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h409, h376, h327, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate14, _rows.rate12]

theorem ban414_342_271 (_rows : Prices q) : hit414 q → hit342 q → hit271 q → False := by
  intro h414 h342 h271
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h414, h342, h271, _rows.rate88, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban409_327_271 (_rows : Prices q) : hit409 q → hit327 q → hit271 q → False := by
  intro h409 h327 h271
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h409, h327, h271, _rows.rate88, _rows.rate17, _rows.rate15, _rows.rate12]

theorem ban408_327_289_271 (_rows : Prices q) : hit408 q → hit327 q → hit289 q → hit271 q → False := by
  intro h408 h327 h289 h271
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h408, h327, h289, h271, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban339_315_271_245 (_rows : Prices q) : hit339 q → hit315 q → hit271 q → hit245 q → False := by
  intro h339 h315 h271 h245
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h339, h315, h271, h245, _rows.rate92, _rows.rate18, _rows.rate12]

theorem ban389_343_271 (_rows : Prices q) : hit389 q → hit343 q → hit271 q → False := by
  intro h389 h343 h271
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h389, h343, h271, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban315_271_247 (_rows : Prices q) : hit315 q → hit271 q → hit247 q → False := by
  intro h315 h271 h247
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h315, h271, h247, _rows.rate92, _rows.rate90, _rows.rate18]

theorem ban317_267_245 (_rows : Prices q) : hit317 q → hit267 q → hit245 q → False := by
  intro h317 h267 h245
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h317, h267, h245, _rows.rate18, _rows.rate12]

theorem ban321_285_267_245 (_rows : Prices q) : hit321 q → hit285 q → hit267 q → hit245 q → False := by
  intro h321 h285 h267 h245
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h321, h285, h267, h245, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate12]

theorem ban316_267_245 (_rows : Prices q) : hit316 q → hit267 q → hit245 q → False := by
  intro h316 h267 h245
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h316, h267, h245, _rows.rate17, _rows.rate12]

theorem ban426_341_280 (_rows : Prices q) : hit426 q → hit341 q → hit280 q → False := by
  intro h426 h341 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h341, h280, _rows.rate18, _rows.rate15]

theorem ban439_384_328_248 (_rows : Prices q) : hit439 q → hit384 q → hit328 q → hit248 q → False := by
  intro h439 h384 h328 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h384, h328, h248, _rows.rate21, _rows.rate11]

theorem ban439_341_246 (_rows : Prices q) : hit439 q → hit341 q → hit246 q → False := by
  intro h439 h341 h246
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h439, h341, h246, _rows.rate21]

theorem ban369_355_251 (_rows : Prices q) : hit369 q → hit355 q → hit251 q → False := by
  intro h369 h355 h251
  rw [hit369, cost_YQq, cost_XZ] at h369
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h369, h355, h251, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban381_328_248 (_rows : Prices q) : hit381 q → hit328 q → hit248 q → False := by
  intro h381 h328 h248
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h381, h328, h248, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban439_321_244 (_rows : Prices q) : hit439 q → hit321 q → hit244 q → False := by
  intro h439 h321 h244
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h439, h321, h244, _rows.rate92, _rows.rate90]

theorem ban327_289_244 (_rows : Prices q) : hit327 q → hit289 q → hit244 q → False := by
  intro h327 h289 h244
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h327, h289, h244, _rows.rate92, _rows.rate84, _rows.rate80]

theorem ban314_269_249 (_rows : Prices q) : hit314 q → hit269 q → hit249 q → False := by
  intro h314 h269 h249
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h314, h269, h249, _rows.rate17]

theorem ban323_269_254 (_rows : Prices q) : hit323 q → hit269 q → hit254 q → False := by
  intro h323 h269 h254
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h323, h269, h254, _rows.rate17]

theorem ban396_343_271 (_rows : Prices q) : hit396 q → hit343 q → hit271 q → False := by
  intro h396 h343 h271
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h396, h343, h271, _rows.rate92, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban421_409_373 (_rows : Prices q) : hit421 q → hit409 q → hit373 q → False := by
  intro h421 h409 h373
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h421, h409, h373, _rows.rate93, _rows.rate88, _rows.rate19, _rows.rate14]

theorem ban431_421_373 (_rows : Prices q) : hit431 q → hit421 q → hit373 q → False := by
  intro h431 h421 h373
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h431, h421, h373, _rows.rate20, _rows.rate14]

theorem ban421_414_373 (_rows : Prices q) : hit421 q → hit414 q → hit373 q → False := by
  intro h421 h414 h373
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h421, h414, h373, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate16, _rows.rate14]

theorem ban407_373_250 (_rows : Prices q) : hit407 q → hit373 q → hit250 q → False := by
  intro h407 h373 h250
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h407, h373, h250, _rows.rate19, _rows.rate14]

theorem ban433_421_373 (_rows : Prices q) : hit433 q → hit421 q → hit373 q → False := by
  intro h433 h421 h373
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h433, h421, h373, _rows.rate94, _rows.rate20, _rows.rate14]

theorem ban414_362_326_248 (_rows : Prices q) : hit414 q → hit362 q → hit326 q → hit248 q → False := by
  intro h414 h362 h326 h248
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h414, h362, h326, h248, _rows.rate94, _rows.rate19, _rows.rate11]

theorem ban389_366_328 (_rows : Prices q) : hit389 q → hit366 q → hit328 q → False := by
  intro h389 h366 h328
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h389, h366, h328, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate14, _rows.rate12]

theorem ban439_366_339_249 (_rows : Prices q) : hit439 q → hit366 q → hit339 q → hit249 q → False := by
  intro h439 h366 h339 h249
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h439, h366, h339, h249, _rows.rate93, _rows.rate92]

theorem ban422_390_373 (_rows : Prices q) : hit422 q → hit390 q → hit373 q → False := by
  intro h422 h390 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h390, h373, _rows.rate92, _rows.rate14]

theorem ban422_395_373 (_rows : Prices q) : hit422 q → hit395 q → hit373 q → False := by
  intro h422 h395 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h395, h373, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate85, _rows.rate14]

theorem ban439_416_373_249 (_rows : Prices q) : hit439 q → hit416 q → hit373 q → hit249 q → False := by
  intro h439 h416 h373 h249
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h439, h416, h373, h249, _rows.rate93, _rows.rate92]

theorem ban422_392_373 (_rows : Prices q) : hit422 q → hit392 q → hit373 q → False := by
  intro h422 h392 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h392, h373, _rows.rate92, _rows.rate90, _rows.rate14]

theorem ban422_391_373 (_rows : Prices q) : hit422 q → hit391 q → hit373 q → False := by
  intro h422 h391 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h391, h373, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate14]

theorem ban421_411_373 (_rows : Prices q) : hit421 q → hit411 q → hit373 q → False := by
  intro h421 h411 h373
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h421, h411, h373, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate19, _rows.rate14]

theorem ban439_421_373_251 (_rows : Prices q) : hit439 q → hit421 q → hit373 q → hit251 q → False := by
  intro h439 h421 h373 h251
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h439, h421, h373, h251, _rows.rate94, _rows.rate92, _rows.rate80]

theorem ban390_366_328 (_rows : Prices q) : hit390 q → hit366 q → hit328 q → False := by
  intro h390 h366 h328
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h390, h366, h328, _rows.rate92, _rows.rate14, _rows.rate12]

theorem ban408_366_342 (_rows : Prices q) : hit408 q → hit366 q → hit342 q → False := by
  intro h408 h366 h342
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h408, h366, h342, _rows.rate92, _rows.rate88, _rows.rate14]

theorem ban395_366_328 (_rows : Prices q) : hit395 q → hit366 q → hit328 q → False := by
  intro h395 h366 h328
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h395, h366, h328, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate14, _rows.rate12]

theorem ban439_366_339_250 (_rows : Prices q) : hit439 q → hit366 q → hit339 q → hit250 q → False := by
  intro h439 h366 h339 h250
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h439, h366, h339, h250, _rows.rate92]

theorem ban414_366_342 (_rows : Prices q) : hit414 q → hit366 q → hit342 q → False := by
  intro h414 h366 h342
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h414, h366, h342, _rows.rate94, _rows.rate92, _rows.rate86, _rows.rate14]

theorem ban431_366_327 (_rows : Prices q) : hit431 q → hit366 q → hit327 q → False := by
  intro h431 h366 h327
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h431, h366, h327, _rows.rate20, _rows.rate12]

theorem ban431_366_323_280_243 (_rows : Prices q) : hit431 q → hit366 q → hit323 q → hit280 q → hit243 q → False := by
  intro h431 h366 h323 h280 h243
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h431, h366, h323, h280, h243, _rows.rate12]

theorem ban410_366_342 (_rows : Prices q) : hit410 q → hit366 q → hit342 q → False := by
  intro h410 h366 h342
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h410, h366, h342, _rows.rate15, _rows.rate14]

theorem ban430_365_342 (_rows : Prices q) : hit430 q → hit365 q → hit342 q → False := by
  intro h430 h365 h342
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h430, h365, h342, _rows.rate93, _rows.rate88, _rows.rate20]

theorem ban431_365_342 (_rows : Prices q) : hit431 q → hit365 q → hit342 q → False := by
  intro h431 h365 h342
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h431, h365, h342, _rows.rate88, _rows.rate20]

theorem ban433_365_342 (_rows : Prices q) : hit433 q → hit365 q → hit342 q → False := by
  intro h433 h365 h342
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h433, h365, h342, _rows.rate94, _rows.rate88, _rows.rate20]

theorem ban431_368_355_280_243 (_rows : Prices q) : hit431 q → hit368 q → hit355 q → hit280 q → hit243 q → False := by
  intro h431 h368 h355 h280 h243
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit368, cost_YQq, cost_XP] at h368
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h431, h368, h355, h280, h243, _rows.rate92]

theorem ban433_368_355_280_243 (_rows : Prices q) : hit433 q → hit368 q → hit355 q → hit280 q → hit243 q → False := by
  intro h433 h368 h355 h280 h243
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit368, cost_YQq, cost_XP] at h368
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h433, h368, h355, h280, h243, _rows.rate94, _rows.rate92]

theorem ban430_365_343 (_rows : Prices q) : hit430 q → hit365 q → hit343 q → False := by
  intro h430 h365 h343
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h430, h365, h343, _rows.rate93, _rows.rate88, _rows.rate19]

theorem ban431_365_343 (_rows : Prices q) : hit431 q → hit365 q → hit343 q → False := by
  intro h431 h365 h343
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h431, h365, h343, _rows.rate88, _rows.rate19]

theorem ban439_430_366_339_280_243 (_rows : Prices q) : hit439 q → hit430 q → hit366 q → hit339 q → hit280 q → hit243 q → False := by
  intro h439 h430 h366 h339 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h430, h366, h339, h280, h243, _rows.rate93, _rows.rate92]

theorem ban430_366_323_280_243 (_rows : Prices q) : hit430 q → hit366 q → hit323 q → hit280 q → hit243 q → False := by
  intro h430 h366 h323 h280 h243
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h430, h366, h323, h280, h243, _rows.rate93, _rows.rate12]

theorem ban439_433_366_339_280_243 (_rows : Prices q) : hit439 q → hit433 q → hit366 q → hit339 q → hit280 q → hit243 q → False := by
  intro h439 h433 h366 h339 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h433, h366, h339, h280, h243, _rows.rate94, _rows.rate92]

theorem ban430_365_339_280_243 (_rows : Prices q) : hit430 q → hit365 q → hit339 q → hit280 q → hit243 q → False := by
  intro h430 h365 h339 h280 h243
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h430, h365, h339, h280, h243, _rows.rate93]

theorem ban433_365_339_280_243 (_rows : Prices q) : hit433 q → hit365 q → hit339 q → hit280 q → hit243 q → False := by
  intro h433 h365 h339 h280 h243
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h433, h365, h339, h280, h243, _rows.rate94]

theorem ban431_365_339_280_243 (_rows : Prices q) : hit431 q → hit365 q → hit339 q → hit280 q → hit243 q → False := by
  intro h431 h365 h339 h280 h243
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h431, h365, h339, h280, h243]

theorem ban392_366_328 (_rows : Prices q) : hit392 q → hit366 q → hit328 q → False := by
  intro h392 h366 h328
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h392, h366, h328, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban388_328_248 (_rows : Prices q) : hit388 q → hit328 q → hit248 q → False := by
  intro h388 h328 h248
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h388, h328, h248, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban439_421_355_248 (_rows : Prices q) : hit439 q → hit421 q → hit355 q → hit248 q → False := by
  intro h439 h421 h355 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h421, h355, h248, _rows.rate92, _rows.rate80]

theorem ban439_433_416_373_280_243 (_rows : Prices q) : hit439 q → hit433 q → hit416 q → hit373 q → hit280 q → hit243 q → False := by
  intro h439 h433 h416 h373 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h433, h416, h373, h280, h243, _rows.rate94, _rows.rate92]

theorem ban439_431_416_373_280_243 (_rows : Prices q) : hit439 q → hit431 q → hit416 q → hit373 q → hit280 q → hit243 q → False := by
  intro h439 h431 h416 h373 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h431, h416, h373, h280, h243, _rows.rate92]

theorem ban439_430_416_373_280_243 (_rows : Prices q) : hit439 q → hit430 q → hit416 q → hit373 q → hit280 q → hit243 q → False := by
  intro h439 h430 h416 h373 h280 h243
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit373, cost_YQq, cost_yg] at h373
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h439, h430, h416, h373, h280, h243, _rows.rate93, _rows.rate92]

theorem ban366_343_327 (_rows : Prices q) : hit366 q → hit343 q → hit327 q → False := by
  intro h366 h343 h327
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h366, h343, h327, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban366_343_326_250 (_rows : Prices q) : hit366 q → hit343 q → hit326 q → hit250 q → False := by
  intro h366 h343 h326 h250
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h366, h343, h326, h250, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate19, _rows.rate12]

theorem ban433_366_343 (_rows : Prices q) : hit433 q → hit366 q → hit343 q → False := by
  intro h433 h366 h343
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h433, h366, h343, _rows.rate94, _rows.rate19, _rows.rate14]

theorem ban391_366_328 (_rows : Prices q) : hit391 q → hit366 q → hit328 q → False := by
  intro h391 h366 h328
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h391, h366, h328, _rows.rate92, _rows.rate84, _rows.rate17, _rows.rate14, _rows.rate12]

theorem ban365_343_251 (_rows : Prices q) : hit365 q → hit343 q → hit251 q → False := by
  intro h365 h343 h251
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h365, h343, h251, _rows.rate94, _rows.rate81]

theorem ban366_343_326_251 (_rows : Prices q) : hit366 q → hit343 q → hit326 q → hit251 q → False := by
  intro h366 h343 h326 h251
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h366, h343, h326, h251, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate81, _rows.rate12]

theorem ban366_343_326_243 (_rows : Prices q) : hit366 q → hit343 q → hit326 q → hit243 q → False := by
  intro h366 h343 h326 h243
  rw [hit366, cost_YQq, cost_Uy] at h366
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h366, h343, h326, h243, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate81, _rows.rate12]

theorem ban433_365_343 (_rows : Prices q) : hit433 q → hit365 q → hit343 q → False := by
  intro h433 h365 h343
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h433, h365, h343, _rows.rate94, _rows.rate88, _rows.rate19]

theorem ban439_422_355_248 (_rows : Prices q) : hit439 q → hit422 q → hit355 q → hit248 q → False := by
  intro h439 h422 h355 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h422, h355, h248, _rows.rate92, _rows.rate81]

theorem ban411_324_248 (_rows : Prices q) : hit411 q → hit324 q → hit248 q → False := by
  intro h411 h324 h248
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h411, h324, h248, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate83, _rows.rate21, _rows.rate19]

theorem ban439_362_325_248 (_rows : Prices q) : hit439 q → hit362 q → hit325 q → hit248 q → False := by
  intro h439 h362 h325 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h362, h325, h248, _rows.rate92, _rows.rate11]

theorem ban365_342_251 (_rows : Prices q) : hit365 q → hit342 q → hit251 q → False := by
  intro h365 h342 h251
  rw [hit365, cost_YQq, cost_Ug] at h365
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h365, h342, h251, _rows.rate94, _rows.rate80]

theorem ban407_327_248 (_rows : Prices q) : hit407 q → hit327 q → hit248 q → False := by
  intro h407 h327 h248
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h407, h327, h248, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban391_328_272 (_rows : Prices q) : hit391 q → hit328 q → hit272 q → False := by
  intro h391 h328 h272
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h391, h328, h272, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate14, _rows.rate12]

theorem ban326_289_244 (_rows : Prices q) : hit326 q → hit289 q → hit244 q → False := by
  intro h326 h289 h244
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h326, h289, h244, _rows.rate92, _rows.rate89, _rows.rate84]

theorem ban381_319_261 (_rows : Prices q) : hit381 q → hit319 q → hit261 q → False := by
  intro h381 h319 h261
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h381, h319, h261, _rows.rate92, _rows.rate87, _rows.rate84, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban381_319_244 (_rows : Prices q) : hit381 q → hit319 q → hit244 q → False := by
  intro h381 h319 h244
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h381, h319, h244, _rows.rate21, _rows.rate14]

theorem ban384_319_261 (_rows : Prices q) : hit384 q → hit319 q → hit261 q → False := by
  intro h384 h319 h261
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h384, h319, h261, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate11]

theorem ban439_319_244 (_rows : Prices q) : hit439 q → hit319 q → hit244 q → False := by
  intro h439 h319 h244
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h439, h319, h244, _rows.rate92, _rows.rate81]

theorem ban439_416_355_248 (_rows : Prices q) : hit439 q → hit416 q → hit355 q → hit248 q → False := by
  intro h439 h416 h355 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h416, h355, h248, _rows.rate92]

theorem ban421_328_282 (_rows : Prices q) : hit421 q → hit328 q → hit282 q → False := by
  intro h421 h328 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h328, h282, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban391_328_282 (_rows : Prices q) : hit391 q → hit328 q → hit282 q → False := by
  intro h391 h328 h282
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h391, h328, h282, _rows.rate17, _rows.rate14, _rows.rate12, _rows.rate11]

theorem ban382_328_244 (_rows : Prices q) : hit382 q → hit328 q → hit244 q → False := by
  intro h382 h328 h244
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h382, h328, h244, _rows.rate21]

theorem ban384_328_269 (_rows : Prices q) : hit384 q → hit328 q → hit269 q → False := by
  intro h384 h328 h269
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h384, h328, h269, _rows.rate18, _rows.rate15, _rows.rate14]

theorem ban394_281 (_rows : Prices q) : hit394 q → hit281 q → False := by
  intro h394 h281
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit281, cost_QqZ, cost_e] at h281
  linarith only [h394, h281, _rows.rate92, _rows.rate73, _rows.rate18, _rows.rate14]

theorem ban422_389_373 (_rows : Prices q) : hit422 q → hit389 q → hit373 q → False := by
  intro h422 h389 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h389, h373, _rows.rate92, _rows.rate15, _rows.rate14]

theorem ban423_326_269 (_rows : Prices q) : hit423 q → hit326 q → hit269 q → False := by
  intro h423 h326 h269
  rw [hit423, cost_Yyg, cost_qZ] at h423
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h423, h326, h269, _rows.rate16, _rows.rate15]

theorem ban457_362_253 (_rows : Prices q) : hit457 q → hit362 q → hit253 q → False := by
  intro h457 h362 h253
  rw [hit457, cost_ye, cost_d] at h457
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h457, h362, h253, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate14]

theorem ban456_362_253 (_rows : Prices q) : hit456 q → hit362 q → hit253 q → False := by
  intro h456 h362 h253
  rw [hit456, cost_ye, cost_U] at h456
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h456, h362, h253, _rows.rate92, _rows.rate86, _rows.rate14]

theorem ban382_339_270_253 (_rows : Prices q) : hit382 q → hit339 q → hit270 q → hit253 q → False := by
  intro h382 h339 h270 h253
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h382, h339, h270, h253, _rows.rate92, _rows.rate18]

theorem ban395_267_253 (_rows : Prices q) : hit395 q → hit267 q → hit253 q → False := by
  intro h395 h267 h253
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h395, h267, h253, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate85, _rows.rate21, _rows.rate18, _rows.rate13]

theorem ban408_318_261 (_rows : Prices q) : hit408 q → hit318 q → hit261 q → False := by
  intro h408 h318 h261
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h408, h318, h261, _rows.rate21, _rows.rate15, _rows.rate11]

theorem ban408_395_253 (_rows : Prices q) : hit408 q → hit395 q → hit253 q → False := by
  intro h408 h395 h253
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h408, h395, h253, _rows.rate21, _rows.rate14]

theorem ban414_395_253 (_rows : Prices q) : hit414 q → hit395 q → hit253 q → False := by
  intro h414 h395 h253
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h414, h395, h253, _rows.rate84, _rows.rate21, _rows.rate16, _rows.rate14]

theorem ban410_395_253 (_rows : Prices q) : hit410 q → hit395 q → hit253 q → False := by
  intro h410 h395 h253
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h410, h395, h253, _rows.rate159, _rows.rate158, _rows.rate85, _rows.rate21]

theorem ban289_278_250 (_rows : Prices q) : hit289 q → hit278 q → hit250 q → False := by
  intro h289 h278 h250
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h289, h278, h250, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban289_278_249 (_rows : Prices q) : hit289 q → hit278 q → hit249 q → False := by
  intro h289 h278 h249
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h289, h278, h249, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90]

theorem ban439_416_289_282_250 (_rows : Prices q) : hit439 q → hit416 q → hit289 q → hit282 q → hit250 q → False := by
  intro h439 h416 h289 h282 h250
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h439, h416, h289, h282, h250, _rows.rate92]

theorem ban326_289_272_249 (_rows : Prices q) : hit326 q → hit289 q → hit272 q → hit249 q → False := by
  intro h326 h289 h272 h249
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h326, h289, h272, h249, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban408_318_260 (_rows : Prices q) : hit408 q → hit318 q → hit260 q → False := by
  intro h408 h318 h260
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h408, h318, h260, _rows.rate21, _rows.rate15, _rows.rate12]

theorem ban384_343_272 (_rows : Prices q) : hit384 q → hit343 q → hit272 q → False := by
  intro h384 h343 h272
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit272, cost_QqZ, cost_Uy] at h272
  linarith only [h384, h343, h272, _rows.rate18, _rows.rate14]

theorem ban326_289_272_250 (_rows : Prices q) : hit326 q → hit289 q → hit272 q → hit250 q → False := by
  intro h326 h289 h272 h250
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h326, h289, h272, h250, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban326_289_272_251 (_rows : Prices q) : hit326 q → hit289 q → hit272 q → hit251 q → False := by
  intro h326 h289 h272 h251
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h326, h289, h272, h251, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban421_408_321_269 (_rows : Prices q) : hit421 q → hit408 q → hit321 q → hit269 q → False := by
  intro h421 h408 h321 h269
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h421, h408, h321, h269, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban326_289_272_248 (_rows : Prices q) : hit326 q → hit289 q → hit272 q → hit248 q → False := by
  intro h326 h289 h272 h248
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h326, h289, h272, h248, _rows.rate92, _rows.rate90, _rows.rate13]

theorem ban326_289_268_248 (_rows : Prices q) : hit326 q → hit289 q → hit268 q → hit248 q → False := by
  intro h326 h289 h268 h248
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit268, cost_QqZ, cost_Py] at h268
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h326, h289, h268, h248, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban323_289_272_250 (_rows : Prices q) : hit323 q → hit289 q → hit272 q → hit250 q → False := by
  intro h323 h289 h272 h250
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h323, h289, h272, h250, _rows.rate92, _rows.rate12]

theorem ban421_414_282 (_rows : Prices q) : hit421 q → hit414 q → hit282 q → False := by
  intro h421 h414 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h414, h282, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban323_289_275_251 (_rows : Prices q) : hit323 q → hit289 q → hit275 q → hit251 q → False := by
  intro h323 h289 h275 h251
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h323, h289, h275, h251, _rows.rate94, _rows.rate92, _rows.rate11]

theorem ban317_282_261 (_rows : Prices q) : hit317 q → hit282 q → hit261 q → False := by
  intro h317 h282 h261
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h317, h282, h261, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban390_343_278 (_rows : Prices q) : hit390 q → hit343 q → hit278 q → False := by
  intro h390 h343 h278
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h390, h343, h278, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban387_261 (_rows : Prices q) : hit387 q → hit261 q → False := by
  intro h387 h261
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h387, h261, _rows.rate87, _rows.rate20]

theorem ban285_275 (_rows : Prices q) : hit285 q → hit275 q → False := by
  intro h285 h275
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h285, h275, _rows.rate92, _rows.rate87]

theorem ban416_285_282 (_rows : Prices q) : hit416 q → hit285 q → hit282 q → False := by
  intro h416 h285 h282
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h416, h285, h282, _rows.rate92, _rows.rate88]

theorem ban416_293_282 (_rows : Prices q) : hit416 q → hit293 q → hit282 q → False := by
  intro h416 h293 h282
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h416, h293, h282, _rows.rate92, _rows.rate86]

theorem ban439_416_289_282_251 (_rows : Prices q) : hit439 q → hit416 q → hit289 q → hit282 q → hit251 q → False := by
  intro h439 h416 h289 h282 h251
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h439, h416, h289, h282, h251, _rows.rate94, _rows.rate92]

theorem ban421_412_282 (_rows : Prices q) : hit421 q → hit412 q → hit282 q → False := by
  intro h421 h412 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h412, h282, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban419_307 (_rows : Prices q) : hit419 q → hit307 q → False := by
  intro h419 h307
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit307, cost_Qqg, cost_YyZ] at h307
  linarith only [h419, h307, _rows.rate92, _rows.rate84, _rows.rate72]

theorem ban410_342_293 (_rows : Prices q) : hit410 q → hit342 q → hit293 q → False := by
  intro h410 h342 h293
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h410, h342, h293, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban408_342_293 (_rows : Prices q) : hit408 q → hit342 q → hit293 q → False := by
  intro h408 h342 h293
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h408, h342, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate15]

theorem ban433_315_293_280 (_rows : Prices q) : hit433 q → hit315 q → hit293 q → hit280 q → False := by
  intro h433 h315 h293 h280
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h433, h315, h293, h280, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban412_319_293 (_rows : Prices q) : hit412 q → hit319 q → hit293 q → False := by
  intro h412 h319 h293
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h412, h319, h293, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate19]

theorem ban392_319_293 (_rows : Prices q) : hit392 q → hit319 q → hit293 q → False := by
  intro h392 h319 h293
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h392, h319, h293, _rows.rate92, _rows.rate86, _rows.rate84, _rows.rate81, _rows.rate12]

theorem ban383_343_293 (_rows : Prices q) : hit383 q → hit343 q → hit293 q → False := by
  intro h383 h343 h293
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h383, h343, h293, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban381_343_293 (_rows : Prices q) : hit381 q → hit343 q → hit293 q → False := by
  intro h381 h343 h293
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h381, h343, h293, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate15]

theorem ban391_319_293 (_rows : Prices q) : hit391 q → hit319 q → hit293 q → False := by
  intro h391 h319 h293
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h391, h319, h293, _rows.rate92, _rows.rate86, _rows.rate84, _rows.rate17, _rows.rate12]

theorem ban409_342_293 (_rows : Prices q) : hit409 q → hit342 q → hit293 q → False := by
  intro h409 h342 h293
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h409, h342, h293, _rows.rate93, _rows.rate92, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate15]

theorem ban386_343_293 (_rows : Prices q) : hit386 q → hit343 q → hit293 q → False := by
  intro h386 h343 h293
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h386, h343, h293, _rows.rate92, _rows.rate87, _rows.rate86, _rows.rate84, _rows.rate15]

theorem ban386_293_253 (_rows : Prices q) : hit386 q → hit293 q → hit253 q → False := by
  intro h386 h293 h253
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h386, h293, h253, _rows.rate92, _rows.rate84, _rows.rate83, _rows.rate13]

theorem ban455_362_253 (_rows : Prices q) : hit455 q → hit362 q → hit253 q → False := by
  intro h455 h362 h253
  rw [hit455, cost_ye, cost_Qq] at h455
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h455, h362, h253, _rows.rate21]

theorem ban385_314_253 (_rows : Prices q) : hit385 q → hit314 q → hit253 q → False := by
  intro h385 h314 h253
  rw [hit385, cost_Ye, cost_U] at h385
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h385, h314, h253, _rows.rate14, _rows.rate12]

theorem ban384_314_293_253 (_rows : Prices q) : hit384 q → hit314 q → hit293 q → hit253 q → False := by
  intro h384 h314 h293 h253
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h384, h314, h293, h253, _rows.rate92, _rows.rate84, _rows.rate14, _rows.rate12]

theorem ban381_319_245 (_rows : Prices q) : hit381 q → hit319 q → hit245 q → False := by
  intro h381 h319 h245
  rw [hit381, cost_Ye, cost_P] at h381
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h381, h319, h245, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban319_293_276 (_rows : Prices q) : hit319 q → hit293 q → hit276 q → False := by
  intro h319 h293 h276
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit276, cost_QqZ, cost_Yd] at h276
  linarith only [h319, h293, h276, _rows.rate92, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban390_319_293 (_rows : Prices q) : hit390 q → hit319 q → hit293 q → False := by
  intro h390 h319 h293
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h390, h319, h293, _rows.rate92, _rows.rate86, _rows.rate84, _rows.rate12]

theorem ban395_319_293 (_rows : Prices q) : hit395 q → hit319 q → hit293 q → False := by
  intro h395 h319 h293
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  linarith only [h395, h319, h293, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate12]

theorem ban314_293_269 (_rows : Prices q) : hit314 q → hit293 q → hit269 q → False := by
  intro h314 h293 h269
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h314, h293, h269, _rows.rate92, _rows.rate88, _rows.rate86]

theorem ban432_408_390_314_293_280_255 (_rows : Prices q) : hit432 q → hit408 q → hit390 q → hit314 q → hit293 q → hit280 q → hit255 q → False := by
  intro h432 h408 h390 h314 h293 h280 h255
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit293, cost_Qqg, cost_UYZ] at h293
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h432, h408, h390, h314, h293, h280, h255, _rows.rate92, _rows.rate86, _rows.rate12]

theorem ban432_410_390_280 (_rows : Prices q) : hit432 q → hit410 q → hit390 q → hit280 q → False := by
  intro h432 h410 h390 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h410, h390, h280, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban409_318_274 (_rows : Prices q) : hit409 q → hit318 q → hit274 q → False := by
  intro h409 h318 h274
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h409, h318, h274, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban410_318_261 (_rows : Prices q) : hit410 q → hit318 q → hit261 q → False := by
  intro h410 h318 h261
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h410, h318, h261, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban317_267_261 (_rows : Prices q) : hit317 q → hit267 q → hit261 q → False := by
  intro h317 h267 h261
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h317, h267, h261, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban388_319_261 (_rows : Prices q) : hit388 q → hit319 q → hit261 q → False := by
  intro h388 h319 h261
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h388, h319, h261, _rows.rate160, _rows.rate94, _rows.rate21, _rows.rate11]

theorem ban414_318_261 (_rows : Prices q) : hit414 q → hit318 q → hit261 q → False := by
  intro h414 h318 h261
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h414, h318, h261, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate73, _rows.rate21, _rows.rate15, _rows.rate11]

theorem ban409_318_261 (_rows : Prices q) : hit409 q → hit318 q → hit261 q → False := by
  intro h409 h318 h261
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h409, h318, h261, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate80, _rows.rate21, _rows.rate15, _rows.rate11]

theorem ban383_319_261 (_rows : Prices q) : hit383 q → hit319 q → hit261 q → False := by
  intro h383 h319 h261
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit261, cost_Pyg, cost_XY] at h261
  linarith only [h383, h319, h261, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate21, _rows.rate11]

theorem ban421_409_282 (_rows : Prices q) : hit421 q → hit409 q → hit282 q → False := by
  intro h421 h409 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h409, h282, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban322_269_256 (_rows : Prices q) : hit322 q → hit269 q → hit256 q → False := by
  intro h322 h269 h256
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h322, h269, h256, _rows.rate157, _rows.rate92]

theorem ban322_269_254 (_rows : Prices q) : hit322 q → hit269 q → hit254 q → False := by
  intro h322 h269 h254
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h322, h269, h254, _rows.rate156, _rows.rate92]

theorem ban315_269_251 (_rows : Prices q) : hit315 q → hit269 q → hit251 q → False := by
  intro h315 h269 h251
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h315, h269, h251, _rows.rate159, _rows.rate92]

theorem ban339_326_269_246 (_rows : Prices q) : hit339 q → hit326 q → hit269 q → hit246 q → False := by
  intro h339 h326 h269 h246
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h339, h326, h269, h246, _rows.rate92, _rows.rate18, _rows.rate11]

theorem ban418_326_269 (_rows : Prices q) : hit418 q → hit326 q → hit269 q → False := by
  intro h418 h326 h269
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h418, h326, h269, _rows.rate18, _rows.rate15]

theorem ban415_326_269 (_rows : Prices q) : hit415 q → hit326 q → hit269 q → False := by
  intro h415 h326 h269
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h415, h326, h269, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban422_321_269_249 (_rows : Prices q) : hit422 q → hit321 q → hit269 q → hit249 q → False := by
  intro h422 h321 h269 h249
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h422, h321, h269, h249, _rows.rate158, _rows.rate92, _rows.rate81]

theorem ban395_319_269 (_rows : Prices q) : hit395 q → hit319 q → hit269 q → False := by
  intro h395 h319 h269
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h395, h319, h269, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban326_315_269_250 (_rows : Prices q) : hit326 q → hit315 q → hit269 q → hit250 q → False := by
  intro h326 h315 h269 h250
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h326, h315, h269, h250, _rows.rate92, _rows.rate18, _rows.rate13]

theorem ban422_395_326_269 (_rows : Prices q) : hit422 q → hit395 q → hit326 q → hit269 q → False := by
  intro h422 h395 h326 h269
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h422, h395, h326, h269, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban422_390_321_269 (_rows : Prices q) : hit422 q → hit390 q → hit321 q → hit269 q → False := by
  intro h422 h390 h321 h269
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h422, h390, h321, h269, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban422_390_326_248 (_rows : Prices q) : hit422 q → hit390 q → hit326 q → hit248 q → False := by
  intro h422 h390 h326 h248
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h422, h390, h326, h248, _rows.rate21, _rows.rate11]

theorem ban416_326_321_269 (_rows : Prices q) : hit416 q → hit326 q → hit321 q → hit269 q → False := by
  intro h416 h326 h321 h269
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h416, h326, h321, h269, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban408_318_269 (_rows : Prices q) : hit408 q → hit318 q → hit269 q → False := by
  intro h408 h318 h269
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h408, h318, h269, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban421_326_269_256 (_rows : Prices q) : hit421 q → hit326 q → hit269 q → hit256 q → False := by
  intro h421 h326 h269 h256
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h421, h326, h269, h256, _rows.rate157, _rows.rate92, _rows.rate85, _rows.rate20]

theorem ban407_318_269 (_rows : Prices q) : hit407 q → hit318 q → hit269 q → False := by
  intro h407 h318 h269
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h407, h318, h269, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban410_318_269 (_rows : Prices q) : hit410 q → hit318 q → hit269 q → False := by
  intro h410 h318 h269
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h410, h318, h269, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban421_326_269_254 (_rows : Prices q) : hit421 q → hit326 q → hit269 q → hit254 q → False := by
  intro h421 h326 h269 h254
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h421, h326, h269, h254, _rows.rate156, _rows.rate92, _rows.rate80]

theorem ban421_326_321_269 (_rows : Prices q) : hit421 q → hit326 q → hit321 q → hit269 q → False := by
  intro h421 h326 h321 h269
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h421, h326, h321, h269, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban421_377_326 (_rows : Prices q) : hit421 q → hit377 q → hit326 q → False := by
  intro h421 h377 h326
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h421, h377, h326, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate11]

theorem ban414_318_269 (_rows : Prices q) : hit414 q → hit318 q → hit269 q → False := by
  intro h414 h318 h269
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h414, h318, h269, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban342_326_269_246 (_rows : Prices q) : hit342 q → hit326 q → hit269 q → hit246 q → False := by
  intro h342 h326 h269 h246
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h342, h326, h269, h246, _rows.rate92, _rows.rate89, _rows.rate85, _rows.rate20, _rows.rate18]

theorem ban388_328_269 (_rows : Prices q) : hit388 q → hit328 q → hit269 q → False := by
  intro h388 h328 h269
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h388, h328, h269, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate15]

theorem ban390_376_328 (_rows : Prices q) : hit390 q → hit376 q → hit328 q → False := by
  intro h390 h376 h328
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h390, h376, h328, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban431_376_328 (_rows : Prices q) : hit431 q → hit376 q → hit328 q → False := by
  intro h431 h376 h328
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h431, h376, h328, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban322_321_269_250 (_rows : Prices q) : hit322 q → hit321 q → hit269 q → hit250 q → False := by
  intro h322 h321 h269 h250
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h322, h321, h269, h250, _rows.rate92, _rows.rate89, _rows.rate18]

theorem ban422_321_269_251 (_rows : Prices q) : hit422 q → hit321 q → hit269 q → hit251 q → False := by
  intro h422 h321 h269 h251
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h422, h321, h269, h251, _rows.rate159, _rows.rate92, _rows.rate85, _rows.rate19]

theorem ban389_319_269 (_rows : Prices q) : hit389 q → hit319 q → hit269 q → False := by
  intro h389 h319 h269
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h389, h319, h269, _rows.rate92, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate14]

theorem ban392_319_269 (_rows : Prices q) : hit392 q → hit319 q → hit269 q → False := by
  intro h392 h319 h269
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h392, h319, h269, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban452_319_247 (_rows : Prices q) : hit452 q → hit319 q → hit247 q → False := by
  intro h452 h319 h247
  rw [hit452, cost_ye, cost_P] at h452
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h452, h319, h247, _rows.rate21, _rows.rate15, _rows.rate11]

theorem ban391_319_269 (_rows : Prices q) : hit391 q → hit319 q → hit269 q → False := by
  intro h391 h319 h269
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h391, h319, h269, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban323_315_269_250 (_rows : Prices q) : hit323 q → hit315 q → hit269 q → hit250 q → False := by
  intro h323 h315 h269 h250
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h323, h315, h269, h250, _rows.rate92, _rows.rate18, _rows.rate15]

theorem ban417_321_269 (_rows : Prices q) : hit417 q → hit321 q → hit269 q → False := by
  intro h417 h321 h269
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h417, h321, h269, _rows.rate17, _rows.rate14]

theorem ban409_327_269 (_rows : Prices q) : hit409 q → hit327 q → hit269 q → False := by
  intro h409 h327 h269
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h409, h327, h269, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban407_321_269_250 (_rows : Prices q) : hit407 q → hit321 q → hit269 q → hit250 q → False := by
  intro h407 h321 h269 h250
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h407, h321, h269, h250, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban408_327_269 (_rows : Prices q) : hit408 q → hit327 q → hit269 q → False := by
  intro h408 h327 h269
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h408, h327, h269, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban414_321_269_250 (_rows : Prices q) : hit414 q → hit321 q → hit269 q → hit250 q → False := by
  intro h414 h321 h269 h250
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h414, h321, h269, h250, _rows.rate159, _rows.rate19]

theorem ban414_321_269_249 (_rows : Prices q) : hit414 q → hit321 q → hit269 q → hit249 q → False := by
  intro h414 h321 h269 h249
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h414, h321, h269, h249, _rows.rate92, _rows.rate90, _rows.rate19, _rows.rate14]

theorem ban414_327_269 (_rows : Prices q) : hit414 q → hit327 q → hit269 q → False := by
  intro h414 h327 h269
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h414, h327, h269, _rows.rate92, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban407_327_269 (_rows : Prices q) : hit407 q → hit327 q → hit269 q → False := by
  intro h407 h327 h269
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h407, h327, h269, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban393_321_247 (_rows : Prices q) : hit393 q → hit321 q → hit247 q → False := by
  intro h393 h321 h247
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h393, h321, h247, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate20]

theorem ban322_321_269_251 (_rows : Prices q) : hit322 q → hit321 q → hit269 q → hit251 q → False := by
  intro h322 h321 h269 h251
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h322, h321, h269, h251, _rows.rate92, _rows.rate89, _rows.rate18, _rows.rate16]

theorem ban389_323_321_247 (_rows : Prices q) : hit389 q → hit323 q → hit321 q → hit247 q → False := by
  intro h389 h323 h321 h247
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h389, h323, h321, h247, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban396_323_321_269_250 (_rows : Prices q) : hit396 q → hit323 q → hit321 q → hit269 q → hit250 q → False := by
  intro h396 h323 h321 h269 h250
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h396, h323, h321, h269, h250, _rows.rate92, _rows.rate89, _rows.rate20, _rows.rate18, _rows.rate16]

theorem ban392_323_321_269_250 (_rows : Prices q) : hit392 q → hit323 q → hit321 q → hit269 q → hit250 q → False := by
  intro h392 h323 h321 h269 h250
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h392, h323, h321, h269, h250, _rows.rate20, _rows.rate18, _rows.rate13]

theorem ban410_323_321_269_247 (_rows : Prices q) : hit410 q → hit323 q → hit321 q → hit269 q → hit247 q → False := by
  intro h410 h323 h321 h269 h247
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h410, h323, h321, h269, h247, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban409_321_269_247 (_rows : Prices q) : hit409 q → hit321 q → hit269 q → hit247 q → False := by
  intro h409 h321 h269 h247
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h409, h321, h269, h247, _rows.rate158, _rows.rate92, _rows.rate87, _rows.rate19]

theorem ban412_323_321_247 (_rows : Prices q) : hit412 q → hit323 q → hit321 q → hit247 q → False := by
  intro h412 h323 h321 h247
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h412, h323, h321, h247, _rows.rate87, _rows.rate82, _rows.rate19, _rows.rate11]

theorem ban439_416_321_247 (_rows : Prices q) : hit439 q → hit416 q → hit321 q → hit247 q → False := by
  intro h439 h416 h321 h247
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h439, h416, h321, h247, _rows.rate92, _rows.rate11]

theorem ban326_315_269_246 (_rows : Prices q) : hit326 q → hit315 q → hit269 q → hit246 q → False := by
  intro h326 h315 h269 h246
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h326, h315, h269, h246, _rows.rate92, _rows.rate90, _rows.rate86, _rows.rate18]

theorem ban382_343_326_269_255 (_rows : Prices q) : hit382 q → hit343 q → hit326 q → hit269 q → hit255 q → False := by
  intro h382 h343 h326 h269 h255
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h382, h343, h326, h269, h255, _rows.rate92, _rows.rate87, _rows.rate18]

theorem ban395_343_246 (_rows : Prices q) : hit395 q → hit343 q → hit246 q → False := by
  intro h395 h343 h246
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h395, h343, h246, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate85, _rows.rate21, _rows.rate14]

theorem ban416_326_314_269_246 (_rows : Prices q) : hit416 q → hit326 q → hit314 q → hit269 q → hit246 q → False := by
  intro h416 h326 h314 h269 h246
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h416, h326, h314, h269, h246, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate14]

theorem ban322_314_269_255 (_rows : Prices q) : hit322 q → hit314 q → hit269 q → hit255 q → False := by
  intro h322 h314 h269 h255
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h322, h314, h269, h255, _rows.rate92, _rows.rate21, _rows.rate18]

theorem ban383_343_246 (_rows : Prices q) : hit383 q → hit343 q → hit246 q → False := by
  intro h383 h343 h246
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h383, h343, h246, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban384_343_326_269 (_rows : Prices q) : hit384 q → hit343 q → hit326 q → hit269 q → False := by
  intro h384 h343 h326 h269
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h384, h343, h326, h269, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban416_326_314_269_248 (_rows : Prices q) : hit416 q → hit326 q → hit314 q → hit269 q → hit248 q → False := by
  intro h416 h326 h314 h269 h248
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h416, h326, h314, h269, h248, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate15]

theorem ban341_314_269_246 (_rows : Prices q) : hit341 q → hit314 q → hit269 q → hit246 q → False := by
  intro h341 h314 h269 h246
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h341, h314, h269, h246, _rows.rate18, _rows.rate14]

theorem ban421_326_314_269_248 (_rows : Prices q) : hit421 q → hit326 q → hit314 q → hit269 q → hit248 q → False := by
  intro h421 h326 h314 h269 h248
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h421, h326, h314, h269, h248, _rows.rate92, _rows.rate87, _rows.rate85, _rows.rate20, _rows.rate18, _rows.rate13]

theorem ban322_321_269_249 (_rows : Prices q) : hit322 q → hit321 q → hit269 q → hit249 q → False := by
  intro h322 h321 h269 h249
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h322, h321, h269, h249, _rows.rate92, _rows.rate89, _rows.rate18, _rows.rate17]

theorem ban322_321_269_246 (_rows : Prices q) : hit322 q → hit321 q → hit269 q → hit246 q → False := by
  intro h322 h321 h269 h246
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h322, h321, h269, h246, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate13]

theorem ban322_321_269_248 (_rows : Prices q) : hit322 q → hit321 q → hit269 q → hit248 q → False := by
  intro h322 h321 h269 h248
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h322, h321, h269, h248, _rows.rate92, _rows.rate90, _rows.rate87, _rows.rate18]

theorem ban339_321_269_245 (_rows : Prices q) : hit339 q → hit321 q → hit269 q → hit245 q → False := by
  intro h339 h321 h269 h245
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h339, h321, h269, h245, _rows.rate92, _rows.rate90, _rows.rate18]

theorem ban421_407_321_269 (_rows : Prices q) : hit421 q → hit407 q → hit321 q → hit269 q → False := by
  intro h421 h407 h321 h269
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h421, h407, h321, h269, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban342_321_269_245 (_rows : Prices q) : hit342 q → hit321 q → hit269 q → hit245 q → False := by
  intro h342 h321 h269 h245
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h342, h321, h269, h245, _rows.rate92, _rows.rate90, _rows.rate80, _rows.rate18]

theorem ban343_321_269_245 (_rows : Prices q) : hit343 q → hit321 q → hit269 q → hit245 q → False := by
  intro h343 h321 h269 h245
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h343, h321, h269, h245, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban341_323_269_245 (_rows : Prices q) : hit341 q → hit323 q → hit269 q → hit245 q → False := by
  intro h341 h323 h269 h245
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h341, h323, h269, h245, _rows.rate18, _rows.rate15]

theorem ban394_323_321_247 (_rows : Prices q) : hit394 q → hit323 q → hit321 q → hit247 q → False := by
  intro h394 h323 h321 h247
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h394, h323, h321, h247, _rows.rate20, _rows.rate13, _rows.rate11]

theorem ban416_323_321_269_247 (_rows : Prices q) : hit416 q → hit323 q → hit321 q → hit269 q → hit247 q → False := by
  intro h416 h323 h321 h269 h247
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h416, h323, h321, h269, h247, _rows.rate92, _rows.rate89, _rows.rate87, _rows.rate18]

theorem ban408_391_321_280_247 (_rows : Prices q) : hit408 q → hit391 q → hit321 q → hit280 q → hit247 q → False := by
  intro h408 h391 h321 h280 h247
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h408, h391, h321, h280, h247, _rows.rate158, _rows.rate92, _rows.rate14, _rows.rate11]

theorem ban422_395_321_269 (_rows : Prices q) : hit422 q → hit395 q → hit321 q → hit269 q → False := by
  intro h422 h395 h321 h269
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit269, cost_QqZ, cost_UX] at h269
  linarith only [h422, h395, h321, h269, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban323_289_275_250 (_rows : Prices q) : hit323 q → hit289 q → hit275 q → hit250 q → False := by
  intro h323 h289 h275 h250
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h323, h289, h275, h250, _rows.rate92, _rows.rate11]

theorem ban323_289_275_249 (_rows : Prices q) : hit323 q → hit289 q → hit275 q → hit249 q → False := by
  intro h323 h289 h275 h249
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h323, h289, h275, h249, _rows.rate93, _rows.rate92, _rows.rate11]

theorem ban394_323_253 (_rows : Prices q) : hit394 q → hit323 q → hit253 q → False := by
  intro h394 h323 h253
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h394, h323, h253, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban453_289_253 (_rows : Prices q) : hit453 q → hit289 q → hit253 q → False := by
  intro h453 h289 h253
  rw [hit453, cost_ye, cost_PYy] at h453
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h453, h289, h253, _rows.rate92, _rows.rate84]

theorem ban285_267_254 (_rows : Prices q) : hit285 q → hit267 q → hit254 q → False := by
  intro h285 h267 h254
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h285, h267, h254, _rows.rate93, _rows.rate92]

theorem ban407_318_247 (_rows : Prices q) : hit407 q → hit318 q → hit247 q → False := by
  intro h407 h318 h247
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h407, h318, h247, _rows.rate80, _rows.rate21, _rows.rate11]

theorem ban362_320_285_247 (_rows : Prices q) : hit362 q → hit320 q → hit285 q → hit247 q → False := by
  intro h362 h320 h285 h247
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h362, h320, h285, h247, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban427_339_285_280_254 (_rows : Prices q) : hit427 q → hit339 q → hit285 q → hit280 q → hit254 q → False := by
  intro h427 h339 h285 h280 h254
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h427, h339, h285, h280, h254, _rows.rate93, _rows.rate92]

theorem ban316_267_247 (_rows : Prices q) : hit316 q → hit267 q → hit247 q → False := by
  intro h316 h267 h247
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h316, h267, h247, _rows.rate17, _rows.rate11]

theorem ban362_316_285_247 (_rows : Prices q) : hit362 q → hit316 q → hit285 q → hit247 q → False := by
  intro h362 h316 h285 h247
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h362, h316, h285, h247, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban362_321_285_247 (_rows : Prices q) : hit362 q → hit321 q → hit285 q → hit247 q → False := by
  intro h362 h321 h285 h247
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h362, h321, h285, h247, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate11]

theorem ban409_318_247 (_rows : Prices q) : hit409 q → hit318 q → hit247 q → False := by
  intro h409 h318 h247
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h409, h318, h247, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate15, _rows.rate11]

theorem ban432_394_280 (_rows : Prices q) : hit432 q → hit394 q → hit280 q → False := by
  intro h432 h394 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h394, h280, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate18]

theorem ban432_390_319_285_280 (_rows : Prices q) : hit432 q → hit390 q → hit319 q → hit285 q → hit280 q → False := by
  intro h432 h390 h319 h285 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h390, h319, h285, h280, _rows.rate92, _rows.rate88, _rows.rate12, _rows.rate11]

theorem ban455_319_271 (_rows : Prices q) : hit455 q → hit319 q → hit271 q → False := by
  intro h455 h319 h271
  rw [hit455, cost_ye, cost_Qq] at h455
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h455, h319, h271, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban339_285_271_255 (_rows : Prices q) : hit339 q → hit285 q → hit271 q → hit255 q → False := by
  intro h339 h285 h271 h255
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h339, h285, h271, h255, _rows.rate92]

theorem ban285_267_256 (_rows : Prices q) : hit285 q → hit267 q → hit256 q → False := by
  intro h285 h267 h256
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h285, h267, h256, _rows.rate94, _rows.rate92]

theorem ban339_285_271_256 (_rows : Prices q) : hit339 q → hit285 q → hit271 q → hit256 q → False := by
  intro h339 h285 h271 h256
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h339, h285, h271, h256, _rows.rate94, _rows.rate92]

theorem ban339_285_271_254 (_rows : Prices q) : hit339 q → hit285 q → hit271 q → hit254 q → False := by
  intro h339 h285 h271 h254
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h339, h285, h271, h254, _rows.rate93, _rows.rate92]

theorem ban427_329_280_248 (_rows : Prices q) : hit427 q → hit329 q → hit280 q → hit248 q → False := by
  intro h427 h329 h280 h248
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h427, h329, h280, h248, _rows.rate89, _rows.rate16, _rows.rate12]

theorem ban396_328_275 (_rows : Prices q) : hit396 q → hit328 q → hit275 q → False := by
  intro h396 h328 h275
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h396, h328, h275, _rows.rate92, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate11]

theorem ban439_436_416_289_280_251 (_rows : Prices q) : hit439 q → hit436 q → hit416 q → hit289 q → hit280 q → hit251 q → False := by
  intro h439 h436 h416 h289 h280 h251
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit436, cost_de, cost_yg] at h436
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h439, h436, h416, h289, h280, h251, _rows.rate94, _rows.rate92]

theorem ban326_289_275_249 (_rows : Prices q) : hit326 q → hit289 q → hit275 q → hit249 q → False := by
  intro h326 h289 h275 h249
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h326, h289, h275, h249, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban439_428_339_289_280_249 (_rows : Prices q) : hit439 q → hit428 q → hit339 q → hit289 q → hit280 q → hit249 q → False := by
  intro h439 h428 h339 h289 h280 h249
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h439, h428, h339, h289, h280, h249, _rows.rate93, _rows.rate92]

theorem ban439_428_339_289_280_250 (_rows : Prices q) : hit439 q → hit428 q → hit339 q → hit289 q → hit280 q → hit250 q → False := by
  intro h439 h428 h339 h289 h280 h250
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit428, cost_de, cost_Uy] at h428
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h439, h428, h339, h289, h280, h250, _rows.rate92]

theorem ban439_326_289_248 (_rows : Prices q) : hit439 q → hit326 q → hit289 q → hit248 q → False := by
  intro h439 h326 h289 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h326, h289, h248, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate11]

theorem ban339_289_271_250 (_rows : Prices q) : hit339 q → hit289 q → hit271 q → hit250 q → False := by
  intro h339 h289 h271 h250
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h339, h289, h271, h250, _rows.rate92]

theorem ban329_289_271 (_rows : Prices q) : hit329 q → hit289 q → hit271 q → False := by
  intro h329 h289 h271
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h329, h289, h271, _rows.rate94, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban395_377_328 (_rows : Prices q) : hit395 q → hit377 q → hit328 q → False := by
  intro h395 h377 h328
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h395, h377, h328, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban391_377_328 (_rows : Prices q) : hit391 q → hit377 q → hit328 q → False := by
  intro h391 h377 h328
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h391, h377, h328, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate14, _rows.rate11]

theorem ban408_377_327 (_rows : Prices q) : hit408 q → hit377 q → hit327 q → False := by
  intro h408 h377 h327
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h408, h377, h327, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban407_377_327 (_rows : Prices q) : hit407 q → hit377 q → hit327 q → False := by
  intro h407 h377 h327
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h407, h377, h327, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban409_377_327 (_rows : Prices q) : hit409 q → hit377 q → hit327 q → False := by
  intro h409 h377 h327
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h409, h377, h327, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate17, _rows.rate14, _rows.rate11]

theorem ban410_377_327 (_rows : Prices q) : hit410 q → hit377 q → hit327 q → False := by
  intro h410 h377 h327
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h410, h377, h327, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban390_377_323_253 (_rows : Prices q) : hit390 q → hit377 q → hit323 q → hit253 q → False := by
  intro h390 h377 h323 h253
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h390, h377, h323, h253, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban392_377_323_253 (_rows : Prices q) : hit392 q → hit377 q → hit323 q → hit253 q → False := by
  intro h392 h377 h323 h253
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h392, h377, h323, h253, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban393_323_253 (_rows : Prices q) : hit393 q → hit323 q → hit253 q → False := by
  intro h393 h323 h253
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h393, h323, h253, _rows.rate92, _rows.rate86, _rows.rate84, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban328_268_244 (_rows : Prices q) : hit328 q → hit268 q → hit244 q → False := by
  intro h328 h268 h244
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit268, cost_QqZ, cost_Py] at h268
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h328, h268, h244, _rows.rate92, _rows.rate81, _rows.rate18]

theorem ban328_321_267_244 (_rows : Prices q) : hit328 q → hit321 q → hit267 q → hit244 q → False := by
  intro h328 h321 h267 h244
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h328, h321, h267, h244, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate13]

theorem ban383_328_244 (_rows : Prices q) : hit383 q → hit328 q → hit244 q → False := by
  intro h383 h328 h244
  rw [hit383, cost_Ye, cost_QZ] at h383
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h383, h328, h244, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate21]

theorem ban422_377_326 (_rows : Prices q) : hit422 q → hit377 q → hit326 q → False := by
  intro h422 h377 h326
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h422, h377, h326, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban415_377_326 (_rows : Prices q) : hit415 q → hit377 q → hit326 q → False := by
  intro h415 h377 h326
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h415, h377, h326, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban417_377_326 (_rows : Prices q) : hit417 q → hit377 q → hit326 q → False := by
  intro h417 h377 h326
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h417, h377, h326, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban322_318_271_244 (_rows : Prices q) : hit322 q → hit318 q → hit271 q → hit244 q → False := by
  intro h322 h318 h271 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h318, h271, h244, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate12]

theorem ban407_327_215 (_rows : Prices q) : hit407 q → hit327 q → hit215 q → False := by
  intro h407 h327 h215
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h407, h327, h215, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban328_318_244 (_rows : Prices q) : hit328 q → hit318 q → hit244 q → False := by
  intro h328 h318 h244
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h328, h318, h244, _rows.rate92, _rows.rate85, _rows.rate84, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban328_315_267_244 (_rows : Prices q) : hit328 q → hit315 q → hit267 q → hit244 q → False := by
  intro h328 h315 h267 h244
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h328, h315, h267, h244, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban266_215 (_rows : Prices q) : hit266 q → hit215 q → False := by
  intro h266 h215
  rw [hit266, cost_QqZ, cost_PY] at h266
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h266, h215, _rows.rate92, _rows.rate86, _rows.rate18]

theorem ban388_328_244 (_rows : Prices q) : hit388 q → hit328 q → hit244 q → False := by
  intro h388 h328 h244
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h388, h328, h244, _rows.rate94, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban322_318_267_244 (_rows : Prices q) : hit322 q → hit318 q → hit267 q → hit244 q → False := by
  intro h322 h318 h267 h244
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h322, h318, h267, h244, _rows.rate92, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban384_328_244 (_rows : Prices q) : hit384 q → hit328 q → hit244 q → False := by
  intro h384 h328 h244
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h384, h328, h244, _rows.rate84, _rows.rate21, _rows.rate18]

theorem ban391_328_244 (_rows : Prices q) : hit391 q → hit328 q → hit244 q → False := by
  intro h391 h328 h244
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h391, h328, h244, _rows.rate156, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate14]

theorem ban388_319_260 (_rows : Prices q) : hit388 q → hit319 q → hit260 q → False := by
  intro h388 h319 h260
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h388, h319, h260, _rows.rate94, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban459_328_216 (_rows : Prices q) : hit459 q → hit328 q → hit216 q → False := by
  intro h459 h328 h216
  rw [hit459, cost_ye, cost_qZ] at h459
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h459, h328, h216, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate81, _rows.rate21, _rows.rate11]

theorem ban390_328_267_246 (_rows : Prices q) : hit390 q → hit328 q → hit267 q → hit246 q → False := by
  intro h390 h328 h267 h246
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h390, h328, h267, h246, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban390_328_267_248 (_rows : Prices q) : hit390 q → hit328 q → hit267 q → hit248 q → False := by
  intro h390 h328 h267 h248
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h390, h328, h267, h248, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban392_328_267_248 (_rows : Prices q) : hit392 q → hit328 q → hit267 q → hit248 q → False := by
  intro h392 h328 h267 h248
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h392, h328, h267, h248, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban392_328_267_215 (_rows : Prices q) : hit392 q → hit328 q → hit267 q → hit215 q → False := by
  intro h392 h328 h267 h215
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h392, h328, h267, h215, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban395_328_215 (_rows : Prices q) : hit395 q → hit328 q → hit215 q → False := by
  intro h395 h328 h215
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h395, h328, h215, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate85, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban345_215 (_rows : Prices q) : hit345 q → hit215 q → False := by
  intro h345 h215
  rw [hit345, cost_UYy, cost_qZ] at h345
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h345, h215, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban338_215 (_rows : Prices q) : hit338 q → hit215 q → False := by
  intro h338 h215
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h338, h215, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate14]

theorem ban340_215 (_rows : Prices q) : hit340 q → hit215 q → False := by
  intro h340 h215
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h340, h215, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate14]

theorem ban426_320_280 (_rows : Prices q) : hit426 q → hit320 q → hit280 q → False := by
  intro h426 h320 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h320, h280, _rows.rate16, _rows.rate12]

theorem ban320_267_245 (_rows : Prices q) : hit320 q → hit267 q → hit245 q → False := by
  intro h320 h267 h245
  rw [hit320, cost_UXY, cost_qZ] at h320
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h320, h267, h245, _rows.rate16, _rows.rate12]

theorem ban407_318_245 (_rows : Prices q) : hit407 q → hit318 q → hit245 q → False := by
  intro h407 h318 h245
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h407, h318, h245, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban315_285_245 (_rows : Prices q) : hit315 q → hit285 q → hit245 q → False := by
  intro h315 h285 h245
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h315, h285, h245, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban432_412_390_280 (_rows : Prices q) : hit432 q → hit412 q → hit390 q → hit280 q → False := by
  intro h432 h412 h390 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h412, h390, h280, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate18]

theorem ban458_216 (_rows : Prices q) : hit458 q → hit216 q → False := by
  intro h458 h216
  rw [hit458, cost_ye, cost_g] at h458
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h458, h216, _rows.rate87, _rows.rate20]

theorem ban389_377_328 (_rows : Prices q) : hit389 q → hit377 q → hit328 q → False := by
  intro h389 h377 h328
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h389, h377, h328, _rows.rate92, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate11]

theorem ban388_319_247 (_rows : Prices q) : hit388 q → hit319 q → hit247 q → False := by
  intro h388 h319 h247
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h388, h319, h247, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban391_376_343 (_rows : Prices q) : hit391 q → hit376 q → hit343 q → False := by
  intro h391 h376 h343
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h391, h376, h343, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban391_328_248 (_rows : Prices q) : hit391 q → hit328 q → hit248 q → False := by
  intro h391 h328 h248
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h391, h328, h248, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate11]

theorem ban415_321_247 (_rows : Prices q) : hit415 q → hit321 q → hit247 q → False := by
  intro h415 h321 h247
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h415, h321, h247, _rows.rate159, _rows.rate158, _rows.rate92, _rows.rate11]

theorem ban396_377_328 (_rows : Prices q) : hit396 q → hit377 q → hit328 q → False := by
  intro h396 h377 h328
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit377, cost_YQqZ, cost_Xy] at h377
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h396, h377, h328, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate11]

theorem ban433_376_327 (_rows : Prices q) : hit433 q → hit376 q → hit327 q → False := by
  intro h433 h376 h327
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h433, h376, h327, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban408_376_342 (_rows : Prices q) : hit408 q → hit376 q → hit342 q → False := by
  intro h408 h376 h342
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h408, h376, h342, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14]

theorem ban431_376_327 (_rows : Prices q) : hit431 q → hit376 q → hit327 q → False := by
  intro h431 h376 h327
  rw [hit431, cost_de, cost_YQq] at h431
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h431, h376, h327, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban408_376_327 (_rows : Prices q) : hit408 q → hit376 q → hit327 q → False := by
  intro h408 h376 h327
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h408, h376, h327, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban410_376_327 (_rows : Prices q) : hit410 q → hit376 q → hit327 q → False := by
  intro h410 h376 h327
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h410, h376, h327, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban430_376_327 (_rows : Prices q) : hit430 q → hit376 q → hit327 q → False := by
  intro h430 h376 h327
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h430, h376, h327, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban376_343_249 (_rows : Prices q) : hit376 q → hit343 q → hit249 q → False := by
  intro h376 h343 h249
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h376, h343, h249, _rows.rate158, _rows.rate92, _rows.rate81]

theorem ban407_376_327 (_rows : Prices q) : hit407 q → hit376 q → hit327 q → False := by
  intro h407 h376 h327
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit327, cost_UXy, cost_d] at h327
  linarith only [h407, h376, h327, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban414_376_342 (_rows : Prices q) : hit414 q → hit376 q → hit342 q → False := by
  intro h414 h376 h342
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h414, h376, h342, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate16, _rows.rate14]

theorem ban430_376_328 (_rows : Prices q) : hit430 q → hit376 q → hit328 q → False := by
  intro h430 h376 h328
  rw [hit430, cost_de, cost_YQZ] at h430
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h430, h376, h328, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban410_376_342 (_rows : Prices q) : hit410 q → hit376 q → hit342 q → False := by
  intro h410 h376 h342
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit342, cost_UYy, cost_d] at h342
  linarith only [h410, h376, h342, _rows.rate92, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban396_376_328 (_rows : Prices q) : hit396 q → hit376 q → hit328 q → False := by
  intro h396 h376 h328
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h396, h376, h328, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate14, _rows.rate12]

theorem ban376_343_251 (_rows : Prices q) : hit376 q → hit343 q → hit251 q → False := by
  intro h376 h343 h251
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h376, h343, h251, _rows.rate159, _rows.rate92, _rows.rate81]

theorem ban396_376_343 (_rows : Prices q) : hit396 q → hit376 q → hit343 q → False := by
  intro h396 h376 h343
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h396, h376, h343, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate16, _rows.rate14]

theorem ban389_376_328 (_rows : Prices q) : hit389 q → hit376 q → hit328 q → False := by
  intro h389 h376 h328
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h389, h376, h328, _rows.rate92, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban433_376_328 (_rows : Prices q) : hit433 q → hit376 q → hit328 q → False := by
  intro h433 h376 h328
  rw [hit433, cost_de, cost_YqZ] at h433
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  linarith only [h433, h376, h328, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban392_319_270 (_rows : Prices q) : hit392 q → hit319 q → hit270 q → False := by
  intro h392 h319 h270
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h392, h319, h270, _rows.rate92, _rows.rate86, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate12]

theorem ban426_317_280 (_rows : Prices q) : hit426 q → hit317 q → hit280 q → False := by
  intro h426 h317 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h317, h280, _rows.rate18, _rows.rate12]

theorem ban426_316_280 (_rows : Prices q) : hit426 q → hit316 q → hit280 q → False := by
  intro h426 h316 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit316, cost_UXY, cost_QZ] at h316
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h316, h280, _rows.rate17, _rows.rate12]

theorem ban426_315_285_280 (_rows : Prices q) : hit426 q → hit315 q → hit285 q → hit280 q → False := by
  intro h426 h315 h285 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h315, h285, h280, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban426_362_339_280_243 (_rows : Prices q) : hit426 q → hit362 q → hit339 q → hit280 q → hit243 q → False := by
  intro h426 h362 h339 h280 h243
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h426, h362, h339, h280, h243, _rows.rate92]

theorem ban395_328_275 (_rows : Prices q) : hit395 q → hit328 q → hit275 q → False := by
  intro h395 h328 h275
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit275, cost_QqZ, cost_Xy] at h275
  linarith only [h395, h328, h275, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate19, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban422_393_373 (_rows : Prices q) : hit422 q → hit393 q → hit373 q → False := by
  intro h422 h393 h373
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit393, cost_Yeg, cost_U] at h393
  rw [hit373, cost_YQq, cost_yg] at h373
  linarith only [h422, h393, h373, _rows.rate92, _rows.rate90, _rows.rate86, _rows.rate14]

theorem ban314_285_270_255 (_rows : Prices q) : hit314 q → hit285 q → hit270 q → hit255 q → False := by
  intro h314 h285 h270 h255
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h314, h285, h270, h255, _rows.rate92, _rows.rate12]

theorem ban314_285_274_255 (_rows : Prices q) : hit314 q → hit285 q → hit274 q → hit255 q → False := by
  intro h314 h285 h274 h255
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h314, h285, h274, h255, _rows.rate92, _rows.rate11]

theorem ban426_314_285_280_255 (_rows : Prices q) : hit426 q → hit314 q → hit285 q → hit280 q → hit255 q → False := by
  intro h426 h314 h285 h280 h255
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h426, h314, h285, h280, h255, _rows.rate92, _rows.rate12]

theorem ban339_278_215 (_rows : Prices q) : hit339 q → hit278 q → hit215 q → False := by
  intro h339 h278 h215
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h339, h278, h215, _rows.rate92, _rows.rate90, _rows.rate18]

theorem ban419_278 (_rows : Prices q) : hit419 q → hit278 q → False := by
  intro h419 h278
  rw [hit419, cost_Yyg, cost_U] at h419
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h419, h278, _rows.rate92, _rows.rate86, _rows.rate18, _rows.rate15]

theorem ban341_278_215 (_rows : Prices q) : hit341 q → hit278 q → hit215 q → False := by
  intro h341 h278 h215
  rw [hit341, cost_UYy, cost_Qq] at h341
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h341, h278, h215, _rows.rate92, _rows.rate90, _rows.rate86, _rows.rate18, _rows.rate13]

theorem ban389_328_215 (_rows : Prices q) : hit389 q → hit328 q → hit215 q → False := by
  intro h389 h328 h215
  rw [hit389, cost_Yeg, cost_P] at h389
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h389, h328, h215, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban396_328_215 (_rows : Prices q) : hit396 q → hit328 q → hit215 q → False := by
  intro h396 h328 h215
  rw [hit396, cost_Yeg, cost_qZ] at h396
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h396, h328, h215, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban390_328_267_215 (_rows : Prices q) : hit390 q → hit328 q → hit267 q → hit215 q → False := by
  intro h390 h328 h267 h215
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h390, h328, h267, h215, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban362_319_285_276_247 (_rows : Prices q) : hit362 q → hit319 q → hit285 q → hit276 q → hit247 q → False := by
  intro h362 h319 h285 h276 h247
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h362, h319, h285, h276, h247, _rows.rate92, _rows.rate89, _rows.rate85, _rows.rate11]

theorem ban426_362_339_285_280_254 (_rows : Prices q) : hit426 q → hit362 q → hit339 q → hit285 q → hit280 q → hit254 q → False := by
  intro h426 h362 h339 h285 h280 h254
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h426, h362, h339, h285, h280, h254, _rows.rate93, _rows.rate92]

theorem ban426_362_339_285_280_256 (_rows : Prices q) : hit426 q → hit362 q → hit339 q → hit285 q → hit280 q → hit256 q → False := by
  intro h426 h362 h339 h285 h280 h256
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h426, h362, h339, h285, h280, h256, _rows.rate94, _rows.rate92]

theorem ban390_328_278_248 (_rows : Prices q) : hit390 q → hit328 q → hit278 q → hit248 q → False := by
  intro h390 h328 h278 h248
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h390, h328, h278, h248, _rows.rate157, _rows.rate156, _rows.rate92, _rows.rate87, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban391_328_246 (_rows : Prices q) : hit391 q → hit328 q → hit246 q → False := by
  intro h391 h328 h246
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h391, h328, h246, _rows.rate158, _rows.rate92, _rows.rate84, _rows.rate21, _rows.rate12]

theorem ban376_343_326_250 (_rows : Prices q) : hit376 q → hit343 q → hit326 q → hit250 q → False := by
  intro h376 h343 h326 h250
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h376, h343, h326, h250, _rows.rate92, _rows.rate90, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban390_376_343 (_rows : Prices q) : hit390 q → hit376 q → hit343 q → False := by
  intro h390 h376 h343
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit343, cost_UYy, cost_e] at h343
  linarith only [h390, h376, h343, _rows.rate92, _rows.rate18, _rows.rate14]

theorem ban427_391_328_280 (_rows : Prices q) : hit427 q → hit391 q → hit328 q → hit280 q → False := by
  intro h427 h391 h328 h280
  rw [hit427, cost_de, cost_Ug] at h427
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h427, h391, h328, h280, _rows.rate17, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban376_339_328_276_250 (_rows : Prices q) : hit376 q → hit339 q → hit328 q → hit276 q → hit250 q → False := by
  intro h376 h339 h328 h276 h250
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h376, h339, h328, h276, h250, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate18, _rows.rate12]

theorem ban415_355_248 (_rows : Prices q) : hit415 q → hit355 q → hit248 q → False := by
  intro h415 h355 h248
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h415, h355, h248, _rows.rate92, _rows.rate21, _rows.rate14]

theorem ban439_362_329_248 (_rows : Prices q) : hit439 q → hit362 q → hit329 q → hit248 q → False := by
  intro h439 h362 h329 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h362, h329, h248, _rows.rate94, _rows.rate92, _rows.rate11]

theorem ban426_340_280 (_rows : Prices q) : hit426 q → hit340 q → hit280 q → False := by
  intro h426 h340 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit340, cost_UYy, cost_QZ] at h340
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h340, h280, _rows.rate17, _rows.rate15]

theorem ban417_355_248 (_rows : Prices q) : hit417 q → hit355 q → hit248 q → False := by
  intro h417 h355 h248
  rw [hit417, cost_Yyg, cost_QZ] at h417
  rw [hit355, cost_XQq, cost_PYy] at h355
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h417, h355, h248, _rows.rate158, _rows.rate92, _rows.rate84]

theorem ban439_362_324_248 (_rows : Prices q) : hit439 q → hit362 q → hit324 q → hit248 q → False := by
  intro h439 h362 h324 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h362, h324, h248, _rows.rate93, _rows.rate92, _rows.rate11]

theorem ban317_282_260 (_rows : Prices q) : hit317 q → hit282 q → hit260 q → False := by
  intro h317 h282 h260
  rw [hit317, cost_UXY, cost_Qq] at h317
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h317, h282, h260, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban407_318_270 (_rows : Prices q) : hit407 q → hit318 q → hit270 q → False := by
  intro h407 h318 h270
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h407, h318, h270, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban410_318_260 (_rows : Prices q) : hit410 q → hit318 q → hit260 q → False := by
  intro h410 h318 h260
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h410, h318, h260, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban407_318_260 (_rows : Prices q) : hit407 q → hit318 q → hit260 q → False := by
  intro h407 h318 h260
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h407, h318, h260, _rows.rate21, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban409_318_260 (_rows : Prices q) : hit409 q → hit318 q → hit260 q → False := by
  intro h409 h318 h260
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit260, cost_Pyg, cost_UY] at h260
  linarith only [h409, h318, h260, _rows.rate84, _rows.rate21, _rows.rate17, _rows.rate15, _rows.rate12]

theorem ban321_285_274_254 (_rows : Prices q) : hit321 q → hit285 q → hit274 q → hit254 q → False := by
  intro h321 h285 h274 h254
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h321, h285, h274, h254, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban321_285_274_255 (_rows : Prices q) : hit321 q → hit285 q → hit274 q → hit255 q → False := by
  intro h321 h285 h274 h255
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h321, h285, h274, h255, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban321_285_274_256 (_rows : Prices q) : hit321 q → hit285 q → hit274 q → hit256 q → False := by
  intro h321 h285 h274 h256
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h321, h285, h274, h256, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban321_285_274_243 (_rows : Prices q) : hit321 q → hit285 q → hit274 q → hit243 q → False := by
  intro h321 h285 h274 h243
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h321, h285, h274, h243, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban376_328_276_243 (_rows : Prices q) : hit376 q → hit328 q → hit276 q → hit243 q → False := by
  intro h376 h328 h276 h243
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit328, cost_UXy, cost_e] at h328
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h376, h328, h276, h243, _rows.rate92, _rows.rate85, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban415_321_270 (_rows : Prices q) : hit415 q → hit321 q → hit270 q → False := by
  intro h415 h321 h270
  rw [hit415, cost_Yyg, cost_P] at h415
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h415, h321, h270, _rows.rate92, _rows.rate88, _rows.rate86, _rows.rate18, _rows.rate12]

theorem ban392_376_323_253 (_rows : Prices q) : hit392 q → hit376 q → hit323 q → hit253 q → False := by
  intro h392 h376 h323 h253
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit376, cost_YQqZ, cost_Uy] at h376
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h392, h376, h323, h253, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban386_343_326 (_rows : Prices q) : hit386 q → hit343 q → hit326 q → False := by
  intro h386 h343 h326
  rw [hit386, cost_Ye, cost_X] at h386
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit326, cost_UXy, cost_Yg] at h326
  linarith only [h386, h343, h326, _rows.rate88, _rows.rate15, _rows.rate11]

theorem ban410_327_216 (_rows : Prices q) : hit410 q → hit327 q → hit216 q → False := by
  intro h410 h327 h216
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h410, h327, h216, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban407_327_216 (_rows : Prices q) : hit407 q → hit327 q → hit216 q → False := by
  intro h407 h327 h216
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h407, h327, h216, _rows.rate80, _rows.rate21, _rows.rate14, _rows.rate11]

theorem ban325_267_216 (_rows : Prices q) : hit325 q → hit267 q → hit216 q → False := by
  intro h325 h267 h216
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h325, h267, h216, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban325_267_215 (_rows : Prices q) : hit325 q → hit267 q → hit215 q → False := by
  intro h325 h267 h215
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h325, h267, h215, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban342_278_215 (_rows : Prices q) : hit342 q → hit278 q → hit215 q → False := by
  intro h342 h278 h215
  rw [hit342, cost_UYy, cost_d] at h342
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h342, h278, h215, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate20, _rows.rate18]

theorem ban410_327_215 (_rows : Prices q) : hit410 q → hit327 q → hit215 q → False := by
  intro h410 h327 h215
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h410, h327, h215, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban408_327_215 (_rows : Prices q) : hit408 q → hit327 q → hit215 q → False := by
  intro h408 h327 h215
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit327, cost_UXy, cost_d] at h327
  rw [hit215, cost_PYg, cost_Uy] at h215
  linarith only [h408, h327, h215, _rows.rate21, _rows.rate14, _rows.rate12]

theorem ban439_325_289_248 (_rows : Prices q) : hit439 q → hit325 q → hit289 q → hit248 q → False := by
  intro h439 h325 h289 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h325, h289, h248, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban439_416_289_282_249 (_rows : Prices q) : hit439 q → hit416 q → hit289 q → hit282 q → hit249 q → False := by
  intro h439 h416 h289 h282 h249
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit282, cost_QqZ, cost_yg] at h282
  rw [hit249, cost_Pg, cost_YQZ] at h249
  linarith only [h439, h416, h289, h282, h249, _rows.rate93, _rows.rate92]

theorem ban439_324_289_248 (_rows : Prices q) : hit439 q → hit324 q → hit289 q → hit248 q → False := by
  intro h439 h324 h289 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit324, cost_UXy, cost_QZ] at h324
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h324, h289, h248, _rows.rate93, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban439_329_289_248 (_rows : Prices q) : hit439 q → hit329 q → hit289 q → hit248 q → False := by
  intro h439 h329 h289 h248
  rw [hit439, cost_yQq, cost_PYy] at h439
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h439, h329, h289, h248, _rows.rate94, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban314_285_270_256 (_rows : Prices q) : hit314 q → hit285 q → hit270 q → hit256 q → False := by
  intro h314 h285 h270 h256
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h314, h285, h270, h256, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban314_285_270_254 (_rows : Prices q) : hit314 q → hit285 q → hit270 q → hit254 q → False := by
  intro h314 h285 h270 h254
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit270, cost_QqZ, cost_UY] at h270
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h314, h285, h270, h254, _rows.rate93, _rows.rate92, _rows.rate12]

theorem ban432_408_390_285_280_254 (_rows : Prices q) : hit432 q → hit408 q → hit390 q → hit285 q → hit280 q → hit254 q → False := by
  intro h432 h408 h390 h285 h280 h254
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit254, cost_Pg, cost_yQZ] at h254
  linarith only [h432, h408, h390, h285, h280, h254, _rows.rate93, _rows.rate92, _rows.rate15]

theorem ban315_285_270 (_rows : Prices q) : hit315 q → hit285 q → hit270 q → False := by
  intro h315 h285 h270
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h315, h285, h270, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban416_321_285_270 (_rows : Prices q) : hit416 q → hit321 q → hit285 q → hit270 q → False := by
  intro h416 h321 h285 h270
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h416, h321, h285, h270, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban321_285_274_245 (_rows : Prices q) : hit321 q → hit285 q → hit274 q → hit245 q → False := by
  intro h321 h285 h274 h245
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h321, h285, h274, h245, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate88, _rows.rate11]

theorem ban315_285_274 (_rows : Prices q) : hit315 q → hit285 q → hit274 q → False := by
  intro h315 h285 h274
  rw [hit315, cost_UXY, cost_Py] at h315
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  linarith only [h315, h285, h274, _rows.rate92, _rows.rate88, _rows.rate11]

theorem ban314_285_274_256 (_rows : Prices q) : hit314 q → hit285 q → hit274 q → hit256 q → False := by
  intro h314 h285 h274 h256
  rw [hit314, cost_UXY, cost_Pg] at h314
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit274, cost_QqZ, cost_XY] at h274
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h314, h285, h274, h256, _rows.rate94, _rows.rate92, _rows.rate11]

theorem ban394_285_271 (_rows : Prices q) : hit394 q → hit285 q → hit271 q → False := by
  intro h394 h285 h271
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h394, h285, h271, _rows.rate92, _rows.rate88, _rows.rate83, _rows.rate20]

theorem ban321_285_271_247 (_rows : Prices q) : hit321 q → hit285 q → hit271 q → hit247 q → False := by
  intro h321 h285 h271 h247
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h321, h285, h271, h247, _rows.rate94, _rows.rate92, _rows.rate89, _rows.rate17]

theorem ban321_285_266_247 (_rows : Prices q) : hit321 q → hit285 q → hit266 q → hit247 q → False := by
  intro h321 h285 h266 h247
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit266, cost_QqZ, cost_PY] at h266
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h321, h285, h266, h247, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban319_285_244 (_rows : Prices q) : hit319 q → hit285 q → hit244 q → False := by
  intro h319 h285 h244
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit244, cost_Pg, cost_UX] at h244
  linarith only [h319, h285, h244, _rows.rate92, _rows.rate84, _rows.rate81]

theorem ban411_338_282 (_rows : Prices q) : hit411 q → hit338 q → hit282 q → False := by
  intro h411 h338 h282
  rw [hit411, cost_Yyd, cost_U] at h411
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h411, h338, h282, _rows.rate92, _rows.rate88, _rows.rate19, _rows.rate18, _rows.rate14]

theorem ban426_321_285_280_255 (_rows : Prices q) : hit426 q → hit321 q → hit285 q → hit280 q → hit255 q → False := by
  intro h426 h321 h285 h280 h255
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h426, h321, h285, h280, h255, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate12]

theorem ban426_338_280 (_rows : Prices q) : hit426 q → hit338 q → hit280 q → False := by
  intro h426 h338 h280
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit338, cost_UYy, cost_P] at h338
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h426, h338, h280, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban432_408_390_285_280_256 (_rows : Prices q) : hit432 q → hit408 q → hit390 q → hit285 q → hit280 q → hit256 q → False := by
  intro h432 h408 h390 h285 h280 h256
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit256, cost_Pg, cost_yqZ] at h256
  linarith only [h432, h408, h390, h285, h280, h256, _rows.rate157, _rows.rate94, _rows.rate92, _rows.rate85]

theorem ban432_407_390_280 (_rows : Prices q) : hit432 q → hit407 q → hit390 q → hit280 q → False := by
  intro h432 h407 h390 h280
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit407, cost_Yyd, cost_P] at h407
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  linarith only [h432, h407, h390, h280, _rows.rate92, _rows.rate88, _rows.rate18]

theorem ban432_408_390_285_280_255 (_rows : Prices q) : hit432 q → hit408 q → hit390 q → hit285 q → hit280 q → hit255 q → False := by
  intro h432 h408 h390 h285 h280 h255
  rw [hit432, cost_de, cost_Yg] at h432
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit255, cost_Pg, cost_yQq] at h255
  linarith only [h432, h408, h390, h285, h280, h255, _rows.rate92, _rows.rate15]

theorem ban408_382_319_276_247 (_rows : Prices q) : hit408 q → hit382 q → hit319 q → hit276 q → hit247 q → False := by
  intro h408 h382 h319 h276 h247
  rw [hit408, cost_Yyd, cost_PYy] at h408
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit276, cost_QqZ, cost_Yd] at h276
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h408, h382, h319, h276, h247, _rows.rate92, _rows.rate18, _rows.rate11]

theorem ban418_362_326_248 (_rows : Prices q) : hit418 q → hit362 q → hit326 q → hit248 q → False := by
  intro h418 h362 h326 h248
  rw [hit418, cost_Yyg, cost_Qq] at h418
  rw [hit362, cost_YQq, cost_PYy] at h362
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h418, h362, h326, h248, _rows.rate92, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban459_319_247 (_rows : Prices q) : hit459 q → hit319 q → hit247 q → False := by
  intro h459 h319 h247
  rw [hit459, cost_ye, cost_qZ] at h459
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h459, h319, h247, _rows.rate157, _rows.rate92, _rows.rate84, _rows.rate11]

theorem ban384_319_267_247 (_rows : Prices q) : hit384 q → hit319 q → hit267 q → hit247 q → False := by
  intro h384 h319 h267 h247
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h384, h319, h267, h247, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban390_319_267_247 (_rows : Prices q) : hit390 q → hit319 q → hit267 q → hit247 q → False := by
  intro h390 h319 h267 h247
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h390, h319, h267, h247, _rows.rate92, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban395_319_267_247 (_rows : Prices q) : hit395 q → hit319 q → hit267 q → hit247 q → False := by
  intro h395 h319 h267 h247
  rw [hit395, cost_Yeg, cost_d] at h395
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h395, h319, h267, h247, _rows.rate92, _rows.rate90, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate11]

theorem ban391_319_270 (_rows : Prices q) : hit391 q → hit319 q → hit270 q → False := by
  intro h391 h319 h270
  rw [hit391, cost_Yeg, cost_QZ] at h391
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit270, cost_QqZ, cost_UY] at h270
  linarith only [h391, h319, h270, _rows.rate21, _rows.rate17, _rows.rate14, _rows.rate12]

theorem ban414_390_280_278 (_rows : Prices q) : hit414 q → hit390 q → hit280 q → hit278 q → False := by
  intro h414 h390 h280 h278
  rw [hit414, cost_Yyd, cost_qZ] at h414
  rw [hit390, cost_Yeg, cost_PYy] at h390
  rw [hit280, cost_QqZ, cost_de] at h280
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h414, h390, h280, h278, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate16]

theorem ban388_319_245 (_rows : Prices q) : hit388 q → hit319 q → hit245 q → False := by
  intro h388 h319 h245
  rw [hit388, cost_Ye, cost_qZ] at h388
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h388, h319, h245, _rows.rate159, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban382_319_285_245 (_rows : Prices q) : hit382 q → hit319 q → hit285 q → hit245 q → False := by
  intro h382 h319 h285 h245
  rw [hit382, cost_Ye, cost_PYy] at h382
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h382, h319, h285, h245, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban384_319_267_245 (_rows : Prices q) : hit384 q → hit319 q → hit267 q → hit245 q → False := by
  intro h384 h319 h267 h245
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h384, h319, h267, h245, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban387_319_245 (_rows : Prices q) : hit387 q → hit319 q → hit245 q → False := by
  intro h387 h319 h245
  rw [hit387, cost_Ye, cost_g] at h387
  rw [hit319, cost_UXY, cost_e] at h319
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h387, h319, h245, _rows.rate14, _rows.rate13, _rows.rate12]

theorem ban325_267_248 (_rows : Prices q) : hit325 q → hit267 q → hit248 q → False := by
  intro h325 h267 h248
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h325, h267, h248, _rows.rate18, _rows.rate11]

theorem ban326_289_267_246 (_rows : Prices q) : hit326 q → hit289 q → hit267 q → hit246 q → False := by
  intro h326 h289 h267 h246
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h326, h289, h267, h246, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban329_267_246 (_rows : Prices q) : hit329 q → hit267 q → hit246 q → False := by
  intro h329 h267 h246
  rw [hit329, cost_UXy, cost_qZ] at h329
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h329, h267, h246, _rows.rate16, _rows.rate12]

theorem ban326_289_267_248 (_rows : Prices q) : hit326 q → hit289 q → hit267 q → hit248 q → False := by
  intro h326 h289 h267 h248
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h326, h289, h267, h248, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban322_289_246 (_rows : Prices q) : hit322 q → hit289 q → hit246 q → False := by
  intro h322 h289 h246
  rw [hit322, cost_UXy, cost_PY] at h322
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h322, h289, h246, _rows.rate92, _rows.rate84, _rows.rate12]

theorem ban323_289_272_251 (_rows : Prices q) : hit323 q → hit289 q → hit272 q → hit251 q → False := by
  intro h323 h289 h272 h251
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h323, h289, h272, h251, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban325_289_278_248 (_rows : Prices q) : hit325 q → hit289 q → hit278 q → hit248 q → False := by
  intro h325 h289 h278 h248
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h325, h289, h278, h248, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate87, _rows.rate11]

theorem ban412_289_278 (_rows : Prices q) : hit412 q → hit289 q → hit278 q → False := by
  intro h412 h289 h278
  rw [hit412, cost_Yyd, cost_X] at h412
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h412, h289, h278, _rows.rate92, _rows.rate88, _rows.rate87, _rows.rate19]

theorem ban326_289_275_250 (_rows : Prices q) : hit326 q → hit289 q → hit275 q → hit250 q → False := by
  intro h326 h289 h275 h250
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit250, cost_Pg, cost_YQq] at h250
  linarith only [h326, h289, h275, h250, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban392_267_253 (_rows : Prices q) : hit392 q → hit267 q → hit253 q → False := by
  intro h392 h267 h253
  rw [hit392, cost_Yeg, cost_Qq] at h392
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h392, h267, h253, _rows.rate92, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban416_289_278 (_rows : Prices q) : hit416 q → hit289 q → hit278 q → False := by
  intro h416 h289 h278
  rw [hit416, cost_Yyg, cost_PYy] at h416
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h416, h289, h278, _rows.rate92, _rows.rate88]

theorem ban455_289_253 (_rows : Prices q) : hit455 q → hit289 q → hit253 q → False := by
  intro h455 h289 h253
  rw [hit455, cost_ye, cost_Qq] at h455
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h455, h289, h253, _rows.rate92, _rows.rate84, _rows.rate21]

theorem ban326_289_272_246 (_rows : Prices q) : hit326 q → hit289 q → hit272 q → hit246 q → False := by
  intro h326 h289 h272 h246
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit272, cost_QqZ, cost_Uy] at h272
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h326, h289, h272, h246, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban326_289_275_246 (_rows : Prices q) : hit326 q → hit289 q → hit275 q → hit246 q → False := by
  intro h326 h289 h275 h246
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h326, h289, h275, h246, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate88, _rows.rate11]

theorem ban326_289_275_243 (_rows : Prices q) : hit326 q → hit289 q → hit275 q → hit243 q → False := by
  intro h326 h289 h275 h243
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit243, cost_Pg, cost_QqZ] at h243
  linarith only [h326, h289, h275, h243, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban384_285_253 (_rows : Prices q) : hit384 q → hit285 q → hit253 q → False := by
  intro h384 h285 h253
  rw [hit384, cost_Ye, cost_Qq] at h384
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h384, h285, h253, _rows.rate92, _rows.rate84, _rows.rate15]

theorem ban422_321_285_245 (_rows : Prices q) : hit422 q → hit321 q → hit285 q → hit245 q → False := by
  intro h422 h321 h285 h245
  rw [hit422, cost_Yyg, cost_e] at h422
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h422, h321, h285, h245, _rows.rate92, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate12]

theorem ban321_285_267_247 (_rows : Prices q) : hit321 q → hit285 q → hit267 q → hit247 q → False := by
  intro h321 h285 h267 h247
  rw [hit321, cost_UXY, cost_yg] at h321
  rw [hit285, cost_Qqg, cost_PYZ] at h285
  rw [hit267, cost_QqZ, cost_Pg] at h267
  rw [hit247, cost_Pg, cost_XY] at h247
  linarith only [h321, h285, h267, h247, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate89, _rows.rate11]

theorem ban426_421_321 (_rows : Prices q) : hit426 q → hit421 q → hit321 q → False := by
  intro h426 h421 h321
  rw [hit426, cost_de, cost_UY] at h426
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit321, cost_UXY, cost_yg] at h321
  linarith only [h426, h421, h321, _rows.rate20, _rows.rate14, _rows.rate12]

theorem ban326_289_275_251 (_rows : Prices q) : hit326 q → hit289 q → hit275 q → hit251 q → False := by
  intro h326 h289 h275 h251
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h326, h289, h275, h251, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban421_343_282 (_rows : Prices q) : hit421 q → hit343 q → hit282 q → False := by
  intro h421 h343 h282
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit343, cost_UYy, cost_e] at h343
  rw [hit282, cost_QqZ, cost_yg] at h282
  linarith only [h421, h343, h282, _rows.rate92, _rows.rate88, _rows.rate85, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban456_289_253 (_rows : Prices q) : hit456 q → hit289 q → hit253 q → False := by
  intro h456 h289 h253
  rw [hit456, cost_ye, cost_U] at h456
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit253, cost_Pg, cost_e] at h253
  linarith only [h456, h289, h253, _rows.rate92, _rows.rate84, _rows.rate72]

theorem ban339_289_278_246 (_rows : Prices q) : hit339 q → hit289 q → hit278 q → hit246 q → False := by
  intro h339 h289 h278 h246
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  rw [hit246, cost_Pg, cost_Uy] at h246
  linarith only [h339, h289, h278, h246, _rows.rate92, _rows.rate90]

theorem ban410_289_278 (_rows : Prices q) : hit410 q → hit289 q → hit278 q → False := by
  intro h410 h289 h278
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h410, h289, h278, _rows.rate92, _rows.rate88, _rows.rate19]

theorem ban410_318_245 (_rows : Prices q) : hit410 q → hit318 q → hit245 q → False := by
  intro h410 h318 h245
  rw [hit410, cost_Yyd, cost_Qq] at h410
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h410, h318, h245, _rows.rate92, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban409_318_245 (_rows : Prices q) : hit409 q → hit318 q → hit245 q → False := by
  intro h409 h318 h245
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit318, cost_UXY, cost_d] at h318
  rw [hit245, cost_Pg, cost_UY] at h245
  linarith only [h409, h318, h245, _rows.rate84, _rows.rate21, _rows.rate17, _rows.rate12]

theorem ban339_289_271_251 (_rows : Prices q) : hit339 q → hit289 q → hit271 q → hit251 q → False := by
  intro h339 h289 h271 h251
  rw [hit339, cost_UYy, cost_PYy] at h339
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  rw [hit251, cost_Pg, cost_YqZ] at h251
  linarith only [h339, h289, h271, h251, _rows.rate94, _rows.rate92]

theorem ban394_323_271 (_rows : Prices q) : hit394 q → hit323 q → hit271 q → False := by
  intro h394 h323 h271
  rw [hit394, cost_Yeg, cost_X] at h394
  rw [hit323, cost_UXy, cost_Pg] at h323
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h394, h323, h271, _rows.rate92, _rows.rate88, _rows.rate20, _rows.rate18]

theorem ban325_289_271 (_rows : Prices q) : hit325 q → hit289 q → hit271 q → False := by
  intro h325 h289 h271
  rw [hit325, cost_UXy, cost_Qq] at h325
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit271, cost_QqZ, cost_Ug] at h271
  linarith only [h325, h289, h271, _rows.rate92, _rows.rate88, _rows.rate12]

theorem ban326_289_275_248 (_rows : Prices q) : hit326 q → hit289 q → hit275 q → hit248 q → False := by
  intro h326 h289 h275 h248
  rw [hit326, cost_UXy, cost_Yg] at h326
  rw [hit289, cost_Qqg, cost_PyZ] at h289
  rw [hit275, cost_QqZ, cost_Xy] at h275
  rw [hit248, cost_Pg, cost_Xy] at h248
  linarith only [h326, h289, h275, h248, _rows.rate94, _rows.rate93, _rows.rate92, _rows.rate90, _rows.rate11]

theorem ban421_409_278 (_rows : Prices q) : hit421 q → hit409 q → hit278 q → False := by
  intro h421 h409 h278
  rw [hit421, cost_Yyg, cost_d] at h421
  rw [hit409, cost_Yyd, cost_QZ] at h409
  rw [hit278, cost_QqZ, cost_Yg] at h278
  linarith only [h421, h409, h278, _rows.rate88, _rows.rate19, _rows.rate17, _rows.rate15]

end Submission.Eleven.Split.PX2332112N
