import Submission.Eleven.Pair.ReverseTwinAfterAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinAfter

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann456_452 (_rows : Prices q) : ¬ hit456 q → hit452 q → False := by
  intro h456 h452
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit452, cost_fe, cost_P] at h452
  linarith only [h456, h452, _rows.rate17]

theorem bann456_453 (_rows : Prices q) : ¬ hit456 q → hit453 q → False := by
  intro h456 h453
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit453, cost_fe, cost_X] at h453
  linarith only [h456, h453, _rows.rate18]

theorem bann456_454 (_rows : Prices q) : ¬ hit456 q → hit454 q → False := by
  intro h456 h454
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit454, cost_fe, cost_Y] at h454
  linarith only [h456, h454, _rows.rate16]

theorem bann456_455 (_rows : Prices q) : ¬ hit456 q → hit455 q → False := by
  intro h456 h455
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit455, cost_fe, cost_ab] at h455
  linarith only [h456, h455, _rows.rate26]

theorem bann456_457 (_rows : Prices q) : ¬ hit456 q → hit457 q → False := by
  intro h456 h457
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit457, cost_fe, cost_ag] at h457
  linarith only [h456, h457, _rows.rate25]

theorem bann456_458 (_rows : Prices q) : ¬ hit456 q → hit458 q → False := by
  intro h456 h458
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit458, cost_fe, cost_bg] at h458
  linarith only [h456, h458, _rows.rate23, _rows.rate0]

theorem bann456_459 (_rows : Prices q) : ¬ hit456 q → hit459 q → False := by
  intro h456 h459
  rw [hit456, cost_fe, cost_abcf] at h456
  have h456 := le_of_not_gt h456
  rw [hit459, cost_fe, cost_c] at h459
  linarith only [h456, h459, _rows.rate13]

theorem bann439_109_436 (_rows : Prices q) : ¬ hit439 q → hit109 q → hit436 q → False := by
  intro h439 h109 h436
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit436, cost_fQY, cost_P] at h436
  linarith only [h439, h109, h436, _rows.rate5]

theorem bann439_437 (_rows : Prices q) : ¬ hit439 q → hit437 q → False := by
  intro h439 h437
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit437, cost_fQY, cost_X] at h437
  linarith only [h439, h437, _rows.rate18]

theorem bann439_438 (_rows : Prices q) : ¬ hit439 q → hit438 q → False := by
  intro h439 h438
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit438, cost_fQY, cost_ab] at h438
  linarith only [h439, h438, _rows.rate26]

theorem bann439_440 (_rows : Prices q) : ¬ hit439 q → hit440 q → False := by
  intro h439 h440
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit440, cost_fQY, cost_ag] at h440
  linarith only [h439, h440, _rows.rate25]

theorem bann439_441 (_rows : Prices q) : ¬ hit439 q → hit441 q → False := by
  intro h439 h441
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit441, cost_fQY, cost_bg] at h441
  linarith only [h439, h441, _rows.rate24]

theorem bann439_442 (_rows : Prices q) : ¬ hit439 q → hit442 q → False := by
  intro h439 h442
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit442, cost_fQY, cost_d] at h442
  linarith only [h439, h442, _rows.rate19]

theorem bann439_443 (_rows : Prices q) : ¬ hit439 q → hit443 q → False := by
  intro h439 h443
  rw [hit439, cost_fQY, cost_abcf] at h439
  have h439 := le_of_not_gt h439
  rw [hit443, cost_fQY, cost_e] at h443
  linarith only [h439, h443, _rows.rate20]

theorem bann389_109_133_229_308_391 (_rows : Prices q) : ¬ hit389 q → hit109 q → hit133 q → hit229 q → hit308 q → hit391 q → False := by
  intro h389 h109 h133 h229 h308 h391
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit391, cost_de, cost_bY] at h391
  linarith only [h389, h109, h133, h229, h308, h391, _rows.rate3, _rows.rate2]

theorem bann389_380 (_rows : Prices q) : ¬ hit389 q → hit380 q → False := by
  intro h389 h380
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit380, cost_de, cost_P] at h380
  linarith only [h389, h380, _rows.rate17]

theorem bann389_382 (_rows : Prices q) : ¬ hit389 q → hit382 q → False := by
  intro h389 h382
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit382, cost_de, cost_Q] at h382
  linarith only [h389, h382, _rows.rate15]

theorem bann389_383 (_rows : Prices q) : ¬ hit389 q → hit383 q → False := by
  intro h389 h383
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit383, cost_de, cost_QY] at h383
  linarith only [h389, h383, _rows.rate22]

theorem bann389_385 (_rows : Prices q) : ¬ hit389 q → hit385 q → False := by
  intro h389 h385
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit385, cost_de, cost_X] at h385
  linarith only [h389, h385, _rows.rate18]

theorem bann389_386 (_rows : Prices q) : ¬ hit389 q → hit386 q → False := by
  intro h389 h386
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit386, cost_de, cost_Y] at h386
  linarith only [h389, h386, _rows.rate22, _rows.rate4]

theorem bann389_388 (_rows : Prices q) : ¬ hit389 q → hit388 q → False := by
  intro h389 h388
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit388, cost_de, cost_ab] at h388
  linarith only [h389, h388, _rows.rate3, _rows.rate2]

theorem bann389_390 (_rows : Prices q) : ¬ hit389 q → hit390 q → False := by
  intro h389 h390
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit390, cost_de, cost_ag] at h390
  linarith only [h389, h390, _rows.rate23, _rows.rate1]

theorem bann389_392 (_rows : Prices q) : ¬ hit389 q → hit392 q → False := by
  intro h389 h392
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit392, cost_de, cost_bg] at h392
  linarith only [h389, h392, _rows.rate24]

theorem bann389_393 (_rows : Prices q) : ¬ hit389 q → hit393 q → False := by
  intro h389 h393
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit393, cost_de, cost_c] at h393
  linarith only [h389, h393, _rows.rate13]

theorem bann389_398 (_rows : Prices q) : ¬ hit389 q → hit398 q → False := by
  intro h389 h398
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit398, cost_de, cost_f] at h398
  linarith only [h389, h398, _rows.rate2, _rows.rate1, _rows.rate0]

theorem bann389_400 (_rows : Prices q) : ¬ hit389 q → hit400 q → False := by
  intro h389 h400
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit400, cost_de, cost_fQ] at h400
  linarith only [h389, h400, _rows.rate118]

theorem bann389_402 (_rows : Prices q) : ¬ hit389 q → hit402 q → False := by
  intro h389 h402
  rw [hit389, cost_de, cost_abcf] at h389
  have h389 := le_of_not_gt h389
  rw [hit402, cost_de, cost_fY] at h402
  linarith only [h389, h402, _rows.rate119]

theorem bann387_n308_9_109_133_229_275_397 (_rows : Prices q) : ¬ hit387 q → ¬ hit308 q → hit9 q → hit109 q → hit133 q → hit229 q → hit275 q → hit397 q → False := by
  intro h387 h308 h9 h109 h133 h229 h275 h397
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit397, cost_de, cost_cg] at h397
  linarith only [h387, h308, h9, h109, h133, h229, h275, h397, _rows.rate0]

theorem bann387_n308_9_109_133_229_275_403 (_rows : Prices q) : ¬ hit387 q → ¬ hit308 q → hit9 q → hit109 q → hit133 q → hit229 q → hit275 q → hit403 q → False := by
  intro h387 h308 h9 h109 h133 h229 h275 h403
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit403, cost_de, cost_fg] at h403
  linarith only [h387, h308, h9, h109, h133, h229, h275, h403, _rows.rate1]

theorem bann387_n308_9_109_133_229_391 (_rows : Prices q) : ¬ hit387 q → ¬ hit308 q → hit9 q → hit109 q → hit133 q → hit229 q → hit391 q → False := by
  intro h387 h308 h9 h109 h133 h229 h391
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit391, cost_de, cost_bY] at h391
  linarith only [h387, h308, h9, h109, h133, h229, h391, _rows.rate3]

theorem bann387_n308_9_109_229_399 (_rows : Prices q) : ¬ hit387 q → ¬ hit308 q → hit9 q → hit109 q → hit229 q → hit399 q → False := by
  intro h387 h308 h9 h109 h229 h399
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit399, cost_de, cost_fP] at h399
  linarith only [h387, h308, h9, h109, h229, h399, _rows.rate1]

theorem bann387_n308_9_133_229_401 (_rows : Prices q) : ¬ hit387 q → ¬ hit308 q → hit9 q → hit133 q → hit229 q → hit401 q → False := by
  intro h387 h308 h9 h133 h229 h401
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit401, cost_de, cost_fX] at h401
  linarith only [h387, h308, h9, h133, h229, h401, _rows.rate1]

theorem bann387_n308_9_229_275_322_395 (_rows : Prices q) : ¬ hit387 q → ¬ hit308 q → hit9 q → hit229 q → hit275 q → hit322 q → hit395 q → False := by
  intro h387 h308 h9 h229 h275 h322 h395
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit395, cost_de, cost_cQ] at h395
  linarith only [h387, h308, h9, h229, h275, h322, h395, _rows.rate5]

theorem bann387_9_109_229_275_394 (_rows : Prices q) : ¬ hit387 q → hit9 q → hit109 q → hit229 q → hit275 q → hit394 q → False := by
  intro h387 h9 h109 h229 h275 h394
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit394, cost_de, cost_cP] at h394
  linarith only [h387, h9, h109, h229, h275, h394, _rows.rate10]

theorem bann387_9_133_229_275_396 (_rows : Prices q) : ¬ hit387 q → hit9 q → hit133 q → hit229 q → hit275 q → hit396 q → False := by
  intro h387 h9 h133 h229 h275 h396
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit396, cost_de, cost_cX] at h396
  linarith only [h387, h9, h133, h229, h275, h396, _rows.rate10]

theorem bann387_9_381 (_rows : Prices q) : ¬ hit387 q → hit9 q → hit381 q → False := by
  intro h387 h9 h381
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit381, cost_de, cost_PX] at h381
  linarith only [h387, h9, h381]

theorem bann387_109_229_308_399 (_rows : Prices q) : ¬ hit387 q → hit109 q → hit229 q → hit308 q → hit399 q → False := by
  intro h387 h109 h229 h308 h399
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit399, cost_de, cost_fP] at h399
  linarith only [h387, h109, h229, h308, h399, _rows.rate2, _rows.rate1]

theorem bann387_133_229_308_401 (_rows : Prices q) : ¬ hit387 q → hit133 q → hit229 q → hit308 q → hit401 q → False := by
  intro h387 h133 h229 h308 h401
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit401, cost_de, cost_fX] at h401
  linarith only [h387, h133, h229, h308, h401, _rows.rate2, _rows.rate1]

theorem bann387_229_275_308_395_439 (_rows : Prices q) : ¬ hit387 q → hit229 q → hit275 q → hit308 q → hit395 q → hit439 q → False := by
  intro h387 h229 h275 h308 h395 h439
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit395, cost_de, cost_cQ] at h395
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h387, h229, h275, h308, h395, h439, _rows.rate15]

theorem bann387_229_275_308_397 (_rows : Prices q) : ¬ hit387 q → hit229 q → hit275 q → hit308 q → hit397 q → False := by
  intro h387 h229 h275 h308 h397
  rw [hit387, cost_de, cost_aY] at h387
  have h387 := le_of_not_gt h387
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit397, cost_de, cost_cg] at h397
  linarith only [h387, h229, h275, h308, h397, _rows.rate16, _rows.rate2]

theorem bann381_n244_229 (_rows : Prices q) : ¬ hit381 q → ¬ hit244 q → hit229 q → False := by
  intro h381 h244 h229
  rw [hit381, cost_de, cost_PX] at h381
  have h381 := le_of_not_gt h381
  rw [hit244, cost_abcf, cost_de] at h244
  have h244 := le_of_not_gt h244
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h381, h244, h229]

theorem bann381_9_229_289_384 (_rows : Prices q) : ¬ hit381 q → hit9 q → hit229 q → hit289 q → hit384 q → False := by
  intro h381 h9 h229 h289 h384
  rw [hit381, cost_de, cost_PX] at h381
  have h381 := le_of_not_gt h381
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit384, cost_de, cost_Qg] at h384
  linarith only [h381, h9, h229, h289, h384, _rows.rate22, _rows.rate3]

theorem bann379_269_376 (_rows : Prices q) : ¬ hit379 q → hit269 q → hit376 q → False := by
  intro h379 h269 h376
  rw [hit379, cost_cfYP, cost_e] at h379
  have h379 := le_of_not_gt h379
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit376, cost_cfYP, cost_ag] at h376
  linarith only [h379, h269, h376, _rows.rate1]

theorem bann378_268_376 (_rows : Prices q) : ¬ hit378 q → hit268 q → hit376 q → False := by
  intro h378 h268 h376
  rw [hit378, cost_cfYP, cost_d] at h378
  have h378 := le_of_not_gt h378
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit376, cost_cfYP, cost_ag] at h376
  linarith only [h378, h268, h376, _rows.rate1]

theorem bann343_345 (_rows : Prices q) : ¬ hit343 q → hit345 q → False := by
  intro h343 h345
  rw [hit343, cost_cd, cost_abcf] at h343
  have h343 := le_of_not_gt h343
  rw [hit345, cost_cd, cost_bg] at h345
  linarith only [h343, h345, _rows.rate23, _rows.rate0]

theorem bann334_n261_109_268_333 (_rows : Prices q) : ¬ hit334 q → ¬ hit261 q → hit109 q → hit268 q → hit333 q → False := by
  intro h334 h261 h109 h268 h333
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit261, cost_abfg, cost_d] at h261
  have h261 := le_of_not_gt h261
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit333, cost_cYP, cost_ab] at h333
  linarith only [h334, h261, h109, h268, h333]

theorem bann334_n92_98_289_333 (_rows : Prices q) : ¬ hit334 q → ¬ hit92 q → hit98 q → hit289 q → hit333 q → False := by
  intro h334 h92 h98 h289 h333
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit92, cost_Xe, cost_abcY] at h92
  have h92 := le_of_not_gt h92
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit333, cost_cYP, cost_ab] at h333
  linarith only [h334, h92, h98, h289, h333, _rows.rate26]

theorem bann334_109_275_335 (_rows : Prices q) : ¬ hit334 q → hit109 q → hit275 q → hit335 q → False := by
  intro h334 h109 h275 h335
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit335, cost_cYP, cost_ag] at h335
  linarith only [h334, h109, h275, h335]

theorem bann334_133_332 (_rows : Prices q) : ¬ hit334 q → hit133 q → hit332 q → False := by
  intro h334 h133 h332
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit332, cost_cYP, cost_X] at h332
  linarith only [h334, h133, h332, _rows.rate5]

theorem bann334_261_333 (_rows : Prices q) : ¬ hit334 q → hit261 q → hit333 q → False := by
  intro h334 h261 h333
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit261, cost_abfg, cost_d] at h261
  rw [hit333, cost_cYP, cost_ab] at h333
  linarith only [h334, h261, h333, _rows.rate26]

theorem bann334_262_333 (_rows : Prices q) : ¬ hit334 q → hit262 q → hit333 q → False := by
  intro h334 h262 h333
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit262, cost_abfg, cost_e] at h262
  rw [hit333, cost_cYP, cost_ab] at h333
  linarith only [h334, h262, h333, _rows.rate26]

theorem bann334_337 (_rows : Prices q) : ¬ hit334 q → hit337 q → False := by
  intro h334 h337
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit337, cost_cYP, cost_d] at h337
  linarith only [h334, h337, _rows.rate19]

theorem bann334_338 (_rows : Prices q) : ¬ hit334 q → hit338 q → False := by
  intro h334 h338
  rw [hit334, cost_cYP, cost_abcf] at h334
  have h334 := le_of_not_gt h334
  rw [hit338, cost_cYP, cost_e] at h338
  linarith only [h334, h338, _rows.rate20]

theorem bann333_229_331_422_439 (_rows : Prices q) : ¬ hit333 q → hit229 q → hit331 q → hit422 q → hit439 q → False := by
  intro h333 h229 h331 h422 h439
  rw [hit333, cost_cYP, cost_ab] at h333
  have h333 := le_of_not_gt h333
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit331, cost_cYP, cost_Q] at h331
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h333, h229, h331, h422, h439, _rows.rate3, _rows.rate1]

theorem bann322_319 (_rows : Prices q) : ¬ hit322 q → hit319 q → False := by
  intro h322 h319
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit319, cost_cQY, cost_P] at h319
  linarith only [h322, h319, _rows.rate17]

theorem bann322_320 (_rows : Prices q) : ¬ hit322 q → hit320 q → False := by
  intro h322 h320
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit320, cost_cQY, cost_X] at h320
  linarith only [h322, h320, _rows.rate18]

theorem bann322_321 (_rows : Prices q) : ¬ hit322 q → hit321 q → False := by
  intro h322 h321
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit321, cost_cQY, cost_ab] at h321
  linarith only [h322, h321, _rows.rate26]

theorem bann322_326 (_rows : Prices q) : ¬ hit322 q → hit326 q → False := by
  intro h322 h326
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit326, cost_cQY, cost_ag] at h326
  linarith only [h322, h326, _rows.rate25]

theorem bann322_328 (_rows : Prices q) : ¬ hit322 q → hit328 q → False := by
  intro h322 h328
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit328, cost_cQY, cost_bg] at h328
  linarith only [h322, h328, _rows.rate23, _rows.rate0]

theorem bann322_329 (_rows : Prices q) : ¬ hit322 q → hit329 q → False := by
  intro h322 h329
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit329, cost_cQY, cost_d] at h329
  linarith only [h322, h329, _rows.rate19]

theorem bann322_330 (_rows : Prices q) : ¬ hit322 q → hit330 q → False := by
  intro h322 h330
  rw [hit322, cost_cQY, cost_abcf] at h322
  have h322 := le_of_not_gt h322
  rw [hit330, cost_cQY, cost_e] at h330
  linarith only [h322, h330, _rows.rate20]

theorem bann321_109_133_229_242_275_322_370 (_rows : Prices q) : ¬ hit321 q → hit109 q → hit133 q → hit229 q → hit242 q → hit275 q → hit322 q → hit370 q → False := by
  intro h321 h109 h133 h229 h242 h275 h322 h370
  rw [hit321, cost_cQY, cost_ab] at h321
  have h321 := le_of_not_gt h321
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit370, cost_cfQY, cost_bg] at h370
  linarith only [h321, h109, h133, h229, h242, h275, h322, h370]

theorem bann321_368 (_rows : Prices q) : ¬ hit321 q → hit368 q → False := by
  intro h321 h368
  rw [hit321, cost_cQY, cost_ab] at h321
  have h321 := le_of_not_gt h321
  rw [hit368, cost_cfQY, cost_ab] at h368
  linarith only [h321, h368, _rows.rate3]

theorem bann308_n159_9_109_154_229 (_rows : Prices q) : ¬ hit308 q → ¬ hit159 q → hit9 q → hit109 q → hit154 q → hit229 q → False := by
  intro h308 h159 h9 h109 h154 h229
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit159, cost_Ye, cost_abcf] at h159
  have h159 := le_of_not_gt h159
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit154, cost_Ye, cost_P] at h154
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h308, h159, h9, h109, h154, h229, _rows.rate5]

theorem bann308_9_72_109_229_233_275 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit72 q → hit109 q → hit229 q → hit233 q → hit275 q → False := by
  intro h308 h9 h72 h109 h229 h233 h275
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit72, cost_QYe, cost_P] at h72
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h308, h9, h72, h109, h229, h233, h275, _rows.rate10]

