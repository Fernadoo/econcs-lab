import Submission.Eleven.Split.PX2323121CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_PZ, cost_g] at h255
  linarith only [h255, _rows.rate122, _rows.rate24]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_PpYZ, cost_g] at h262
  linarith only [h262, _rows.rate122, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_QZ, cost_PY] at h263
  linarith only [h263, _rows.rate120, _rows.rate32]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_QZ, cost_Pg] at h267
  linarith only [h267, _rows.rate116]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_QZ, cost_Pp] at h268
  linarith only [h268, _rows.rate109, _rows.rate26]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_QZ, cost_U] at h269
  linarith only [h269, _rows.rate97]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_QZ, cost_X] at h273
  linarith only [h273, _rows.rate98]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_QZ, cost_Y] at h274
  linarith only [h274, _rows.rate101]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_QZ, cost_d] at h275
  linarith only [h275, _rows.rate104]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_QZ, cost_de] at h276
  linarith only [h276, _rows.rate113]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_QZ, cost_df] at h277
  linarith only [h277, _rows.rate112]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_QZ, cost_e] at h279
  linarith only [h279, _rows.rate105]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_QZ, cost_ef] at h280
  linarith only [h280, _rows.rate111]

theorem ban282 (_rows : Prices q) : hit282 q → False := by
  intro h282
  rw [hit282, cost_QZ, cost_f] at h282
  linarith only [h282, _rows.rate106]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_QZ, cost_g] at h284
  linarith only [h284, _rows.rate107]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_QZ, cost_pY] at h285
  linarith only [h285, _rows.rate109, _rows.rate24]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_QZ, cost_pg] at h289
  linarith only [h289, _rows.rate117]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_Qd, cost_g] at h297
  linarith only [h297, _rows.rate123, _rows.rate29]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_Qe, cost_g] at h306
  linarith only [h306, _rows.rate123, _rows.rate30]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_Qf, cost_g] at h315
  linarith only [h315, _rows.rate123, _rows.rate31]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_YQZ, cost_Pg] at h332
  linarith only [h332, _rows.rate120, _rows.rate26]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_YQZ, cost_Pp] at h333
  linarith only [h333, _rows.rate109, _rows.rate26]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_YQZ, cost_U] at h334
  linarith only [h334, _rows.rate97, _rows.rate26]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_YQZ, cost_X] at h335
  linarith only [h335, _rows.rate98, _rows.rate26]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_YQZ, cost_d] at h336
  linarith only [h336, _rows.rate104, _rows.rate26]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_YQZ, cost_e] at h337
  linarith only [h337, _rows.rate105, _rows.rate26]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_YQZ, cost_f] at h338
  linarith only [h338, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_YQZ, cost_pg] at h339
  linarith only [h339, _rows.rate121, _rows.rate26]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_Zd, cost_g] at h345
  linarith only [h345, _rows.rate122, _rows.rate29]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_Ze, cost_g] at h353
  linarith only [h353, _rows.rate122, _rows.rate30]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_Zf, cost_g] at h360
  linarith only [h360, _rows.rate122, _rows.rate31]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_def, cost_PY] at h362
  linarith only [h362, _rows.rate120, _rows.rate110, _rows.rate32]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_def, cost_Pg] at h364
  linarith only [h364, _rows.rate120, _rows.rate110, _rows.rate26]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_def, cost_Pp] at h365
  linarith only [h365, _rows.rate110, _rows.rate109, _rows.rate26]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_def, cost_Q] at h366
  linarith only [h366, _rows.rate110, _rows.rate28]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_def, cost_QZ] at h367
  linarith only [h367, _rows.rate110]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_def, cost_U] at h368
  linarith only [h368, _rows.rate110, _rows.rate108, _rows.rate23]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_def, cost_X] at h369
  linarith only [h369, _rows.rate110, _rows.rate108, _rows.rate22]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_def, cost_Y] at h372
  linarith only [h372, _rows.rate110, _rows.rate101]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_def, cost_Z] at h373
  linarith only [h373, _rows.rate110, _rows.rate27]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_def, cost_g] at h374
  linarith only [h374, _rows.rate120, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_def, cost_p] at h375
  linarith only [h375, _rows.rate110, _rows.rate100]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_def, cost_pY] at h376
  linarith only [h376, _rows.rate110, _rows.rate109, _rows.rate24]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_def, cost_pg] at h378
  linarith only [h378, _rows.rate117, _rows.rate110]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_pYZ, cost_g] at h386
  linarith only [h386, _rows.rate122, _rows.rate26, _rows.rate25]

theorem ban290_256 (_rows : Prices q) : hit290 q → hit256 q → False := by
  intro h290 h256
  rw [hit290, cost_Qd, cost_PY] at h290
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h290, h256, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban299_256 (_rows : Prices q) : hit299 q → hit256 q → False := by
  intro h299 h256
  rw [hit299, cost_Qe, cost_PY] at h299
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h299, h256, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban320_312 (_rows : Prices q) : hit320 q → hit312 q → False := by
  intro h320 h312
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h320, h312, _rows.rate101, _rows.rate31, _rows.rate22]

theorem ban363_248 (_rows : Prices q) : hit363 q → hit248 q → False := by
  intro h363 h248
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit248, cost_PZ, cost_Q] at h248
  linarith only [h363, h248, _rows.rate110, _rows.rate28]

theorem ban321_312 (_rows : Prices q) : hit321 q → hit312 q → False := by
  intro h321 h312
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h321, h312, _rows.rate113, _rows.rate31, _rows.rate22]

theorem ban291_256 (_rows : Prices q) : hit291 q → hit256 q → False := by
  intro h291 h256
  rw [hit291, cost_Qd, cost_Pp] at h291
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h291, h256, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban300_256 (_rows : Prices q) : hit300 q → hit256 q → False := by
  intro h300 h256
  rw [hit300, cost_Qe, cost_Pp] at h300
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h300, h256, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban322_312 (_rows : Prices q) : hit322 q → hit312 q → False := by
  intro h322 h312
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h322, h312, _rows.rate104, _rows.rate22]

theorem ban384_377 (_rows : Prices q) : hit384 q → hit377 q → False := by
  intro h384 h377
  rw [hit384, cost_pYZ, cost_df] at h384
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h384, h377, _rows.rate30, _rows.rate26]

theorem ban323_312 (_rows : Prices q) : hit323 q → hit312 q → False := by
  intro h323 h312
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h323, h312, _rows.rate105, _rows.rate22]

theorem ban324_301_271 (_rows : Prices q) : hit324 q → hit301 q → hit271 q → False := by
  intro h324 h301 h271
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h324, h301, h271, _rows.rate117, _rows.rate23]

theorem ban324_312 (_rows : Prices q) : hit324 q → hit312 q → False := by
  intro h324 h312
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h324, h312, _rows.rate117, _rows.rate31, _rows.rate22]

theorem ban371_325 (_rows : Prices q) : hit371 q → hit325 q → False := by
  intro h371 h325
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit325, cost_Xe, cost_P] at h325
  linarith only [h371, h325, _rows.rate110, _rows.rate109, _rows.rate30, _rows.rate26]

theorem ban385_377 (_rows : Prices q) : hit385 q → hit377 q → False := by
  intro h385 h377
  rw [hit385, cost_pYZ, cost_ef] at h385
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h385, h377, _rows.rate29, _rows.rate26]

theorem ban383_377 (_rows : Prices q) : hit383 q → hit377 q → False := by
  intro h383 h377
  rw [hit383, cost_pYZ, cost_de] at h383
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h383, h377, _rows.rate31, _rows.rate26]

theorem ban290_260 (_rows : Prices q) : hit290 q → hit260 q → False := by
  intro h290 h260
  rw [hit290, cost_Qd, cost_PY] at h290
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h290, h260, _rows.rate106, _rows.rate25]

theorem ban363_254 (_rows : Prices q) : hit363 q → hit254 q → False := by
  intro h363 h254
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit254, cost_PZ, cost_ef] at h254
  linarith only [h363, h254, _rows.rate29]

theorem ban370_257 (_rows : Prices q) : hit370 q → hit257 q → False := by
  intro h370 h257
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h370, h257, _rows.rate110, _rows.rate108, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban290_257 (_rows : Prices q) : hit290 q → hit257 q → False := by
  intro h290 h257
  rw [hit290, cost_Qd, cost_PY] at h290
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h290, h257, _rows.rate97, _rows.rate29, _rows.rate25]

theorem ban299_257 (_rows : Prices q) : hit299 q → hit257 q → False := by
  intro h299 h257
  rw [hit299, cost_Qe, cost_PY] at h299
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h299, h257, _rows.rate97, _rows.rate30, _rows.rate25]

theorem ban363_253 (_rows : Prices q) : hit363 q → hit253 q → False := by
  intro h363 h253
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit253, cost_PZ, cost_df] at h253
  linarith only [h363, h253, _rows.rate30]

theorem ban370_324 (_rows : Prices q) : hit370 q → hit324 q → False := by
  intro h370 h324
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit324, cost_UXZ, cost_pg] at h324
  linarith only [h370, h324, _rows.rate122, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate22]

theorem ban371_257 (_rows : Prices q) : hit371 q → hit257 q → False := by
  intro h371 h257
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h371, h257, _rows.rate110, _rows.rate108, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban317_258 (_rows : Prices q) : hit317 q → hit258 q → False := by
  intro h317 h258
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h317, h258, _rows.rate122, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban363_252 (_rows : Prices q) : hit363 q → hit252 q → False := by
  intro h363 h252
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit252, cost_PZ, cost_de] at h252
  linarith only [h363, h252, _rows.rate31]

theorem ban318_293 (_rows : Prices q) : hit318 q → hit293 q → False := by
  intro h318 h293
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h318, h293, _rows.rate109, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban300_258 (_rows : Prices q) : hit300 q → hit258 q → False := by
  intro h300 h258
  rw [hit300, cost_Qe, cost_Pp] at h300
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h300, h258, _rows.rate98, _rows.rate30, _rows.rate26]

theorem ban318_258 (_rows : Prices q) : hit318 q → hit258 q → False := by
  intro h318 h258
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h318, h258, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban318_294 (_rows : Prices q) : hit318 q → hit294 q → False := by
  intro h318 h294
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h318, h294, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate22]

