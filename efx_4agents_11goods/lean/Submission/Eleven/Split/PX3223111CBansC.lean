import Submission.Eleven.Split.PX3223111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_PYZ, cost_g] at h272
  linarith only [h272, _rows.rate113, _rows.rate26, _rows.rate25]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_QZ, cost_P] at h273
  linarith only [h273, _rows.rate94]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_QZ, cost_PY] at h274
  linarith only [h274, _rows.rate103]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_QZ, cost_U] at h275
  linarith only [h275, _rows.rate91]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_QZ, cost_UX] at h276
  linarith only [h276, _rows.rate102, _rows.rate24]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_QZ, cost_Ug] at h277
  linarith only [h277, _rows.rate108]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_QZ, cost_Ux] at h278
  linarith only [h278, _rows.rate102, _rows.rate23]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_QZ, cost_Xg] at h284
  linarith only [h284, _rows.rate109]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_QZ, cost_Xx] at h285
  linarith only [h285, _rows.rate102, _rows.rate22]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_QZ, cost_Y] at h286
  linarith only [h286, _rows.rate95]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_QZ, cost_de] at h287
  linarith only [h287, _rows.rate107]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_QZ, cost_df] at h288
  linarith only [h288, _rows.rate106]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_QZ, cost_e] at h290
  linarith only [h290, _rows.rate99]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_QZ, cost_ef] at h291
  linarith only [h291, _rows.rate105]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_QZ, cost_f] at h293
  linarith only [h293, _rows.rate100]

theorem ban295 (_rows : Prices q) : hit295 q → False := by
  intro h295
  rw [hit295, cost_QZ, cost_g] at h295
  linarith only [h295, _rows.rate101]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_QZ, cost_xg] at h299
  linarith only [h299, _rows.rate110]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_Qd, cost_g] at h304
  linarith only [h304, _rows.rate114, _rows.rate29]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_Qf, cost_g] at h310
  linarith only [h310, _rows.rate114, _rows.rate31]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_XQ, cost_g] at h319
  linarith only [h319, _rows.rate114, _rows.rate23]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_XQZ, cost_PY] at h320
  linarith only [h320, _rows.rate103, _rows.rate23]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_XQZ, cost_U] at h321
  linarith only [h321, _rows.rate102, _rows.rate24, _rows.rate23]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_XQZ, cost_de] at h322
  linarith only [h322, _rows.rate107, _rows.rate23]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_XQZ, cost_df] at h323
  linarith only [h323, _rows.rate106, _rows.rate23]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_XQZ, cost_ef] at h324
  linarith only [h324, _rows.rate105, _rows.rate23]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_XQZ, cost_g] at h325
  linarith only [h325, _rows.rate101, _rows.rate23]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_def, cost_P] at h345
  linarith only [h345, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_def, cost_Q] at h346
  linarith only [h346, _rows.rate113, _rows.rate104, _rows.rate32]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_def, cost_QZ] at h347
  linarith only [h347, _rows.rate104]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_def, cost_U] at h348
  linarith only [h348, _rows.rate104, _rows.rate91]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_def, cost_UX] at h349
  linarith only [h349, _rows.rate104, _rows.rate102, _rows.rate24]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_def, cost_Ux] at h350
  linarith only [h350, _rows.rate104, _rows.rate102, _rows.rate23]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_def, cost_X] at h351
  linarith only [h351, _rows.rate104, _rows.rate102, _rows.rate24, _rows.rate22]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_def, cost_Xx] at h352
  linarith only [h352, _rows.rate104, _rows.rate102, _rows.rate22]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_def, cost_Y] at h353
  linarith only [h353, _rows.rate104, _rows.rate95]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_def, cost_Z] at h354
  linarith only [h354, _rows.rate104, _rows.rate27]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_def, cost_g] at h355
  linarith only [h355, _rows.rate104, _rows.rate101]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_def, cost_x] at h356
  linarith only [h356, _rows.rate104, _rows.rate93]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_xQ, cost_g] at h366
  linarith only [h366, _rows.rate114, _rows.rate24]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_xQZ, cost_P] at h367
  linarith only [h367, _rows.rate94, _rows.rate24]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_xQZ, cost_PY] at h368
  linarith only [h368, _rows.rate103, _rows.rate24]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_xQZ, cost_U] at h369
  linarith only [h369, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_xQZ, cost_Y] at h372
  linarith only [h372, _rows.rate103, _rows.rate25, _rows.rate24]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_xQZ, cost_de] at h373
  linarith only [h373, _rows.rate107, _rows.rate24]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_xQZ, cost_df] at h374
  linarith only [h374, _rows.rate106, _rows.rate24]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_xQZ, cost_ef] at h375
  linarith only [h375, _rows.rate105, _rows.rate24]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_xQZ, cost_g] at h376
  linarith only [h376, _rows.rate101, _rows.rate24]

theorem ban333_292 (_rows : Prices q) : hit333 q → hit292 q → False := by
  intro h333 h292
  rw [hit333, cost_Xe, cost_P] at h333
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h333, h292, _rows.rate111, _rows.rate23]

theorem ban357_265 (_rows : Prices q) : hit357 q → hit265 q → False := by
  intro h357 h265
  rw [hit357, cost_xQ, cost_P] at h357
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h357, h265, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban357_267 (_rows : Prices q) : hit357 q → hit267 q → False := by
  intro h357 h267
  rw [hit357, cost_xQ, cost_P] at h357
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h357, h267, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban312_265 (_rows : Prices q) : hit312 q → hit265 q → False := by
  intro h312 h265
  rw [hit312, cost_XQ, cost_P] at h312
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h312, h265, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban334_292 (_rows : Prices q) : hit334 q → hit292 q → False := by
  intro h334 h292
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h334, h292, _rows.rate113, _rows.rate23]

theorem ban312_268 (_rows : Prices q) : hit312 q → hit268 q → False := by
  intro h312 h268
  rw [hit312, cost_XQ, cost_P] at h312
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h312, h268, _rows.rate102, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban358_326_265 (_rows : Prices q) : hit358 q → hit326 q → hit265 q → False := by
  intro h358 h326 h265
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h358, h326, h265, _rows.rate94, _rows.rate26, _rows.rate23]

theorem ban384_294 (_rows : Prices q) : hit384 q → hit294 q → False := by
  intro h384 h294
  rw [hit384, cost_xf, cost_U] at h384
  rw [hit294, cost_QZ, cost_fg] at h294
  linarith only [h384, h294, _rows.rate108, _rows.rate24]

theorem ban360_265 (_rows : Prices q) : hit360 q → hit265 q → False := by
  intro h360 h265
  rw [hit360, cost_xQ, cost_Y] at h360
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h360, h265, _rows.rate95, _rows.rate25, _rows.rate24]

theorem ban312_269 (_rows : Prices q) : hit312 q → hit269 q → False := by
  intro h312 h269
  rw [hit312, cost_XQ, cost_P] at h312
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h312, h269, _rows.rate107, _rows.rate26, _rows.rate23]

theorem ban357_269 (_rows : Prices q) : hit357 q → hit269 q → False := by
  intro h357 h269
  rw [hit357, cost_xQ, cost_P] at h357
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h357, h269, _rows.rate107, _rows.rate26, _rows.rate24]

theorem ban377_298 (_rows : Prices q) : hit377 q → hit298 q → False := by
  intro h377 h298
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit298, cost_QZ, cost_xe] at h298
  linarith only [h377, h298, _rows.rate28]

theorem ban312_270 (_rows : Prices q) : hit312 q → hit270 q → False := by
  intro h312 h270
  rw [hit312, cost_XQ, cost_P] at h312
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h312, h270, _rows.rate106, _rows.rate26, _rows.rate23]

theorem ban357_270 (_rows : Prices q) : hit357 q → hit270 q → False := by
  intro h357 h270
  rw [hit357, cost_xQ, cost_P] at h357
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h357, h270, _rows.rate106, _rows.rate26, _rows.rate24]

theorem ban312_271 (_rows : Prices q) : hit312 q → hit271 q → False := by
  intro h312 h271
  rw [hit312, cost_XQ, cost_P] at h312
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h312, h271, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban357_268 (_rows : Prices q) : hit357 q → hit268 q → False := by
  intro h357 h268
  rw [hit357, cost_xQ, cost_P] at h357
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h357, h268, _rows.rate92, _rows.rate26]

theorem ban333_282 (_rows : Prices q) : hit333 q → hit282 q → False := by
  intro h333 h282
  rw [hit333, cost_Xe, cost_P] at h333
  rw [hit282, cost_QZ, cost_Xe] at h282
  linarith only [h333, h282, _rows.rate103, _rows.rate26]

theorem ban357_271 (_rows : Prices q) : hit357 q → hit271 q → False := by
  intro h357 h271
  rw [hit357, cost_xQ, cost_P] at h357
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h357, h271, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban370_313_266 (_rows : Prices q) : hit370 q → hit313 q → hit266 q → False := by
  intro h370 h313 h266
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h370, h313, h266, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban332_280 (_rows : Prices q) : hit332 q → hit280 q → False := by
  intro h332 h280
  rw [hit332, cost_Xd, cost_g] at h332
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h332, h280, _rows.rate112, _rows.rate29]

theorem ban296_266 (_rows : Prices q) : hit296 q → hit266 q → False := by
  intro h296 h266
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h296, h266, _rows.rate102, _rows.rate28, _rows.rate26]

theorem ban340_283 (_rows : Prices q) : hit340 q → hit283 q → False := by
  intro h340 h283
  rw [hit340, cost_Xf, cost_P] at h340
  rw [hit283, cost_QZ, cost_Xf] at h283
  linarith only [h340, h283, _rows.rate94]

theorem ban370_314_266 (_rows : Prices q) : hit370 q → hit314 q → hit266 q → False := by
  intro h370 h314 h266
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h370, h314, h266, _rows.rate102, _rows.rate91, _rows.rate26, _rows.rate24]

theorem ban297_266 (_rows : Prices q) : hit297 q → hit266 q → False := by
  intro h297 h266
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h297, h266, _rows.rate102, _rows.rate28, _rows.rate25]

theorem ban315_266 (_rows : Prices q) : hit315 q → hit266 q → False := by
  intro h315 h266
  rw [hit315, cost_XQ, cost_Y] at h315
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h315, h266, _rows.rate102, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban370_316_266 (_rows : Prices q) : hit370 q → hit316 q → hit266 q → False := by
  intro h370 h316 h266
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h370, h316, h266, _rows.rate107, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban370_317_266 (_rows : Prices q) : hit370 q → hit317 q → hit266 q → False := by
  intro h370 h317 h266
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h370, h317, h266, _rows.rate106, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban370_318_266 (_rows : Prices q) : hit370 q → hit318 q → hit266 q → False := by
  intro h370 h318 h266
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h370, h318, h266, _rows.rate105, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban378_298 (_rows : Prices q) : hit378 q → hit298 q → False := by
  intro h378 h298
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit298, cost_QZ, cost_xe] at h298
  linarith only [h378, h298]

theorem ban328_281 (_rows : Prices q) : hit328 q → hit281 q → False := by
  intro h328 h281
  rw [hit328, cost_Xd, cost_Q] at h328
  rw [hit281, cost_QZ, cost_Xd] at h281
  linarith only [h328, h281, _rows.rate28]