theorem bann308_9_73_133_229_233_275 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit73 q → hit133 q → hit229 q → hit233 q → hit275 q → False := by
  intro h308 h9 h73 h133 h229 h233 h275
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit73, cost_QYe, cost_X] at h73
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h308, h9, h73, h133, h229, h233, h275, _rows.rate10]

theorem bann308_9_74_229_233_275 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit74 q → hit229 q → hit233 q → hit275 q → False := by
  intro h308 h9 h74 h229 h233 h275
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit74, cost_QYe, cost_abf] at h74
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h308, h9, h74, h229, h233, h275, _rows.rate5]

theorem bann308_9_75_229_233_275 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit75 q → hit229 q → hit233 q → hit275 q → False := by
  intro h308 h9 h75 h229 h233 h275
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit75, cost_QYe, cost_abg] at h75
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h308, h9, h75, h229, h233, h275, _rows.rate3]

theorem bann308_9_77_109_133_229_233_275 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit77 q → hit109 q → hit133 q → hit229 q → hit233 q → hit275 q → False := by
  intro h308 h9 h77 h109 h133 h229 h233 h275
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit77, cost_QYe, cost_bfg] at h77
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h308, h9, h77, h109, h133, h229, h233, h275, _rows.rate0]

theorem bann308_9_78_109_133_229_233_275 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit78 q → hit109 q → hit133 q → hit229 q → hit233 q → hit275 q → False := by
  intro h308 h9 h78 h109 h133 h229 h233 h275
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit78, cost_QYe, cost_c] at h78
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h308, h9, h78, h109, h133, h229, h233, h275, _rows.rate10]

theorem bann308_9_79_229_233_275_322_387 (_rows : Prices q) : ¬ hit308 q → hit9 q → hit79 q → hit229 q → hit233 q → hit275 q → hit322 q → hit387 q → False := by
  intro h308 h9 h79 h229 h233 h275 h322 h387
  rw [hit308, cost_cPX, cost_aY] at h308
  have h308 := le_of_not_gt h308
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit79, cost_QYe, cost_d] at h79
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit387, cost_de, cost_aY] at h387
  linarith only [h308, h9, h79, h229, h233, h275, h322, h387, _rows.rate10]

theorem bann296_292 (_rows : Prices q) : ¬ hit296 q → hit292 q → False := by
  intro h296 h292
  rw [hit296, cost_bcg, cost_abcf] at h296
  have h296 := le_of_not_gt h296
  rw [hit292, cost_bcg, cost_P] at h292
  linarith only [h296, h292, _rows.rate17]

theorem bann296_293 (_rows : Prices q) : ¬ hit296 q → hit293 q → False := by
  intro h296 h293
  rw [hit296, cost_bcg, cost_abcf] at h296
  have h296 := le_of_not_gt h296
  rw [hit293, cost_bcg, cost_Q] at h293
  linarith only [h296, h293, _rows.rate15]

theorem bann296_294 (_rows : Prices q) : ¬ hit296 q → hit294 q → False := by
  intro h296 h294
  rw [hit296, cost_bcg, cost_abcf] at h296
  have h296 := le_of_not_gt h296
  rw [hit294, cost_bcg, cost_X] at h294
  linarith only [h296, h294, _rows.rate18]

theorem bann296_295 (_rows : Prices q) : ¬ hit296 q → hit295 q → False := by
  intro h296 h295
  rw [hit296, cost_bcg, cost_abcf] at h296
  have h296 := le_of_not_gt h296
  rw [hit295, cost_bcg, cost_Y] at h295
  linarith only [h296, h295, _rows.rate124, _rows.rate2]

theorem bann296_297 (_rows : Prices q) : ¬ hit296 q → hit297 q → False := by
  intro h296 h297
  rw [hit296, cost_bcg, cost_abcf] at h296
  have h296 := le_of_not_gt h296
  rw [hit297, cost_bcg, cost_d] at h297
  linarith only [h296, h297, _rows.rate19]

theorem bann296_298 (_rows : Prices q) : ¬ hit296 q → hit298 q → False := by
  intro h296 h298
  rw [hit296, cost_bcg, cost_abcf] at h296
  have h296 := le_of_not_gt h296
  rw [hit298, cost_bcg, cost_e] at h298
  linarith only [h296, h298, _rows.rate20]

theorem bann291_n240_25_229_242 (_rows : Prices q) : ¬ hit291 q → ¬ hit240 q → hit25 q → hit229 q → hit242 q → False := by
  intro h291 h240 h25 h229 h242
  rw [hit291, cost_afg, cost_e] at h291
  have h291 := le_of_not_gt h291
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit25, cost_PX, cost_be] at h25
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h291, h240, h25, h229, h242, _rows.rate26]

theorem bann289_109_285 (_rows : Prices q) : ¬ hit289 q → hit109 q → hit285 q → False := by
  intro h289 h109 h285
  rw [hit289, cost_afg, cost_abcf] at h289
  have h289 := le_of_not_gt h289
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit285, cost_afg, cost_P] at h285
  linarith only [h289, h109, h285, _rows.rate5]

theorem bann289_286 (_rows : Prices q) : ¬ hit289 q → hit286 q → False := by
  intro h289 h286
  rw [hit289, cost_afg, cost_abcf] at h289
  have h289 := le_of_not_gt h289
  rw [hit286, cost_afg, cost_Q] at h286
  linarith only [h289, h286, _rows.rate15]

theorem bann289_287 (_rows : Prices q) : ¬ hit289 q → hit287 q → False := by
  intro h289 h287
  rw [hit289, cost_afg, cost_abcf] at h289
  have h289 := le_of_not_gt h289
  rw [hit287, cost_afg, cost_X] at h287
  linarith only [h289, h287, _rows.rate18]

theorem bann289_290 (_rows : Prices q) : ¬ hit289 q → hit290 q → False := by
  intro h289 h290
  rw [hit289, cost_afg, cost_abcf] at h289
  have h289 := le_of_not_gt h289
  rw [hit290, cost_afg, cost_d] at h290
  linarith only [h289, h290, _rows.rate19]

theorem bann289_291 (_rows : Prices q) : ¬ hit289 q → hit291 q → False := by
  intro h289 h291
  rw [hit289, cost_afg, cost_abcf] at h289
  have h289 := le_of_not_gt h289
  rw [hit291, cost_afg, cost_e] at h291
  linarith only [h289, h291, _rows.rate20]

theorem bann285_133_229_288 (_rows : Prices q) : ¬ hit285 q → hit133 q → hit229 q → hit288 q → False := by
  intro h285 h133 h229 h288
  rw [hit285, cost_afg, cost_P] at h285
  have h285 := le_of_not_gt h285
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit288, cost_afg, cost_Y] at h288
  linarith only [h285, h133, h229, h288]

theorem bann282_284 (_rows : Prices q) : ¬ hit282 q → hit284 q → False := by
  intro h282 h284
  rw [hit282, cost_ae, cost_abcf] at h282
  have h282 := le_of_not_gt h282
  rw [hit284, cost_ae, cost_d] at h284
  linarith only [h282, h284, _rows.rate19]

theorem bann275_133_273 (_rows : Prices q) : ¬ hit275 q → hit133 q → hit273 q → False := by
  intro h275 h133 h273
  rw [hit275, cost_acg, cost_abcf] at h275
  have h275 := le_of_not_gt h275
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit273, cost_acg, cost_X] at h273
  linarith only [h275, h133, h273, _rows.rate5]

theorem bann275_271 (_rows : Prices q) : ¬ hit275 q → hit271 q → False := by
  intro h275 h271
  rw [hit275, cost_acg, cost_abcf] at h275
  have h275 := le_of_not_gt h275
  rw [hit271, cost_acg, cost_P] at h271
  linarith only [h275, h271, _rows.rate17]

theorem bann275_272 (_rows : Prices q) : ¬ hit275 q → hit272 q → False := by
  intro h275 h272
  rw [hit275, cost_acg, cost_abcf] at h275
  have h275 := le_of_not_gt h275
  rw [hit272, cost_acg, cost_Q] at h272
  linarith only [h275, h272, _rows.rate15]

theorem bann275_276 (_rows : Prices q) : ¬ hit275 q → hit276 q → False := by
  intro h275 h276
  rw [hit275, cost_acg, cost_abcf] at h275
  have h275 := le_of_not_gt h275
  rw [hit276, cost_acg, cost_d] at h276
  linarith only [h275, h276, _rows.rate19]

theorem bann275_277 (_rows : Prices q) : ¬ hit275 q → hit277 q → False := by
  intro h275 h277
  rw [hit275, cost_acg, cost_abcf] at h275
  have h275 := le_of_not_gt h275
  rw [hit277, cost_acg, cost_e] at h277
  linarith only [h275, h277, _rows.rate20]

theorem bann271_133_229_274 (_rows : Prices q) : ¬ hit271 q → hit133 q → hit229 q → hit274 q → False := by
  intro h271 h133 h229 h274
  rw [hit271, cost_acg, cost_P] at h271
  have h271 := le_of_not_gt h271
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit274, cost_acg, cost_Y] at h274
  linarith only [h271, h133, h229, h274]

theorem bann269_253 (_rows : Prices q) : ¬ hit269 q → hit253 q → False := by
  intro h269 h253
  rw [hit269, cost_abg, cost_e] at h269
  have h269 := le_of_not_gt h269
  rw [hit253, cost_abcg, cost_e] at h253
  linarith only [h269, h253, _rows.rate2]

theorem bann269_262 (_rows : Prices q) : ¬ hit269 q → hit262 q → False := by
  intro h269 h262
  rw [hit269, cost_abg, cost_e] at h269
  have h269 := le_of_not_gt h269
  rw [hit262, cost_abfg, cost_e] at h262
  linarith only [h269, h262, _rows.rate3]

theorem bann269_265_372 (_rows : Prices q) : ¬ hit269 q → hit265 q → hit372 q → False := by
  intro h269 h265 h372
  rw [hit269, cost_abg, cost_e] at h269
  have h269 := le_of_not_gt h269
  rw [hit265, cost_abg, cost_cQY] at h265
  rw [hit372, cost_cfQY, cost_e] at h372
  linarith only [h269, h265, h372, _rows.rate3]

theorem bann269_270_372 (_rows : Prices q) : ¬ hit269 q → hit270 q → hit372 q → False := by
  intro h269 h270 h372
  rw [hit269, cost_abg, cost_e] at h269
  have h269 := le_of_not_gt h269
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit372, cost_cfQY, cost_e] at h372
  linarith only [h269, h270, h372, _rows.rate2]

theorem bann268_9_214_229_275 (_rows : Prices q) : ¬ hit268 q → hit9 q → hit214 q → hit229 q → hit275 q → False := by
  intro h268 h9 h214 h229 h275
  rw [hit268, cost_abg, cost_d] at h268
  have h268 := le_of_not_gt h268
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit214, cost_abY, cost_cd] at h214
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h268, h9, h214, h229, h275]

theorem bann268_9_225_229_289 (_rows : Prices q) : ¬ hit268 q → hit9 q → hit225 q → hit229 q → hit289 q → False := by
  intro h268 h9 h225 h229 h289
  rw [hit268, cost_abg, cost_d] at h268
  have h268 := le_of_not_gt h268
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit225, cost_abY, cost_fd] at h225
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h268, h9, h225, h229, h289]

theorem bann268_252 (_rows : Prices q) : ¬ hit268 q → hit252 q → False := by
  intro h268 h252
  rw [hit268, cost_abg, cost_d] at h268
  have h268 := le_of_not_gt h268
  rw [hit252, cost_abcg, cost_d] at h252
  linarith only [h268, h252, _rows.rate2]

theorem bann268_261 (_rows : Prices q) : ¬ hit268 q → hit261 q → False := by
  intro h268 h261
  rw [hit268, cost_abg, cost_d] at h268
  have h268 := le_of_not_gt h268
  rw [hit261, cost_abfg, cost_d] at h261
  linarith only [h268, h261, _rows.rate3]

theorem bann268_265_371 (_rows : Prices q) : ¬ hit268 q → hit265 q → hit371 q → False := by
  intro h268 h265 h371
  rw [hit268, cost_abg, cost_d] at h268
  have h268 := le_of_not_gt h268
  rw [hit265, cost_abg, cost_cQY] at h265
  rw [hit371, cost_cfQY, cost_d] at h371
  linarith only [h268, h265, h371, _rows.rate3]

theorem bann262_92_109_229_269_333 (_rows : Prices q) : ¬ hit262 q → hit92 q → hit109 q → hit229 q → hit269 q → hit333 q → False := by
  intro h262 h92 h109 h229 h269 h333
  rw [hit262, cost_abfg, cost_e] at h262
  have h262 := le_of_not_gt h262
  rw [hit92, cost_Xe, cost_abcY] at h92
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit333, cost_cYP, cost_ab] at h333
  linarith only [h262, h92, h109, h229, h269, h333, _rows.rate10]

theorem bann261_109_133_148_229_268_289_422 (_rows : Prices q) : ¬ hit261 q → hit109 q → hit133 q → hit148 q → hit229 q → hit268 q → hit289 q → hit422 q → False := by
  intro h261 h109 h133 h148 h229 h268 h289 h422
  rw [hit261, cost_abfg, cost_d] at h261
  have h261 := le_of_not_gt h261
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit148, cost_Yd, cost_bcg] at h148
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h261, h109, h133, h148, h229, h268, h289, h422, _rows.rate8, _rows.rate1]

theorem bann261_109_188_229_268_387_422 (_rows : Prices q) : ¬ hit261 q → hit109 q → hit188 q → hit229 q → hit268 q → hit387 q → hit422 q → False := by
  intro h261 h109 h188 h229 h268 h387 h422
  rw [hit261, cost_abfg, cost_d] at h261
  have h261 := le_of_not_gt h261
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit188, cost_aY, cost_Pe] at h188
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit387, cost_de, cost_aY] at h387
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h261, h109, h188, h229, h268, h387, h422, _rows.rate10, _rows.rate1]

theorem bann261_150_229_252_289_422 (_rows : Prices q) : ¬ hit261 q → hit150 q → hit229 q → hit252 q → hit289 q → hit422 q → False := by
  intro h261 h150 h229 h252 h289 h422
  rw [hit261, cost_abfg, cost_d] at h261
  have h261 := le_of_not_gt h261
  rw [hit150, cost_Yd, cost_e] at h150
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit252, cost_abcg, cost_d] at h252
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h261, h150, h229, h252, h289, h422, _rows.rate20, _rows.rate10, _rows.rate3]

theorem bann253_98_133_229_269_334_377_422 (_rows : Prices q) : ¬ hit253 q → hit98 q → hit133 q → hit229 q → hit269 q → hit334 q → hit377 q → hit422 q → False := by
  intro h253 h98 h133 h229 h269 h334 h377 h422
  rw [hit253, cost_abcg, cost_e] at h253
  have h253 := le_of_not_gt h253
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit377, cost_cfYP, cost_bg] at h377
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h253, h98, h133, h229, h269, h334, h377, h422, _rows.rate10, _rows.rate1]

theorem bann253_98_229_269_334_373_422_439 (_rows : Prices q) : ¬ hit253 q → hit98 q → hit229 q → hit269 q → hit334 q → hit373 q → hit422 q → hit439 q → False := by
  intro h253 h98 h229 h269 h334 h373 h422 h439
  rw [hit253, cost_abcg, cost_e] at h253
  have h253 := le_of_not_gt h253
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit373, cost_cfYP, cost_Q] at h373
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h253, h98, h229, h269, h334, h373, h422, h439, _rows.rate10, _rows.rate1]

theorem bann252_3_9_225_229_275_387_439 (_rows : Prices q) : ¬ hit252 q → hit3 q → hit9 q → hit225 q → hit229 q → hit275 q → hit387 q → hit439 q → False := by
  intro h252 h3 h9 h225 h229 h275 h387 h439
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit225, cost_abY, cost_fd] at h225
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit387, cost_de, cost_aY] at h387
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h252, h3, h9, h225, h229, h275, h387, h439, _rows.rate2, _rows.rate1]

theorem bann252_96_133_229_240_268_289_334_374_422 (_rows : Prices q) : ¬ hit252 q → hit96 q → hit133 q → hit229 q → hit240 q → hit268 q → hit289 q → hit334 q → hit374 q → hit422 q → False := by
  intro h252 h96 h133 h229 h240 h268 h289 h334 h374 h422
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit374, cost_cfYP, cost_X] at h374
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h252, h96, h133, h229, h240, h268, h289, h334, h374, h422, _rows.rate19]

theorem bann252_96_229_240_268_289_334_373_422_439 (_rows : Prices q) : ¬ hit252 q → hit96 q → hit229 q → hit240 q → hit268 q → hit289 q → hit334 q → hit373 q → hit422 q → hit439 q → False := by
  intro h252 h96 h229 h240 h268 h289 h334 h373 h422 h439
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit373, cost_cfYP, cost_Q] at h373
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h252, h96, h229, h240, h268, h289, h334, h373, h422, h439, _rows.rate19]

theorem bann252_96_229_240_268_334_375 (_rows : Prices q) : ¬ hit252 q → hit96 q → hit229 q → hit240 q → hit268 q → hit334 q → hit375 q → False := by
  intro h252 h96 h229 h240 h268 h334 h375
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit375, cost_cfYP, cost_ab] at h375
  linarith only [h252, h96, h229, h240, h268, h334, h375, _rows.rate19]

theorem bann252_96_229_240_268_378 (_rows : Prices q) : ¬ hit252 q → hit96 q → hit229 q → hit240 q → hit268 q → hit378 q → False := by
  intro h252 h96 h229 h240 h268 h378
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit378, cost_cfYP, cost_d] at h378
  linarith only [h252, h96, h229, h240, h268, h378, _rows.rate19]

theorem bann252_133_229_268_275_308_377 (_rows : Prices q) : ¬ hit252 q → hit133 q → hit229 q → hit268 q → hit275 q → hit308 q → hit377 q → False := by
  intro h252 h133 h229 h268 h275 h308 h377
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit377, cost_cfYP, cost_bg] at h377
  linarith only [h252, h133, h229, h268, h275, h308, h377, _rows.rate3]

theorem bann252_150_229_268_308 (_rows : Prices q) : ¬ hit252 q → hit150 q → hit229 q → hit268 q → hit308 q → False := by
  intro h252 h150 h229 h268 h308
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit150, cost_Yd, cost_e] at h150
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h252, h150, h229, h268, h308, _rows.rate20, _rows.rate10, _rows.rate1]

theorem bann252_270_371 (_rows : Prices q) : ¬ hit252 q → hit270 q → hit371 q → False := by
  intro h252 h270 h371
  rw [hit252, cost_abcg, cost_d] at h252
  have h252 := le_of_not_gt h252
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit371, cost_cfQY, cost_d] at h371
  linarith only [h252, h270, h371]

theorem bann240_6_229 (_rows : Prices q) : ¬ hit240 q → hit6 q → hit229 q → False := by
  intro h240 h6 h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h240, h6, h229]

theorem bann240_9_46_229 (_rows : Prices q) : ¬ hit240 q → hit9 q → hit46 q → hit229 q → False := by
  intro h240 h9 h46 h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h240, h9, h46, h229, _rows.rate2, _rows.rate1]

theorem bann240_9_229_233_260_275_322 (_rows : Prices q) : ¬ hit240 q → hit9 q → hit229 q → hit233 q → hit260 q → hit275 q → hit322 q → False := by
  intro h240 h9 h229 h233 h260 h275 h322
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit260, cost_abfg, cost_cY] at h260
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit322, cost_cQY, cost_abcf] at h322
  linarith only [h240, h9, h229, h233, h260, h275, h322, _rows.rate10]