theorem ban363_249 (_rows : Prices q) : hit363 q → hit249 q → False := by
  intro h363 h249
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit249, cost_PZ, cost_QZ] at h249
  linarith only [h363, h249, _rows.rate110]

theorem ban356_296 (_rows : Prices q) : hit356 q → hit296 q → False := by
  intro h356 h296
  rw [hit356, cost_Zf, cost_Q] at h356
  rw [hit296, cost_Qd, cost_f] at h296
  linarith only [h356, h296, _rows.rate106, _rows.rate29]

theorem ban326_281 (_rows : Prices q) : hit326 q → hit281 q → False := by
  intro h326 h281
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h326, h281, _rows.rate122, _rows.rate23]

theorem ban363_250 (_rows : Prices q) : hit363 q → hit250 q → False := by
  intro h363 h250
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit250, cost_PZ, cost_U] at h250
  linarith only [h363, h250, _rows.rate110, _rows.rate108, _rows.rate23]

theorem ban356_283 (_rows : Prices q) : hit356 q → hit283 q → False := by
  intro h356 h283
  rw [hit356, cost_Zf, cost_Q] at h356
  rw [hit283, cost_QZ, cost_fg] at h283
  linarith only [h356, h283, _rows.rate122, _rows.rate28]

theorem ban363_251 (_rows : Prices q) : hit363 q → hit251 q → False := by
  intro h363 h251
  rw [hit363, cost_def, cost_PZ] at h363
  rw [hit251, cost_PZ, cost_X] at h251
  linarith only [h363, h251, _rows.rate110, _rows.rate98]

theorem ban379_377 (_rows : Prices q) : hit379 q → hit377 q → False := by
  intro h379 h377
  rw [hit379, cost_pYZ, cost_Q] at h379
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h379, h377, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate24]

theorem ban380_377 (_rows : Prices q) : hit380 q → hit377 q → False := by
  intro h380 h377
  rw [hit380, cost_pYZ, cost_QZ] at h380
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h380, h377, _rows.rate110, _rows.rate26]

theorem ban381_377 (_rows : Prices q) : hit381 q → hit377 q → False := by
  intro h381 h377
  rw [hit381, cost_pYZ, cost_U] at h381
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h381, h377, _rows.rate110, _rows.rate97, _rows.rate26]

theorem ban382_377 (_rows : Prices q) : hit382 q → hit377 q → False := by
  intro h382 h377
  rw [hit382, cost_pYZ, cost_X] at h382
  rw [hit377, cost_def, cost_pZ] at h377
  linarith only [h382, h377, _rows.rate110, _rows.rate108, _rows.rate26, _rows.rate22]

theorem ban309_256 (_rows : Prices q) : hit309 q → hit256 q → False := by
  intro h309 h256
  rw [hit309, cost_Qf, cost_Pp] at h309
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h309, h256, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban319_302 (_rows : Prices q) : hit319 q → hit302 q → False := by
  intro h319 h302
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h319, h302, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban341_278 (_rows : Prices q) : hit341 q → hit278 q → False := by
  intro h341 h278
  rw [hit341, cost_Zd, cost_Q] at h341
  rw [hit278, cost_QZ, cost_dg] at h278
  linarith only [h341, h278, _rows.rate122, _rows.rate28]

theorem ban319_303 (_rows : Prices q) : hit319 q → hit303 q → False := by
  intro h319 h303
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h319, h303, _rows.rate30, _rows.rate28, _rows.rate22]

theorem ban356_305 (_rows : Prices q) : hit356 q → hit305 q → False := by
  intro h356 h305
  rw [hit356, cost_Zf, cost_Q] at h356
  rw [hit305, cost_Qe, cost_f] at h305
  linarith only [h356, h305, _rows.rate30, _rows.rate28]

theorem ban319_292_270 (_rows : Prices q) : hit319 q → hit292 q → hit270 q → False := by
  intro h319 h292 h270
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h319, h292, h270, _rows.rate28, _rows.rate23]

theorem ban307_256 (_rows : Prices q) : hit307 q → hit256 q → False := by
  intro h307 h256
  rw [hit307, cost_Qe, cost_pY] at h307
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h307, h256, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban292_286_256 (_rows : Prices q) : hit292 q → hit286 q → hit256 q → False := by
  intro h292 h286 h256
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit286, cost_QZ, cost_pd] at h286
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h292, h286, h256, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban317_302 (_rows : Prices q) : hit317 q → hit302 q → False := by
  intro h317 h302
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h317, h302, _rows.rate119, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban298_256 (_rows : Prices q) : hit298 q → hit256 q → False := by
  intro h298 h256
  rw [hit298, cost_Qd, cost_pY] at h298
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h298, h256, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban318_302 (_rows : Prices q) : hit318 q → hit302 q → False := by
  intro h318 h302
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h318, h302, _rows.rate109, _rows.rate30, _rows.rate26, _rows.rate23]

theorem ban320_302 (_rows : Prices q) : hit320 q → hit302 q → False := by
  intro h320 h302
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h320, h302, _rows.rate109, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban361_296 (_rows : Prices q) : hit361 q → hit296 q → False := by
  intro h361 h296
  rw [hit361, cost_Zf, cost_p] at h361
  rw [hit296, cost_Qd, cost_f] at h296
  linarith only [h361, h296, _rows.rate109, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban321_293 (_rows : Prices q) : hit321 q → hit293 q → False := by
  intro h321 h293
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h321, h293, _rows.rate105, _rows.rate23]

theorem ban322_293 (_rows : Prices q) : hit322 q → hit293 q → False := by
  intro h322 h293
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h322, h293, _rows.rate106, _rows.rate23]

theorem ban323_302 (_rows : Prices q) : hit323 q → hit302 q → False := by
  intro h323 h302
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h323, h302, _rows.rate106, _rows.rate23]

theorem ban323_293 (_rows : Prices q) : hit323 q → hit293 q → False := by
  intro h323 h293
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h323, h293, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban324_293 (_rows : Prices q) : hit324 q → hit293 q → False := by
  intro h324 h293
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h324, h293, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban317_293 (_rows : Prices q) : hit317 q → hit293 q → False := by
  intro h317 h293
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h317, h293, _rows.rate116, _rows.rate29, _rows.rate23]

theorem ban320_293 (_rows : Prices q) : hit320 q → hit293 q → False := by
  intro h320 h293
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h320, h293, _rows.rate101, _rows.rate29, _rows.rate23]

theorem ban319_293 (_rows : Prices q) : hit319 q → hit293 q → False := by
  intro h319 h293
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit293, cost_Qd, cost_U] at h293
  linarith only [h319, h293, _rows.rate97, _rows.rate29, _rows.rate23]

theorem ban357_296 (_rows : Prices q) : hit357 q → hit296 q → False := by
  intro h357 h296
  rw [hit357, cost_Zf, cost_QZ] at h357
  rw [hit296, cost_Qd, cost_f] at h296
  linarith only [h357, h296, _rows.rate29]

theorem ban358_296 (_rows : Prices q) : hit358 q → hit296 q → False := by
  intro h358 h296
  rw [hit358, cost_Zf, cost_U] at h358
  rw [hit296, cost_Qd, cost_f] at h296
  linarith only [h358, h296, _rows.rate97, _rows.rate29]

theorem ban359_296 (_rows : Prices q) : hit359 q → hit296 q → False := by
  intro h359 h296
  rw [hit359, cost_Zf, cost_Y] at h359
  rw [hit296, cost_Qd, cost_f] at h296
  linarith only [h359, h296, _rows.rate101, _rows.rate29]

theorem ban355_296 (_rows : Prices q) : hit355 q → hit296 q → False := by
  intro h355 h296
  rw [hit355, cost_Zf, cost_P] at h355
  rw [hit296, cost_Qd, cost_f] at h296
  linarith only [h355, h296, _rows.rate99, _rows.rate29]

theorem ban301_265_248 (_rows : Prices q) : hit301 q → hit265 q → hit248 q → False := by
  intro h301 h265 h248
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit248, cost_PZ, cost_Q] at h248
  linarith only [h301, h265, h248, _rows.rate28]

theorem ban317_294 (_rows : Prices q) : hit317 q → hit294 q → False := by
  intro h317 h294
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h317, h294, _rows.rate116, _rows.rate29, _rows.rate22]

theorem ban320_294 (_rows : Prices q) : hit320 q → hit294 q → False := by
  intro h320 h294
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h320, h294, _rows.rate101, _rows.rate29, _rows.rate22]

theorem ban301_265_249 (_rows : Prices q) : hit301 q → hit265 q → hit249 q → False := by
  intro h301 h265 h249
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit249, cost_PZ, cost_QZ] at h249
  linarith only [h301, h265, h249]

theorem ban321_294 (_rows : Prices q) : hit321 q → hit294 q → False := by
  intro h321 h294
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h321, h294, _rows.rate105, _rows.rate22]

theorem ban322_301_271 (_rows : Prices q) : hit322 q → hit301 q → hit271 q → False := by
  intro h322 h301 h271
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h322, h301, h271, _rows.rate112, _rows.rate23]

theorem ban322_294 (_rows : Prices q) : hit322 q → hit294 q → False := by
  intro h322 h294
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h322, h294, _rows.rate111, _rows.rate30, _rows.rate22]

theorem ban301_287_256 (_rows : Prices q) : hit301 q → hit287 q → hit256 q → False := by
  intro h301 h287 h256
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit287, cost_QZ, cost_pe] at h287
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h301, h287, h256, _rows.rate100, _rows.rate26, _rows.rate24]

theorem ban323_303 (_rows : Prices q) : hit323 q → hit303 q → False := by
  intro h323 h303
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h323, h303, _rows.rate106, _rows.rate22]

theorem ban323_294 (_rows : Prices q) : hit323 q → hit294 q → False := by
  intro h323 h294
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h323, h294, _rows.rate111, _rows.rate29, _rows.rate22]

