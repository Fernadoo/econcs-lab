import Submission.Eleven.Split.PX3232112DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_QqZ, cost_P] at h280
  linarith only [h280, _rows.rate102]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_QqZ, cost_U] at h281
  linarith only [h281, _rows.rate99]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_QqZ, cost_X] at h282
  linarith only [h282, _rows.rate100]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_QqZ, cost_Xg] at h284
  linarith only [h284, _rows.rate114]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_QqZ, cost_Y] at h285
  linarith only [h285, _rows.rate103]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_QqZ, cost_d] at h286
  linarith only [h286, _rows.rate107]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_QqZ, cost_e] at h288
  linarith only [h288, _rows.rate108]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_QqZ, cost_g] at h290
  linarith only [h290, _rows.rate109]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_QqZ, cost_x] at h291
  linarith only [h291, _rows.rate101]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_QqZ, cost_xg] at h293
  linarith only [h293, _rows.rate115]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_XQ, cost_g] at h326
  linarith only [h326, _rows.rate123, _rows.rate23]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_Xq, cost_g] at h342
  linarith only [h342, _rows.rate122, _rows.rate23]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_YQ, cost_g] at h346
  linarith only [h346, _rows.rate123, _rows.rate26]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_Zde, cost_P] at h357
  linarith only [h357, _rows.rate112, _rows.rate102, _rows.rate29]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_Zde, cost_Qq] at h358
  linarith only [h358, _rows.rate112, _rows.rate29]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_Zde, cost_QqZ] at h359
  linarith only [h359, _rows.rate112, _rows.rate29]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_Zde, cost_U] at h360
  linarith only [h360, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_Zde, cost_X] at h361
  linarith only [h361, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_Zde, cost_g] at h364
  linarith only [h364, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_de, cost_P] at h365
  linarith only [h365, _rows.rate112, _rows.rate102]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_de, cost_Q] at h366
  linarith only [h366, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_de, cost_QZ] at h367
  linarith only [h367, _rows.rate112, _rows.rate28]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_de, cost_Qq] at h368
  linarith only [h368, _rows.rate112, _rows.rate29]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_de, cost_QqZ] at h369
  linarith only [h369, _rows.rate112]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_de, cost_U] at h370
  linarith only [h370, _rows.rate112, _rows.rate99]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_de, cost_X] at h371
  linarith only [h371, _rows.rate112, _rows.rate100]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_de, cost_Y] at h374
  linarith only [h374, _rows.rate112, _rows.rate103]

theorem ban377 (_rows : Prices q) : hit377 q → False := by
  intro h377
  rw [hit377, cost_de, cost_Z] at h377
  linarith only [h377, _rows.rate112, _rows.rate106]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_de, cost_g] at h378
  linarith only [h378, _rows.rate113, _rows.rate112, _rows.rate22]

theorem ban379 (_rows : Prices q) : hit379 q → False := by
  intro h379
  rw [hit379, cost_de, cost_q] at h379
  linarith only [h379, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_de, cost_qZ] at h380
  linarith only [h380, _rows.rate112, _rows.rate27]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_de, cost_x] at h381
  linarith only [h381, _rows.rate112, _rows.rate110, _rows.rate23, _rows.rate22]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_xde, cost_P] at h392
  linarith only [h392, _rows.rate112, _rows.rate102, _rows.rate24]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_xde, cost_Qq] at h393
  linarith only [h393, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_xde, cost_QqZ] at h394
  linarith only [h394, _rows.rate112, _rows.rate24]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_xde, cost_U] at h395
  linarith only [h395, _rows.rate112, _rows.rate99, _rows.rate24]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_xde, cost_X] at h396
  linarith only [h396, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban399 (_rows : Prices q) : hit399 q → False := by
  intro h399
  rw [hit399, cost_xde, cost_g] at h399
  linarith only [h399, _rows.rate112, _rows.rate109, _rows.rate24]

theorem ban407 (_rows : Prices q) : hit407 q → False := by
  intro h407
  rw [hit407, cost_xq, cost_g] at h407
  linarith only [h407, _rows.rate122, _rows.rate24]

theorem ban384_292 (_rows : Prices q) : hit384 q → hit292 q → False := by
  intro h384 h292
  rw [hit384, cost_xd, cost_P] at h384
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h384, h292, _rows.rate102]

theorem ban385_292 (_rows : Prices q) : hit385 q → hit292 q → False := by
  intro h385 h292
  rw [hit385, cost_xd, cost_QZ] at h385
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h385, h292, _rows.rate28]

theorem ban327_289 (_rows : Prices q) : hit327 q → hit289 q → False := by
  intro h327 h289
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h327, h289, _rows.rate116, _rows.rate26, _rows.rate23]

theorem ban386_292 (_rows : Prices q) : hit386 q → hit292 q → False := by
  intro h386 h292
  rw [hit386, cost_xd, cost_Qq] at h386
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h386, h292, _rows.rate29]

theorem ban372_320 (_rows : Prices q) : hit372 q → hit320 q → False := by
  intro h372 h320
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit320, cost_XQ, cost_QqZ] at h320
  linarith only [h372, h320, _rows.rate112]

theorem ban372_321 (_rows : Prices q) : hit372 q → hit321 q → False := by
  intro h372 h321
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit321, cost_XQ, cost_U] at h321
  linarith only [h372, h321, _rows.rate112, _rows.rate99]

theorem ban372_322 (_rows : Prices q) : hit372 q → hit322 q → False := by
  intro h372 h322
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit322, cost_XQ, cost_Y] at h322
  linarith only [h372, h322, _rows.rate112, _rows.rate103]

theorem ban362_327_322 (_rows : Prices q) : hit362 q → hit327 q → hit322 q → False := by
  intro h362 h327 h322
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit322, cost_XQ, cost_Y] at h322
  linarith only [h362, h327, h322, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban362_352_323 (_rows : Prices q) : hit362 q → hit352 q → hit323 q → False := by
  intro h362 h352 h323
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit323, cost_XQ, cost_Zd] at h323
  linarith only [h362, h352, h323, _rows.rate112, _rows.rate23]

theorem ban372_325 (_rows : Prices q) : hit372 q → hit325 q → False := by
  intro h372 h325
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit325, cost_XQ, cost_de] at h325
  linarith only [h372, h325]

theorem ban362_319 (_rows : Prices q) : hit362 q → hit319 q → False := by
  intro h362 h319
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit319, cost_XQ, cost_P] at h319
  linarith only [h362, h319, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban294_272 (_rows : Prices q) : hit294 q → hit272 q → False := by
  intro h294 h272
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit272, cost_PYZ, cost_Qg] at h272
  linarith only [h294, h272, _rows.rate29, _rows.rate28]

theorem ban294_273 (_rows : Prices q) : hit294 q → hit273 q → False := by
  intro h294 h273
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit273, cost_PYZ, cost_Qq] at h273
  linarith only [h294, h273, _rows.rate32, _rows.rate29]

theorem ban294_274 (_rows : Prices q) : hit294 q → hit274 q → False := by
  intro h294 h274
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit274, cost_PYZ, cost_UX] at h274
  linarith only [h294, h274, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban294_275 (_rows : Prices q) : hit294 q → hit275 q → False := by
  intro h294 h275
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit275, cost_PYZ, cost_Ux] at h275
  linarith only [h294, h275, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban294_276 (_rows : Prices q) : hit294 q → hit276 q → False := by
  intro h294 h276
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit276, cost_PYZ, cost_Xx] at h276
  linarith only [h294, h276, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban373_341 (_rows : Prices q) : hit373 q → hit341 q → False := by
  intro h373 h341
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit341, cost_Xq, cost_de] at h341
  linarith only [h373, h341]

theorem ban406_383 (_rows : Prices q) : hit406 q → hit383 q → False := by
  intro h406 h383
  rw [hit406, cost_xq, cost_de] at h406
  rw [hit383, cost_de, cost_xq] at h383
  linarith only [h406, h383]

theorem ban294_277 (_rows : Prices q) : hit294 q → hit277 q → False := by
  intro h294 h277
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit277, cost_PYZ, cost_d] at h277
  linarith only [h294, h277, _rows.rate107, _rows.rate32]

theorem ban294_278 (_rows : Prices q) : hit294 q → hit278 q → False := by
  intro h294 h278
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit278, cost_PYZ, cost_e] at h278
  linarith only [h294, h278, _rows.rate108, _rows.rate32]

theorem ban328_283 (_rows : Prices q) : hit328 q → hit283 q → False := by
  intro h328 h283
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h328, h283, _rows.rate28, _rows.rate26]

theorem ban363_328 (_rows : Prices q) : hit363 q → hit328 q → False := by
  intro h363 h328
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit328, cost_XYe, cost_QZ] at h328
  linarith only [h363, h328, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban363_335 (_rows : Prices q) : hit363 q → hit335 q → False := by
  intro h363 h335
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit335, cost_Xq, cost_P] at h335
  linarith only [h363, h335, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban294_279 (_rows : Prices q) : hit294 q → hit279 q → False := by
  intro h294 h279
  rw [hit294, cost_Qqg, cost_PY] at h294
  rw [hit279, cost_PYZ, cost_qg] at h279
  linarith only [h294, h279, _rows.rate105]

theorem ban363_295 (_rows : Prices q) : hit363 q → hit295 q → False := by
  intro h363 h295
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit295, cost_Qqg, cost_PZ] at h295
  linarith only [h363, h295, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27]

theorem ban329_283 (_rows : Prices q) : hit329 q → hit283 q → False := by
  intro h329 h283
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h329, h283, _rows.rate29, _rows.rate26]

theorem ban330_283 (_rows : Prices q) : hit330 q → hit283 q → False := by
  intro h330 h283
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h330, h283, _rows.rate26]

theorem ban331_283 (_rows : Prices q) : hit331 q → hit283 q → False := by
  intro h331 h283
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h331, h283, _rows.rate110, _rows.rate108, _rows.rate26, _rows.rate24]

theorem ban332_283 (_rows : Prices q) : hit332 q → hit283 q → False := by
  intro h332 h283
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h332, h283, _rows.rate107, _rows.rate26]

theorem ban334_283 (_rows : Prices q) : hit334 q → hit283 q → False := by
  intro h334 h283
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h334, h283, _rows.rate27, _rows.rate26]

