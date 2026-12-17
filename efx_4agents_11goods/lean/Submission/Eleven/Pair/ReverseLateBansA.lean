import Submission.Eleven.Pair.ReverseLateAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Later

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann405_403 (_rows : Prices q) : ¬ hit405 q → hit403 q → False := by
  intro h405 h403
  rw [hit405, cost_fYe, cost_abc] at h405
  have h405 := le_of_not_gt h405
  rw [hit403, cost_fYe, cost_Q] at h403
  linarith only [h405, h403, _rows.rate122]

theorem bann400_n225_224_401 (_rows : Prices q) : ¬ hit400 q → ¬ hit225 q → hit224 q → hit401 q → False := by
  intro h400 h225 h224 h401
  rw [hit400, cost_fYP, cost_d] at h400
  have h400 := le_of_not_gt h400
  rw [hit225, cost_abcg, cost_e] at h225
  have h225 := le_of_not_gt h225
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit401, cost_fYP, cost_e] at h401
  linarith only [h400, h225, h224, h401]

theorem bann400_224_396 (_rows : Prices q) : ¬ hit400 q → hit224 q → hit396 q → False := by
  intro h400 h224 h396
  rw [hit400, cost_fYP, cost_d] at h400
  have h400 := le_of_not_gt h400
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit396, cost_fYP, cost_abc] at h396
  linarith only [h400, h224, h396, _rows.rate10]

theorem bann400_224_397 (_rows : Prices q) : ¬ hit400 q → hit224 q → hit397 q → False := by
  intro h400 h224 h397
  rw [hit400, cost_fYP, cost_d] at h400
  have h400 := le_of_not_gt h400
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit397, cost_fYP, cost_abg] at h397
  linarith only [h400, h224, h397, _rows.rate2]

theorem bann400_224_398 (_rows : Prices q) : ¬ hit400 q → hit224 q → hit398 q → False := by
  intro h400 h224 h398
  rw [hit400, cost_fYP, cost_d] at h400
  have h400 := le_of_not_gt h400
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit398, cost_fYP, cost_acg] at h398
  linarith only [h400, h224, h398, _rows.rate1]

theorem bann400_224_399 (_rows : Prices q) : ¬ hit400 q → hit224 q → hit399 q → False := by
  intro h400 h224 h399
  rw [hit400, cost_fYP, cost_d] at h400
  have h400 := le_of_not_gt h400
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit399, cost_fYP, cost_bcg] at h399
  linarith only [h400, h224, h399, _rows.rate0]

theorem bann396_9_131_201_395 (_rows : Prices q) : ¬ hit396 q → hit9 q → hit131 q → hit201 q → hit395 q → False := by
  intro h396 h9 h131 h201 h395
  rw [hit396, cost_fYP, cost_abc] at h396
  have h396 := le_of_not_gt h396
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit395, cost_fYP, cost_X] at h395
  linarith only [h396, h9, h131, h201, h395, _rows.rate2]

theorem bann396_14_131_201_395 (_rows : Prices q) : ¬ hit396 q → hit14 q → hit131 q → hit201 q → hit395 q → False := by
  intro h396 h14 h131 h201 h395
  rw [hit396, cost_fYP, cost_abc] at h396
  have h396 := le_of_not_gt h396
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit395, cost_fYP, cost_X] at h395
  linarith only [h396, h14, h131, h201, h395, _rows.rate1]

theorem bann396_21_131_201_395 (_rows : Prices q) : ¬ hit396 q → hit21 q → hit131 q → hit201 q → hit395 q → False := by
  intro h396 h21 h131 h201 h395
  rw [hit396, cost_fYP, cost_abc] at h396
  have h396 := le_of_not_gt h396
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit395, cost_fYP, cost_X] at h395
  linarith only [h396, h21, h131, h201, h395, _rows.rate0]

theorem bann396_394 (_rows : Prices q) : ¬ hit396 q → hit394 q → False := by
  intro h396 h394
  rw [hit396, cost_fYP, cost_abc] at h396
  have h396 := le_of_not_gt h396
  rw [hit394, cost_fYP, cost_Q] at h394
  linarith only [h396, h394, _rows.rate122]

theorem bann388_n214_21_201 (_rows : Prices q) : ¬ hit388 q → ¬ hit214 q → hit21 q → hit201 q → False := by
  intro h388 h214 h21 h201
  rw [hit388, cost_fX, cost_abcf] at h388
  have h388 := le_of_not_gt h388
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h388, h214, h21, h201, _rows.rate0]

theorem bann387_n214_201_372 (_rows : Prices q) : ¬ hit387 q → ¬ hit214 q → hit201 q → hit372 q → False := by
  intro h387 h214 h201 h372
  rw [hit387, cost_fX, cost_abc] at h387
  have h387 := le_of_not_gt h387
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit372, cost_fPX, cost_bcY] at h372
  linarith only [h387, h214, h201, h372, _rows.rate0]

theorem bann383_n225_224_384 (_rows : Prices q) : ¬ hit383 q → ¬ hit225 q → hit224 q → hit384 q → False := by
  intro h383 h225 h224 h384
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit225, cost_abcg, cost_e] at h225
  have h225 := le_of_not_gt h225
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit384, cost_fQY, cost_e] at h384
  linarith only [h383, h225, h224, h384]

theorem bann383_n221_224_377 (_rows : Prices q) : ¬ hit383 q → ¬ hit221 q → hit224 q → hit377 q → False := by
  intro h383 h221 h224 h377
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit221, cost_abcg, cost_P] at h221
  have h221 := le_of_not_gt h221
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit377, cost_fQY, cost_P] at h377
  linarith only [h383, h221, h224, h377]

theorem bann383_n214_14_201_224_378 (_rows : Prices q) : ¬ hit383 q → ¬ hit214 q → hit14 q → hit201 q → hit224 q → hit378 q → False := by
  intro h383 h214 h14 h201 h224 h378
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit378, cost_fQY, cost_X] at h378
  linarith only [h383, h214, h14, h201, h224, h378, _rows.rate10, _rows.rate1]

theorem bann383_224_379 (_rows : Prices q) : ¬ hit383 q → hit224 q → hit379 q → False := by
  intro h383 h224 h379
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit379, cost_fQY, cost_abc] at h379
  linarith only [h383, h224, h379, _rows.rate10]

theorem bann383_224_380 (_rows : Prices q) : ¬ hit383 q → hit224 q → hit380 q → False := by
  intro h383 h224 h380
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit380, cost_fQY, cost_abg] at h380
  linarith only [h383, h224, h380, _rows.rate2]

theorem bann383_224_381 (_rows : Prices q) : ¬ hit383 q → hit224 q → hit381 q → False := by
  intro h383 h224 h381
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit381, cost_fQY, cost_acg] at h381
  linarith only [h383, h224, h381, _rows.rate1]

theorem bann383_224_382 (_rows : Prices q) : ¬ hit383 q → hit224 q → hit382 q → False := by
  intro h383 h224 h382
  rw [hit383, cost_fQY, cost_d] at h383
  have h383 := le_of_not_gt h383
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit382, cost_fQY, cost_bcg] at h382
  linarith only [h383, h224, h382, _rows.rate0]

theorem bann379_9_131_201_378 (_rows : Prices q) : ¬ hit379 q → hit9 q → hit131 q → hit201 q → hit378 q → False := by
  intro h379 h9 h131 h201 h378
  rw [hit379, cost_fQY, cost_abc] at h379
  have h379 := le_of_not_gt h379
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit378, cost_fQY, cost_X] at h378
  linarith only [h379, h9, h131, h201, h378, _rows.rate2]

theorem bann379_378_388 (_rows : Prices q) : ¬ hit379 q → hit378 q → hit388 q → False := by
  intro h379 h378 h388
  rw [hit379, cost_fQY, cost_abc] at h379
  have h379 := le_of_not_gt h379
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h379, h378, h388]

theorem bann325_n214_14_201_362 (_rows : Prices q) : ¬ hit325 q → ¬ hit214 q → hit14 q → hit201 q → hit362 q → False := by
  intro h325 h214 h14 h201 h362
  rw [hit325, cost_de, cost_PX] at h325
  have h325 := le_of_not_gt h325
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit362, cost_de, cost_fX] at h362
  linarith only [h325, h214, h14, h201, h362, _rows.rate1]

theorem bann325_201_333 (_rows : Prices q) : ¬ hit325 q → hit201 q → hit333 q → False := by
  intro h325 h201 h333
  rw [hit325, cost_de, cost_PX] at h325
  have h325 := le_of_not_gt h325
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit333, cost_de, cost_ab] at h333
  linarith only [h325, h201, h333, _rows.rate3, _rows.rate2]

theorem bann325_201_358 (_rows : Prices q) : ¬ hit325 q → hit201 q → hit358 q → False := by
  intro h325 h201 h358
  rw [hit325, cost_de, cost_PX] at h325
  have h325 := le_of_not_gt h325
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit358, cost_de, cost_cg] at h358
  linarith only [h325, h201, h358, _rows.rate23, _rows.rate1, _rows.rate0]

theorem bann304_297 (_rows : Prices q) : ¬ hit304 q → hit297 q → False := by
  intro h304 h297
  rw [hit304, cost_bcfg, cost_abcf] at h304
  have h304 := le_of_not_gt h304
  rw [hit297, cost_bcfg, cost_Q] at h297
  linarith only [h304, h297, _rows.rate15]

theorem bann277_274 (_rows : Prices q) : ¬ hit277 q → hit274 q → False := by
  intro h277 h274
  rw [hit277, cost_bX, cost_abcf] at h277
  have h277 := le_of_not_gt h277
  rw [hit274, cost_bX, cost_Q] at h274
  linarith only [h277, h274, _rows.rate22, _rows.rate5]

theorem bann254_248 (_rows : Prices q) : ¬ hit254 q → hit248 q → False := by
  intro h254 h248
  rw [hit254, cost_acfg, cost_abcf] at h254
  have h254 := le_of_not_gt h254
  rw [hit248, cost_acfg, cost_Q] at h248
  linarith only [h254, h248, _rows.rate15]

theorem bann254_257 (_rows : Prices q) : ¬ hit254 q → hit257 q → False := by
  intro h254 h257
  rw [hit254, cost_acfg, cost_abcf] at h254
  have h254 := le_of_not_gt h254
  rw [hit257, cost_acfg, cost_e] at h257
  linarith only [h254, h257, _rows.rate20]

theorem bann239_85_207_246_388 (_rows : Prices q) : ¬ hit239 q → hit85 q → hit207 q → hit246 q → hit388 q → False := by
  intro h239 h85 h207 h246 h388
  rw [hit239, cost_acY, cost_PX] at h239
  have h239 := le_of_not_gt h239
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit246, cost_acY, cost_fX] at h246
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h239, h85, h207, h246, h388]

theorem bann235_228 (_rows : Prices q) : ¬ hit235 q → hit228 q → False := by
  intro h235 h228
  rw [hit235, cost_abfg, cost_abcf] at h235
  have h235 := le_of_not_gt h235
  rw [hit228, cost_abfg, cost_P] at h228
  linarith only [h235, h228, _rows.rate17]

theorem bann235_229 (_rows : Prices q) : ¬ hit235 q → hit229 q → False := by
  intro h235 h229
  rw [hit235, cost_abfg, cost_abcf] at h235
  have h235 := le_of_not_gt h235
  rw [hit229, cost_abfg, cost_Q] at h229
  linarith only [h235, h229, _rows.rate15]

theorem bann235_233 (_rows : Prices q) : ¬ hit235 q → hit233 q → False := by
  intro h235 h233
  rw [hit235, cost_abfg, cost_abcf] at h235
  have h235 := le_of_not_gt h235
  rw [hit233, cost_abfg, cost_Y] at h233
  linarith only [h235, h233, _rows.rate16]

theorem bann235_237 (_rows : Prices q) : ¬ hit235 q → hit237 q → False := by
  intro h235 h237
  rw [hit235, cost_abfg, cost_abcf] at h235
  have h235 := le_of_not_gt h235
  rw [hit237, cost_abfg, cost_d] at h237
  linarith only [h235, h237, _rows.rate19]

theorem bann235_238 (_rows : Prices q) : ¬ hit235 q → hit238 q → False := by
  intro h235 h238
  rw [hit235, cost_abfg, cost_abcf] at h235
  have h235 := le_of_not_gt h235
  rw [hit238, cost_abfg, cost_e] at h238
  linarith only [h235, h238, _rows.rate20]

theorem bann225_222_384 (_rows : Prices q) : ¬ hit225 q → hit222 q → hit384 q → False := by
  intro h225 h222 h384
  rw [hit225, cost_abcg, cost_e] at h225
  have h225 := le_of_not_gt h225
  rw [hit222, cost_abcg, cost_QY] at h222
  rw [hit384, cost_fQY, cost_e] at h384
  linarith only [h225, h222, h384, _rows.rate3]

theorem bann225_227_384 (_rows : Prices q) : ¬ hit225 q → hit227 q → hit384 q → False := by
  intro h225 h227 h384
  rw [hit225, cost_abcg, cost_e] at h225
  have h225 := le_of_not_gt h225
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit384, cost_fQY, cost_e] at h384
  linarith only [h225, h227, h384, _rows.rate4]

theorem bann224_222_383 (_rows : Prices q) : ¬ hit224 q → hit222 q → hit383 q → False := by
  intro h224 h222 h383
  rw [hit224, cost_abcg, cost_d] at h224
  have h224 := le_of_not_gt h224
  rw [hit222, cost_abcg, cost_QY] at h222
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h224, h222, h383, _rows.rate22, _rows.rate10]

theorem bann224_227_383 (_rows : Prices q) : ¬ hit224 q → hit227 q → hit383 q → False := by
  intro h224 h227 h383
  rw [hit224, cost_abcg, cost_d] at h224
  have h224 := le_of_not_gt h224
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h224, h227, h383, _rows.rate4]

theorem bann222_9_201_226 (_rows : Prices q) : ¬ hit222 q → hit9 q → hit201 q → hit226 q → False := by
  intro h222 h9 h201 h226
  rw [hit222, cost_abcg, cost_QY] at h222
  have h222 := le_of_not_gt h222
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit226, cost_abcg, cost_fQ] at h226
  linarith only [h222, h9, h201, h226, _rows.rate2]

theorem bann222_14_201_226 (_rows : Prices q) : ¬ hit222 q → hit14 q → hit201 q → hit226 q → False := by
  intro h222 h14 h201 h226
  rw [hit222, cost_abcg, cost_QY] at h222
  have h222 := le_of_not_gt h222
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit226, cost_abcg, cost_fQ] at h226
  linarith only [h222, h14, h201, h226, _rows.rate1]

theorem bann222_21_201_226 (_rows : Prices q) : ¬ hit222 q → hit21 q → hit201 q → hit226 q → False := by
  intro h222 h21 h201 h226
  rw [hit222, cost_abcg, cost_QY] at h222
  have h222 := le_of_not_gt h222
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit226, cost_abcg, cost_fQ] at h226
  linarith only [h222, h21, h201, h226, _rows.rate0]

theorem bann221_n143_137_224 (_rows : Prices q) : ¬ hit221 q → ¬ hit143 q → hit137 q → hit224 q → False := by
  intro h221 h143 h137 h224
  rw [hit221, cost_abcg, cost_P] at h221
  have h221 := le_of_not_gt h221
  rw [hit143, cost_YXe, cost_d] at h143
  have h143 := le_of_not_gt h143
  rw [hit137, cost_YXe, cost_P] at h137
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h221, h143, h137, h224]

theorem bann221_207_224_360 (_rows : Prices q) : ¬ hit221 q → hit207 q → hit224 q → hit360 q → False := by
  intro h221 h207 h224 h360
  rw [hit221, cost_abcg, cost_P] at h221
  have h221 := le_of_not_gt h221
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit360, cost_de, cost_fP] at h360
  linarith only [h221, h207, h224, h360, _rows.rate122]

theorem bann221_227_377 (_rows : Prices q) : ¬ hit221 q → hit227 q → hit377 q → False := by
  intro h221 h227 h377
  rw [hit221, cost_abcg, cost_P] at h221
  have h221 := le_of_not_gt h221
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit377, cost_fQY, cost_P] at h377
  linarith only [h221, h227, h377, _rows.rate4]

theorem bann218_31_201 (_rows : Prices q) : ¬ hit218 q → hit31 q → hit201 q → False := by
  intro h218 h31 h201
  rw [hit218, cost_abcf, cost_de] at h218
  have h218 := le_of_not_gt h218
  rw [hit31, cost_PX, cost_de] at h31
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h218, h31, h201]

theorem bann215_n162_201 (_rows : Prices q) : ¬ hit215 q → ¬ hit162 q → hit201 q → False := by
  intro h215 h162 h201
  rw [hit215, cost_abcf, cost_Ye] at h215
  have h215 := le_of_not_gt h215
  rw [hit162, cost_Ye, cost_PX] at h162
  have h162 := le_of_not_gt h162
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h215, h162, h201]

theorem bann215_14_37_201 (_rows : Prices q) : ¬ hit215 q → hit14 q → hit37 q → hit201 q → False := by
  intro h215 h14 h37 h201
  rw [hit215, cost_abcf, cost_Ye] at h215
  have h215 := le_of_not_gt h215
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit37, cost_PX, cost_fe] at h37
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h215, h14, h37, h201, _rows.rate1]

theorem bann215_93_207_234 (_rows : Prices q) : ¬ hit215 q → hit93 q → hit207 q → hit234 q → False := by
  intro h215 h93 h207 h234
  rw [hit215, cost_abcf, cost_Ye] at h215
  have h215 := le_of_not_gt h215
  rw [hit93, cost_Qe, cost_abfg] at h93
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit234, cost_abfg, cost_Ye] at h234
  linarith only [h215, h93, h207, h234]

theorem bann214_n207_205_215 (_rows : Prices q) : ¬ hit214 q → ¬ hit207 q → hit205 q → hit215 q → False := by
  intro h214 h207 h205 h215
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit207, cost_abcf, cost_Qe] at h207
  have h207 := le_of_not_gt h207
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h214, h207, h205, h215]

theorem bann214_n146_14_159_201 (_rows : Prices q) : ¬ hit214 q → ¬ hit146 q → hit14 q → hit159 q → hit201 q → False := by
  intro h214 h146 h14 h159 h201
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit146, cost_Yd, cost_PX] at h146
  have h146 := le_of_not_gt h146
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit159, cost_Yd, cost_fX] at h159
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h214, h146, h14, h159, h201, _rows.rate1]

theorem bann214_n85_89_201 (_rows : Prices q) : ¬ hit214 q → ¬ hit85 q → hit89 q → hit201 q → False := by
  intro h214 h85 h89 h201
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit89, cost_Qe, cost_YX] at h89
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h214, h85, h89, h201]

theorem bann214_67_201_215 (_rows : Prices q) : ¬ hit214 q → hit67 q → hit201 q → hit215 q → False := by
  intro h214 h67 h201 h215
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h214, h67, h201, h215, _rows.rate5]

theorem bann214_68_201 (_rows : Prices q) : ¬ hit214 q → hit68 q → hit201 q → False := by
  intro h214 h68 h201
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit68, cost_Pe, cost_Y] at h68
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h214, h68, h201, _rows.rate9]

theorem bann214_70_201_215 (_rows : Prices q) : ¬ hit214 q → hit70 q → hit201 q → hit215 q → False := by
  intro h214 h70 h201 h215
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h214, h70, h201, h215]

theorem bann214_159_201_224_367 (_rows : Prices q) : ¬ hit214 q → hit159 q → hit201 q → hit224 q → hit367 q → False := by
  intro h214 h159 h201 h224 h367
  rw [hit214, cost_abcf, cost_YX] at h214
  have h214 := le_of_not_gt h214
  rw [hit159, cost_Yd, cost_fX] at h159
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit367, cost_fPX, cost_abY] at h367
  linarith only [h214, h159, h201, h224, h367, _rows.rate19, _rows.rate10, _rows.rate2]

theorem bann207_n85_201 (_rows : Prices q) : ¬ hit207 q → ¬ hit85 q → hit201 q → False := by
  intro h207 h85 h201
  rw [hit207, cost_abcf, cost_Qe] at h207
  have h207 := le_of_not_gt h207
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h207, h85, h201]

theorem bann205_n193_85_126_207_224 (_rows : Prices q) : ¬ hit205 q → ¬ hit193 q → hit85 q → hit126 q → hit207 q → hit224 q → False := by
  intro h205 h193 h85 h126 h207 h224
  rw [hit205, cost_abcf, cost_QX] at h205
  have h205 := le_of_not_gt h205
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit126, cost_YPe, cost_d] at h126
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h205, h193, h85, h126, h207, h224, _rows.rate19, _rows.rate3]

theorem bann203_n162_172_201_397 (_rows : Prices q) : ¬ hit203 q → ¬ hit162 q → hit172 q → hit201 q → hit397 q → False := by
  intro h203 h162 h172 h201 h397
  rw [hit203, cost_abcf, cost_Pg] at h203
  have h203 := le_of_not_gt h203
  rw [hit162, cost_Ye, cost_PX] at h162
  have h162 := le_of_not_gt h162
  rw [hit172, cost_Ye, cost_fP] at h172
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit397, cost_fYP, cost_abg] at h397
  linarith only [h203, h162, h172, h201, h397, _rows.rate5, _rows.rate2]

theorem bann203_n162_172_201_399 (_rows : Prices q) : ¬ hit203 q → ¬ hit162 q → hit172 q → hit201 q → hit399 q → False := by
  intro h203 h162 h172 h201 h399
  rw [hit203, cost_abcf, cost_Pg] at h203
  have h203 := le_of_not_gt h203
  rw [hit162, cost_Ye, cost_PX] at h162
  have h162 := le_of_not_gt h162
  rw [hit172, cost_Ye, cost_fP] at h172
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit399, cost_fYP, cost_bcg] at h399
  linarith only [h203, h162, h172, h201, h399, _rows.rate5, _rows.rate0]

theorem bann203_n85_101_201_397 (_rows : Prices q) : ¬ hit203 q → ¬ hit85 q → hit101 q → hit201 q → hit397 q → False := by
  intro h203 h85 h101 h201 h397
  rw [hit203, cost_abcf, cost_Pg] at h203
  have h203 := le_of_not_gt h203
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit397, cost_fYP, cost_abg] at h397
  linarith only [h203, h85, h101, h201, h397, _rows.rate5, _rows.rate2]

theorem bann203_n85_101_201_398 (_rows : Prices q) : ¬ hit203 q → ¬ hit85 q → hit101 q → hit201 q → hit398 q → False := by
  intro h203 h85 h101 h201 h398
  rw [hit203, cost_abcf, cost_Pg] at h203
  have h203 := le_of_not_gt h203
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit398, cost_fYP, cost_acg] at h398
  linarith only [h203, h85, h101, h201, h398, _rows.rate5, _rows.rate1]

theorem bann203_n85_101_201_399 (_rows : Prices q) : ¬ hit203 q → ¬ hit85 q → hit101 q → hit201 q → hit399 q → False := by
  intro h203 h85 h101 h201 h399
  rw [hit203, cost_abcf, cost_Pg] at h203
  have h203 := le_of_not_gt h203
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit399, cost_fYP, cost_bcg] at h399
  linarith only [h203, h85, h101, h201, h399, _rows.rate5, _rows.rate0]

theorem bann193_n5_225 (_rows : Prices q) : ¬ hit193 q → ¬ hit5 q → hit225 q → False := by
  intro h193 h5 h225
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit5, cost_PX, cost_Ye] at h5
  have h5 := le_of_not_gt h5
  rw [hit225, cost_abcg, cost_e] at h225
  linarith only [h193, h5, h225, _rows.rate10]

theorem bann193_85_95_143_207_224_347_383 (_rows : Prices q) : ¬ hit193 q → hit85 q → hit95 q → hit143 q → hit207 q → hit224 q → hit347 q → hit383 q → False := by
  intro h193 h85 h95 h143 h207 h224 h347 h383
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit347, cost_de, cost_bX] at h347
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h193, h85, h95, h143, h207, h224, h347, h383, _rows.rate19, _rows.rate1]

theorem bann193_85_148_224 (_rows : Prices q) : ¬ hit193 q → hit85 q → hit148 q → hit224 q → False := by
  intro h193 h85 h148 h224
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit148, cost_Yd, cost_Qe] at h148
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h193, h85, h148, h224, _rows.rate10]

theorem bann193_85_207_224_288 (_rows : Prices q) : ¬ hit193 q → hit85 q → hit207 q → hit224 q → hit288 q → False := by
  intro h193 h85 h207 h224 h288
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit288, cost_bY, cost_g] at h288
  linarith only [h193, h85, h207, h224, h288, _rows.rate25]