theorem ban329_281 (_rows : Prices q) : hit329 q → hit281 q → False := by
  intro h329 h281
  rw [hit329, cost_Xd, cost_QZ] at h329
  rw [hit281, cost_QZ, cost_Xd] at h281
  linarith only [h329, h281]

theorem ban370_267 (_rows : Prices q) : hit370 q → hit267 q → False := by
  intro h370 h267
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h370, h267, _rows.rate102, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban279_267 (_rows : Prices q) : hit279 q → hit267 q → False := by
  intro h279 h267
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h279, h267, _rows.rate102, _rows.rate28, _rows.rate26]

theorem ban384_296_268 (_rows : Prices q) : hit384 q → hit296 q → hit268 q → False := by
  intro h384 h296 h268
  rw [hit384, cost_xf, cost_U] at h384
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h384, h296, h268, _rows.rate102, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban300_268 (_rows : Prices q) : hit300 q → hit268 q → False := by
  intro h300 h268
  rw [hit300, cost_Qd, cost_P] at h300
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h300, h268, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban305_279_268 (_rows : Prices q) : hit305 q → hit279 q → hit268 q → False := by
  intro h305 h279 h268
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h305, h279, h268, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban330_281 (_rows : Prices q) : hit330 q → hit281 q → False := by
  intro h330 h281
  rw [hit330, cost_Xd, cost_U] at h330
  rw [hit281, cost_QZ, cost_Xd] at h281
  linarith only [h330, h281, _rows.rate102, _rows.rate98, _rows.rate24]

theorem ban331_279 (_rows : Prices q) : hit331 q → hit279 q → False := by
  intro h331 h279
  rw [hit331, cost_Xd, cost_Y] at h331
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h331, h279, _rows.rate103, _rows.rate29]

theorem ban378_340_301_268 (_rows : Prices q) : hit378 q → hit340 q → hit301 q → hit268 q → False := by
  intro h378 h340 h301 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit340, cost_Xf, cost_P] at h340
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h340, h301, h268, _rows.rate104, _rows.rate26]

theorem ban360_268 (_rows : Prices q) : hit360 q → hit268 q → False := by
  intro h360 h268
  rw [hit360, cost_xQ, cost_Y] at h360
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h360, h268, _rows.rate92, _rows.rate25]

theorem ban385_296 (_rows : Prices q) : hit385 q → hit296 q → False := by
  intro h385 h296
  rw [hit385, cost_xf, cost_Y] at h385
  rw [hit296, cost_QZ, cost_xP] at h296
  linarith only [h385, h296, _rows.rate103, _rows.rate31]

theorem ban332_279 (_rows : Prices q) : hit332 q → hit279 q → False := by
  intro h332 h279
  rw [hit332, cost_Xd, cost_g] at h332
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h332, h279, _rows.rate111, _rows.rate29]

theorem ban359_296_269 (_rows : Prices q) : hit359 q → hit296 q → hit269 q → False := by
  intro h359 h296 h269
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h359, h296, h269, _rows.rate107, _rows.rate102, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban296_280 (_rows : Prices q) : hit296 q → hit280 q → False := by
  intro h296 h280
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h296, h280, _rows.rate103, _rows.rate102, _rows.rate22]

theorem ban300_269 (_rows : Prices q) : hit300 q → hit269 q → False := by
  intro h300 h269
  rw [hit300, cost_Qd, cost_P] at h300
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h300, h269, _rows.rate99, _rows.rate26]

theorem ban331_281 (_rows : Prices q) : hit331 q → hit281 q → False := by
  intro h331 h281
  rw [hit331, cost_Xd, cost_Y] at h331
  rw [hit281, cost_QZ, cost_Xd] at h281
  linarith only [h331, h281, _rows.rate95]

theorem ban386_296 (_rows : Prices q) : hit386 q → hit296 q → False := by
  intro h386 h296
  rw [hit386, cost_xf, cost_g] at h386
  rw [hit296, cost_QZ, cost_xP] at h296
  linarith only [h386, h296, _rows.rate111, _rows.rate31]

theorem ban358_296_269 (_rows : Prices q) : hit358 q → hit296 q → hit269 q → False := by
  intro h358 h296 h269
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h358, h296, h269, _rows.rate107, _rows.rate26]

theorem ban379_298 (_rows : Prices q) : hit379 q → hit298 q → False := by
  intro h379 h298
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit298, cost_QZ, cost_xe] at h298
  linarith only [h379, h298, _rows.rate107, _rows.rate102, _rows.rate29, _rows.rate23]

theorem ban327_279 (_rows : Prices q) : hit327 q → hit279 q → False := by
  intro h327 h279
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h327, h279, _rows.rate103, _rows.rate102, _rows.rate23, _rows.rate22]

theorem ban380_298 (_rows : Prices q) : hit380 q → hit298 q → False := by
  intro h380 h298
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit298, cost_QZ, cost_xe] at h298
  linarith only [h380, h298, _rows.rate95]

theorem ban380_296 (_rows : Prices q) : hit380 q → hit296 q → False := by
  intro h380 h296
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit296, cost_QZ, cost_xP] at h296
  linarith only [h380, h296, _rows.rate103, _rows.rate30]

theorem ban333_307_271 (_rows : Prices q) : hit333 q → hit307 q → hit271 q → False := by
  intro h333 h307 h271
  rw [hit333, cost_Xe, cost_P] at h333
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h333, h307, h271, _rows.rate26, _rows.rate23]

theorem ban358_326_271 (_rows : Prices q) : hit358 q → hit326 q → hit271 q → False := by
  intro h358 h326 h271
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h358, h326, h271, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban359_268 (_rows : Prices q) : hit359 q → hit268 q → False := by
  intro h359 h268
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h359, h268, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban359_279_271 (_rows : Prices q) : hit359 q → hit279 q → hit271 q → False := by
  intro h359 h279 h271
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h359, h279, h271, _rows.rate105, _rows.rate102, _rows.rate26, _rows.rate24]

theorem ban334_309 (_rows : Prices q) : hit334 q → hit309 q → False := by
  intro h334 h309
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit309, cost_Qf, cost_e] at h309
  linarith only [h334, h309, _rows.rate31, _rows.rate23]

theorem ban359_296_270 (_rows : Prices q) : hit359 q → hit296 q → hit270 q → False := by
  intro h359 h296 h270
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h359, h296, h270, _rows.rate106, _rows.rate102, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban381_296 (_rows : Prices q) : hit381 q → hit296 q → False := by
  intro h381 h296
  rw [hit381, cost_xe, cost_g] at h381
  rw [hit296, cost_QZ, cost_xP] at h296
  linarith only [h381, h296, _rows.rate111, _rows.rate30]

theorem ban371_296 (_rows : Prices q) : hit371 q → hit296 q → False := by
  intro h371 h296
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit296, cost_QZ, cost_xP] at h296
  linarith only [h371, h296, _rows.rate111, _rows.rate103, _rows.rate102, _rows.rate32, _rows.rate22]

theorem ban370_337 (_rows : Prices q) : hit370 q → hit337 q → False := by
  intro h370 h337
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit337, cost_Xe, cost_Y] at h337
  linarith only [h370, h337, _rows.rate103, _rows.rate30, _rows.rate24]

theorem ban370_339 (_rows : Prices q) : hit370 q → hit339 q → False := by
  intro h370 h339
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit339, cost_Xe, cost_x] at h339
  linarith only [h370, h339, _rows.rate103, _rows.rate30, _rows.rate26]

theorem ban362_326_265 (_rows : Prices q) : hit362 q → hit326 q → hit265 q → False := by
  intro h362 h326 h265
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h362, h326, h265, _rows.rate107, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban300_265 (_rows : Prices q) : hit300 q → hit265 q → False := by
  intro h300 h265
  rw [hit300, cost_Qd, cost_P] at h300
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h300, h265, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban311_279_265 (_rows : Prices q) : hit311 q → hit279 q → hit265 q → False := by
  intro h311 h279 h265
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h311, h279, h265, _rows.rate102, _rows.rate93, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban306_265 (_rows : Prices q) : hit306 q → hit265 q → False := by
  intro h306 h265
  rw [hit306, cost_Qf, cost_P] at h306
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h306, h265, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban334_303 (_rows : Prices q) : hit334 q → hit303 q → False := by
  intro h334 h303
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit303, cost_Qd, cost_e] at h303
  linarith only [h334, h303, _rows.rate29, _rows.rate23]

theorem ban377_307_301_296_265 (_rows : Prices q) : hit377 q → hit307 q → hit301 q → hit296 q → hit265 q → False := by
  intro h377 h307 h301 h296 h265
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h377, h307, h301, h296, h265, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban377_303 (_rows : Prices q) : hit377 q → hit303 q → False := by
  intro h377 h303
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit303, cost_Qd, cost_e] at h303
  linarith only [h377, h303, _rows.rate29, _rows.rate24]

theorem ban378_303_296_265 (_rows : Prices q) : hit378 q → hit303 q → hit296 q → hit265 q → False := by
  intro h378 h303 h296 h265
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h378, h303, h296, h265, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban370_297 (_rows : Prices q) : hit370 q → hit297 q → False := by
  intro h370 h297
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit297, cost_QZ, cost_xY] at h297
  linarith only [h370, h297, _rows.rate103, _rows.rate102, _rows.rate24, _rows.rate22]

theorem ban297_279 (_rows : Prices q) : hit297 q → hit279 q → False := by
  intro h297 h279
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h297, h279, _rows.rate103, _rows.rate102, _rows.rate22]

theorem ban378_303_297_265 (_rows : Prices q) : hit378 q → hit303 q → hit297 q → hit265 q → False := by
  intro h378 h303 h297 h265
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h378, h303, h297, h265, _rows.rate103, _rows.rate29, _rows.rate25]

theorem ban326_280 (_rows : Prices q) : hit326 q → hit280 q → False := by
  intro h326 h280
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h326, h280, _rows.rate103, _rows.rate93]

theorem ban377_309 (_rows : Prices q) : hit377 q → hit309 q → False := by
  intro h377 h309
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit309, cost_Qf, cost_e] at h309
  linarith only [h377, h309, _rows.rate31, _rows.rate24]

theorem ban344_280 (_rows : Prices q) : hit344 q → hit280 q → False := by
  intro h344 h280
  rw [hit344, cost_Xf, cost_g] at h344
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h344, h280, _rows.rate112, _rows.rate31]

theorem ban358_327_265 (_rows : Prices q) : hit358 q → hit327 q → hit265 q → False := by
  intro h358 h327 h265
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h358, h327, h265, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban358_297_265 (_rows : Prices q) : hit358 q → hit297 q → hit265 q → False := by
  intro h358 h297 h265
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h358, h297, h265, _rows.rate25, _rows.rate24]

theorem ban359_327_265 (_rows : Prices q) : hit359 q → hit327 q → hit265 q → False := by
  intro h359 h327 h265
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h359, h327, h265, _rows.rate91, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban359_297_265 (_rows : Prices q) : hit359 q → hit297 q → hit265 q → False := by
  intro h359 h297 h265
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h359, h297, h265, _rows.rate91, _rows.rate28, _rows.rate25]

theorem ban382_294 (_rows : Prices q) : hit382 q → hit294 q → False := by
  intro h382 h294
  rw [hit382, cost_xf, cost_Q] at h382
  rw [hit294, cost_QZ, cost_fg] at h294
  linarith only [h382, h294, _rows.rate113, _rows.rate24]