theorem bann240_229_233_267_308_439 (_rows : Prices q) : ¬ hit240 q → hit229 q → hit233 q → hit267 q → hit308 q → hit439 q → False := by
  intro h240 h229 h233 h267 h308 h439
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit267, cost_abg, cost_cfY] at h267
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h240, h229, h233, h267, h308, h439, _rows.rate10, _rows.rate1]

theorem bann240_242_269 (_rows : Prices q) : ¬ hit240 q → hit242 q → hit269 q → False := by
  intro h240 h242 h269
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit269, cost_abg, cost_e] at h269
  linarith only [h240, h242, h269, _rows.rate10, _rows.rate1]

theorem bann240_242_291 (_rows : Prices q) : ¬ hit240 q → hit242 q → hit291 q → False := by
  intro h240 h242 h291
  rw [hit240, cost_abcf, cost_Ye] at h240
  have h240 := le_of_not_gt h240
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit291, cost_afg, cost_e] at h291
  linarith only [h240, h242, h291, _rows.rate10, _rows.rate3]

theorem bann233_3_229 (_rows : Prices q) : ¬ hit233 q → hit3 q → hit229 q → False := by
  intro h233 h3 h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  have h233 := le_of_not_gt h233
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h233, h3, h229]

theorem bann233_35_229_372 (_rows : Prices q) : ¬ hit233 q → hit35 q → hit229 q → hit372 q → False := by
  intro h233 h35 h229 h372
  rw [hit233, cost_abcf, cost_Qe] at h233
  have h233 := le_of_not_gt h233
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit372, cost_cfQY, cost_e] at h372
  linarith only [h233, h35, h229, h372, _rows.rate5, _rows.rate1, _rows.rate0]

theorem bann225_18_214_229_275 (_rows : Prices q) : ¬ hit225 q → hit18 q → hit214 q → hit229 q → hit275 q → False := by
  intro h225 h18 h214 h229 h275
  rw [hit225, cost_abY, cost_fd] at h225
  have h225 := le_of_not_gt h225
  rw [hit18, cost_PX, cost_afg] at h18
  rw [hit214, cost_abY, cost_cd] at h214
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h225, h18, h214, h229, h275]

theorem bann159_156 (_rows : Prices q) : ¬ hit159 q → hit156 q → False := by
  intro h159 h156
  rw [hit159, cost_Ye, cost_abcf] at h159
  have h159 := le_of_not_gt h159
  rw [hit156, cost_Ye, cost_X] at h156
  linarith only [h159, h156, _rows.rate18]

theorem bann159_165 (_rows : Prices q) : ¬ hit159 q → hit165 q → False := by
  intro h159 h165
  rw [hit159, cost_Ye, cost_abcf] at h159
  have h159 := le_of_not_gt h159
  rw [hit165, cost_Ye, cost_d] at h165
  linarith only [h159, h165, _rows.rate19]

theorem bann144_9_109_133_149_229_289 (_rows : Prices q) : ¬ hit144 q → hit9 q → hit109 q → hit133 q → hit149 q → hit229 q → hit289 q → False := by
  intro h144 h9 h109 h133 h149 h229 h289
  rw [hit144, cost_Yd, cost_abcf] at h144
  have h144 := le_of_not_gt h144
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit149, cost_Yd, cost_bg] at h149
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h144, h9, h109, h133, h149, h229, h289, _rows.rate24]

theorem bann144_142 (_rows : Prices q) : ¬ hit144 q → hit142 q → False := by
  intro h144 h142
  rw [hit144, cost_Yd, cost_abcf] at h144
  have h144 := le_of_not_gt h144
  rw [hit142, cost_Yd, cost_ab] at h142
  linarith only [h144, h142, _rows.rate3, _rows.rate2]

theorem bann144_147_289 (_rows : Prices q) : ¬ hit144 q → hit147 q → hit289 q → False := by
  intro h144 h147 h289
  rw [hit144, cost_Yd, cost_abcf] at h144
  have h144 := le_of_not_gt h144
  rw [hit147, cost_Yd, cost_ag] at h147
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h144, h147, h289, _rows.rate3]

theorem bann142_9_109_138_229 (_rows : Prices q) : ¬ hit142 q → hit9 q → hit109 q → hit138 q → hit229 q → False := by
  intro h142 h9 h109 h138 h229
  rw [hit142, cost_Yd, cost_ab] at h142
  have h142 := le_of_not_gt h142
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit138, cost_Yd, cost_P] at h138
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h142, h9, h109, h138, h229, _rows.rate1]

theorem bann142_9_133_141_229 (_rows : Prices q) : ¬ hit142 q → hit9 q → hit133 q → hit141 q → hit229 q → False := by
  intro h142 h9 h133 h141 h229
  rw [hit142, cost_Yd, cost_ab] at h142
  have h142 := le_of_not_gt h142
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit141, cost_Yd, cost_X] at h141
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h142, h9, h133, h141, h229, _rows.rate1]

theorem bann142_9_140_229 (_rows : Prices q) : ¬ hit142 q → hit9 q → hit140 q → hit229 q → False := by
  intro h142 h9 h140 h229
  rw [hit142, cost_Yd, cost_ab] at h142
  have h142 := le_of_not_gt h142
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit140, cost_Yd, cost_Q] at h140
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h142, h9, h140, h229, _rows.rate22, _rows.rate1]

theorem bann133_n132_131 (_rows : Prices q) : ¬ hit133 q → ¬ hit132 q → hit131 q → False := by
  intro h133 h132 h131
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit132, cost_YX, cost_ab] at h132
  have h132 := le_of_not_gt h132
  rw [hit131, cost_YX, cost_Q] at h131
  linarith only [h133, h132, h131, _rows.rate123, _rows.rate118]

theorem bann133_130 (_rows : Prices q) : ¬ hit133 q → hit130 q → False := by
  intro h133 h130
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit130, cost_YX, cost_P] at h130
  linarith only [h133, h130, _rows.rate17]

theorem bann133_132 (_rows : Prices q) : ¬ hit133 q → hit132 q → False := by
  intro h133 h132
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit132, cost_YX, cost_ab] at h132
  linarith only [h133, h132, _rows.rate26]

theorem bann133_134 (_rows : Prices q) : ¬ hit133 q → hit134 q → False := by
  intro h133 h134
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit134, cost_YX, cost_ag] at h134
  linarith only [h133, h134, _rows.rate25]

theorem bann133_135 (_rows : Prices q) : ¬ hit133 q → hit135 q → False := by
  intro h133 h135
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit135, cost_YX, cost_bg] at h135
  linarith only [h133, h135, _rows.rate23, _rows.rate0]

theorem bann133_136 (_rows : Prices q) : ¬ hit133 q → hit136 q → False := by
  intro h133 h136
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit136, cost_YX, cost_d] at h136
  linarith only [h133, h136, _rows.rate19]

theorem bann133_137 (_rows : Prices q) : ¬ hit133 q → hit137 q → False := by
  intro h133 h137
  rw [hit133, cost_YX, cost_abcf] at h133
  have h133 := le_of_not_gt h133
  rw [hit137, cost_YX, cost_e] at h137
  linarith only [h133, h137, _rows.rate20]

theorem bann110_9_109_133_169_229 (_rows : Prices q) : ¬ hit110 q → hit9 q → hit109 q → hit133 q → hit169 q → hit229 q → False := by
  intro h110 h9 h109 h133 h169 h229
  rw [hit110, cost_YP, cost_ag] at h110
  have h110 := le_of_not_gt h110
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit169, cost_aP, cost_Yg] at h169
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h110, h9, h109, h133, h169, h229]

theorem bann109_106 (_rows : Prices q) : ¬ hit109 q → hit106 q → False := by
  intro h109 h106
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit106, cost_YP, cost_Q] at h106
  linarith only [h109, h106, _rows.rate15]

theorem bann109_107 (_rows : Prices q) : ¬ hit109 q → hit107 q → False := by
  intro h109 h107
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit107, cost_YP, cost_X] at h107
  linarith only [h109, h107, _rows.rate18]

theorem bann109_108 (_rows : Prices q) : ¬ hit109 q → hit108 q → False := by
  intro h109 h108
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit108, cost_YP, cost_ab] at h108
  linarith only [h109, h108, _rows.rate26]

theorem bann109_110 (_rows : Prices q) : ¬ hit109 q → hit110 q → False := by
  intro h109 h110
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit110, cost_YP, cost_ag] at h110
  linarith only [h109, h110, _rows.rate25]

theorem bann109_111 (_rows : Prices q) : ¬ hit109 q → hit111 q → False := by
  intro h109 h111
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit111, cost_YP, cost_bg] at h111
  linarith only [h109, h111, _rows.rate24]

theorem bann109_112 (_rows : Prices q) : ¬ hit109 q → hit112 q → False := by
  intro h109 h112
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit112, cost_YP, cost_d] at h112
  linarith only [h109, h112, _rows.rate19]

theorem bann109_113 (_rows : Prices q) : ¬ hit109 q → hit113 q → False := by
  intro h109 h113
  rw [hit109, cost_YP, cost_abcf] at h109
  have h109 := le_of_not_gt h109
  rw [hit113, cost_YP, cost_e] at h113
  linarith only [h109, h113, _rows.rate20]

theorem bann93_n92_96_229_268_289_422 (_rows : Prices q) : ¬ hit93 q → ¬ hit92 q → hit96 q → hit229 q → hit268 q → hit289 q → hit422 q → False := by
  intro h93 h92 h96 h229 h268 h289 h422
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit92, cost_Xe, cost_abcY] at h92
  have h92 := le_of_not_gt h92
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h93, h92, h96, h229, h268, h289, h422, _rows.rate26]

theorem bann93_88_109 (_rows : Prices q) : ¬ hit93 q → hit88 q → hit109 q → False := by
  intro h93 h88 h109
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit88, cost_Xe, cost_P] at h88
  rw [hit109, cost_YP, cost_abcf] at h109
  linarith only [h93, h88, h109, _rows.rate5]

theorem bann93_89 (_rows : Prices q) : ¬ hit93 q → hit89 q → False := by
  intro h93 h89
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit89, cost_Xe, cost_Q] at h89
  linarith only [h93, h89, _rows.rate15]

theorem bann93_91 (_rows : Prices q) : ¬ hit93 q → hit91 q → False := by
  intro h93 h91
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit91, cost_Xe, cost_abc] at h91
  linarith only [h93, h91, _rows.rate3]

theorem bann93_97 (_rows : Prices q) : ¬ hit93 q → hit97 q → False := by
  intro h93 h97
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit97, cost_Xe, cost_abg] at h97
  linarith only [h93, h97, _rows.rate23]

theorem bann93_100_275 (_rows : Prices q) : ¬ hit93 q → hit100 q → hit275 q → False := by
  intro h93 h100 h275
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit100, cost_Xe, cost_acg] at h100
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h93, h100, h275]

theorem bann93_103_296 (_rows : Prices q) : ¬ hit93 q → hit103 q → hit296 q → False := by
  intro h93 h103 h296
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit103, cost_Xe, cost_bcg] at h103
  rw [hit296, cost_bcg, cost_abcf] at h296
  linarith only [h93, h103, h296]

theorem bann93_104 (_rows : Prices q) : ¬ hit93 q → hit104 q → False := by
  intro h93 h104
  rw [hit93, cost_Xe, cost_abcf] at h93
  have h93 := le_of_not_gt h93
  rw [hit104, cost_Xe, cost_d] at h104
  linarith only [h93, h104, _rows.rate19]

theorem bann92_105_229_275_422 (_rows : Prices q) : ¬ hit92 q → hit105 q → hit229 q → hit275 q → hit422 q → False := by
  intro h92 h105 h229 h275 h422
  rw [hit92, cost_Xe, cost_abcY] at h92
  have h92 := le_of_not_gt h92
  rw [hit105, cost_Xe, cost_g] at h105
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h92, h105, h229, h275, h422, _rows.rate21, _rows.rate3, _rows.rate2, _rows.rate1]

theorem bann83_9_76_229_289 (_rows : Prices q) : ¬ hit83 q → hit9 q → hit76 q → hit229 q → hit289 q → False := by
  intro h83 h9 h76 h229 h289
  rw [hit83, cost_Qe, cost_ab] at h83
  have h83 := le_of_not_gt h83
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit76, cost_QYe, cost_afg] at h76
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h83, h9, h76, h229, h289, _rows.rate1]

theorem bann83_50_229_439 (_rows : Prices q) : ¬ hit83 q → hit50 q → hit229 q → hit439 q → False := by
  intro h83 h50 h229 h439
  rw [hit83, cost_Qe, cost_ab] at h83
  have h83 := le_of_not_gt h83
  rw [hit50, cost_PXe, cost_abY] at h50
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h83, h50, h229, h439, _rows.rate3]

theorem bann83_55_229_439 (_rows : Prices q) : ¬ hit83 q → hit55 q → hit229 q → hit439 q → False := by
  intro h83 h55 h229 h439
  rw [hit83, cost_Qe, cost_ab] at h83
  have h83 := le_of_not_gt h83
  rw [hit55, cost_PXe, cost_afY] at h55
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h83, h55, h229, h439, _rows.rate1]

theorem bann83_233_268_322_387_439 (_rows : Prices q) : ¬ hit83 q → hit233 q → hit268 q → hit322 q → hit387 q → hit439 q → False := by
  intro h83 h233 h268 h322 h387 h439
  rw [hit83, cost_Qe, cost_ab] at h83
  have h83 := le_of_not_gt h83
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit387, cost_de, cost_aY] at h387
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h83, h233, h268, h322, h387, h439, _rows.rate10, _rows.rate1]

theorem bann50_9_61_109_133_229_275 (_rows : Prices q) : ¬ hit50 q → hit9 q → hit61 q → hit109 q → hit133 q → hit229 q → hit275 q → False := by
  intro h50 h9 h61 h109 h133 h229 h275
  rw [hit50, cost_PXe, cost_abY] at h50
  have h50 := le_of_not_gt h50
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit61, cost_PXe, cost_f] at h61
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h50, h9, h61, h109, h133, h229, h275, _rows.rate3, _rows.rate2, _rows.rate1]

theorem bann50_9_225_229_275_384_439 (_rows : Prices q) : ¬ hit50 q → hit9 q → hit225 q → hit229 q → hit275 q → hit384 q → hit439 q → False := by
  intro h50 h9 h225 h229 h275 h384 h439
  rw [hit50, cost_PXe, cost_abY] at h50
  have h50 := le_of_not_gt h50
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit225, cost_abY, cost_fd] at h225
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit384, cost_de, cost_Qg] at h384
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h50, h9, h225, h229, h275, h384, h439, _rows.rate2, _rows.rate1]

theorem bann26_315 (_rows : Prices q) : ¬ hit26 q → hit315 q → False := by
  intro h26 h315
  rw [hit26, cost_PX, cost_bfg] at h26
  have h26 := le_of_not_gt h26
  rw [hit315, cost_cPX, cost_bfg] at h315
  linarith only [h26, h315, _rows.rate2]

theorem bann19_110_133_169_242 (_rows : Prices q) : ¬ hit19 q → hit110 q → hit133 q → hit169 q → hit242 q → False := by
  intro h19 h110 h133 h169 h242
  rw [hit19, cost_PX, cost_ag] at h19
  have h19 := le_of_not_gt h19
  rw [hit110, cost_YP, cost_ag] at h110
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit169, cost_aP, cost_Yg] at h169
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h19, h110, h133, h169, h242]

theorem bann17_427 (_rows : Prices q) : ¬ hit17 q → hit427 q → False := by
  intro h17 h427
  rw [hit17, cost_PX, cost_acg] at h17
  have h17 := le_of_not_gt h17
  rw [hit427, cost_fPX, cost_acg] at h427
  linarith only [h17, h427, _rows.rate3]

theorem bann13_310 (_rows : Prices q) : ¬ hit13 q → hit310 q → False := by
  intro h13 h310
  rw [hit13, cost_PX, cost_abf] at h13
  have h13 := le_of_not_gt h13
  rw [hit310, cost_cPX, cost_abcf] at h310
  linarith only [h13, h310]

theorem bann11_425 (_rows : Prices q) : ¬ hit11 q → hit425 q → False := by
  intro h11 h425
  rw [hit11, cost_PX, cost_abc] at h11
  have h11 := le_of_not_gt h11
  rw [hit425, cost_fPX, cost_abcf] at h425
  linarith only [h11, h425]

theorem bann6_9_233_255_289_439 (_rows : Prices q) : ¬ hit6 q → hit9 q → hit233 q → hit255 q → hit289 q → hit439 q → False := by
  intro h6 h9 h233 h255 h289 h439
  rw [hit6, cost_PX, cost_Ye] at h6
  have h6 := le_of_not_gt h6
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit255, cost_abcg, cost_fY] at h255
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h6, h9, h233, h255, h289, h439, _rows.rate10]

theorem bann6_33_242 (_rows : Prices q) : ¬ hit6 q → hit33 q → hit242 q → False := by
  intro h6 h33 h242
  rw [hit6, cost_PX, cost_Ye] at h6
  have h6 := le_of_not_gt h6
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h6, h33, h242, _rows.rate3, _rows.rate1]

theorem bann6_46_242_289 (_rows : Prices q) : ¬ hit6 q → hit46 q → hit242 q → hit289 q → False := by
  intro h6 h46 h242 h289
  rw [hit6, cost_PX, cost_Ye] at h6
  have h6 := le_of_not_gt h6
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h6, h46, h242, h289, _rows.rate10]

theorem bann6_269_422 (_rows : Prices q) : ¬ hit6 q → hit269 q → hit422 q → False := by
  intro h6 h269 h422
  rw [hit6, cost_PX, cost_Ye] at h6
  have h6 := le_of_not_gt h6
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h6, h269, h422, _rows.rate10, _rows.rate3, _rows.rate1]

theorem ban1_229 (_rows : Prices q) : hit1 q → hit229 q → False := by
  intro h1 h229
  rw [hit1, cost_PX, cost_Q] at h1
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h1, h229, _rows.rate15]

theorem ban2_229 (_rows : Prices q) : hit2 q → hit229 q → False := by
  intro h2 h229
  rw [hit2, cost_PX, cost_QY] at h2
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h2, h229, _rows.rate22]

theorem ban4_9_229 (_rows : Prices q) : hit4 q → hit9 q → hit229 q → False := by
  intro h4 h9 h229
  rw [hit4, cost_PX, cost_Qg] at h4
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h4, h9, h229, _rows.rate23, _rows.rate22, _rows.rate1]

theorem ban5_229 (_rows : Prices q) : hit5 q → hit229 q → False := by
  intro h5 h229
  rw [hit5, cost_PX, cost_Y] at h5
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h5, h229, _rows.rate16]

theorem ban6_72_109_229_275_422 (_rows : Prices q) : hit6 q → hit72 q → hit109 q → hit229 q → hit275 q → hit422 q → False := by
  intro h6 h72 h109 h229 h275 h422
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit72, cost_QYe, cost_P] at h72
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h6, h72, h109, h229, h275, h422, _rows.rate4, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban6_73_133_229_275_422 (_rows : Prices q) : hit6 q → hit73 q → hit133 q → hit229 q → hit275 q → hit422 q → False := by
  intro h6 h73 h133 h229 h275 h422
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit73, cost_QYe, cost_X] at h73
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h6, h73, h133, h229, h275, h422, _rows.rate10, _rows.rate4, _rows.rate3, _rows.rate2]