theorem ban355_305 (_rows : Prices q) : hit355 q → hit305 q → False := by
  intro h355 h305
  rw [hit355, cost_Zf, cost_P] at h355
  rw [hit305, cost_Qe, cost_f] at h305
  linarith only [h355, h305, _rows.rate99, _rows.rate30]

theorem ban324_294 (_rows : Prices q) : hit324 q → hit294 q → False := by
  intro h324 h294
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h324, h294, _rows.rate117, _rows.rate29, _rows.rate22]

theorem ban319_294 (_rows : Prices q) : hit319 q → hit294 q → False := by
  intro h319 h294
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit294, cost_Qd, cost_X] at h294
  linarith only [h319, h294, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban344_278 (_rows : Prices q) : hit344 q → hit278 q → False := by
  intro h344 h278
  rw [hit344, cost_Zd, cost_Y] at h344
  rw [hit278, cost_QZ, cost_dg] at h278
  linarith only [h344, h278, _rows.rate118, _rows.rate28]

theorem ban346_278 (_rows : Prices q) : hit346 q → hit278 q → False := by
  intro h346 h278
  rw [hit346, cost_Zd, cost_p] at h346
  rw [hit278, cost_QZ, cost_dg] at h278
  linarith only [h346, h278, _rows.rate122, _rows.rate117, _rows.rate104]

theorem ban342_278 (_rows : Prices q) : hit342 q → hit278 q → False := by
  intro h342 h278
  rw [hit342, cost_Zd, cost_QZ] at h342
  rw [hit278, cost_QZ, cost_dg] at h278
  linarith only [h342, h278, _rows.rate122]

theorem ban343_278 (_rows : Prices q) : hit343 q → hit278 q → False := by
  intro h343 h278
  rw [hit343, cost_Zd, cost_U] at h343
  rw [hit278, cost_QZ, cost_dg] at h278
  linarith only [h343, h278, _rows.rate122, _rows.rate97]

theorem ban340_278 (_rows : Prices q) : hit340 q → hit278 q → False := by
  intro h340 h278
  rw [hit340, cost_Zd, cost_P] at h340
  rw [hit278, cost_QZ, cost_dg] at h278
  linarith only [h340, h278, _rows.rate122, _rows.rate99]

theorem ban357_283 (_rows : Prices q) : hit357 q → hit283 q → False := by
  intro h357 h283
  rw [hit357, cost_Zf, cost_QZ] at h357
  rw [hit283, cost_QZ, cost_fg] at h283
  linarith only [h357, h283, _rows.rate122]

theorem ban370_330 (_rows : Prices q) : hit370 q → hit330 q → False := by
  intro h370 h330
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit330, cost_Xe, cost_g] at h330
  linarith only [h370, h330, _rows.rate116, _rows.rate110, _rows.rate30]

theorem ban355_283 (_rows : Prices q) : hit355 q → hit283 q → False := by
  intro h355 h283
  rw [hit355, cost_Zf, cost_P] at h355
  rw [hit283, cost_QZ, cost_fg] at h283
  linarith only [h355, h283, _rows.rate122, _rows.rate109, _rows.rate26, _rows.rate25]

theorem ban358_283 (_rows : Prices q) : hit358 q → hit283 q → False := by
  intro h358 h283
  rw [hit358, cost_Zf, cost_U] at h358
  rw [hit283, cost_QZ, cost_fg] at h283
  linarith only [h358, h283, _rows.rate122, _rows.rate97]

theorem ban359_283 (_rows : Prices q) : hit359 q → hit283 q → False := by
  intro h359 h283
  rw [hit359, cost_Zf, cost_Y] at h359
  rw [hit283, cost_QZ, cost_fg] at h283
  linarith only [h359, h283, _rows.rate122, _rows.rate101]

theorem ban361_283 (_rows : Prices q) : hit361 q → hit283 q → False := by
  intro h361 h283
  rw [hit361, cost_Zf, cost_p] at h361
  rw [hit283, cost_QZ, cost_fg] at h283
  linarith only [h361, h283, _rows.rate122, _rows.rate100]

theorem ban301_265_251 (_rows : Prices q) : hit301 q → hit265 q → hit251 q → False := by
  intro h301 h265 h251
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit251, cost_PZ, cost_X] at h251
  linarith only [h301, h265, h251, _rows.rate98]

theorem ban325_251 (_rows : Prices q) : hit325 q → hit251 q → False := by
  intro h325 h251
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit251, cost_PZ, cost_X] at h251
  linarith only [h325, h251, _rows.rate30, _rows.rate28]

theorem ban301_265_254 (_rows : Prices q) : hit301 q → hit265 q → hit254 q → False := by
  intro h301 h265 h254
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit254, cost_PZ, cost_ef] at h254
  linarith only [h301, h265, h254, _rows.rate111]

theorem ban290_259 (_rows : Prices q) : hit290 q → hit259 q → False := by
  intro h290 h259
  rw [hit290, cost_Qd, cost_PY] at h290
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h290, h259, _rows.rate105, _rows.rate25]

theorem ban290_261 (_rows : Prices q) : hit290 q → hit261 q → False := by
  intro h290 h261
  rw [hit290, cost_Qd, cost_PY] at h290
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h290, h261, _rows.rate111, _rows.rate29, _rows.rate25]

theorem ban301_287_258 (_rows : Prices q) : hit301 q → hit287 q → hit258 q → False := by
  intro h301 h287 h258
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit287, cost_QZ, cost_pe] at h287
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h301, h287, h258, _rows.rate115, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban290_258 (_rows : Prices q) : hit290 q → hit258 q → False := by
  intro h290 h258
  rw [hit290, cost_Qd, cost_PY] at h290
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h290, h258, _rows.rate115, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban370_320 (_rows : Prices q) : hit370 q → hit320 q → False := by
  intro h370 h320
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit320, cost_UXZ, cost_Y] at h320
  linarith only [h370, h320, _rows.rate110, _rows.rate109, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban301_287_259 (_rows : Prices q) : hit301 q → hit287 q → hit259 q → False := by
  intro h301 h287 h259
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit287, cost_QZ, cost_pe] at h287
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h301, h287, h259, _rows.rate113, _rows.rate26, _rows.rate24]

theorem ban291_259 (_rows : Prices q) : hit291 q → hit259 q → False := by
  intro h291 h259
  rw [hit291, cost_Qd, cost_Pp] at h291
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h291, h259, _rows.rate113, _rows.rate29, _rows.rate26]

theorem ban371_320 (_rows : Prices q) : hit371 q → hit320 q → False := by
  intro h371 h320
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit320, cost_UXZ, cost_Y] at h320
  linarith only [h371, h320, _rows.rate110, _rows.rate109, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban291_260 (_rows : Prices q) : hit291 q → hit260 q → False := by
  intro h291 h260
  rw [hit291, cost_Qd, cost_Pp] at h291
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h291, h260, _rows.rate106, _rows.rate26]

theorem ban301_287_260 (_rows : Prices q) : hit301 q → hit287 q → hit260 q → False := by
  intro h301 h287 h260
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit287, cost_QZ, cost_pe] at h287
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h301, h287, h260, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban291_261 (_rows : Prices q) : hit291 q → hit261 q → False := by
  intro h291 h261
  rw [hit291, cost_Qd, cost_Pp] at h291
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h291, h261, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban291_258 (_rows : Prices q) : hit291 q → hit258 q → False := by
  intro h291 h258
  rw [hit291, cost_Qd, cost_Pp] at h291
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h291, h258, _rows.rate98, _rows.rate29, _rows.rate26]

theorem ban299_259 (_rows : Prices q) : hit299 q → hit259 q → False := by
  intro h299 h259
  rw [hit299, cost_Qe, cost_PY] at h299
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h299, h259, _rows.rate104, _rows.rate25]

theorem ban328_321_292 (_rows : Prices q) : hit328 q → hit321 q → hit292 q → False := by
  intro h328 h321 h292
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit292, cost_Qd, cost_QZ] at h292
  linarith only [h328, h321, h292, _rows.rate23]

theorem ban300_259 (_rows : Prices q) : hit300 q → hit259 q → False := by
  intro h300 h259
  rw [hit300, cost_Qe, cost_Pp] at h300
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h300, h259, _rows.rate104, _rows.rate26]

theorem ban321_292_270 (_rows : Prices q) : hit321 q → hit292 q → hit270 q → False := by
  intro h321 h292 h270
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h321, h292, h270, _rows.rate113, _rows.rate23]

theorem ban325_292_259 (_rows : Prices q) : hit325 q → hit292 q → hit259 q → False := by
  intro h325 h292 h259
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h325, h292, h259, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban370_326_292_259 (_rows : Prices q) : hit370 q → hit326 q → hit292 q → hit259 q → False := by
  intro h370 h326 h292 h259
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h370, h326, h292, h259, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban299_260 (_rows : Prices q) : hit299 q → hit260 q → False := by
  intro h299 h260
  rw [hit299, cost_Qe, cost_PY] at h299
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h299, h260, _rows.rate112, _rows.rate30, _rows.rate25]

theorem ban299_261 (_rows : Prices q) : hit299 q → hit261 q → False := by
  intro h299 h261
  rw [hit299, cost_Qe, cost_PY] at h299
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h299, h261, _rows.rate106, _rows.rate25]

theorem ban321_303 (_rows : Prices q) : hit321 q → hit303 q → False := by
  intro h321 h303
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h321, h303, _rows.rate104, _rows.rate22]

theorem ban317_303 (_rows : Prices q) : hit317 q → hit303 q → False := by
  intro h317 h303
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h317, h303, _rows.rate116, _rows.rate30, _rows.rate22]

theorem ban370_250 (_rows : Prices q) : hit370 q → hit250 q → False := by
  intro h370 h250
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit250, cost_PZ, cost_U] at h250
  linarith only [h370, h250, _rows.rate110, _rows.rate108, _rows.rate28]

theorem ban318_303 (_rows : Prices q) : hit318 q → hit303 q → False := by
  intro h318 h303
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h318, h303, _rows.rate109, _rows.rate30, _rows.rate26, _rows.rate22]

theorem ban325_292_252 (_rows : Prices q) : hit325 q → hit292 q → hit252 q → False := by
  intro h325 h292 h252
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit252, cost_PZ, cost_de] at h252
  linarith only [h325, h292, h252, _rows.rate23]