theorem ban383_297_294 (_rows : Prices q) : hit383 q → hit297 q → hit294 q → False := by
  intro h383 h297 h294
  rw [hit383, cost_xf, cost_QZ] at h383
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit294, cost_QZ, cost_fg] at h294
  linarith only [h383, h297, h294, _rows.rate112]

theorem ban385_294 (_rows : Prices q) : hit385 q → hit294 q → False := by
  intro h385 h294
  rw [hit385, cost_xf, cost_Y] at h385
  rw [hit294, cost_QZ, cost_fg] at h294
  linarith only [h385, h294, _rows.rate112, _rows.rate24]

theorem ban302_297_265 (_rows : Prices q) : hit302 q → hit297 q → hit265 q → False := by
  intro h302 h297 h265
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h302, h297, h265, _rows.rate102, _rows.rate92, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban305_280_265 (_rows : Prices q) : hit305 q → hit280 q → hit265 q → False := by
  intro h305 h280 h265
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h305, h280, h265, _rows.rate102, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban308_297_265 (_rows : Prices q) : hit308 q → hit297 q → hit265 q → False := by
  intro h308 h297 h265
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h308, h297, h265, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban311_280_265 (_rows : Prices q) : hit311 q → hit280 q → hit265 q → False := by
  intro h311 h280 h265
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h311, h280, h265, _rows.rate102, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban335_282 (_rows : Prices q) : hit335 q → hit282 q → False := by
  intro h335 h282
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit282, cost_QZ, cost_Xe] at h282
  linarith only [h335, h282]

theorem ban377_292 (_rows : Prices q) : hit377 q → hit292 q → False := by
  intro h377 h292
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h377, h292, _rows.rate113, _rows.rate24]

theorem ban336_282 (_rows : Prices q) : hit336 q → hit282 q → False := by
  intro h336 h282
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit282, cost_QZ, cost_Xe] at h282
  linarith only [h336, h282, _rows.rate102, _rows.rate24, _rows.rate23]

theorem ban365_297_265 (_rows : Prices q) : hit365 q → hit297 q → hit265 q → False := by
  intro h365 h297 h265
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h365, h297, h265, _rows.rate100, _rows.rate28, _rows.rate25]

theorem ban280_267 (_rows : Prices q) : hit280 q → hit267 q → False := by
  intro h280 h267
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h280, h267, _rows.rate102, _rows.rate28, _rows.rate25]

theorem ban336_280_268 (_rows : Prices q) : hit336 q → hit280 q → hit268 q → False := by
  intro h336 h280 h268
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h336, h280, h268, _rows.rate102, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban358_327_268 (_rows : Prices q) : hit358 q → hit327 q → hit268 q → False := by
  intro h358 h327 h268
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h358, h327, h268, _rows.rate102, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban358_327_270 (_rows : Prices q) : hit358 q → hit327 q → hit270 q → False := by
  intro h358 h327 h270
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h358, h327, h270, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban358_327_271 (_rows : Prices q) : hit358 q → hit327 q → hit271 q → False := by
  intro h358 h327 h271
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h358, h327, h271, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban358_327_269 (_rows : Prices q) : hit358 q → hit327 q → hit269 q → False := by
  intro h358 h327 h269
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h358, h327, h269, _rows.rate107, _rows.rate25, _rows.rate23]

theorem ban360_270 (_rows : Prices q) : hit360 q → hit270 q → False := by
  intro h360 h270
  rw [hit360, cost_xQ, cost_Y] at h360
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h360, h270, _rows.rate106, _rows.rate25, _rows.rate24]

theorem ban360_269 (_rows : Prices q) : hit360 q → hit269 q → False := by
  intro h360 h269
  rw [hit360, cost_xQ, cost_Y] at h360
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h360, h269, _rows.rate107, _rows.rate25, _rows.rate24]

theorem ban359_327_270 (_rows : Prices q) : hit359 q → hit327 q → hit270 q → False := by
  intro h359 h327 h270
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h359, h327, h270, _rows.rate112, _rows.rate106, _rows.rate102, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban361_297_268 (_rows : Prices q) : hit361 q → hit297 q → hit268 q → False := by
  intro h361 h297 h268
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h361, h297, h268, _rows.rate102, _rows.rate98, _rows.rate25, _rows.rate22]

theorem ban386_297 (_rows : Prices q) : hit386 q → hit297 q → False := by
  intro h386 h297
  rw [hit386, cost_xf, cost_g] at h386
  rw [hit297, cost_QZ, cost_xY] at h297
  linarith only [h386, h297, _rows.rate112, _rows.rate31]

theorem ban308_297_268 (_rows : Prices q) : hit308 q → hit297 q → hit268 q → False := by
  intro h308 h297 h268
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h308, h297, h268, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban358_297_268 (_rows : Prices q) : hit358 q → hit297 q → hit268 q → False := by
  intro h358 h297 h268
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h358, h297, h268, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban358_297_270 (_rows : Prices q) : hit358 q → hit297 q → hit270 q → False := by
  intro h358 h297 h270
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h358, h297, h270, _rows.rate106, _rows.rate25]

theorem ban358_297_271 (_rows : Prices q) : hit358 q → hit297 q → hit271 q → False := by
  intro h358 h297 h271
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h358, h297, h271, _rows.rate105, _rows.rate25]

theorem ban360_271 (_rows : Prices q) : hit360 q → hit271 q → False := by
  intro h360 h271
  rw [hit360, cost_xQ, cost_Y] at h360
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h360, h271, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban358_297_269 (_rows : Prices q) : hit358 q → hit297 q → hit269 q → False := by
  intro h358 h297 h269
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h358, h297, h269, _rows.rate107, _rows.rate25]

theorem ban371_267 (_rows : Prices q) : hit371 q → hit267 q → False := by
  intro h371 h267
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h371, h267, _rows.rate102, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban358_296_268 (_rows : Prices q) : hit358 q → hit296 q → hit268 q → False := by
  intro h358 h296 h268
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h358, h296, h268, _rows.rate102, _rows.rate26, _rows.rate22]

theorem ban343_279 (_rows : Prices q) : hit343 q → hit279 q → False := by
  intro h343 h279
  rw [hit343, cost_Xf, cost_Y] at h343
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h343, h279, _rows.rate103, _rows.rate31]

theorem ban358_296_270 (_rows : Prices q) : hit358 q → hit296 q → hit270 q → False := by
  intro h358 h296 h270
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h358, h296, h270, _rows.rate106, _rows.rate26]

theorem ban358_296_271 (_rows : Prices q) : hit358 q → hit296 q → hit271 q → False := by
  intro h358 h296 h271
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h358, h296, h271, _rows.rate105, _rows.rate26]

theorem ban358_296_265 (_rows : Prices q) : hit358 q → hit296 q → hit265 q → False := by
  intro h358 h296 h265
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h358, h296, h265, _rows.rate94, _rows.rate26]

theorem ban337_282 (_rows : Prices q) : hit337 q → hit282 q → False := by
  intro h337 h282
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit282, cost_QZ, cost_Xe] at h282
  linarith only [h337, h282, _rows.rate95]

theorem ban361_297_265 (_rows : Prices q) : hit361 q → hit297 q → hit265 q → False := by
  intro h361 h297 h265
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h361, h297, h265, _rows.rate98, _rows.rate25, _rows.rate24]

theorem ban338_280 (_rows : Prices q) : hit338 q → hit280 q → False := by
  intro h338 h280
  rw [hit338, cost_Xe, cost_g] at h338
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h338, h280, _rows.rate112, _rows.rate30]

theorem ban371_339 (_rows : Prices q) : hit371 q → hit339 q → False := by
  intro h371 h339
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit339, cost_Xe, cost_x] at h339
  linarith only [h371, h339, _rows.rate95, _rows.rate30]

theorem ban339_282 (_rows : Prices q) : hit339 q → hit282 q → False := by
  intro h339 h282
  rw [hit339, cost_Xe, cost_x] at h339
  rw [hit282, cost_QZ, cost_Xe] at h282
  linarith only [h339, h282, _rows.rate93]

theorem ban334_282 (_rows : Prices q) : hit334 q → hit282 q → False := by
  intro h334 h282
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit282, cost_QZ, cost_Xe] at h282
  linarith only [h334, h282, _rows.rate28]

theorem ban335_307_301_280_265 (_rows : Prices q) : hit335 q → hit307 q → hit301 q → hit280 q → hit265 q → False := by
  intro h335 h307 h301 h280 h265
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h335, h307, h301, h280, h265, _rows.rate104, _rows.rate25]

theorem ban379_309_297_265 (_rows : Prices q) : hit379 q → hit309 q → hit297 q → hit265 q → False := by
  intro h379 h309 h297 h265
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h379, h309, h297, h265, _rows.rate102, _rows.rate99, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban380_309_265 (_rows : Prices q) : hit380 q → hit309 q → hit265 q → False := by
  intro h380 h309 h265
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h380, h309, h265, _rows.rate99, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban336_307_301_280_265 (_rows : Prices q) : hit336 q → hit307 q → hit301 q → hit280 q → hit265 q → False := by
  intro h336 h307 h301 h280 h265
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h336, h307, h301, h280, h265, _rows.rate104, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban361_297_270 (_rows : Prices q) : hit361 q → hit297 q → hit270 q → False := by
  intro h361 h297 h270
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h361, h297, h270, _rows.rate106, _rows.rate98, _rows.rate25]

theorem ban307_301_297_280_270 (_rows : Prices q) : hit307 q → hit301 q → hit297 q → hit280 q → hit270 q → False := by
  intro h307 h301 h297 h280 h270
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h307, h301, h297, h280, h270, _rows.rate106, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban336_301_297_269 (_rows : Prices q) : hit336 q → hit301 q → hit297 q → hit269 q → False := by
  intro h336 h301 h297 h269
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h336, h301, h297, h269, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban361_297_269 (_rows : Prices q) : hit361 q → hit297 q → hit269 q → False := by
  intro h361 h297 h269
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h361, h297, h269, _rows.rate107, _rows.rate106, _rows.rate31, _rows.rate25]

theorem ban361_297_271 (_rows : Prices q) : hit361 q → hit297 q → hit271 q → False := by
  intro h361 h297 h271
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h361, h297, h271, _rows.rate105, _rows.rate98, _rows.rate25]

theorem ban302_297_270 (_rows : Prices q) : hit302 q → hit297 q → hit270 q → False := by
  intro h302 h297 h270
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h302, h297, h270, _rows.rate106, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban300_270 (_rows : Prices q) : hit300 q → hit270 q → False := by
  intro h300 h270
  rw [hit300, cost_Qd, cost_P] at h300
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h300, h270, _rows.rate100, _rows.rate26]

theorem ban308_297_270 (_rows : Prices q) : hit308 q → hit297 q → hit270 q → False := by
  intro h308 h297 h270
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h308, h297, h270, _rows.rate106, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban303_270 (_rows : Prices q) : hit303 q → hit270 q → False := by
  intro h303 h270
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h303, h270, _rows.rate105, _rows.rate26, _rows.rate25]

theorem ban306_270 (_rows : Prices q) : hit306 q → hit270 q → False := by
  intro h306 h270
  rw [hit306, cost_Qf, cost_P] at h306
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h306, h270, _rows.rate98, _rows.rate26]