theorem ban6_74_229 (_rows : Prices q) : hit6 q → hit74 q → hit229 q → False := by
  intro h6 h74 h229
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit74, cost_QYe, cost_abf] at h74
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h6, h74, h229, _rows.rate4, _rows.rate2]

theorem ban6_75_229 (_rows : Prices q) : hit6 q → hit75 q → hit229 q → False := by
  intro h6 h75 h229
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit75, cost_QYe, cost_abg] at h75
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h6, h75, h229, _rows.rate23, _rows.rate4]

theorem ban6_76_229_289 (_rows : Prices q) : hit6 q → hit76 q → hit229 q → hit289 q → False := by
  intro h6 h76 h229 h289
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit76, cost_QYe, cost_afg] at h76
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h6, h76, h229, h289, _rows.rate4]

theorem ban6_77_109_133_229_422 (_rows : Prices q) : hit6 q → hit77 q → hit109 q → hit133 q → hit229 q → hit422 q → False := by
  intro h6 h77 h109 h133 h229 h422
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit77, cost_QYe, cost_bfg] at h77
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h6, h77, h109, h133, h229, h422, _rows.rate23, _rows.rate21, _rows.rate4, _rows.rate3, _rows.rate2]

theorem ban6_78_109_133_229_289_422 (_rows : Prices q) : hit6 q → hit78 q → hit109 q → hit133 q → hit229 q → hit289 q → hit422 q → False := by
  intro h6 h78 h109 h133 h229 h289 h422
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit78, cost_QYe, cost_c] at h78
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h6, h78, h109, h133, h229, h289, h422, _rows.rate4, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban6_79_229 (_rows : Prices q) : hit6 q → hit79 q → hit229 q → False := by
  intro h6 h79 h229
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit79, cost_QYe, cost_d] at h79
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h6, h79, h229, _rows.rate19, _rows.rate4]

theorem ban6_96_109_229_269_289_422 (_rows : Prices q) : hit6 q → hit96 q → hit109 q → hit229 q → hit269 q → hit289 q → hit422 q → False := by
  intro h6 h96 h109 h229 h269 h289 h422
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h6, h96, h109, h229, h269, h289, h422, _rows.rate11]

theorem ban7_9_109_133_229_275 (_rows : Prices q) : hit7 q → hit9 q → hit109 q → hit133 q → hit229 q → hit275 q → False := by
  intro h7 h9 h109 h133 h229 h275
  rw [hit7, cost_PX, cost_Yg] at h7
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h7, h9, h109, h133, h229, h275, _rows.rate119, _rows.rate23]

theorem ban8_229 (_rows : Prices q) : hit8 q → hit229 q → False := by
  intro h8 h229
  rw [hit8, cost_PX, cost_a] at h8
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h8, h229, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban9_26_229_439 (_rows : Prices q) : hit9 q → hit26 q → hit229 q → hit439 q → False := by
  intro h9 h26 h229 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h26, h229, h439, _rows.rate119, _rows.rate23]

theorem ban9_32_144_229 (_rows : Prices q) : hit9 q → hit32 q → hit144 q → hit229 q → False := by
  intro h9 h32 h144 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit144, cost_Yd, cost_abcf] at h144
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h32, h144, h229, _rows.rate3, _rows.rate1]

theorem ban9_33_109_133_164_229_289_389 (_rows : Prices q) : hit9 q → hit33 q → hit109 q → hit133 q → hit164 q → hit229 q → hit289 q → hit389 q → False := by
  intro h9 h33 h109 h133 h164 h229 h289 h389
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit164, cost_Ye, cost_bg] at h164
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h9, h33, h109, h133, h164, h229, h289, h389, _rows.rate8, _rows.rate3, _rows.rate1]

theorem ban9_33_162_229 (_rows : Prices q) : hit9 q → hit33 q → hit162 q → hit229 q → False := by
  intro h9 h33 h162 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit162, cost_Ye, cost_ag] at h162
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h33, h162, h229, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban9_45_109_133_149_229_275_389 (_rows : Prices q) : hit9 q → hit45 q → hit109 q → hit133 q → hit149 q → hit229 q → hit275 q → hit389 q → False := by
  intro h9 h45 h109 h133 h149 h229 h275 h389
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit149, cost_Yd, cost_bg] at h149
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h9, h45, h109, h133, h149, h229, h275, h389, _rows.rate21, _rows.rate2]

theorem ban9_45_144_229 (_rows : Prices q) : hit9 q → hit45 q → hit144 q → hit229 q → False := by
  intro h9 h45 h144 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit144, cost_Yd, cost_abcf] at h144
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h45, h144, h229, _rows.rate2, _rows.rate1]

theorem ban9_45_147_229_275 (_rows : Prices q) : hit9 q → hit45 q → hit147 q → hit229 q → hit275 q → False := by
  intro h9 h45 h147 h229 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit147, cost_Yd, cost_ag] at h147
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h45, h147, h229, h275, _rows.rate2, _rows.rate1]

theorem ban9_46_109_133_164_229_289_389 (_rows : Prices q) : hit9 q → hit46 q → hit109 q → hit133 q → hit164 q → hit229 q → hit289 q → hit389 q → False := by
  intro h9 h46 h109 h133 h164 h229 h289 h389
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit164, cost_Ye, cost_bg] at h164
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h9, h46, h109, h133, h164, h229, h289, h389, _rows.rate12]

theorem ban9_46_109_154_229_289_389 (_rows : Prices q) : hit9 q → hit46 q → hit109 q → hit154 q → hit229 q → hit289 q → hit389 q → False := by
  intro h9 h46 h109 h154 h229 h289 h389
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit154, cost_Ye, cost_P] at h154
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h9, h46, h109, h154, h229, h289, h389, _rows.rate20, _rows.rate2, _rows.rate1]

theorem ban9_46_162_229_289_389 (_rows : Prices q) : hit9 q → hit46 q → hit162 q → hit229 q → hit289 q → hit389 q → False := by
  intro h9 h46 h162 h229 h289 h389
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit162, cost_Ye, cost_ag] at h162
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h9, h46, h162, h229, h289, h389, _rows.rate5]

theorem ban9_56_109_133_229 (_rows : Prices q) : hit9 q → hit56 q → hit109 q → hit133 q → hit229 q → False := by
  intro h9 h56 h109 h133 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit56, cost_PXe, cost_bcY] at h56
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h56, h109, h133, h229, _rows.rate9, _rows.rate3]

theorem ban9_62_109_133_229_275 (_rows : Prices q) : hit9 q → hit62 q → hit109 q → hit133 q → hit229 q → hit275 q → False := by
  intro h9 h62 h109 h133 h229 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit62, cost_PXe, cost_g] at h62
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h62, h109, h133, h229, h275, _rows.rate9, _rows.rate2, _rows.rate0]

theorem ban9_109_128_133_229_275_289 (_rows : Prices q) : hit9 q → hit109 q → hit128 q → hit133 q → hit229 q → hit275 q → hit289 q → False := by
  intro h9 h109 h128 h133 h229 h275 h289
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit128, cost_YPX, cost_f] at h128
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h9, h109, h128, h133, h229, h275, h289, _rows.rate10, _rows.rate2]

theorem ban9_109_133_164_229_240_275 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit164 q → hit229 q → hit240 q → hit275 q → False := by
  intro h9 h109 h133 h164 h229 h240 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit164, cost_Ye, cost_bg] at h164
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h109, h133, h164, h229, h240, h275, _rows.rate24]

theorem ban9_109_133_166_229_240_275 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit166 q → hit229 q → hit240 q → hit275 q → False := by
  intro h9 h109 h133 h166 h229 h240 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit166, cost_Ye, cost_f] at h166
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h109, h133, h166, h229, h240, h275, _rows.rate14]

theorem ban9_109_133_171_229 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit171 q → hit229 q → False := by
  intro h9 h109 h133 h171 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit171, cost_aP, cost_bY] at h171
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h133, h171, h229, _rows.rate26]

theorem ban9_109_133_172_229 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit172 q → hit229 q → False := by
  intro h9 h109 h133 h172 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit172, cost_aP, cost_bg] at h172
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h133, h172, h229, _rows.rate24]

theorem ban9_109_133_178_229 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit178 q → hit229 q → False := by
  intro h9 h109 h133 h178 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit178, cost_aX, cost_Y] at h178
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h133, h178, h229, _rows.rate0]

theorem ban9_109_133_183_229_275 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit183 q → hit229 q → hit275 q → False := by
  intro h9 h109 h133 h183 h229 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit183, cost_aX, cost_bg] at h183
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h109, h133, h183, h229, h275, _rows.rate3, _rows.rate2]

theorem ban9_109_133_198_229_275 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit198 q → hit229 q → hit275 q → False := by
  intro h9 h109 h133 h198 h229 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit198, cost_aY, cost_bg] at h198
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h109, h133, h198, h229, h275, _rows.rate3, _rows.rate2]

theorem ban9_109_133_226_229_289 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit226 q → hit229 q → hit289 q → False := by
  intro h9 h109 h133 h226 h229 h289
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit226, cost_abY, cost_fg] at h226
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h9, h109, h133, h226, h229, h289, _rows.rate1, _rows.rate0]

theorem ban9_109_133_227_229_275_289 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit227 q → hit229 q → hit275 q → hit289 q → False := by
  intro h9 h109 h133 h227 h229 h275 h289
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit227, cost_abY, cost_g] at h227
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h9, h109, h133, h227, h229, h275, h289, _rows.rate10, _rows.rate3]

theorem ban9_109_133_229_275_318 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit229 q → hit275 q → hit318 q → False := by
  intro h9 h109 h133 h229 h275 h318
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit318, cost_cPX, cost_g] at h318
  linarith only [h9, h109, h133, h229, h275, h318, _rows.rate10, _rows.rate2]

theorem ban9_109_133_229_275_363 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit229 q → hit275 q → hit363 q → False := by
  intro h9 h109 h133 h229 h275 h363
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit363, cost_cfPX, cost_bg] at h363
  linarith only [h9, h109, h133, h229, h275, h363, _rows.rate3, _rows.rate2]

theorem ban9_109_133_229_275_431 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit229 q → hit275 q → hit431 q → False := by
  intro h9 h109 h133 h229 h275 h431
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit431, cost_fPX, cost_bcg] at h431
  linarith only [h9, h109, h133, h229, h275, h431, _rows.rate3, _rows.rate2]

theorem ban9_109_133_229_314 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit229 q → hit314 q → False := by
  intro h9 h109 h133 h229 h314
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit314, cost_cPX, cost_bY] at h314
  linarith only [h9, h109, h133, h229, h314, _rows.rate3, _rows.rate2]

theorem ban9_109_133_229_429 (_rows : Prices q) : hit9 q → hit109 q → hit133 q → hit229 q → hit429 q → False := by
  intro h9 h109 h133 h229 h429
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit429, cost_fPX, cost_bY] at h429
  linarith only [h9, h109, h133, h229, h429, _rows.rate3, _rows.rate2]

theorem ban9_109_154_229_240_275 (_rows : Prices q) : hit9 q → hit109 q → hit154 q → hit229 q → hit240 q → hit275 q → False := by
  intro h9 h109 h154 h229 h240 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit154, cost_Ye, cost_P] at h154
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h109, h154, h229, h240, h275, _rows.rate5]

theorem ban9_109_176_229 (_rows : Prices q) : hit9 q → hit109 q → hit176 q → hit229 q → False := by
  intro h9 h109 h176 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit176, cost_aX, cost_Pg] at h176
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h176, h229, _rows.rate25]

theorem ban9_109_180_229 (_rows : Prices q) : hit9 q → hit109 q → hit180 q → hit229 q → False := by
  intro h9 h109 h180 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit180, cost_aX, cost_abcf] at h180
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h180, h229]

theorem ban9_109_181_229 (_rows : Prices q) : hit9 q → hit109 q → hit181 q → hit229 q → False := by
  intro h9 h109 h181 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit181, cost_aX, cost_bP] at h181
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h181, h229, _rows.rate26]

theorem ban9_109_199_229 (_rows : Prices q) : hit9 q → hit109 q → hit199 q → hit229 q → False := by
  intro h9 h109 h199 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit199, cost_aY, cost_cP] at h199
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h199, h229, _rows.rate3, _rows.rate1]

theorem ban9_109_206_229_275 (_rows : Prices q) : hit9 q → hit109 q → hit206 q → hit229 q → hit275 q → False := by
  intro h9 h109 h206 h229 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit206, cost_abY, cost_Pg] at h206
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h109, h206, h229, h275, _rows.rate2, _rows.rate1]

theorem ban9_109_216_229 (_rows : Prices q) : hit9 q → hit109 q → hit216 q → hit229 q → False := by
  intro h9 h109 h216 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit216, cost_abY, cost_cfP] at h216
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h109, h216, h229, _rows.rate1]

theorem ban9_109_229_249 (_rows : Prices q) : hit9 q → hit109 q → hit229 q → hit249 q → False := by
  intro h9 h109 h229 h249
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit249, cost_abcg, cost_P] at h249
  linarith only [h9, h109, h229, h249, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban9_125_229 (_rows : Prices q) : hit9 q → hit125 q → hit229 q → False := by
  intro h9 h125 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit125, cost_YPX, cost_cfe] at h125
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h125, h229, _rows.rate20, _rows.rate1]

theorem ban9_133_167_229 (_rows : Prices q) : hit9 q → hit133 q → hit167 q → hit229 q → False := by
  intro h9 h133 h167 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit167, cost_aP, cost_Q] at h167
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h133, h167, h229, _rows.rate15]

theorem ban9_133_170_229 (_rows : Prices q) : hit9 q → hit133 q → hit170 q → hit229 q → False := by
  intro h9 h133 h170 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit170, cost_aP, cost_abcf] at h170
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h133, h170, h229]

theorem ban9_133_173_229 (_rows : Prices q) : hit9 q → hit133 q → hit173 q → hit229 q → False := by
  intro h9 h133 h173 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit173, cost_aP, cost_d] at h173
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h133, h173, h229, _rows.rate19]

theorem ban9_133_174_229 (_rows : Prices q) : hit9 q → hit133 q → hit174 q → hit229 q → False := by
  intro h9 h133 h174 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit174, cost_aP, cost_e] at h174
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h133, h174, h229, _rows.rate20]

theorem ban9_133_197_229 (_rows : Prices q) : hit9 q → hit133 q → hit197 q → hit229 q → False := by
  intro h9 h133 h197 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit197, cost_aY, cost_bX] at h197
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h133, h197, h229, _rows.rate26]

theorem ban9_133_200_229 (_rows : Prices q) : hit9 q → hit133 q → hit200 q → hit229 q → False := by
  intro h9 h133 h200 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit200, cost_aY, cost_cX] at h200
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h133, h200, h229, _rows.rate3, _rows.rate1]

theorem ban9_133_209_229_275 (_rows : Prices q) : hit9 q → hit133 q → hit209 q → hit229 q → hit275 q → False := by
  intro h9 h133 h209 h229 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit209, cost_abY, cost_Xg] at h209
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h133, h209, h229, h275, _rows.rate2, _rows.rate1]

theorem ban9_133_229_258_275 (_rows : Prices q) : hit9 q → hit133 q → hit229 q → hit258 q → hit275 q → False := by
  intro h9 h133 h229 h258 h275
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit258, cost_abfg, cost_X] at h258
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h9, h133, h229, h258, h275, _rows.rate10]

theorem ban9_133_229_275_336 (_rows : Prices q) : hit9 q → hit133 q → hit229 q → hit275 q → hit336 q → False := by
  intro h9 h133 h229 h275 h336
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit336, cost_cYP, cost_bg] at h336
  linarith only [h9, h133, h229, h275, h336, _rows.rate3, _rows.rate2]

theorem ban9_151_229 (_rows : Prices q) : hit9 q → hit151 q → hit229 q → False := by
  intro h9 h151 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit151, cost_Yd, cost_f] at h151
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h151, h229, _rows.rate8, _rows.rate2, _rows.rate1]

theorem ban9_166_229_289 (_rows : Prices q) : hit9 q → hit166 q → hit229 q → hit289 q → False := by
  intro h9 h166 h229 h289
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit166, cost_Ye, cost_f] at h166
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h9, h166, h229, h289, _rows.rate9, _rows.rate2, _rows.rate1]

theorem ban9_187 (_rows : Prices q) : hit9 q → hit187 q → False := by
  intro h9 h187
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit187, cost_aY, cost_PX] at h187
  linarith only [h9, h187]

theorem ban9_190_229_275_439 (_rows : Prices q) : hit9 q → hit190 q → hit229 q → hit275 q → hit439 q → False := by
  intro h9 h190 h229 h275 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit190, cost_aY, cost_Qg] at h190
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h190, h229, h275, h439, _rows.rate26]

theorem ban9_194_229 (_rows : Prices q) : hit9 q → hit194 q → hit229 q → False := by
  intro h9 h194 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit194, cost_aY, cost_b] at h194
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h194, h229, _rows.rate16, _rows.rate3, _rows.rate2]

theorem ban9_196_229_439 (_rows : Prices q) : hit9 q → hit196 q → hit229 q → hit439 q → False := by
  intro h9 h196 h229 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit196, cost_aY, cost_bQ] at h196
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h196, h229, h439, _rows.rate3, _rows.rate2]

theorem ban9_203_229 (_rows : Prices q) : hit9 q → hit203 q → hit229 q → False := by
  intro h9 h203 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit203, cost_aY, cost_f] at h203
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h203, h229, _rows.rate16, _rows.rate2, _rows.rate1]

theorem ban9_204_229 (_rows : Prices q) : hit9 q → hit204 q → hit229 q → False := by
  intro h9 h204 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit204, cost_aY, cost_g] at h204
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h204, h229, _rows.rate21]

theorem ban9_205 (_rows : Prices q) : hit9 q → hit205 q → False := by
  intro h9 h205
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit205, cost_abY, cost_PX] at h205
  linarith only [h9, h205, _rows.rate1]

theorem ban9_207_229 (_rows : Prices q) : hit9 q → hit207 q → hit229 q → False := by
  intro h9 h207 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit207, cost_abY, cost_Q] at h207
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h207, h229, _rows.rate15, _rows.rate1]

theorem ban9_212_229_275_439 (_rows : Prices q) : hit9 q → hit212 q → hit229 q → hit275 q → hit439 q → False := by
  intro h9 h212 h229 h275 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit212, cost_abY, cost_cQ] at h212
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h212, h229, h275, h439, _rows.rate10]

theorem ban9_220_229 (_rows : Prices q) : hit9 q → hit220 q → hit229 q → False := by
  intro h9 h220 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit220, cost_abY, cost_e] at h220
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h220, h229, _rows.rate20, _rows.rate1]

theorem ban9_223_229 (_rows : Prices q) : hit9 q → hit223 q → hit229 q → False := by
  intro h9 h223 h229
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit223, cost_abY, cost_fQ] at h223
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h9, h223, h229, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban9_229_233_282_322 (_rows : Prices q) : hit9 q → hit229 q → hit233 q → hit282 q → hit322 q → False := by
  intro h9 h229 h233 h282 h322
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit282, cost_ae, cost_abcf] at h282
  rw [hit322, cost_cQY, cost_abcf] at h322
  linarith only [h9, h229, h233, h282, h322, _rows.rate2]