theorem ban300_261 (_rows : Prices q) : hit300 q → hit261 q → False := by
  intro h300 h261
  rw [hit300, cost_Qe, cost_Pp] at h300
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h300, h261, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban322_302 (_rows : Prices q) : hit322 q → hit302 q → False := by
  intro h322 h302
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h322, h302, _rows.rate112, _rows.rate30, _rows.rate23]

theorem ban322_303 (_rows : Prices q) : hit322 q → hit303 q → False := by
  intro h322 h303
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h322, h303, _rows.rate112, _rows.rate30, _rows.rate22]

theorem ban321_302 (_rows : Prices q) : hit321 q → hit302 q → False := by
  intro h321 h302
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h321, h302, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban324_303 (_rows : Prices q) : hit324 q → hit303 q → False := by
  intro h324 h303
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h324, h303, _rows.rate119, _rows.rate30, _rows.rate24, _rows.rate22]

theorem ban371_327_292_259 (_rows : Prices q) : hit371 q → hit327 q → hit292 q → hit259 q → False := by
  intro h371 h327 h292 h259
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h371, h327, h292, h259, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban299_258 (_rows : Prices q) : hit299 q → hit258 q → False := by
  intro h299 h258
  rw [hit299, cost_Qe, cost_PY] at h299
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h299, h258, _rows.rate115, _rows.rate32, _rows.rate30, _rows.rate25]

theorem ban323_301_271 (_rows : Prices q) : hit323 q → hit301 q → hit271 q → False := by
  intro h323 h301 h271
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h323, h301, h271, _rows.rate111, _rows.rate23]

theorem ban324_258 (_rows : Prices q) : hit324 q → hit258 q → False := by
  intro h324 h258
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h324, h258, _rows.rate122, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban324_302 (_rows : Prices q) : hit324 q → hit302 q → False := by
  intro h324 h302
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit302, cost_Qe, cost_U] at h302
  linarith only [h324, h302, _rows.rate117, _rows.rate30, _rows.rate23]

theorem ban317_292_270 (_rows : Prices q) : hit317 q → hit292 q → hit270 q → False := by
  intro h317 h292 h270
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h317, h292, h270, _rows.rate120, _rows.rate26, _rows.rate23]

theorem ban370_329 (_rows : Prices q) : hit370 q → hit329 q → False := by
  intro h370 h329
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit329, cost_Xe, cost_Y] at h329
  linarith only [h370, h329, _rows.rate120, _rows.rate110, _rows.rate32, _rows.rate30]

theorem ban318_292_270 (_rows : Prices q) : hit318 q → hit292 q → hit270 q → False := by
  intro h318 h292 h270
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h318, h292, h270, _rows.rate109, _rows.rate26, _rows.rate23]

theorem ban322_292_270 (_rows : Prices q) : hit322 q → hit292 q → hit270 q → False := by
  intro h322 h292 h270
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h322, h292, h270, _rows.rate112, _rows.rate23]

theorem ban300_257 (_rows : Prices q) : hit300 q → hit257 q → False := by
  intro h300 h257
  rw [hit300, cost_Qe, cost_Pp] at h300
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h300, h257, _rows.rate97, _rows.rate30, _rows.rate26]

theorem ban323_292_270 (_rows : Prices q) : hit323 q → hit292 q → hit270 q → False := by
  intro h323 h292 h270
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h323, h292, h270, _rows.rate111, _rows.rate23]

theorem ban291_257 (_rows : Prices q) : hit291 q → hit257 q → False := by
  intro h291 h257
  rw [hit291, cost_Qd, cost_Pp] at h291
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h291, h257, _rows.rate97, _rows.rate29, _rows.rate26]

theorem ban298_257 (_rows : Prices q) : hit298 q → hit257 q → False := by
  intro h298 h257
  rw [hit298, cost_Qd, cost_pY] at h298
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h298, h257, _rows.rate97, _rows.rate29, _rows.rate24]

theorem ban307_257 (_rows : Prices q) : hit307 q → hit257 q → False := by
  intro h307 h257
  rw [hit307, cost_Qe, cost_pY] at h307
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h307, h257, _rows.rate97, _rows.rate30, _rows.rate24]

theorem ban308_257 (_rows : Prices q) : hit308 q → hit257 q → False := by
  intro h308 h257
  rw [hit308, cost_Qf, cost_PY] at h308
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h308, h257, _rows.rate97, _rows.rate31, _rows.rate25]

theorem ban357_305 (_rows : Prices q) : hit357 q → hit305 q → False := by
  intro h357 h305
  rw [hit357, cost_Zf, cost_QZ] at h357
  rw [hit305, cost_Qe, cost_f] at h305
  linarith only [h357, h305, _rows.rate30]

theorem ban358_305 (_rows : Prices q) : hit358 q → hit305 q → False := by
  intro h358 h305
  rw [hit358, cost_Zf, cost_U] at h358
  rw [hit305, cost_Qe, cost_f] at h305
  linarith only [h358, h305, _rows.rate97, _rows.rate30]

theorem ban359_305 (_rows : Prices q) : hit359 q → hit305 q → False := by
  intro h359 h305
  rw [hit359, cost_Zf, cost_Y] at h359
  rw [hit305, cost_Qe, cost_f] at h305
  linarith only [h359, h305, _rows.rate101, _rows.rate30]

theorem ban361_305 (_rows : Prices q) : hit361 q → hit305 q → False := by
  intro h361 h305
  rw [hit361, cost_Zf, cost_p] at h361
  rw [hit305, cost_Qe, cost_f] at h305
  linarith only [h361, h305, _rows.rate100, _rows.rate30]

theorem ban319_301_271 (_rows : Prices q) : hit319 q → hit301 q → hit271 q → False := by
  intro h319 h301 h271
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h319, h301, h271, _rows.rate28, _rows.rate23]

theorem ban301_287_257 (_rows : Prices q) : hit301 q → hit287 q → hit257 q → False := by
  intro h301 h287 h257
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit287, cost_QZ, cost_pe] at h287
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h301, h287, h257, _rows.rate114, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban301_265_250 (_rows : Prices q) : hit301 q → hit265 q → hit250 q → False := by
  intro h301 h265 h250
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit250, cost_PZ, cost_U] at h250
  linarith only [h301, h265, h250, _rows.rate97]

theorem ban301_265_252 (_rows : Prices q) : hit301 q → hit265 q → hit252 q → False := by
  intro h301 h265 h252
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit252, cost_PZ, cost_de] at h252
  linarith only [h301, h265, h252, _rows.rate113]

theorem ban301_287_261 (_rows : Prices q) : hit301 q → hit287 q → hit261 q → False := by
  intro h301 h287 h261
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit287, cost_QZ, cost_pe] at h287
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h301, h287, h261, _rows.rate111, _rows.rate26, _rows.rate24]

theorem ban324_292_270 (_rows : Prices q) : hit324 q → hit292 q → hit270 q → False := by
  intro h324 h292 h270
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h324, h292, h270, _rows.rate117, _rows.rate23]

theorem ban317_301_271 (_rows : Prices q) : hit317 q → hit301 q → hit271 q → False := by
  intro h317 h301 h271
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h317, h301, h271, _rows.rate119, _rows.rate25, _rows.rate23]

theorem ban318_301_271 (_rows : Prices q) : hit318 q → hit301 q → hit271 q → False := by
  intro h318 h301 h271
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h318, h301, h271, _rows.rate109, _rows.rate26, _rows.rate23]

theorem ban321_301_271 (_rows : Prices q) : hit321 q → hit301 q → hit271 q → False := by
  intro h321 h301 h271
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h321, h301, h271, _rows.rate113, _rows.rate23]

theorem ban320_301_271 (_rows : Prices q) : hit320 q → hit301 q → hit271 q → False := by
  intro h320 h301 h271
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit271, cost_QZ, cost_Ue] at h271
  linarith only [h320, h301, h271, _rows.rate101, _rows.rate23]

theorem ban320_292_270 (_rows : Prices q) : hit320 q → hit292 q → hit270 q → False := by
  intro h320 h292 h270
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit270, cost_QZ, cost_Ud] at h270
  linarith only [h320, h292, h270, _rows.rate101, _rows.rate23]

theorem ban298_258 (_rows : Prices q) : hit298 q → hit258 q → False := by
  intro h298 h258
  rw [hit298, cost_Qd, cost_pY] at h298
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h298, h258, _rows.rate98, _rows.rate29, _rows.rate24]

theorem ban301_265_253 (_rows : Prices q) : hit301 q → hit265 q → hit253 q → False := by
  intro h301 h265 h253
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit265, cost_QZ, cost_Pe] at h265
  rw [hit253, cost_PZ, cost_df] at h253
  linarith only [h301, h265, h253, _rows.rate112]

theorem ban298_259 (_rows : Prices q) : hit298 q → hit259 q → False := by
  intro h298 h259
  rw [hit298, cost_Qd, cost_pY] at h298
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h298, h259, _rows.rate105, _rows.rate24]

theorem ban298_260 (_rows : Prices q) : hit298 q → hit260 q → False := by
  intro h298 h260
  rw [hit298, cost_Qd, cost_pY] at h298
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h298, h260, _rows.rate106, _rows.rate24]

theorem ban298_261 (_rows : Prices q) : hit298 q → hit261 q → False := by
  intro h298 h261
  rw [hit298, cost_Qd, cost_pY] at h298
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h298, h261, _rows.rate111, _rows.rate29, _rows.rate24]

theorem ban307_259 (_rows : Prices q) : hit307 q → hit259 q → False := by
  intro h307 h259
  rw [hit307, cost_Qe, cost_pY] at h307
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h307, h259, _rows.rate104, _rows.rate24]

theorem ban307_258 (_rows : Prices q) : hit307 q → hit258 q → False := by
  intro h307 h258
  rw [hit307, cost_Qe, cost_pY] at h307
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h307, h258, _rows.rate98, _rows.rate30, _rows.rate24]