theorem ban365_297_270 (_rows : Prices q) : hit365 q → hit297 q → hit270 q → False := by
  intro h365 h297 h270
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h365, h297, h270, _rows.rate106, _rows.rate100, _rows.rate25]

theorem ban336_303_297_269 (_rows : Prices q) : hit336 q → hit303 q → hit297 q → hit269 q → False := by
  intro h336 h303 h297 h269
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h336, h303, h297, h269, _rows.rate102, _rows.rate91, _rows.rate25, _rows.rate23]

theorem ban365_297_269 (_rows : Prices q) : hit365 q → hit297 q → hit269 q → False := by
  intro h365 h297 h269
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h365, h297, h269, _rows.rate107, _rows.rate100, _rows.rate25]

theorem ban365_297_268 (_rows : Prices q) : hit365 q → hit297 q → hit268 q → False := by
  intro h365 h297 h268
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h365, h297, h268, _rows.rate102, _rows.rate100, _rows.rate25, _rows.rate22]

theorem ban365_297_271 (_rows : Prices q) : hit365 q → hit297 q → hit271 q → False := by
  intro h365 h297 h271
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h365, h297, h271, _rows.rate105, _rows.rate100, _rows.rate25]

theorem ban380_309_271 (_rows : Prices q) : hit380 q → hit309 q → hit271 q → False := by
  intro h380 h309 h271
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h380, h309, h271, _rows.rate95, _rows.rate25, _rows.rate24]

theorem ban311_280_270 (_rows : Prices q) : hit311 q → hit280 q → hit270 q → False := by
  intro h311 h280 h270
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h311, h280, h270, _rows.rate106, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban381_297 (_rows : Prices q) : hit381 q → hit297 q → False := by
  intro h381 h297
  rw [hit381, cost_xe, cost_g] at h381
  rw [hit297, cost_QZ, cost_xY] at h297
  linarith only [h381, h297, _rows.rate112, _rows.rate30]

theorem ban336_292 (_rows : Prices q) : hit336 q → hit292 q → False := by
  intro h336 h292
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h336, h292, _rows.rate108, _rows.rate23]

theorem ban337_292 (_rows : Prices q) : hit337 q → hit292 q → False := by
  intro h337 h292
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h337, h292, _rows.rate112, _rows.rate23]

theorem ban380_292 (_rows : Prices q) : hit380 q → hit292 q → False := by
  intro h380 h292
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h380, h292, _rows.rate112, _rows.rate24]

theorem ban378_327_292 (_rows : Prices q) : hit378 q → hit327 q → hit292 q → False := by
  intro h378 h327 h292
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h378, h327, h292, _rows.rate112, _rows.rate23]

theorem ban331_289 (_rows : Prices q) : hit331 q → hit289 q → False := by
  intro h331 h289
  rw [hit331, cost_Xd, cost_Y] at h331
  rw [hit289, cost_QZ, cost_dg] at h289
  linarith only [h331, h289, _rows.rate112, _rows.rate23]

theorem ban330_289 (_rows : Prices q) : hit330 q → hit289 q → False := by
  intro h330 h289
  rw [hit330, cost_Xd, cost_U] at h330
  rw [hit289, cost_QZ, cost_dg] at h289
  linarith only [h330, h289, _rows.rate108, _rows.rate23]

theorem ban328_289 (_rows : Prices q) : hit328 q → hit289 q → False := by
  intro h328 h289
  rw [hit328, cost_Xd, cost_Q] at h328
  rw [hit289, cost_QZ, cost_dg] at h289
  linarith only [h328, h289, _rows.rate113, _rows.rate23]

theorem ban329_289_280 (_rows : Prices q) : hit329 q → hit289 q → hit280 q → False := by
  intro h329 h289 h280
  rw [hit329, cost_Xd, cost_QZ] at h329
  rw [hit289, cost_QZ, cost_dg] at h289
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h329, h289, h280, _rows.rate112]

theorem ban378_309_297_271 (_rows : Prices q) : hit378 q → hit309 q → hit297 q → hit271 q → False := by
  intro h378 h309 h297 h271
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h378, h309, h297, h271, _rows.rate25, _rows.rate24]

theorem ban302_297_269 (_rows : Prices q) : hit302 q → hit297 q → hit269 q → False := by
  intro h302 h297 h269
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h302, h297, h269, _rows.rate107, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban308_297_271 (_rows : Prices q) : hit308 q → hit297 q → hit271 q → False := by
  intro h308 h297 h271
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h308, h297, h271, _rows.rate107, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban309_270 (_rows : Prices q) : hit309 q → hit270 q → False := by
  intro h309 h270
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h309, h270, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban306_271 (_rows : Prices q) : hit306 q → hit271 q → False := by
  intro h306 h271
  rw [hit306, cost_Qf, cost_P] at h306
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h306, h271, _rows.rate105, _rows.rate31, _rows.rate26]

theorem ban337_301_269 (_rows : Prices q) : hit337 q → hit301 q → hit269 q → False := by
  intro h337 h301 h269
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h337, h301, h269, _rows.rate25, _rows.rate23]

theorem ban379_301_280_269 (_rows : Prices q) : hit379 q → hit301 q → hit280 q → hit269 q → False := by
  intro h379 h301 h280 h269
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h379, h301, h280, h269, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban333_280 (_rows : Prices q) : hit333 q → hit280 q → False := by
  intro h333 h280
  rw [hit333, cost_Xe, cost_P] at h333
  rw [hit280, cost_QZ, cost_XY] at h280
  linarith only [h333, h280, _rows.rate103, _rows.rate30]

theorem ban380_301_269 (_rows : Prices q) : hit380 q → hit301 q → hit269 q → False := by
  intro h380 h301 h269
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h380, h301, h269, _rows.rate25, _rows.rate24]

theorem ban335_301_280_269 (_rows : Prices q) : hit335 q → hit301 q → hit280 q → hit269 q → False := by
  intro h335 h301 h280 h269
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h335, h301, h280, h269, _rows.rate25]

theorem ban377_327_301_269 (_rows : Prices q) : hit377 q → hit327 q → hit301 q → hit269 q → False := by
  intro h377 h327 h301 h269
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h377, h327, h301, h269, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban337_303_269 (_rows : Prices q) : hit337 q → hit303 q → hit269 q → False := by
  intro h337 h303 h269
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h337, h303, h269, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban339_303_280_269 (_rows : Prices q) : hit339 q → hit303 q → hit280 q → hit269 q → False := by
  intro h339 h303 h280 h269
  rw [hit339, cost_Xe, cost_x] at h339
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h339, h303, h280, h269, _rows.rate102, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban335_303_280_269 (_rows : Prices q) : hit335 q → hit303 q → hit280 q → hit269 q → False := by
  intro h335 h303 h280 h269
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h335, h303, h280, h269, _rows.rate25, _rows.rate23]

theorem ban378_327_301_269 (_rows : Prices q) : hit378 q → hit327 q → hit301 q → hit269 q → False := by
  intro h378 h327 h301 h269
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h378, h327, h301, h269, _rows.rate25, _rows.rate23]

theorem ban334_301_280_269 (_rows : Prices q) : hit334 q → hit301 q → hit280 q → hit269 q → False := by
  intro h334 h301 h280 h269
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h334, h301, h280, h269, _rows.rate28, _rows.rate25]

theorem ban306_268 (_rows : Prices q) : hit306 q → hit268 q → False := by
  intro h306 h268
  rw [hit306, cost_Qf, cost_P] at h306
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h306, h268, _rows.rate102, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban337_309_268 (_rows : Prices q) : hit337 q → hit309 q → hit268 q → False := by
  intro h337 h309 h268
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h337, h309, h268, _rows.rate93, _rows.rate31, _rows.rate25]

theorem ban339_309_280_268 (_rows : Prices q) : hit339 q → hit309 q → hit280 q → hit268 q → False := by
  intro h339 h309 h280 h268
  rw [hit339, cost_Xe, cost_x] at h339
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h339, h309, h280, h268, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban341_283 (_rows : Prices q) : hit341 q → hit283 q → False := by
  intro h341 h283
  rw [hit341, cost_Xf, cost_Q] at h341
  rw [hit283, cost_QZ, cost_Xf] at h283
  linarith only [h341, h283, _rows.rate28]

theorem ban335_309_280_268 (_rows : Prices q) : hit335 q → hit309 q → hit280 q → hit268 q → False := by
  intro h335 h309 h280 h268
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h335, h309, h280, h268, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban343_283 (_rows : Prices q) : hit343 q → hit283 q → False := by
  intro h343 h283
  rw [hit343, cost_Xf, cost_Y] at h343
  rw [hit283, cost_QZ, cost_Xf] at h283
  linarith only [h343, h283, _rows.rate112, _rows.rate32]

theorem ban380_307_301_297_268 (_rows : Prices q) : hit380 q → hit307 q → hit301 q → hit297 q → hit268 q → False := by
  intro h380 h307 h301 h297 h268
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h380, h307, h301, h297, h268, _rows.rate104, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban371_313_268 (_rows : Prices q) : hit371 q → hit313 q → hit268 q → False := by
  intro h371 h313 h268
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h371, h313, h268, _rows.rate102, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban337_307_301_280_268 (_rows : Prices q) : hit337 q → hit307 q → hit301 q → hit280 q → hit268 q → False := by
  intro h337 h307 h301 h280 h268
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h337, h307, h301, h280, h268, _rows.rate104, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban302_297_268 (_rows : Prices q) : hit302 q → hit297 q → hit268 q → False := by
  intro h302 h297 h268
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h302, h297, h268, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban305_280_268 (_rows : Prices q) : hit305 q → hit280 q → hit268 q → False := by
  intro h305 h280 h268
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h305, h280, h268, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban314_268 (_rows : Prices q) : hit314 q → hit268 q → False := by
  intro h314 h268
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h314, h268, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban379_297_268 (_rows : Prices q) : hit379 q → hit297 q → hit268 q → False := by
  intro h379 h297 h268
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h379, h297, h268, _rows.rate102, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban315_268 (_rows : Prices q) : hit315 q → hit268 q → False := by
  intro h315 h268
  rw [hit315, cost_XQ, cost_Y] at h315
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h315, h268, _rows.rate102, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban380_303_268 (_rows : Prices q) : hit380 q → hit303 q → hit268 q → False := by
  intro h380 h303 h268
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h380, h303, h268, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban371_316_268 (_rows : Prices q) : hit371 q → hit316 q → hit268 q → False := by
  intro h371 h316 h268
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h371, h316, h268, _rows.rate107, _rows.rate102, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban341_308 (_rows : Prices q) : hit341 q → hit308 q → False := by
  intro h341 h308
  rw [hit341, cost_Xf, cost_Q] at h341
  rw [hit308, cost_Qf, cost_X] at h308
  linarith only [h341, h308, _rows.rate31]