theorem bann193_151_201_224 (_rows : Prices q) : ¬ hit193 q → hit151 q → hit201 q → hit224 q → False := by
  intro h193 h151 h201 h224
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit151, cost_Yd, cost_abcf] at h151
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h193, h151, h201, h224, _rows.rate10]

theorem bann193_154_201_224 (_rows : Prices q) : ¬ hit193 q → hit154 q → hit201 q → hit224 q → False := by
  intro h193 h154 h201 h224
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit154, cost_Yd, cost_bcg] at h154
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h193, h154, h201, h224, _rows.rate5, _rows.rate0]

theorem bann193_195_201 (_rows : Prices q) : ¬ hit193 q → hit195 q → hit201 q → False := by
  intro h193 h195 h201
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit195, cost_abcY, cost_d] at h195
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h193, h195, h201, _rows.rate19]

theorem bann193_201_224_326 (_rows : Prices q) : ¬ hit193 q → hit201 q → hit224 q → hit326 q → False := by
  intro h193 h201 h224 h326
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit326, cost_de, cost_Q] at h326
  linarith only [h193, h201, h224, h326, _rows.rate22, _rows.rate10, _rows.rate9]

theorem bann193_207_224_325_383 (_rows : Prices q) : ¬ hit193 q → hit207 q → hit224 q → hit325 q → hit383 q → False := by
  intro h193 h207 h224 h325 h383
  rw [hit193, cost_abcY, cost_PX] at h193
  have h193 := le_of_not_gt h193
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit325, cost_de, cost_PX] at h325
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h193, h207, h224, h325, h383, _rows.rate3]

theorem bann166_131_201_224_339_400 (_rows : Prices q) : ¬ hit166 q → hit131 q → hit201 q → hit224 q → hit339 q → hit400 q → False := by
  intro h166 h131 h201 h224 h339 h400
  rw [hit166, cost_Ye, cost_abcf] at h166
  have h166 := le_of_not_gt h166
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit339, cost_de, cost_acY] at h339
  rw [hit400, cost_fYP, cost_d] at h400
  linarith only [h166, h131, h201, h224, h339, h400, _rows.rate19, _rows.rate10, _rows.rate1]

theorem bann165_409 (_rows : Prices q) : ¬ hit165 q → hit409 q → False := by
  intro h165 h409
  rw [hit165, cost_Ye, cost_abc] at h165
  have h165 := le_of_not_gt h165
  rw [hit409, cost_fYe, cost_d] at h409
  linarith only [h165, h409, _rows.rate19]

theorem bann162_172_201_400 (_rows : Prices q) : ¬ hit162 q → hit172 q → hit201 q → hit400 q → False := by
  intro h162 h172 h201 h400
  rw [hit162, cost_Ye, cost_PX] at h162
  have h162 := le_of_not_gt h162
  rw [hit172, cost_Ye, cost_fP] at h172
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit400, cost_fYP, cost_d] at h400
  linarith only [h162, h172, h201, h400, _rows.rate19, _rows.rate5]

theorem bann162_172_201_401 (_rows : Prices q) : ¬ hit162 q → hit172 q → hit201 q → hit401 q → False := by
  intro h162 h172 h201 h401
  rw [hit162, cost_Ye, cost_PX] at h162
  have h162 := le_of_not_gt h162
  rw [hit172, cost_Ye, cost_fP] at h172
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit401, cost_fYP, cost_e] at h401
  linarith only [h162, h172, h201, h401, _rows.rate20]

theorem bann151_145 (_rows : Prices q) : ¬ hit151 q → hit145 q → False := by
  intro h151 h145
  rw [hit151, cost_Yd, cost_abcf] at h151
  have h151 := le_of_not_gt h151
  rw [hit145, cost_Yd, cost_P] at h145
  linarith only [h151, h145, _rows.rate17]

theorem bann146_150_201 (_rows : Prices q) : ¬ hit146 q → hit150 q → hit201 q → False := by
  intro h146 h150 h201
  rw [hit146, cost_Yd, cost_PX] at h146
  have h146 := le_of_not_gt h146
  rw [hit150, cost_Yd, cost_abc] at h150
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h146, h150, h201, _rows.rate3]

theorem bann146_153_201 (_rows : Prices q) : ¬ hit146 q → hit153 q → hit201 q → False := by
  intro h146 h153 h201
  rw [hit146, cost_Yd, cost_PX] at h146
  have h146 := le_of_not_gt h146
  rw [hit153, cost_Yd, cost_acg] at h153
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h146, h153, h201, _rows.rate23, _rows.rate1]

theorem bann146_155_201 (_rows : Prices q) : ¬ hit146 q → hit155 q → hit201 q → False := by
  intro h146 h155 h201
  rw [hit146, cost_Yd, cost_PX] at h146
  have h146 := le_of_not_gt h146
  rw [hit155, cost_Yd, cost_e] at h155
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h146, h155, h201, _rows.rate20]

theorem bann143_138_224 (_rows : Prices q) : ¬ hit143 q → hit138 q → hit224 q → False := by
  intro h143 h138 h224
  rw [hit143, cost_YXe, cost_d] at h143
  have h143 := le_of_not_gt h143
  rw [hit138, cost_YXe, cost_Q] at h138
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h143, h138, h224, _rows.rate122, _rows.rate10]

theorem bann143_139_224 (_rows : Prices q) : ¬ hit143 q → hit139 q → hit224 q → False := by
  intro h143 h139 h224
  rw [hit143, cost_YXe, cost_d] at h143
  have h143 := le_of_not_gt h143
  rw [hit139, cost_YXe, cost_abc] at h139
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h143, h139, h224, _rows.rate10]

theorem bann143_140_224 (_rows : Prices q) : ¬ hit143 q → hit140 q → hit224 q → False := by
  intro h143 h140 h224
  rw [hit143, cost_YXe, cost_d] at h143
  have h143 := le_of_not_gt h143
  rw [hit140, cost_YXe, cost_abg] at h140
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h143, h140, h224, _rows.rate2]

theorem bann143_141_224 (_rows : Prices q) : ¬ hit143 q → hit141 q → hit224 q → False := by
  intro h143 h141 h224
  rw [hit143, cost_YXe, cost_d] at h143
  have h143 := le_of_not_gt h143
  rw [hit141, cost_YXe, cost_acg] at h141
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h143, h141, h224, _rows.rate1]

theorem bann143_142_224 (_rows : Prices q) : ¬ hit143 q → hit142 q → hit224 q → False := by
  intro h143 h142 h224
  rw [hit143, cost_YXe, cost_d] at h143
  have h143 := le_of_not_gt h143
  rw [hit142, cost_YXe, cost_bcg] at h142
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h143, h142, h224, _rows.rate0]

theorem bann131_128 (_rows : Prices q) : ¬ hit131 q → hit128 q → False := by
  intro h131 h128
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit128, cost_YX, cost_P] at h128
  linarith only [h131, h128, _rows.rate17]

theorem bann131_130_224 (_rows : Prices q) : ¬ hit131 q → hit130 q → hit224 q → False := by
  intro h131 h130 h224
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h131, h130, h224, _rows.rate3]

theorem bann131_132_224 (_rows : Prices q) : ¬ hit131 q → hit132 q → hit224 q → False := by
  intro h131 h132 h224
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h131, h132, h224, _rows.rate19, _rows.rate2]

theorem bann131_133_224 (_rows : Prices q) : ¬ hit131 q → hit133 q → hit224 q → False := by
  intro h131 h133 h224
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h131, h133, h224, _rows.rate25]

theorem bann131_134_224 (_rows : Prices q) : ¬ hit131 q → hit134 q → hit224 q → False := by
  intro h131 h134 h224
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h131, h134, h224, _rows.rate24]

theorem bann131_135 (_rows : Prices q) : ¬ hit131 q → hit135 q → False := by
  intro h131 h135
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit135, cost_YX, cost_d] at h135
  linarith only [h131, h135, _rows.rate19]

theorem bann131_136 (_rows : Prices q) : ¬ hit131 q → hit136 q → False := by
  intro h131 h136
  rw [hit131, cost_YX, cost_abcf] at h131
  have h131 := le_of_not_gt h131
  rw [hit136, cost_YX, cost_e] at h136
  linarith only [h131, h136, _rows.rate20]

theorem bann129_143_207 (_rows : Prices q) : ¬ hit129 q → hit143 q → hit207 q → False := by
  intro h129 h143 h207
  rw [hit129, cost_YX, cost_Q] at h129
  have h129 := le_of_not_gt h129
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h129, h143, h207, _rows.rate19]

theorem bann126_122_224 (_rows : Prices q) : ¬ hit126 q → hit122 q → hit224 q → False := by
  intro h126 h122 h224
  rw [hit126, cost_YPe, cost_d] at h126
  have h126 := le_of_not_gt h126
  rw [hit122, cost_YPe, cost_abc] at h122
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h126, h122, h224, _rows.rate10]

theorem bann126_123_224 (_rows : Prices q) : ¬ hit126 q → hit123 q → hit224 q → False := by
  intro h126 h123 h224
  rw [hit126, cost_YPe, cost_d] at h126
  have h126 := le_of_not_gt h126
  rw [hit123, cost_YPe, cost_abg] at h123
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h126, h123, h224, _rows.rate2]

theorem bann126_124_224 (_rows : Prices q) : ¬ hit126 q → hit124 q → hit224 q → False := by
  intro h126 h124 h224
  rw [hit126, cost_YPe, cost_d] at h126
  have h126 := le_of_not_gt h126
  rw [hit124, cost_YPe, cost_acg] at h124
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h126, h124, h224, _rows.rate1]

theorem bann126_125_224 (_rows : Prices q) : ¬ hit126 q → hit125 q → hit224 q → False := by
  intro h126 h125 h224
  rw [hit126, cost_YPe, cost_d] at h126
  have h126 := le_of_not_gt h126
  rw [hit125, cost_YPe, cost_bcg] at h125
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h126, h125, h224, _rows.rate0]

theorem bann122_120_383 (_rows : Prices q) : ¬ hit122 q → hit120 q → hit383 q → False := by
  intro h122 h120 h383
  rw [hit122, cost_YPe, cost_abc] at h122
  have h122 := le_of_not_gt h122
  rw [hit120, cost_YPe, cost_Q] at h120
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h122, h120, h383, _rows.rate122]

theorem bann122_121_388 (_rows : Prices q) : ¬ hit122 q → hit121 q → hit388 q → False := by
  intro h122 h121 h388
  rw [hit122, cost_YPe, cost_abc] at h122
  have h122 := le_of_not_gt h122
  rw [hit121, cost_YPe, cost_X] at h121
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h122, h121, h388]

theorem bann105_400 (_rows : Prices q) : ¬ hit105 q → hit400 q → False := by
  intro h105 h400
  rw [hit105, cost_YP, cost_abc] at h105
  have h105 := le_of_not_gt h105
  rw [hit400, cost_fYP, cost_d] at h400
  linarith only [h105, h400, _rows.rate19]

theorem bann97_25_85 (_rows : Prices q) : ¬ hit97 q → hit25 q → hit85 q → False := by
  intro h97 h25 h85
  rw [hit97, cost_Qe, cost_bcfg] at h97
  have h97 := le_of_not_gt h97
  rw [hit25, cost_PX, cost_bfg] at h25
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h97, h25, h85, _rows.rate2]

theorem bann97_85_95_175_207_224_383 (_rows : Prices q) : ¬ hit97 q → hit85 q → hit95 q → hit175 q → hit207 q → hit224 q → hit383 q → False := by
  intro h97 h85 h95 h175 h207 h224 h383
  rw [hit97, cost_Qe, cost_bcfg] at h97
  have h97 := le_of_not_gt h97
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit175, cost_aPX, cost_bQY] at h175
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h97, h85, h95, h175, h207, h224, h383, _rows.rate22]

theorem bann97_85_95_176_207_383 (_rows : Prices q) : ¬ hit97 q → hit85 q → hit95 q → hit176 q → hit207 q → hit383 q → False := by
  intro h97 h85 h95 h176 h207 h383
  rw [hit97, cost_Qe, cost_bcfg] at h97
  have h97 := le_of_not_gt h97
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit176, cost_aPX, cost_bfQ] at h176
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h97, h85, h95, h176, h207, h383, _rows.rate122]

theorem bann95_18_85 (_rows : Prices q) : ¬ hit95 q → hit18 q → hit85 q → False := by
  intro h95 h18 h85
  rw [hit95, cost_Qe, cost_acfg] at h95
  have h95 := le_of_not_gt h95
  rw [hit18, cost_PX, cost_afg] at h18
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h95, h18, h85, _rows.rate2]

theorem bann93_85_97_205_207_224_309_318_383 (_rows : Prices q) : ¬ hit93 q → hit85 q → hit97 q → hit205 q → hit207 q → hit224 q → hit309 q → hit318 q → hit383 q → False := by
  intro h93 h85 h97 h205 h207 h224 h309 h318 h383
  rw [hit93, cost_Qe, cost_abfg] at h93
  have h93 := le_of_not_gt h93
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit309, cost_be, cost_acP] at h309
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h93, h85, h97, h205, h207, h224, h309, h318, h383, _rows.rate19, _rows.rate7]

theorem bann85_88_106_201 (_rows : Prices q) : ¬ hit85 q → hit88 q → hit106 q → hit201 q → False := by
  intro h85 h88 h106 h201
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit88, cost_Qe, cost_YP] at h88
  rw [hit106, cost_YP, cost_abcf] at h106
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h85, h88, h106, h201]

theorem bann85_101_105_201 (_rows : Prices q) : ¬ hit85 q → hit101 q → hit105 q → hit201 q → False := by
  intro h85 h101 h105 h201
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h85, h101, h105, h201, _rows.rate5]

theorem bann85_101_201_401 (_rows : Prices q) : ¬ hit85 q → hit101 q → hit201 q → hit401 q → False := by
  intro h85 h101 h201 h401
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit401, cost_fYP, cost_e] at h401
  linarith only [h85, h101, h201, h401, _rows.rate5, _rows.rate4]

theorem bann85_102_201_388 (_rows : Prices q) : ¬ hit85 q → hit102 q → hit201 q → hit388 q → False := by
  intro h85 h102 h201 h388
  rw [hit85, cost_Qe, cost_PX] at h85
  have h85 := le_of_not_gt h85
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h85, h102, h201, h388]

theorem bann70_67_388 (_rows : Prices q) : ¬ hit70 q → hit67 q → hit388 q → False := by
  intro h70 h67 h388
  rw [hit70, cost_Pe, cost_abcf] at h70
  have h70 := le_of_not_gt h70
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h70, h67, h388, _rows.rate3]

theorem bann70_74 (_rows : Prices q) : ¬ hit70 q → hit74 q → False := by
  intro h70 h74
  rw [hit70, cost_Pe, cost_abcf] at h70
  have h70 := le_of_not_gt h70
  rw [hit74, cost_Pe, cost_d] at h74
  linarith only [h70, h74, _rows.rate19]

theorem bann70_122 (_rows : Prices q) : ¬ hit70 q → hit122 q → False := by
  intro h70 h122
  rw [hit70, cost_Pe, cost_abcf] at h70
  have h70 := le_of_not_gt h70
  rw [hit122, cost_YPe, cost_abc] at h122
  linarith only [h70, h122, _rows.rate5, _rows.rate3]

theorem bann70_126 (_rows : Prices q) : ¬ hit70 q → hit126 q → False := by
  intro h70 h126
  rw [hit70, cost_Pe, cost_abcf] at h70
  have h70 := le_of_not_gt h70
  rw [hit126, cost_YPe, cost_d] at h126
  linarith only [h70, h126, _rows.rate19, _rows.rate5]

theorem bann21_224_372 (_rows : Prices q) : ¬ hit21 q → hit224 q → hit372 q → False := by
  intro h21 h224 h372
  rw [hit21, cost_PX, cost_bcY] at h21
  have h21 := le_of_not_gt h21
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit372, cost_fPX, cost_bcY] at h372
  linarith only [h21, h224, h372, _rows.rate19, _rows.rate10]

theorem bann21_267 (_rows : Prices q) : ¬ hit21 q → hit267 q → False := by
  intro h21 h267
  rw [hit21, cost_PX, cost_bcY] at h21
  have h21 := le_of_not_gt h21
  rw [hit267, cost_bPX, cost_cY] at h267
  linarith only [h21, h267, _rows.rate1]

theorem bann15_266 (_rows : Prices q) : ¬ hit15 q → hit266 q → False := by
  intro h15 h266
  rw [hit15, cost_PX, cost_acf] at h15
  have h15 := le_of_not_gt h15
  rw [hit266, cost_bPX, cost_abcf] at h266
  linarith only [h15, h266]

theorem bann14_224_370 (_rows : Prices q) : ¬ hit14 q → hit224 q → hit370 q → False := by
  intro h14 h224 h370
  rw [hit14, cost_PX, cost_acY] at h14
  have h14 := le_of_not_gt h14
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit370, cost_fPX, cost_acY] at h370
  linarith only [h14, h224, h370, _rows.rate3]

theorem bann14_267 (_rows : Prices q) : ¬ hit14 q → hit267 q → False := by
  intro h14 h267
  rw [hit14, cost_PX, cost_acY] at h14
  have h14 := le_of_not_gt h14
  rw [hit267, cost_bPX, cost_cY] at h267
  linarith only [h14, h267, _rows.rate1, _rows.rate0]

theorem bann12_317 (_rows : Prices q) : ¬ hit12 q → hit317 q → False := by
  intro h12 h317
  rw [hit12, cost_PX, cost_abf] at h12
  have h12 := le_of_not_gt h12
  rw [hit317, cost_cPX, cost_abcf] at h317
  linarith only [h12, h317]

theorem bann11_30 (_rows : Prices q) : ¬ hit11 q → hit30 q → False := by
  intro h11 h30
  rw [hit11, cost_PX, cost_abcf] at h11
  have h11 := le_of_not_gt h11
  rw [hit30, cost_PX, cost_d] at h30
  linarith only [h11, h30, _rows.rate19]

theorem bann11_32 (_rows : Prices q) : ¬ hit11 q → hit32 q → False := by
  intro h11 h32
  rw [hit11, cost_PX, cost_abcf] at h11
  have h11 := le_of_not_gt h11
  rw [hit32, cost_PX, cost_e] at h32
  linarith only [h11, h32, _rows.rate20]

theorem bann9_225_367 (_rows : Prices q) : ¬ hit9 q → hit225 q → hit367 q → False := by
  intro h9 h225 h367
  rw [hit9, cost_PX, cost_abY] at h9
  have h9 := le_of_not_gt h9
  rw [hit225, cost_abcg, cost_e] at h225
  rw [hit367, cost_fPX, cost_abY] at h367
  linarith only [h9, h225, h367, _rows.rate3]

theorem bann5_9_37_201 (_rows : Prices q) : ¬ hit5 q → hit9 q → hit37 q → hit201 q → False := by
  intro h5 h9 h37 h201
  rw [hit5, cost_PX, cost_Ye] at h5
  have h5 := le_of_not_gt h5
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit37, cost_PX, cost_fe] at h37
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h5, h9, h37, h201, _rows.rate2]

theorem bann3_5_131_205 (_rows : Prices q) : ¬ hit3 q → hit5 q → hit131 q → hit205 q → False := by
  intro h3 h5 h131 h205
  rw [hit3, cost_PX, cost_Qe] at h3
  have h3 := le_of_not_gt h3
  rw [hit5, cost_PX, cost_Ye] at h5
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit205, cost_abcf, cost_QX] at h205
  linarith only [h3, h5, h131, h205]

theorem ban2_201 (_rows : Prices q) : hit2 q → hit201 q → False := by
  intro h2 h201
  rw [hit2, cost_PX, cost_QY] at h2
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h2, h201, _rows.rate22]

theorem ban3_85 (_rows : Prices q) : hit3 q → hit85 q → False := by
  intro h3 h85
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h3, h85]

theorem ban4_201 (_rows : Prices q) : hit4 q → hit201 q → False := by
  intro h4 h201
  rw [hit4, cost_PX, cost_Y] at h4
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h4, h201, _rows.rate16]

theorem ban5_162 (_rows : Prices q) : hit5 q → hit162 q → False := by
  intro h5 h162
  rw [hit5, cost_PX, cost_Ye] at h5
  rw [hit162, cost_Ye, cost_PX] at h162
  linarith only [h5, h162]

theorem ban6_201 (_rows : Prices q) : hit6 q → hit201 q → False := by
  intro h6 h201
  rw [hit6, cost_PX, cost_a] at h6
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h6, h201, _rows.rate11]

theorem ban8_201 (_rows : Prices q) : hit8 q → hit201 q → False := by
  intro h8 h201
  rw [hit8, cost_PX, cost_ab] at h8
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h8, h201, _rows.rate3, _rows.rate2]

theorem ban9_36_151_201 (_rows : Prices q) : hit9 q → hit36 q → hit151 q → hit201 q → False := by
  intro h9 h36 h151 h201
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit151, cost_Yd, cost_abcf] at h151
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h9, h36, h151, h201, _rows.rate2]

theorem ban9_38_201 (_rows : Prices q) : hit9 q → hit38 q → hit201 q → False := by
  intro h9 h38 h201
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit38, cost_PX, cost_fg] at h38
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h9, h38, h201, _rows.rate123, _rows.rate23, _rows.rate2]

theorem ban9_193 (_rows : Prices q) : hit9 q → hit193 q → False := by
  intro h9 h193
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit193, cost_abcY, cost_PX] at h193
  linarith only [h9, h193, _rows.rate2]

theorem ban10_201 (_rows : Prices q) : hit10 q → hit201 q → False := by
  intro h10 h201
  rw [hit10, cost_PX, cost_abc] at h10
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h10, h201, _rows.rate3]

theorem ban11_201 (_rows : Prices q) : hit11 q → hit201 q → False := by
  intro h11 h201
  rw [hit11, cost_PX, cost_abcf] at h11
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h11, h201]

theorem ban12_201 (_rows : Prices q) : hit12 q → hit201 q → False := by
  intro h12 h201
  rw [hit12, cost_PX, cost_abf] at h12
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h12, h201, _rows.rate2]

theorem ban13_201 (_rows : Prices q) : hit13 q → hit201 q → False := by
  intro h13 h201
  rw [hit13, cost_PX, cost_abg] at h13
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h13, h201, _rows.rate23, _rows.rate2]

theorem ban14_36_151_201 (_rows : Prices q) : hit14 q → hit36 q → hit151 q → hit201 q → False := by
  intro h14 h36 h151 h201
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit151, cost_Yd, cost_abcf] at h151
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h14, h36, h151, h201, _rows.rate1]

theorem ban14_38_201 (_rows : Prices q) : hit14 q → hit38 q → hit201 q → False := by
  intro h14 h38 h201
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit38, cost_PX, cost_fg] at h38
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h14, h38, h201, _rows.rate123, _rows.rate23, _rows.rate1]

theorem ban14_85_143_207_224_347_383 (_rows : Prices q) : hit14 q → hit85 q → hit143 q → hit207 q → hit224 q → hit347 q → hit383 q → False := by
  intro h14 h85 h143 h207 h224 h347 h383
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit347, cost_de, cost_bX] at h347
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h14, h85, h143, h207, h224, h347, h383, _rows.rate19, _rows.rate3, _rows.rate1]

theorem ban14_85_244 (_rows : Prices q) : hit14 q → hit85 q → hit244 q → False := by
  intro h14 h85 h244
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit244, cost_acY, cost_e] at h244
  linarith only [h14, h85, h244, _rows.rate4]

theorem ban14_146_224 (_rows : Prices q) : hit14 q → hit146 q → hit224 q → False := by
  intro h14 h146 h224
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit146, cost_Yd, cost_PX] at h146
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h14, h146, h224, _rows.rate10, _rows.rate1]

theorem ban14_193 (_rows : Prices q) : hit14 q → hit193 q → False := by
  intro h14 h193
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit193, cost_abcY, cost_PX] at h193
  linarith only [h14, h193, _rows.rate1]

theorem ban14_239 (_rows : Prices q) : hit14 q → hit239 q → False := by
  intro h14 h239
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit239, cost_acY, cost_PX] at h239
  linarith only [h14, h239]

theorem ban15_201 (_rows : Prices q) : hit15 q → hit201 q → False := by
  intro h15 h201
  rw [hit15, cost_PX, cost_acf] at h15
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h15, h201, _rows.rate1]

theorem ban16_201 (_rows : Prices q) : hit16 q → hit201 q → False := by
  intro h16 h201
  rw [hit16, cost_PX, cost_acg] at h16
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h16, h201, _rows.rate25]