theorem ban320_303 (_rows : Prices q) : hit320 q → hit303 q → False := by
  intro h320 h303
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit303, cost_Qe, cost_X] at h303
  linarith only [h320, h303, _rows.rate118, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban300_260 (_rows : Prices q) : hit300 q → hit260 q → False := by
  intro h300 h260
  rw [hit300, cost_Qe, cost_Pp] at h300
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h300, h260, _rows.rate112, _rows.rate30, _rows.rate26]

theorem ban307_260 (_rows : Prices q) : hit307 q → hit260 q → False := by
  intro h307 h260
  rw [hit307, cost_Qe, cost_pY] at h307
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h307, h260, _rows.rate112, _rows.rate30, _rows.rate24]

theorem ban307_261 (_rows : Prices q) : hit307 q → hit261 q → False := by
  intro h307 h261
  rw [hit307, cost_Qe, cost_pY] at h307
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h307, h261, _rows.rate106, _rows.rate24]

theorem ban292_264_248 (_rows : Prices q) : hit292 q → hit264 q → hit248 q → False := by
  intro h292 h264 h248
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit248, cost_PZ, cost_Q] at h248
  linarith only [h292, h264, h248, _rows.rate28]

theorem ban309_257 (_rows : Prices q) : hit309 q → hit257 q → False := by
  intro h309 h257
  rw [hit309, cost_Qf, cost_Pp] at h309
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h309, h257, _rows.rate97, _rows.rate31, _rows.rate26]

theorem ban292_286_257 (_rows : Prices q) : hit292 q → hit286 q → hit257 q → False := by
  intro h292 h286 h257
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit286, cost_QZ, cost_pd] at h286
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h292, h286, h257, _rows.rate97, _rows.rate26, _rows.rate24]

theorem ban292_264_250 (_rows : Prices q) : hit292 q → hit264 q → hit250 q → False := by
  intro h292 h264 h250
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit250, cost_PZ, cost_U] at h250
  linarith only [h292, h264, h250, _rows.rate97]

theorem ban322_311 (_rows : Prices q) : hit322 q → hit311 q → False := by
  intro h322 h311
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h322, h311, _rows.rate113, _rows.rate30, _rows.rate23]

theorem ban342_313 (_rows : Prices q) : hit342 q → hit313 q → False := by
  intro h342 h313
  rw [hit342, cost_Zd, cost_QZ] at h342
  rw [hit313, cost_Qf, cost_d] at h313
  linarith only [h342, h313, _rows.rate31]

theorem ban316_257 (_rows : Prices q) : hit316 q → hit257 q → False := by
  intro h316 h257
  rw [hit316, cost_Qf, cost_pY] at h316
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h316, h257, _rows.rate97, _rows.rate31, _rows.rate24]

theorem ban343_313 (_rows : Prices q) : hit343 q → hit313 q → False := by
  intro h343 h313
  rw [hit343, cost_Zd, cost_U] at h343
  rw [hit313, cost_Qf, cost_d] at h313
  linarith only [h343, h313, _rows.rate97, _rows.rate31]

theorem ban310_266_251 (_rows : Prices q) : hit310 q → hit266 q → hit251 q → False := by
  intro h310 h266 h251
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit251, cost_PZ, cost_X] at h251
  linarith only [h310, h266, h251, _rows.rate108, _rows.rate22]

theorem ban310_288_257 (_rows : Prices q) : hit310 q → hit288 q → hit257 q → False := by
  intro h310 h288 h257
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit288, cost_QZ, cost_pf] at h288
  rw [hit257, cost_PpYZ, cost_U] at h257
  linarith only [h310, h288, h257, _rows.rate108, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban322_310_272 (_rows : Prices q) : hit322 q → hit310 q → hit272 q → False := by
  intro h322 h310 h272
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h322, h310, h272, _rows.rate112, _rows.rate23]

theorem ban310_266_248 (_rows : Prices q) : hit310 q → hit266 q → hit248 q → False := by
  intro h310 h266 h248
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit248, cost_PZ, cost_Q] at h248
  linarith only [h310, h266, h248, _rows.rate28]

theorem ban344_313 (_rows : Prices q) : hit344 q → hit313 q → False := by
  intro h344 h313
  rw [hit344, cost_Zd, cost_Y] at h344
  rw [hit313, cost_Qf, cost_d] at h313
  linarith only [h344, h313, _rows.rate101, _rows.rate31]

theorem ban322_314 (_rows : Prices q) : hit322 q → hit314 q → False := by
  intro h322 h314
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h322, h314, _rows.rate113, _rows.rate23, _rows.rate22]

theorem ban323_311 (_rows : Prices q) : hit323 q → hit311 q → False := by
  intro h323 h311
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h323, h311, _rows.rate105, _rows.rate23]

theorem ban346_313 (_rows : Prices q) : hit346 q → hit313 q → False := by
  intro h346 h313
  rw [hit346, cost_Zd, cost_p] at h346
  rw [hit313, cost_Qf, cost_d] at h313
  linarith only [h346, h313, _rows.rate100, _rows.rate31]

theorem ban323_310_272 (_rows : Prices q) : hit323 q → hit310 q → hit272 q → False := by
  intro h323 h310 h272
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h323, h310, h272, _rows.rate111, _rows.rate23]

theorem ban314_253 (_rows : Prices q) : hit314 q → hit253 q → False := by
  intro h314 h253
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit253, cost_PZ, cost_df] at h253
  linarith only [h314, h253, _rows.rate113, _rows.rate24]

theorem ban301_266_252 (_rows : Prices q) : hit301 q → hit266 q → hit252 q → False := by
  intro h301 h266 h252
  rw [hit301, cost_Qe, cost_QZ] at h301
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit252, cost_PZ, cost_de] at h252
  linarith only [h301, h266, h252, _rows.rate112]

theorem ban295_260 (_rows : Prices q) : hit295 q → hit260 q → False := by
  intro h295 h260
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h295, h260, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban370_327_295_256 (_rows : Prices q) : hit370 q → hit327 q → hit295 q → hit256 q → False := by
  intro h370 h327 h295 h256
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h370, h327, h295, h256, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban370_327_314_256 (_rows : Prices q) : hit370 q → hit327 q → hit314 q → hit256 q → False := by
  intro h370 h327 h314 h256
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h370, h327, h314, h256, _rows.rate110, _rows.rate105, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban308_258 (_rows : Prices q) : hit308 q → hit258 q → False := by
  intro h308 h258
  rw [hit308, cost_Qf, cost_PY] at h308
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h308, h258, _rows.rate115, _rows.rate32, _rows.rate31, _rows.rate25]

theorem ban309_258 (_rows : Prices q) : hit309 q → hit258 q → False := by
  intro h309 h258
  rw [hit309, cost_Qf, cost_Pp] at h309
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h309, h258, _rows.rate98, _rows.rate31, _rows.rate26]

theorem ban316_258 (_rows : Prices q) : hit316 q → hit258 q → False := by
  intro h316 h258
  rw [hit316, cost_Qf, cost_pY] at h316
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h316, h258, _rows.rate98, _rows.rate31, _rows.rate24]

theorem ban310_266_250 (_rows : Prices q) : hit310 q → hit266 q → hit250 q → False := by
  intro h310 h266 h250
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit250, cost_PZ, cost_U] at h250
  linarith only [h310, h266, h250, _rows.rate97]

theorem ban326_310_292_258 (_rows : Prices q) : hit326 q → hit310 q → hit292 q → hit258 q → False := by
  intro h326 h310 h292 h258
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h326, h310, h292, h258, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban310_266_253 (_rows : Prices q) : hit310 q → hit266 q → hit253 q → False := by
  intro h310 h266 h253
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit253, cost_PZ, cost_df] at h253
  linarith only [h310, h266, h253, _rows.rate112]

theorem ban342_304 (_rows : Prices q) : hit342 q → hit304 q → False := by
  intro h342 h304
  rw [hit342, cost_Zd, cost_QZ] at h342
  rw [hit304, cost_Qe, cost_d] at h304
  linarith only [h342, h304, _rows.rate30]

theorem ban319_312 (_rows : Prices q) : hit319 q → hit312 q → False := by
  intro h319 h312
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h319, h312, _rows.rate115, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban371_327_281 (_rows : Prices q) : hit371 q → hit327 q → hit281 q → False := by
  intro h371 h327 h281
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h371, h327, h281, _rows.rate117, _rows.rate110]

theorem ban370_327_281 (_rows : Prices q) : hit370 q → hit327 q → hit281 q → False := by
  intro h370 h327 h281
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h370, h327, h281, _rows.rate120, _rows.rate110, _rows.rate26]

theorem ban350_281 (_rows : Prices q) : hit350 q → hit281 q → False := by
  intro h350 h281
  rw [hit350, cost_Ze, cost_QZ] at h350
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h350, h281, _rows.rate122]

theorem ban351_281 (_rows : Prices q) : hit351 q → hit281 q → False := by
  intro h351 h281
  rw [hit351, cost_Ze, cost_U] at h351
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h351, h281, _rows.rate122, _rows.rate97]

theorem ban347_281 (_rows : Prices q) : hit347 q → hit281 q → False := by
  intro h347 h281
  rw [hit347, cost_Ze, cost_PY] at h347
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h347, h281, _rows.rate122, _rows.rate109, _rows.rate25]

theorem ban348_281 (_rows : Prices q) : hit348 q → hit281 q → False := by
  intro h348 h281
  rw [hit348, cost_Ze, cost_Pp] at h348
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h348, h281, _rows.rate122, _rows.rate109, _rows.rate26]

theorem ban349_281 (_rows : Prices q) : hit349 q → hit281 q → False := by
  intro h349 h281
  rw [hit349, cost_Ze, cost_Q] at h349
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h349, h281, _rows.rate122, _rows.rate28]

theorem ban354_281 (_rows : Prices q) : hit354 q → hit281 q → False := by
  intro h354 h281
  rw [hit354, cost_Ze, cost_pY] at h354
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h354, h281, _rows.rate122, _rows.rate109, _rows.rate24]

theorem ban352_281 (_rows : Prices q) : hit352 q → hit281 q → False := by
  intro h352 h281
  rw [hit352, cost_Ze, cost_X] at h352
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h352, h281, _rows.rate122, _rows.rate98]