theorem ban362_295 (_rows : Prices q) : hit362 q → hit295 q → False := by
  intro h362 h295
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit295, cost_Qqg, cost_PZ] at h295
  linarith only [h362, h295, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban362_328_324 (_rows : Prices q) : hit362 q → hit328 q → hit324 q → False := by
  intro h362 h328 h324
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit324, cost_XQ, cost_Ze] at h324
  linarith only [h362, h328, h324, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban376_328 (_rows : Prices q) : hit376 q → hit328 q → False := by
  intro h376 h328
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit328, cost_XYe, cost_QZ] at h328
  linarith only [h376, h328, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban398_382 (_rows : Prices q) : hit398 q → hit382 q → False := by
  intro h398 h382
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit382, cost_de, cost_xQ] at h382
  linarith only [h398, h382, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate25]

theorem ban401_383 (_rows : Prices q) : hit401 q → hit383 q → False := by
  intro h401 h383
  rw [hit401, cost_xq, cost_QqZ] at h401
  rw [hit383, cost_de, cost_xq] at h383
  linarith only [h401, h383, _rows.rate112]

theorem ban398_306_297 (_rows : Prices q) : hit398 q → hit306 q → hit297 q → False := by
  intro h398 h306 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h306, h297, _rows.rate112, _rows.rate32, _rows.rate27]

theorem ban402_383 (_rows : Prices q) : hit402 q → hit383 q → False := by
  intro h402 h383
  rw [hit402, cost_xq, cost_U] at h402
  rw [hit383, cost_de, cost_xq] at h383
  linarith only [h402, h383, _rows.rate112, _rows.rate99]

theorem ban328_289 (_rows : Prices q) : hit328 q → hit289 q → False := by
  intro h328 h289
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h328, h289, _rows.rate122, _rows.rate26, _rows.rate23]

theorem ban403_383 (_rows : Prices q) : hit403 q → hit383 q → False := by
  intro h403 h383
  rw [hit403, cost_xq, cost_Y] at h403
  rw [hit383, cost_de, cost_xq] at h383
  linarith only [h403, h383, _rows.rate112, _rows.rate103]

theorem ban373_328 (_rows : Prices q) : hit373 q → hit328 q → False := by
  intro h373 h328
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit328, cost_XYe, cost_QZ] at h328
  linarith only [h373, h328, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban362_343 (_rows : Prices q) : hit362 q → hit343 q → False := by
  intro h362 h343
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit343, cost_YQ, cost_QqZ] at h343
  linarith only [h362, h343, _rows.rate112, _rows.rate29]

theorem ban362_328_301 (_rows : Prices q) : hit362 q → hit328 q → hit301 q → False := by
  intro h362 h328 h301
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h362, h328, h301, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban362_344 (_rows : Prices q) : hit362 q → hit344 q → False := by
  intro h362 h344
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit344, cost_YQ, cost_U] at h344
  linarith only [h362, h344, _rows.rate112, _rows.rate99, _rows.rate29]

theorem ban362_320_306_296 (_rows : Prices q) : hit362 q → hit320 q → hit306 q → hit296 q → False := by
  intro h362 h320 h306 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h306, h296, _rows.rate112, _rows.rate32]

theorem ban375_352_287 (_rows : Prices q) : hit375 q → hit352 q → hit287 q → False := by
  intro h375 h352 h287
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h375, h352, h287, _rows.rate121, _rows.rate112, _rows.rate28]

theorem ban387_292 (_rows : Prices q) : hit387 q → hit292 q → False := by
  intro h387 h292
  rw [hit387, cost_xd, cost_QqZ] at h387
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h387, h292]

theorem ban388_292 (_rows : Prices q) : hit388 q → hit292 q → False := by
  intro h388 h292
  rw [hit388, cost_xd, cost_U] at h388
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h388, h292, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban389_292 (_rows : Prices q) : hit389 q → hit292 q → False := by
  intro h389 h292
  rw [hit389, cost_xd, cost_e] at h389
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h389, h292, _rows.rate108]

theorem ban362_320_307_296 (_rows : Prices q) : hit362 q → hit320 q → hit307 q → hit296 q → False := by
  intro h362 h320 h307 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h307, h296, _rows.rate112, _rows.rate29]

theorem ban362_356 (_rows : Prices q) : hit362 q → hit356 q → False := by
  intro h362 h356
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit356, cost_Yd, cost_qZ] at h356
  linarith only [h362, h356, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban375_356 (_rows : Prices q) : hit375 q → hit356 q → False := by
  intro h375 h356
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit356, cost_Yd, cost_qZ] at h356
  linarith only [h375, h356, _rows.rate112, _rows.rate30]

theorem ban390_292 (_rows : Prices q) : hit390 q → hit292 q → False := by
  intro h390 h292
  rw [hit390, cost_xd, cost_g] at h390
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h390, h292, _rows.rate109]

theorem ban375_315 (_rows : Prices q) : hit375 q → hit315 q → False := by
  intro h375 h315
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit315, cost_UY, cost_g] at h315
  linarith only [h375, h315, _rows.rate122, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban362_320_308_296 (_rows : Prices q) : hit362 q → hit320 q → hit308 q → hit296 q → False := by
  intro h362 h320 h308 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h308, h296, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban362_320_311_296 (_rows : Prices q) : hit362 q → hit320 q → hit311 q → hit296 q → False := by
  intro h362 h320 h311 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h311, h296, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban382_296 (_rows : Prices q) : hit382 q → hit296 q → False := by
  intro h382 h296
  rw [hit382, cost_de, cost_xQ] at h382
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h382, h296, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban362_320_314_296 (_rows : Prices q) : hit362 q → hit320 q → hit314 q → hit296 q → False := by
  intro h362 h320 h314 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h314, h296, _rows.rate32, _rows.rate30]

theorem ban362_328_314_296 (_rows : Prices q) : hit362 q → hit328 q → hit314 q → hit296 q → False := by
  intro h362 h328 h314 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h328, h314, h296, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban362_317 (_rows : Prices q) : hit362 q → hit317 q → False := by
  intro h362 h317
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit317, cost_UY, cost_qZg] at h317
  linarith only [h362, h317, _rows.rate121, _rows.rate112, _rows.rate22]

theorem ban362_320_318_296 (_rows : Prices q) : hit362 q → hit320 q → hit318 q → hit296 q → False := by
  intro h362 h320 h318 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h318, h296, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban398_328 (_rows : Prices q) : hit398 q → hit328 q → False := by
  intro h398 h328
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit328, cost_XYe, cost_QZ] at h328
  linarith only [h398, h328, _rows.rate112, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban362_320_304_296 (_rows : Prices q) : hit362 q → hit320 q → hit304 q → hit296 q → False := by
  intro h362 h320 h304 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit304, cost_UY, cost_QZg] at h304
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h304, h296, _rows.rate112, _rows.rate28]

theorem ban397_304_297 (_rows : Prices q) : hit397 q → hit304 q → hit297 q → False := by
  intro h397 h304 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit304, cost_UY, cost_QZg] at h304
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h304, h297, _rows.rate112, _rows.rate28]

theorem ban397_328_298 (_rows : Prices q) : hit397 q → hit328 q → hit298 q → False := by
  intro h397 h328 h298
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h397, h328, h298, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban362_350_328_299 (_rows : Prices q) : hit362 q → hit350 q → hit328 q → hit299 q → False := by
  intro h362 h350 h328 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h350, h328, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban375_351_328_299 (_rows : Prices q) : hit375 q → hit351 q → hit328 q → hit299 q → False := by
  intro h375 h351 h328 h299
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h375, h351, h328, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban362_352_328_299 (_rows : Prices q) : hit362 q → hit352 q → hit328 q → hit299 q → False := by
  intro h362 h352 h328 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h352, h328, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban362_353_328_299 (_rows : Prices q) : hit362 q → hit353 q → hit328 q → hit299 q → False := by
  intro h362 h353 h328 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h353, h328, h299, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban350_287 (_rows : Prices q) : hit350 q → hit287 q → False := by
  intro h350 h287
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h350, h287, _rows.rate122, _rows.rate26]

theorem ban397_350_300 (_rows : Prices q) : hit397 q → hit350 q → hit300 q → False := by
  intro h397 h350 h300
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h397, h350, h300, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban351_287 (_rows : Prices q) : hit351 q → hit287 q → False := by
  intro h351 h287
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h351, h287, _rows.rate121, _rows.rate26]

theorem ban351_300 (_rows : Prices q) : hit351 q → hit300 q → False := by
  intro h351 h300
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h351, h300, _rows.rate32, _rows.rate26]

theorem ban349_287 (_rows : Prices q) : hit349 q → hit287 q → False := by
  intro h349 h287
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h349, h287, _rows.rate116, _rows.rate26]

theorem ban353_287 (_rows : Prices q) : hit353 q → hit287 q → False := by
  intro h353 h287
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h353, h287, _rows.rate113, _rows.rate26]

theorem ban375_349_300 (_rows : Prices q) : hit375 q → hit349 q → hit300 q → False := by
  intro h375 h349 h300
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h375, h349, h300, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban362_353_300 (_rows : Prices q) : hit362 q → hit353 q → hit300 q → False := by
  intro h362 h353 h300
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h362, h353, h300, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban397_302_297 (_rows : Prices q) : hit397 q → hit302 q → hit297 q → False := by
  intro h397 h302 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit302, cost_UY, cost_P] at h302
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h302, h297, _rows.rate112, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban397_383 (_rows : Prices q) : hit397 q → hit383 q → False := by
  intro h397 h383
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit383, cost_de, cost_xq] at h383
  linarith only [h397, h383, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate25]

theorem ban375_349_323 (_rows : Prices q) : hit375 q → hit349 q → hit323 q → False := by
  intro h375 h349 h323
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit323, cost_XQ, cost_Zd] at h323
  linarith only [h375, h349, h323, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate23]