theorem ban17_201 (_rows : Prices q) : hit17 q → hit201 q → False := by
  intro h17 h201
  rw [hit17, cost_PX, cost_af] at h17
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h17, h201, _rows.rate2, _rows.rate1]

theorem ban19_201 (_rows : Prices q) : hit19 q → hit201 q → False := by
  intro h19 h201
  rw [hit19, cost_PX, cost_ag] at h19
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h19, h201, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban20_201 (_rows : Prices q) : hit20 q → hit201 q → False := by
  intro h20 h201
  rw [hit20, cost_PX, cost_b] at h20
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h20, h201, _rows.rate12]

theorem ban21_36_151_201 (_rows : Prices q) : hit21 q → hit36 q → hit151 q → hit201 q → False := by
  intro h21 h36 h151 h201
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit151, cost_Yd, cost_abcf] at h151
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h21, h36, h151, h201, _rows.rate0]

theorem ban21_38_201 (_rows : Prices q) : hit21 q → hit38 q → hit201 q → False := by
  intro h21 h38 h201
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit38, cost_PX, cost_fg] at h38
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h21, h38, h201, _rows.rate123, _rows.rate23, _rows.rate0]

theorem ban21_171_201 (_rows : Prices q) : hit21 q → hit171 q → hit201 q → False := by
  intro h21 h171 h201
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit171, cost_Ye, cost_f] at h171
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h21, h171, h201, _rows.rate9, _rows.rate0]

theorem ban21_193 (_rows : Prices q) : hit21 q → hit193 q → False := by
  intro h21 h193
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit193, cost_abcY, cost_PX] at h193
  linarith only [h21, h193, _rows.rate0]

theorem ban22_201 (_rows : Prices q) : hit22 q → hit201 q → False := by
  intro h22 h201
  rw [hit22, cost_PX, cost_bcf] at h22
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h22, h201, _rows.rate0]

theorem ban24_201 (_rows : Prices q) : hit24 q → hit201 q → False := by
  intro h24 h201
  rw [hit24, cost_PX, cost_bf] at h24
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h24, h201, _rows.rate2, _rows.rate0]

theorem ban25_201_235 (_rows : Prices q) : hit25 q → hit201 q → hit235 q → False := by
  intro h25 h201 h235
  rw [hit25, cost_PX, cost_bfg] at h25
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit235, cost_abfg, cost_abcf] at h235
  linarith only [h25, h201, h235, _rows.rate0]

theorem ban26_201 (_rows : Prices q) : hit26 q → hit201 q → False := by
  intro h26 h201
  rw [hit26, cost_PX, cost_bg] at h26
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h26, h201, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban27_201 (_rows : Prices q) : hit27 q → hit201 q → False := by
  intro h27 h201
  rw [hit27, cost_PX, cost_c] at h27
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h27, h201, _rows.rate13]

theorem ban28_201 (_rows : Prices q) : hit28 q → hit201 q → False := by
  intro h28 h201
  rw [hit28, cost_PX, cost_cf] at h28
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h28, h201, _rows.rate1, _rows.rate0]

theorem ban33_201 (_rows : Prices q) : hit33 q → hit201 q → False := by
  intro h33 h201
  rw [hit33, cost_PX, cost_f] at h33
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h33, h201, _rows.rate14]

theorem ban34_201 (_rows : Prices q) : hit34 q → hit201 q → False := by
  intro h34 h201
  rw [hit34, cost_PX, cost_fQ] at h34
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h34, h201, _rows.rate122]

theorem ban35_201 (_rows : Prices q) : hit35 q → hit201 q → False := by
  intro h35 h201
  rw [hit35, cost_PX, cost_fY] at h35
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h35, h201, _rows.rate123]

theorem ban36_149_201_388 (_rows : Prices q) : hit36 q → hit149 q → hit201 q → hit388 q → False := by
  intro h36 h149 h201 h388
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit149, cost_Yd, cost_X] at h149
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h36, h149, h201, h388, _rows.rate5]

theorem ban37_70_201_388 (_rows : Prices q) : hit37 q → hit70 q → hit201 q → hit388 q → False := by
  intro h37 h70 h201 h388
  rw [hit37, cost_PX, cost_fe] at h37
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h37, h70, h201, h388]

theorem ban37_72_201_388 (_rows : Prices q) : hit37 q → hit72 q → hit201 q → hit388 q → False := by
  intro h37 h72 h201 h388
  rw [hit37, cost_PX, cost_fe] at h37
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h37, h72, h201, h388, _rows.rate25]

theorem ban39_201 (_rows : Prices q) : hit39 q → hit201 q → False := by
  intro h39 h201
  rw [hit39, cost_PX, cost_g] at h39
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h39, h201, _rows.rate21]

theorem ban41_201 (_rows : Prices q) : hit41 q → hit201 q → False := by
  intro h41 h201
  rw [hit41, cost_PXe, cost_a] at h41
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h41, h201, _rows.rate9, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban43_201 (_rows : Prices q) : hit43 q → hit201 q → False := by
  intro h43 h201
  rw [hit43, cost_PXe, cost_abc] at h43
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h43, h201, _rows.rate9, _rows.rate3]

theorem ban44_201 (_rows : Prices q) : hit44 q → hit201 q → False := by
  intro h44 h201
  rw [hit44, cost_PXe, cost_abf] at h44
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h44, h201, _rows.rate9, _rows.rate2]

theorem ban46_201 (_rows : Prices q) : hit46 q → hit201 q → False := by
  intro h46 h201
  rw [hit46, cost_PXe, cost_acf] at h46
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h46, h201, _rows.rate9, _rows.rate1]

theorem ban50_201 (_rows : Prices q) : hit50 q → hit201 q → False := by
  intro h50 h201
  rw [hit50, cost_PXe, cost_bcf] at h50
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h50, h201, _rows.rate9, _rows.rate0]

theorem ban54_201 (_rows : Prices q) : hit54 q → hit201 q → False := by
  intro h54 h201
  rw [hit54, cost_PXe, cost_d] at h54
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h54, h201, _rows.rate19, _rows.rate9]

theorem ban70_202 (_rows : Prices q) : hit70 q → hit202 q → False := by
  intro h70 h202
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit202, cost_abcf, cost_Pe] at h202
  linarith only [h70, h202]

theorem ban75_201_388 (_rows : Prices q) : hit75 q → hit201 q → hit388 q → False := by
  intro h75 h201 h388
  rw [hit75, cost_Pe, cost_f] at h75
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h75, h201, h388, _rows.rate9]

theorem ban84_207 (_rows : Prices q) : hit84 q → hit207 q → False := by
  intro h84 h207
  rw [hit84, cost_Qe, cost_P] at h84
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h84, h207, _rows.rate17]

theorem ban85_93_179_207_224_383 (_rows : Prices q) : hit85 q → hit93 q → hit179 q → hit207 q → hit224 q → hit383 q → False := by
  intro h85 h93 h179 h207 h224 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit93, cost_Qe, cost_abfg] at h93
  rw [hit179, cost_aPX, cost_cQY] at h179
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h93, h179, h207, h224, h383, _rows.rate19, _rows.rate0]

theorem ban85_126_207_224_273_318_383 (_rows : Prices q) : hit85 q → hit126 q → hit207 q → hit224 q → hit273 q → hit318 q → hit383 q → False := by
  intro h85 h126 h207 h224 h273 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit126, cost_YPe, cost_d] at h126
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit273, cost_bX, cost_Pg] at h273
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h126, h207, h224, h273, h318, h383, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban85_126_207_224_276_318_383 (_rows : Prices q) : hit85 q → hit126 q → hit207 q → hit224 q → hit276 q → hit318 q → hit383 q → False := by
  intro h85 h126 h207 h224 h276 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit126, cost_YPe, cost_d] at h126
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit276, cost_bX, cost_aP] at h276
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h126, h207, h224, h276, h318, h383, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban85_126_207_224_277_318_383 (_rows : Prices q) : hit85 q → hit126 q → hit207 q → hit224 q → hit277 q → hit318 q → hit383 q → False := by
  intro h85 h126 h207 h224 h277 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit126, cost_YPe, cost_d] at h126
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit277, cost_bX, cost_abcf] at h277
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h126, h207, h224, h277, h318, h383, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban85_131_207_224_310_318_383 (_rows : Prices q) : hit85 q → hit131 q → hit207 q → hit224 q → hit310 q → hit318 q → hit383 q → False := by
  intro h85 h131 h207 h224 h310 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit310, cost_be, cost_acX] at h310
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h131, h207, h224, h310, h318, h383, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban85_143_207_224_287_318_383 (_rows : Prices q) : hit85 q → hit143 q → hit207 q → hit224 q → hit287 q → hit318 q → hit383 q → False := by
  intro h85 h143 h207 h224 h287 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit287, cost_bY, cost_fX] at h287
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h143, h207, h224, h287, h318, h383, _rows.rate19, _rows.rate10, _rows.rate2, _rows.rate0]

theorem ban85_207_224_307_318_383 (_rows : Prices q) : hit85 q → hit207 q → hit224 q → hit307 q → hit318 q → hit383 q → False := by
  intro h85 h207 h224 h307 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit307, cost_be, cost_QY] at h307
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h207, h224, h307, h318, h383, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban85_207_224_312_318_383 (_rows : Prices q) : hit85 q → hit207 q → hit224 q → hit312 q → hit318 q → hit383 q → False := by
  intro h85 h207 h224 h312 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit312, cost_be, cost_d] at h312
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h207, h224, h312, h318, h383, _rows.rate19, _rows.rate10, _rows.rate2]

theorem ban85_207_224_313_318_383 (_rows : Prices q) : hit85 q → hit207 q → hit224 q → hit313 q → hit318 q → hit383 q → False := by
  intro h85 h207 h224 h313 h318 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit313, cost_be, cost_fQ] at h313
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h207, h224, h313, h318, h383, _rows.rate22, _rows.rate2, _rows.rate0]

theorem ban85_207_267_331_383 (_rows : Prices q) : hit85 q → hit207 q → hit267 q → hit331 q → hit383 q → False := by
  intro h85 h207 h267 h331 h383
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit267, cost_bPX, cost_cY] at h267
  rw [hit331, cost_de, cost_aQ] at h331
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h85, h207, h267, h331, h383, _rows.rate19, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban87_207 (_rows : Prices q) : hit87 q → hit207 q → False := by
  intro h87 h207
  rw [hit87, cost_Qe, cost_Y] at h87
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h87, h207, _rows.rate16]

theorem ban90_207 (_rows : Prices q) : hit90 q → hit207 q → False := by
  intro h90 h207
  rw [hit90, cost_Qe, cost_abc] at h90
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h90, h207, _rows.rate3]

theorem ban91_207 (_rows : Prices q) : hit91 q → hit207 q → False := by
  intro h91 h207
  rw [hit91, cost_Qe, cost_abcf] at h91
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h91, h207]

theorem ban93_131_205_234 (_rows : Prices q) : hit93 q → hit131 q → hit205 q → hit234 q → False := by
  intro h93 h131 h205 h234
  rw [hit93, cost_Qe, cost_abfg] at h93
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit234, cost_abfg, cost_Ye] at h234
  linarith only [h93, h131, h205, h234]

theorem ban93_207_235 (_rows : Prices q) : hit93 q → hit207 q → hit235 q → False := by
  intro h93 h207 h235
  rw [hit93, cost_Qe, cost_abfg] at h93
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit235, cost_abfg, cost_abcf] at h235
  linarith only [h93, h207, h235]

theorem ban93_231 (_rows : Prices q) : hit93 q → hit231 q → False := by
  intro h93 h231
  rw [hit93, cost_Qe, cost_abfg] at h93
  rw [hit231, cost_abfg, cost_Qe] at h231
  linarith only [h93, h231]

theorem ban95_131_205_253 (_rows : Prices q) : hit95 q → hit131 q → hit205 q → hit253 q → False := by
  intro h95 h131 h205 h253
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit253, cost_acfg, cost_Ye] at h253
  linarith only [h95, h131, h205, h253]

theorem ban95_207_224_249_383 (_rows : Prices q) : hit95 q → hit207 q → hit224 q → hit249 q → hit383 q → False := by
  intro h95 h207 h224 h249 h383
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit249, cost_acfg, cost_QY] at h249
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h95, h207, h224, h249, h383, _rows.rate22]

theorem ban95_207_224_252_383 (_rows : Prices q) : hit95 q → hit207 q → hit224 q → hit252 q → hit383 q → False := by
  intro h95 h207 h224 h252 h383
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit252, cost_acfg, cost_Y] at h252
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h95, h207, h224, h252, h383, _rows.rate16]

theorem ban95_207_247 (_rows : Prices q) : hit95 q → hit207 q → hit247 q → False := by
  intro h95 h207 h247
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit247, cost_acfg, cost_P] at h247
  linarith only [h95, h207, h247, _rows.rate17]

theorem ban95_207_254 (_rows : Prices q) : hit95 q → hit207 q → hit254 q → False := by
  intro h95 h207 h254
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit254, cost_acfg, cost_abcf] at h254
  linarith only [h95, h207, h254]

theorem ban95_207_256 (_rows : Prices q) : hit95 q → hit207 q → hit256 q → False := by
  intro h95 h207 h256
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit256, cost_acfg, cost_d] at h256
  linarith only [h95, h207, h256, _rows.rate19]

theorem ban95_250 (_rows : Prices q) : hit95 q → hit250 q → False := by
  intro h95 h250
  rw [hit95, cost_Qe, cost_acfg] at h95
  rw [hit250, cost_acfg, cost_Qe] at h250
  linarith only [h95, h250]

theorem ban97_131_205_302 (_rows : Prices q) : hit97 q → hit131 q → hit205 q → hit302 q → False := by
  intro h97 h131 h205 h302
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit302, cost_bcfg, cost_Ye] at h302
  linarith only [h97, h131, h205, h302]

theorem ban97_207_224_303 (_rows : Prices q) : hit97 q → hit207 q → hit224 q → hit303 q → False := by
  intro h97 h207 h224 h303
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit303, cost_bcfg, cost_a] at h303
  linarith only [h97, h207, h224, h303, _rows.rate11]

theorem ban97_207_298 (_rows : Prices q) : hit97 q → hit207 q → hit298 q → False := by
  intro h97 h207 h298
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit298, cost_bcfg, cost_QY] at h298
  linarith only [h97, h207, h298, _rows.rate22]

theorem ban97_207_304 (_rows : Prices q) : hit97 q → hit207 q → hit304 q → False := by
  intro h97 h207 h304
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit304, cost_bcfg, cost_abcf] at h304
  linarith only [h97, h207, h304]

theorem ban97_207_305 (_rows : Prices q) : hit97 q → hit207 q → hit305 q → False := by
  intro h97 h207 h305
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit305, cost_bcfg, cost_d] at h305
  linarith only [h97, h207, h305, _rows.rate19]

theorem ban97_299 (_rows : Prices q) : hit97 q → hit299 q → False := by
  intro h97 h299
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit299, cost_bcfg, cost_Qe] at h299
  linarith only [h97, h299]

theorem ban97_306 (_rows : Prices q) : hit97 q → hit306 q → False := by
  intro h97 h306
  rw [hit97, cost_Qe, cost_bcfg] at h97
  rw [hit306, cost_bcfg, cost_e] at h306
  linarith only [h97, h306, _rows.rate4]

theorem ban98_207 (_rows : Prices q) : hit98 q → hit207 q → False := by
  intro h98 h207
  rw [hit98, cost_Qe, cost_bcg] at h98
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h98, h207, _rows.rate24]

theorem ban99_207 (_rows : Prices q) : hit99 q → hit207 q → False := by
  intro h99 h207
  rw [hit99, cost_Qe, cost_d] at h99
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h99, h207, _rows.rate19]

theorem ban106_213 (_rows : Prices q) : hit106 q → hit213 q → False := by
  intro h106 h213
  rw [hit106, cost_YP, cost_abcf] at h106
  rw [hit213, cost_abcf, cost_YP] at h213
  linarith only [h106, h213]

theorem ban112_201 (_rows : Prices q) : hit112 q → hit201 q → False := by
  intro h112 h201
  rw [hit112, cost_YPX, cost_Q] at h112
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h112, h201, _rows.rate122, _rows.rate5, _rows.rate3]

theorem ban113_201 (_rows : Prices q) : hit113 q → hit201 q → False := by
  intro h113 h201
  rw [hit113, cost_YPX, cost_abc] at h113
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h113, h201, _rows.rate5, _rows.rate3]

theorem ban114_201 (_rows : Prices q) : hit114 q → hit201 q → False := by
  intro h114 h201
  rw [hit114, cost_YPX, cost_abg] at h114
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h114, h201, _rows.rate23, _rows.rate5, _rows.rate2]

theorem ban115_201 (_rows : Prices q) : hit115 q → hit201 q → False := by
  intro h115 h201
  rw [hit115, cost_YPX, cost_acg] at h115
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h115, h201, _rows.rate23, _rows.rate5, _rows.rate1]

theorem ban116_201 (_rows : Prices q) : hit116 q → hit201 q → False := by
  intro h116 h201
  rw [hit116, cost_YPX, cost_bcg] at h116
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h116, h201, _rows.rate23, _rows.rate5, _rows.rate0]

theorem ban117_201 (_rows : Prices q) : hit117 q → hit201 q → False := by
  intro h117 h201
  rw [hit117, cost_YPX, cost_d] at h117
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h117, h201, _rows.rate19, _rows.rate5]

theorem ban118_201 (_rows : Prices q) : hit118 q → hit201 q → False := by
  intro h118 h201
  rw [hit118, cost_YPX, cost_e] at h118
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h118, h201, _rows.rate20, _rows.rate5]

theorem ban120_215 (_rows : Prices q) : hit120 q → hit215 q → False := by
  intro h120 h215
  rw [hit120, cost_YPe, cost_Q] at h120
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h120, h215, _rows.rate15, _rows.rate6]

theorem ban129_214 (_rows : Prices q) : hit129 q → hit214 q → False := by
  intro h129 h214
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit214, cost_abcf, cost_YX] at h214
  linarith only [h129, h214, _rows.rate15]

theorem ban130_214 (_rows : Prices q) : hit130 q → hit214 q → False := by
  intro h130 h214
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit214, cost_abcf, cost_YX] at h214
  linarith only [h130, h214, _rows.rate3]

theorem ban131_214 (_rows : Prices q) : hit131 q → hit214 q → False := by
  intro h131 h214
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit214, cost_abcf, cost_YX] at h214
  linarith only [h131, h214]

theorem ban132_214 (_rows : Prices q) : hit132 q → hit214 q → False := by
  intro h132 h214
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit214, cost_abcf, cost_YX] at h214
  linarith only [h132, h214, _rows.rate26]

theorem ban133_214 (_rows : Prices q) : hit133 q → hit214 q → False := by
  intro h133 h214
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit214, cost_abcf, cost_YX] at h214
  linarith only [h133, h214, _rows.rate23, _rows.rate1]

theorem ban134_214 (_rows : Prices q) : hit134 q → hit214 q → False := by
  intro h134 h214
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit214, cost_abcf, cost_YX] at h214
  linarith only [h134, h214, _rows.rate24]

theorem ban143_215 (_rows : Prices q) : hit143 q → hit215 q → False := by
  intro h143 h215
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h143, h215, _rows.rate19, _rows.rate7]

theorem ban166_215 (_rows : Prices q) : hit166 q → hit215 q → False := by
  intro h166 h215
  rw [hit166, cost_Ye, cost_abcf] at h166
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h166, h215]

theorem ban170_215 (_rows : Prices q) : hit170 q → hit215 q → False := by
  intro h170 h215
  rw [hit170, cost_Ye, cost_d] at h170
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h170, h215, _rows.rate19]

theorem ban172_215_398 (_rows : Prices q) : hit172 q → hit215 q → hit398 q → False := by
  intro h172 h215 h398
  rw [hit172, cost_Ye, cost_fP] at h172
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit398, cost_fYP, cost_acg] at h398
  linarith only [h172, h215, h398, _rows.rate23, _rows.rate20, _rows.rate1]

theorem ban173_215_388 (_rows : Prices q) : hit173 q → hit215 q → hit388 q → False := by
  intro h173 h215 h388
  rw [hit173, cost_Ye, cost_fX] at h173
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h173, h215, h388]

theorem ban174_201 (_rows : Prices q) : hit174 q → hit201 q → False := by
  intro h174 h201
  rw [hit174, cost_aPX, cost_b] at h174
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h174, h201, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban178_201 (_rows : Prices q) : hit178 q → hit201 q → False := by
  intro h178 h201
  rw [hit178, cost_aPX, cost_c] at h178
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h178, h201, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban182_201 (_rows : Prices q) : hit182 q → hit201 q → False := by
  intro h182 h201
  rw [hit182, cost_aPX, cost_d] at h182
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h182, h201, _rows.rate19, _rows.rate0]

theorem ban183_201 (_rows : Prices q) : hit183 q → hit201 q → False := by
  intro h183 h201
  rw [hit183, cost_aPX, cost_e] at h183
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h183, h201, _rows.rate20, _rows.rate0]

theorem ban184_201_383 (_rows : Prices q) : hit184 q → hit201 q → hit383 q → False := by
  intro h184 h201 h383
  rw [hit184, cost_aPX, cost_fQY] at h184
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h184, h201, h383, _rows.rate19, _rows.rate0]

theorem ban187_201 (_rows : Prices q) : hit187 q → hit201 q → False := by
  intro h187 h201
  rw [hit187, cost_abPX, cost_c] at h187
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h187, h201, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban188_201 (_rows : Prices q) : hit188 q → hit201 q → False := by
  intro h188 h201
  rw [hit188, cost_abPX, cost_d] at h188
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h188, h201, _rows.rate19, _rows.rate1, _rows.rate0]

theorem ban190_201 (_rows : Prices q) : hit190 q → hit201 q → False := by
  intro h190 h201
  rw [hit190, cost_abPX, cost_fQ] at h190
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h190, h201, _rows.rate122, _rows.rate1, _rows.rate0]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_abcY, cost_Q] at h194
  linarith only [h194, _rows.rate122, _rows.rate5]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_abcf, cost_P] at h200
  linarith only [h200, _rows.rate17]

theorem ban201_259 (_rows : Prices q) : hit201 q → hit259 q → False := by
  intro h201 h259
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit259, cost_afPX, cost_b] at h259
  linarith only [h201, h259, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban201_262 (_rows : Prices q) : hit201 q → hit262 q → False := by
  intro h201 h262
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit262, cost_afPX, cost_d] at h262
  linarith only [h201, h262, _rows.rate19, _rows.rate3, _rows.rate0]

theorem ban201_263 (_rows : Prices q) : hit201 q → hit263 q → False := by
  intro h201 h263
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit263, cost_afPX, cost_e] at h263
  linarith only [h201, h263, _rows.rate20, _rows.rate3, _rows.rate0]

theorem ban201_265 (_rows : Prices q) : hit201 q → hit265 q → False := by
  intro h201 h265
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit265, cost_bPX, cost_Q] at h265
  linarith only [h201, h265, _rows.rate15, _rows.rate1]

theorem ban201_268 (_rows : Prices q) : hit201 q → hit268 q → False := by
  intro h201 h268
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit268, cost_bPX, cost_cf] at h268
  linarith only [h201, h268, _rows.rate1, _rows.rate0]

theorem ban201_269 (_rows : Prices q) : hit201 q → hit269 q → False := by
  intro h201 h269
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit269, cost_bPX, cost_d] at h269
  linarith only [h201, h269, _rows.rate19, _rows.rate1]

theorem ban201_270 (_rows : Prices q) : hit201 q → hit270 q → False := by
  intro h201 h270
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit270, cost_bPX, cost_e] at h270
  linarith only [h201, h270, _rows.rate20, _rows.rate1]

theorem ban201_290 (_rows : Prices q) : hit201 q → hit290 q → False := by
  intro h201 h290
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit290, cost_bcPX, cost_a] at h290
  linarith only [h201, h290, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban201_291 (_rows : Prices q) : hit201 q → hit291 q → False := by
  intro h201 h291
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit291, cost_bcPX, cost_d] at h291
  linarith only [h201, h291, _rows.rate19, _rows.rate2, _rows.rate1]

theorem ban201_292 (_rows : Prices q) : hit201 q → hit292 q → False := by
  intro h201 h292
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit292, cost_bcPX, cost_e] at h292
  linarith only [h201, h292, _rows.rate20, _rows.rate2, _rows.rate1]

theorem ban201_293 (_rows : Prices q) : hit201 q → hit293 q → False := by
  intro h201 h293
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit293, cost_bcPX, cost_fQ] at h293
  linarith only [h201, h293, _rows.rate122, _rows.rate2, _rows.rate1]