theorem ban9_229_254_439 (_rows : Prices q) : hit9 q → hit229 q → hit254 q → hit439 q → False := by
  intro h9 h229 h254 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit254, cost_abcg, cost_fQ] at h254
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h229, h254, h439, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban9_229_259_275_322 (_rows : Prices q) : hit9 q → hit229 q → hit259 q → hit275 q → hit322 q → False := by
  intro h9 h229 h259 h275 h322
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit259, cost_abfg, cost_cQ] at h259
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit322, cost_cQY, cost_abcf] at h322
  linarith only [h9, h229, h259, h275, h322, _rows.rate10]

theorem ban9_229_275_322_432 (_rows : Prices q) : hit9 q → hit229 q → hit275 q → hit322 q → hit432 q → False := by
  intro h9 h229 h275 h322 h432
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit432, cost_fPX, cost_cQg] at h432
  linarith only [h9, h229, h275, h322, h432, _rows.rate26]

theorem ban9_229_275_357_439 (_rows : Prices q) : hit9 q → hit229 q → hit275 q → hit357 q → hit439 q → False := by
  intro h9 h229 h275 h357 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit357, cost_cfPX, cost_Qg] at h357
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h229, h275, h357, h439, _rows.rate26]

theorem ban9_229_322_430 (_rows : Prices q) : hit9 q → hit229 q → hit322 q → hit430 q → False := by
  intro h9 h229 h322 h430
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit430, cost_fPX, cost_bcQ] at h430
  linarith only [h9, h229, h322, h430, _rows.rate3, _rows.rate2]

theorem ban9_229_362_439 (_rows : Prices q) : hit9 q → hit229 q → hit362 q → hit439 q → False := by
  intro h9 h229 h362 h439
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit362, cost_cfPX, cost_bQ] at h362
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h9, h229, h362, h439, _rows.rate3, _rows.rate2]

theorem ban10_229 (_rows : Prices q) : hit10 q → hit229 q → False := by
  intro h10 h229
  rw [hit10, cost_PX, cost_ab] at h10
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h10, h229, _rows.rate3, _rows.rate2]

theorem ban11_229 (_rows : Prices q) : hit11 q → hit229 q → False := by
  intro h11 h229
  rw [hit11, cost_PX, cost_abc] at h11
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h11, h229, _rows.rate3]

theorem ban12_229 (_rows : Prices q) : hit12 q → hit229 q → False := by
  intro h12 h229
  rw [hit12, cost_PX, cost_abcf] at h12
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h12, h229]

theorem ban13_229 (_rows : Prices q) : hit13 q → hit229 q → False := by
  intro h13 h229
  rw [hit13, cost_PX, cost_abf] at h13
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h13, h229, _rows.rate2]

theorem ban14_229 (_rows : Prices q) : hit14 q → hit229 q → False := by
  intro h14 h229
  rw [hit14, cost_PX, cost_abg] at h14
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h14, h229, _rows.rate23]

theorem ban15_229 (_rows : Prices q) : hit15 q → hit229 q → False := by
  intro h15 h229
  rw [hit15, cost_PX, cost_ac] at h15
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h15, h229, _rows.rate3, _rows.rate1]

theorem ban16_229 (_rows : Prices q) : hit16 q → hit229 q → False := by
  intro h16 h229
  rw [hit16, cost_PX, cost_acf] at h16
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h16, h229, _rows.rate1]

theorem ban17_229_275 (_rows : Prices q) : hit17 q → hit229 q → hit275 q → False := by
  intro h17 h229 h275
  rw [hit17, cost_PX, cost_acg] at h17
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h17, h229, h275]

theorem ban18_229_289 (_rows : Prices q) : hit18 q → hit229 q → hit289 q → False := by
  intro h18 h229 h289
  rw [hit18, cost_PX, cost_afg] at h18
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  linarith only [h18, h229, h289]

theorem ban19_229 (_rows : Prices q) : hit19 q → hit229 q → False := by
  intro h19 h229
  rw [hit19, cost_PX, cost_ag] at h19
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h19, h229, _rows.rate25]

theorem ban20_229 (_rows : Prices q) : hit20 q → hit229 q → False := by
  intro h20 h229
  rw [hit20, cost_PX, cost_b] at h20
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h20, h229, _rows.rate12]

theorem ban21_109_133_229_242 (_rows : Prices q) : hit21 q → hit109 q → hit133 q → hit229 q → hit242 q → False := by
  intro h21 h109 h133 h229 h242
  rw [hit21, cost_PX, cost_bY] at h21
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h21, h109, h133, h229, h242, _rows.rate26]

theorem ban22_229 (_rows : Prices q) : hit22 q → hit229 q → False := by
  intro h22 h229
  rw [hit22, cost_PX, cost_bc] at h22
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h22, h229, _rows.rate3, _rows.rate0]

theorem ban23_229 (_rows : Prices q) : hit23 q → hit229 q → False := by
  intro h23 h229
  rw [hit23, cost_PX, cost_bcf] at h23
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h23, h229, _rows.rate0]

theorem ban24_229_296 (_rows : Prices q) : hit24 q → hit229 q → hit296 q → False := by
  intro h24 h229 h296
  rw [hit24, cost_PX, cost_bcg] at h24
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit296, cost_bcg, cost_abcf] at h296
  linarith only [h24, h229, h296]

theorem ban26_229_296_300_439 (_rows : Prices q) : hit26 q → hit229 q → hit296 q → hit300 q → hit439 q → False := by
  intro h26 h229 h296 h300 h439
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit296, cost_bcg, cost_abcf] at h296
  rw [hit300, cost_bfg, cost_Q] at h300
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h26, h229, h296, h300, h439, _rows.rate15]

theorem ban26_229_296_302_439 (_rows : Prices q) : hit26 q → hit229 q → hit296 q → hit302 q → hit439 q → False := by
  intro h26 h229 h296 h302 h439
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit296, cost_bcg, cost_abcf] at h296
  rw [hit302, cost_bfg, cost_Y] at h302
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h26, h229, h296, h302, h439, _rows.rate16]

theorem ban26_229_303 (_rows : Prices q) : hit26 q → hit229 q → hit303 q → False := by
  intro h26 h229 h303
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit303, cost_bfg, cost_abcf] at h303
  linarith only [h26, h229, h303]

theorem ban26_229_304 (_rows : Prices q) : hit26 q → hit229 q → hit304 q → False := by
  intro h26 h229 h304
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit304, cost_bfg, cost_d] at h304
  linarith only [h26, h229, h304, _rows.rate19]

theorem ban26_229_305 (_rows : Prices q) : hit26 q → hit229 q → hit305 q → False := by
  intro h26 h229 h305
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit305, cost_bfg, cost_e] at h305
  linarith only [h26, h229, h305, _rows.rate20]

theorem ban26_299 (_rows : Prices q) : hit26 q → hit299 q → False := by
  intro h26 h299
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit299, cost_bfg, cost_P] at h299
  linarith only [h26, h299, _rows.rate7]

theorem ban26_301 (_rows : Prices q) : hit26 q → hit301 q → False := by
  intro h26 h301
  rw [hit26, cost_PX, cost_bfg] at h26
  rw [hit301, cost_bfg, cost_X] at h301
  linarith only [h26, h301, _rows.rate6]

theorem ban27_229 (_rows : Prices q) : hit27 q → hit229 q → False := by
  intro h27 h229
  rw [hit27, cost_PX, cost_bg] at h27
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h27, h229, _rows.rate24]

theorem ban28_229 (_rows : Prices q) : hit28 q → hit229 q → False := by
  intro h28 h229
  rw [hit28, cost_PX, cost_c] at h28
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h28, h229, _rows.rate13]

theorem ban29_229 (_rows : Prices q) : hit29 q → hit229 q → False := by
  intro h29 h229
  rw [hit29, cost_PX, cost_cQ] at h29
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h29, h229, _rows.rate123]

theorem ban30_229_322 (_rows : Prices q) : hit30 q → hit229 q → hit322 q → False := by
  intro h30 h229 h322
  rw [hit30, cost_PX, cost_cQY] at h30
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit322, cost_cQY, cost_abcf] at h322
  linarith only [h30, h229, h322]

theorem ban31_229 (_rows : Prices q) : hit31 q → hit229 q → False := by
  intro h31 h229
  rw [hit31, cost_PX, cost_cY] at h31
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h31, h229, _rows.rate124]

theorem ban32_229_339 (_rows : Prices q) : hit32 q → hit229 q → hit339 q → False := by
  intro h32 h229 h339
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit339, cost_cd, cost_P] at h339
  linarith only [h32, h229, h339, _rows.rate17]

theorem ban32_229_341 (_rows : Prices q) : hit32 q → hit229 q → hit341 q → False := by
  intro h32 h229 h341
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit341, cost_cd, cost_Y] at h341
  linarith only [h32, h229, h341, _rows.rate16]

theorem ban32_229_342 (_rows : Prices q) : hit32 q → hit229 q → hit342 q → False := by
  intro h32 h229 h342
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit342, cost_cd, cost_ab] at h342
  linarith only [h32, h229, h342, _rows.rate19, _rows.rate3]

theorem ban32_229_343 (_rows : Prices q) : hit32 q → hit229 q → hit343 q → False := by
  intro h32 h229 h343
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit343, cost_cd, cost_abcf] at h343
  linarith only [h32, h229, h343]

theorem ban32_229_344 (_rows : Prices q) : hit32 q → hit229 q → hit344 q → False := by
  intro h32 h229 h344
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit344, cost_cd, cost_ag] at h344
  linarith only [h32, h229, h344, _rows.rate25]

theorem ban32_229_346_389 (_rows : Prices q) : hit32 q → hit229 q → hit346 q → hit389 q → False := by
  intro h32 h229 h346 h389
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit346, cost_cd, cost_f] at h346
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h32, h229, h346, h389, _rows.rate14]

theorem ban32_340 (_rows : Prices q) : hit32 q → hit340 q → False := by
  intro h32 h340
  rw [hit32, cost_PX, cost_cd] at h32
  rw [hit340, cost_cd, cost_X] at h340
  linarith only [h32, h340, _rows.rate6]

theorem ban33_93_109_229_275_349 (_rows : Prices q) : hit33 q → hit93 q → hit109 q → hit229 q → hit275 q → hit349 q → False := by
  intro h33 h93 h109 h229 h275 h349
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit349, cost_ce, cost_Y] at h349
  linarith only [h33, h93, h109, h229, h275, h349, _rows.rate18]

theorem ban33_93_109_229_350 (_rows : Prices q) : hit33 q → hit93 q → hit109 q → hit229 q → hit350 q → False := by
  intro h33 h93 h109 h229 h350
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit350, cost_ce, cost_ab] at h350
  linarith only [h33, h93, h109, h229, h350, _rows.rate26]

theorem ban33_109_154_229_308_389 (_rows : Prices q) : hit33 q → hit109 q → hit154 q → hit229 q → hit308 q → hit389 q → False := by
  intro h33 h109 h154 h229 h308 h389
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit154, cost_Ye, cost_P] at h154
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h33, h109, h154, h229, h308, h389, _rows.rate8, _rows.rate3, _rows.rate1]

theorem ban33_229_349_389 (_rows : Prices q) : hit33 q → hit229 q → hit349 q → hit389 q → False := by
  intro h33 h229 h349 h389
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit349, cost_ce, cost_Y] at h349
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h33, h229, h349, h389, _rows.rate124, _rows.rate8]

theorem ban33_229_350_456 (_rows : Prices q) : hit33 q → hit229 q → hit350 q → hit456 q → False := by
  intro h33 h229 h350 h456
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit350, cost_ce, cost_ab] at h350
  rw [hit456, cost_fe, cost_abcf] at h456
  linarith only [h33, h229, h350, h456, _rows.rate3]

theorem ban33_229_351 (_rows : Prices q) : hit33 q → hit229 q → hit351 q → False := by
  intro h33 h229 h351
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit351, cost_ce, cost_abcf] at h351
  linarith only [h33, h229, h351]

theorem ban33_229_352 (_rows : Prices q) : hit33 q → hit229 q → hit352 q → False := by
  intro h33 h229 h352
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit352, cost_ce, cost_ag] at h352
  linarith only [h33, h229, h352, _rows.rate23, _rows.rate1]

theorem ban33_229_353 (_rows : Prices q) : hit33 q → hit229 q → hit353 q → False := by
  intro h33 h229 h353
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit353, cost_ce, cost_bg] at h353
  linarith only [h33, h229, h353, _rows.rate24]

theorem ban33_229_354 (_rows : Prices q) : hit33 q → hit229 q → hit354 q → False := by
  intro h33 h229 h354
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit354, cost_ce, cost_d] at h354
  linarith only [h33, h229, h354, _rows.rate19]

theorem ban33_229_355_456 (_rows : Prices q) : hit33 q → hit229 q → hit355 q → hit456 q → False := by
  intro h33 h229 h355 h456
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit355, cost_ce, cost_f] at h355
  rw [hit456, cost_fe, cost_abcf] at h456
  linarith only [h33, h229, h355, h456, _rows.rate9]

theorem ban33_347 (_rows : Prices q) : hit33 q → hit347 q → False := by
  intro h33 h347
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit347, cost_ce, cost_P] at h347
  linarith only [h33, h347, _rows.rate7]

theorem ban33_348 (_rows : Prices q) : hit33 q → hit348 q → False := by
  intro h33 h348
  rw [hit33, cost_PX, cost_ce] at h33
  rw [hit348, cost_ce, cost_X] at h348
  linarith only [h33, h348, _rows.rate6]

theorem ban34_229 (_rows : Prices q) : hit34 q → hit229 q → False := by
  intro h34 h229
  rw [hit34, cost_PX, cost_cf] at h34
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h34, h229, _rows.rate1, _rows.rate0]

theorem ban35_109_229_366 (_rows : Prices q) : hit35 q → hit109 q → hit229 q → hit366 q → False := by
  intro h35 h109 h229 h366
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit366, cost_cfQY, cost_P] at h366
  linarith only [h35, h109, h229, h366, _rows.rate5]

theorem ban35_229_242_439 (_rows : Prices q) : hit35 q → hit229 q → hit242 q → hit439 q → False := by
  intro h35 h229 h242 h439
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h35, h229, h242, h439, _rows.rate3, _rows.rate1]

theorem ban35_229_322_368_439 (_rows : Prices q) : hit35 q → hit229 q → hit322 q → hit368 q → hit439 q → False := by
  intro h35 h229 h322 h368 h439
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit322, cost_cQY, cost_abcf] at h322
  rw [hit368, cost_cfQY, cost_ab] at h368
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h35, h229, h322, h368, h439, _rows.rate5]

theorem ban35_229_369 (_rows : Prices q) : hit35 q → hit229 q → hit369 q → False := by
  intro h35 h229 h369
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit369, cost_cfQY, cost_ag] at h369
  linarith only [h35, h229, h369, _rows.rate23, _rows.rate5, _rows.rate1]

theorem ban35_229_370 (_rows : Prices q) : hit35 q → hit229 q → hit370 q → False := by
  intro h35 h229 h370
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit370, cost_cfQY, cost_bg] at h370
  linarith only [h35, h229, h370, _rows.rate23, _rows.rate5, _rows.rate0]

theorem ban35_229_371 (_rows : Prices q) : hit35 q → hit229 q → hit371 q → False := by
  intro h35 h229 h371
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit371, cost_cfQY, cost_d] at h371
  linarith only [h35, h229, h371, _rows.rate19, _rows.rate5]

theorem ban35_367 (_rows : Prices q) : hit35 q → hit367 q → False := by
  intro h35 h367
  rw [hit35, cost_PX, cost_cfQ] at h35
  rw [hit367, cost_cfQY, cost_X] at h367
  linarith only [h35, h367, _rows.rate6, _rows.rate5]

theorem ban36_109_133_229_242 (_rows : Prices q) : hit36 q → hit109 q → hit133 q → hit229 q → hit242 q → False := by
  intro h36 h109 h133 h229 h242
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h36, h109, h133, h229, h242, _rows.rate1]

theorem ban36_109_229_366 (_rows : Prices q) : hit36 q → hit109 q → hit229 q → hit366 q → False := by
  intro h36 h109 h229 h366
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit366, cost_cfQY, cost_P] at h366
  linarith only [h36, h109, h229, h366, _rows.rate4, _rows.rate1, _rows.rate0]

theorem ban36_133_229_367 (_rows : Prices q) : hit36 q → hit133 q → hit229 q → hit367 q → False := by
  intro h36 h133 h229 h367
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit367, cost_cfQY, cost_X] at h367
  linarith only [h36, h133, h229, h367, _rows.rate6, _rows.rate4]

theorem ban36_229_289_369 (_rows : Prices q) : hit36 q → hit229 q → hit289 q → hit369 q → False := by
  intro h36 h229 h289 h369
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit369, cost_cfQY, cost_ag] at h369
  linarith only [h36, h229, h289, h369, _rows.rate23, _rows.rate4, _rows.rate1]

theorem ban36_229_321_439 (_rows : Prices q) : hit36 q → hit229 q → hit321 q → hit439 q → False := by
  intro h36 h229 h321 h439
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit321, cost_cQY, cost_ab] at h321
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h36, h229, h321, h439, _rows.rate4]

theorem ban36_229_370 (_rows : Prices q) : hit36 q → hit229 q → hit370 q → False := by
  intro h36 h229 h370
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit370, cost_cfQY, cost_bg] at h370
  linarith only [h36, h229, h370, _rows.rate23, _rows.rate4, _rows.rate0]

theorem ban36_229_371 (_rows : Prices q) : hit36 q → hit229 q → hit371 q → False := by
  intro h36 h229 h371
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit371, cost_cfQY, cost_d] at h371
  linarith only [h36, h229, h371, _rows.rate19, _rows.rate4]

theorem ban36_229_372 (_rows : Prices q) : hit36 q → hit229 q → hit372 q → False := by
  intro h36 h229 h372
  rw [hit36, cost_PX, cost_cfY] at h36
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit372, cost_cfQY, cost_e] at h372
  linarith only [h36, h229, h372, _rows.rate20, _rows.rate4]

theorem ban37_229_296 (_rows : Prices q) : hit37 q → hit229 q → hit296 q → False := by
  intro h37 h229 h296
  rw [hit37, cost_PX, cost_cg] at h37
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit296, cost_bcg, cost_abcf] at h296
  linarith only [h37, h229, h296, _rows.rate1]

theorem ban38_229 (_rows : Prices q) : hit38 q → hit229 q → False := by
  intro h38 h229
  rw [hit38, cost_PX, cost_d] at h38
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h38, h229, _rows.rate19]

theorem ban39_381 (_rows : Prices q) : hit39 q → hit381 q → False := by
  intro h39 h381
  rw [hit39, cost_PX, cost_de] at h39
  rw [hit381, cost_de, cost_PX] at h381
  linarith only [h39, h381]

theorem ban40_229 (_rows : Prices q) : hit40 q → hit229 q → False := by
  intro h40 h229
  rw [hit40, cost_PX, cost_e] at h40
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h40, h229, _rows.rate20]

theorem ban41_229 (_rows : Prices q) : hit41 q → hit229 q → False := by
  intro h41 h229
  rw [hit41, cost_PX, cost_f] at h41
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h41, h229, _rows.rate14]

theorem ban42_229 (_rows : Prices q) : hit42 q → hit229 q → False := by
  intro h42 h229
  rw [hit42, cost_PX, cost_fQ] at h42
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h42, h229, _rows.rate118]

theorem ban43_229_439 (_rows : Prices q) : hit43 q → hit229 q → hit439 q → False := by
  intro h43 h229 h439
  rw [hit43, cost_PX, cost_fQY] at h43
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h43, h229, h439]