theorem ban362_350_323 (_rows : Prices q) : hit362 q → hit350 q → hit323 q → False := by
  intro h362 h350 h323
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit323, cost_XQ, cost_Zd] at h323
  linarith only [h362, h350, h323, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban362_353_323 (_rows : Prices q) : hit362 q → hit353 q → hit323 q → False := by
  intro h362 h353 h323
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit323, cost_XQ, cost_Zd] at h323
  linarith only [h362, h353, h323, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban362_354_323 (_rows : Prices q) : hit362 q → hit354 q → hit323 q → False := by
  intro h362 h354 h323
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit323, cost_XQ, cost_Zd] at h323
  linarith only [h362, h354, h323, _rows.rate112, _rows.rate103, _rows.rate23]

theorem ban362_321_307 (_rows : Prices q) : hit362 q → hit321 q → hit307 q → False := by
  intro h362 h321 h307
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit307, cost_UY, cost_Qqg] at h307
  linarith only [h362, h321, h307, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban362_321_318 (_rows : Prices q) : hit362 q → hit321 q → hit318 q → False := by
  intro h362 h321 h318
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit318, cost_UY, cost_xP] at h318
  linarith only [h362, h321, h318, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate23]

theorem ban362_321_304 (_rows : Prices q) : hit362 q → hit321 q → hit304 q → False := by
  intro h362 h321 h304
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit304, cost_UY, cost_QZg] at h304
  linarith only [h362, h321, h304, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban362_321_308 (_rows : Prices q) : hit362 q → hit321 q → hit308 q → False := by
  intro h362 h321 h308
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit308, cost_UY, cost_XP] at h308
  linarith only [h362, h321, h308, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban362_321_311 (_rows : Prices q) : hit362 q → hit321 q → hit311 q → False := by
  intro h362 h321 h311
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit311, cost_UY, cost_Xx] at h311
  linarith only [h362, h321, h311, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban362_321_306 (_rows : Prices q) : hit362 q → hit321 q → hit306 q → False := by
  intro h362 h321 h306
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit306, cost_UY, cost_QqZ] at h306
  linarith only [h362, h321, h306, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban375_321_314 (_rows : Prices q) : hit375 q → hit321 q → hit314 q → False := by
  intro h375 h321 h314
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit314, cost_UY, cost_e] at h314
  linarith only [h375, h321, h314, _rows.rate30, _rows.rate23]

theorem ban397_307_297 (_rows : Prices q) : hit397 q → hit307 q → hit297 q → False := by
  intro h397 h307 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h307, h297, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban322_307_296 (_rows : Prices q) : hit322 q → hit307 q → hit296 q → False := by
  intro h322 h307 h296
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h322, h307, h296, _rows.rate27]

theorem ban362_354_328_299 (_rows : Prices q) : hit362 q → hit354 q → hit328 q → hit299 q → False := by
  intro h362 h354 h328 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h354, h328, h299, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban362_322_308 (_rows : Prices q) : hit362 q → hit322 q → hit308 q → False := by
  intro h362 h322 h308
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit308, cost_UY, cost_XP] at h308
  linarith only [h362, h322, h308, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate22]

theorem ban362_322_311_296 (_rows : Prices q) : hit362 q → hit322 q → hit311 q → hit296 q → False := by
  intro h362 h322 h311 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h322, h311, h296, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate32]

theorem ban362_322_318_296 (_rows : Prices q) : hit362 q → hit322 q → hit318 q → hit296 q → False := by
  intro h362 h322 h318 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h322, h318, h296, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban362_322_312_296 (_rows : Prices q) : hit362 q → hit322 q → hit312 q → hit296 q → False := by
  intro h362 h322 h312 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h322, h312, h296, _rows.rate103, _rows.rate32, _rows.rate31]

theorem ban362_325_307_296 (_rows : Prices q) : hit362 q → hit325 q → hit307 q → hit296 q → False := by
  intro h362 h325 h307 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h307, h296, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban362_325_308_296 (_rows : Prices q) : hit362 q → hit325 q → hit308 q → hit296 q → False := by
  intro h362 h325 h308 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h308, h296, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban362_325_311_296 (_rows : Prices q) : hit362 q → hit325 q → hit311 q → hit296 q → False := by
  intro h362 h325 h311 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h311, h296, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate25]

theorem ban362_325_312_296 (_rows : Prices q) : hit362 q → hit325 q → hit312 q → hit296 q → False := by
  intro h362 h325 h312 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h312, h296, _rows.rate107, _rows.rate32]

theorem ban362_325_318_296 (_rows : Prices q) : hit362 q → hit325 q → hit318 q → hit296 q → False := by
  intro h362 h325 h318 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h318, h296, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban362_325_304_296 (_rows : Prices q) : hit362 q → hit325 q → hit304 q → hit296 q → False := by
  intro h362 h325 h304 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit304, cost_UY, cost_QZg] at h304
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h304, h296, _rows.rate28]

theorem ban362_325_306_296 (_rows : Prices q) : hit362 q → hit325 q → hit306 q → hit296 q → False := by
  intro h362 h325 h306 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h306, h296, _rows.rate32]

theorem ban397_347 (_rows : Prices q) : hit397 q → hit347 q → False := by
  intro h397 h347
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit347, cost_YQ, cost_xd] at h347
  linarith only [h397, h347, _rows.rate31]

theorem ban397_348 (_rows : Prices q) : hit397 q → hit348 q → False := by
  intro h397 h348
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit348, cost_YQ, cost_xe] at h348
  linarith only [h397, h348, _rows.rate30]

theorem ban397_303_297 (_rows : Prices q) : hit397 q → hit303 q → hit297 q → False := by
  intro h397 h303 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit303, cost_UY, cost_QZ] at h303
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h303, h297, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban397_305_297 (_rows : Prices q) : hit397 q → hit305 q → hit297 q → False := by
  intro h397 h305 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit305, cost_UY, cost_Qq] at h305
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h305, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban397_350_309_297 (_rows : Prices q) : hit397 q → hit350 q → hit309 q → hit297 q → False := by
  intro h397 h350 h309 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit309, cost_UY, cost_Xd] at h309
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h350, h309, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban397_328_310_297 (_rows : Prices q) : hit397 q → hit328 q → hit310 q → hit297 q → False := by
  intro h397 h328 h310 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit328, cost_XYe, cost_QZ] at h328
  rw [hit310, cost_UY, cost_Xe] at h310
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h328, h310, h297, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban397_313_297 (_rows : Prices q) : hit397 q → hit313 q → hit297 q → False := by
  intro h397 h313 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit313, cost_UY, cost_de] at h313
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h313, h297, _rows.rate32, _rows.rate28]

theorem ban397_351_309_297 (_rows : Prices q) : hit397 q → hit351 q → hit309 q → hit297 q → False := by
  intro h397 h351 h309 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit309, cost_UY, cost_Xd] at h309
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h351, h309, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban397_314_297 (_rows : Prices q) : hit397 q → hit314 q → hit297 q → False := by
  intro h397 h314 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h314, h297, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban397_308_297 (_rows : Prices q) : hit397 q → hit308 q → hit297 q → False := by
  intro h397 h308 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h308, h297, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban362_353_309_297 (_rows : Prices q) : hit362 q → hit353 q → hit309 q → hit297 q → False := by
  intro h362 h353 h309 h297
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit309, cost_UY, cost_Xd] at h309
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h362, h353, h309, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban397_354_309_297 (_rows : Prices q) : hit397 q → hit354 q → hit309 q → hit297 q → False := by
  intro h397 h354 h309 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit309, cost_UY, cost_Xd] at h309
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h354, h309, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban397_352_309_297 (_rows : Prices q) : hit397 q → hit352 q → hit309 q → hit297 q → False := by
  intro h397 h352 h309 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit309, cost_UY, cost_Xd] at h309
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h352, h309, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban397_349_309_297 (_rows : Prices q) : hit397 q → hit349 q → hit309 q → hit297 q → False := by
  intro h397 h349 h309 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit309, cost_UY, cost_Xd] at h309
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h349, h309, h297, _rows.rate112, _rows.rate110, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban397_311_297 (_rows : Prices q) : hit397 q → hit311 q → hit297 q → False := by
  intro h397 h311 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h311, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban397_312_297 (_rows : Prices q) : hit397 q → hit312 q → hit297 q → False := by
  intro h397 h312 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h312, h297, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban397_318_297 (_rows : Prices q) : hit397 q → hit318 q → hit297 q → False := by
  intro h397 h318 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h318, h297, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban362_320_312_296 (_rows : Prices q) : hit362 q → hit320 q → hit312 q → hit296 q → False := by
  intro h362 h320 h312 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit320, cost_XQ, cost_QqZ] at h320
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h320, h312, h296, _rows.rate32, _rows.rate31]

theorem ban397_306_297 (_rows : Prices q) : hit397 q → hit306 q → hit297 q → False := by
  intro h397 h306 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h306, h297, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban391_292 (_rows : Prices q) : hit391 q → hit292 q → False := by
  intro h391 h292
  rw [hit391, cost_xd, cost_qZ] at h391
  rw [hit292, cost_QqZ, cost_xd] at h292
  linarith only [h391, h292, _rows.rate27]

theorem ban398_362_351_330 (_rows : Prices q) : hit398 q → hit362 q → hit351 q → hit330 q → False := by
  intro h398 h362 h351 h330
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h398, h362, h351, h330, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban398_350 (_rows : Prices q) : hit398 q → hit350 q → False := by
  intro h398 h350
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit350, cost_Yd, cost_QZ] at h350
  linarith only [h398, h350, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban383_362_353 (_rows : Prices q) : hit383 q → hit362 q → hit353 q → False := by
  intro h383 h362 h353
  rw [hit383, cost_de, cost_xq] at h383
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  linarith only [h383, h362, h353, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban398_362_354_330 (_rows : Prices q) : hit398 q → hit362 q → hit354 q → hit330 q → False := by
  intro h398 h362 h354 h330
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h398, h362, h354, h330, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban398_362_352_330 (_rows : Prices q) : hit398 q → hit362 q → hit352 q → hit330 q → False := by
  intro h398 h362 h352 h330
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h398, h362, h352, h330, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban405_398_352_332 (_rows : Prices q) : hit405 q → hit398 q → hit352 q → hit332 q → False := by
  intro h405 h398 h352 h332
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h405, h398, h352, h332, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban398_375_349 (_rows : Prices q) : hit398 q → hit375 q → hit349 q → False := by
  intro h398 h375 h349
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit349, cost_Yd, cost_P] at h349
  linarith only [h398, h375, h349, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban405_398_351_332 (_rows : Prices q) : hit405 q → hit398 q → hit351 q → hit332 q → False := by
  intro h405 h398 h351 h332
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h405, h398, h351, h332, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban376_362_349 (_rows : Prices q) : hit376 q → hit362 q → hit349 q → False := by
  intro h376 h362 h349
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit349, cost_Yd, cost_P] at h349
  linarith only [h376, h362, h349, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29]

theorem ban404_363_349 (_rows : Prices q) : hit404 q → hit363 q → hit349 q → False := by
  intro h404 h363 h349
  rw [hit404, cost_xq, cost_Zd] at h404
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit349, cost_Yd, cost_P] at h349
  linarith only [h404, h363, h349, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate24]