theorem ban201_316 (_rows : Prices q) : hit201 q → hit316 q → False := by
  intro h201 h316
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit316, cost_cPX, cost_Q] at h316
  linarith only [h201, h316, _rows.rate15, _rows.rate2]

theorem ban201_319 (_rows : Prices q) : hit201 q → hit319 q → False := by
  intro h201 h319
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit319, cost_cPX, cost_bf] at h319
  linarith only [h201, h319, _rows.rate2, _rows.rate0]

theorem ban201_320 (_rows : Prices q) : hit201 q → hit320 q → False := by
  intro h201 h320
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit320, cost_cPX, cost_d] at h320
  linarith only [h201, h320, _rows.rate19, _rows.rate2]

theorem ban201_321 (_rows : Prices q) : hit201 q → hit321 q → False := by
  intro h201 h321
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit321, cost_cPX, cost_e] at h321
  linarith only [h201, h321, _rows.rate20, _rows.rate2]

theorem ban201_365 (_rows : Prices q) : hit201 q → hit365 q → False := by
  intro h201 h365
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit365, cost_fPX, cost_Q] at h365
  linarith only [h201, h365, _rows.rate15, _rows.rate3]

theorem ban201_368 (_rows : Prices q) : hit201 q → hit368 q → False := by
  intro h201 h368
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit368, cost_fPX, cost_abc] at h368
  linarith only [h201, h368, _rows.rate3]

theorem ban201_369 (_rows : Prices q) : hit201 q → hit369 q → False := by
  intro h201 h369
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit369, cost_fPX, cost_abg] at h369
  linarith only [h201, h369, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban201_371 (_rows : Prices q) : hit201 q → hit371 q → False := by
  intro h201 h371
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit371, cost_fPX, cost_acg] at h371
  linarith only [h201, h371, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban201_373 (_rows : Prices q) : hit201 q → hit373 q → False := by
  intro h201 h373
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit373, cost_fPX, cost_bcg] at h373
  linarith only [h201, h373, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban201_374 (_rows : Prices q) : hit201 q → hit374 q → False := by
  intro h201 h374
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit374, cost_fPX, cost_d] at h374
  linarith only [h201, h374, _rows.rate19, _rows.rate3]

theorem ban201_375 (_rows : Prices q) : hit201 q → hit375 q → False := by
  intro h201 h375
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit375, cost_fPX, cost_e] at h375
  linarith only [h201, h375, _rows.rate20, _rows.rate3]

theorem ban203_395 (_rows : Prices q) : hit203 q → hit395 q → False := by
  intro h203 h395
  rw [hit203, cost_abcf, cost_Pg] at h203
  rw [hit395, cost_fYP, cost_X] at h395
  linarith only [h203, h395, _rows.rate23, _rows.rate18, _rows.rate5]

theorem ban203_397 (_rows : Prices q) : hit203 q → hit397 q → False := by
  intro h203 h397
  rw [hit203, cost_abcf, cost_Pg] at h203
  rw [hit397, cost_fYP, cost_abg] at h397
  linarith only [h203, h397, _rows.rate23, _rows.rate5, _rows.rate2]

theorem ban203_398 (_rows : Prices q) : hit203 q → hit398 q → False := by
  intro h203 h398
  rw [hit203, cost_abcf, cost_Pg] at h203
  rw [hit398, cost_fYP, cost_acg] at h398
  linarith only [h203, h398, _rows.rate23, _rows.rate5, _rows.rate1]

theorem ban203_399 (_rows : Prices q) : hit203 q → hit399 q → False := by
  intro h203 h399
  rw [hit203, cost_abcf, cost_Pg] at h203
  rw [hit399, cost_fYP, cost_bcg] at h399
  linarith only [h203, h399, _rows.rate23, _rows.rate5, _rows.rate0]

theorem ban203_400 (_rows : Prices q) : hit203 q → hit400 q → False := by
  intro h203 h400
  rw [hit203, cost_abcf, cost_Pg] at h203
  rw [hit400, cost_fYP, cost_d] at h400
  linarith only [h203, h400, _rows.rate23, _rows.rate19, _rows.rate5]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_abcf, cost_Q] at h204
  linarith only [h204, _rows.rate15]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_abcf, cost_QY] at h206
  linarith only [h206, _rows.rate22]

theorem ban207_224_315_383 (_rows : Prices q) : hit207 q → hit224 q → hit315 q → hit383 q → False := by
  intro h207 h224 h315 h383
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit315, cost_be, cost_g] at h315
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h207, h224, h315, h383, _rows.rate19, _rows.rate5, _rows.rate1]

theorem ban207_224_332_383 (_rows : Prices q) : hit207 q → hit224 q → hit332 q → hit383 q → False := by
  intro h207 h224 h332 h383
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit332, cost_de, cost_aY] at h332
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h207, h224, h332, h383, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban207_224_334 (_rows : Prices q) : hit207 q → hit224 q → hit334 q → False := by
  intro h207 h224 h334
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit334, cost_de, cost_abY] at h334
  linarith only [h207, h224, h334, _rows.rate22, _rows.rate10, _rows.rate2]

theorem ban207_224_339 (_rows : Prices q) : hit207 q → hit224 q → hit339 q → False := by
  intro h207 h224 h339
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit339, cost_de, cost_acY] at h339
  linarith only [h207, h224, h339, _rows.rate22, _rows.rate10, _rows.rate1]

theorem ban207_224_348_383 (_rows : Prices q) : hit207 q → hit224 q → hit348 q → hit383 q → False := by
  intro h207 h224 h348 h383
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit348, cost_de, cost_bY] at h348
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h207, h224, h348, h383, _rows.rate22, _rows.rate10, _rows.rate2, _rows.rate0]

theorem ban207_224_350 (_rows : Prices q) : hit207 q → hit224 q → hit350 q → False := by
  intro h207 h224 h350
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit350, cost_de, cost_bcY] at h350
  linarith only [h207, h224, h350, _rows.rate22, _rows.rate10, _rows.rate0]

theorem ban207_224_356_383 (_rows : Prices q) : hit207 q → hit224 q → hit356 q → hit383 q → False := by
  intro h207 h224 h356 h383
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit356, cost_de, cost_cY] at h356
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h207, h224, h356, h383, _rows.rate19, _rows.rate10, _rows.rate1, _rows.rate0]

theorem ban207_311_318_383 (_rows : Prices q) : hit207 q → hit311 q → hit318 q → hit383 q → False := by
  intro h207 h311 h318 h383
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit311, cost_be, cost_cPX] at h311
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h207, h311, h318, h383, _rows.rate22]

theorem ban207_314_383 (_rows : Prices q) : hit207 q → hit314 q → hit383 q → False := by
  intro h207 h314 h383
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit314, cost_be, cost_fY] at h314
  rw [hit383, cost_fQY, cost_d] at h383
  linarith only [h207, h314, h383, _rows.rate19, _rows.rate1]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_abcf, cost_Qg] at h208
  linarith only [h208, _rows.rate122, _rows.rate23]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_abcf, cost_X] at h209
  linarith only [h209, _rows.rate18]

theorem ban211_388 (_rows : Prices q) : hit211 q → hit388 q → False := by
  intro h211 h388
  rw [hit211, cost_abcf, cost_Xg] at h211
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h211, h388, _rows.rate23]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_abcf, cost_Y] at h212
  linarith only [h212, _rows.rate16]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_abcf, cost_Yg] at h216
  linarith only [h216, _rows.rate123, _rows.rate23]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_abcf, cost_d] at h217
  linarith only [h217, _rows.rate19]

theorem ban218_324 (_rows : Prices q) : hit218 q → hit324 q → False := by
  intro h218 h324
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit324, cost_de, cost_P] at h324
  linarith only [h218, h324, _rows.rate17]

theorem ban218_326 (_rows : Prices q) : hit218 q → hit326 q → False := by
  intro h218 h326
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit326, cost_de, cost_Q] at h326
  linarith only [h218, h326, _rows.rate15]

theorem ban218_327 (_rows : Prices q) : hit218 q → hit327 q → False := by
  intro h218 h327
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit327, cost_de, cost_QY] at h327
  linarith only [h218, h327, _rows.rate22]

theorem ban218_329 (_rows : Prices q) : hit218 q → hit329 q → False := by
  intro h218 h329
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit329, cost_de, cost_X] at h329
  linarith only [h218, h329, _rows.rate18]

theorem ban218_330 (_rows : Prices q) : hit218 q → hit330 q → False := by
  intro h218 h330
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit330, cost_de, cost_Y] at h330
  linarith only [h218, h330, _rows.rate16]

theorem ban218_335 (_rows : Prices q) : hit218 q → hit335 q → False := by
  intro h218 h335
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit335, cost_de, cost_abc] at h335
  linarith only [h218, h335, _rows.rate3]

theorem ban218_336 (_rows : Prices q) : hit218 q → hit336 q → False := by
  intro h218 h336
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit336, cost_de, cost_abcf] at h336
  linarith only [h218, h336]

theorem ban218_337 (_rows : Prices q) : hit218 q → hit337 q → False := by
  intro h218 h337
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit337, cost_de, cost_abg] at h337
  linarith only [h218, h337, _rows.rate26]

theorem ban218_341 (_rows : Prices q) : hit218 q → hit341 q → False := by
  intro h218 h341
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit341, cost_de, cost_acg] at h341
  linarith only [h218, h341, _rows.rate23, _rows.rate1]

theorem ban218_351 (_rows : Prices q) : hit218 q → hit351 q → False := by
  intro h218 h351
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit351, cost_de, cost_bcg] at h351
  linarith only [h218, h351, _rows.rate24]

theorem ban218_359 (_rows : Prices q) : hit218 q → hit359 q → False := by
  intro h218 h359
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit359, cost_de, cost_f] at h359
  linarith only [h218, h359, _rows.rate14]

theorem ban218_361 (_rows : Prices q) : hit218 q → hit361 q → False := by
  intro h218 h361
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit361, cost_de, cost_fQ] at h361
  linarith only [h218, h361, _rows.rate122]

theorem ban218_363 (_rows : Prices q) : hit218 q → hit363 q → False := by
  intro h218 h363
  rw [hit218, cost_abcf, cost_de] at h218
  rw [hit363, cost_de, cost_fY] at h363
  linarith only [h218, h363, _rows.rate123]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_abcf, cost_e] at h219
  linarith only [h219, _rows.rate20]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_abcf, cost_g] at h220
  linarith only [h220, _rows.rate21]

theorem ban222_379 (_rows : Prices q) : hit222 q → hit379 q → False := by
  intro h222 h379
  rw [hit222, cost_abcg, cost_QY] at h222
  rw [hit379, cost_fQY, cost_abc] at h379
  linarith only [h222, h379, _rows.rate10, _rows.rate3]

theorem ban222_380 (_rows : Prices q) : hit222 q → hit380 q → False := by
  intro h222 h380
  rw [hit222, cost_abcg, cost_QY] at h222
  rw [hit380, cost_fQY, cost_abg] at h380
  linarith only [h222, h380, _rows.rate22, _rows.rate10, _rows.rate2]

theorem ban222_381 (_rows : Prices q) : hit222 q → hit381 q → False := by
  intro h222 h381
  rw [hit222, cost_abcg, cost_QY] at h222
  rw [hit381, cost_fQY, cost_acg] at h381
  linarith only [h222, h381, _rows.rate22, _rows.rate10, _rows.rate1]

theorem ban222_382 (_rows : Prices q) : hit222 q → hit382 q → False := by
  intro h222 h382
  rw [hit222, cost_abcg, cost_QY] at h222
  rw [hit382, cost_fQY, cost_bcg] at h382
  linarith only [h222, h382, _rows.rate22, _rows.rate10, _rows.rate0]

theorem ban223_388 (_rows : Prices q) : hit223 q → hit388 q → False := by
  intro h223 h388
  rw [hit223, cost_abcg, cost_X] at h223
  rw [hit388, cost_fX, cost_abcf] at h388
  linarith only [h223, h388, _rows.rate10]

theorem ban224_335 (_rows : Prices q) : hit224 q → hit335 q → False := by
  intro h224 h335
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit335, cost_de, cost_abc] at h335
  linarith only [h224, h335, _rows.rate10, _rows.rate9]

theorem ban224_352 (_rows : Prices q) : hit224 q → hit352 q → False := by
  intro h224 h352
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit352, cost_de, cost_bg] at h352
  linarith only [h224, h352, _rows.rate9, _rows.rate2, _rows.rate0]

theorem ban227_379 (_rows : Prices q) : hit227 q → hit379 q → False := by
  intro h227 h379
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit379, cost_fQY, cost_abc] at h379
  linarith only [h227, h379, _rows.rate10, _rows.rate4]

theorem ban227_380 (_rows : Prices q) : hit227 q → hit380 q → False := by
  intro h227 h380
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit380, cost_fQY, cost_abg] at h380
  linarith only [h227, h380, _rows.rate4, _rows.rate2]

theorem ban227_381 (_rows : Prices q) : hit227 q → hit381 q → False := by
  intro h227 h381
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit381, cost_fQY, cost_acg] at h381
  linarith only [h227, h381, _rows.rate4, _rows.rate1]

theorem ban227_382 (_rows : Prices q) : hit227 q → hit382 q → False := by
  intro h227 h382
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit382, cost_fQY, cost_bcg] at h382
  linarith only [h227, h382, _rows.rate4, _rows.rate0]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_afPX, cost_g] at h264
  linarith only [h264, _rows.rate23, _rows.rate7, _rows.rate6, _rows.rate0]

theorem ban281_318 (_rows : Prices q) : hit281 q → hit318 q → False := by
  intro h281 h318
  rw [hit281, cost_bY, cost_PX] at h281
  rw [hit318, cost_cPX, cost_bY] at h318
  linarith only [h281, h318, _rows.rate2]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_fPX, cost_g] at h376
  linarith only [h376, _rows.rate23, _rows.rate7, _rows.rate6]

theorem ban201_1 (_rows : Prices q) : hit201 q → hit1 q → False := by
  intro h201 h1
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit1, cost_PX, cost_Q] at h1
  linarith only [h201, h1, _rows.rate15]

theorem ban201_23 (_rows : Prices q) : hit201 q → hit23 q → False := by
  intro h201 h23
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit23, cost_PX, cost_bcg] at h23
  linarith only [h201, h23, _rows.rate24]

theorem ban221_105 (_rows : Prices q) : hit221 q → hit105 q → False := by
  intro h221 h105
  rw [hit221, cost_abcg, cost_P] at h221
  rw [hit105, cost_YP, cost_abc] at h105
  linarith only [h221, h105, _rows.rate10, _rows.rate5]

theorem ban378_129 (_rows : Prices q) : hit378 q → hit129 q → False := by
  intro h378 h129
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit129, cost_YX, cost_Q] at h129
  linarith only [h378, h129, _rows.rate5, _rows.rate3]

theorem ban323_201 (_rows : Prices q) : hit323 q → hit201 q → False := by
  intro h323 h201
  rw [hit323, cost_cPX, cost_g] at h323
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h323, h201, _rows.rate21, _rows.rate2]

theorem ban289_201 (_rows : Prices q) : hit289 q → hit201 q → False := by
  intro h289 h201
  rw [hit289, cost_bcPX, cost_QY] at h289
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h289, h201, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban366_201 (_rows : Prices q) : hit366 q → hit201 q → False := by
  intro h366 h201
  rw [hit366, cost_fPX, cost_Y] at h366
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h366, h201, _rows.rate16, _rows.rate3]

theorem ban224_147 (_rows : Prices q) : hit224 q → hit147 q → False := by
  intro h224 h147
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit147, cost_Yd, cost_Q] at h147
  linarith only [h224, h147, _rows.rate122, _rows.rate10, _rows.rate5]

theorem ban213_105 (_rows : Prices q) : hit213 q → hit105 q → False := by
  intro h213 h105
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit105, cost_YP, cost_abc] at h105
  linarith only [h213, h105, _rows.rate3]

theorem ban271_201 (_rows : Prices q) : hit271 q → hit201 q → False := by
  intro h271 h201
  rw [hit271, cost_bPX, cost_fY] at h271
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h271, h201, _rows.rate123, _rows.rate1]

theorem ban207_94 (_rows : Prices q) : hit207 q → hit94 q → False := by
  intro h207 h94
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit94, cost_Qe, cost_abg] at h94
  linarith only [h207, h94, _rows.rate23, _rows.rate2]

theorem ban224_146_9 (_rows : Prices q) : hit224 q → hit146 q → hit9 q → False := by
  intro h224 h146 h9
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit146, cost_Yd, cost_PX] at h146
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h224, h146, h9, _rows.rate10, _rows.rate2]

theorem ban201_199_9 (_rows : Prices q) : hit201 q → hit199 q → hit9 q → False := by
  intro h201 h199 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit199, cost_abcY, cost_g] at h199
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h199, h9, _rows.rate123, _rows.rate23, _rows.rate7, _rows.rate6, _rows.rate2]

theorem ban367_198 (_rows : Prices q) : hit367 q → hit198 q → False := by
  intro h367 h198
  rw [hit367, cost_fPX, cost_abY] at h367
  rw [hit198, cost_abcY, cost_fX] at h198
  linarith only [h367, h198, _rows.rate6, _rows.rate2]

theorem ban383_363 (_rows : Prices q) : hit383 q → hit363 q → False := by
  intro h383 h363
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit363, cost_de, cost_fY] at h363
  linarith only [h383, h363, _rows.rate9, _rows.rate4]

theorem ban389_223 (_rows : Prices q) : hit389 q → hit223 q → False := by
  intro h389 h223
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h389, h223, _rows.rate3, _rows.rate2]

theorem ban201_192 (_rows : Prices q) : hit201 q → hit192 q → False := by
  intro h201 h192
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit192, cost_abPX, cost_g] at h192
  linarith only [h201, h192, _rows.rate21, _rows.rate1, _rows.rate0]

theorem ban393_223 (_rows : Prices q) : hit393 q → hit223 q → False := by
  intro h393 h223
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h393, h223, _rows.rate20, _rows.rate10]

theorem ban393_67 (_rows : Prices q) : hit393 q → hit67 q → False := by
  intro h393 h67
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit67, cost_Pe, cost_X] at h67
  linarith only [h393, h67, _rows.rate6, _rows.rate3]

theorem ban201_119 (_rows : Prices q) : hit201 q → hit119 q → False := by
  intro h201 h119
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit119, cost_YPX, cost_f] at h119
  linarith only [h201, h119, _rows.rate5, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban393_201_70 (_rows : Prices q) : hit393 q → hit201 q → hit70 q → False := by
  intro h393 h201 h70
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  linarith only [h393, h201, h70, _rows.rate3]

theorem ban396_221 (_rows : Prices q) : hit396 q → hit221 q → False := by
  intro h396 h221
  rw [hit396, cost_fYP, cost_abc] at h396
  rw [hit221, cost_abcg, cost_P] at h221
  linarith only [h396, h221, _rows.rate10, _rows.rate5, _rows.rate3]

theorem ban393_102 (_rows : Prices q) : hit393 q → hit102 q → False := by
  intro h393 h102
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit102, cost_Qe, cost_fX] at h102
  linarith only [h393, h102, _rows.rate4]

theorem ban232_25 (_rows : Prices q) : hit232 q → hit25 q → False := by
  intro h232 h25
  rw [hit232, cost_abfg, cost_X] at h232
  rw [hit25, cost_PX, cost_bfg] at h25
  linarith only [h232, h25, _rows.rate6, _rows.rate0]

theorem ban201_60_36 (_rows : Prices q) : hit201 q → hit60 q → hit36 q → False := by
  intro h201 h60 h36
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit60, cost_Pd, cost_abc] at h60
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h201, h60, h36, _rows.rate6]

theorem ban235_201_18 (_rows : Prices q) : hit235 q → hit201 q → hit18 q → False := by
  intro h235 h201 h18
  rw [hit235, cost_abfg, cost_abcf] at h235
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit18, cost_PX, cost_afg] at h18
  linarith only [h235, h201, h18, _rows.rate1]

theorem ban207_86 (_rows : Prices q) : hit207 q → hit86 q → False := by
  intro h207 h86
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit86, cost_Qe, cost_X] at h86
  linarith only [h207, h86, _rows.rate18]

theorem ban207_100 (_rows : Prices q) : hit207 q → hit100 q → False := by
  intro h207 h100
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit100, cost_Qe, cost_f] at h100
  linarith only [h207, h100, _rows.rate14]

theorem ban201_150_36 (_rows : Prices q) : hit201 q → hit150 q → hit36 q → False := by
  intro h201 h150 h36
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit150, cost_Yd, cost_abc] at h150
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h201, h150, h36, _rows.rate5]

theorem ban201_147_36 (_rows : Prices q) : hit201 q → hit147 q → hit36 q → False := by
  intro h201 h147 h36
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit147, cost_Yd, cost_Q] at h147
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h201, h147, h36, _rows.rate122, _rows.rate5]

theorem ban201_152_36_14 (_rows : Prices q) : hit201 q → hit152 q → hit36 q → hit14 q → False := by
  intro h201 h152 h36 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit152, cost_Yd, cost_abg] at h152
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h152, h36, h14, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban201_153_36_14 (_rows : Prices q) : hit201 q → hit153 q → hit36 q → hit14 q → False := by
  intro h201 h153 h36 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit153, cost_Yd, cost_acg] at h153
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h153, h36, h14, _rows.rate23, _rows.rate1]

theorem ban240_201_14 (_rows : Prices q) : hit240 q → hit201 q → hit14 q → False := by
  intro h240 h201 h14
  rw [hit240, cost_acY, cost_Qg] at h240
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h240, h201, h14, _rows.rate23, _rows.rate22, _rows.rate1]

theorem ban242_201_14 (_rows : Prices q) : hit242 q → hit201 q → hit14 q → False := by
  intro h242 h201 h14
  rw [hit242, cost_acY, cost_bg] at h242
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h242, h201, h14, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban243_201_14 (_rows : Prices q) : hit243 q → hit201 q → hit14 q → False := by
  intro h243 h201 h14
  rw [hit243, cost_acY, cost_d] at h243
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h243, h201, h14, _rows.rate19]

theorem ban201_140_5 (_rows : Prices q) : hit201 q → hit140 q → hit5 q → False := by
  intro h201 h140 h5
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit140, cost_YXe, cost_abg] at h140
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h201, h140, h5, _rows.rate23, _rows.rate17, _rows.rate2]

theorem ban201_123_5 (_rows : Prices q) : hit201 q → hit123 q → hit5 q → False := by
  intro h201 h123 h5
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit123, cost_YPe, cost_abg] at h123
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h201, h123, h5, _rows.rate23, _rows.rate6, _rows.rate2]

theorem ban201_56 (_rows : Prices q) : hit201 q → hit56 q → False := by
  intro h201 h56
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit56, cost_PXe, cost_g] at h56
  linarith only [h201, h56, _rows.rate21, _rows.rate9]

theorem ban201_55 (_rows : Prices q) : hit201 q → hit55 q → False := by
  intro h201 h55
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit55, cost_PXe, cost_f] at h55
  linarith only [h201, h55, _rows.rate9, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban390_201_71_37 (_rows : Prices q) : hit390 q → hit201 q → hit71 q → hit37 q → False := by
  intro h390 h201 h71 h37
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h390, h201, h71, h37, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban201_66_37 (_rows : Prices q) : hit201 q → hit66 q → hit37 q → False := by
  intro h201 h66 h37
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit66, cost_Pe, cost_Q] at h66
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h201, h66, h37, _rows.rate122, _rows.rate18]

theorem ban215_66 (_rows : Prices q) : hit215 q → hit66 q → False := by
  intro h215 h66
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit66, cost_Pe, cost_Q] at h66
  linarith only [h215, h66, _rows.rate22, _rows.rate6]

theorem ban215_142 (_rows : Prices q) : hit215 q → hit142 q → False := by
  intro h215 h142
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit142, cost_YXe, cost_bcg] at h142
  linarith only [h215, h142, _rows.rate23, _rows.rate7, _rows.rate0]

theorem ban215_144 (_rows : Prices q) : hit215 q → hit144 q → False := by
  intro h215 h144
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit144, cost_YXe, cost_f] at h144
  linarith only [h215, h144, _rows.rate7, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban215_201_131_73 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit73 q → False := by
  intro h215 h201 h131 h73
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit73, cost_Pe, cost_bcg] at h73
  linarith only [h215, h201, h131, h73, _rows.rate24]

theorem ban215_168 (_rows : Prices q) : hit215 q → hit168 q → False := by
  intro h215 h168
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit168, cost_Ye, cost_acg] at h168
  linarith only [h215, h168, _rows.rate23, _rows.rate1]