theorem ban44_229 (_rows : Prices q) : hit44 q → hit229 q → False := by
  intro h44 h229
  rw [hit44, cost_PX, cost_fY] at h44
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h44, h229, _rows.rate119]

theorem ban45_133_229_445 (_rows : Prices q) : hit45 q → hit133 q → hit229 q → hit445 q → False := by
  intro h45 h133 h229 h445
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit445, cost_fd, cost_X] at h445
  linarith only [h45, h133, h229, h445, _rows.rate18]

theorem ban45_229_446 (_rows : Prices q) : hit45 q → hit229 q → hit446 q → False := by
  intro h45 h229 h446
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit446, cost_fd, cost_Y] at h446
  linarith only [h45, h229, h446, _rows.rate16]

theorem ban45_229_447 (_rows : Prices q) : hit45 q → hit229 q → hit447 q → False := by
  intro h45 h229 h447
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit447, cost_fd, cost_ab] at h447
  linarith only [h45, h229, h447, _rows.rate26]

theorem ban45_229_448 (_rows : Prices q) : hit45 q → hit229 q → hit448 q → False := by
  intro h45 h229 h448
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit448, cost_fd, cost_abcf] at h448
  linarith only [h45, h229, h448]

theorem ban45_229_449 (_rows : Prices q) : hit45 q → hit229 q → hit449 q → False := by
  intro h45 h229 h449
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit449, cost_fd, cost_ag] at h449
  linarith only [h45, h229, h449, _rows.rate25]

theorem ban45_229_450 (_rows : Prices q) : hit45 q → hit229 q → hit450 q → False := by
  intro h45 h229 h450
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit450, cost_fd, cost_bg] at h450
  linarith only [h45, h229, h450, _rows.rate23, _rows.rate0]

theorem ban45_229_451 (_rows : Prices q) : hit45 q → hit229 q → hit451 q → False := by
  intro h45 h229 h451
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit451, cost_fd, cost_c] at h451
  linarith only [h45, h229, h451, _rows.rate19, _rows.rate1, _rows.rate0]

theorem ban45_444 (_rows : Prices q) : hit45 q → hit444 q → False := by
  intro h45 h444
  rw [hit45, cost_PX, cost_fd] at h45
  rw [hit444, cost_fd, cost_P] at h444
  linarith only [h45, h444, _rows.rate7]

theorem ban46_93_109_229_289_415 (_rows : Prices q) : hit46 q → hit93 q → hit109 q → hit229 q → hit289 q → hit415 q → False := by
  intro h46 h93 h109 h229 h289 h415
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit415, cost_fP, cost_ag] at h415
  linarith only [h46, h93, h109, h229, h289, h415, _rows.rate3]

theorem ban46_93_109_229_411_439 (_rows : Prices q) : hit46 q → hit93 q → hit109 q → hit229 q → hit411 q → hit439 q → False := by
  intro h46 h93 h109 h229 h411 h439
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit411, cost_fP, cost_Q] at h411
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h46, h93, h109, h229, h411, h439, _rows.rate5]

theorem ban46_93_109_229_413 (_rows : Prices q) : hit46 q → hit93 q → hit109 q → hit229 q → hit413 q → False := by
  intro h46 h93 h109 h229 h413
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit413, cost_fP, cost_ab] at h413
  linarith only [h46, h93, h109, h229, h413, _rows.rate26]

theorem ban46_93_229_289_412 (_rows : Prices q) : hit46 q → hit93 q → hit229 q → hit289 q → hit412 q → False := by
  intro h46 h93 h229 h289 h412
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit412, cost_fP, cost_X] at h412
  linarith only [h46, h93, h229, h289, h412, _rows.rate6]

theorem ban46_93_229_414 (_rows : Prices q) : hit46 q → hit93 q → hit229 q → hit414 q → False := by
  intro h46 h93 h229 h414
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit414, cost_fP, cost_abcf] at h414
  linarith only [h46, h93, h229, h414]

theorem ban46_93_229_416 (_rows : Prices q) : hit46 q → hit93 q → hit229 q → hit416 q → False := by
  intro h46 h93 h229 h416
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit416, cost_fP, cost_bg] at h416
  linarith only [h46, h93, h229, h416, _rows.rate24]

theorem ban46_93_229_417 (_rows : Prices q) : hit46 q → hit93 q → hit229 q → hit417 q → False := by
  intro h46 h93 h229 h417
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit417, cost_fP, cost_d] at h417
  linarith only [h46, h93, h229, h417, _rows.rate19]

theorem ban46_229_456 (_rows : Prices q) : hit46 q → hit229 q → hit456 q → False := by
  intro h46 h229 h456
  rw [hit46, cost_PX, cost_fe] at h46
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit456, cost_fe, cost_abcf] at h456
  linarith only [h46, h229, h456]

theorem ban47_229 (_rows : Prices q) : hit47 q → hit229 q → False := by
  intro h47 h229
  rw [hit47, cost_PX, cost_g] at h47
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h47, h229, _rows.rate21]

theorem ban48_229_439 (_rows : Prices q) : hit48 q → hit229 q → hit439 q → False := by
  intro h48 h229 h439
  rw [hit48, cost_PXe, cost_Q] at h48
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h48, h229, h439, _rows.rate9, _rows.rate5, _rows.rate3]

theorem ban49_109_133_229 (_rows : Prices q) : hit49 q → hit109 q → hit133 q → hit229 q → False := by
  intro h49 h109 h133 h229
  rw [hit49, cost_PXe, cost_Y] at h49
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h49, h109, h133, h229, _rows.rate9, _rows.rate5]

theorem ban50_109_133_229_240 (_rows : Prices q) : hit50 q → hit109 q → hit133 q → hit229 q → hit240 q → False := by
  intro h50 h109 h133 h229 h240
  rw [hit50, cost_PXe, cost_abY] at h50
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h50, h109, h133, h229, h240, _rows.rate3, _rows.rate2]

theorem ban51_229 (_rows : Prices q) : hit51 q → hit229 q → False := by
  intro h51 h229
  rw [hit51, cost_PXe, cost_abc] at h51
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h51, h229, _rows.rate9, _rows.rate3]

theorem ban52_229 (_rows : Prices q) : hit52 q → hit229 q → False := by
  intro h52 h229
  rw [hit52, cost_PXe, cost_abf] at h52
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h52, h229, _rows.rate9, _rows.rate2]

theorem ban53_109_133_229_240 (_rows : Prices q) : hit53 q → hit109 q → hit133 q → hit229 q → hit240 q → False := by
  intro h53 h109 h133 h229 h240
  rw [hit53, cost_PXe, cost_acY] at h53
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h53, h109, h133, h229, h240, _rows.rate3, _rows.rate1]

theorem ban53_229_233_439 (_rows : Prices q) : hit53 q → hit229 q → hit233 q → hit439 q → False := by
  intro h53 h229 h233 h439
  rw [hit53, cost_PXe, cost_acY] at h53
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h53, h229, h233, h439, _rows.rate3, _rows.rate1]

theorem ban54_229 (_rows : Prices q) : hit54 q → hit229 q → False := by
  intro h54 h229
  rw [hit54, cost_PXe, cost_acf] at h54
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h54, h229, _rows.rate9, _rows.rate1]

theorem ban55_109_133_229_240 (_rows : Prices q) : hit55 q → hit109 q → hit133 q → hit229 q → hit240 q → False := by
  intro h55 h109 h133 h229 h240
  rw [hit55, cost_PXe, cost_afY] at h55
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h55, h109, h133, h229, h240, _rows.rate2, _rows.rate1]

theorem ban57_229 (_rows : Prices q) : hit57 q → hit229 q → False := by
  intro h57 h229
  rw [hit57, cost_PXe, cost_bcf] at h57
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h57, h229, _rows.rate9, _rows.rate0]

theorem ban58_109_133_229_422 (_rows : Prices q) : hit58 q → hit109 q → hit133 q → hit229 q → hit422 q → False := by
  intro h58 h109 h133 h229 h422
  rw [hit58, cost_PXe, cost_bfY] at h58
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h58, h109, h133, h229, h422, _rows.rate9, _rows.rate3, _rows.rate2]

theorem ban59_109_133_229_275_422 (_rows : Prices q) : hit59 q → hit109 q → hit133 q → hit229 q → hit275 q → hit422 q → False := by
  intro h59 h109 h133 h229 h275 h422
  rw [hit59, cost_PXe, cost_c] at h59
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h59, h109, h133, h229, h275, h422, _rows.rate9, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban60_229 (_rows : Prices q) : hit60 q → hit229 q → False := by
  intro h60 h229
  rw [hit60, cost_PXe, cost_d] at h60
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h60, h229, _rows.rate19, _rows.rate9]

theorem ban72_109_229_233_268_289_308 (_rows : Prices q) : hit72 q → hit109 q → hit229 q → hit233 q → hit268 q → hit289 q → hit308 q → False := by
  intro h72 h109 h229 h233 h268 h289 h308
  rw [hit72, cost_QYe, cost_P] at h72
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h72, h109, h229, h233, h268, h289, h308, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban73_133_229_233_268_289_308 (_rows : Prices q) : hit73 q → hit133 q → hit229 q → hit233 q → hit268 q → hit289 q → hit308 q → False := by
  intro h73 h133 h229 h233 h268 h289 h308
  rw [hit73, cost_QYe, cost_X] at h73
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h73, h133, h229, h233, h268, h289, h308, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban74_229_233_268_289_308_422 (_rows : Prices q) : hit74 q → hit229 q → hit233 q → hit268 q → hit289 q → hit308 q → hit422 q → False := by
  intro h74 h229 h233 h268 h289 h308 h422
  rw [hit74, cost_QYe, cost_abf] at h74
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h74, h229, h233, h268, h289, h308, h422, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban75_229_233_268_289_308 (_rows : Prices q) : hit75 q → hit229 q → hit233 q → hit268 q → hit289 q → hit308 q → False := by
  intro h75 h229 h233 h268 h289 h308
  rw [hit75, cost_QYe, cost_abg] at h75
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h75, h229, h233, h268, h289, h308, _rows.rate26]

theorem ban77_109_133_229_233_268_289_308 (_rows : Prices q) : hit77 q → hit109 q → hit133 q → hit229 q → hit233 q → hit268 q → hit289 q → hit308 q → False := by
  intro h77 h109 h133 h229 h233 h268 h289 h308
  rw [hit77, cost_QYe, cost_bfg] at h77
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h77, h109, h133, h229, h233, h268, h289, h308, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban78_109_133_229_233_268_275_289_308 (_rows : Prices q) : hit78 q → hit109 q → hit133 q → hit229 q → hit233 q → hit268 q → hit275 q → hit289 q → hit308 q → False := by
  intro h78 h109 h133 h229 h233 h268 h275 h289 h308
  rw [hit78, cost_QYe, cost_c] at h78
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h78, h109, h133, h229, h233, h268, h275, h289, h308, _rows.rate19, _rows.rate10]

theorem ban79_229_233_268_289_308 (_rows : Prices q) : hit79 q → hit229 q → hit233 q → hit268 q → hit289 q → hit308 q → False := by
  intro h79 h229 h233 h268 h289 h308
  rw [hit79, cost_QYe, cost_d] at h79
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h79, h229, h233, h268, h289, h308, _rows.rate19, _rows.rate10]

theorem ban80_109_233 (_rows : Prices q) : hit80 q → hit109 q → hit233 q → False := by
  intro h80 h109 h233
  rw [hit80, cost_Qe, cost_P] at h80
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h80, h109, h233, _rows.rate5]

theorem ban81_133_233 (_rows : Prices q) : hit81 q → hit133 q → hit233 q → False := by
  intro h81 h133 h233
  rw [hit81, cost_Qe, cost_X] at h81
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h81, h133, h233, _rows.rate5]

theorem ban82_109_133_229_233 (_rows : Prices q) : hit82 q → hit109 q → hit133 q → hit229 q → hit233 q → False := by
  intro h82 h109 h133 h229 h233
  rw [hit82, cost_Qe, cost_Y] at h82
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h82, h109, h133, h229, h233, _rows.rate5]

theorem ban83_233 (_rows : Prices q) : hit83 q → hit233 q → False := by
  intro h83 h233
  rw [hit83, cost_Qe, cost_ab] at h83
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h83, h233, _rows.rate26]

theorem ban84_233 (_rows : Prices q) : hit84 q → hit233 q → False := by
  intro h84 h233
  rw [hit84, cost_Qe, cost_abcf] at h84
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h84, h233]

theorem ban85_233 (_rows : Prices q) : hit85 q → hit233 q → False := by
  intro h85 h233
  rw [hit85, cost_Qe, cost_ag] at h85
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h85, h233, _rows.rate23, _rows.rate1]

theorem ban86_233_296 (_rows : Prices q) : hit86 q → hit233 q → hit296 q → False := by
  intro h86 h233 h296
  rw [hit86, cost_Qe, cost_bg] at h86
  rw [hit233, cost_abcf, cost_Qe] at h233
  rw [hit296, cost_bcg, cost_abcf] at h296
  linarith only [h86, h233, h296, _rows.rate2]

theorem ban87_233 (_rows : Prices q) : hit87 q → hit233 q → False := by
  intro h87 h233
  rw [hit87, cost_Qe, cost_d] at h87
  rw [hit233, cost_abcf, cost_Qe] at h233
  linarith only [h87, h233, _rows.rate19]

theorem ban90_109_229 (_rows : Prices q) : hit90 q → hit109 q → hit229 q → False := by
  intro h90 h109 h229
  rw [hit90, cost_Xe, cost_Y] at h90
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h90, h109, h229, _rows.rate9]

theorem ban92_229_269_334 (_rows : Prices q) : hit92 q → hit229 q → hit269 q → hit334 q → False := by
  intro h92 h229 h269 h334
  rw [hit92, cost_Xe, cost_abcY] at h92
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit334, cost_cYP, cost_abcf] at h334
  linarith only [h92, h229, h269, h334, _rows.rate10]

theorem ban92_229_379 (_rows : Prices q) : hit92 q → hit229 q → hit379 q → False := by
  intro h92 h229 h379
  rw [hit92, cost_Xe, cost_abcY] at h92
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit379, cost_cfYP, cost_e] at h379
  linarith only [h92, h229, h379, _rows.rate3, _rows.rate2]

theorem ban93_109_229_240 (_rows : Prices q) : hit93 q → hit109 q → hit229 q → hit240 q → False := by
  intro h93 h109 h229 h240
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h93, h109, h229, h240]

theorem ban93_229_418 (_rows : Prices q) : hit93 q → hit229 q → hit418 q → False := by
  intro h93 h229 h418
  rw [hit93, cost_Xe, cost_abcf] at h93
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit418, cost_fP, cost_e] at h418
  linarith only [h93, h229, h418, _rows.rate3]

theorem ban94_109_229_240_333 (_rows : Prices q) : hit94 q → hit109 q → hit229 q → hit240 q → hit333 q → False := by
  intro h94 h109 h229 h240 h333
  rw [hit94, cost_Xe, cost_abcg] at h94
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit333, cost_cYP, cost_ab] at h333
  linarith only [h94, h109, h229, h240, h333, _rows.rate23, _rows.rate3]

theorem ban94_229_240_334 (_rows : Prices q) : hit94 q → hit229 q → hit240 q → hit334 q → False := by
  intro h94 h229 h240 h334
  rw [hit94, cost_Xe, cost_abcg] at h94
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit334, cost_cYP, cost_abcf] at h334
  linarith only [h94, h229, h240, h334, _rows.rate23]

theorem ban95_109_133_229_269_289_374_422 (_rows : Prices q) : hit95 q → hit109 q → hit133 q → hit229 q → hit269 q → hit289 q → hit374 q → hit422 q → False := by
  intro h95 h109 h133 h229 h269 h289 h374 h422
  rw [hit95, cost_Xe, cost_abfY] at h95
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit374, cost_cfYP, cost_X] at h374
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h95, h109, h133, h229, h269, h289, h374, h422, _rows.rate10, _rows.rate2]

theorem ban95_109_133_229_269_289_377_422 (_rows : Prices q) : hit95 q → hit109 q → hit133 q → hit229 q → hit269 q → hit289 q → hit377 q → hit422 q → False := by
  intro h95 h109 h133 h229 h269 h289 h377 h422
  rw [hit95, cost_Xe, cost_abfY] at h95
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit377, cost_cfYP, cost_bg] at h377
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h95, h109, h133, h229, h269, h289, h377, h422, _rows.rate10, _rows.rate2]

theorem ban95_109_229_269_289_373_422_439 (_rows : Prices q) : hit95 q → hit109 q → hit229 q → hit269 q → hit289 q → hit373 q → hit422 q → hit439 q → False := by
  intro h95 h109 h229 h269 h289 h373 h422 h439
  rw [hit95, cost_Xe, cost_abfY] at h95
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit373, cost_cfYP, cost_Q] at h373
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h95, h109, h229, h269, h289, h373, h422, h439, _rows.rate10, _rows.rate2]

theorem ban95_109_229_269_375 (_rows : Prices q) : hit95 q → hit109 q → hit229 q → hit269 q → hit375 q → False := by
  intro h95 h109 h229 h269 h375
  rw [hit95, cost_Xe, cost_abfY] at h95
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit375, cost_cfYP, cost_ab] at h375
  linarith only [h95, h109, h229, h269, h375, _rows.rate10, _rows.rate2]

theorem ban95_229_269_378 (_rows : Prices q) : hit95 q → hit229 q → hit269 q → hit378 q → False := by
  intro h95 h229 h269 h378
  rw [hit95, cost_Xe, cost_abfY] at h95
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit378, cost_cfYP, cost_d] at h378
  linarith only [h95, h229, h269, h378, _rows.rate19, _rows.rate10, _rows.rate2]

theorem ban95_229_269_379 (_rows : Prices q) : hit95 q → hit229 q → hit269 q → hit379 q → False := by
  intro h95 h229 h269 h379
  rw [hit95, cost_Xe, cost_abfY] at h95
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit379, cost_cfYP, cost_e] at h379
  linarith only [h95, h229, h269, h379, _rows.rate3, _rows.rate2]

theorem ban96_109_133_229_240_252_289_374_422 (_rows : Prices q) : hit96 q → hit109 q → hit133 q → hit229 q → hit240 q → hit252 q → hit289 q → hit374 q → hit422 q → False := by
  intro h96 h109 h133 h229 h240 h252 h289 h374 h422
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit252, cost_abcg, cost_d] at h252
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit374, cost_cfYP, cost_X] at h374
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h96, h109, h133, h229, h240, h252, h289, h374, h422, _rows.rate19, _rows.rate2]

theorem ban96_109_133_229_240_252_289_377_422 (_rows : Prices q) : hit96 q → hit109 q → hit133 q → hit229 q → hit240 q → hit252 q → hit289 q → hit377 q → hit422 q → False := by
  intro h96 h109 h133 h229 h240 h252 h289 h377 h422
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit252, cost_abcg, cost_d] at h252
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit377, cost_cfYP, cost_bg] at h377
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h96, h109, h133, h229, h240, h252, h289, h377, h422, _rows.rate19, _rows.rate2]

theorem ban96_109_229_240_252_289_373_422_439 (_rows : Prices q) : hit96 q → hit109 q → hit229 q → hit240 q → hit252 q → hit289 q → hit373 q → hit422 q → hit439 q → False := by
  intro h96 h109 h229 h240 h252 h289 h373 h422 h439
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit252, cost_abcg, cost_d] at h252
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit373, cost_cfYP, cost_Q] at h373
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h96, h109, h229, h240, h252, h289, h373, h422, h439, _rows.rate3, _rows.rate2]