theorem ban404_363_353 (_rows : Prices q) : hit404 q → hit363 q → hit353 q → False := by
  intro h404 h363 h353
  rw [hit404, cost_xq, cost_Zd] at h404
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  linarith only [h404, h363, h353, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban404_398_383_356 (_rows : Prices q) : hit404 q → hit398 q → hit383 q → hit356 q → False := by
  intro h404 h398 h383 h356
  rw [hit404, cost_xq, cost_Zd] at h404
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit383, cost_de, cost_xq] at h383
  rw [hit356, cost_Yd, cost_qZ] at h356
  linarith only [h404, h398, h383, h356, _rows.rate112, _rows.rate27, _rows.rate26]

theorem ban363_355 (_rows : Prices q) : hit363 q → hit355 q → False := by
  intro h363 h355
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit355, cost_Yd, cost_g] at h355
  linarith only [h363, h355, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate26]

theorem ban327_283 (_rows : Prices q) : hit327 q → hit283 q → False := by
  intro h327 h283
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit283, cost_QqZ, cost_Xe] at h283
  linarith only [h327, h283, _rows.rate102, _rows.rate26]

theorem ban329_289 (_rows : Prices q) : hit329 q → hit289 q → False := by
  intro h329 h289
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h329, h289, _rows.rate121, _rows.rate26, _rows.rate23]

theorem ban404_398_383_352 (_rows : Prices q) : hit404 q → hit398 q → hit383 q → hit352 q → False := by
  intro h404 h398 h383 h352
  rw [hit404, cost_xq, cost_Zd] at h404
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit383, cost_de, cost_xq] at h383
  rw [hit352, cost_Yd, cost_QqZ] at h352
  linarith only [h404, h398, h383, h352, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban376_330_289 (_rows : Prices q) : hit376 q → hit330 q → hit289 q → False := by
  intro h376 h330 h289
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h376, h330, h289, _rows.rate119, _rows.rate112, _rows.rate23]

theorem ban400_383 (_rows : Prices q) : hit400 q → hit383 q → False := by
  intro h400 h383
  rw [hit400, cost_xq, cost_P] at h400
  rw [hit383, cost_de, cost_xq] at h383
  linarith only [h400, h383, _rows.rate112, _rows.rate102]

theorem ban375_330_289 (_rows : Prices q) : hit375 q → hit330 q → hit289 q → False := by
  intro h375 h330 h289
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h375, h330, h289, _rows.rate118, _rows.rate112, _rows.rate23]

theorem ban331_289 (_rows : Prices q) : hit331 q → hit289 q → False := by
  intro h331 h289
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h331, h289, _rows.rate113, _rows.rate26, _rows.rate23]

theorem ban354_332 (_rows : Prices q) : hit354 q → hit332 q → False := by
  intro h354 h332
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h354, h332, _rows.rate26, _rows.rate23]

theorem ban376_332_289 (_rows : Prices q) : hit376 q → hit332 q → hit289 q → False := by
  intro h376 h332 h289
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h376, h332, h289, _rows.rate119, _rows.rate28, _rows.rate23]

theorem ban351_332_299 (_rows : Prices q) : hit351 q → hit332 q → hit299 q → False := by
  intro h351 h332 h299
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h351, h332, h299, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban375_332_289 (_rows : Prices q) : hit375 q → hit332 q → hit289 q → False := by
  intro h375 h332 h289
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h375, h332, h289, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate107, _rows.rate26, _rows.rate23]

theorem ban334_289 (_rows : Prices q) : hit334 q → hit289 q → False := by
  intro h334 h289
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit289, cost_QqZ, cost_eg] at h289
  linarith only [h334, h289, _rows.rate123, _rows.rate26, _rows.rate23]

theorem ban351_329_299 (_rows : Prices q) : hit351 q → hit329 q → hit299 q → False := by
  intro h351 h329 h299
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h351, h329, h299, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban363_329_314_299 (_rows : Prices q) : hit363 q → hit329 q → hit314 q → hit299 q → False := by
  intro h363 h329 h314 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h329, h314, h299, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban329_301 (_rows : Prices q) : hit329 q → hit301 q → False := by
  intro h329 h301
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h329, h301, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban373_338 (_rows : Prices q) : hit373 q → hit338 q → False := by
  intro h373 h338
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit338, cost_Xq, cost_Y] at h338
  linarith only [h373, h338, _rows.rate112, _rows.rate103]

theorem ban398_329_298 (_rows : Prices q) : hit398 q → hit329 q → hit298 q → False := by
  intro h398 h329 h298
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h398, h329, h298, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban373_336 (_rows : Prices q) : hit373 q → hit336 q → False := by
  intro h373 h336
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit336, cost_Xq, cost_QqZ] at h336
  linarith only [h373, h336, _rows.rate112]

theorem ban404_398_351 (_rows : Prices q) : hit404 q → hit398 q → hit351 q → False := by
  intro h404 h398 h351
  rw [hit404, cost_xq, cost_Zd] at h404
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit351, cost_Yd, cost_Qq] at h351
  linarith only [h404, h398, h351, _rows.rate112, _rows.rate24]

theorem ban398_337_307 (_rows : Prices q) : hit398 q → hit337 q → hit307 q → False := by
  intro h398 h337 h307
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit307, cost_UY, cost_Qqg] at h307
  linarith only [h398, h337, h307, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban362_355 (_rows : Prices q) : hit362 q → hit355 q → False := by
  intro h362 h355
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit355, cost_Yd, cost_g] at h355
  linarith only [h362, h355, _rows.rate121, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban362_316 (_rows : Prices q) : hit362 q → hit316 q → False := by
  intro h362 h316
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit316, cost_UY, cost_qZ] at h316
  linarith only [h362, h316, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban331_314 (_rows : Prices q) : hit331 q → hit314 q → False := by
  intro h331 h314
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit314, cost_UY, cost_e] at h314
  linarith only [h331, h314, _rows.rate26, _rows.rate23]

theorem ban362_331_324 (_rows : Prices q) : hit362 q → hit331 q → hit324 q → False := by
  intro h362 h331 h324
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit324, cost_XQ, cost_Ze] at h324
  linarith only [h362, h331, h324, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban376_315 (_rows : Prices q) : hit376 q → hit315 q → False := by
  intro h376 h315
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit315, cost_UY, cost_g] at h315
  linarith only [h376, h315, _rows.rate123, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban373_337 (_rows : Prices q) : hit373 q → hit337 q → False := by
  intro h373 h337
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit337, cost_Xq, cost_U] at h337
  linarith only [h373, h337, _rows.rate112, _rows.rate99]

theorem ban363_354_339 (_rows : Prices q) : hit363 q → hit354 q → hit339 q → False := by
  intro h363 h354 h339
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit339, cost_Xq, cost_Zd] at h339
  linarith only [h363, h354, h339, _rows.rate30, _rows.rate23]

theorem ban363_354_300 (_rows : Prices q) : hit363 q → hit354 q → hit300 q → False := by
  intro h363 h354 h300
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h363, h354, h300, _rows.rate107, _rows.rate103, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban398_317_297 (_rows : Prices q) : hit398 q → hit317 q → hit297 q → False := by
  intro h398 h317 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit317, cost_UY, cost_qZg] at h317
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h317, h297, _rows.rate112, _rows.rate27]

theorem ban398_308_297 (_rows : Prices q) : hit398 q → hit308 q → hit297 q → False := by
  intro h398 h308 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h308, h297, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban398_312_297 (_rows : Prices q) : hit398 q → hit312 q → hit297 q → False := by
  intro h398 h312 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h312, h297, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban331_310 (_rows : Prices q) : hit331 q → hit310 q → False := by
  intro h331 h310
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit310, cost_UY, cost_Xe] at h310
  linarith only [h331, h310, _rows.rate26]

theorem ban398_318_297 (_rows : Prices q) : hit398 q → hit318 q → hit297 q → False := by
  intro h398 h318 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h318, h297, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban398_330_298 (_rows : Prices q) : hit398 q → hit330 q → hit298 q → False := by
  intro h398 h330 h298
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h398, h330, h298, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban363_304 (_rows : Prices q) : hit363 q → hit304 q → False := by
  intro h363 h304
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit304, cost_UY, cost_QZg] at h304
  linarith only [h363, h304, _rows.rate121, _rows.rate112, _rows.rate22]

theorem ban398_314_297 (_rows : Prices q) : hit398 q → hit314 q → hit297 q → False := by
  intro h398 h314 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h314, h297, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban398_311_297 (_rows : Prices q) : hit398 q → hit311 q → hit297 q → False := by
  intro h398 h311 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h311, h297, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate22]

theorem ban398_336_311 (_rows : Prices q) : hit398 q → hit336 q → hit311 q → False := by
  intro h398 h336 h311
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit311, cost_UY, cost_Xx] at h311
  linarith only [h398, h336, h311, _rows.rate112, _rows.rate22]

theorem ban398_307_297 (_rows : Prices q) : hit398 q → hit307 q → hit297 q → False := by
  intro h398 h307 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h307, h297, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban363_336_314_296 (_rows : Prices q) : hit363 q → hit336 q → hit314 q → hit296 q → False := by
  intro h363 h336 h314 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h314, h296, _rows.rate32, _rows.rate30]

theorem ban363_336_317_296 (_rows : Prices q) : hit363 q → hit336 q → hit317 q → hit296 q → False := by
  intro h363 h336 h317 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit317, cost_UY, cost_qZg] at h317
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h317, h296, _rows.rate112, _rows.rate27]