theorem ban215_201_132_73 (_rows : Prices q) : hit215 q → hit201 q → hit132 q → hit73 q → False := by
  intro h215 h201 h132 h73
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit73, cost_Pe, cost_bcg] at h73
  linarith only [h215, h201, h132, h73, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban390_211 (_rows : Prices q) : hit390 q → hit211 q → False := by
  intro h390 h211
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h390, h211, _rows.rate23, _rows.rate1]

theorem ban406_215 (_rows : Prices q) : hit406 q → hit215 q → False := by
  intro h406 h215
  rw [hit406, cost_fYe, cost_abg] at h406
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h406, h215, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban407_215 (_rows : Prices q) : hit407 q → hit215 q → False := by
  intro h407 h215
  rw [hit407, cost_fYe, cost_acg] at h407
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h407, h215, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban201_162_37_21 (_rows : Prices q) : hit201 q → hit162 q → hit37 q → hit21 q → False := by
  intro h201 h162 h37 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit162, cost_Ye, cost_PX] at h162
  rw [hit37, cost_PX, cost_fe] at h37
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h162, h37, h21, _rows.rate0]

theorem ban201_69_37 (_rows : Prices q) : hit201 q → hit69 q → hit37 q → False := by
  intro h201 h69 h37
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit69, cost_Pe, cost_abc] at h69
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h201, h69, h37, _rows.rate6]

theorem ban390_201_67_37 (_rows : Prices q) : hit390 q → hit201 q → hit67 q → hit37 q → False := by
  intro h390 h201 h67 h37
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h390, h201, h67, h37, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban201_48 (_rows : Prices q) : hit201 q → hit48 q → False := by
  intro h201 h48
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit48, cost_PXe, cost_b] at h48
  linarith only [h201, h48, _rows.rate9, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban390_201_73_37 (_rows : Prices q) : hit390 q → hit201 q → hit73 q → hit37 q → False := by
  intro h390 h201 h73 h37
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h390, h201, h73, h37, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban390_201_70_37 (_rows : Prices q) : hit390 q → hit201 q → hit70 q → hit37 q → False := by
  intro h390 h201 h70 h37
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h390, h201, h70, h37, _rows.rate25]

theorem ban391_201_67_37 (_rows : Prices q) : hit391 q → hit201 q → hit67 q → hit37 q → False := by
  intro h391 h201 h67 h37
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h391, h201, h67, h37, _rows.rate23, _rows.rate20, _rows.rate0]

theorem ban385_67 (_rows : Prices q) : hit385 q → hit67 q → False := by
  intro h385 h67
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit67, cost_Pe, cost_X] at h67
  linarith only [h385, h67, _rows.rate9, _rows.rate3]

theorem ban386_211 (_rows : Prices q) : hit386 q → hit211 q → False := by
  intro h386 h211
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h386, h211, _rows.rate122, _rows.rate23, _rows.rate18]

theorem ban389_211 (_rows : Prices q) : hit389 q → hit211 q → False := by
  intro h389 h211
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h389, h211, _rows.rate23, _rows.rate2]

theorem ban392_201_67_37 (_rows : Prices q) : hit392 q → hit201 q → hit67 q → hit37 q → False := by
  intro h392 h201 h67 h37
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h392, h201, h67, h37, _rows.rate19, _rows.rate3]

theorem ban392_211 (_rows : Prices q) : hit392 q → hit211 q → False := by
  intro h392 h211
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h392, h211, _rows.rate23, _rows.rate19]

theorem ban387_201_67_37 (_rows : Prices q) : hit387 q → hit201 q → hit67 q → hit37 q → False := by
  intro h387 h201 h67 h37
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h387, h201, h67, h37, _rows.rate18]

theorem ban389_201_67_37 (_rows : Prices q) : hit389 q → hit201 q → hit67 q → hit37 q → False := by
  intro h389 h201 h67 h37
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h389, h201, h67, h37, _rows.rate23, _rows.rate18, _rows.rate2]

theorem ban385_201_71_37 (_rows : Prices q) : hit385 q → hit201 q → hit71 q → hit37 q → False := by
  intro h385 h201 h71 h37
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h385, h201, h71, h37, _rows.rate23, _rows.rate17, _rows.rate2]

theorem ban385_201_73_37 (_rows : Prices q) : hit385 q → hit201 q → hit73 q → hit37 q → False := by
  intro h385 h201 h73 h37
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h385, h201, h73, h37, _rows.rate23, _rows.rate17, _rows.rate0]

theorem ban389_201_71_37 (_rows : Prices q) : hit389 q → hit201 q → hit71 q → hit37 q → False := by
  intro h389 h201 h71 h37
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h389, h201, h71, h37, _rows.rate23, _rows.rate2]

theorem ban389_201_73_37 (_rows : Prices q) : hit389 q → hit201 q → hit73 q → hit37 q → False := by
  intro h389 h201 h73 h37
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h389, h201, h73, h37, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban391_201_71_37 (_rows : Prices q) : hit391 q → hit201 q → hit71 q → hit37 q → False := by
  intro h391 h201 h71 h37
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h391, h201, h71, h37, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban391_211 (_rows : Prices q) : hit391 q → hit211 q → False := by
  intro h391 h211
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h391, h211, _rows.rate23, _rows.rate0]

theorem ban391_201_73_37 (_rows : Prices q) : hit391 q → hit201 q → hit73 q → hit37 q → False := by
  intro h391 h201 h73 h37
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h391, h201, h73, h37, _rows.rate23, _rows.rate0]

theorem ban392_201_71_37 (_rows : Prices q) : hit392 q → hit201 q → hit71 q → hit37 q → False := by
  intro h392 h201 h71 h37
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h392, h201, h71, h37, _rows.rate23, _rows.rate19, _rows.rate2]

theorem ban392_201_61 (_rows : Prices q) : hit392 q → hit201 q → hit61 q → False := by
  intro h392 h201 h61
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  linarith only [h392, h201, h61, _rows.rate3]

theorem ban392_201_73_37 (_rows : Prices q) : hit392 q → hit201 q → hit73 q → hit37 q → False := by
  intro h392 h201 h73 h37
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h392, h201, h73, h37, _rows.rate23, _rows.rate19, _rows.rate0]

theorem ban387_211 (_rows : Prices q) : hit387 q → hit211 q → False := by
  intro h387 h211
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h387, h211, _rows.rate23, _rows.rate3]

theorem ban387_201_71_37 (_rows : Prices q) : hit387 q → hit201 q → hit71 q → hit37 q → False := by
  intro h387 h201 h71 h37
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h387, h201, h71, h37, _rows.rate23, _rows.rate18, _rows.rate2]

theorem ban387_201_73_37 (_rows : Prices q) : hit387 q → hit201 q → hit73 q → hit37 q → False := by
  intro h387 h201 h73 h37
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h387, h201, h73, h37, _rows.rate23, _rows.rate18, _rows.rate0]

theorem ban388_201_71_37 (_rows : Prices q) : hit388 q → hit201 q → hit71 q → hit37 q → False := by
  intro h388 h201 h71 h37
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h388, h201, h71, h37, _rows.rate26]

theorem ban388_201_73_37 (_rows : Prices q) : hit388 q → hit201 q → hit73 q → hit37 q → False := by
  intro h388 h201 h73 h37
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h388, h201, h73, h37, _rows.rate24]

theorem ban393_201_71 (_rows : Prices q) : hit393 q → hit201 q → hit71 q → False := by
  intro h393 h201 h71
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  linarith only [h393, h201, h71, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban393_201_73 (_rows : Prices q) : hit393 q → hit201 q → hit73 q → False := by
  intro h393 h201 h73
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  linarith only [h393, h201, h73, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban385_201_70_37 (_rows : Prices q) : hit385 q → hit201 q → hit70 q → hit37 q → False := by
  intro h385 h201 h70 h37
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h385, h201, h70, h37, _rows.rate7]

theorem ban389_201_70_37 (_rows : Prices q) : hit389 q → hit201 q → hit70 q → hit37 q → False := by
  intro h389 h201 h70 h37
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h389, h201, h70, h37, _rows.rate23, _rows.rate2]

theorem ban391_201_70_37 (_rows : Prices q) : hit391 q → hit201 q → hit70 q → hit37 q → False := by
  intro h391 h201 h70 h37
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h391, h201, h70, h37, _rows.rate24]

theorem ban392_201_70_37 (_rows : Prices q) : hit392 q → hit201 q → hit70 q → hit37 q → False := by
  intro h392 h201 h70 h37
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h392, h201, h70, h37, _rows.rate19]

theorem ban392_201_63 (_rows : Prices q) : hit392 q → hit201 q → hit63 q → False := by
  intro h392 h201 h63
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  linarith only [h392, h201, h63, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban387_201_70_37 (_rows : Prices q) : hit387 q → hit201 q → hit70 q → hit37 q → False := by
  intro h387 h201 h70 h37
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h387, h201, h70, h37, _rows.rate3]

theorem ban385_201_72_37 (_rows : Prices q) : hit385 q → hit201 q → hit72 q → hit37 q → False := by
  intro h385 h201 h72 h37
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h385, h201, h72, h37, _rows.rate23, _rows.rate21, _rows.rate1]

theorem ban389_201_72_37 (_rows : Prices q) : hit389 q → hit201 q → hit72 q → hit37 q → False := by
  intro h389 h201 h72 h37
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h389, h201, h72, h37, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban391_201_72_37 (_rows : Prices q) : hit391 q → hit201 q → hit72 q → hit37 q → False := by
  intro h391 h201 h72 h37
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h391, h201, h72, h37, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban392_201_72_37 (_rows : Prices q) : hit392 q → hit201 q → hit72 q → hit37 q → False := by
  intro h392 h201 h72 h37
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h392, h201, h72, h37, _rows.rate23, _rows.rate19, _rows.rate1]

theorem ban392_58 (_rows : Prices q) : hit392 q → hit58 q → False := by
  intro h392 h58
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit58, cost_Pd, cost_X] at h58
  linarith only [h392, h58, _rows.rate6, _rows.rate3]

theorem ban387_201_72_37 (_rows : Prices q) : hit387 q → hit201 q → hit72 q → hit37 q → False := by
  intro h387 h201 h72 h37
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h387, h201, h72, h37, _rows.rate23, _rows.rate18, _rows.rate1]

theorem ban393_201_72 (_rows : Prices q) : hit393 q → hit201 q → hit72 q → False := by
  intro h393 h201 h72
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  linarith only [h393, h201, h72, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban386_201_72_37 (_rows : Prices q) : hit386 q → hit201 q → hit72 q → hit37 q → False := by
  intro h386 h201 h72 h37
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h386, h201, h72, h37, _rows.rate122, _rows.rate23, _rows.rate18, _rows.rate1]

theorem ban386_201_71_37 (_rows : Prices q) : hit386 q → hit201 q → hit71 q → hit37 q → False := by
  intro h386 h201 h71 h37
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit71, cost_Pe, cost_abg] at h71
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h386, h201, h71, h37, _rows.rate122, _rows.rate23, _rows.rate18, _rows.rate2]

theorem ban386_201_73_37 (_rows : Prices q) : hit386 q → hit201 q → hit73 q → hit37 q → False := by
  intro h386 h201 h73 h37
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit73, cost_Pe, cost_bcg] at h73
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h386, h201, h73, h37, _rows.rate122, _rows.rate23, _rows.rate20, _rows.rate0]

theorem ban386_201_70_37 (_rows : Prices q) : hit386 q → hit201 q → hit70 q → hit37 q → False := by
  intro h386 h201 h70 h37
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit70, cost_Pe, cost_abcf] at h70
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h386, h201, h70, h37, _rows.rate15]

theorem ban390_201_72_37 (_rows : Prices q) : hit390 q → hit201 q → hit72 q → hit37 q → False := by
  intro h390 h201 h72 h37
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit72, cost_Pe, cost_acg] at h72
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h390, h201, h72, h37, _rows.rate23, _rows.rate1]

theorem ban386_201_67_37 (_rows : Prices q) : hit386 q → hit201 q → hit67 q → hit37 q → False := by
  intro h386 h201 h67 h37
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit67, cost_Pe, cost_X] at h67
  rw [hit37, cost_PX, cost_fe] at h37
  linarith only [h386, h201, h67, h37, _rows.rate22, _rows.rate20, _rows.rate5]

theorem ban386_201_75 (_rows : Prices q) : hit386 q → hit201 q → hit75 q → False := by
  intro h386 h201 h75
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h386, h201, h75, _rows.rate22, _rows.rate9, _rows.rate5]

theorem ban201_186 (_rows : Prices q) : hit201 q → hit186 q → False := by
  intro h201 h186
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit186, cost_abPX, cost_QY] at h186
  linarith only [h201, h186, _rows.rate22, _rows.rate1, _rows.rate0]

theorem ban385_75 (_rows : Prices q) : hit385 q → hit75 q → False := by
  intro h385 h75
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h385, h75, _rows.rate9, _rows.rate7]

theorem ban389_201_75 (_rows : Prices q) : hit389 q → hit201 q → hit75 q → False := by
  intro h389 h201 h75
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h389, h201, h75, _rows.rate23, _rows.rate9, _rows.rate2]

theorem ban391_201_75 (_rows : Prices q) : hit391 q → hit201 q → hit75 q → False := by
  intro h391 h201 h75
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h391, h201, h75, _rows.rate23, _rows.rate9, _rows.rate0]

theorem ban392_201_62 (_rows : Prices q) : hit392 q → hit201 q → hit62 q → False := by
  intro h392 h201 h62
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  linarith only [h392, h201, h62, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban392_201_75 (_rows : Prices q) : hit392 q → hit201 q → hit75 q → False := by
  intro h392 h201 h75
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h392, h201, h75, _rows.rate19, _rows.rate9]

theorem ban387_201_75 (_rows : Prices q) : hit387 q → hit201 q → hit75 q → False := by
  intro h387 h201 h75
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h387, h201, h75, _rows.rate18, _rows.rate9]

theorem ban393_75 (_rows : Prices q) : hit393 q → hit75 q → False := by
  intro h393 h75
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h393, h75, _rows.rate7, _rows.rate6]

theorem ban215_161 (_rows : Prices q) : hit215 q → hit161 q → False := by
  intro h215 h161
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit161, cost_Ye, cost_P] at h161
  linarith only [h215, h161, _rows.rate17]

theorem ban241_201_7 (_rows : Prices q) : hit241 q → hit201 q → hit7 q → False := by
  intro h241 h201 h7
  rw [hit241, cost_acY, cost_bQ] at h241
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h241, h201, h7, _rows.rate22, _rows.rate3, _rows.rate2]

theorem ban215_139 (_rows : Prices q) : hit215 q → hit139 q → False := by
  intro h215 h139
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit139, cost_YXe, cost_abc] at h139
  linarith only [h215, h139, _rows.rate7, _rows.rate3]

theorem ban239_7 (_rows : Prices q) : hit239 q → hit7 q → False := by
  intro h239 h7
  rw [hit239, cost_acY, cost_PX] at h239
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h239, h7, _rows.rate2]

theorem ban201_138_5 (_rows : Prices q) : hit201 q → hit138 q → hit5 q → False := by
  intro h201 h138 h5
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit138, cost_YXe, cost_Q] at h138
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h201, h138, h5, _rows.rate15, _rows.rate7]

theorem ban201_196_9 (_rows : Prices q) : hit201 q → hit196 q → hit9 q → False := by
  intro h201 h196 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit196, cost_abcY, cost_e] at h196
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h196, h9, _rows.rate20, _rows.rate2]

theorem ban215_124 (_rows : Prices q) : hit215 q → hit124 q → False := by
  intro h215 h124
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit124, cost_YPe, cost_acg] at h124
  linarith only [h215, h124, _rows.rate23, _rows.rate6, _rows.rate1]

theorem ban215_141 (_rows : Prices q) : hit215 q → hit141 q → False := by
  intro h215 h141
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit141, cost_YXe, cost_acg] at h141
  linarith only [h215, h141, _rows.rate23, _rows.rate7, _rows.rate1]

theorem ban272_201 (_rows : Prices q) : hit272 q → hit201 q → False := by
  intro h272 h201
  rw [hit272, cost_bPX, cost_g] at h272
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h272, h201, _rows.rate23, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban377_222 (_rows : Prices q) : hit377 q → hit222 q → False := by
  intro h377 h222
  rw [hit377, cost_fQY, cost_P] at h377
  rw [hit222, cost_abcg, cost_QY] at h222
  linarith only [h377, h222, _rows.rate17, _rows.rate10]

theorem ban240_201_7 (_rows : Prices q) : hit240 q → hit201 q → hit7 q → False := by
  intro h240 h201 h7
  rw [hit240, cost_acY, cost_Qg] at h240
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h240, h201, h7, _rows.rate23, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban378_222 (_rows : Prices q) : hit378 q → hit222 q → False := by
  intro h378 h222
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit222, cost_abcg, cost_QY] at h222
  linarith only [h378, h222, _rows.rate18, _rows.rate10]

theorem ban215_130_102 (_rows : Prices q) : hit215 q → hit130 q → hit102 q → False := by
  intro h215 h130 h102
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit102, cost_Qe, cost_fX] at h102
  linarith only [h215, h130, h102, _rows.rate4]

theorem ban370_197 (_rows : Prices q) : hit370 q → hit197 q → False := by
  intro h370 h197
  rw [hit370, cost_fPX, cost_acY] at h370
  rw [hit197, cost_abcY, cost_fP] at h197
  linarith only [h370, h197, _rows.rate7, _rows.rate1]

theorem ban370_198 (_rows : Prices q) : hit370 q → hit198 q → False := by
  intro h370 h198
  rw [hit370, cost_fPX, cost_acY] at h370
  rw [hit198, cost_abcY, cost_fX] at h198
  linarith only [h370, h198, _rows.rate6, _rows.rate1]

theorem ban201_52 (_rows : Prices q) : hit201 q → hit52 q → False := by
  intro h201 h52
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit52, cost_PXe, cost_c] at h52
  linarith only [h201, h52, _rows.rate9, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban244_201_7 (_rows : Prices q) : hit244 q → hit201 q → hit7 q → False := by
  intro h244 h201 h7
  rw [hit244, cost_acY, cost_e] at h244
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h244, h201, h7, _rows.rate20, _rows.rate2]

theorem ban399_221 (_rows : Prices q) : hit399 q → hit221 q → False := by
  intro h399 h221
  rw [hit399, cost_fYP, cost_bcg] at h399
  rw [hit221, cost_abcg, cost_P] at h221
  linarith only [h399, h221, _rows.rate5, _rows.rate3, _rows.rate0]

theorem ban207_92 (_rows : Prices q) : hit207 q → hit92 q → False := by
  intro h207 h92
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit92, cost_Qe, cost_abcg] at h92
  linarith only [h207, h92, _rows.rate23]

theorem ban103_88 (_rows : Prices q) : hit103 q → hit88 q → False := by
  intro h103 h88
  rw [hit103, cost_YP, cost_Q] at h103
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h103, h88, _rows.rate9]

theorem ban230_207_93 (_rows : Prices q) : hit230 q → hit207 q → hit93 q → False := by
  intro h230 h207 h93
  rw [hit230, cost_abfg, cost_QY] at h230
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit93, cost_Qe, cost_abfg] at h93
  linarith only [h230, h207, h93, _rows.rate22]

theorem ban398_221 (_rows : Prices q) : hit398 q → hit221 q → False := by
  intro h398 h221
  rw [hit398, cost_fYP, cost_acg] at h398
  rw [hit221, cost_abcg, cost_P] at h221
  linarith only [h398, h221, _rows.rate5, _rows.rate3, _rows.rate1]

theorem ban224_146_21 (_rows : Prices q) : hit224 q → hit146 q → hit21 q → False := by
  intro h224 h146 h21
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit146, cost_Yd, cost_PX] at h146
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h224, h146, h21, _rows.rate10, _rows.rate0]

theorem ban215_164 (_rows : Prices q) : hit215 q → hit164 q → False := by
  intro h215 h164
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit164, cost_Ye, cost_X] at h164
  linarith only [h215, h164, _rows.rate18]

theorem ban215_167 (_rows : Prices q) : hit215 q → hit167 q → False := by
  intro h215 h167
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit167, cost_Ye, cost_abg] at h167
  linarith only [h215, h167, _rows.rate26]

theorem ban201_196_21 (_rows : Prices q) : hit201 q → hit196 q → hit21 q → False := by
  intro h201 h196 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit196, cost_abcY, cost_e] at h196
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h196, h21, _rows.rate20, _rows.rate0]

theorem ban372_224_201_160 (_rows : Prices q) : hit372 q → hit224 q → hit201 q → hit160 q → False := by
  intro h372 h224 h201 h160
  rw [hit372, cost_fPX, cost_bcY] at h372
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit160, cost_Yd, cost_fe] at h160
  linarith only [h372, h224, h201, h160, _rows.rate20, _rows.rate10, _rows.rate0]

theorem ban408_215 (_rows : Prices q) : hit408 q → hit215 q → False := by
  intro h408 h215
  rw [hit408, cost_fYe, cost_bcg] at h408
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h408, h215, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban215_201_131_105_42 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit105 q → hit42 q → False := by
  intro h215 h201 h131 h105 h42
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit42, cost_PXe, cost_abY] at h42
  linarith only [h215, h201, h131, h105, h42, _rows.rate3, _rows.rate2]

theorem ban402_215 (_rows : Prices q) : hit402 q → hit215 q → False := by
  intro h402 h215
  rw [hit402, cost_fYe, cost_P] at h402
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h402, h215, _rows.rate17, _rows.rate3]

theorem ban215_201_131_72 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit72 q → False := by
  intro h215 h201 h131 h72
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit72, cost_Pe, cost_acg] at h72
  linarith only [h215, h201, h131, h72, _rows.rate25]

theorem ban215_201_131_105_49 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit105 q → hit49 q → False := by
  intro h215 h201 h131 h105 h49
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit49, cost_PXe, cost_bcY] at h49
  linarith only [h215, h201, h131, h105, h49, _rows.rate3, _rows.rate0]

theorem ban215_201_131_69 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit69 q → False := by
  intro h215 h201 h131 h69
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit69, cost_Pe, cost_abc] at h69
  linarith only [h215, h201, h131, h69, _rows.rate3]

theorem ban215_201_131_71 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit71 q → False := by
  intro h215 h201 h131 h71
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit71, cost_Pe, cost_abg] at h71
  linarith only [h215, h201, h131, h71, _rows.rate23, _rows.rate2]

theorem ban201_185 (_rows : Prices q) : hit201 q → hit185 q → False := by
  intro h201 h185
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit185, cost_aPX, cost_g] at h185
  linarith only [h201, h185, _rows.rate23, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban318_201_181_131_105 (_rows : Prices q) : hit318 q → hit201 q → hit181 q → hit131 q → hit105 q → False := by
  intro h318 h201 h181 h131 h105
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit181, cost_aPX, cost_cfY] at h181
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  linarith only [h318, h201, h181, h131, h105, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban318_285_85 (_rows : Prices q) : hit318 q → hit285 q → hit85 q → False := by
  intro h318 h285 h85
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit285, cost_bY, cost_e] at h285
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h318, h285, h85, _rows.rate4, _rows.rate2]

theorem ban207_107_88 (_rows : Prices q) : hit207 q → hit107 q → hit88 q → False := by
  intro h207 h107 h88
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit107, cost_YP, cost_abg] at h107
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h207, h107, h88, _rows.rate23, _rows.rate2]

theorem ban207_104_88 (_rows : Prices q) : hit207 q → hit104 q → hit88 q → False := by
  intro h207 h104 h88
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit104, cost_YP, cost_X] at h104
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h207, h104, h88, _rows.rate18]

theorem ban207_109_88 (_rows : Prices q) : hit207 q → hit109 q → hit88 q → False := by
  intro h207 h109 h88
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit109, cost_YP, cost_bcg] at h109
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h207, h109, h88, _rows.rate24]

theorem ban207_201_47 (_rows : Prices q) : hit207 q → hit201 q → hit47 q → False := by
  intro h207 h201 h47
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit47, cost_PXe, cost_afY] at h47
  linarith only [h207, h201, h47, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban255_207_95 (_rows : Prices q) : hit255 q → hit207 q → hit95 q → False := by
  intro h255 h207 h95
  rw [hit255, cost_acfg, cost_b] at h255
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit95, cost_Qe, cost_acfg] at h95
  linarith only [h255, h207, h95, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban207_201_51 (_rows : Prices q) : hit207 q → hit201 q → hit51 q → False := by
  intro h207 h201 h51
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit51, cost_PXe, cost_bfY] at h51
  linarith only [h207, h201, h51, _rows.rate22, _rows.rate2, _rows.rate0]