theorem ban371_318_268 (_rows : Prices q) : hit371 q → hit318 q → hit268 q → False := by
  intro h371 h318 h268
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h371, h318, h268, _rows.rate105, _rows.rate102, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban370_318_268 (_rows : Prices q) : hit370 q → hit318 q → hit268 q → False := by
  intro h370 h318 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h318, h268, _rows.rate105, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban370_313_268 (_rows : Prices q) : hit370 q → hit313 q → hit268 q → False := by
  intro h370 h313 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h313, h268, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban370_317_268 (_rows : Prices q) : hit370 q → hit317 q → hit268 q → False := by
  intro h370 h317 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h317, h268, _rows.rate106, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban371_317_268 (_rows : Prices q) : hit371 q → hit317 q → hit268 q → False := by
  intro h371 h317 h268
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h371, h317, h268, _rows.rate106, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban363_327_268 (_rows : Prices q) : hit363 q → hit327 q → hit268 q → False := by
  intro h363 h327 h268
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h363, h327, h268, _rows.rate106, _rows.rate102, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban312_266 (_rows : Prices q) : hit312 q → hit266 q → False := by
  intro h312 h266
  rw [hit312, cost_XQ, cost_P] at h312
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h312, h266, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban363_327_271 (_rows : Prices q) : hit363 q → hit327 q → hit271 q → False := by
  intro h363 h327 h271
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h363, h327, h271, _rows.rate106, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban380_311_271 (_rows : Prices q) : hit380 q → hit311 q → hit271 q → False := by
  intro h380 h311 h271
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h380, h311, h271, _rows.rate110, _rows.rate105, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban371_313_271 (_rows : Prices q) : hit371 q → hit313 q → hit271 q → False := by
  intro h371 h313 h271
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h371, h313, h271, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban371_313_266 (_rows : Prices q) : hit371 q → hit313 q → hit266 q → False := by
  intro h371 h313 h266
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h371, h313, h266, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban327_266 (_rows : Prices q) : hit327 q → hit266 q → False := by
  intro h327 h266
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h327, h266, _rows.rate102, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban363_327_269 (_rows : Prices q) : hit363 q → hit327 q → hit269 q → False := by
  intro h363 h327 h269
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h363, h327, h269, _rows.rate107, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban371_313_269 (_rows : Prices q) : hit371 q → hit313 q → hit269 q → False := by
  intro h371 h313 h269
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h371, h313, h269, _rows.rate107, _rows.rate25, _rows.rate24]

theorem ban371_313_270 (_rows : Prices q) : hit371 q → hit313 q → hit270 q → False := by
  intro h371 h313 h270
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h371, h313, h270, _rows.rate106, _rows.rate25, _rows.rate24]

theorem ban371_314_270 (_rows : Prices q) : hit371 q → hit314 q → hit270 q → False := by
  intro h371 h314 h270
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h371, h314, h270, _rows.rate106, _rows.rate102, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban315_270 (_rows : Prices q) : hit315 q → hit270 q → False := by
  intro h315 h270
  rw [hit315, cost_XQ, cost_Y] at h315
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h315, h270, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban371_316_270 (_rows : Prices q) : hit371 q → hit316 q → hit270 q → False := by
  intro h371 h316 h270
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h371, h316, h270, _rows.rate107, _rows.rate106, _rows.rate25, _rows.rate24]

theorem ban371_317_270 (_rows : Prices q) : hit371 q → hit317 q → hit270 q → False := by
  intro h371 h317 h270
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h371, h317, h270, _rows.rate106, _rows.rate25, _rows.rate24]

theorem ban371_318_270 (_rows : Prices q) : hit371 q → hit318 q → hit270 q → False := by
  intro h371 h318 h270
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h371, h318, h270, _rows.rate106, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban371_359_270 (_rows : Prices q) : hit371 q → hit359 q → hit270 q → False := by
  intro h371 h359 h270
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h371, h359, h270, _rows.rate106, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban340_301_270 (_rows : Prices q) : hit340 q → hit301 q → hit270 q → False := by
  intro h340 h301 h270
  rw [hit340, cost_Xf, cost_P] at h340
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h340, h301, h270, _rows.rate26, _rows.rate23]

theorem ban359_326_270 (_rows : Prices q) : hit359 q → hit326 q → hit270 q → False := by
  intro h359 h326 h270
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h359, h326, h270, _rows.rate106, _rows.rate91, _rows.rate26, _rows.rate23]

theorem ban359_326_269 (_rows : Prices q) : hit359 q → hit326 q → hit269 q → False := by
  intro h359 h326 h269
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h359, h326, h269, _rows.rate107, _rows.rate102, _rows.rate94, _rows.rate26, _rows.rate23]

theorem ban359_297_269 (_rows : Prices q) : hit359 q → hit297 q → hit269 q → False := by
  intro h359 h297 h269
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h359, h297, h269, _rows.rate107, _rows.rate91, _rows.rate25]

theorem ban359_326_267 (_rows : Prices q) : hit359 q → hit326 q → hit267 q → False := by
  intro h359 h326 h267
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h359, h326, h267, _rows.rate102, _rows.rate91, _rows.rate26, _rows.rate23]

theorem ban359_327_267 (_rows : Prices q) : hit359 q → hit327 q → hit267 q → False := by
  intro h359 h327 h267
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h359, h327, h267, _rows.rate102, _rows.rate91, _rows.rate25, _rows.rate23]

theorem ban359_326_271 (_rows : Prices q) : hit359 q → hit326 q → hit271 q → False := by
  intro h359 h326 h271
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h359, h326, h271, _rows.rate105, _rows.rate91, _rows.rate26, _rows.rate23]

theorem ban326_266 (_rows : Prices q) : hit326 q → hit266 q → False := by
  intro h326 h266
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h326, h266, _rows.rate102, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban379_311_271 (_rows : Prices q) : hit379 q → hit311 q → hit271 q → False := by
  intro h379 h311 h271
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h379, h311, h271, _rows.rate102, _rows.rate99, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban379_309_279_271 (_rows : Prices q) : hit379 q → hit309 q → hit279 q → hit271 q → False := by
  intro h379 h309 h279 h271
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h379, h309, h279, h271, _rows.rate102, _rows.rate91, _rows.rate26, _rows.rate24]

theorem ban378_311_271 (_rows : Prices q) : hit378 q → hit311 q → hit271 q → False := by
  intro h378 h311 h271
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h378, h311, h271, _rows.rate26, _rows.rate25]

theorem ban339_307_279_271 (_rows : Prices q) : hit339 q → hit307 q → hit279 q → hit271 q → False := by
  intro h339 h307 h279 h271
  rw [hit339, cost_Xe, cost_x] at h339
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h339, h307, h279, h271, _rows.rate102, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban377_311 (_rows : Prices q) : hit377 q → hit311 q → False := by
  intro h377 h311
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit311, cost_Qf, cost_x] at h311
  linarith only [h377, h311, _rows.rate31, _rows.rate30]

theorem ban382_311 (_rows : Prices q) : hit382 q → hit311 q → False := by
  intro h382 h311
  rw [hit382, cost_xf, cost_Q] at h382
  rw [hit311, cost_Qf, cost_x] at h311
  linarith only [h382, h311, _rows.rate31]

theorem ban334_307_279_271 (_rows : Prices q) : hit334 q → hit307 q → hit279 q → hit271 q → False := by
  intro h334 h307 h279 h271
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h334, h307, h279, h271, _rows.rate31, _rows.rate26]

theorem ban335_307_279_271 (_rows : Prices q) : hit335 q → hit307 q → hit279 q → hit271 q → False := by
  intro h335 h307 h279 h271
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h335, h307, h279, h271, _rows.rate26]

theorem ban338_279 (_rows : Prices q) : hit338 q → hit279 q → False := by
  intro h338 h279
  rw [hit338, cost_Xe, cost_g] at h338
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h338, h279, _rows.rate111, _rows.rate30]

theorem ban361_296_271 (_rows : Prices q) : hit361 q → hit296 q → hit271 q → False := by
  intro h361 h296 h271
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h361, h296, h271, _rows.rate106, _rows.rate99, _rows.rate26]

theorem ban315_271 (_rows : Prices q) : hit315 q → hit271 q → False := by
  intro h315 h271
  rw [hit315, cost_XQ, cost_Y] at h315
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h315, h271, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban362_326_271 (_rows : Prices q) : hit362 q → hit326 q → hit271 q → False := by
  intro h362 h326 h271
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h362, h326, h271, _rows.rate107, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban364_326_271 (_rows : Prices q) : hit364 q → hit326 q → hit271 q → False := by
  intro h364 h326 h271
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h364, h326, h271, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban363_326_271 (_rows : Prices q) : hit363 q → hit326 q → hit271 q → False := by
  intro h363 h326 h271
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h363, h326, h271, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban379_292 (_rows : Prices q) : hit379 q → hit292 q → False := by
  intro h379 h292
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h379, h292, _rows.rate108, _rows.rate24]

theorem ban378_326_292 (_rows : Prices q) : hit378 q → hit326 q → hit292 q → False := by
  intro h378 h326 h292
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h378, h326, h292, _rows.rate111, _rows.rate23]

theorem ban342_283 (_rows : Prices q) : hit342 q → hit283 q → False := by
  intro h342 h283
  rw [hit342, cost_Xf, cost_QZ] at h342
  rw [hit283, cost_QZ, cost_Xf] at h283
  linarith only [h342, h283]

theorem ban305_279_269 (_rows : Prices q) : hit305 q → hit279 q → hit269 q → False := by
  intro h305 h279 h269
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h305, h279, h269, _rows.rate102, _rows.rate99, _rows.rate26, _rows.rate22]

theorem ban379_303_279_269 (_rows : Prices q) : hit379 q → hit303 q → hit279 q → hit269 q → False := by
  intro h379 h303 h279 h269
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h379, h303, h279, h269, _rows.rate102, _rows.rate91, _rows.rate26, _rows.rate24]

theorem ban379_296_268 (_rows : Prices q) : hit379 q → hit296 q → hit268 q → False := by
  intro h379 h296 h268
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h379, h296, h268, _rows.rate102, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban365_296_268 (_rows : Prices q) : hit365 q → hit296 q → hit268 q → False := by
  intro h365 h296 h268
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h365, h296, h268, _rows.rate102, _rows.rate100, _rows.rate26, _rows.rate22]

theorem ban378_303_296_268 (_rows : Prices q) : hit378 q → hit303 q → hit296 q → hit268 q → False := by
  intro h378 h303 h296 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h303, h296, h268, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban378_326_307_301_279_268 (_rows : Prices q) : hit378 q → hit326 q → hit307 q → hit301 q → hit279 q → hit268 q → False := by
  intro h378 h326 h307 h301 h279 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h326, h307, h301, h279, h268, _rows.rate104, _rows.rate102, _rows.rate26, _rows.rate22]

theorem ban344_279 (_rows : Prices q) : hit344 q → hit279 q → False := by
  intro h344 h279
  rw [hit344, cost_Xf, cost_g] at h344
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h344, h279, _rows.rate111, _rows.rate31]

theorem ban378_301_296_269 (_rows : Prices q) : hit378 q → hit301 q → hit296 q → hit269 q → False := by
  intro h378 h301 h296 h269
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h378, h301, h296, h269, _rows.rate26]

theorem ban342_301_279_270 (_rows : Prices q) : hit342 q → hit301 q → hit279 q → hit270 q → False := by
  intro h342 h301 h279 h270
  rw [hit342, cost_Xf, cost_QZ] at h342
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h342, h301, h279, h270, _rows.rate26]