theorem ban363_336_308_296 (_rows : Prices q) : hit363 q → hit336 q → hit308 q → hit296 q → False := by
  intro h363 h336 h308 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h308, h296, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban363_336_312_296 (_rows : Prices q) : hit363 q → hit336 q → hit312 q → hit296 q → False := by
  intro h363 h336 h312 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h312, h296, _rows.rate32, _rows.rate31]

theorem ban363_336_318_296 (_rows : Prices q) : hit363 q → hit336 q → hit318 q → hit296 q → False := by
  intro h363 h336 h318 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h318, h296, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban363_336_307_296 (_rows : Prices q) : hit363 q → hit336 q → hit307 q → hit296 q → False := by
  intro h363 h336 h307 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h307, h296, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban363_336_306_296 (_rows : Prices q) : hit363 q → hit336 q → hit306 q → hit296 q → False := by
  intro h363 h336 h306 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit336, cost_Xq, cost_QqZ] at h336
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h336, h306, h296, _rows.rate112, _rows.rate32]

theorem ban363_337_314 (_rows : Prices q) : hit363 q → hit337 q → hit314 q → False := by
  intro h363 h337 h314
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit314, cost_UY, cost_e] at h314
  linarith only [h363, h337, h314, _rows.rate30, _rows.rate29, _rows.rate23]

theorem ban398_327_298 (_rows : Prices q) : hit398 q → hit327 q → hit298 q → False := by
  intro h398 h327 h298
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h398, h327, h298, _rows.rate112, _rows.rate111, _rows.rate100, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban398_334_298 (_rows : Prices q) : hit398 q → hit334 q → hit298 q → False := by
  intro h398 h334 h298
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h398, h334, h298, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban405_363_334 (_rows : Prices q) : hit405 q → hit363 q → hit334 q → False := by
  intro h405 h363 h334
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit334, cost_XYe, cost_qZ] at h334
  linarith only [h405, h363, h334, _rows.rate112, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban405_363_332 (_rows : Prices q) : hit405 q → hit363 q → hit332 q → False := by
  intro h405 h363 h332
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h405, h363, h332, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban363_327_299 (_rows : Prices q) : hit363 q → hit327 q → hit299 q → False := by
  intro h363 h327 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h327, h299, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban398_330_301 (_rows : Prices q) : hit398 q → hit330 q → hit301 q → False := by
  intro h398 h330 h301
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h398, h330, h301, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban398_327_301 (_rows : Prices q) : hit398 q → hit327 q → hit301 q → False := by
  intro h398 h327 h301
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h398, h327, h301, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban398_332_301 (_rows : Prices q) : hit398 q → hit332 q → hit301 q → False := by
  intro h398 h332 h301
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h398, h332, h301, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban398_334_301 (_rows : Prices q) : hit398 q → hit334 q → hit301 q → False := by
  intro h398 h334 h301
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h398, h334, h301, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban363_340_332 (_rows : Prices q) : hit363 q → hit340 q → hit332 q → False := by
  intro h363 h340 h332
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit340, cost_Xq, cost_Ze] at h340
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h363, h340, h332, _rows.rate31, _rows.rate23]

theorem ban356_287 (_rows : Prices q) : hit356 q → hit287 q → False := by
  intro h356 h287
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h356, h287, _rows.rate123, _rows.rate26]

theorem ban376_352_287 (_rows : Prices q) : hit376 q → hit352 q → hit287 q → False := by
  intro h376 h352 h287
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h376, h352, h287, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26]

theorem ban363_331_298 (_rows : Prices q) : hit363 q → hit331 q → hit298 q → False := by
  intro h363 h331 h298
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h363, h331, h298, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban363_353_300 (_rows : Prices q) : hit363 q → hit353 q → hit300 q → False := by
  intro h363 h353 h300
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h363, h353, h300, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban363_356_300 (_rows : Prices q) : hit363 q → hit356 q → hit300 q → False := by
  intro h363 h356 h300
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h363, h356, h300, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban363_352_300 (_rows : Prices q) : hit363 q → hit352 q → hit300 q → False := by
  intro h363 h352 h300
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h363, h352, h300, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban376_356_332_299 (_rows : Prices q) : hit376 q → hit356 q → hit332 q → hit299 q → False := by
  intro h376 h356 h332 h299
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h376, h356, h332, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban398_356_329_299 (_rows : Prices q) : hit398 q → hit356 q → hit329 q → hit299 q → False := by
  intro h398 h356 h329 h299
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h398, h356, h329, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban363_356_330_299 (_rows : Prices q) : hit363 q → hit356 q → hit330 q → hit299 q → False := by
  intro h363 h356 h330 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h356, h330, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban363_331_317_299 (_rows : Prices q) : hit363 q → hit331 q → hit317 q → hit299 q → False := by
  intro h363 h331 h317 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit317, cost_UY, cost_qZg] at h317
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h331, h317, h299, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban363_337_317 (_rows : Prices q) : hit363 q → hit337 q → hit317 q → False := by
  intro h363 h337 h317
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit317, cost_UY, cost_qZg] at h317
  linarith only [h363, h337, h317, _rows.rate113, _rows.rate112, _rows.rate23]

theorem ban363_356_334_299 (_rows : Prices q) : hit363 q → hit356 q → hit334 q → hit299 q → False := by
  intro h363 h356 h334 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h356, h334, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban376_353_332_299 (_rows : Prices q) : hit376 q → hit353 q → hit332 q → hit299 q → False := by
  intro h376 h353 h332 h299
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h376, h353, h332, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban363_353_317_299 (_rows : Prices q) : hit363 q → hit353 q → hit317 q → hit299 q → False := by
  intro h363 h353 h317 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit317, cost_UY, cost_qZg] at h317
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h317, h299, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban363_352_329_299 (_rows : Prices q) : hit363 q → hit352 q → hit329 q → hit299 q → False := by
  intro h363 h352 h329 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h352, h329, h299, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban363_340_330 (_rows : Prices q) : hit363 q → hit340 q → hit330 q → False := by
  intro h363 h340 h330
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit340, cost_Xq, cost_Ze] at h340
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h363, h340, h330, _rows.rate112, _rows.rate23]

theorem ban363_352_330_299 (_rows : Prices q) : hit363 q → hit352 q → hit330 q → hit299 q → False := by
  intro h363 h352 h330 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h352, h330, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban363_352_339 (_rows : Prices q) : hit363 q → hit352 q → hit339 q → False := by
  intro h363 h352 h339
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit339, cost_Xq, cost_Zd] at h339
  linarith only [h363, h352, h339, _rows.rate112, _rows.rate23]

theorem ban363_340_334 (_rows : Prices q) : hit363 q → hit340 q → hit334 q → False := by
  intro h363 h340 h334
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit340, cost_Xq, cost_Ze] at h340
  rw [hit334, cost_XYe, cost_qZ] at h334
  linarith only [h363, h340, h334, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban363_352_334_299 (_rows : Prices q) : hit363 q → hit352 q → hit334 q → hit299 q → False := by
  intro h363 h352 h334 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h352, h334, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban363_352_332_299 (_rows : Prices q) : hit363 q → hit352 q → hit332 q → hit299 q → False := by
  intro h363 h352 h332 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h352, h332, h299, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban363_340_329 (_rows : Prices q) : hit363 q → hit340 q → hit329 q → False := by
  intro h363 h340 h329
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit340, cost_Xq, cost_Ze] at h340
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h363, h340, h329, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban376_349_339 (_rows : Prices q) : hit376 q → hit349 q → hit339 q → False := by
  intro h376 h349 h339
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit339, cost_Xq, cost_Zd] at h339
  linarith only [h376, h349, h339, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate23]

theorem ban363_349_299 (_rows : Prices q) : hit363 q → hit349 q → hit299 q → False := by
  intro h363 h349 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h349, h299, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban363_351_330_299 (_rows : Prices q) : hit363 q → hit351 q → hit330 q → hit299 q → False := by
  intro h363 h351 h330 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h351, h330, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban363_351_334_299 (_rows : Prices q) : hit363 q → hit351 q → hit334 q → hit299 q → False := by
  intro h363 h351 h334 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h351, h334, h299, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban363_349_300 (_rows : Prices q) : hit363 q → hit349 q → hit300 q → False := by
  intro h363 h349 h300
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h363, h349, h300, _rows.rate111, _rows.rate107, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban354_329_299 (_rows : Prices q) : hit354 q → hit329 q → hit299 q → False := by
  intro h354 h329 h299
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h354, h329, h299, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban363_354_330_299 (_rows : Prices q) : hit363 q → hit354 q → hit330 q → hit299 q → False := by
  intro h363 h354 h330 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h354, h330, h299, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban363_354_334_299 (_rows : Prices q) : hit363 q → hit354 q → hit334 q → hit299 q → False := by
  intro h363 h354 h334 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h354, h334, h299, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban363_338_317_296 (_rows : Prices q) : hit363 q → hit338 q → hit317 q → hit296 q → False := by
  intro h363 h338 h317 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit317, cost_UY, cost_qZg] at h317
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h338, h317, h296, _rows.rate123, _rows.rate112, _rows.rate27, _rows.rate22]

theorem ban363_338_314_296 (_rows : Prices q) : hit363 q → hit338 q → hit314 q → hit296 q → False := by
  intro h363 h338 h314 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h338, h314, h296, _rows.rate117, _rows.rate32, _rows.rate30]

theorem ban398_338_308 (_rows : Prices q) : hit398 q → hit338 q → hit308 q → False := by
  intro h398 h338 h308
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit308, cost_UY, cost_XP] at h308
  linarith only [h398, h338, h308, _rows.rate112, _rows.rate111, _rows.rate24, _rows.rate22]

theorem ban398_337_308 (_rows : Prices q) : hit398 q → hit337 q → hit308 q → False := by
  intro h398 h337 h308
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit308, cost_UY, cost_XP] at h308
  linarith only [h398, h337, h308, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban363_337_318 (_rows : Prices q) : hit363 q → hit337 q → hit318 q → False := by
  intro h363 h337 h318
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit318, cost_UY, cost_xP] at h318
  linarith only [h363, h337, h318, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate23]