theorem ban328_281 (_rows : Prices q) : hit328 q → hit281 q → False := by
  intro h328 h281
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h328, h281, _rows.rate114, _rows.rate23]

theorem ban331_281 (_rows : Prices q) : hit331 q → hit281 q → False := by
  intro h331 h281
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h331, h281, _rows.rate117, _rows.rate23]

theorem ban325_281 (_rows : Prices q) : hit325 q → hit281 q → False := by
  intro h325 h281
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit281, cost_QZ, cost_eg] at h281
  linarith only [h325, h281, _rows.rate116, _rows.rate23]

theorem ban292_264_254 (_rows : Prices q) : hit292 q → hit264 q → hit254 q → False := by
  intro h292 h264 h254
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit254, cost_PZ, cost_ef] at h254
  linarith only [h292, h264, h254, _rows.rate111]

theorem ban292_286_259 (_rows : Prices q) : hit292 q → hit286 q → hit259 q → False := by
  intro h292 h286 h259
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit286, cost_QZ, cost_pd] at h286
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h292, h286, h259, _rows.rate113, _rows.rate26, _rows.rate24]

theorem ban292_264_249 (_rows : Prices q) : hit292 q → hit264 q → hit249 q → False := by
  intro h292 h264 h249
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit249, cost_PZ, cost_QZ] at h249
  linarith only [h292, h264, h249]

theorem ban292_286_261 (_rows : Prices q) : hit292 q → hit286 q → hit261 q → False := by
  intro h292 h286 h261
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit286, cost_QZ, cost_pd] at h286
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h292, h286, h261, _rows.rate111, _rows.rate26, _rows.rate24]

theorem ban292_264_252 (_rows : Prices q) : hit292 q → hit264 q → hit252 q → False := by
  intro h292 h264 h252
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit252, cost_PZ, cost_de] at h252
  linarith only [h292, h264, h252, _rows.rate113]

theorem ban292_264_253 (_rows : Prices q) : hit292 q → hit264 q → hit253 q → False := by
  intro h292 h264 h253
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit253, cost_PZ, cost_df] at h253
  linarith only [h292, h264, h253, _rows.rate112]

theorem ban292_286_260 (_rows : Prices q) : hit292 q → hit286 q → hit260 q → False := by
  intro h292 h286 h260
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit286, cost_QZ, cost_pd] at h286
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h292, h286, h260, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban292_264_251 (_rows : Prices q) : hit292 q → hit264 q → hit251 q → False := by
  intro h292 h264 h251
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit264, cost_QZ, cost_Pd] at h264
  rw [hit251, cost_PZ, cost_X] at h251
  linarith only [h292, h264, h251, _rows.rate98]

theorem ban292_286_258 (_rows : Prices q) : hit292 q → hit286 q → hit258 q → False := by
  intro h292 h286 h258
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit286, cost_QZ, cost_pd] at h286
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h292, h286, h258, _rows.rate98, _rows.rate26, _rows.rate24]

theorem ban331_258 (_rows : Prices q) : hit331 q → hit258 q → False := by
  intro h331 h258
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h331, h258, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban325_258 (_rows : Prices q) : hit325 q → hit258 q → False := by
  intro h325 h258
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h325, h258, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban326_295 (_rows : Prices q) : hit326 q → hit295 q → False := by
  intro h326 h295
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit295, cost_Qd, cost_e] at h295
  linarith only [h326, h295, _rows.rate29, _rows.rate23]

theorem ban341_304 (_rows : Prices q) : hit341 q → hit304 q → False := by
  intro h341 h304
  rw [hit341, cost_Zd, cost_Q] at h341
  rw [hit304, cost_Qe, cost_d] at h304
  linarith only [h341, h304, _rows.rate30, _rows.rate28]

theorem ban371_317 (_rows : Prices q) : hit371 q → hit317 q → False := by
  intro h371 h317
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit317, cost_UXZ, cost_Pg] at h317
  linarith only [h371, h317, _rows.rate119, _rows.rate110, _rows.rate28, _rows.rate22]

theorem ban308_259 (_rows : Prices q) : hit308 q → hit259 q → False := by
  intro h308 h259
  rw [hit308, cost_Qf, cost_PY] at h308
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h308, h259, _rows.rate113, _rows.rate31, _rows.rate25]

theorem ban309_259 (_rows : Prices q) : hit309 q → hit259 q → False := by
  intro h309 h259
  rw [hit309, cost_Qf, cost_Pp] at h309
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h309, h259, _rows.rate113, _rows.rate31, _rows.rate26]

theorem ban319_311 (_rows : Prices q) : hit319 q → hit311 q → False := by
  intro h319 h311
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h319, h311, _rows.rate97, _rows.rate31, _rows.rate23]

theorem ban316_259 (_rows : Prices q) : hit316 q → hit259 q → False := by
  intro h316 h259
  rw [hit316, cost_Qf, cost_pY] at h316
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h316, h259, _rows.rate113, _rows.rate31, _rows.rate24]

theorem ban308_261 (_rows : Prices q) : hit308 q → hit261 q → False := by
  intro h308 h261
  rw [hit308, cost_Qf, cost_PY] at h308
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h308, h261, _rows.rate105, _rows.rate25]

theorem ban309_261 (_rows : Prices q) : hit309 q → hit261 q → False := by
  intro h309 h261
  rw [hit309, cost_Qf, cost_Pp] at h309
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h309, h261, _rows.rate105, _rows.rate26]

theorem ban316_261 (_rows : Prices q) : hit316 q → hit261 q → False := by
  intro h316 h261
  rw [hit316, cost_Qf, cost_pY] at h316
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h316, h261, _rows.rate105, _rows.rate24]

theorem ban317_311 (_rows : Prices q) : hit317 q → hit311 q → False := by
  intro h317 h311
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h317, h311, _rows.rate116, _rows.rate31, _rows.rate23]

theorem ban318_311 (_rows : Prices q) : hit318 q → hit311 q → False := by
  intro h318 h311
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h318, h311, _rows.rate109, _rows.rate31, _rows.rate26, _rows.rate23]

theorem ban318_312 (_rows : Prices q) : hit318 q → hit312 q → False := by
  intro h318 h312
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h318, h312, _rows.rate109, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban308_256 (_rows : Prices q) : hit308 q → hit256 q → False := by
  intro h308 h256
  rw [hit308, cost_Qf, cost_PY] at h308
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h308, h256, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban321_311 (_rows : Prices q) : hit321 q → hit311 q → False := by
  intro h321 h311
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h321, h311, _rows.rate113, _rows.rate31, _rows.rate23]

theorem ban316_256 (_rows : Prices q) : hit316 q → hit256 q → False := by
  intro h316 h256
  rw [hit316, cost_Qf, cost_pY] at h316
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h316, h256, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban370_327_310_292_256 (_rows : Prices q) : hit370 q → hit327 q → hit310 q → hit292 q → hit256 q → False := by
  intro h370 h327 h310 h292 h256
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h370, h327, h310, h292, h256, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban370_328_310_292_256 (_rows : Prices q) : hit370 q → hit328 q → hit310 q → hit292 q → hit256 q → False := by
  intro h370 h328 h310 h292 h256
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h370, h328, h310, h292, h256, _rows.rate114, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban328_323_310 (_rows : Prices q) : hit328 q → hit323 q → hit310 q → False := by
  intro h328 h323 h310
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit310, cost_Qf, cost_QZ] at h310
  linarith only [h328, h323, h310, _rows.rate23]

theorem ban325_310_292_256 (_rows : Prices q) : hit325 q → hit310 q → hit292 q → hit256 q → False := by
  intro h325 h310 h292 h256
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h325, h310, h292, h256, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban370_326_310_292_256 (_rows : Prices q) : hit370 q → hit326 q → hit310 q → hit292 q → hit256 q → False := by
  intro h370 h326 h310 h292 h256
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h370, h326, h310, h292, h256, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban328_323_314 (_rows : Prices q) : hit328 q → hit323 q → hit314 q → False := by
  intro h328 h323 h314
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h328, h323, h314, _rows.rate105, _rows.rate23]

theorem ban328_317_314 (_rows : Prices q) : hit328 q → hit317 q → hit314 q → False := by
  intro h328 h317 h314
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h328, h317, h314, _rows.rate119, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban328_318_314 (_rows : Prices q) : hit328 q → hit318 q → hit314 q → False := by
  intro h328 h318 h314
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h328, h318, h314, _rows.rate119, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban326_314 (_rows : Prices q) : hit326 q → hit314 q → False := by
  intro h326 h314
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h326, h314, _rows.rate31, _rows.rate23]

theorem ban328_319_314 (_rows : Prices q) : hit328 q → hit319 q → hit314 q → False := by
  intro h328 h319 h314
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h328, h319, h314, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban328_324_314 (_rows : Prices q) : hit328 q → hit324 q → hit314 q → False := by
  intro h328 h324 h314
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h328, h324, h314, _rows.rate117, _rows.rate31, _rows.rate23]

theorem ban331_314_256 (_rows : Prices q) : hit331 q → hit314 q → hit256 q → False := by
  intro h331 h314 h256
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h331, h314, h256, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban371_327_314_256 (_rows : Prices q) : hit371 q → hit327 q → hit314 q → hit256 q → False := by
  intro h371 h327 h314 h256
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h371, h327, h314, h256, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban371_328_310_292_256 (_rows : Prices q) : hit371 q → hit328 q → hit310 q → hit292 q → hit256 q → False := by
  intro h371 h328 h310 h292 h256
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h371, h328, h310, h292, h256, _rows.rate110, _rows.rate108, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban371_329 (_rows : Prices q) : hit371 q → hit329 q → False := by
  intro h371 h329
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit329, cost_Xe, cost_Y] at h329
  linarith only [h371, h329, _rows.rate110, _rows.rate109, _rows.rate30, _rows.rate24]

theorem ban371_330 (_rows : Prices q) : hit371 q → hit330 q → False := by
  intro h371 h330
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit330, cost_Xe, cost_g] at h330
  linarith only [h371, h330, _rows.rate117, _rows.rate110, _rows.rate30]