theorem ban328_307_279_270 (_rows : Prices q) : hit328 q → hit307 q → hit279 q → hit270 q → False := by
  intro h328 h307 h279 h270
  rw [hit328, cost_Xd, cost_Q] at h328
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h328, h307, h279, h270, _rows.rate31, _rows.rate26]

theorem ban362_326_267 (_rows : Prices q) : hit362 q → hit326 q → hit267 q → False := by
  intro h362 h326 h267
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h362, h326, h267, _rows.rate107, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban363_326_267 (_rows : Prices q) : hit363 q → hit326 q → hit267 q → False := by
  intro h363 h326 h267
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h363, h326, h267, _rows.rate106, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban362_327_265 (_rows : Prices q) : hit362 q → hit327 q → hit265 q → False := by
  intro h362 h327 h265
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h362, h327, h265, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban315_265 (_rows : Prices q) : hit315 q → hit265 q → False := by
  intro h315 h265
  rw [hit315, cost_XQ, cost_Y] at h315
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h315, h265, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban364_327_265 (_rows : Prices q) : hit364 q → hit327 q → hit265 q → False := by
  intro h364 h327 h265
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h364, h327, h265, _rows.rate105, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban363_327_265 (_rows : Prices q) : hit363 q → hit327 q → hit265 q → False := by
  intro h363 h327 h265
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h363, h327, h265, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban371_318_265 (_rows : Prices q) : hit371 q → hit318 q → hit265 q → False := by
  intro h371 h318 h265
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h371, h318, h265, _rows.rate105, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban334_307_301_280_265 (_rows : Prices q) : hit334 q → hit307 q → hit301 q → hit280 q → hit265 q → False := by
  intro h334 h307 h301 h280 h265
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h334, h307, h301, h280, h265, _rows.rate104, _rows.rate29, _rows.rate25]

theorem ban380_303_265 (_rows : Prices q) : hit380 q → hit303 q → hit265 q → False := by
  intro h380 h303 h265
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h380, h303, h265, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban337_307_301_265 (_rows : Prices q) : hit337 q → hit307 q → hit301 q → hit265 q → False := by
  intro h337 h307 h301 h265
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h337, h307, h301, h265, _rows.rate104, _rows.rate25, _rows.rate23]

theorem ban379_303_297_265 (_rows : Prices q) : hit379 q → hit303 q → hit297 q → hit265 q → False := by
  intro h379 h303 h297 h265
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h379, h303, h297, h265, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban378_309_297_265 (_rows : Prices q) : hit378 q → hit309 q → hit297 q → hit265 q → False := by
  intro h378 h309 h297 h265
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h378, h309, h297, h265, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban339_307_301_280_265 (_rows : Prices q) : hit339 q → hit307 q → hit301 q → hit280 q → hit265 q → False := by
  intro h339 h307 h301 h280 h265
  rw [hit339, cost_Xe, cost_x] at h339
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h339, h307, h301, h280, h265, _rows.rate104, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban364_327_267 (_rows : Prices q) : hit364 q → hit327 q → hit267 q → False := by
  intro h364 h327 h267
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h364, h327, h267, _rows.rate105, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban362_327_267 (_rows : Prices q) : hit362 q → hit327 q → hit267 q → False := by
  intro h362 h327 h267
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h362, h327, h267, _rows.rate107, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban363_327_267 (_rows : Prices q) : hit363 q → hit327 q → hit267 q → False := by
  intro h363 h327 h267
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h363, h327, h267, _rows.rate106, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban362_326_269 (_rows : Prices q) : hit362 q → hit326 q → hit269 q → False := by
  intro h362 h326 h269
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h362, h326, h269, _rows.rate107, _rows.rate26, _rows.rate23]

theorem ban362_326_270 (_rows : Prices q) : hit362 q → hit326 q → hit270 q → False := by
  intro h362 h326 h270
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h362, h326, h270, _rows.rate107, _rows.rate106, _rows.rate26, _rows.rate23]

theorem ban362_326_268 (_rows : Prices q) : hit362 q → hit326 q → hit268 q → False := by
  intro h362 h326 h268
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h362, h326, h268, _rows.rate107, _rows.rate27, _rows.rate26]

theorem ban371_314_266 (_rows : Prices q) : hit371 q → hit314 q → hit266 q → False := by
  intro h371 h314 h266
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h371, h314, h266, _rows.rate102, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban371_335_292 (_rows : Prices q) : hit371 q → hit335 q → hit292 q → False := by
  intro h371 h335 h292
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h371, h335, h292, _rows.rate112, _rows.rate24]

theorem ban370_335_292 (_rows : Prices q) : hit370 q → hit335 q → hit292 q → False := by
  intro h370 h335 h292
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit292, cost_QZ, cost_eg] at h292
  linarith only [h370, h335, h292, _rows.rate111, _rows.rate24]

theorem ban370_316_269 (_rows : Prices q) : hit370 q → hit316 q → hit269 q → False := by
  intro h370 h316 h269
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h370, h316, h269, _rows.rate107, _rows.rate26, _rows.rate24]

theorem ban370_314_269 (_rows : Prices q) : hit370 q → hit314 q → hit269 q → False := by
  intro h370 h314 h269
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h370, h314, h269, _rows.rate107, _rows.rate102, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban315_269 (_rows : Prices q) : hit315 q → hit269 q → False := by
  intro h315 h269
  rw [hit315, cost_XQ, cost_Y] at h315
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h315, h269, _rows.rate107, _rows.rate25, _rows.rate23]

theorem ban370_317_269 (_rows : Prices q) : hit370 q → hit317 q → hit269 q → False := by
  intro h370 h317 h269
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h370, h317, h269, _rows.rate107, _rows.rate106, _rows.rate26, _rows.rate24]

theorem ban370_318_269 (_rows : Prices q) : hit370 q → hit318 q → hit269 q → False := by
  intro h370 h318 h269
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h370, h318, h269, _rows.rate107, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban370_313_269 (_rows : Prices q) : hit370 q → hit313 q → hit269 q → False := by
  intro h370 h313 h269
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h370, h313, h269, _rows.rate107, _rows.rate26, _rows.rate24]

theorem ban370_316_268 (_rows : Prices q) : hit370 q → hit316 q → hit268 q → False := by
  intro h370 h316 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h316, h268, _rows.rate107, _rows.rate92, _rows.rate26]

theorem ban370_314_270 (_rows : Prices q) : hit370 q → hit314 q → hit270 q → False := by
  intro h370 h314 h270
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h370, h314, h270, _rows.rate111, _rows.rate106, _rows.rate102, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban370_316_270 (_rows : Prices q) : hit370 q → hit316 q → hit270 q → False := by
  intro h370 h316 h270
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h370, h316, h270, _rows.rate107, _rows.rate106, _rows.rate26, _rows.rate24]

theorem ban370_317_271 (_rows : Prices q) : hit370 q → hit317 q → hit271 q → False := by
  intro h370 h317 h271
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h370, h317, h271, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban370_314_271 (_rows : Prices q) : hit370 q → hit314 q → hit271 q → False := by
  intro h370 h314 h271
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h370, h314, h271, _rows.rate105, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban370_314_265 (_rows : Prices q) : hit370 q → hit314 q → hit265 q → False := by
  intro h370 h314 h265
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h370, h314, h265, _rows.rate102, _rows.rate94, _rows.rate26, _rows.rate24]

theorem ban364_326_265 (_rows : Prices q) : hit364 q → hit326 q → hit265 q → False := by
  intro h364 h326 h265
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h364, h326, h265, _rows.rate105, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban371_316_266 (_rows : Prices q) : hit371 q → hit316 q → hit266 q → False := by
  intro h371 h316 h266
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h371, h316, h266, _rows.rate107, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban371_317_266 (_rows : Prices q) : hit371 q → hit317 q → hit266 q → False := by
  intro h371 h317 h266
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h371, h317, h266, _rows.rate106, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban371_318_266 (_rows : Prices q) : hit371 q → hit318 q → hit266 q → False := by
  intro h371 h318 h266
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit266, cost_PYZ, cost_UX] at h266
  linarith only [h371, h318, h266, _rows.rate105, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban371_314_269 (_rows : Prices q) : hit371 q → hit314 q → hit269 q → False := by
  intro h371 h314 h269
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h371, h314, h269, _rows.rate108, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban371_316_269 (_rows : Prices q) : hit371 q → hit316 q → hit269 q → False := by
  intro h371 h316 h269
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h371, h316, h269, _rows.rate107, _rows.rate25, _rows.rate24]

theorem ban371_317_269 (_rows : Prices q) : hit371 q → hit317 q → hit269 q → False := by
  intro h371 h317 h269
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h371, h317, h269, _rows.rate107, _rows.rate106, _rows.rate25, _rows.rate24]

theorem ban371_318_269 (_rows : Prices q) : hit371 q → hit318 q → hit269 q → False := by
  intro h371 h318 h269
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h371, h318, h269, _rows.rate107, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban371_314_271 (_rows : Prices q) : hit371 q → hit314 q → hit271 q → False := by
  intro h371 h314 h271
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h371, h314, h271, _rows.rate105, _rows.rate91, _rows.rate25, _rows.rate24]

theorem ban371_316_271 (_rows : Prices q) : hit371 q → hit316 q → hit271 q → False := by
  intro h371 h316 h271
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h371, h316, h271, _rows.rate107, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban371_317_271 (_rows : Prices q) : hit371 q → hit317 q → hit271 q → False := by
  intro h371 h317 h271
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h371, h317, h271, _rows.rate106, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban371_314_265 (_rows : Prices q) : hit371 q → hit314 q → hit265 q → False := by
  intro h371 h314 h265
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit314, cost_XQ, cost_U] at h314
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h371, h314, h265, _rows.rate102, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban371_316_265 (_rows : Prices q) : hit371 q → hit316 q → hit265 q → False := by
  intro h371 h316 h265
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h371, h316, h265, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban371_317_265 (_rows : Prices q) : hit371 q → hit317 q → hit265 q → False := by
  intro h371 h317 h265
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h371, h317, h265, _rows.rate106, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban363_326_265 (_rows : Prices q) : hit363 q → hit326 q → hit265 q → False := by
  intro h363 h326 h265
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h363, h326, h265, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban362_327_269 (_rows : Prices q) : hit362 q → hit327 q → hit269 q → False := by
  intro h362 h327 h269
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h362, h327, h269, _rows.rate107, _rows.rate25, _rows.rate23]

theorem ban362_327_268 (_rows : Prices q) : hit362 q → hit327 q → hit268 q → False := by
  intro h362 h327 h268
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h362, h327, h268, _rows.rate107, _rows.rate93, _rows.rate25]

theorem ban362_327_270 (_rows : Prices q) : hit362 q → hit327 q → hit270 q → False := by
  intro h362 h327 h270
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h362, h327, h270, _rows.rate107, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban362_327_271 (_rows : Prices q) : hit362 q → hit327 q → hit271 q → False := by
  intro h362 h327 h271
  rw [hit362, cost_xQ, cost_de] at h362
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h362, h327, h271, _rows.rate107, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban364_327_269 (_rows : Prices q) : hit364 q → hit327 q → hit269 q → False := by
  intro h364 h327 h269
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h364, h327, h269, _rows.rate107, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban364_327_268 (_rows : Prices q) : hit364 q → hit327 q → hit268 q → False := by
  intro h364 h327 h268
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h364, h327, h268, _rows.rate105, _rows.rate27, _rows.rate25]