theorem ban363_337_306 (_rows : Prices q) : hit363 q → hit337 q → hit306 q → False := by
  intro h363 h337 h306
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit306, cost_UY, cost_QqZ] at h306
  linarith only [h363, h337, h306, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban372_363_329 (_rows : Prices q) : hit372 q → hit363 q → hit329 q → False := by
  intro h372 h363 h329
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h372, h363, h329, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban372_363_330 (_rows : Prices q) : hit372 q → hit363 q → hit330 q → False := by
  intro h372 h363 h330
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h372, h363, h330, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban372_363_327 (_rows : Prices q) : hit372 q → hit363 q → hit327 q → False := by
  intro h372 h363 h327
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit327, cost_XYe, cost_P] at h327
  linarith only [h372, h363, h327, _rows.rate112, _rows.rate111, _rows.rate100, _rows.rate31, _rows.rate29]

theorem ban372_363_331 (_rows : Prices q) : hit372 q → hit363 q → hit331 q → False := by
  intro h372 h363 h331
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h372, h363, h331, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate29, _rows.rate24]

theorem ban405_363_330 (_rows : Prices q) : hit405 q → hit363 q → hit330 q → False := by
  intro h405 h363 h330
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h405, h363, h330, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban404_398_383_354 (_rows : Prices q) : hit404 q → hit398 q → hit383 q → hit354 q → False := by
  intro h404 h398 h383 h354
  rw [hit404, cost_xq, cost_Zd] at h404
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit383, cost_de, cost_xq] at h383
  rw [hit354, cost_Yd, cost_e] at h354
  linarith only [h404, h398, h383, h354, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban363_340_327 (_rows : Prices q) : hit363 q → hit340 q → hit327 q → False := by
  intro h363 h340 h327
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit340, cost_Xq, cost_Ze] at h340
  rw [hit327, cost_XYe, cost_P] at h327
  linarith only [h363, h340, h327, _rows.rate112, _rows.rate102, _rows.rate23]

theorem ban363_356_339 (_rows : Prices q) : hit363 q → hit356 q → hit339 q → False := by
  intro h363 h356 h339
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit356, cost_Yd, cost_qZ] at h356
  rw [hit339, cost_Xq, cost_Zd] at h339
  linarith only [h363, h356, h339, _rows.rate112, _rows.rate27, _rows.rate23]

theorem ban363_340_331 (_rows : Prices q) : hit363 q → hit340 q → hit331 q → False := by
  intro h363 h340 h331
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit340, cost_Xq, cost_Ze] at h340
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h363, h340, h331, _rows.rate112, _rows.rate110, _rows.rate24, _rows.rate23]

theorem ban363_341_308_296 (_rows : Prices q) : hit363 q → hit341 q → hit308 q → hit296 q → False := by
  intro h363 h341 h308 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h308, h296, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban363_341_311_296 (_rows : Prices q) : hit363 q → hit341 q → hit311 q → hit296 q → False := by
  intro h363 h341 h311 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h311, h296, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate25]

theorem ban363_341_312_296 (_rows : Prices q) : hit363 q → hit341 q → hit312 q → hit296 q → False := by
  intro h363 h341 h312 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h312, h296, _rows.rate107, _rows.rate32]

theorem ban398_341_318_296 (_rows : Prices q) : hit398 q → hit341 q → hit318 q → hit296 q → False := by
  intro h398 h341 h318 h296
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h398, h341, h318, h296, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban363_341_307_296 (_rows : Prices q) : hit363 q → hit341 q → hit307 q → hit296 q → False := by
  intro h363 h341 h307 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h307, h296, _rows.rate29]

theorem ban363_341_306_296 (_rows : Prices q) : hit363 q → hit341 q → hit306 q → hit296 q → False := by
  intro h363 h341 h306 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h306, h296, _rows.rate32]

theorem ban363_341_317_296 (_rows : Prices q) : hit363 q → hit341 q → hit317 q → hit296 q → False := by
  intro h363 h341 h317 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit317, cost_UY, cost_qZg] at h317
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h317, h296, _rows.rate27]

theorem ban405_398_327 (_rows : Prices q) : hit405 q → hit398 q → hit327 q → False := by
  intro h405 h398 h327
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit327, cost_XYe, cost_P] at h327
  linarith only [h405, h398, h327, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban398_331_311 (_rows : Prices q) : hit398 q → hit331 q → hit311 q → False := by
  intro h398 h331 h311
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit311, cost_UY, cost_Xx] at h311
  linarith only [h398, h331, h311, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban362_327_324 (_rows : Prices q) : hit362 q → hit327 q → hit324 q → False := by
  intro h362 h327 h324
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit324, cost_XQ, cost_Ze] at h324
  linarith only [h362, h327, h324, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate23]

theorem ban355_287 (_rows : Prices q) : hit355 q → hit287 q → False := by
  intro h355 h287
  rw [hit355, cost_Yd, cost_g] at h355
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h355, h287, _rows.rate123, _rows.rate122, _rows.rate121, _rows.rate30, _rows.rate26]

theorem ban376_354_287 (_rows : Prices q) : hit376 q → hit354 q → hit287 q → False := by
  intro h376 h354 h287
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h376, h354, h287, _rows.rate119, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban375_354_287 (_rows : Prices q) : hit375 q → hit354 q → hit287 q → False := by
  intro h375 h354 h287
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit287, cost_QqZ, cost_dg] at h287
  linarith only [h375, h354, h287, _rows.rate118, _rows.rate117, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban375_333 (_rows : Prices q) : hit375 q → hit333 q → False := by
  intro h375 h333
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit333, cost_XYe, cost_g] at h333
  linarith only [h375, h333, _rows.rate118, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban362_330_324 (_rows : Prices q) : hit362 q → hit330 q → hit324 q → False := by
  intro h362 h330 h324
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit324, cost_XQ, cost_Ze] at h324
  linarith only [h362, h330, h324, _rows.rate112, _rows.rate23]

theorem ban362_322_304_296 (_rows : Prices q) : hit362 q → hit322 q → hit304 q → hit296 q → False := by
  intro h362 h322 h304 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit304, cost_UY, cost_QZg] at h304
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h322, h304, h296, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25]

theorem ban329_314_296 (_rows : Prices q) : hit329 q → hit314 q → hit296 q → False := by
  intro h329 h314 h296
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h329, h314, h296, _rows.rate32, _rows.rate26]

theorem ban375_330_314_296 (_rows : Prices q) : hit375 q → hit330 q → hit314 q → hit296 q → False := by
  intro h375 h330 h314 h296
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h375, h330, h314, h296, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban362_322_306_296 (_rows : Prices q) : hit362 q → hit322 q → hit306 q → hit296 q → False := by
  intro h362 h322 h306 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit322, cost_XQ, cost_Y] at h322
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h322, h306, h296, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban373_362_330 (_rows : Prices q) : hit373 q → hit362 q → hit330 q → False := by
  intro h373 h362 h330
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h373, h362, h330, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban373_362_331 (_rows : Prices q) : hit373 q → hit362 q → hit331 q → False := by
  intro h373 h362 h331
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h373, h362, h331, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate27, _rows.rate24]

theorem ban373_362_327 (_rows : Prices q) : hit373 q → hit362 q → hit327 q → False := by
  intro h373 h362 h327
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit327, cost_XYe, cost_P] at h327
  linarith only [h373, h362, h327, _rows.rate112, _rows.rate102, _rows.rate31, _rows.rate29]

theorem ban362_354_300 (_rows : Prices q) : hit362 q → hit354 q → hit300 q → False := by
  intro h362 h354 h300
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h362, h354, h300, _rows.rate32, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban398_337_311 (_rows : Prices q) : hit398 q → hit337 q → hit311 q → False := by
  intro h398 h337 h311
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit311, cost_UY, cost_Xx] at h311
  linarith only [h398, h337, h311, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate27]

theorem ban362_327_299 (_rows : Prices q) : hit362 q → hit327 q → hit299 q → False := by
  intro h362 h327 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h327, h299, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban397_327_310_297 (_rows : Prices q) : hit397 q → hit327 q → hit310 q → hit297 q → False := by
  intro h397 h327 h310 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit310, cost_UY, cost_Xe] at h310
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h327, h310, h297, _rows.rate112, _rows.rate110, _rows.rate102, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban397_327_298 (_rows : Prices q) : hit397 q → hit327 q → hit298 q → False := by
  intro h397 h327 h298
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h397, h327, h298, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban397_327_301 (_rows : Prices q) : hit397 q → hit327 q → hit301 q → False := by
  intro h397 h327 h301
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit327, cost_XYe, cost_P] at h327
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h397, h327, h301, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban362_321_312 (_rows : Prices q) : hit362 q → hit321 q → hit312 q → False := by
  intro h362 h321 h312
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit321, cost_XQ, cost_U] at h321
  rw [hit312, cost_UY, cost_d] at h312
  linarith only [h362, h321, h312, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban376_362_327 (_rows : Prices q) : hit376 q → hit362 q → hit327 q → False := by
  intro h376 h362 h327
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit327, cost_XYe, cost_P] at h327
  linarith only [h376, h362, h327, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban376_362_330_314 (_rows : Prices q) : hit376 q → hit362 q → hit330 q → hit314 q → False := by
  intro h376 h362 h330 h314
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit314, cost_UY, cost_e] at h314
  linarith only [h376, h362, h330, h314, _rows.rate112, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban362_334 (_rows : Prices q) : hit362 q → hit334 q → False := by
  intro h362 h334
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit334, cost_XYe, cost_qZ] at h334
  linarith only [h362, h334, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban362_330_301 (_rows : Prices q) : hit362 q → hit330 q → hit301 q → False := by
  intro h362 h330 h301
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h362, h330, h301, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban362_332_301 (_rows : Prices q) : hit362 q → hit332 q → hit301 q → False := by
  intro h362 h332 h301
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h362, h332, h301, _rows.rate108, _rows.rate103, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban397_350_332_299 (_rows : Prices q) : hit397 q → hit350 q → hit332 q → hit299 q → False := by
  intro h397 h350 h332 h299
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h397, h350, h332, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban362_331_301 (_rows : Prices q) : hit362 q → hit331 q → hit301 q → False := by
  intro h362 h331 h301
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h362, h331, h301, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban397_350_329_299 (_rows : Prices q) : hit397 q → hit350 q → hit329 q → hit299 q → False := by
  intro h397 h350 h329 h299
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h397, h350, h329, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban362_353_329_299 (_rows : Prices q) : hit362 q → hit353 q → hit329 q → hit299 q → False := by
  intro h362 h353 h329 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h353, h329, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban362_352_329_299 (_rows : Prices q) : hit362 q → hit352 q → hit329 q → hit299 q → False := by
  intro h362 h352 h329 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h352, h329, h299, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban362_349_299 (_rows : Prices q) : hit362 q → hit349 q → hit299 q → False := by
  intro h362 h349 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit349, cost_Yd, cost_P] at h349
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h349, h299, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban397_363_351_330 (_rows : Prices q) : hit397 q → hit363 q → hit351 q → hit330 q → False := by
  intro h397 h363 h351 h330
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h397, h363, h351, h330, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_376_351_330 (_rows : Prices q) : hit397 q → hit376 q → hit351 q → hit330 q → False := by
  intro h397 h376 h351 h330
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h397, h376, h351, h330, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_376_351_332 (_rows : Prices q) : hit397 q → hit376 q → hit351 q → hit332 q → False := by
  intro h397 h376 h351 h332
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h397, h376, h351, h332, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban376_353_307_299 (_rows : Prices q) : hit376 q → hit353 q → hit307 q → hit299 q → False := by
  intro h376 h353 h307 h299
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h376, h353, h307, h299, _rows.rate112, _rows.rate30, _rows.rate27]