theorem ban207_96 (_rows : Prices q) : hit207 q → hit96 q → False := by
  intro h207 h96
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit96, cost_Qe, cost_acg] at h96
  linarith only [h207, h96, _rows.rate25]

theorem ban215_127 (_rows : Prices q) : hit215 q → hit127 q → False := by
  intro h215 h127
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit127, cost_YPe, cost_f] at h127
  linarith only [h215, h127, _rows.rate6, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban387_215_173 (_rows : Prices q) : hit387 q → hit215 q → hit173 q → False := by
  intro h387 h215 h173
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h387, h215, h173, _rows.rate3]

theorem ban404_215 (_rows : Prices q) : hit404 q → hit215 q → False := by
  intro h404 h215
  rw [hit404, cost_fYe, cost_X] at h404
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h404, h215, _rows.rate18, _rows.rate3]

theorem ban215_125 (_rows : Prices q) : hit215 q → hit125 q → False := by
  intro h215 h125
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit125, cost_YPe, cost_bcg] at h125
  linarith only [h215, h125, _rows.rate23, _rows.rate6, _rows.rate0]

theorem ban215_165 (_rows : Prices q) : hit215 q → hit165 q → False := by
  intro h215 h165
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit165, cost_Ye, cost_abc] at h165
  linarith only [h215, h165, _rows.rate3]

theorem ban207_127 (_rows : Prices q) : hit207 q → hit127 q → False := by
  intro h207 h127
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit127, cost_YPe, cost_f] at h127
  linarith only [h207, h127, _rows.rate122, _rows.rate6, _rows.rate5]

theorem ban215_121 (_rows : Prices q) : hit215 q → hit121 q → False := by
  intro h215 h121
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit121, cost_YPe, cost_X] at h121
  linarith only [h215, h121, _rows.rate18, _rows.rate6]

theorem ban349_224 (_rows : Prices q) : hit349 q → hit224 q → False := by
  intro h349 h224
  rw [hit349, cost_de, cost_bc] at h349
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h349, h224, _rows.rate10, _rows.rate9, _rows.rate0]

theorem ban400_318_277_201 (_rows : Prices q) : hit400 q → hit318 q → hit277 q → hit201 q → False := by
  intro h400 h318 h277 h201
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit277, cost_bX, cost_abcf] at h277
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h400, h318, h277, h201, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban378_227_133 (_rows : Prices q) : hit378 q → hit227 q → hit133 q → False := by
  intro h378 h227 h133
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit133, cost_YX, cost_acg] at h133
  linarith only [h378, h227, h133, _rows.rate5, _rows.rate4, _rows.rate1]

theorem ban383_362_207 (_rows : Prices q) : hit383 q → hit362 q → hit207 q → False := by
  intro h383 h362 h207
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit362, cost_de, cost_fX] at h362
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h383, h362, h207, _rows.rate18, _rows.rate5]

theorem ban328_224 (_rows : Prices q) : hit328 q → hit224 q → False := by
  intro h328 h224
  rw [hit328, cost_de, cost_Qg] at h328
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h328, h224, _rows.rate122, _rows.rate9]

theorem ban149_143 (_rows : Prices q) : hit149 q → hit143 q → False := by
  intro h149 h143
  rw [hit149, cost_Yd, cost_X] at h149
  rw [hit143, cost_YXe, cost_d] at h143
  linarith only [h149, h143, _rows.rate9, _rows.rate5]

theorem ban207_129_102 (_rows : Prices q) : hit207 q → hit129 q → hit102 q → False := by
  intro h207 h129 h102
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit102, cost_Qe, cost_fX] at h102
  linarith only [h207, h129, h102, _rows.rate122, _rows.rate5]

theorem ban201_156_14 (_rows : Prices q) : hit201 q → hit156 q → hit14 q → False := by
  intro h201 h156 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit156, cost_Yd, cost_f] at h156
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h156, h14, _rows.rate8, _rows.rate1]

theorem ban318_282_201 (_rows : Prices q) : hit318 q → hit282 q → hit201 q → False := by
  intro h318 h282 h201
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit282, cost_bY, cost_Q] at h282
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h318, h282, h201, _rows.rate22, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban210_129_85_14 (_rows : Prices q) : hit210 q → hit129 q → hit85 q → hit14 q → False := by
  intro h210 h129 h85 h14
  rw [hit210, cost_abcf, cost_Xe] at h210
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h210, h129, h85, h14, _rows.rate3, _rows.rate1]

theorem ban213_103 (_rows : Prices q) : hit213 q → hit103 q → False := by
  intro h213 h103
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit103, cost_YP, cost_Q] at h103
  linarith only [h213, h103, _rows.rate15]

theorem ban232_18 (_rows : Prices q) : hit232 q → hit18 q → False := by
  intro h232 h18
  rw [hit232, cost_abfg, cost_X] at h232
  rw [hit18, cost_PX, cost_afg] at h18
  linarith only [h232, h18, _rows.rate6, _rows.rate1]

theorem ban201_156_21 (_rows : Prices q) : hit201 q → hit156 q → hit21 q → False := by
  intro h201 h156 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit156, cost_Yd, cost_f] at h156
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h156, h21, _rows.rate8, _rows.rate0]

theorem ban201_199_21 (_rows : Prices q) : hit201 q → hit199 q → hit21 q → False := by
  intro h201 h199 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit199, cost_abcY, cost_g] at h199
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h199, h21, _rows.rate23, _rows.rate16, _rows.rate0]

theorem ban207_76 (_rows : Prices q) : hit207 q → hit76 q → False := by
  intro h207 h76
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit76, cost_QYe, cost_P] at h76
  linarith only [h207, h76, _rows.rate17, _rows.rate5]

theorem ban207_77 (_rows : Prices q) : hit207 q → hit77 q → False := by
  intro h207 h77
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit77, cost_QYe, cost_X] at h77
  linarith only [h207, h77, _rows.rate18, _rows.rate5]

theorem ban201_57_36 (_rows : Prices q) : hit201 q → hit57 q → hit36 q → False := by
  intro h201 h57 h36
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit57, cost_Pd, cost_Q] at h57
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h201, h57, h36, _rows.rate122, _rows.rate6]

theorem ban201_156_9 (_rows : Prices q) : hit201 q → hit156 q → hit9 q → False := by
  intro h201 h156 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit156, cost_Yd, cost_f] at h156
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h156, h9, _rows.rate8, _rows.rate2]

theorem ban201_59_36 (_rows : Prices q) : hit201 q → hit59 q → hit36 q → False := by
  intro h201 h59 h36
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit59, cost_Pd, cost_Y] at h59
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h201, h59, h36, _rows.rate123, _rows.rate18]

theorem ban201_149_36_9 (_rows : Prices q) : hit201 q → hit149 q → hit36 q → hit9 q → False := by
  intro h201 h149 h36 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit149, cost_Yd, cost_X] at h149
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h149, h36, h9, _rows.rate18, _rows.rate2]

theorem ban201_149_36_14 (_rows : Prices q) : hit201 q → hit149 q → hit36 q → hit14 q → False := by
  intro h201 h149 h36 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit149, cost_Yd, cost_X] at h149
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h149, h36, h14, _rows.rate18, _rows.rate1]

theorem ban389_201_61_36 (_rows : Prices q) : hit389 q → hit201 q → hit61 q → hit36 q → False := by
  intro h389 h201 h61 h36
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h389, h201, h61, h36, _rows.rate23, _rows.rate2]

theorem ban258_201 (_rows : Prices q) : hit258 q → hit201 q → False := by
  intro h258 h201
  rw [hit258, cost_afPX, cost_QY] at h258
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h258, h201, _rows.rate22, _rows.rate3, _rows.rate0]

theorem ban387_201_58_36 (_rows : Prices q) : hit387 q → hit201 q → hit58 q → hit36 q → False := by
  intro h387 h201 h58 h36
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit58, cost_Pd, cost_X] at h58
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h387, h201, h58, h36, _rows.rate3]

theorem ban388_201_58_36 (_rows : Prices q) : hit388 q → hit201 q → hit58 q → hit36 q → False := by
  intro h388 h201 h58 h36
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit58, cost_Pd, cost_X] at h58
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h388, h201, h58, h36, _rows.rate3]

theorem ban388_201_63_36 (_rows : Prices q) : hit388 q → hit201 q → hit63 q → hit36 q → False := by
  intro h388 h201 h63 h36
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h388, h201, h63, h36, _rows.rate25]

theorem ban388_201_61_36 (_rows : Prices q) : hit388 q → hit201 q → hit61 q → hit36 q → False := by
  intro h388 h201 h61 h36
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h388, h201, h61, h36]

theorem ban215_201_130_73 (_rows : Prices q) : hit215 q → hit201 q → hit130 q → hit73 q → False := by
  intro h215 h201 h130 h73
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit73, cost_Pe, cost_bcg] at h73
  linarith only [h215, h201, h130, h73, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban364_215 (_rows : Prices q) : hit364 q → hit215 q → False := by
  intro h364 h215
  rw [hit364, cost_de, cost_g] at h364
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h364, h215, _rows.rate123, _rows.rate23, _rows.rate8]

theorem ban405_215 (_rows : Prices q) : hit405 q → hit215 q → False := by
  intro h405 h215
  rw [hit405, cost_fYe, cost_abc] at h405
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h405, h215, _rows.rate3]

theorem ban205_132_85_5 (_rows : Prices q) : hit205 q → hit132 q → hit85 q → hit5 q → False := by
  intro h205 h132 h85 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h132, h85, h5, _rows.rate26]

theorem ban111_88 (_rows : Prices q) : hit111 q → hit88 q → False := by
  intro h111 h88
  rw [hit111, cost_YP, cost_e] at h111
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h111, h88, _rows.rate4]

theorem ban205_101_5 (_rows : Prices q) : hit205 q → hit101 q → hit5 q → False := by
  intro h205 h101 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h101, h5, _rows.rate123]

theorem ban294_201 (_rows : Prices q) : hit294 q → hit201 q → False := by
  intro h294 h201
  rw [hit294, cost_bcPX, cost_fY] at h294
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h294, h201, _rows.rate123, _rows.rate2, _rows.rate1]

theorem ban397_221 (_rows : Prices q) : hit397 q → hit221 q → False := by
  intro h397 h221
  rw [hit397, cost_fYP, cost_abg] at h397
  rw [hit221, cost_abcg, cost_P] at h221
  linarith only [h397, h221, _rows.rate5, _rows.rate3, _rows.rate2]

theorem ban201_131_105_21_7 (_rows : Prices q) : hit201 q → hit131 q → hit105 q → hit21 q → hit7 q → False := by
  intro h201 h131 h105 h21 h7
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit21, cost_PX, cost_bcY] at h21
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h201, h131, h105, h21, h7, _rows.rate3]

theorem ban215_129_85 (_rows : Prices q) : hit215 q → hit129 q → hit85 q → False := by
  intro h215 h129 h85
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h215, h129, h85, _rows.rate17]

theorem ban253_129_95 (_rows : Prices q) : hit253 q → hit129 q → hit95 q → False := by
  intro h253 h129 h95
  rw [hit253, cost_acfg, cost_Ye] at h253
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit95, cost_Qe, cost_acfg] at h95
  linarith only [h253, h129, h95, _rows.rate7]

theorem ban370_224_157 (_rows : Prices q) : hit370 q → hit224 q → hit157 q → False := by
  intro h370 h224 h157
  rw [hit370, cost_fPX, cost_acY] at h370
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit157, cost_Yd, cost_fP] at h157
  linarith only [h370, h224, h157, _rows.rate10, _rows.rate7, _rows.rate1]

theorem ban395_129_101 (_rows : Prices q) : hit395 q → hit129 q → hit101 q → False := by
  intro h395 h129 h101
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit101, cost_Qe, cost_fP] at h101
  linarith only [h395, h129, h101, _rows.rate9, _rows.rate5]

theorem ban201_191 (_rows : Prices q) : hit201 q → hit191 q → False := by
  intro h201 h191
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit191, cost_abPX, cost_fY] at h191
  linarith only [h201, h191, _rows.rate123, _rows.rate1, _rows.rate0]

theorem ban367_224_157 (_rows : Prices q) : hit367 q → hit224 q → hit157 q → False := by
  intro h367 h224 h157
  rw [hit367, cost_fPX, cost_abY] at h367
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit157, cost_Yd, cost_fP] at h157
  linarith only [h367, h224, h157, _rows.rate10, _rows.rate7, _rows.rate2]

theorem ban395_172_5 (_rows : Prices q) : hit395 q → hit172 q → hit5 q → False := by
  intro h395 h172 h5
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit172, cost_Ye, cost_fP] at h172
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h395, h172, h5, _rows.rate6, _rows.rate5]

theorem ban201_29 (_rows : Prices q) : hit201 q → hit29 q → False := by
  intro h201 h29
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit29, cost_PX, cost_cg] at h29
  linarith only [h201, h29, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban215_201_130_71 (_rows : Prices q) : hit215 q → hit201 q → hit130 q → hit71 q → False := by
  intro h215 h201 h130 h71
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit71, cost_Pe, cost_abg] at h71
  linarith only [h215, h201, h130, h71, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban215_201_130_72 (_rows : Prices q) : hit215 q → hit201 q → hit130 q → hit72 q → False := by
  intro h215 h201 h130 h72
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit72, cost_Pe, cost_acg] at h72
  linarith only [h215, h201, h130, h72, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban378_227_130 (_rows : Prices q) : hit378 q → hit227 q → hit130 q → False := by
  intro h378 h227 h130
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit130, cost_YX, cost_abc] at h130
  linarith only [h378, h227, h130, _rows.rate10, _rows.rate5, _rows.rate4]

theorem ban378_227_132 (_rows : Prices q) : hit378 q → hit227 q → hit132 q → False := by
  intro h378 h227 h132
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit132, cost_YX, cost_abg] at h132
  linarith only [h378, h227, h132, _rows.rate5, _rows.rate4, _rows.rate2]

theorem ban215_201_134_73 (_rows : Prices q) : hit215 q → hit201 q → hit134 q → hit73 q → False := by
  intro h215 h201 h134 h73
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit73, cost_Pe, cost_bcg] at h73
  linarith only [h215, h201, h134, h73, _rows.rate24]

theorem ban378_227_134 (_rows : Prices q) : hit378 q → hit227 q → hit134 q → False := by
  intro h378 h227 h134
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit134, cost_YX, cost_bcg] at h134
  linarith only [h378, h227, h134, _rows.rate5, _rows.rate4, _rows.rate0]

theorem ban338_224 (_rows : Prices q) : hit338 q → hit224 q → False := by
  intro h338 h224
  rw [hit338, cost_de, cost_ac] at h338
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h338, h224, _rows.rate10, _rows.rate9, _rows.rate1]

theorem ban344_224 (_rows : Prices q) : hit344 q → hit224 q → False := by
  intro h344 h224
  rw [hit344, cost_de, cost_ag] at h344
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h344, h224, _rows.rate9, _rows.rate2, _rows.rate1]

theorem ban215_137 (_rows : Prices q) : hit215 q → hit137 q → False := by
  intro h215 h137
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit137, cost_YXe, cost_P] at h137
  linarith only [h215, h137, _rows.rate17, _rows.rate7]

theorem ban215_201_134_72 (_rows : Prices q) : hit215 q → hit201 q → hit134 q → hit72 q → False := by
  intro h215 h201 h134 h72
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit72, cost_Pe, cost_acg] at h72
  linarith only [h215, h201, h134, h72, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban215_201_134_69 (_rows : Prices q) : hit215 q → hit201 q → hit134 q → hit69 q → False := by
  intro h215 h201 h134 h69
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit69, cost_Pe, cost_abc] at h69
  linarith only [h215, h201, h134, h69, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban215_201_130_69 (_rows : Prices q) : hit215 q → hit201 q → hit130 q → hit69 q → False := by
  intro h215 h201 h130 h69
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit69, cost_Pe, cost_abc] at h69
  linarith only [h215, h201, h130, h69, _rows.rate3]

theorem ban215_201_133_69 (_rows : Prices q) : hit215 q → hit201 q → hit133 q → hit69 q → False := by
  intro h215 h201 h133 h69
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit69, cost_Pe, cost_abc] at h69
  linarith only [h215, h201, h133, h69, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban390_215_173 (_rows : Prices q) : hit390 q → hit215 q → hit173 q → False := by
  intro h390 h215 h173
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h390, h215, h173, _rows.rate23, _rows.rate1]

theorem ban215_201_132_69 (_rows : Prices q) : hit215 q → hit201 q → hit132 q → hit69 q → False := by
  intro h215 h201 h132 h69
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit69, cost_Pe, cost_abc] at h69
  linarith only [h215, h201, h132, h69, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban391_215_173 (_rows : Prices q) : hit391 q → hit215 q → hit173 q → False := by
  intro h391 h215 h173
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h391, h215, h173, _rows.rate24]

theorem ban215_201_132_72 (_rows : Prices q) : hit215 q → hit201 q → hit132 q → hit72 q → False := by
  intro h215 h201 h132 h72
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit72, cost_Pe, cost_acg] at h72
  linarith only [h215, h201, h132, h72, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban215_201_133_73 (_rows : Prices q) : hit215 q → hit201 q → hit133 q → hit73 q → False := by
  intro h215 h201 h133 h73
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit73, cost_Pe, cost_bcg] at h73
  linarith only [h215, h201, h133, h73, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban395_221 (_rows : Prices q) : hit395 q → hit221 q → False := by
  intro h395 h221
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit221, cost_abcg, cost_P] at h221
  linarith only [h395, h221, _rows.rate18, _rows.rate10, _rows.rate5]

theorem ban215_201_133_72 (_rows : Prices q) : hit215 q → hit201 q → hit133 q → hit72 q → False := by
  intro h215 h201 h133 h72
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit72, cost_Pe, cost_acg] at h72
  linarith only [h215, h201, h133, h72, _rows.rate23, _rows.rate1]

theorem ban386_215_173 (_rows : Prices q) : hit386 q → hit215 q → hit173 q → False := by
  intro h386 h215 h173
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h386, h215, h173, _rows.rate15]

theorem ban215_201_134_71 (_rows : Prices q) : hit215 q → hit201 q → hit134 q → hit71 q → False := by
  intro h215 h201 h134 h71
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit71, cost_Pe, cost_abg] at h71
  linarith only [h215, h201, h134, h71, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban215_201_133_71 (_rows : Prices q) : hit215 q → hit201 q → hit133 q → hit71 q → False := by
  intro h215 h201 h133 h71
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit71, cost_Pe, cost_abg] at h71
  linarith only [h215, h201, h133, h71, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban215_201_132_71 (_rows : Prices q) : hit215 q → hit201 q → hit132 q → hit71 q → False := by
  intro h215 h201 h132 h71
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit71, cost_Pe, cost_abg] at h71
  linarith only [h215, h201, h132, h71, _rows.rate26]

theorem ban401_221 (_rows : Prices q) : hit401 q → hit221 q → False := by
  intro h401 h221
  rw [hit401, cost_fYP, cost_e] at h401
  rw [hit221, cost_abcg, cost_P] at h221
  linarith only [h401, h221, _rows.rate20, _rows.rate10, _rows.rate5]

theorem ban391_223 (_rows : Prices q) : hit391 q → hit223 q → False := by
  intro h391 h223
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h391, h223, _rows.rate3, _rows.rate0]

theorem ban378_227_201_131_14 (_rows : Prices q) : hit378 q → hit227 q → hit201 q → hit131 q → hit14 q → False := by
  intro h378 h227 h201 h131 h14
  rw [hit378, cost_fQY, cost_X] at h378
  rw [hit227, cost_abcg, cost_fY] at h227
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h378, h227, h201, h131, h14, _rows.rate10, _rows.rate4, _rows.rate1]

theorem ban346_224_201_7 (_rows : Prices q) : hit346 q → hit224 q → hit201 q → hit7 q → False := by
  intro h346 h224 h201 h7
  rw [hit346, cost_de, cost_bQ] at h346
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h346, h224, h201, h7, _rows.rate22, _rows.rate10, _rows.rate9, _rows.rate2]

theorem ban346_224_201_14 (_rows : Prices q) : hit346 q → hit224 q → hit201 q → hit14 q → False := by
  intro h346 h224 h201 h14
  rw [hit346, cost_de, cost_bQ] at h346
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h346, h224, h201, h14, _rows.rate22, _rows.rate10, _rows.rate9]

theorem ban275_121 (_rows : Prices q) : hit275 q → hit121 q → False := by
  intro h275 h121
  rw [hit275, cost_bX, cost_Y] at h275
  rw [hit121, cost_YPe, cost_X] at h121
  linarith only [h275, h121, _rows.rate9, _rows.rate6, _rows.rate1]

theorem ban354_224_201_7 (_rows : Prices q) : hit354 q → hit224 q → hit201 q → hit7 q → False := by
  intro h354 h224 h201 h7
  rw [hit354, cost_de, cost_cQ] at h354
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h354, h224, h201, h7, _rows.rate22, _rows.rate10, _rows.rate9, _rows.rate1]

theorem ban395_353_224_7 (_rows : Prices q) : hit395 q → hit353 q → hit224 q → hit7 q → False := by
  intro h395 h353 h224 h7
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit353, cost_de, cost_cP] at h353
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h395, h353, h224, h7, _rows.rate19, _rows.rate10, _rows.rate9, _rows.rate1, _rows.rate0]

theorem ban201_199_14 (_rows : Prices q) : hit201 q → hit199 q → hit14 q → False := by
  intro h201 h199 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit199, cost_abcY, cost_g] at h199
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h199, h14, _rows.rate21, _rows.rate1]

theorem ban367_197 (_rows : Prices q) : hit367 q → hit197 q → False := by
  intro h367 h197
  rw [hit367, cost_fPX, cost_abY] at h367
  rw [hit197, cost_abcY, cost_fP] at h197
  linarith only [h367, h197, _rows.rate7, _rows.rate2]

theorem ban393_211 (_rows : Prices q) : hit393 q → hit211 q → False := by
  intro h393 h211
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h393, h211, _rows.rate23, _rows.rate20]

theorem ban385_211 (_rows : Prices q) : hit385 q → hit211 q → False := by
  intro h385 h211
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit211, cost_abcf, cost_Xg] at h211
  linarith only [h385, h211, _rows.rate23, _rows.rate17]

theorem ban242_201_7 (_rows : Prices q) : hit242 q → hit201 q → hit7 q → False := by
  intro h242 h201 h7
  rw [hit242, cost_acY, cost_bg] at h242
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h242, h201, h7, _rows.rate23, _rows.rate16, _rows.rate2]

theorem ban393_173 (_rows : Prices q) : hit393 q → hit173 q → False := by
  intro h393 h173
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h393, h173, _rows.rate5]

theorem ban207_105_88 (_rows : Prices q) : hit207 q → hit105 q → hit88 q → False := by
  intro h207 h105 h88
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h207, h105, h88, _rows.rate3]

theorem ban207_144 (_rows : Prices q) : hit207 q → hit144 q → False := by
  intro h207 h144
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit144, cost_YXe, cost_f] at h144
  linarith only [h207, h144, _rows.rate122, _rows.rate7, _rows.rate5]

theorem ban202_121 (_rows : Prices q) : hit202 q → hit121 q → False := by
  intro h202 h121
  rw [hit202, cost_abcf, cost_Pe] at h202
  rw [hit121, cost_YPe, cost_X] at h121
  linarith only [h202, h121, _rows.rate18, _rows.rate5]

theorem ban296_207_97 (_rows : Prices q) : hit296 q → hit207 q → hit97 q → False := by
  intro h296 h207 h97
  rw [hit296, cost_bcfg, cost_P] at h296
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit97, cost_Qe, cost_bcfg] at h97
  linarith only [h296, h207, h97, _rows.rate17]

theorem ban340_224_207 (_rows : Prices q) : hit340 q → hit224 q → hit207 q → False := by
  intro h340 h224 h207
  rw [hit340, cost_de, cost_acf] at h340
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h340, h224, h207, _rows.rate122, _rows.rate10, _rows.rate1]

theorem ban243_201_7 (_rows : Prices q) : hit243 q → hit201 q → hit7 q → False := by
  intro h243 h201 h7
  rw [hit243, cost_acY, cost_d] at h243
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h243, h201, h7, _rows.rate19, _rows.rate2]

theorem ban318_309_207_201_121 (_rows : Prices q) : hit318 q → hit309 q → hit207 q → hit201 q → hit121 q → False := by
  intro h318 h309 h207 h201 h121
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit309, cost_be, cost_acP] at h309
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit121, cost_YPe, cost_X] at h121
  linarith only [h318, h309, h207, h201, h121, _rows.rate22, _rows.rate18, _rows.rate15, _rows.rate3, _rows.rate2]