theorem ban364_327_270 (_rows : Prices q) : hit364 q → hit327 q → hit270 q → False := by
  intro h364 h327 h270
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h364, h327, h270, _rows.rate106, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban363_327_270 (_rows : Prices q) : hit363 q → hit327 q → hit270 q → False := by
  intro h363 h327 h270
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h363, h327, h270, _rows.rate106, _rows.rate25, _rows.rate23]

theorem ban363_326_269 (_rows : Prices q) : hit363 q → hit326 q → hit269 q → False := by
  intro h363 h326 h269
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h363, h326, h269, _rows.rate107, _rows.rate106, _rows.rate26, _rows.rate23]

theorem ban363_326_268 (_rows : Prices q) : hit363 q → hit326 q → hit268 q → False := by
  intro h363 h326 h268
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h363, h326, h268, _rows.rate106, _rows.rate27, _rows.rate26]

theorem ban363_326_270 (_rows : Prices q) : hit363 q → hit326 q → hit270 q → False := by
  intro h363 h326 h270
  rw [hit363, cost_xQ, cost_df] at h363
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h363, h326, h270, _rows.rate106, _rows.rate26, _rows.rate23]

theorem ban371_359_271 (_rows : Prices q) : hit371 q → hit359 q → hit271 q → False := by
  intro h371 h359 h271
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h371, h359, h271, _rows.rate105, _rows.rate102, _rows.rate25, _rows.rate24]

theorem ban371_318_271 (_rows : Prices q) : hit371 q → hit318 q → hit271 q → False := by
  intro h371 h318 h271
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h371, h318, h271, _rows.rate105, _rows.rate25, _rows.rate24]

theorem ban370_318_271 (_rows : Prices q) : hit370 q → hit318 q → hit271 q → False := by
  intro h370 h318 h271
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h370, h318, h271, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban359_327_269 (_rows : Prices q) : hit359 q → hit327 q → hit269 q → False := by
  intro h359 h327 h269
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h359, h327, h269, _rows.rate107, _rows.rate102, _rows.rate95, _rows.rate25, _rows.rate23]

theorem ban359_327_271 (_rows : Prices q) : hit359 q → hit327 q → hit271 q → False := by
  intro h359 h327 h271
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h359, h327, h271, _rows.rate105, _rows.rate91, _rows.rate25, _rows.rate23]

theorem ban359_326_265 (_rows : Prices q) : hit359 q → hit326 q → hit265 q → False := by
  intro h359 h326 h265
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h359, h326, h265, _rows.rate91, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban329_289_279 (_rows : Prices q) : hit329 q → hit289 q → hit279 q → False := by
  intro h329 h289 h279
  rw [hit329, cost_Xd, cost_QZ] at h329
  rw [hit289, cost_QZ, cost_dg] at h289
  rw [hit279, cost_QZ, cost_XP] at h279
  linarith only [h329, h289, h279, _rows.rate111]

theorem ban365_296_269 (_rows : Prices q) : hit365 q → hit296 q → hit269 q → False := by
  intro h365 h296 h269
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h365, h296, h269, _rows.rate105, _rows.rate98, _rows.rate26]

theorem ban371_313_265 (_rows : Prices q) : hit371 q → hit313 q → hit265 q → False := by
  intro h371 h313 h265
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h371, h313, h265, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban370_313_265 (_rows : Prices q) : hit370 q → hit313 q → hit265 q → False := by
  intro h370 h313 h265
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h370, h313, h265, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban370_359_265 (_rows : Prices q) : hit370 q → hit359 q → hit265 q → False := by
  intro h370 h359 h265
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit359, cost_xQ, cost_U] at h359
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h370, h359, h265, _rows.rate102, _rows.rate91, _rows.rate26, _rows.rate24]

theorem ban370_313_270 (_rows : Prices q) : hit370 q → hit313 q → hit270 q → False := by
  intro h370 h313 h270
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h370, h313, h270, _rows.rate106, _rows.rate26, _rows.rate24]

theorem ban370_317_270 (_rows : Prices q) : hit370 q → hit317 q → hit270 q → False := by
  intro h370 h317 h270
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h370, h317, h270, _rows.rate106, _rows.rate26, _rows.rate24]

theorem ban370_318_270 (_rows : Prices q) : hit370 q → hit318 q → hit270 q → False := by
  intro h370 h318 h270
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h370, h318, h270, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban370_316_271 (_rows : Prices q) : hit370 q → hit316 q → hit271 q → False := by
  intro h370 h316 h271
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h370, h316, h271, _rows.rate107, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban370_316_265 (_rows : Prices q) : hit370 q → hit316 q → hit265 q → False := by
  intro h370 h316 h265
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit316, cost_XQ, cost_de] at h316
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h370, h316, h265, _rows.rate107, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban370_317_265 (_rows : Prices q) : hit370 q → hit317 q → hit265 q → False := by
  intro h370 h317 h265
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit317, cost_XQ, cost_df] at h317
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h370, h317, h265, _rows.rate106, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban370_318_265 (_rows : Prices q) : hit370 q → hit318 q → hit265 q → False := by
  intro h370 h318 h265
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit318, cost_XQ, cost_ef] at h318
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h370, h318, h265, _rows.rate105, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban370_313_271 (_rows : Prices q) : hit370 q → hit313 q → hit271 q → False := by
  intro h370 h313 h271
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit313, cost_XQ, cost_QZ] at h313
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h370, h313, h271, _rows.rate105, _rows.rate26, _rows.rate24]

theorem ban365_296_271 (_rows : Prices q) : hit365 q → hit296 q → hit271 q → False := by
  intro h365 h296 h271
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h365, h296, h271, _rows.rate105, _rows.rate30, _rows.rate26]

theorem ban365_296_265 (_rows : Prices q) : hit365 q → hit296 q → hit265 q → False := by
  intro h365 h296 h265
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h365, h296, h265, _rows.rate111, _rows.rate105, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban365_296_270 (_rows : Prices q) : hit365 q → hit296 q → hit270 q → False := by
  intro h365 h296 h270
  rw [hit365, cost_xQ, cost_f] at h365
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h365, h296, h270, _rows.rate106, _rows.rate105, _rows.rate30, _rows.rate26]

theorem ban361_296_270 (_rows : Prices q) : hit361 q → hit296 q → hit270 q → False := by
  intro h361 h296 h270
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h361, h296, h270, _rows.rate106, _rows.rate98, _rows.rate26]

theorem ban383_296_294 (_rows : Prices q) : hit383 q → hit296 q → hit294 q → False := by
  intro h383 h296 h294
  rw [hit383, cost_xf, cost_QZ] at h383
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit294, cost_QZ, cost_fg] at h294
  linarith only [h383, h296, h294, _rows.rate111]

theorem ban302_296_270 (_rows : Prices q) : hit302 q → hit296 q → hit270 q → False := by
  intro h302 h296 h270
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h302, h296, h270, _rows.rate106, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban330_307_279_270 (_rows : Prices q) : hit330 q → hit307 q → hit279 q → hit270 q → False := by
  intro h330 h307 h279 h270
  rw [hit330, cost_Xd, cost_U] at h330
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h330, h307, h279, h270, _rows.rate106, _rows.rate102, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban311_279_270 (_rows : Prices q) : hit311 q → hit279 q → hit270 q → False := by
  intro h311 h279 h270
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h311, h279, h270, _rows.rate106, _rows.rate102, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban364_326_270 (_rows : Prices q) : hit364 q → hit326 q → hit270 q → False := by
  intro h364 h326 h270
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h364, h326, h270, _rows.rate106, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban358_326_270 (_rows : Prices q) : hit358 q → hit326 q → hit270 q → False := by
  intro h358 h326 h270
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h358, h326, h270, _rows.rate106, _rows.rate26, _rows.rate23]

theorem ban305_280_270 (_rows : Prices q) : hit305 q → hit280 q → hit270 q → False := by
  intro h305 h280 h270
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h305, h280, h270, _rows.rate106, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban329_307_279_270 (_rows : Prices q) : hit329 q → hit307 q → hit279 q → hit270 q → False := by
  intro h329 h307 h279 h270
  rw [hit329, cost_Xd, cost_QZ] at h329
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit270, cost_PYZ, cost_df] at h270
  linarith only [h329, h307, h279, h270, _rows.rate26]

theorem ban378_307_297_271 (_rows : Prices q) : hit378 q → hit307 q → hit297 q → hit271 q → False := by
  intro h378 h307 h297 h271
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h378, h307, h297, h271, _rows.rate25]

theorem ban364_327_271 (_rows : Prices q) : hit364 q → hit327 q → hit271 q → False := by
  intro h364 h327 h271
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h364, h327, h271, _rows.rate105, _rows.rate25, _rows.rate23]

theorem ban380_307_271 (_rows : Prices q) : hit380 q → hit307 q → hit271 q → False := by
  intro h380 h307 h271
  rw [hit380, cost_xe, cost_Y] at h380
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h380, h307, h271, _rows.rate25, _rows.rate24]

theorem ban364_326_269 (_rows : Prices q) : hit364 q → hit326 q → hit269 q → False := by
  intro h364 h326 h269
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h364, h326, h269, _rows.rate107, _rows.rate105, _rows.rate26, _rows.rate23]

theorem ban371_342_335_301_268 (_rows : Prices q) : hit371 q → hit342 q → hit335 q → hit301 q → hit268 q → False := by
  intro h371 h342 h335 h301 h268
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit342, cost_Xf, cost_QZ] at h342
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h371, h342, h335, h301, h268, _rows.rate104, _rows.rate25]

theorem ban371_341_335_301_268 (_rows : Prices q) : hit371 q → hit341 q → hit335 q → hit301 q → hit268 q → False := by
  intro h371 h341 h335 h301 h268
  rw [hit371, cost_xQZ, cost_XY] at h371
  rw [hit341, cost_Xf, cost_Q] at h341
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h371, h341, h335, h301, h268, _rows.rate104, _rows.rate29, _rows.rate25]

theorem ban377_307_301_297_268 (_rows : Prices q) : hit377 q → hit307 q → hit301 q → hit297 q → hit268 q → False := by
  intro h377 h307 h301 h297 h268
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h377, h307, h301, h297, h268, _rows.rate104, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban334_307_301_280_268 (_rows : Prices q) : hit334 q → hit307 q → hit301 q → hit280 q → hit268 q → False := by
  intro h334 h307 h301 h280 h268
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h334, h307, h301, h280, h268, _rows.rate104, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban378_343_301_268 (_rows : Prices q) : hit378 q → hit343 q → hit301 q → hit268 q → False := by
  intro h378 h343 h301 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit343, cost_Xf, cost_Y] at h343
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h343, h301, h268, _rows.rate104, _rows.rate25]

theorem ban379_307_297_271 (_rows : Prices q) : hit379 q → hit307 q → hit297 q → hit271 q → False := by
  intro h379 h307 h297 h271
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h379, h307, h297, h271, _rows.rate91, _rows.rate25]

theorem ban377_307_297_271 (_rows : Prices q) : hit377 q → hit307 q → hit297 q → hit271 q → False := by
  intro h377 h307 h297 h271
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h377, h307, h297, h271, _rows.rate31, _rows.rate25]