theorem ban353_312 (_rows : Prices q) : hit353 q → hit312 q → False := by
  intro h353 h312
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit312, cost_UY, cost_d] at h312
  linarith only [h353, h312, _rows.rate26]

theorem ban363_353_318_299 (_rows : Prices q) : hit363 q → hit353 q → hit318 q → hit299 q → False := by
  intro h363 h353 h318 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h318, h299, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate23]

theorem ban363_353_330_299 (_rows : Prices q) : hit363 q → hit353 q → hit330 q → hit299 q → False := by
  intro h363 h353 h330 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h330, h299, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban397_356 (_rows : Prices q) : hit397 q → hit356 q → False := by
  intro h397 h356
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit356, cost_Yd, cost_qZ] at h356
  linarith only [h397, h356, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban397_363_349 (_rows : Prices q) : hit397 q → hit363 q → hit349 q → False := by
  intro h397 h363 h349
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit349, cost_Yd, cost_P] at h349
  linarith only [h397, h363, h349, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban397_363_354_330 (_rows : Prices q) : hit397 q → hit363 q → hit354 q → hit330 q → False := by
  intro h397 h363 h354 h330
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h397, h363, h354, h330, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban338_307_296 (_rows : Prices q) : hit338 q → hit307 q → hit296 q → False := by
  intro h338 h307 h296
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h338, h307, h296, _rows.rate28]

theorem ban363_337_312 (_rows : Prices q) : hit363 q → hit337 q → hit312 q → False := by
  intro h363 h337 h312
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit337, cost_Xq, cost_U] at h337
  rw [hit312, cost_UY, cost_d] at h312
  linarith only [h363, h337, h312, _rows.rate31, _rows.rate29, _rows.rate23]

theorem ban398_375_353_329 (_rows : Prices q) : hit398 q → hit375 q → hit353 q → hit329 q → False := by
  intro h398 h375 h353 h329
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h398, h375, h353, h329, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban375_363_353_332 (_rows : Prices q) : hit375 q → hit363 q → hit353 q → hit332 q → False := by
  intro h375 h363 h353 h332
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h375, h363, h353, h332, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban363_353_339 (_rows : Prices q) : hit363 q → hit353 q → hit339 q → False := by
  intro h363 h353 h339
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit339, cost_Xq, cost_Zd] at h339
  linarith only [h363, h353, h339, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban363_338_312_296 (_rows : Prices q) : hit363 q → hit338 q → hit312 q → hit296 q → False := by
  intro h363 h338 h312 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h338, h312, h296, _rows.rate107, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban363_338_311_296 (_rows : Prices q) : hit363 q → hit338 q → hit311 q → hit296 q → False := by
  intro h363 h338 h311 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h338, h311, h296, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban363_338_306_296 (_rows : Prices q) : hit363 q → hit338 q → hit306 q → hit296 q → False := by
  intro h363 h338 h306 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h338, h306, h296, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban375_363_352_331 (_rows : Prices q) : hit375 q → hit363 q → hit352 q → hit331 q → False := by
  intro h375 h363 h352 h331
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h375, h363, h352, h331, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate23]

theorem ban363_338_318_296 (_rows : Prices q) : hit363 q → hit338 q → hit318 q → hit296 q → False := by
  intro h363 h338 h318 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit338, cost_Xq, cost_Y] at h338
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h338, h318, h296, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate22]

theorem ban363_341_314_296 (_rows : Prices q) : hit363 q → hit341 q → hit314 q → hit296 q → False := by
  intro h363 h341 h314 h296
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit341, cost_Xq, cost_de] at h341
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h363, h341, h314, h296, _rows.rate108, _rows.rate32]

theorem ban376_333 (_rows : Prices q) : hit376 q → hit333 q → False := by
  intro h376 h333
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit333, cost_XYe, cost_g] at h333
  linarith only [h376, h333, _rows.rate119, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban397_363_352_329 (_rows : Prices q) : hit397 q → hit363 q → hit352 q → hit329 q → False := by
  intro h397 h363 h352 h329
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h397, h363, h352, h329, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_363_354_329 (_rows : Prices q) : hit397 q → hit363 q → hit354 q → hit329 q → False := by
  intro h397 h363 h354 h329
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h397, h363, h354, h329, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban397_329_310_297 (_rows : Prices q) : hit397 q → hit329 q → hit310 q → hit297 q → False := by
  intro h397 h329 h310 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit310, cost_UY, cost_Xe] at h310
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h329, h310, h297, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban397_345 (_rows : Prices q) : hit397 q → hit345 q → False := by
  intro h397 h345
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit345, cost_YQ, cost_de] at h345
  linarith only [h397, h345, _rows.rate24]

theorem ban363_350 (_rows : Prices q) : hit363 q → hit350 q → False := by
  intro h363 h350
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit350, cost_Yd, cost_QZ] at h350
  linarith only [h363, h350, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban397_330_298 (_rows : Prices q) : hit397 q → hit330 q → hit298 q → False := by
  intro h397 h330 h298
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h397, h330, h298, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban397_363_352_330 (_rows : Prices q) : hit397 q → hit363 q → hit352 q → hit330 q → False := by
  intro h397 h363 h352 h330
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h397, h363, h352, h330, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban375_351_331_299 (_rows : Prices q) : hit375 q → hit351 q → hit331 q → hit299 q → False := by
  intro h375 h351 h331 h299
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h375, h351, h331, h299, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban375_363_351_332 (_rows : Prices q) : hit375 q → hit363 q → hit351 q → hit332 q → False := by
  intro h375 h363 h351 h332
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h375, h363, h351, h332, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban372_334 (_rows : Prices q) : hit372 q → hit334 q → False := by
  intro h372 h334
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit334, cost_XYe, cost_qZ] at h334
  linarith only [h372, h334, _rows.rate112, _rows.rate31, _rows.rate26]

theorem ban372_363_332 (_rows : Prices q) : hit372 q → hit363 q → hit332 q → False := by
  intro h372 h363 h332
  rw [hit372, cost_de, cost_XQ] at h372
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h372, h363, h332, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban363_351_339 (_rows : Prices q) : hit363 q → hit351 q → hit339 q → False := by
  intro h363 h351 h339
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit339, cost_Xq, cost_Zd] at h339
  linarith only [h363, h351, h339, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban397_363_351_329 (_rows : Prices q) : hit397 q → hit363 q → hit351 q → hit329 q → False := by
  intro h397 h363 h351 h329
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h397, h363, h351, h329, _rows.rate112, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban363_331_301 (_rows : Prices q) : hit363 q → hit331 q → hit301 q → False := by
  intro h363 h331 h301
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit301, cost_Qqg, cost_e] at h301
  linarith only [h363, h331, h301, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban363_353_311_299 (_rows : Prices q) : hit363 q → hit353 q → hit311 q → hit299 q → False := by
  intro h363 h353 h311 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit311, cost_UY, cost_Xx] at h311
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h311, h299, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban397_334 (_rows : Prices q) : hit397 q → hit334 q → False := by
  intro h397 h334
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit334, cost_XYe, cost_qZ] at h334
  linarith only [h397, h334, _rows.rate112, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban397_363_327 (_rows : Prices q) : hit397 q → hit363 q → hit327 q → False := by
  intro h397 h363 h327
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit327, cost_XYe, cost_P] at h327
  linarith only [h397, h363, h327, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_363_353_330 (_rows : Prices q) : hit397 q → hit363 q → hit353 q → hit330 q → False := by
  intro h397 h363 h353 h330
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h397, h363, h353, h330, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_363_353_332 (_rows : Prices q) : hit397 q → hit363 q → hit353 q → hit332 q → False := by
  intro h397 h363 h353 h332
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h397, h363, h353, h332, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban397_363_352_332 (_rows : Prices q) : hit397 q → hit363 q → hit352 q → hit332 q → False := by
  intro h397 h363 h352 h332
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h397, h363, h352, h332, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban397_363_353_329 (_rows : Prices q) : hit397 q → hit363 q → hit353 q → hit329 q → False := by
  intro h397 h363 h353 h329
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h397, h363, h353, h329, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_363_351_331 (_rows : Prices q) : hit397 q → hit363 q → hit351 q → hit331 q → False := by
  intro h397 h363 h351 h331
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h397, h363, h351, h331, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_363_353_331 (_rows : Prices q) : hit397 q → hit363 q → hit353 q → hit331 q → False := by
  intro h397 h363 h353 h331
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h397, h363, h353, h331, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban397_376_354_331 (_rows : Prices q) : hit397 q → hit376 q → hit354 q → hit331 q → False := by
  intro h397 h376 h354 h331
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h397, h376, h354, h331, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban397_363_354_331 (_rows : Prices q) : hit397 q → hit363 q → hit354 q → hit331 q → False := by
  intro h397 h363 h354 h331
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h397, h363, h354, h331, _rows.rate112, _rows.rate99, _rows.rate30, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban373_362_329 (_rows : Prices q) : hit373 q → hit362 q → hit329 q → False := by
  intro h373 h362 h329
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h373, h362, h329, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban362_332_324 (_rows : Prices q) : hit362 q → hit332 q → hit324 q → False := by
  intro h362 h332 h324
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit324, cost_XQ, cost_Ze] at h324
  linarith only [h362, h332, h324, _rows.rate31, _rows.rate23]