theorem ban318_207_201_181_126 (_rows : Prices q) : hit318 q → hit207 q → hit201 q → hit181 q → hit126 q → False := by
  intro h318 h207 h201 h181 h126
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit181, cost_aPX, cost_cfY] at h181
  rw [hit126, cost_YPe, cost_d] at h126
  linarith only [h318, h207, h201, h181, h126, _rows.rate123, _rows.rate22, _rows.rate19, _rows.rate18, _rows.rate0]

theorem ban275_205 (_rows : Prices q) : hit275 q → hit205 q → False := by
  intro h275 h205
  rw [hit275, cost_bX, cost_Y] at h275
  rw [hit205, cost_abcf, cost_QX] at h205
  linarith only [h275, h205, _rows.rate22, _rows.rate1]

theorem ban318_278_207_143_85 (_rows : Prices q) : hit318 q → hit278 q → hit207 q → hit143 q → hit85 q → False := by
  intro h318 h278 h207 h143 h85
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit278, cost_bX, cost_ag] at h278
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h318, h278, h207, h143, h85, _rows.rate23, _rows.rate22, _rows.rate19, _rows.rate17, _rows.rate2]

theorem ban295_201 (_rows : Prices q) : hit295 q → hit201 q → False := by
  intro h295 h201
  rw [hit295, cost_bcPX, cost_g] at h295
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h295, h201, _rows.rate23, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban207_108_88 (_rows : Prices q) : hit207 q → hit108 q → hit88 q → False := by
  intro h207 h108 h88
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit108, cost_YP, cost_acg] at h108
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h207, h108, h88, _rows.rate23, _rows.rate1]

theorem ban342_224_207 (_rows : Prices q) : hit342 q → hit224 q → hit207 q → False := by
  intro h342 h224 h207
  rw [hit342, cost_de, cost_af] at h342
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h342, h224, h207, _rows.rate122, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban201_177_131_105_14 (_rows : Prices q) : hit201 q → hit177 q → hit131 q → hit105 q → hit14 q → False := by
  intro h201 h177 h131 h105 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit177, cost_aPX, cost_bfY] at h177
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h177, h131, h105, h14, _rows.rate3, _rows.rate0]

theorem ban205_134_85_5 (_rows : Prices q) : hit205 q → hit134 q → hit85 q → hit5 q → False := by
  intro h205 h134 h85 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h134, h85, h5, _rows.rate24]

theorem ban205_133_85_5 (_rows : Prices q) : hit205 q → hit133 q → hit85 q → hit5 q → False := by
  intro h205 h133 h85 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h133, h85, h5, _rows.rate25]

theorem ban205_130_85_5 (_rows : Prices q) : hit205 q → hit130 q → hit85 q → hit5 q → False := by
  intro h205 h130 h85 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit130, cost_YX, cost_abc] at h130
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h130, h85, h5, _rows.rate3]

theorem ban392_215_173 (_rows : Prices q) : hit392 q → hit215 q → hit173 q → False := by
  intro h392 h215 h173
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h392, h215, h173, _rows.rate19]

theorem ban267_245_205 (_rows : Prices q) : hit267 q → hit245 q → hit205 q → False := by
  intro h267 h245 h205
  rw [hit267, cost_bPX, cost_cY] at h267
  rw [hit245, cost_acY, cost_fP] at h245
  rw [hit205, cost_abcf, cost_QX] at h205
  linarith only [h267, h245, h205, _rows.rate122, _rows.rate1, _rows.rate0]

theorem ban245_201_105_7 (_rows : Prices q) : hit245 q → hit201 q → hit105 q → hit7 q → False := by
  intro h245 h201 h105 h7
  rw [hit245, cost_acY, cost_fP] at h245
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h245, h201, h105, h7, _rows.rate5, _rows.rate2]

theorem ban246_201_131_7 (_rows : Prices q) : hit246 q → hit201 q → hit131 q → hit7 q → False := by
  intro h246 h201 h131 h7
  rw [hit246, cost_acY, cost_fX] at h246
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h246, h201, h131, h7, _rows.rate2, _rows.rate1]

theorem ban367_224_201_160 (_rows : Prices q) : hit367 q → hit224 q → hit201 q → hit160 q → False := by
  intro h367 h224 h201 h160
  rw [hit367, cost_fPX, cost_abY] at h367
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit160, cost_Yd, cost_fe] at h160
  linarith only [h367, h224, h201, h160, _rows.rate20, _rows.rate10, _rows.rate2]

theorem ban302_129_97 (_rows : Prices q) : hit302 q → hit129 q → hit97 q → False := by
  intro h302 h129 h97
  rw [hit302, cost_bcfg, cost_Ye] at h302
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit97, cost_Qe, cost_bcfg] at h97
  linarith only [h302, h129, h97, _rows.rate7]

theorem ban201_153_36_9 (_rows : Prices q) : hit201 q → hit153 q → hit36 q → hit9 q → False := by
  intro h201 h153 h36 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit153, cost_Yd, cost_acg] at h153
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h153, h36, h9, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban201_154_36_9 (_rows : Prices q) : hit201 q → hit154 q → hit36 q → hit9 q → False := by
  intro h201 h154 h36 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit154, cost_Yd, cost_bcg] at h154
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h154, h36, h9, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban201_154_36_14 (_rows : Prices q) : hit201 q → hit154 q → hit36 q → hit14 q → False := by
  intro h201 h154 h36 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit154, cost_Yd, cost_bcg] at h154
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h154, h36, h14, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban201_152_36_9 (_rows : Prices q) : hit201 q → hit152 q → hit36 q → hit9 q → False := by
  intro h201 h152 h36 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit152, cost_Yd, cost_abg] at h152
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h152, h36, h9, _rows.rate23, _rows.rate2]

theorem ban201_154_36_21 (_rows : Prices q) : hit201 q → hit154 q → hit36 q → hit21 q → False := by
  intro h201 h154 h36 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit154, cost_Yd, cost_bcg] at h154
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h154, h36, h21, _rows.rate23, _rows.rate0]

theorem ban201_153_36_21 (_rows : Prices q) : hit201 q → hit153 q → hit36 q → hit21 q → False := by
  intro h201 h153 h36 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit153, cost_Yd, cost_acg] at h153
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h153, h36, h21, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban201_152_36_21 (_rows : Prices q) : hit201 q → hit152 q → hit36 q → hit21 q → False := by
  intro h201 h152 h36 h21
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit152, cost_Yd, cost_abg] at h152
  rw [hit36, cost_PX, cost_fd] at h36
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h201, h152, h36, h21, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban201_171_9 (_rows : Prices q) : hit201 q → hit171 q → hit9 q → False := by
  intro h201 h171 h9
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit171, cost_Ye, cost_f] at h171
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h201, h171, h9, _rows.rate9, _rows.rate2]

theorem ban201_171_14 (_rows : Prices q) : hit201 q → hit171 q → hit14 q → False := by
  intro h201 h171 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit171, cost_Ye, cost_f] at h171
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h171, h14, _rows.rate9, _rows.rate1]

theorem ban215_163 (_rows : Prices q) : hit215 q → hit163 q → False := by
  intro h215 h163
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit163, cost_Ye, cost_Q] at h163
  linarith only [h215, h163, _rows.rate15]

theorem ban215_169 (_rows : Prices q) : hit215 q → hit169 q → False := by
  intro h215 h169
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit169, cost_Ye, cost_bcg] at h169
  linarith only [h215, h169, _rows.rate24]

theorem ban213_104 (_rows : Prices q) : hit213 q → hit104 q → False := by
  intro h213 h104
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit104, cost_YP, cost_X] at h104
  linarith only [h213, h104, _rows.rate18]

theorem ban213_108 (_rows : Prices q) : hit213 q → hit108 q → False := by
  intro h213 h108
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit108, cost_YP, cost_acg] at h108
  linarith only [h213, h108, _rows.rate25]

theorem ban318_278_201_105 (_rows : Prices q) : hit318 q → hit278 q → hit201 q → hit105 q → False := by
  intro h318 h278 h201 h105
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit278, cost_bX, cost_ag] at h278
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit105, cost_YP, cost_abc] at h105
  linarith only [h318, h278, h201, h105, _rows.rate23, _rows.rate18, _rows.rate3, _rows.rate2]

theorem ban207_83 (_rows : Prices q) : hit207 q → hit83 q → False := by
  intro h207 h83
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit83, cost_QYe, cost_f] at h83
  linarith only [h207, h83, _rows.rate5, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban400_318_286_201 (_rows : Prices q) : hit400 q → hit318 q → hit286 q → hit201 q → False := by
  intro h400 h318 h286 h201
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit286, cost_bY, cost_fP] at h286
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h400, h318, h286, h201, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban207_201_49 (_rows : Prices q) : hit207 q → hit201 q → hit49 q → False := by
  intro h207 h201 h49
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit49, cost_PXe, cost_bcY] at h49
  linarith only [h207, h201, h49, _rows.rate22, _rows.rate3, _rows.rate0]

theorem ban207_110_88 (_rows : Prices q) : hit207 q → hit110 q → hit88 q → False := by
  intro h207 h110 h88
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit110, cost_YP, cost_d] at h110
  rw [hit88, cost_Qe, cost_YP] at h88
  linarith only [h207, h110, h88, _rows.rate19]

theorem ban236_207_93 (_rows : Prices q) : hit236 q → hit207 q → hit93 q → False := by
  intro h236 h207 h93
  rw [hit236, cost_abfg, cost_c] at h236
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit93, cost_Qe, cost_abfg] at h93
  linarith only [h236, h207, h93, _rows.rate122, _rows.rate23, _rows.rate20]

theorem ban370_224_160_85 (_rows : Prices q) : hit370 q → hit224 q → hit160 q → hit85 q → False := by
  intro h370 h224 h160 h85
  rw [hit370, cost_fPX, cost_acY] at h370
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit160, cost_Yd, cost_fe] at h160
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h370, h224, h160, h85, _rows.rate10, _rows.rate4, _rows.rate1]

theorem ban232_207_93 (_rows : Prices q) : hit232 q → hit207 q → hit93 q → False := by
  intro h232 h207 h93
  rw [hit232, cost_abfg, cost_X] at h232
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit93, cost_Qe, cost_abfg] at h93
  linarith only [h232, h207, h93, _rows.rate18]

theorem ban383_158 (_rows : Prices q) : hit383 q → hit158 q → False := by
  intro h383 h158
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit158, cost_Yd, cost_fQ] at h158
  linarith only [h383, h158, _rows.rate5]

theorem ban207_78 (_rows : Prices q) : hit207 q → hit78 q → False := by
  intro h207 h78
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit78, cost_QYe, cost_abc] at h78
  linarith only [h207, h78, _rows.rate5, _rows.rate3]

theorem ban251_207_95 (_rows : Prices q) : hit251 q → hit207 q → hit95 q → False := by
  intro h251 h207 h95
  rw [hit251, cost_acfg, cost_X] at h251
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit95, cost_Qe, cost_acfg] at h95
  linarith only [h251, h207, h95, _rows.rate18]

theorem ban372_198 (_rows : Prices q) : hit372 q → hit198 q → False := by
  intro h372 h198
  rw [hit372, cost_fPX, cost_bcY] at h372
  rw [hit198, cost_abcY, cost_fX] at h198
  linarith only [h372, h198, _rows.rate6, _rows.rate0]

theorem ban355_201_143_7 (_rows : Prices q) : hit355 q → hit201 q → hit143 q → hit7 q → False := by
  intro h355 h201 h143 h7
  rw [hit355, cost_de, cost_cX] at h355
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h355, h201, h143, h7, _rows.rate9, _rows.rate3, _rows.rate1]

theorem ban201_196_14 (_rows : Prices q) : hit201 q → hit196 q → hit14 q → False := by
  intro h201 h196 h14
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit196, cost_abcY, cost_e] at h196
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h201, h196, h14, _rows.rate20, _rows.rate1]

theorem ban372_197 (_rows : Prices q) : hit372 q → hit197 q → False := by
  intro h372 h197
  rw [hit372, cost_fPX, cost_bcY] at h372
  rw [hit197, cost_abcY, cost_fP] at h197
  linarith only [h372, h197, _rows.rate7, _rows.rate0]

theorem ban207_79 (_rows : Prices q) : hit207 q → hit79 q → False := by
  intro h207 h79
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit79, cost_QYe, cost_abg] at h79
  linarith only [h207, h79, _rows.rate23, _rows.rate5, _rows.rate2]

theorem ban390_201_75 (_rows : Prices q) : hit390 q → hit201 q → hit75 q → False := by
  intro h390 h201 h75
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit75, cost_Pe, cost_f] at h75
  linarith only [h390, h201, h75, _rows.rate23, _rows.rate9, _rows.rate1]

theorem ban390_201_64_36 (_rows : Prices q) : hit390 q → hit201 q → hit64 q → hit36 q → False := by
  intro h390 h201 h64 h36
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h390, h201, h64, h36, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban391_201_64_36 (_rows : Prices q) : hit391 q → hit201 q → hit64 q → hit36 q → False := by
  intro h391 h201 h64 h36
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h391, h201, h64, h36, _rows.rate23, _rows.rate0]

theorem ban393_201_69 (_rows : Prices q) : hit393 q → hit201 q → hit69 q → False := by
  intro h393 h201 h69
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit69, cost_Pe, cost_abc] at h69
  linarith only [h393, h201, h69, _rows.rate3]

theorem ban389_201_64_36 (_rows : Prices q) : hit389 q → hit201 q → hit64 q → hit36 q → False := by
  intro h389 h201 h64 h36
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h389, h201, h64, h36, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban389_201_58_36 (_rows : Prices q) : hit389 q → hit201 q → hit58 q → hit36 q → False := by
  intro h389 h201 h58 h36
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit58, cost_Pd, cost_X] at h58
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h389, h201, h58, h36, _rows.rate23, _rows.rate3, _rows.rate2]

theorem ban389_201_63_36 (_rows : Prices q) : hit389 q → hit201 q → hit63 q → hit36 q → False := by
  intro h389 h201 h63 h36
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h389, h201, h63, h36, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban389_201_62_36 (_rows : Prices q) : hit389 q → hit201 q → hit62 q → hit36 q → False := by
  intro h389 h201 h62 h36
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h389, h201, h62, h36, _rows.rate26]

theorem ban389_201_65 (_rows : Prices q) : hit389 q → hit201 q → hit65 q → False := by
  intro h389 h201 h65
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h389, h201, h65, _rows.rate23, _rows.rate8, _rows.rate2]

theorem ban318_280_162 (_rows : Prices q) : hit318 q → hit280 q → hit162 q → False := by
  intro h318 h280 h162
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit280, cost_bX, cost_e] at h280
  rw [hit162, cost_Ye, cost_PX] at h162
  linarith only [h318, h280, h162, _rows.rate7, _rows.rate2]

theorem ban318_279_201_126 (_rows : Prices q) : hit318 q → hit279 q → hit201 q → hit126 q → False := by
  intro h318 h279 h201 h126
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit279, cost_bX, cost_d] at h279
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit126, cost_YPe, cost_d] at h126
  linarith only [h318, h279, h201, h126, _rows.rate19, _rows.rate9, _rows.rate2]

theorem ban322_201 (_rows : Prices q) : hit322 q → hit201 q → False := by
  intro h322 h201
  rw [hit322, cost_cPX, cost_fY] at h322
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h322, h201, _rows.rate123, _rows.rate2]

theorem ban386_201_63_36 (_rows : Prices q) : hit386 q → hit201 q → hit63 q → hit36 q → False := by
  intro h386 h201 h63 h36
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h386, h201, h63, h36, _rows.rate122, _rows.rate23, _rows.rate18, _rows.rate1]

theorem ban386_201_58_36 (_rows : Prices q) : hit386 q → hit201 q → hit58 q → hit36 q → False := by
  intro h386 h201 h58 h36
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit58, cost_Pd, cost_X] at h58
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h386, h201, h58, h36, _rows.rate122, _rows.rate3]

theorem ban391_201_58_36 (_rows : Prices q) : hit391 q → hit201 q → hit58 q → hit36 q → False := by
  intro h391 h201 h58 h36
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit58, cost_Pd, cost_X] at h58
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h391, h201, h58, h36, _rows.rate23, _rows.rate18, _rows.rate0]

theorem ban390_201_63_36 (_rows : Prices q) : hit390 q → hit201 q → hit63 q → hit36 q → False := by
  intro h390 h201 h63 h36
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h390, h201, h63, h36, _rows.rate23, _rows.rate1]

theorem ban387_201_63_36 (_rows : Prices q) : hit387 q → hit201 q → hit63 q → hit36 q → False := by
  intro h387 h201 h63 h36
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h387, h201, h63, h36, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban391_201_63_36 (_rows : Prices q) : hit391 q → hit201 q → hit63 q → hit36 q → False := by
  intro h391 h201 h63 h36
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h391, h201, h63, h36, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban386_201_61_36 (_rows : Prices q) : hit386 q → hit201 q → hit61 q → hit36 q → False := by
  intro h386 h201 h61 h36
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h386, h201, h61, h36, _rows.rate122, _rows.rate19]

theorem ban391_201_61_36 (_rows : Prices q) : hit391 q → hit201 q → hit61 q → hit36 q → False := by
  intro h391 h201 h61 h36
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h391, h201, h61, h36, _rows.rate24]

theorem ban387_201_62_36 (_rows : Prices q) : hit387 q → hit201 q → hit62 q → hit36 q → False := by
  intro h387 h201 h62 h36
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h387, h201, h62, h36, _rows.rate23, _rows.rate19, _rows.rate2]

theorem ban385_201_62_36 (_rows : Prices q) : hit385 q → hit201 q → hit62 q → hit36 q → False := by
  intro h385 h201 h62 h36
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h385, h201, h62, h36, _rows.rate23, _rows.rate21, _rows.rate2]

theorem ban391_201_62_36 (_rows : Prices q) : hit391 q → hit201 q → hit62 q → hit36 q → False := by
  intro h391 h201 h62 h36
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h391, h201, h62, h36, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban386_201_64_36 (_rows : Prices q) : hit386 q → hit201 q → hit64 q → hit36 q → False := by
  intro h386 h201 h64 h36
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h386, h201, h64, h36, _rows.rate122, _rows.rate23, _rows.rate19, _rows.rate0]

theorem ban385_201_64_36 (_rows : Prices q) : hit385 q → hit201 q → hit64 q → hit36 q → False := by
  intro h385 h201 h64 h36
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h385, h201, h64, h36, _rows.rate23, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban392_201_64 (_rows : Prices q) : hit392 q → hit201 q → hit64 q → False := by
  intro h392 h201 h64
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  linarith only [h392, h201, h64, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban387_201_64_36 (_rows : Prices q) : hit387 q → hit201 q → hit64 q → hit36 q → False := by
  intro h387 h201 h64 h36
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h387, h201, h64, h36, _rows.rate23, _rows.rate3, _rows.rate0]

theorem ban393_201_66 (_rows : Prices q) : hit393 q → hit201 q → hit66 q → False := by
  intro h393 h201 h66
  rw [hit393, cost_fX, cost_e] at h393
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit66, cost_Pe, cost_Q] at h66
  linarith only [h393, h201, h66, _rows.rate15, _rows.rate3]

theorem ban388_201_64_36 (_rows : Prices q) : hit388 q → hit201 q → hit64 q → hit36 q → False := by
  intro h388 h201 h64 h36
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit64, cost_Pd, cost_bcg] at h64
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h388, h201, h64, h36, _rows.rate23, _rows.rate0]

theorem ban385_58 (_rows : Prices q) : hit385 q → hit58 q → False := by
  intro h385 h58
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit58, cost_Pd, cost_X] at h58
  linarith only [h385, h58, _rows.rate8, _rows.rate3]

theorem ban390_201_58_36 (_rows : Prices q) : hit390 q → hit201 q → hit58 q → hit36 q → False := by
  intro h390 h201 h58 h36
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit58, cost_Pd, cost_X] at h58
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h390, h201, h58, h36, _rows.rate23, _rows.rate6, _rows.rate1]

theorem ban385_201_63_36 (_rows : Prices q) : hit385 q → hit201 q → hit63 q → hit36 q → False := by
  intro h385 h201 h63 h36
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit63, cost_Pd, cost_acg] at h63
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h385, h201, h63, h36, _rows.rate23, _rows.rate17, _rows.rate1]

theorem ban388_201_62_36 (_rows : Prices q) : hit388 q → hit201 q → hit62 q → hit36 q → False := by
  intro h388 h201 h62 h36
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h388, h201, h62, h36, _rows.rate23, _rows.rate2]

theorem ban388_201_65 (_rows : Prices q) : hit388 q → hit201 q → hit65 q → False := by
  intro h388 h201 h65
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h388, h201, h65, _rows.rate8]

theorem ban386_201_62_36 (_rows : Prices q) : hit386 q → hit201 q → hit62 q → hit36 q → False := by
  intro h386 h201 h62 h36
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h386, h201, h62, h36, _rows.rate122, _rows.rate23, _rows.rate19, _rows.rate2]

theorem ban390_201_62_36 (_rows : Prices q) : hit390 q → hit201 q → hit62 q → hit36 q → False := by
  intro h390 h201 h62 h36
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit62, cost_Pd, cost_abg] at h62
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h390, h201, h62, h36, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban391_201_65 (_rows : Prices q) : hit391 q → hit201 q → hit65 q → False := by
  intro h391 h201 h65
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h391, h201, h65, _rows.rate23, _rows.rate8, _rows.rate0]

theorem ban385_65 (_rows : Prices q) : hit385 q → hit65 q → False := by
  intro h385 h65
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h385, h65, _rows.rate8, _rows.rate7]

theorem ban392_65 (_rows : Prices q) : hit392 q → hit65 q → False := by
  intro h392 h65
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h392, h65, _rows.rate7, _rows.rate6]

theorem ban386_201_65 (_rows : Prices q) : hit386 q → hit201 q → hit65 q → False := by
  intro h386 h201 h65
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h386, h201, h65, _rows.rate122, _rows.rate18, _rows.rate8]

theorem ban387_201_65 (_rows : Prices q) : hit387 q → hit201 q → hit65 q → False := by
  intro h387 h201 h65
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h387, h201, h65, _rows.rate18, _rows.rate8]

theorem ban390_201_65 (_rows : Prices q) : hit390 q → hit201 q → hit65 q → False := by
  intro h390 h201 h65
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit65, cost_Pd, cost_f] at h65
  linarith only [h390, h201, h65, _rows.rate23, _rows.rate8, _rows.rate1]

theorem ban385_201_61_36 (_rows : Prices q) : hit385 q → hit201 q → hit61 q → hit36 q → False := by
  intro h385 h201 h61 h36
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h385, h201, h61, h36, _rows.rate7]

theorem ban387_201_61_36 (_rows : Prices q) : hit387 q → hit201 q → hit61 q → hit36 q → False := by
  intro h387 h201 h61 h36
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h387, h201, h61, h36, _rows.rate3]

theorem ban390_201_61_36 (_rows : Prices q) : hit390 q → hit201 q → hit61 q → hit36 q → False := by
  intro h390 h201 h61 h36
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit61, cost_Pd, cost_abcf] at h61
  rw [hit36, cost_PX, cost_fd] at h36
  linarith only [h390, h201, h61, h36, _rows.rate25]

theorem ban213_107 (_rows : Prices q) : hit213 q → hit107 q → False := by
  intro h213 h107
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit107, cost_YP, cost_abg] at h107
  linarith only [h213, h107, _rows.rate23, _rows.rate2]

theorem ban213_109 (_rows : Prices q) : hit213 q → hit109 q → False := by
  intro h213 h109
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit109, cost_YP, cost_bcg] at h109
  linarith only [h213, h109, _rows.rate24]

theorem ban318_276_207_121_85 (_rows : Prices q) : hit318 q → hit276 q → hit207 q → hit121 q → hit85 q → False := by
  intro h318 h276 h207 h121 h85
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit276, cost_bX, cost_aP] at h276
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit121, cost_YPe, cost_X] at h121
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h318, h276, h207, h121, h85, _rows.rate22, _rows.rate18, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban273_207_121 (_rows : Prices q) : hit273 q → hit207 q → hit121 q → False := by
  intro h273 h207 h121
  rw [hit273, cost_bX, cost_Pg] at h273
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit121, cost_YPe, cost_X] at h121
  linarith only [h273, h207, h121, _rows.rate122, _rows.rate23, _rows.rate5, _rows.rate1]