theorem ban337_307_271 (_rows : Prices q) : hit337 q → hit307 q → hit271 q → False := by
  intro h337 h307 h271
  rw [hit337, cost_Xe, cost_Y] at h337
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h337, h307, h271, _rows.rate25, _rows.rate23]

theorem ban379_309_280_271 (_rows : Prices q) : hit379 q → hit309 q → hit280 q → hit271 q → False := by
  intro h379 h309 h280 h271
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h379, h309, h280, h271, _rows.rate102, _rows.rate91, _rows.rate25, _rows.rate24]

theorem ban364_326_267 (_rows : Prices q) : hit364 q → hit326 q → hit267 q → False := by
  intro h364 h326 h267
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h364, h326, h267, _rows.rate105, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban360_267 (_rows : Prices q) : hit360 q → hit267 q → False := by
  intro h360 h267
  rw [hit360, cost_xQ, cost_Y] at h360
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h360, h267, _rows.rate91, _rows.rate25]

theorem ban364_326_268 (_rows : Prices q) : hit364 q → hit326 q → hit268 q → False := by
  intro h364 h326 h268
  rw [hit364, cost_xQ, cost_ef] at h364
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h364, h326, h268, _rows.rate105, _rows.rate93, _rows.rate26]

theorem ban378_303_297_268 (_rows : Prices q) : hit378 q → hit303 q → hit297 q → hit268 q → False := by
  intro h378 h303 h297 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit297, cost_QZ, cost_xY] at h297
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h303, h297, h268, _rows.rate102, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban378_327_307_301_280_268 (_rows : Prices q) : hit378 q → hit327 q → hit307 q → hit301 q → hit280 q → hit268 q → False := by
  intro h378 h327 h307 h301 h280 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h327, h307, h301, h280, h268, _rows.rate104, _rows.rate102, _rows.rate25, _rows.rate22]

theorem ban311_280_268 (_rows : Prices q) : hit311 q → hit280 q → hit268 q → False := by
  intro h311 h280 h268
  rw [hit311, cost_Qf, cost_x] at h311
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h311, h280, h268, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban305_280_269 (_rows : Prices q) : hit305 q → hit280 q → hit269 q → False := by
  intro h305 h280 h269
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit280, cost_QZ, cost_XY] at h280
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h305, h280, h269, _rows.rate105, _rows.rate102, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban358_326_267 (_rows : Prices q) : hit358 q → hit326 q → hit267 q → False := by
  intro h358 h326 h267
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h358, h326, h267, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban358_327_267 (_rows : Prices q) : hit358 q → hit327 q → hit267 q → False := by
  intro h358 h327 h267
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit327, cost_XQZ, cost_xY] at h327
  rw [hit267, cost_PYZ, cost_Ux] at h267
  linarith only [h358, h327, h267, _rows.rate102, _rows.rate25, _rows.rate23]

theorem ban358_326_269 (_rows : Prices q) : hit358 q → hit326 q → hit269 q → False := by
  intro h358 h326 h269
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h358, h326, h269, _rows.rate107, _rows.rate26, _rows.rate23]

theorem ban361_296_269 (_rows : Prices q) : hit361 q → hit296 q → hit269 q → False := by
  intro h361 h296 h269
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h361, h296, h269, _rows.rate107, _rows.rate98, _rows.rate26]

theorem ban378_303_296_269 (_rows : Prices q) : hit378 q → hit303 q → hit296 q → hit269 q → False := by
  intro h378 h303 h296 h269
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h378, h303, h296, h269, _rows.rate107, _rows.rate28, _rows.rate26]

theorem ban379_301_296_269 (_rows : Prices q) : hit379 q → hit301 q → hit296 q → hit269 q → False := by
  intro h379 h301 h296 h269
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h379, h301, h296, h269, _rows.rate91, _rows.rate26]

theorem ban302_296_269 (_rows : Prices q) : hit302 q → hit296 q → hit269 q → False := by
  intro h302 h296 h269
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h302, h296, h269, _rows.rate102, _rows.rate99, _rows.rate26, _rows.rate22]

theorem ban377_301_296_269 (_rows : Prices q) : hit377 q → hit301 q → hit296 q → hit269 q → False := by
  intro h377 h301 h296 h269
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit269, cost_PYZ, cost_de] at h269
  linarith only [h377, h301, h296, h269, _rows.rate28, _rows.rate26]

theorem ban378_309_296_271 (_rows : Prices q) : hit378 q → hit309 q → hit296 q → hit271 q → False := by
  intro h378 h309 h296 h271
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h378, h309, h296, h271, _rows.rate26, _rows.rate24]

theorem ban336_307_296_271 (_rows : Prices q) : hit336 q → hit307 q → hit296 q → hit271 q → False := by
  intro h336 h307 h296 h271
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h336, h307, h296, h271, _rows.rate102, _rows.rate26, _rows.rate23]

theorem ban308_296_271 (_rows : Prices q) : hit308 q → hit296 q → hit271 q → False := by
  intro h308 h296 h271
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit271, cost_PYZ, cost_ef] at h271
  linarith only [h308, h296, h271, _rows.rate102, _rows.rate99, _rows.rate26, _rows.rate22]

theorem ban308_296_265 (_rows : Prices q) : hit308 q → hit296 q → hit265 q → False := by
  intro h308 h296 h265
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h308, h296, h265, _rows.rate102, _rows.rate94, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban302_296_265 (_rows : Prices q) : hit302 q → hit296 q → hit265 q → False := by
  intro h302 h296 h265
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h302, h296, h265, _rows.rate102, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban379_307_301_296_265 (_rows : Prices q) : hit379 q → hit307 q → hit301 q → hit296 q → hit265 q → False := by
  intro h379 h307 h301 h296 h265
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h379, h307, h301, h296, h265, _rows.rate104, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban378_309_296_265 (_rows : Prices q) : hit378 q → hit309 q → hit296 q → hit265 q → False := by
  intro h378 h309 h296 h265
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h378, h309, h296, h265, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban379_309_279_265 (_rows : Prices q) : hit379 q → hit309 q → hit279 q → hit265 q → False := by
  intro h379 h309 h279 h265
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h379, h309, h279, h265, _rows.rate102, _rows.rate99, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban361_296_265 (_rows : Prices q) : hit361 q → hit296 q → hit265 q → False := by
  intro h361 h296 h265
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h361, h296, h265, _rows.rate98, _rows.rate26, _rows.rate24]

theorem ban378_307_301_296_265 (_rows : Prices q) : hit378 q → hit307 q → hit301 q → hit296 q → hit265 q → False := by
  intro h378 h307 h301 h296 h265
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h378, h307, h301, h296, h265, _rows.rate104, _rows.rate26]

theorem ban305_279_265 (_rows : Prices q) : hit305 q → hit279 q → hit265 q → False := by
  intro h305 h279 h265
  rw [hit305, cost_Qd, cost_x] at h305
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h305, h279, h265, _rows.rate102, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban379_303_279_265 (_rows : Prices q) : hit379 q → hit303 q → hit279 q → hit265 q → False := by
  intro h379 h303 h279 h265
  rw [hit379, cost_xe, cost_U] at h379
  rw [hit303, cost_Qd, cost_e] at h303
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit265, cost_PYZ, cost_Q] at h265
  linarith only [h379, h303, h279, h265, _rows.rate102, _rows.rate99, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban361_296_268 (_rows : Prices q) : hit361 q → hit296 q → hit268 q → False := by
  intro h361 h296 h268
  rw [hit361, cost_xQ, cost_d] at h361
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h361, h296, h268, _rows.rate102, _rows.rate98, _rows.rate26, _rows.rate22]

theorem ban308_296_268 (_rows : Prices q) : hit308 q → hit296 q → hit268 q → False := by
  intro h308 h296 h268
  rw [hit308, cost_Qf, cost_X] at h308
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h308, h296, h268, _rows.rate102, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban302_296_268 (_rows : Prices q) : hit302 q → hit296 q → hit268 q → False := by
  intro h302 h296 h268
  rw [hit302, cost_Qd, cost_X] at h302
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h302, h296, h268, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban378_309_296_268 (_rows : Prices q) : hit378 q → hit309 q → hit296 q → hit268 q → False := by
  intro h378 h309 h296 h268
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit309, cost_Qf, cost_e] at h309
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h378, h309, h296, h268, _rows.rate102, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban370_333_307_301_268 (_rows : Prices q) : hit370 q → hit333 q → hit307 q → hit301 q → hit268 q → False := by
  intro h370 h333 h307 h301 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit333, cost_Xe, cost_P] at h333
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h333, h307, h301, h268, _rows.rate104, _rows.rate102, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban377_307_301_296_268 (_rows : Prices q) : hit377 q → hit307 q → hit301 q → hit296 q → hit268 q → False := by
  intro h377 h307 h301 h296 h268
  rw [hit377, cost_xe, cost_Q] at h377
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit296, cost_QZ, cost_xP] at h296
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h377, h307, h301, h296, h268, _rows.rate104, _rows.rate102, _rows.rate26, _rows.rate22]

theorem ban334_307_301_279_268 (_rows : Prices q) : hit334 q → hit307 q → hit301 q → hit279 q → hit268 q → False := by
  intro h334 h307 h301 h279 h268
  rw [hit334, cost_Xe, cost_Q] at h334
  rw [hit307, cost_Qf, cost_QZ] at h307
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit279, cost_QZ, cost_XP] at h279
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h334, h307, h301, h279, h268, _rows.rate104, _rows.rate102, _rows.rate26, _rows.rate22]

theorem ban370_336_268 (_rows : Prices q) : hit370 q → hit336 q → hit268 q → False := by
  intro h370 h336 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit336, cost_Xe, cost_U] at h336
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h336, h268, _rows.rate102, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban370_342_335_301_268 (_rows : Prices q) : hit370 q → hit342 q → hit335 q → hit301 q → hit268 q → False := by
  intro h370 h342 h335 h301 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit342, cost_Xf, cost_QZ] at h342
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h342, h335, h301, h268, _rows.rate104, _rows.rate26]

theorem ban370_341_335_301_268 (_rows : Prices q) : hit370 q → hit341 q → hit335 q → hit301 q → hit268 q → False := by
  intro h370 h341 h335 h301 h268
  rw [hit370, cost_xQZ, cost_XP] at h370
  rw [hit341, cost_Xf, cost_Q] at h341
  rw [hit335, cost_Xe, cost_QZ] at h335
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h370, h341, h335, h301, h268, _rows.rate104, _rows.rate29, _rows.rate26]

theorem ban358_326_268 (_rows : Prices q) : hit358 q → hit326 q → hit268 q → False := by
  intro h358 h326 h268
  rw [hit358, cost_xQ, cost_QZ] at h358
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h358, h326, h268, _rows.rate102, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban383_378_326_301_268 (_rows : Prices q) : hit383 q → hit378 q → hit326 q → hit301 q → hit268 q → False := by
  intro h383 h378 h326 h301 h268
  rw [hit383, cost_xf, cost_QZ] at h383
  rw [hit378, cost_xe, cost_QZ] at h378
  rw [hit326, cost_XQZ, cost_xP] at h326
  rw [hit301, cost_Qd, cost_QZ] at h301
  rw [hit268, cost_PYZ, cost_Xx] at h268
  linarith only [h383, h378, h326, h301, h268, _rows.rate104, _rows.rate26]

end Submission.Eleven.Split.PX3223111C