theorem ban96_109_229_240_252_375 (_rows : Prices q) : hit96 q → hit109 q → hit229 q → hit240 q → hit252 q → hit375 q → False := by
  intro h96 h109 h229 h240 h252 h375
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit252, cost_abcg, cost_d] at h252
  rw [hit375, cost_cfYP, cost_ab] at h375
  linarith only [h96, h109, h229, h240, h252, h375, _rows.rate19, _rows.rate2]

theorem ban96_229_240_252_378 (_rows : Prices q) : hit96 q → hit229 q → hit240 q → hit252 q → hit378 q → False := by
  intro h96 h229 h240 h252 h378
  rw [hit96, cost_Xe, cost_abfg] at h96
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit252, cost_abcg, cost_d] at h252
  rw [hit378, cost_cfYP, cost_d] at h378
  linarith only [h96, h229, h240, h252, h378, _rows.rate19, _rows.rate2]

theorem ban98_133_229_253_269_289_334_377_422 (_rows : Prices q) : hit98 q → hit133 q → hit229 q → hit253 q → hit269 q → hit289 q → hit334 q → hit377 q → hit422 q → False := by
  intro h98 h133 h229 h253 h269 h289 h334 h377 h422
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit253, cost_abcg, cost_e] at h253
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit377, cost_cfYP, cost_bg] at h377
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h98, h133, h229, h253, h269, h289, h334, h377, h422, _rows.rate3, _rows.rate2]

theorem ban98_133_229_269_289_334_374_422 (_rows : Prices q) : hit98 q → hit133 q → hit229 q → hit269 q → hit289 q → hit334 q → hit374 q → hit422 q → False := by
  intro h98 h133 h229 h269 h289 h334 h374 h422
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit374, cost_cfYP, cost_X] at h374
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h98, h133, h229, h269, h289, h334, h374, h422, _rows.rate10, _rows.rate1]

theorem ban98_229_253_289_373 (_rows : Prices q) : hit98 q → hit229 q → hit253 q → hit289 q → hit373 q → False := by
  intro h98 h229 h253 h289 h373
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit253, cost_abcg, cost_e] at h253
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit373, cost_cfYP, cost_Q] at h373
  linarith only [h98, h229, h253, h289, h373, _rows.rate15, _rows.rate10]

theorem ban98_229_269_289_334_375 (_rows : Prices q) : hit98 q → hit229 q → hit269 q → hit289 q → hit334 q → hit375 q → False := by
  intro h98 h229 h269 h289 h334 h375
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit375, cost_cfYP, cost_ab] at h375
  linarith only [h98, h229, h269, h289, h334, h375, _rows.rate10, _rows.rate1]

theorem ban98_229_269_289_334_379 (_rows : Prices q) : hit98 q → hit229 q → hit269 q → hit289 q → hit334 q → hit379 q → False := by
  intro h98 h229 h269 h289 h334 h379
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit379, cost_cfYP, cost_e] at h379
  linarith only [h98, h229, h269, h289, h334, h379, _rows.rate10, _rows.rate1]

theorem ban98_229_269_378 (_rows : Prices q) : hit98 q → hit229 q → hit269 q → hit378 q → False := by
  intro h98 h229 h269 h378
  rw [hit98, cost_Xe, cost_acfY] at h98
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit378, cost_cfYP, cost_d] at h378
  linarith only [h98, h229, h269, h378, _rows.rate19, _rows.rate10, _rows.rate1]

theorem ban99_109_229_269_275_422 (_rows : Prices q) : hit99 q → hit109 q → hit229 q → hit269 q → hit275 q → hit422 q → False := by
  intro h99 h109 h229 h269 h275 h422
  rw [hit99, cost_Xe, cost_acfg] at h99
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h99, h109, h229, h269, h275, h422, _rows.rate10, _rows.rate1]

theorem ban99_229_240_289_334 (_rows : Prices q) : hit99 q → hit229 q → hit240 q → hit289 q → hit334 q → False := by
  intro h99 h229 h240 h289 h334
  rw [hit99, cost_Xe, cost_acfg] at h99
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit334, cost_cYP, cost_abcf] at h334
  linarith only [h99, h229, h240, h289, h334]

theorem ban101_109_229_269_308_439 (_rows : Prices q) : hit101 q → hit109 q → hit229 q → hit269 q → hit308 q → hit439 q → False := by
  intro h101 h109 h229 h269 h308 h439
  rw [hit101, cost_Xe, cost_bcfY] at h101
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit269, cost_abg, cost_e] at h269
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h101, h109, h229, h269, h308, h439, _rows.rate10, _rows.rate4]

theorem ban102_109_133_229_240_275_308_422 (_rows : Prices q) : hit102 q → hit109 q → hit133 q → hit229 q → hit240 q → hit275 q → hit308 q → hit422 q → False := by
  intro h102 h109 h133 h229 h240 h275 h308 h422
  rw [hit102, cost_Xe, cost_bcfg] at h102
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h102, h109, h133, h229, h240, h275, h308, h422, _rows.rate2]

theorem ban109_133_163_229_240_242 (_rows : Prices q) : hit109 q → hit133 q → hit163 q → hit229 q → hit240 q → hit242 q → False := by
  intro h109 h133 h163 h229 h240 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit163, cost_Ye, cost_bcg] at h163
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h133, h163, h229, h240, h242, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban109_133_194_229_242_275 (_rows : Prices q) : hit109 q → hit133 q → hit194 q → hit229 q → hit242 q → hit275 q → False := by
  intro h109 h133 h194 h229 h242 h275
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit194, cost_aY, cost_b] at h194
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h109, h133, h194, h229, h242, h275, _rows.rate10, _rows.rate3, _rows.rate2]

theorem ban109_133_204_229_242_275 (_rows : Prices q) : hit109 q → hit133 q → hit204 q → hit229 q → hit242 q → hit275 q → False := by
  intro h109 h133 h204 h229 h242 h275
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit204, cost_aY, cost_g] at h204
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h109, h133, h204, h229, h242, h275, _rows.rate21]

theorem ban109_133_218_229_242_275 (_rows : Prices q) : hit109 q → hit133 q → hit218 q → hit229 q → hit242 q → hit275 q → False := by
  intro h109 h133 h218 h229 h242 h275
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit218, cost_abY, cost_cg] at h218
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h109, h133, h218, h229, h242, h275, _rows.rate1, _rows.rate0]

theorem ban109_133_229_240_242_282 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit240 q → hit242 q → hit282 q → False := by
  intro h109 h133 h229 h240 h242 h282
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit282, cost_ae, cost_abcf] at h282
  linarith only [h109, h133, h229, h240, h242, h282]

theorem ban109_133_229_240_268_387 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit240 q → hit268 q → hit387 q → False := by
  intro h109 h133 h229 h240 h268 h387
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit387, cost_de, cost_aY] at h387
  linarith only [h109, h133, h229, h240, h268, h387, _rows.rate10, _rows.rate1]

theorem ban109_133_229_241_242 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit241 q → hit242 q → False := by
  intro h109 h133 h229 h241 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit241, cost_abcf, cost_Yg] at h241
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h133, h229, h241, h242, _rows.rate23, _rows.rate1]

theorem ban109_133_229_242_270_289_321_370 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit242 q → hit270 q → hit289 q → hit321 q → hit370 q → False := by
  intro h109 h133 h229 h242 h270 h289 h321 h370
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit321, cost_cQY, cost_ab] at h321
  rw [hit370, cost_cfQY, cost_bg] at h370
  linarith only [h109, h133, h229, h242, h270, h289, h321, h370, _rows.rate2, _rows.rate0]

theorem ban109_133_229_242_281 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit242 q → hit281 q → False := by
  intro h109 h133 h229 h242 h281
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit281, cost_ae, cost_Y] at h281
  linarith only [h109, h133, h229, h242, h281, _rows.rate9]

theorem ban109_133_229_242_283 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit242 q → hit283 q → False := by
  intro h109 h133 h229 h242 h283
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit283, cost_ae, cost_b] at h283
  linarith only [h109, h133, h229, h242, h283, _rows.rate9, _rows.rate3, _rows.rate2]

theorem ban109_133_229_255_289_422 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit255 q → hit289 q → hit422 q → False := by
  intro h109 h133 h229 h255 h289 h422
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit255, cost_abcg, cost_fY] at h255
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h109, h133, h229, h255, h289, h422, _rows.rate10]

theorem ban109_133_229_260_308 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit260 q → hit308 q → False := by
  intro h109 h133 h229 h260 h308
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit260, cost_abfg, cost_cY] at h260
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h109, h133, h229, h260, h308, _rows.rate10, _rows.rate3, _rows.rate1]

theorem ban109_133_229_267_308_333_422 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit267 q → hit308 q → hit333 q → hit422 q → False := by
  intro h109 h133 h229 h267 h308 h333 h422
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit267, cost_abg, cost_cfY] at h267
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit333, cost_cYP, cost_ab] at h333
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h109, h133, h229, h267, h308, h333, h422, _rows.rate10, _rows.rate1]

theorem ban109_133_229_268_289_308_403 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit268 q → hit289 q → hit308 q → hit403 q → False := by
  intro h109 h133 h229 h268 h289 h308 h403
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit403, cost_de, cost_fg] at h403
  linarith only [h109, h133, h229, h268, h289, h308, h403, _rows.rate10, _rows.rate9, _rows.rate2]

theorem ban109_133_229_307 (_rows : Prices q) : hit109 q → hit133 q → hit229 q → hit307 q → False := by
  intro h109 h133 h229 h307
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit307, cost_cPX, cost_Y] at h307
  linarith only [h109, h133, h229, h307, _rows.rate3, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban109_152_229_268_289_308 (_rows : Prices q) : hit109 q → hit152 q → hit229 q → hit268 q → hit289 q → hit308 q → False := by
  intro h109 h152 h229 h268 h289 h308
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit152, cost_Yd, cost_fP] at h152
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h109, h152, h229, h268, h289, h308, _rows.rate10, _rows.rate2]

theorem ban109_177_229_242_439 (_rows : Prices q) : hit109 q → hit177 q → hit229 q → hit242 q → hit439 q → False := by
  intro h109 h177 h229 h242 h439
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit177, cost_aX, cost_Q] at h177
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h109, h177, h229, h242, h439, _rows.rate15]

theorem ban109_184_229_242 (_rows : Prices q) : hit109 q → hit184 q → hit229 q → hit242 q → False := by
  intro h109 h184 h229 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit184, cost_aX, cost_d] at h184
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h184, h229, h242, _rows.rate19]

theorem ban109_185_229_242 (_rows : Prices q) : hit109 q → hit185 q → hit229 q → hit242 q → False := by
  intro h109 h185 h229 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit185, cost_aX, cost_e] at h185
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h185, h229, h242, _rows.rate20]

theorem ban109_188_229_261_275_308_387 (_rows : Prices q) : hit109 q → hit188 q → hit229 q → hit261 q → hit275 q → hit308 q → hit387 q → False := by
  intro h109 h188 h229 h261 h275 h308 h387
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit188, cost_aY, cost_Pe] at h188
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit261, cost_abfg, cost_d] at h261
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit387, cost_de, cost_aY] at h387
  linarith only [h109, h188, h229, h261, h275, h308, h387, _rows.rate19, _rows.rate10]

theorem ban109_195_242 (_rows : Prices q) : hit109 q → hit195 q → hit242 q → False := by
  intro h109 h195 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit195, cost_aY, cost_bP] at h195
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h195, h242, _rows.rate3, _rows.rate2]

theorem ban109_210_229_275_308 (_rows : Prices q) : hit109 q → hit210 q → hit229 q → hit275 q → hit308 q → False := by
  intro h109 h210 h229 h275 h308
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit210, cost_abY, cost_cP] at h210
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h109, h210, h229, h275, h308, _rows.rate5, _rows.rate1]

theorem ban109_221_242 (_rows : Prices q) : hit109 q → hit221 q → hit242 q → False := by
  intro h109 h221 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit221, cost_abY, cost_fP] at h221
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h221, h242, _rows.rate2, _rows.rate1]

theorem ban109_230_242 (_rows : Prices q) : hit109 q → hit230 q → hit242 q → False := by
  intro h109 h230 h242
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit230, cost_abcf, cost_Pg] at h230
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h109, h230, h242, _rows.rate25]

theorem ban109_238 (_rows : Prices q) : hit109 q → hit238 q → False := by
  intro h109 h238
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit238, cost_abcf, cost_YP] at h238
  linarith only [h109, h238]

theorem ban109_242_256 (_rows : Prices q) : hit109 q → hit242 q → hit256 q → False := by
  intro h109 h242 h256
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit256, cost_abfg, cost_P] at h256
  linarith only [h109, h242, h256, _rows.rate10, _rows.rate3, _rows.rate1]

theorem ban109_242_263 (_rows : Prices q) : hit109 q → hit242 q → hit263 q → False := by
  intro h109 h242 h263
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit263, cost_abg, cost_P] at h263
  linarith only [h109, h242, h263, _rows.rate10, _rows.rate1]

theorem ban109_242_265_275_366 (_rows : Prices q) : hit109 q → hit242 q → hit265 q → hit275 q → hit366 q → False := by
  intro h109 h242 h265 h275 h366
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit265, cost_abg, cost_cQY] at h265
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit366, cost_cfQY, cost_P] at h366
  linarith only [h109, h242, h265, h275, h366, _rows.rate10]

theorem ban109_242_270_289_366 (_rows : Prices q) : hit109 q → hit242 q → hit270 q → hit289 q → hit366 q → False := by
  intro h109 h242 h270 h289 h366
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit366, cost_cfQY, cost_P] at h366
  linarith only [h109, h242, h270, h289, h366, _rows.rate10]

theorem ban109_242_278 (_rows : Prices q) : hit109 q → hit242 q → hit278 q → False := by
  intro h109 h242 h278
  rw [hit109, cost_YP, cost_abcf] at h109
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit278, cost_ae, cost_P] at h278
  linarith only [h109, h242, h278, _rows.rate9]

theorem ban114_229_439 (_rows : Prices q) : hit114 q → hit229 q → hit439 q → False := by
  intro h114 h229 h439
  rw [hit114, cost_YPX, cost_Q] at h114
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h114, h229, h439, _rows.rate123, _rows.rate5, _rows.rate2]

theorem ban115_229_275 (_rows : Prices q) : hit115 q → hit229 q → hit275 q → False := by
  intro h115 h229 h275
  rw [hit115, cost_YPX, cost_a] at h115
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h115, h229, h275, _rows.rate10, _rows.rate5, _rows.rate2]

theorem ban116_229 (_rows : Prices q) : hit116 q → hit229 q → False := by
  intro h116 h229
  rw [hit116, cost_YPX, cost_abc] at h116
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h116, h229, _rows.rate5, _rows.rate3]

theorem ban117_229 (_rows : Prices q) : hit117 q → hit229 q → False := by
  intro h117 h229
  rw [hit117, cost_YPX, cost_abf] at h117
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h117, h229, _rows.rate5, _rows.rate2]

theorem ban118_229 (_rows : Prices q) : hit118 q → hit229 q → False := by
  intro h118 h229
  rw [hit118, cost_YPX, cost_abg] at h118
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h118, h229, _rows.rate23, _rows.rate5]

theorem ban119_229 (_rows : Prices q) : hit119 q → hit229 q → False := by
  intro h119 h229
  rw [hit119, cost_YPX, cost_acf] at h119
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h119, h229, _rows.rate5, _rows.rate1]

theorem ban120_229_275 (_rows : Prices q) : hit120 q → hit229 q → hit275 q → False := by
  intro h120 h229 h275
  rw [hit120, cost_YPX, cost_acg] at h120
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h120, h229, h275, _rows.rate5]

theorem ban121_229_308 (_rows : Prices q) : hit121 q → hit229 q → hit308 q → False := by
  intro h121 h229 h308
  rw [hit121, cost_YPX, cost_bce] at h121
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h121, h229, h308, _rows.rate20, _rows.rate3, _rows.rate2]

theorem ban122_229 (_rows : Prices q) : hit122 q → hit229 q → False := by
  intro h122 h229
  rw [hit122, cost_YPX, cost_bcf] at h122
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h122, h229, _rows.rate5, _rows.rate0]

theorem ban123_229_242_275 (_rows : Prices q) : hit123 q → hit229 q → hit242 q → hit275 q → False := by
  intro h123 h229 h242 h275
  rw [hit123, cost_YPX, cost_bcg] at h123
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h123, h229, h242, h275, _rows.rate16, _rows.rate3, _rows.rate2]

theorem ban124_229_242 (_rows : Prices q) : hit124 q → hit229 q → hit242 q → False := by
  intro h124 h229 h242
  rw [hit124, cost_YPX, cost_bfe] at h124
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h124, h229, h242, _rows.rate20, _rows.rate2]

theorem ban126_229 (_rows : Prices q) : hit126 q → hit229 q → False := by
  intro h126 h229
  rw [hit126, cost_YPX, cost_d] at h126
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h126, h229, _rows.rate19, _rows.rate5]

theorem ban127_229 (_rows : Prices q) : hit127 q → hit229 q → False := by
  intro h127 h229
  rw [hit127, cost_YPX, cost_e] at h127
  rw [hit229, cost_abcf, cost_PX] at h229
  linarith only [h127, h229, _rows.rate20, _rows.rate5]

theorem ban129_229_275 (_rows : Prices q) : hit129 q → hit229 q → hit275 q → False := by
  intro h129 h229 h275
  rw [hit129, cost_YPX, cost_g] at h129
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h129, h229, h275, _rows.rate23, _rows.rate5, _rows.rate1, _rows.rate0]

theorem ban133_153_229_268_289_422 (_rows : Prices q) : hit133 q → hit153 q → hit229 q → hit268 q → hit289 q → hit422 q → False := by
  intro h133 h153 h229 h268 h289 h422
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit153, cost_Yd, cost_fX] at h153
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h133, h153, h229, h268, h289, h422, _rows.rate10, _rows.rate3, _rows.rate1]

theorem ban133_168_229_242 (_rows : Prices q) : hit133 q → hit168 q → hit229 q → hit242 q → False := by
  intro h133 h168 h229 h242
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit168, cost_aP, cost_X] at h168
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h133, h168, h229, h242, _rows.rate5]

theorem ban133_192_229_268_275_387_422 (_rows : Prices q) : hit133 q → hit192 q → hit229 q → hit268 q → hit275 q → hit387 q → hit422 q → False := by
  intro h133 h192 h229 h268 h275 h387 h422
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit192, cost_aY, cost_Xe] at h192
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit387, cost_de, cost_aY] at h387
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h133, h192, h229, h268, h275, h387, h422, _rows.rate10]

theorem ban133_217_229_275_422 (_rows : Prices q) : hit133 q → hit217 q → hit229 q → hit275 q → hit422 q → False := by
  intro h133 h217 h229 h275 h422
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit217, cost_abY, cost_cfX] at h217
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h133, h217, h229, h275, h422, _rows.rate10]

theorem ban133_224_242 (_rows : Prices q) : hit133 q → hit224 q → hit242 q → False := by
  intro h133 h224 h242
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit224, cost_abY, cost_fX] at h224
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h133, h224, h242, _rows.rate2, _rows.rate1]