theorem ban400_318_273_201 (_rows : Prices q) : hit400 q → hit318 q → hit273 q → hit201 q → False := by
  intro h400 h318 h273 h201
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit273, cost_bX, cost_Pg] at h273
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h400, h318, h273, h201, _rows.rate23, _rows.rate19, _rows.rate5, _rows.rate3, _rows.rate2]

theorem ban318_310_207_143_85 (_rows : Prices q) : hit318 q → hit310 q → hit207 q → hit143 q → hit85 q → False := by
  intro h318 h310 h207 h143 h85
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit310, cost_be, cost_acX] at h310
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h318, h310, h207, h143, h85, _rows.rate22, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban210_129_85_9 (_rows : Prices q) : hit210 q → hit129 q → hit85 q → hit9 q → False := by
  intro h210 h129 h85 h9
  rw [hit210, cost_abcf, cost_Xe] at h210
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h210, h129, h85, h9, _rows.rate3, _rows.rate2]

theorem ban318_279_201_121 (_rows : Prices q) : hit318 q → hit279 q → hit201 q → hit121 q → False := by
  intro h318 h279 h201 h121
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit279, cost_bX, cost_d] at h279
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit121, cost_YPe, cost_X] at h121
  linarith only [h318, h279, h201, h121, _rows.rate19, _rows.rate9, _rows.rate2, _rows.rate1]

theorem ban318_277_207_121_85 (_rows : Prices q) : hit318 q → hit277 q → hit207 q → hit121 q → hit85 q → False := by
  intro h318 h277 h207 h121 h85
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit277, cost_bX, cost_abcf] at h277
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit121, cost_YPe, cost_X] at h121
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h318, h277, h207, h121, h85, _rows.rate22, _rows.rate18, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban207_181_143_121_93_85 (_rows : Prices q) : hit207 q → hit181 q → hit143 q → hit121 q → hit93 q → hit85 q → False := by
  intro h207 h181 h143 h121 h93 h85
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit181, cost_aPX, cost_cfY] at h181
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit121, cost_YPe, cost_X] at h121
  rw [hit93, cost_Qe, cost_abfg] at h93
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h207, h181, h143, h121, h93, h85, _rows.rate122, _rows.rate23, _rows.rate19, _rows.rate5, _rows.rate2, _rows.rate0]

theorem ban318_276_201_105 (_rows : Prices q) : hit318 q → hit276 q → hit201 q → hit105 q → False := by
  intro h318 h276 h201 h105
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit276, cost_bX, cost_aP] at h276
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit105, cost_YP, cost_abc] at h105
  linarith only [h318, h276, h201, h105, _rows.rate3, _rows.rate2]

theorem ban345_224_207_95 (_rows : Prices q) : hit345 q → hit224 q → hit207 q → hit95 q → False := by
  intro h345 h224 h207 h95
  rw [hit345, cost_de, cost_bP] at h345
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit95, cost_Qe, cost_acfg] at h95
  linarith only [h345, h224, h207, h95, _rows.rate122, _rows.rate17]

theorem ban207_201_45 (_rows : Prices q) : hit207 q → hit201 q → hit45 q → False := by
  intro h207 h201 h45
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit45, cost_PXe, cost_acY] at h45
  linarith only [h207, h201, h45, _rows.rate22, _rows.rate3, _rows.rate1]

theorem ban364_207 (_rows : Prices q) : hit364 q → hit207 q → False := by
  intro h364 h207
  rw [hit364, cost_de, cost_g] at h364
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h364, h207, _rows.rate122, _rows.rate23, _rows.rate8]

theorem ban372_224_157 (_rows : Prices q) : hit372 q → hit224 q → hit157 q → False := by
  intro h372 h224 h157
  rw [hit372, cost_fPX, cost_bcY] at h372
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit157, cost_Yd, cost_fP] at h157
  linarith only [h372, h224, h157, _rows.rate10, _rows.rate7, _rows.rate0]

theorem ban400_318_279_201 (_rows : Prices q) : hit400 q → hit318 q → hit279 q → hit201 q → False := by
  intro h400 h318 h279 h201
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit279, cost_bX, cost_d] at h279
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h400, h318, h279, h201, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban400_350_215_201_131 (_rows : Prices q) : hit400 q → hit350 q → hit215 q → hit201 q → hit131 q → False := by
  intro h400 h350 h215 h201 h131
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit350, cost_de, cost_bcY] at h350
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  linarith only [h400, h350, h215, h201, h131, _rows.rate3, _rows.rate0]

theorem ban318_261_207_162_85 (_rows : Prices q) : hit318 q → hit261 q → hit207 q → hit162 q → hit85 q → False := by
  intro h318 h261 h207 h162 h85
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit261, cost_afPX, cost_cY] at h261
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit162, cost_Ye, cost_PX] at h162
  rw [hit85, cost_Qe, cost_PX] at h85
  linarith only [h318, h261, h207, h162, h85, _rows.rate22, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban213_110 (_rows : Prices q) : hit213 q → hit110 q → False := by
  intro h213 h110
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit110, cost_YP, cost_d] at h110
  linarith only [h213, h110, _rows.rate19]

theorem ban355_224_201_131_7 (_rows : Prices q) : hit355 q → hit224 q → hit201 q → hit131 q → hit7 q → False := by
  intro h355 h224 h201 h131 h7
  rw [hit355, cost_de, cost_cX] at h355
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h355, h224, h201, h131, h7, _rows.rate10, _rows.rate9, _rows.rate1]

theorem ban210_129_85_21 (_rows : Prices q) : hit210 q → hit129 q → hit85 q → hit21 q → False := by
  intro h210 h129 h85 h21
  rw [hit210, cost_abcf, cost_Xe] at h210
  rw [hit129, cost_YX, cost_Q] at h129
  rw [hit85, cost_Qe, cost_PX] at h85
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h210, h129, h85, h21, _rows.rate3, _rows.rate0]

theorem ban215_201_131_105_45 (_rows : Prices q) : hit215 q → hit201 q → hit131 q → hit105 q → hit45 q → False := by
  intro h215 h201 h131 h105 h45
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  rw [hit45, cost_PXe, cost_acY] at h45
  linarith only [h215, h201, h131, h105, h45, _rows.rate3, _rows.rate1]

theorem ban383_360_215 (_rows : Prices q) : hit383 q → hit360 q → hit215 q → False := by
  intro h383 h360 h215
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit360, cost_de, cost_fP] at h360
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h383, h360, h215, _rows.rate17, _rows.rate4]

theorem ban201_189 (_rows : Prices q) : hit201 q → hit189 q → False := by
  intro h201 h189
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit189, cost_abPX, cost_e] at h189
  linarith only [h201, h189, _rows.rate20, _rows.rate1, _rows.rate0]

theorem ban387_362_224 (_rows : Prices q) : hit387 q → hit362 q → hit224 q → False := by
  intro h387 h362 h224
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit362, cost_de, cost_fX] at h362
  rw [hit224, cost_abcg, cost_d] at h224
  linarith only [h387, h362, h224, _rows.rate10, _rows.rate9]

theorem ban385_102_3 (_rows : Prices q) : hit385 q → hit102 q → hit3 q → False := by
  intro h385 h102 h3
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit3, cost_PX, cost_Qe] at h3
  linarith only [h385, h102, h3, _rows.rate7]

theorem ban385_223 (_rows : Prices q) : hit385 q → hit223 q → False := by
  intro h385 h223
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h385, h223, _rows.rate17, _rows.rate10]

theorem ban390_223 (_rows : Prices q) : hit390 q → hit223 q → False := by
  intro h390 h223
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h390, h223, _rows.rate3, _rows.rate1]

theorem ban387_223 (_rows : Prices q) : hit387 q → hit223 q → False := by
  intro h387 h223
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h387, h223, _rows.rate18, _rows.rate10]

theorem ban386_223 (_rows : Prices q) : hit386 q → hit223 q → False := by
  intro h386 h223
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h386, h223, _rows.rate122, _rows.rate18, _rows.rate10]

theorem ban392_223 (_rows : Prices q) : hit392 q → hit223 q → False := by
  intro h392 h223
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit223, cost_abcg, cost_X] at h223
  linarith only [h392, h223, _rows.rate19, _rows.rate10]

theorem ban207_82 (_rows : Prices q) : hit207 q → hit82 q → False := by
  intro h207 h82
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit82, cost_QYe, cost_d] at h82
  linarith only [h207, h82, _rows.rate19, _rows.rate5]

theorem ban207_80 (_rows : Prices q) : hit207 q → hit80 q → False := by
  intro h207 h80
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit80, cost_QYe, cost_acg] at h80
  linarith only [h207, h80, _rows.rate23, _rows.rate5, _rows.rate1]

theorem ban383_343_207 (_rows : Prices q) : hit383 q → hit343 q → hit207 q → False := by
  intro h383 h343 h207
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit343, cost_de, cost_afY] at h343
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h383, h343, h207, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban345_224_207_14 (_rows : Prices q) : hit345 q → hit224 q → hit207 q → hit14 q → False := by
  intro h345 h224 h207 h14
  rw [hit345, cost_de, cost_bP] at h345
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h345, h224, h207, h14, _rows.rate22, _rows.rate10, _rows.rate7]

theorem ban334_224_215_201_131_105 (_rows : Prices q) : hit334 q → hit224 q → hit215 q → hit201 q → hit131 q → hit105 q → False := by
  intro h334 h224 h215 h201 h131 h105
  rw [hit334, cost_de, cost_abY] at h334
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  rw [hit105, cost_YP, cost_abc] at h105
  linarith only [h334, h224, h215, h201, h131, h105, _rows.rate19, _rows.rate10, _rows.rate2]

theorem ban400_325_215 (_rows : Prices q) : hit400 q → hit325 q → hit215 q → False := by
  intro h400 h325 h215
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit325, cost_de, cost_PX] at h325
  rw [hit215, cost_abcf, cost_Ye] at h215
  linarith only [h400, h325, h215, _rows.rate18, _rows.rate3]

theorem ban215_205_201_132_102_9 (_rows : Prices q) : hit215 q → hit205 q → hit201 q → hit132 q → hit102 q → hit9 q → False := by
  intro h215 h205 h201 h132 h102 h9
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h215, h205, h201, h132, h102, h9, _rows.rate23, _rows.rate2]

theorem ban318_260_201 (_rows : Prices q) : hit318 q → hit260 q → hit201 q → False := by
  intro h318 h260 h201
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit260, cost_afPX, cost_cQ] at h260
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h318, h260, h201, _rows.rate22, _rows.rate15, _rows.rate3, _rows.rate0]

theorem ban388_224_201_159_21 (_rows : Prices q) : hit388 q → hit224 q → hit201 q → hit159 q → hit21 q → False := by
  intro h388 h224 h201 h159 h21
  rw [hit388, cost_fX, cost_abcf] at h388
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit159, cost_Yd, cost_fX] at h159
  rw [hit21, cost_PX, cost_bcY] at h21
  linarith only [h388, h224, h201, h159, h21, _rows.rate10, _rows.rate0]

theorem ban207_201_42 (_rows : Prices q) : hit207 q → hit201 q → hit42 q → False := by
  intro h207 h201 h42
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit42, cost_PXe, cost_abY] at h42
  linarith only [h207, h201, h42, _rows.rate22, _rows.rate3, _rows.rate2]

theorem ban213_111 (_rows : Prices q) : hit213 q → hit111 q → False := by
  intro h213 h111
  rw [hit213, cost_abcf, cost_YP] at h213
  rw [hit111, cost_YP, cost_e] at h111
  linarith only [h213, h111, _rows.rate20]

theorem ban400_353_201_7 (_rows : Prices q) : hit400 q → hit353 q → hit201 q → hit7 q → False := by
  intro h400 h353 h201 h7
  rw [hit400, cost_fYP, cost_d] at h400
  rw [hit353, cost_de, cost_cP] at h353
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h400, h353, h201, h7, _rows.rate9, _rows.rate3, _rows.rate1]

theorem ban224_152 (_rows : Prices q) : hit224 q → hit152 q → False := by
  intro h224 h152
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit152, cost_Yd, cost_abg] at h152
  linarith only [h224, h152, _rows.rate5, _rows.rate2]

theorem ban225_205_132_102_14 (_rows : Prices q) : hit225 q → hit205 q → hit132 q → hit102 q → hit14 q → False := by
  intro h225 h205 h132 h102 h14
  rw [hit225, cost_abcg, cost_e] at h225
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit132, cost_YX, cost_abg] at h132
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit14, cost_PX, cost_acY] at h14
  linarith only [h225, h205, h132, h102, h14, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban395_318_286 (_rows : Prices q) : hit395 q → hit318 q → hit286 q → False := by
  intro h395 h318 h286
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit286, cost_bY, cost_fP] at h286
  linarith only [h395, h318, h286, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban389_201_102_3 (_rows : Prices q) : hit389 q → hit201 q → hit102 q → hit3 q → False := by
  intro h389 h201 h102 h3
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit3, cost_PX, cost_Qe] at h3
  linarith only [h389, h201, h102, h3, _rows.rate23, _rows.rate2]

theorem ban331_318_224_201 (_rows : Prices q) : hit331 q → hit318 q → hit224 q → hit201 q → False := by
  intro h331 h318 h224 h201
  rw [hit331, cost_de, cost_aQ] at h331
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h331, h318, h224, h201, _rows.rate22, _rows.rate10, _rows.rate9, _rows.rate2]

theorem ban318_201_180 (_rows : Prices q) : hit318 q → hit201 q → hit180 q → False := by
  intro h318 h201 h180
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit180, cost_aPX, cost_cfQ] at h180
  linarith only [h318, h201, h180, _rows.rate122, _rows.rate22, _rows.rate0]

theorem ban367_362_224_201_131 (_rows : Prices q) : hit367 q → hit362 q → hit224 q → hit201 q → hit131 q → False := by
  intro h367 h362 h224 h201 h131
  rw [hit367, cost_fPX, cost_abY] at h367
  rw [hit362, cost_de, cost_fX] at h362
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit131, cost_YX, cost_abcf] at h131
  linarith only [h367, h362, h224, h201, h131, _rows.rate10, _rows.rate9, _rows.rate2]

theorem ban318_283_201 (_rows : Prices q) : hit318 q → hit283 q → hit201 q → False := by
  intro h318 h283 h201
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit283, cost_bY, cost_abcf] at h283
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h318, h283, h201, _rows.rate2]

theorem ban389_215_173 (_rows : Prices q) : hit389 q → hit215 q → hit173 q → False := by
  intro h389 h215 h173
  rw [hit389, cost_fX, cost_abg] at h389
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h389, h215, h173, _rows.rate23, _rows.rate2]

theorem ban318_284_201 (_rows : Prices q) : hit318 q → hit284 q → hit201 q → False := by
  intro h318 h284 h201
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit284, cost_bY, cost_d] at h284
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h318, h284, h201, _rows.rate19, _rows.rate2]

theorem ban385_215_173 (_rows : Prices q) : hit385 q → hit215 q → hit173 q → False := by
  intro h385 h215 h173
  rw [hit385, cost_fX, cost_P] at h385
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit173, cost_Ye, cost_fX] at h173
  linarith only [h385, h215, h173, _rows.rate17]

theorem ban391_201_102_3 (_rows : Prices q) : hit391 q → hit201 q → hit102 q → hit3 q → False := by
  intro h391 h201 h102 h3
  rw [hit391, cost_fX, cost_bcg] at h391
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit3, cost_PX, cost_Qe] at h3
  linarith only [h391, h201, h102, h3, _rows.rate24]

theorem ban396_201_101_3 (_rows : Prices q) : hit396 q → hit201 q → hit101 q → hit3 q → False := by
  intro h396 h201 h101 h3
  rw [hit396, cost_fYP, cost_abc] at h396
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit3, cost_PX, cost_Qe] at h3
  linarith only [h396, h201, h101, h3, _rows.rate5, _rows.rate3]

theorem ban386_102 (_rows : Prices q) : hit386 q → hit102 q → False := by
  intro h386 h102
  rw [hit386, cost_fX, cost_Q] at h386
  rw [hit102, cost_Qe, cost_fX] at h102
  linarith only [h386, h102, _rows.rate9]

theorem ban390_201_102_3 (_rows : Prices q) : hit390 q → hit201 q → hit102 q → hit3 q → False := by
  intro h390 h201 h102 h3
  rw [hit390, cost_fX, cost_acg] at h390
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit3, cost_PX, cost_Qe] at h3
  linarith only [h390, h201, h102, h3, _rows.rate25]

theorem ban387_207_102 (_rows : Prices q) : hit387 q → hit207 q → hit102 q → False := by
  intro h387 h207 h102
  rw [hit387, cost_fX, cost_abc] at h387
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit102, cost_Qe, cost_fX] at h102
  linarith only [h387, h207, h102, _rows.rate3]

theorem ban392_207_102 (_rows : Prices q) : hit392 q → hit207 q → hit102 q → False := by
  intro h392 h207 h102
  rw [hit392, cost_fX, cost_d] at h392
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit102, cost_Qe, cost_fX] at h102
  linarith only [h392, h207, h102, _rows.rate19]

theorem ban395_101_3 (_rows : Prices q) : hit395 q → hit101 q → hit3 q → False := by
  intro h395 h101 h3
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit101, cost_Qe, cost_fP] at h101
  rw [hit3, cost_PX, cost_Qe] at h3
  linarith only [h395, h101, h3, _rows.rate6, _rows.rate5]

theorem ban396_215_172 (_rows : Prices q) : hit396 q → hit215 q → hit172 q → False := by
  intro h396 h215 h172
  rw [hit396, cost_fYP, cost_abc] at h396
  rw [hit215, cost_abcf, cost_Ye] at h215
  rw [hit172, cost_Ye, cost_fP] at h172
  linarith only [h396, h215, h172, _rows.rate20, _rows.rate3]

theorem ban207_81 (_rows : Prices q) : hit207 q → hit81 q → False := by
  intro h207 h81
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit81, cost_QYe, cost_bcg] at h81
  linarith only [h207, h81, _rows.rate23, _rows.rate5, _rows.rate0]

theorem ban300_207_97 (_rows : Prices q) : hit300 q → hit207 q → hit97 q → False := by
  intro h300 h207 h97
  rw [hit300, cost_bcfg, cost_X] at h300
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit97, cost_Qe, cost_bcfg] at h97
  linarith only [h300, h207, h97, _rows.rate18]

theorem ban207_201_53 (_rows : Prices q) : hit207 q → hit201 q → hit53 q → False := by
  intro h207 h201 h53
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit53, cost_PXe, cost_cfY] at h53
  linarith only [h207, h201, h53, _rows.rate22, _rows.rate1, _rows.rate0]

theorem ban383_357_207 (_rows : Prices q) : hit383 q → hit357 q → hit207 q → False := by
  intro h383 h357 h207
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit357, cost_de, cost_cfY] at h357
  rw [hit207, cost_abcf, cost_Qe] at h207
  linarith only [h383, h357, h207, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban201_40 (_rows : Prices q) : hit201 q → hit40 q → False := by
  intro h201 h40
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit40, cost_PXe, cost_Q] at h40
  linarith only [h201, h40, _rows.rate15, _rows.rate9]

theorem ban301_207_97 (_rows : Prices q) : hit301 q → hit207 q → hit97 q → False := by
  intro h301 h207 h97
  rw [hit301, cost_bcfg, cost_Y] at h301
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit97, cost_Qe, cost_bcfg] at h97
  linarith only [h301, h207, h97, _rows.rate16]

theorem ban246_201_143_7 (_rows : Prices q) : hit246 q → hit201 q → hit143 q → hit7 q → False := by
  intro h246 h201 h143 h7
  rw [hit246, cost_acY, cost_fX] at h246
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit143, cost_YXe, cost_d] at h143
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h246, h201, h143, h7, _rows.rate19, _rows.rate9, _rows.rate2, _rows.rate1]

theorem ban347_224_207_7 (_rows : Prices q) : hit347 q → hit224 q → hit207 q → hit7 q → False := by
  intro h347 h224 h207 h7
  rw [hit347, cost_de, cost_bX] at h347
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h347, h224, h207, h7, _rows.rate22, _rows.rate10, _rows.rate6, _rows.rate2]

theorem ban345_224_207_7 (_rows : Prices q) : hit345 q → hit224 q → hit207 q → hit7 q → False := by
  intro h345 h224 h207 h7
  rw [hit345, cost_de, cost_bP] at h345
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h345, h224, h207, h7, _rows.rate22, _rows.rate10, _rows.rate7, _rows.rate2]

theorem ban395_245_7 (_rows : Prices q) : hit395 q → hit245 q → hit7 q → False := by
  intro h395 h245 h7
  rw [hit395, cost_fYP, cost_X] at h395
  rw [hit245, cost_acY, cost_fP] at h245
  rw [hit7, cost_PX, cost_aY] at h7
  linarith only [h395, h245, h7, _rows.rate6, _rows.rate5, _rows.rate2]

theorem ban205_201_134_102_9_5 (_rows : Prices q) : hit205 q → hit201 q → hit134 q → hit102 q → hit9 q → hit5 q → False := by
  intro h205 h201 h134 h102 h9 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit9, cost_PX, cost_abY] at h9
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h201, h134, h102, h9, h5, _rows.rate23, _rows.rate2, _rows.rate0]

theorem ban225_205_133_102_9 (_rows : Prices q) : hit225 q → hit205 q → hit133 q → hit102 q → hit9 q → False := by
  intro h225 h205 h133 h102 h9
  rw [hit225, cost_abcg, cost_e] at h225
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit9, cost_PX, cost_abY] at h9
  linarith only [h225, h205, h133, h102, h9, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban370_205_201_134_102_5 (_rows : Prices q) : hit370 q → hit205 q → hit201 q → hit134 q → hit102 q → hit5 q → False := by
  intro h370 h205 h201 h134 h102 h5
  rw [hit370, cost_fPX, cost_acY] at h370
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit134, cost_YX, cost_bcg] at h134
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h370, h205, h201, h134, h102, h5, _rows.rate23, _rows.rate20, _rows.rate1, _rows.rate0]

theorem ban205_201_133_102_14_5 (_rows : Prices q) : hit205 q → hit201 q → hit133 q → hit102 q → hit14 q → hit5 q → False := by
  intro h205 h201 h133 h102 h14 h5
  rw [hit205, cost_abcf, cost_QX] at h205
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit133, cost_YX, cost_acg] at h133
  rw [hit102, cost_Qe, cost_fX] at h102
  rw [hit14, cost_PX, cost_acY] at h14
  rw [hit5, cost_PX, cost_Ye] at h5
  linarith only [h205, h201, h133, h102, h14, h5, _rows.rate23, _rows.rate1]

theorem ban267_241_201 (_rows : Prices q) : hit267 q → hit241 q → hit201 q → False := by
  intro h267 h241 h201
  rw [hit267, cost_bPX, cost_cY] at h267
  rw [hit241, cost_acY, cost_bQ] at h241
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h267, h241, h201, _rows.rate15, _rows.rate0]

theorem ban383_318_308_207_97 (_rows : Prices q) : hit383 q → hit318 q → hit308 q → hit207 q → hit97 q → False := by
  intro h383 h318 h308 h207 h97
  rw [hit383, cost_fQY, cost_d] at h383
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit308, cost_be, cost_aPX] at h308
  rw [hit207, cost_abcf, cost_Qe] at h207
  rw [hit97, cost_Qe, cost_bcfg] at h97
  linarith only [h383, h318, h308, h207, h97, _rows.rate23, _rows.rate19, _rows.rate2]

theorem ban354_318_224_201 (_rows : Prices q) : hit354 q → hit318 q → hit224 q → hit201 q → False := by
  intro h354 h318 h224 h201
  rw [hit354, cost_de, cost_cQ] at h354
  rw [hit318, cost_cPX, cost_bY] at h318
  rw [hit224, cost_abcg, cost_d] at h224
  rw [hit201, cost_abcf, cost_PX] at h201
  linarith only [h354, h318, h224, h201, _rows.rate22, _rows.rate10, _rows.rate9, _rows.rate2, _rows.rate0]

theorem ban267_201_177_129 (_rows : Prices q) : hit267 q → hit201 q → hit177 q → hit129 q → False := by
  intro h267 h201 h177 h129
  rw [hit267, cost_bPX, cost_cY] at h267
  rw [hit201, cost_abcf, cost_PX] at h201
  rw [hit177, cost_aPX, cost_bfY] at h177
  rw [hit129, cost_YX, cost_Q] at h129
  linarith only [h267, h201, h177, h129, _rows.rate22, _rows.rate17, _rows.rate1, _rows.rate0]

end Submission.Eleven.Pair.Reverse.Later