theorem ban371_328_295_256 (_rows : Prices q) : hit371 q → hit328 q → hit295 q → hit256 q → False := by
  intro h371 h328 h295 h256
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h371, h328, h295, h256, _rows.rate110, _rows.rate97, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban331_310_292_256 (_rows : Prices q) : hit331 q → hit310 q → hit292 q → hit256 q → False := by
  intro h331 h310 h292 h256
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h331, h310, h292, h256, _rows.rate110, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban331_295_256 (_rows : Prices q) : hit331 q → hit295 q → hit256 q → False := by
  intro h331 h295 h256
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h331, h295, h256, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban371_327_310_292_256 (_rows : Prices q) : hit371 q → hit327 q → hit310 q → hit292 q → hit256 q → False := by
  intro h371 h327 h310 h292 h256
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h371, h327, h310, h292, h256, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban371_327_295_256 (_rows : Prices q) : hit371 q → hit327 q → hit295 q → hit256 q → False := by
  intro h371 h327 h295 h256
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h371, h327, h295, h256, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban371_326_310_292_256 (_rows : Prices q) : hit371 q → hit326 q → hit310 q → hit292 q → hit256 q → False := by
  intro h371 h326 h310 h292 h256
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h371, h326, h310, h292, h256, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban370_328_295_256 (_rows : Prices q) : hit370 q → hit328 q → hit295 q → hit256 q → False := by
  intro h370 h328 h295 h256
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h370, h328, h295, h256, _rows.rate110, _rows.rate97, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban325_295_256 (_rows : Prices q) : hit325 q → hit295 q → hit256 q → False := by
  intro h325 h295 h256
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h325, h295, h256, _rows.rate105, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban317_312 (_rows : Prices q) : hit317 q → hit312 q → False := by
  intro h317 h312
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit312, cost_Qf, cost_X] at h312
  linarith only [h317, h312, _rows.rate116, _rows.rate31, _rows.rate22]

theorem ban308_260 (_rows : Prices q) : hit308 q → hit260 q → False := by
  intro h308 h260
  rw [hit308, cost_Qf, cost_PY] at h308
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h308, h260, _rows.rate104, _rows.rate25]

theorem ban309_260 (_rows : Prices q) : hit309 q → hit260 q → False := by
  intro h309 h260
  rw [hit309, cost_Qf, cost_Pp] at h309
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h309, h260, _rows.rate104, _rows.rate26]

theorem ban316_260 (_rows : Prices q) : hit316 q → hit260 q → False := by
  intro h316 h260
  rw [hit316, cost_Qf, cost_pY] at h316
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h316, h260, _rows.rate104, _rows.rate24]

theorem ban370_317_310_292_260 (_rows : Prices q) : hit370 q → hit317 q → hit310 q → hit292 q → hit260 q → False := by
  intro h370 h317 h310 h292 h260
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h370, h317, h310, h292, h260, _rows.rate122, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban370_327_292_259 (_rows : Prices q) : hit370 q → hit327 q → hit292 q → hit259 q → False := by
  intro h370 h327 h292 h259
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h370, h327, h292, h259, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban370_327_295_259 (_rows : Prices q) : hit370 q → hit327 q → hit295 q → hit259 q → False := by
  intro h370 h327 h295 h259
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h370, h327, h295, h259, _rows.rate110, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban325_295_259 (_rows : Prices q) : hit325 q → hit295 q → hit259 q → False := by
  intro h325 h295 h259
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h325, h295, h259, _rows.rate113, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban370_327_310_261 (_rows : Prices q) : hit370 q → hit327 q → hit310 q → hit261 q → False := by
  intro h370 h327 h310 h261
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h370, h327, h310, h261, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban325_295_261 (_rows : Prices q) : hit325 q → hit295 q → hit261 q → False := by
  intro h325 h295 h261
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h325, h295, h261, _rows.rate111, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban370_327_314_261 (_rows : Prices q) : hit370 q → hit327 q → hit314 q → hit261 q → False := by
  intro h370 h327 h314 h261
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h370, h327, h314, h261, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban325_310_261 (_rows : Prices q) : hit325 q → hit310 q → hit261 q → False := by
  intro h325 h310 h261
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h325, h310, h261, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban325_314_249 (_rows : Prices q) : hit325 q → hit314 q → hit249 q → False := by
  intro h325 h314 h249
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit249, cost_PZ, cost_QZ] at h249
  linarith only [h325, h314, h249, _rows.rate31, _rows.rate23]

theorem ban325_314_248 (_rows : Prices q) : hit325 q → hit314 q → hit248 q → False := by
  intro h325 h314 h248
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit248, cost_PZ, cost_Q] at h248
  linarith only [h325, h314, h248, _rows.rate105, _rows.rate31, _rows.rate23]

theorem ban325_314_254 (_rows : Prices q) : hit325 q → hit314 q → hit254 q → False := by
  intro h325 h314 h254
  rw [hit325, cost_Xe, cost_P] at h325
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit254, cost_PZ, cost_ef] at h254
  linarith only [h325, h314, h254, _rows.rate105, _rows.rate23]

theorem ban370_326_310_261 (_rows : Prices q) : hit370 q → hit326 q → hit310 q → hit261 q → False := by
  intro h370 h326 h310 h261
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h370, h326, h310, h261, _rows.rate110, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban314_260 (_rows : Prices q) : hit314 q → hit260 q → False := by
  intro h314 h260
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h314, h260, _rows.rate113, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban318_310_292_260 (_rows : Prices q) : hit318 q → hit310 q → hit292 q → hit260 q → False := by
  intro h318 h310 h292 h260
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h318, h310, h292, h260, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban370_323_310_260 (_rows : Prices q) : hit370 q → hit323 q → hit310 q → hit260 q → False := by
  intro h370 h323 h310 h260
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h370, h323, h310, h260, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban370_321_292_260 (_rows : Prices q) : hit370 q → hit321 q → hit292 q → hit260 q → False := by
  intro h370 h321 h292 h260
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h370, h321, h292, h260, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban370_319_310_292_260 (_rows : Prices q) : hit370 q → hit319 q → hit310 q → hit292 q → hit260 q → False := by
  intro h370 h319 h310 h292 h260
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h370, h319, h310, h292, h260, _rows.rate110, _rows.rate98, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban370_322_310_292_260 (_rows : Prices q) : hit370 q → hit322 q → hit310 q → hit292 q → hit260 q → False := by
  intro h370 h322 h310 h292 h260
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h370, h322, h310, h292, h260, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban371_321_292_260 (_rows : Prices q) : hit371 q → hit321 q → hit292 q → hit260 q → False := by
  intro h371 h321 h292 h260
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h371, h321, h292, h260, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban371_323_310_260 (_rows : Prices q) : hit371 q → hit323 q → hit310 q → hit260 q → False := by
  intro h371 h323 h310 h260
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h371, h323, h310, h260, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban371_324_310_292_260 (_rows : Prices q) : hit371 q → hit324 q → hit310 q → hit292 q → hit260 q → False := by
  intro h371 h324 h310 h292 h260
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h371, h324, h310, h292, h260, _rows.rate122, _rows.rate30, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban371_319_310_292_260 (_rows : Prices q) : hit371 q → hit319 q → hit310 q → hit292 q → hit260 q → False := by
  intro h371 h319 h310 h292 h260
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h371, h319, h310, h292, h260, _rows.rate110, _rows.rate98, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban371_322_310_292_260 (_rows : Prices q) : hit371 q → hit322 q → hit310 q → hit292 q → hit260 q → False := by
  intro h371 h322 h310 h292 h260
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h371, h322, h310, h292, h260, _rows.rate30, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban324_311 (_rows : Prices q) : hit324 q → hit311 q → False := by
  intro h324 h311
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h324, h311, _rows.rate117, _rows.rate31, _rows.rate23]

theorem ban371_327_310_261 (_rows : Prices q) : hit371 q → hit327 q → hit310 q → hit261 q → False := by
  intro h371 h327 h310 h261
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h371, h327, h310, h261, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban331_292_259 (_rows : Prices q) : hit331 q → hit292 q → hit259 q → False := by
  intro h331 h292 h259
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h331, h292, h259, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban331_310_261 (_rows : Prices q) : hit331 q → hit310 q → hit261 q → False := by
  intro h331 h310 h261
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h331, h310, h261, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban371_326_292_259 (_rows : Prices q) : hit371 q → hit326 q → hit292 q → hit259 q → False := by
  intro h371 h326 h292 h259
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h371, h326, h292, h259, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban371_326_310_261 (_rows : Prices q) : hit371 q → hit326 q → hit310 q → hit261 q → False := by
  intro h371 h326 h310 h261
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit326, cost_Xe, cost_Q] at h326
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h371, h326, h310, h261, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban371_327_295_259 (_rows : Prices q) : hit371 q → hit327 q → hit295 q → hit259 q → False := by
  intro h371 h327 h295 h259
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h371, h327, h295, h259, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban331_295_259 (_rows : Prices q) : hit331 q → hit295 q → hit259 q → False := by
  intro h331 h295 h259
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h331, h295, h259, _rows.rate111, _rows.rate31, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban371_327_314_261 (_rows : Prices q) : hit371 q → hit327 q → hit314 q → hit261 q → False := by
  intro h371 h327 h314 h261
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h371, h327, h314, h261, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate24]

theorem ban331_314_261 (_rows : Prices q) : hit331 q → hit314 q → hit261 q → False := by
  intro h331 h314 h261
  rw [hit331, cost_Xe, cost_p] at h331
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h331, h314, h261, _rows.rate100, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban370_328_295_259 (_rows : Prices q) : hit370 q → hit328 q → hit295 q → hit259 q → False := by
  intro h370 h328 h295 h259
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h370, h328, h295, h259, _rows.rate110, _rows.rate97, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban328_319_310_292 (_rows : Prices q) : hit328 q → hit319 q → hit310 q → hit292 q → False := by
  intro h328 h319 h310 h292
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  linarith only [h328, h319, h310, h292, _rows.rate110, _rows.rate23]