theorem ban133_229_267_334_422 (_rows : Prices q) : hit133 q → hit229 q → hit267 q → hit334 q → hit422 q → False := by
  intro h133 h229 h267 h334 h422
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit267, cost_abg, cost_cfY] at h267
  rw [hit334, cost_cYP, cost_abcf] at h334
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h133, h229, h267, h334, h422, _rows.rate10, _rows.rate1]

theorem ban133_229_358 (_rows : Prices q) : hit133 q → hit229 q → hit358 q → False := by
  intro h133 h229 h358
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit358, cost_cfPX, cost_Y] at h358
  linarith only [h133, h229, h358, _rows.rate7, _rows.rate3, _rows.rate2]

theorem ban133_236_242 (_rows : Prices q) : hit133 q → hit236 q → hit242 q → False := by
  intro h133 h236 h242
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit236, cost_abcf, cost_Xg] at h236
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h133, h236, h242, _rows.rate23, _rows.rate1]

theorem ban133_239 (_rows : Prices q) : hit133 q → hit239 q → False := by
  intro h133 h239
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit239, cost_abcf, cost_YX] at h239
  linarith only [h133, h239]

theorem ban133_242_251 (_rows : Prices q) : hit133 q → hit242 q → hit251 q → False := by
  intro h133 h242 h251
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit251, cost_abcg, cost_X] at h251
  linarith only [h133, h242, h251, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban133_242_264 (_rows : Prices q) : hit133 q → hit242 q → hit264 q → False := by
  intro h133 h242 h264
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit264, cost_abg, cost_X] at h264
  linarith only [h133, h242, h264, _rows.rate10, _rows.rate1]

theorem ban133_242_265_275_367 (_rows : Prices q) : hit133 q → hit242 q → hit265 q → hit275 q → hit367 q → False := by
  intro h133 h242 h265 h275 h367
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit265, cost_abg, cost_cQY] at h265
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit367, cost_cfQY, cost_X] at h367
  linarith only [h133, h242, h265, h275, h367, _rows.rate10]

theorem ban133_242_270_289_367 (_rows : Prices q) : hit133 q → hit242 q → hit270 q → hit289 q → hit367 q → False := by
  intro h133 h242 h270 h289 h367
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit367, cost_cfQY, cost_X] at h367
  linarith only [h133, h242, h270, h289, h367, _rows.rate10]

theorem ban133_242_280 (_rows : Prices q) : hit133 q → hit242 q → hit280 q → False := by
  intro h133 h242 h280
  rw [hit133, cost_YX, cost_abcf] at h133
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit280, cost_ae, cost_X] at h280
  linarith only [h133, h242, h280, _rows.rate9]

theorem ban139_268_289_308 (_rows : Prices q) : hit139 q → hit268 q → hit289 q → hit308 q → False := by
  intro h139 h268 h289 h308
  rw [hit139, cost_Yd, cost_PX] at h139
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h139, h268, h289, h308, _rows.rate10]

theorem ban140_229_268_275_308_422_439 (_rows : Prices q) : hit140 q → hit229 q → hit268 q → hit275 q → hit308 q → hit422 q → hit439 q → False := by
  intro h140 h229 h268 h275 h308 h422 h439
  rw [hit140, cost_Yd, cost_Q] at h140
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h140, h229, h268, h275, h308, h422, h439, _rows.rate10, _rows.rate2]

theorem ban143_229_268_275_308_422 (_rows : Prices q) : hit143 q → hit229 q → hit268 q → hit275 q → hit308 q → hit422 q → False := by
  intro h143 h229 h268 h275 h308 h422
  rw [hit143, cost_Yd, cost_abc] at h143
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h143, h229, h268, h275, h308, h422, _rows.rate10, _rows.rate3]

theorem ban145_229_268_275_422 (_rows : Prices q) : hit145 q → hit229 q → hit268 q → hit275 q → hit422 q → False := by
  intro h145 h229 h268 h275 h422
  rw [hit145, cost_Yd, cost_abg] at h145
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h145, h229, h268, h275, h422, _rows.rate19, _rows.rate10]

theorem ban146_229_268_275_422 (_rows : Prices q) : hit146 q → hit229 q → hit268 q → hit275 q → hit422 q → False := by
  intro h146 h229 h268 h275 h422
  rw [hit146, cost_Yd, cost_acg] at h146
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit268, cost_abg, cost_d] at h268
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h146, h229, h268, h275, h422, _rows.rate3, _rows.rate1]

theorem ban148_229_261_275_308 (_rows : Prices q) : hit148 q → hit229 q → hit261 q → hit275 q → hit308 q → False := by
  intro h148 h229 h261 h275 h308
  rw [hit148, cost_Yd, cost_bcg] at h148
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit261, cost_abfg, cost_d] at h261
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h148, h229, h261, h275, h308, _rows.rate124, _rows.rate19, _rows.rate10, _rows.rate3]

theorem ban150_229_261_275_308 (_rows : Prices q) : hit150 q → hit229 q → hit261 q → hit275 q → hit308 q → False := by
  intro h150 h229 h261 h275 h308
  rw [hit150, cost_Yd, cost_e] at h150
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit261, cost_abfg, cost_d] at h261
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h150, h229, h261, h275, h308, _rows.rate20, _rows.rate19, _rows.rate10]

theorem ban155_240 (_rows : Prices q) : hit155 q → hit240 q → False := by
  intro h155 h240
  rw [hit155, cost_Ye, cost_Q] at h155
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h155, h240, _rows.rate15]

theorem ban157_240 (_rows : Prices q) : hit157 q → hit240 q → False := by
  intro h157 h240
  rw [hit157, cost_Ye, cost_ab] at h157
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h157, h240, _rows.rate26]

theorem ban158_240 (_rows : Prices q) : hit158 q → hit240 q → False := by
  intro h158 h240
  rw [hit158, cost_Ye, cost_abc] at h158
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h158, h240, _rows.rate3]

theorem ban159_240 (_rows : Prices q) : hit159 q → hit240 q → False := by
  intro h159 h240
  rw [hit159, cost_Ye, cost_abcf] at h159
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h159, h240]

theorem ban160_240 (_rows : Prices q) : hit160 q → hit240 q → False := by
  intro h160 h240
  rw [hit160, cost_Ye, cost_abg] at h160
  rw [hit240, cost_abcf, cost_Ye] at h240
  linarith only [h160, h240, _rows.rate23]

theorem ban161_240_275 (_rows : Prices q) : hit161 q → hit240 q → hit275 q → False := by
  intro h161 h240 h275
  rw [hit161, cost_Ye, cost_acg] at h161
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h161, h240, h275]

theorem ban162_240_275 (_rows : Prices q) : hit162 q → hit240 q → hit275 q → False := by
  intro h162 h240 h275
  rw [hit162, cost_Ye, cost_ag] at h162
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit275, cost_acg, cost_abcf] at h275
  linarith only [h162, h240, h275, _rows.rate2]

theorem ban186_242 (_rows : Prices q) : hit186 q → hit242 q → False := by
  intro h186 h242
  rw [hit186, cost_aY, cost_P] at h186
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h186, h242, _rows.rate17]

theorem ban189_242 (_rows : Prices q) : hit189 q → hit242 q → False := by
  intro h189 h242
  rw [hit189, cost_aY, cost_Q] at h189
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h189, h242, _rows.rate15]

theorem ban191_242 (_rows : Prices q) : hit191 q → hit242 q → False := by
  intro h191 h242
  rw [hit191, cost_aY, cost_X] at h191
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h191, h242, _rows.rate18]

theorem ban193_242 (_rows : Prices q) : hit193 q → hit242 q → False := by
  intro h193 h242
  rw [hit193, cost_aY, cost_abcf] at h193
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h193, h242]

theorem ban201_242 (_rows : Prices q) : hit201 q → hit242 q → False := by
  intro h201 h242
  rw [hit201, cost_aY, cost_d] at h201
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h201, h242, _rows.rate19]

theorem ban202_242 (_rows : Prices q) : hit202 q → hit242 q → False := by
  intro h202 h242
  rw [hit202, cost_aY, cost_e] at h202
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h202, h242, _rows.rate20]

theorem ban208_242_275_439 (_rows : Prices q) : hit208 q → hit242 q → hit275 q → hit439 q → False := by
  intro h208 h242 h275 h439
  rw [hit208, cost_abY, cost_Qg] at h208
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h208, h242, h275, h439, _rows.rate5]

theorem ban211_308 (_rows : Prices q) : hit211 q → hit308 q → False := by
  intro h211 h308
  rw [hit211, cost_abY, cost_cPX] at h211
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h211, h308, _rows.rate1]

theorem ban213_308 (_rows : Prices q) : hit213 q → hit308 q → False := by
  intro h213 h308
  rw [hit213, cost_abY, cost_cX] at h213
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h213, h308, _rows.rate6, _rows.rate1]

theorem ban214_229_308 (_rows : Prices q) : hit214 q → hit229 q → hit308 q → False := by
  intro h214 h229 h308
  rw [hit214, cost_abY, cost_cd] at h214
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit308, cost_cPX, cost_aY] at h308
  linarith only [h214, h229, h308, _rows.rate19, _rows.rate1]

theorem ban215_242 (_rows : Prices q) : hit215 q → hit242 q → False := by
  intro h215 h242
  rw [hit215, cost_abY, cost_cf] at h215
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h215, h242, _rows.rate16, _rows.rate1]

theorem ban219_242 (_rows : Prices q) : hit219 q → hit242 q → False := by
  intro h219 h242
  rw [hit219, cost_abY, cost_d] at h219
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h219, h242, _rows.rate19, _rows.rate1]

theorem ban222_422 (_rows : Prices q) : hit222 q → hit422 q → False := by
  intro h222 h422
  rw [hit222, cost_abY, cost_fPX] at h222
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h222, h422, _rows.rate1]

theorem ban225_229_422 (_rows : Prices q) : hit225 q → hit229 q → hit422 q → False := by
  intro h225 h229 h422
  rw [hit225, cost_abY, cost_fd] at h225
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit422, cost_fPX, cost_aY] at h422
  linarith only [h225, h229, h422, _rows.rate19, _rows.rate1]

theorem ban225_240_387 (_rows : Prices q) : hit225 q → hit240 q → hit387 q → False := by
  intro h225 h240 h387
  rw [hit225, cost_abY, cost_fd] at h225
  rw [hit240, cost_abcf, cost_Ye] at h240
  rw [hit387, cost_de, cost_aY] at h387
  linarith only [h225, h240, h387, _rows.rate119, _rows.rate1]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_abcf, cost_P] at h228
  linarith only [h228, _rows.rate17]

theorem ban229_266_308_439 (_rows : Prices q) : hit229 q → hit266 q → hit308 q → hit439 q → False := by
  intro h229 h266 h308 h439
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit266, cost_abg, cost_cfQ] at h266
  rw [hit308, cost_cPX, cost_aY] at h308
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h229, h266, h308, h439, _rows.rate10, _rows.rate1]

theorem ban229_275_361 (_rows : Prices q) : hit229 q → hit275 q → hit361 q → False := by
  intro h229 h275 h361
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit361, cost_cfPX, cost_ag] at h361
  linarith only [h229, h275, h361, _rows.rate3, _rows.rate2]

theorem ban229_275_435 (_rows : Prices q) : hit229 q → hit275 q → hit435 q → False := by
  intro h229 h275 h435
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit275, cost_acg, cost_abcf] at h275
  rw [hit435, cost_fPX, cost_g] at h435
  linarith only [h229, h275, h435, _rows.rate12]

theorem ban229_289_313 (_rows : Prices q) : hit229 q → hit289 q → hit313 q → False := by
  intro h229 h289 h313
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit313, cost_cPX, cost_afg] at h313
  linarith only [h229, h289, h313, _rows.rate2]

theorem ban229_306_439 (_rows : Prices q) : hit229 q → hit306 q → hit439 q → False := by
  intro h229 h306 h439
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit306, cost_cPX, cost_Q] at h306
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h229, h306, h439, _rows.rate15, _rows.rate2]

theorem ban229_309 (_rows : Prices q) : hit229 q → hit309 q → False := by
  intro h229 h309
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit309, cost_cPX, cost_ab] at h309
  linarith only [h229, h309, _rows.rate3, _rows.rate2]

theorem ban229_311 (_rows : Prices q) : hit229 q → hit311 q → False := by
  intro h229 h311
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit311, cost_cPX, cost_abf] at h311
  linarith only [h229, h311, _rows.rate2]

theorem ban229_312 (_rows : Prices q) : hit229 q → hit312 q → False := by
  intro h229 h312
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit312, cost_cPX, cost_abg] at h312
  linarith only [h229, h312, _rows.rate23, _rows.rate2]

theorem ban229_316 (_rows : Prices q) : hit229 q → hit316 q → False := by
  intro h229 h316
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit316, cost_cPX, cost_d] at h316
  linarith only [h229, h316, _rows.rate19, _rows.rate2]

theorem ban229_317 (_rows : Prices q) : hit229 q → hit317 q → False := by
  intro h229 h317
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit317, cost_cPX, cost_e] at h317
  linarith only [h229, h317, _rows.rate20, _rows.rate2]

theorem ban229_356 (_rows : Prices q) : hit229 q → hit356 q → False := by
  intro h229 h356
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit356, cost_cfPX, cost_Q] at h356
  linarith only [h229, h356, _rows.rate15, _rows.rate3, _rows.rate2]

theorem ban229_359 (_rows : Prices q) : hit229 q → hit359 q → False := by
  intro h229 h359
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit359, cost_cfPX, cost_a] at h359
  linarith only [h229, h359, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban229_360 (_rows : Prices q) : hit229 q → hit360 q → False := by
  intro h229 h360
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit360, cost_cfPX, cost_ab] at h360
  linarith only [h229, h360, _rows.rate26]

theorem ban229_364 (_rows : Prices q) : hit229 q → hit364 q → False := by
  intro h229 h364
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit364, cost_cfPX, cost_d] at h364
  linarith only [h229, h364, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban229_365 (_rows : Prices q) : hit229 q → hit365 q → False := by
  intro h229 h365
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit365, cost_cfPX, cost_e] at h365
  linarith only [h229, h365, _rows.rate20, _rows.rate3, _rows.rate2]

theorem ban229_419_439 (_rows : Prices q) : hit229 q → hit419 q → hit439 q → False := by
  intro h229 h419 h439
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit419, cost_fPX, cost_Q] at h419
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h229, h419, h439, _rows.rate5, _rows.rate3]

theorem ban229_420 (_rows : Prices q) : hit229 q → hit420 q → False := by
  intro h229 h420
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit420, cost_fPX, cost_Y] at h420
  linarith only [h229, h420, _rows.rate16, _rows.rate3]

theorem ban229_421 (_rows : Prices q) : hit229 q → hit421 q → False := by
  intro h229 h421
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit421, cost_fPX, cost_a] at h421
  linarith only [h229, h421, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban229_422_428_439 (_rows : Prices q) : hit229 q → hit422 q → hit428 q → hit439 q → False := by
  intro h229 h422 h428 h439
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit422, cost_fPX, cost_aY] at h422
  rw [hit428, cost_fPX, cost_bQg] at h428
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h229, h422, h428, h439, _rows.rate23, _rows.rate3]

theorem ban229_423 (_rows : Prices q) : hit229 q → hit423 q → False := by
  intro h229 h423
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit423, cost_fPX, cost_ab] at h423
  linarith only [h229, h423, _rows.rate3, _rows.rate2]

theorem ban229_424 (_rows : Prices q) : hit229 q → hit424 q → False := by
  intro h229 h424
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit424, cost_fPX, cost_abc] at h424
  linarith only [h229, h424, _rows.rate3]

theorem ban229_426 (_rows : Prices q) : hit229 q → hit426 q → False := by
  intro h229 h426
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit426, cost_fPX, cost_abg] at h426
  linarith only [h229, h426, _rows.rate23, _rows.rate3]

theorem ban229_433 (_rows : Prices q) : hit229 q → hit433 q → False := by
  intro h229 h433
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit433, cost_fPX, cost_d] at h433
  linarith only [h229, h433, _rows.rate19, _rows.rate3]

theorem ban229_434 (_rows : Prices q) : hit229 q → hit434 q → False := by
  intro h229 h434
  rw [hit229, cost_abcf, cost_PX] at h229
  rw [hit434, cost_fPX, cost_e] at h434
  linarith only [h229, h434, _rows.rate20, _rows.rate3]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_abcf, cost_Q] at h231
  linarith only [h231, _rows.rate15]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_abcf, cost_QY] at h232
  linarith only [h232, _rows.rate22]

theorem ban234_242 (_rows : Prices q) : hit234 q → hit242 q → False := by
  intro h234 h242
  rw [hit234, cost_abcf, cost_Qg] at h234
  rw [hit242, cost_abcf, cost_aY] at h242
  linarith only [h234, h242, _rows.rate23, _rows.rate22, _rows.rate1]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_abcf, cost_X] at h235
  linarith only [h235, _rows.rate18]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_abcf, cost_Y] at h237
  linarith only [h237, _rows.rate16]

theorem ban242_279 (_rows : Prices q) : hit242 q → hit279 q → False := by
  intro h242 h279
  rw [hit242, cost_abcf, cost_aY] at h242
  rw [hit279, cost_ae, cost_Q] at h279
  linarith only [h242, h279, _rows.rate22, _rows.rate9]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_abcf, cost_d] at h243
  linarith only [h243, _rows.rate19]

theorem ban244_389 (_rows : Prices q) : hit244 q → hit389 q → False := by
  intro h244 h389
  rw [hit244, cost_abcf, cost_de] at h244
  rw [hit389, cost_de, cost_abcf] at h389
  linarith only [h244, h389]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_abcf, cost_e] at h246
  linarith only [h246, _rows.rate20]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_abcf, cost_g] at h248
  linarith only [h248, _rows.rate21]

theorem ban250_439 (_rows : Prices q) : hit250 q → hit439 q → False := by
  intro h250 h439
  rw [hit250, cost_abcg, cost_QY] at h250
  rw [hit439, cost_fQY, cost_abcf] at h439
  linarith only [h250, h439, _rows.rate10]

theorem ban257_322 (_rows : Prices q) : hit257 q → hit322 q → False := by
  intro h257 h322
  rw [hit257, cost_abfg, cost_QY] at h257
  rw [hit322, cost_cQY, cost_abcf] at h322
  linarith only [h257, h322, _rows.rate10]

theorem ban265_321 (_rows : Prices q) : hit265 q → hit321 q → False := by
  intro h265 h321
  rw [hit265, cost_abg, cost_cQY] at h265
  rw [hit321, cost_cQY, cost_ab] at h321
  linarith only [h265, h321, _rows.rate10]

theorem ban265_369 (_rows : Prices q) : hit265 q → hit369 q → False := by
  intro h265 h369
  rw [hit265, cost_abg, cost_cQY] at h265
  rw [hit369, cost_cfQY, cost_ag] at h369
  linarith only [h265, h369, _rows.rate3, _rows.rate1]

theorem ban270_289_369 (_rows : Prices q) : hit270 q → hit289 q → hit369 q → False := by
  intro h270 h289 h369
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit289, cost_afg, cost_abcf] at h289
  rw [hit369, cost_cfQY, cost_ag] at h369
  linarith only [h270, h289, h369, _rows.rate10]

theorem ban270_368 (_rows : Prices q) : hit270 q → hit368 q → False := by
  intro h270 h368
  rw [hit270, cost_abg, cost_fQY] at h270
  rw [hit368, cost_cfQY, cost_ab] at h368
  linarith only [h270, h368, _rows.rate10, _rows.rate2]

end Submission.Eleven.Pair.Reverse.TwinAfter