theorem ban362_332_314_296 (_rows : Prices q) : hit362 q → hit332 q → hit314 q → hit296 q → False := by
  intro h362 h332 h314 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h332, h314, h296, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban362_352_332_299 (_rows : Prices q) : hit362 q → hit352 q → hit332 q → hit299 q → False := by
  intro h362 h352 h332 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h352, h332, h299, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban397_353_332_299 (_rows : Prices q) : hit397 q → hit353 q → hit332 q → hit299 q → False := by
  intro h397 h353 h332 h299
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h397, h353, h332, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban397_332_298 (_rows : Prices q) : hit397 q → hit332 q → hit298 q → False := by
  intro h397 h332 h298
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h397, h332, h298, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban397_332_310_297 (_rows : Prices q) : hit397 q → hit332 q → hit310 q → hit297 q → False := by
  intro h397 h332 h310 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit310, cost_UY, cost_Xe] at h310
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h332, h310, h297, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban398_304_297 (_rows : Prices q) : hit398 q → hit304 q → hit297 q → False := by
  intro h398 h304 h297
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit304, cost_UY, cost_QZg] at h304
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h398, h304, h297, _rows.rate112, _rows.rate106]

theorem ban398_332_298 (_rows : Prices q) : hit398 q → hit332 q → hit298 q → False := by
  intro h398 h332 h298
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit332, cost_XYe, cost_d] at h332
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h398, h332, h298, _rows.rate112, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban362_353_330_299 (_rows : Prices q) : hit362 q → hit353 q → hit330 q → hit299 q → False := by
  intro h362 h353 h330 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h353, h330, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban362_352_330_299 (_rows : Prices q) : hit362 q → hit352 q → hit330 q → hit299 q → False := by
  intro h362 h352 h330 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h352, h330, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban397_329_298 (_rows : Prices q) : hit397 q → hit329 q → hit298 q → False := by
  intro h397 h329 h298
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h397, h329, h298, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban397_376_352_331 (_rows : Prices q) : hit397 q → hit376 q → hit352 q → hit331 q → False := by
  intro h397 h376 h352 h331
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h397, h376, h352, h331, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban373_362_332 (_rows : Prices q) : hit373 q → hit362 q → hit332 q → False := by
  intro h373 h362 h332
  rw [hit373, cost_de, cost_Xq] at h373
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h373, h362, h332, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban375_351_330_299 (_rows : Prices q) : hit375 q → hit351 q → hit330 q → hit299 q → False := by
  intro h375 h351 h330 h299
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h375, h351, h330, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban398_362_353_332 (_rows : Prices q) : hit398 q → hit362 q → hit353 q → hit332 q → False := by
  intro h398 h362 h353 h332
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit332, cost_XYe, cost_d] at h332
  linarith only [h398, h362, h353, h332, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban363_353_306_299 (_rows : Prices q) : hit363 q → hit353 q → hit306 q → hit299 q → False := by
  intro h363 h353 h306 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h306, h299, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate27]

theorem ban363_353_334_299 (_rows : Prices q) : hit363 q → hit353 q → hit334 q → hit299 q → False := by
  intro h363 h353 h334 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit334, cost_XYe, cost_qZ] at h334
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h334, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban363_353_308_299 (_rows : Prices q) : hit363 q → hit353 q → hit308 q → hit299 q → False := by
  intro h363 h353 h308 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h353, h308, h299, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban363_331_318_299 (_rows : Prices q) : hit363 q → hit331 q → hit318 q → hit299 q → False := by
  intro h363 h331 h318 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit318, cost_UY, cost_xP] at h318
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h331, h318, h299, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban363_331_312_299 (_rows : Prices q) : hit363 q → hit331 q → hit312 q → hit299 q → False := by
  intro h363 h331 h312 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit312, cost_UY, cost_d] at h312
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h331, h312, h299, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban376_351_331_299 (_rows : Prices q) : hit376 q → hit351 q → hit331 q → hit299 q → False := by
  intro h376 h351 h331 h299
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h376, h351, h331, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate27, _rows.rate23]

theorem ban363_331_306_299 (_rows : Prices q) : hit363 q → hit331 q → hit306 q → hit299 q → False := by
  intro h363 h331 h306 h299
  rw [hit363, cost_Zde, cost_Yq] at h363
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit306, cost_UY, cost_QqZ] at h306
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h363, h331, h306, h299, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate27, _rows.rate23]

theorem ban398_331_307_299 (_rows : Prices q) : hit398 q → hit331 q → hit307 q → hit299 q → False := by
  intro h398 h331 h307 h299
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit307, cost_UY, cost_Qqg] at h307
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h398, h331, h307, h299, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban405_383_331 (_rows : Prices q) : hit405 q → hit383 q → hit331 q → False := by
  intro h405 h383 h331
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit383, cost_de, cost_xq] at h383
  rw [hit331, cost_XYe, cost_U] at h331
  linarith only [h405, h383, h331, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban362_325_314_296 (_rows : Prices q) : hit362 q → hit325 q → hit314 q → hit296 q → False := by
  intro h362 h325 h314 h296
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit325, cost_XQ, cost_de] at h325
  rw [hit314, cost_UY, cost_e] at h314
  rw [hit296, cost_Qqg, cost_UX] at h296
  linarith only [h362, h325, h314, h296, _rows.rate108, _rows.rate32]

theorem ban362_350_330_299 (_rows : Prices q) : hit362 q → hit350 q → hit330 q → hit299 q → False := by
  intro h362 h350 h330 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h350, h330, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban375_354_330_299 (_rows : Prices q) : hit375 q → hit354 q → hit330 q → hit299 q → False := by
  intro h375 h354 h330 h299
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h375, h354, h330, h299, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban362_350_331_299 (_rows : Prices q) : hit362 q → hit350 q → hit331 q → hit299 q → False := by
  intro h362 h350 h331 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit350, cost_Yd, cost_QZ] at h350
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h350, h331, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban375_354_331_299 (_rows : Prices q) : hit375 q → hit354 q → hit331 q → hit299 q → False := by
  intro h375 h354 h331 h299
  rw [hit375, cost_de, cost_YQ] at h375
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h375, h354, h331, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban362_352_331_299 (_rows : Prices q) : hit362 q → hit352 q → hit331 q → hit299 q → False := by
  intro h362 h352 h331 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h352, h331, h299, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban397_330_310_297 (_rows : Prices q) : hit397 q → hit330 q → hit310 q → hit297 q → False := by
  intro h397 h330 h310 h297
  rw [hit397, cost_xde, cost_YQ] at h397
  rw [hit330, cost_XYe, cost_QqZ] at h330
  rw [hit310, cost_UY, cost_Xe] at h310
  rw [hit297, cost_Qqg, cost_Ux] at h297
  linarith only [h397, h330, h310, h297, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban362_352_300 (_rows : Prices q) : hit362 q → hit352 q → hit300 q → False := by
  intro h362 h352 h300
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit352, cost_Yd, cost_QqZ] at h352
  rw [hit300, cost_Qqg, cost_d] at h300
  linarith only [h362, h352, h300, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban405_398_329 (_rows : Prices q) : hit405 q → hit398 q → hit329 q → False := by
  intro h405 h398 h329
  rw [hit405, cost_xq, cost_Ze] at h405
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit329, cost_XYe, cost_Qq] at h329
  linarith only [h405, h398, h329, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban362_329_324 (_rows : Prices q) : hit362 q → hit329 q → hit324 q → False := by
  intro h362 h329 h324
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit329, cost_XYe, cost_Qq] at h329
  rw [hit324, cost_XQ, cost_Ze] at h324
  linarith only [h362, h329, h324, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban376_331_308_299 (_rows : Prices q) : hit376 q → hit331 q → hit308 q → hit299 q → False := by
  intro h376 h331 h308 h299
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit308, cost_UY, cost_XP] at h308
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h376, h331, h308, h299, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate27]

theorem ban362_331_298 (_rows : Prices q) : hit362 q → hit331 q → hit298 q → False := by
  intro h362 h331 h298
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit298, cost_Qqg, cost_Xx] at h298
  linarith only [h362, h331, h298, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban362_351_323 (_rows : Prices q) : hit362 q → hit351 q → hit323 q → False := by
  intro h362 h351 h323
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit351, cost_Yd, cost_Qq] at h351
  rw [hit323, cost_XQ, cost_Zd] at h323
  linarith only [h362, h351, h323, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban362_353_331_299 (_rows : Prices q) : hit362 q → hit353 q → hit331 q → hit299 q → False := by
  intro h362 h353 h331 h299
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit353, cost_Yd, cost_U] at h353
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h362, h353, h331, h299, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban398_354_331_299 (_rows : Prices q) : hit398 q → hit354 q → hit331 q → hit299 q → False := by
  intro h398 h354 h331 h299
  rw [hit398, cost_xde, cost_Yq] at h398
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit331, cost_XYe, cost_U] at h331
  rw [hit299, cost_Qqg, cost_YZ] at h299
  linarith only [h398, h354, h331, h299, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24, _rows.rate23]

theorem ban376_362_354_330 (_rows : Prices q) : hit376 q → hit362 q → hit354 q → hit330 q → False := by
  intro h376 h362 h354 h330
  rw [hit376, cost_de, cost_Yq] at h376
  rw [hit362, cost_Zde, cost_YQ] at h362
  rw [hit354, cost_Yd, cost_e] at h354
  rw [hit330, cost_XYe, cost_QqZ] at h330
  linarith only [h376, h362, h354, h330, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

end Submission.Eleven.Split.PX3232112D