theorem ban371_328_295_259 (_rows : Prices q) : hit371 q → hit328 q → hit295 q → hit259 q → False := by
  intro h371 h328 h295 h259
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h371, h328, h295, h259, _rows.rate111, _rows.rate108, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban319_310_272 (_rows : Prices q) : hit319 q → hit310 q → hit272 q → False := by
  intro h319 h310 h272
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h319, h310, h272, _rows.rate28, _rows.rate23]

theorem ban320_311 (_rows : Prices q) : hit320 q → hit311 q → False := by
  intro h320 h311
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit311, cost_Qf, cost_U] at h311
  linarith only [h320, h311, _rows.rate101, _rows.rate31, _rows.rate23]

theorem ban328_295_258 (_rows : Prices q) : hit328 q → hit295 q → hit258 q → False := by
  intro h328 h295 h258
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h328, h295, h258, _rows.rate108, _rows.rate105, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban371_328_310_261 (_rows : Prices q) : hit371 q → hit328 q → hit310 q → hit261 q → False := by
  intro h371 h328 h310 h261
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h371, h328, h310, h261, _rows.rate110, _rows.rate108, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban327_295_258 (_rows : Prices q) : hit327 q → hit295 q → hit258 q → False := by
  intro h327 h295 h258
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit295, cost_Qd, cost_e] at h295
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h327, h295, h258, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban341_313 (_rows : Prices q) : hit341 q → hit313 q → False := by
  intro h341 h313
  rw [hit341, cost_Zd, cost_Q] at h341
  rw [hit313, cost_Qf, cost_d] at h313
  linarith only [h341, h313, _rows.rate104, _rows.rate31]

theorem ban340_313 (_rows : Prices q) : hit340 q → hit313 q → False := by
  intro h340 h313
  rw [hit340, cost_Zd, cost_P] at h340
  rw [hit313, cost_Qf, cost_d] at h313
  linarith only [h340, h313, _rows.rate99, _rows.rate31]

theorem ban310_288_260 (_rows : Prices q) : hit310 q → hit288 q → hit260 q → False := by
  intro h310 h288 h260
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit288, cost_QZ, cost_pf] at h288
  rw [hit260, cost_PpYZ, cost_df] at h260
  linarith only [h310, h288, h260, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban343_304 (_rows : Prices q) : hit343 q → hit304 q → False := by
  intro h343 h304
  rw [hit343, cost_Zd, cost_U] at h343
  rw [hit304, cost_Qe, cost_d] at h304
  linarith only [h343, h304, _rows.rate114, _rows.rate32, _rows.rate30]

theorem ban344_304 (_rows : Prices q) : hit344 q → hit304 q → False := by
  intro h344 h304
  rw [hit344, cost_Zd, cost_Y] at h344
  rw [hit304, cost_Qe, cost_d] at h304
  linarith only [h344, h304, _rows.rate101, _rows.rate30]

theorem ban318_310_272 (_rows : Prices q) : hit318 q → hit310 q → hit272 q → False := by
  intro h318 h310 h272
  rw [hit318, cost_UXZ, cost_Pp] at h318
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h318, h310, h272, _rows.rate109, _rows.rate26, _rows.rate23]

theorem ban346_304 (_rows : Prices q) : hit346 q → hit304 q → False := by
  intro h346 h304
  rw [hit346, cost_Zd, cost_p] at h346
  rw [hit304, cost_Qe, cost_d] at h304
  linarith only [h346, h304, _rows.rate109, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban340_304 (_rows : Prices q) : hit340 q → hit304 q → False := by
  intro h340 h304
  rw [hit340, cost_Zd, cost_P] at h340
  rw [hit304, cost_Qe, cost_d] at h304
  linarith only [h340, h304, _rows.rate99, _rows.rate30]

theorem ban317_310_272 (_rows : Prices q) : hit317 q → hit310 q → hit272 q → False := by
  intro h317 h310 h272
  rw [hit317, cost_UXZ, cost_Pg] at h317
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h317, h310, h272, _rows.rate116, _rows.rate23]

theorem ban324_310_272 (_rows : Prices q) : hit324 q → hit310 q → hit272 q → False := by
  intro h324 h310 h272
  rw [hit324, cost_UXZ, cost_pg] at h324
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h324, h310, h272, _rows.rate117, _rows.rate23]

theorem ban320_310_272 (_rows : Prices q) : hit320 q → hit310 q → hit272 q → False := by
  intro h320 h310 h272
  rw [hit320, cost_UXZ, cost_Y] at h320
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h320, h310, h272, _rows.rate101, _rows.rate23]

theorem ban321_310_272 (_rows : Prices q) : hit321 q → hit310 q → hit272 q → False := by
  intro h321 h310 h272
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit272, cost_QZ, cost_Uf] at h272
  linarith only [h321, h310, h272, _rows.rate113, _rows.rate23]

theorem ban310_288_259 (_rows : Prices q) : hit310 q → hit288 q → hit259 q → False := by
  intro h310 h288 h259
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit288, cost_QZ, cost_pf] at h288
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h310, h288, h259, _rows.rate113, _rows.rate26, _rows.rate24]

theorem ban310_266_249 (_rows : Prices q) : hit310 q → hit266 q → hit249 q → False := by
  intro h310 h266 h249
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit249, cost_PZ, cost_QZ] at h249
  linarith only [h310, h266, h249]

theorem ban310_288_261 (_rows : Prices q) : hit310 q → hit288 q → hit261 q → False := by
  intro h310 h288 h261
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit288, cost_QZ, cost_pf] at h288
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h310, h288, h261, _rows.rate111, _rows.rate26, _rows.rate24]

theorem ban310_266_254 (_rows : Prices q) : hit310 q → hit266 q → hit254 q → False := by
  intro h310 h266 h254
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit266, cost_QZ, cost_Pf] at h266
  rw [hit254, cost_PZ, cost_ef] at h254
  linarith only [h310, h266, h254, _rows.rate111]

theorem ban310_288_256 (_rows : Prices q) : hit310 q → hit288 q → hit256 q → False := by
  intro h310 h288 h256
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit288, cost_QZ, cost_pf] at h288
  rw [hit256, cost_PpYZ, cost_Q] at h256
  linarith only [h310, h288, h256, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban310_288_258 (_rows : Prices q) : hit310 q → hit288 q → hit258 q → False := by
  intro h310 h288 h258
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit288, cost_QZ, cost_pf] at h288
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h310, h288, h258, _rows.rate98, _rows.rate26, _rows.rate24]

theorem ban370_327_319_310_292_258 (_rows : Prices q) : hit370 q → hit327 q → hit319 q → hit310 q → hit292 q → hit258 q → False := by
  intro h370 h327 h319 h310 h292 h258
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h370, h327, h319, h310, h292, h258, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban371_327_319_310_292_258 (_rows : Prices q) : hit371 q → hit327 q → hit319 q → hit310 q → hit292 q → hit258 q → False := by
  intro h371 h327 h319 h310 h292 h258
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit319, cost_UXZ, cost_Q] at h319
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h371, h327, h319, h310, h292, h258, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban370_328_310_261 (_rows : Prices q) : hit370 q → hit328 q → hit310 q → hit261 q → False := by
  intro h370 h328 h310 h261
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit261, cost_PpYZ, cost_ef] at h261
  linarith only [h370, h328, h310, h261, _rows.rate110, _rows.rate108, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban322_310_292_258 (_rows : Prices q) : hit322 q → hit310 q → hit292 q → hit258 q → False := by
  intro h322 h310 h292 h258
  rw [hit322, cost_UXZ, cost_df] at h322
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h322, h310, h292, h258, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban371_327_323_310_258 (_rows : Prices q) : hit371 q → hit327 q → hit323 q → hit310 q → hit258 q → False := by
  intro h371 h327 h323 h310 h258
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h371, h327, h323, h310, h258, _rows.rate110, _rows.rate31, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban371_327_321_292_258 (_rows : Prices q) : hit371 q → hit327 q → hit321 q → hit292 q → hit258 q → False := by
  intro h371 h327 h321 h292 h258
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h371, h327, h321, h292, h258, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban370_327_323_310_258 (_rows : Prices q) : hit370 q → hit327 q → hit323 q → hit310 q → hit258 q → False := by
  intro h370 h327 h323 h310 h258
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit323, cost_UXZ, cost_ef] at h323
  rw [hit310, cost_Qf, cost_QZ] at h310
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h370, h327, h323, h310, h258, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban370_327_321_292_258 (_rows : Prices q) : hit370 q → hit327 q → hit321 q → hit292 q → hit258 q → False := by
  intro h370 h327 h321 h292 h258
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h370, h327, h321, h292, h258, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban327_314_258 (_rows : Prices q) : hit327 q → hit314 q → hit258 q → False := by
  intro h327 h314 h258
  rw [hit327, cost_Xe, cost_QZ] at h327
  rw [hit314, cost_Qf, cost_e] at h314
  rw [hit258, cost_PpYZ, cost_X] at h258
  linarith only [h327, h314, h258, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban328_321_314 (_rows : Prices q) : hit328 q → hit321 q → hit314 q → False := by
  intro h328 h321 h314
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit321, cost_UXZ, cost_de] at h321
  rw [hit314, cost_Qf, cost_e] at h314
  linarith only [h328, h321, h314, _rows.rate113, _rows.rate31, _rows.rate23]

theorem ban370_328_292_259 (_rows : Prices q) : hit370 q → hit328 q → hit292 q → hit259 q → False := by
  intro h370 h328 h292 h259
  rw [hit370, cost_def, cost_XP] at h370
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h370, h328, h292, h259, _rows.rate110, _rows.rate97, _rows.rate26, _rows.rate25]

theorem ban371_328_292_259 (_rows : Prices q) : hit371 q → hit328 q → hit292 q → hit259 q → False := by
  intro h371 h328 h292 h259
  rw [hit371, cost_def, cost_Xp] at h371
  rw [hit328, cost_Xe, cost_U] at h328
  rw [hit292, cost_Qd, cost_QZ] at h292
  rw [hit259, cost_PpYZ, cost_de] at h259
  linarith only [h371, h328, h292, h259, _rows.rate110, _rows.rate97, _rows.rate26, _rows.rate24]

end Submission.Eleven.Split.PX2323121C
