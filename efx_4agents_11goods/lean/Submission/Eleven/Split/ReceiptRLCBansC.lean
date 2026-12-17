import Submission.Eleven.Split.ReceiptRLCAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_PZ, cost_g] at h291
  linarith only [h291, _rows.rate114, _rows.rate25]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_PpZ, cost_g] at h307
  linarith only [h307, _rows.rate114, _rows.rate26, _rows.rate25]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_QZ, cost_P] at h309
  linarith only [h309, _rows.rate91]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_QZ, cost_PY] at h310
  linarith only [h310, _rows.rate105]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_QZ, cost_Pg] at h313
  linarith only [h313, _rows.rate109]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_QZ, cost_Pp] at h314
  linarith only [h314, _rows.rate106]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_QZ, cost_PpY] at h315
  linarith only [h315, _rows.rate103]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_QZ, cost_Ppg] at h317
  linarith only [h317, _rows.rate164]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_QZ, cost_U] at h318
  linarith only [h318, _rows.rate88]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_QZ, cost_UX] at h319
  linarith only [h319, _rows.rate101]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_QZ, cost_Uu] at h321
  linarith only [h321, _rows.rate102]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_QZ, cost_X] at h322
  linarith only [h322, _rows.rate90]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_QZ, cost_Y] at h323
  linarith only [h323, _rows.rate93]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_QZ, cost_Yg] at h324
  linarith only [h324, _rows.rate159]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_QZ, cost_d] at h325
  linarith only [h325, _rows.rate96]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_QZ, cost_e] at h326
  linarith only [h326, _rows.rate97]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_QZ, cost_g] at h327
  linarith only [h327, _rows.rate98]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_QZ, cost_p] at h328
  linarith only [h328, _rows.rate92]

theorem ban329 (_rows : Prices q) : hit329 q → False := by
  intro h329
  rw [hit329, cost_QZ, cost_pY] at h329
  linarith only [h329, _rows.rate104]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_QZ, cost_pg] at h332
  linarith only [h332, _rows.rate108]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_QZ, cost_uX] at h333
  linarith only [h333, _rows.rate100]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_Qe, cost_U] at h338
  linarith only [h338, _rows.rate153, _rows.rate31]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_Qe, cost_g] at h341
  linarith only [h341, _rows.rate113, _rows.rate31]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_UuY, cost_Pp] at h344
  linarith only [h344, _rows.rate164, _rows.rate110, _rows.rate27]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_UuY, cost_Q] at h345
  linarith only [h345, _rows.rate114, _rows.rate110, _rows.rate27]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_UuY, cost_X] at h347
  linarith only [h347, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate99, _rows.rate27]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_Uug, cost_P] at h351
  linarith only [h351, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate26]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_Uug, cost_PY] at h352
  linarith only [h352, _rows.rate110, _rows.rate103, _rows.rate26]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_Uug, cost_Pp] at h355
  linarith only [h355, _rows.rate110, _rows.rate106]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_Uug, cost_PpY] at h356
  linarith only [h356, _rows.rate110, _rows.rate103]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_Uug, cost_Q] at h358
  linarith only [h358, _rows.rate110, _rows.rate29]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_Uug, cost_QZ] at h359
  linarith only [h359, _rows.rate110]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_Uug, cost_X] at h360
  linarith only [h360, _rows.rate110, _rows.rate90]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_Uug, cost_XP] at h361
  linarith only [h361, _rows.rate110, _rows.rate109, _rows.rate99]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_Uug, cost_XQ] at h362
  linarith only [h362, _rows.rate146, _rows.rate110, _rows.rate99]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_Uug, cost_XY] at h363
  linarith only [h363, _rows.rate159, _rows.rate110, _rows.rate99]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_Uug, cost_Xp] at h364
  linarith only [h364, _rows.rate110, _rows.rate108, _rows.rate99]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_Uug, cost_Y] at h365
  linarith only [h365, _rows.rate110, _rows.rate93]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_Uug, cost_Z] at h368
  linarith only [h368, _rows.rate110, _rows.rate28]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_Uug, cost_d] at h369
  linarith only [h369, _rows.rate110, _rows.rate96]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_Uug, cost_e] at h370
  linarith only [h370, _rows.rate110, _rows.rate97]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_Uug, cost_p] at h371
  linarith only [h371, _rows.rate110, _rows.rate106, _rows.rate25]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_Uug, cost_pY] at h372
  linarith only [h372, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_pYZ, cost_g] at h381
  linarith only [h381, _rows.rate114, _rows.rate27, _rows.rate26]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_pZ, cost_g] at h389
  linarith only [h389, _rows.rate114, _rows.rate26]

theorem ban354_288 (_rows : Prices q) : hit354 q → hit288 q → False := by
  intro h354 h288
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit288, cost_PZ, cost_Uu] at h288
  linarith only [h354, h288, _rows.rate32]

theorem ban354_289 (_rows : Prices q) : hit354 q → hit289 q → False := by
  intro h354 h289
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit289, cost_PZ, cost_d] at h289
  linarith only [h354, h289, _rows.rate110, _rows.rate96]

theorem ban354_292 (_rows : Prices q) : hit354 q → hit292 q → False := by
  intro h354 h292
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit292, cost_PZ, cost_uX] at h292
  linarith only [h354, h292, _rows.rate152, _rows.rate110, _rows.rate109, _rows.rate99]

theorem ban354_285 (_rows : Prices q) : hit354 q → hit285 q → False := by
  intro h354 h285
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit285, cost_PZ, cost_Q] at h285
  linarith only [h354, h285, _rows.rate110, _rows.rate109, _rows.rate32]

theorem ban354_286 (_rows : Prices q) : hit354 q → hit286 q → False := by
  intro h354 h286
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit286, cost_PZ, cost_QZ] at h286
  linarith only [h354, h286, _rows.rate110]

theorem ban354_287 (_rows : Prices q) : hit354 q → hit287 q → False := by
  intro h354 h287
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit287, cost_PZ, cost_UX] at h287
  linarith only [h354, h287, _rows.rate153, _rows.rate110, _rows.rate109, _rows.rate99]

theorem ban354_290 (_rows : Prices q) : hit354 q → hit290 q → False := by
  intro h354 h290
  rw [hit354, cost_Uug, cost_PZ] at h354
  rw [hit290, cost_PZ, cost_e] at h290
  linarith only [h354, h290, _rows.rate110, _rows.rate97]

theorem ban337_320 (_rows : Prices q) : hit337 q → hit320 q → False := by
  intro h337 h320
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit320, cost_QZ, cost_Ue] at h320
  linarith only [h337, h320, _rows.rate153]

theorem ban339_301 (_rows : Prices q) : hit339 q → hit301 q → False := by
  intro h339 h301
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit301, cost_PpZ, cost_Q] at h301
  linarith only [h339, h301, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban366_343 (_rows : Prices q) : hit366 q → hit343 q → False := by
  intro h366 h343
  rw [hit366, cost_Uug, cost_YQ] at h366
  rw [hit343, cost_UuY, cost_Pg] at h343
  linarith only [h366, h343, _rows.rate114, _rows.rate110, _rows.rate109]

theorem ban366_346 (_rows : Prices q) : hit366 q → hit346 q → False := by
  intro h366 h346
  rw [hit366, cost_Uug, cost_YQ] at h366
  rw [hit346, cost_UuY, cost_QZ] at h346
  linarith only [h366, h346, _rows.rate114, _rows.rate110]

theorem ban366_348 (_rows : Prices q) : hit366 q → hit348 q → False := by
  intro h366 h348
  rw [hit366, cost_Uug, cost_YQ] at h366
  rw [hit348, cost_UuY, cost_d] at h348
  linarith only [h366, h348, _rows.rate114, _rows.rate110, _rows.rate96]

theorem ban353_348 (_rows : Prices q) : hit353 q → hit348 q → False := by
  intro h353 h348
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit348, cost_UuY, cost_d] at h348
  linarith only [h353, h348, _rows.rate110, _rows.rate109, _rows.rate107]

theorem ban349_337 (_rows : Prices q) : hit349 q → hit337 q → False := by
  intro h349 h337
  rw [hit349, cost_UuY, cost_e] at h349
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h349, h337, _rows.rate113, _rows.rate110, _rows.rate27]

theorem ban366_349 (_rows : Prices q) : hit366 q → hit349 q → False := by
  intro h366 h349
  rw [hit366, cost_Uug, cost_YQ] at h366
  rw [hit349, cost_UuY, cost_e] at h349
  linarith only [h366, h349, _rows.rate114, _rows.rate110, _rows.rate97]

theorem ban367_349 (_rows : Prices q) : hit367 q → hit349 q → False := by
  intro h367 h349
  rw [hit367, cost_Uug, cost_YZ] at h367
  rw [hit349, cost_UuY, cost_e] at h349
  linarith only [h367, h349, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban353_350_337 (_rows : Prices q) : hit353 q → hit350 q → hit337 q → False := by
  intro h353 h350 h337
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h353, h350, h337, _rows.rate164, _rows.rate113, _rows.rate110]

theorem ban366_350 (_rows : Prices q) : hit366 q → hit350 q → False := by
  intro h366 h350
  rw [hit366, cost_Uug, cost_YQ] at h366
  rw [hit350, cost_UuY, cost_pg] at h350
  linarith only [h366, h350, _rows.rate164, _rows.rate114, _rows.rate110, _rows.rate25]

theorem ban367_350 (_rows : Prices q) : hit367 q → hit350 q → False := by
  intro h367 h350
  rw [hit367, cost_Uug, cost_YZ] at h367
  rw [hit350, cost_UuY, cost_pg] at h350
  linarith only [h367, h350, _rows.rate113, _rows.rate110, _rows.rate108]

theorem ban378_350 (_rows : Prices q) : hit378 q → hit350 q → False := by
  intro h378 h350
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit350, cost_UuY, cost_pg] at h350
  linarith only [h378, h350, _rows.rate114, _rows.rate27]

theorem ban367_343 (_rows : Prices q) : hit367 q → hit343 q → False := by
  intro h367 h343
  rw [hit367, cost_Uug, cost_YZ] at h367
  rw [hit343, cost_UuY, cost_Pg] at h343
  linarith only [h367, h343, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate26]

theorem ban367_346 (_rows : Prices q) : hit367 q → hit346 q → False := by
  intro h367 h346
  rw [hit367, cost_Uug, cost_YZ] at h367
  rw [hit346, cost_UuY, cost_QZ] at h346
  linarith only [h367, h346, _rows.rate113, _rows.rate110]

theorem ban380_337 (_rows : Prices q) : hit380 q → hit337 q → False := by
  intro h380 h337
  rw [hit380, cost_pYZ, cost_e] at h380
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h380, h337, _rows.rate27, _rows.rate26]

theorem ban340_320 (_rows : Prices q) : hit340 q → hit320 q → False := by
  intro h340 h320
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit320, cost_QZ, cost_Ue] at h320
  linarith only [h340, h320, _rows.rate153, _rows.rate112, _rows.rate107, _rows.rate32]

theorem ban380_339 (_rows : Prices q) : hit380 q → hit339 q → False := by
  intro h380 h339
  rw [hit380, cost_pYZ, cost_e] at h380
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h380, h339, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban367_348 (_rows : Prices q) : hit367 q → hit348 q → False := by
  intro h367 h348
  rw [hit367, cost_Uug, cost_YZ] at h367
  rw [hit348, cost_UuY, cost_d] at h348
  linarith only [h367, h348, _rows.rate113, _rows.rate110, _rows.rate96]

theorem ban384_374 (_rows : Prices q) : hit384 q → hit374 q → False := by
  intro h384 h374
  rw [hit384, cost_pZ, cost_QZ] at h384
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h384, h374, _rows.rate110]

theorem ban357_339 (_rows : Prices q) : hit357 q → hit339 q → False := by
  intro h357 h339
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h357, h339, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110]

theorem ban343_295 (_rows : Prices q) : hit343 q → hit295 q → False := by
  intro h343 h295
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h343, h295, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate23]

theorem ban385_374 (_rows : Prices q) : hit385 q → hit374 q → False := by
  intro h385 h374
  rw [hit385, cost_pZ, cost_UX] at h385
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h385, h374, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban343_296 (_rows : Prices q) : hit343 q → hit296 q → False := by
  intro h343 h296
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h343, h296, _rows.rate29, _rows.rate27]

theorem ban386_374 (_rows : Prices q) : hit386 q → hit374 q → False := by
  intro h386 h374
  rw [hit386, cost_pZ, cost_Uu] at h386
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h386, h374, _rows.rate32]

theorem ban343_297 (_rows : Prices q) : hit343 q → hit297 q → False := by
  intro h343 h297
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit297, cost_PZg, cost_Y] at h297
  linarith only [h343, h297, _rows.rate29, _rows.rate23, _rows.rate22]

theorem ban387_374 (_rows : Prices q) : hit387 q → hit374 q → False := by
  intro h387 h374
  rw [hit387, cost_pZ, cost_d] at h387
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h387, h374, _rows.rate110, _rows.rate96]

theorem ban343_298 (_rows : Prices q) : hit343 q → hit298 q → False := by
  intro h343 h298
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h343, h298, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate31, _rows.rate27]

theorem ban337_299 (_rows : Prices q) : hit337 q → hit299 q → False := by
  intro h337 h299
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit299, cost_PZg, cost_e] at h299
  linarith only [h337, h299, _rows.rate32, _rows.rate25]

theorem ban357_337_302 (_rows : Prices q) : hit357 q → hit337 q → hit302 q → False := by
  intro h357 h337 h302
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit302, cost_PpZ, cost_QZ] at h302
  linarith only [h357, h337, h302, _rows.rate110]

theorem ban343_300 (_rows : Prices q) : hit343 q → hit300 q → False := by
  intro h343 h300
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h343, h300, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate22]

theorem ban337_334 (_rows : Prices q) : hit337 q → hit334 q → False := by
  intro h337 h334
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit334, cost_QZ, cost_ue] at h334
  linarith only [h337, h334, _rows.rate152]

theorem ban357_337_303 (_rows : Prices q) : hit357 q → hit337 q → hit303 q → False := by
  intro h357 h337 h303
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit303, cost_PpZ, cost_UX] at h303
  linarith only [h357, h337, h303, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban377_342 (_rows : Prices q) : hit377 q → hit342 q → False := by
  intro h377 h342
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h377, h342, _rows.rate99, _rows.rate31, _rows.rate23]

theorem ban343_293 (_rows : Prices q) : hit343 q → hit293 q → False := by
  intro h343 h293
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h343, h293, _rows.rate114, _rows.rate110, _rows.rate29, _rows.rate27]

theorem ban357_305 (_rows : Prices q) : hit357 q → hit305 q → False := by
  intro h357 h305
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit305, cost_PpZ, cost_d] at h305
  linarith only [h357, h305, _rows.rate110, _rows.rate107, _rows.rate29]

theorem ban343_294 (_rows : Prices q) : hit343 q → hit294 q → False := by
  intro h343 h294
  rw [hit343, cost_UuY, cost_Pg] at h343
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h343, h294, _rows.rate114, _rows.rate110, _rows.rate27]

theorem ban337_306 (_rows : Prices q) : hit337 q → hit306 q → False := by
  intro h337 h306
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit306, cost_PpZ, cost_e] at h306
  linarith only [h337, h306, _rows.rate26, _rows.rate25]

theorem ban340_299 (_rows : Prices q) : hit340 q → hit299 q → False := by
  intro h340 h299
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit299, cost_PZg, cost_e] at h299
  linarith only [h340, h299, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban340_306 (_rows : Prices q) : hit340 q → hit306 q → False := by
  intro h340 h306
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit306, cost_PpZ, cost_e] at h306
  linarith only [h340, h306, _rows.rate107, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_340_308 (_rows : Prices q) : hit357 q → hit340 q → hit308 q → False := by
  intro h357 h340 h308
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit308, cost_PpZ, cost_uX] at h308
  linarith only [h357, h340, h308, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate29, _rows.rate22]

theorem ban357_340_301 (_rows : Prices q) : hit357 q → hit340 q → hit301 q → False := by
  intro h357 h340 h301
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit301, cost_PpZ, cost_Q] at h301
  linarith only [h357, h340, h301, _rows.rate110, _rows.rate107, _rows.rate29]

theorem ban357_340_302 (_rows : Prices q) : hit357 q → hit340 q → hit302 q → False := by
  intro h357 h340 h302
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit302, cost_PpZ, cost_QZ] at h302
  linarith only [h357, h340, h302, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate27]

theorem ban357_340_303 (_rows : Prices q) : hit357 q → hit340 q → hit303 q → False := by
  intro h357 h340 h303
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit303, cost_PpZ, cost_UX] at h303
  linarith only [h357, h340, h303, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate27, _rows.rate23]

theorem ban357_340_304 (_rows : Prices q) : hit357 q → hit340 q → hit304 q → False := by
  intro h357 h340 h304
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit304, cost_PpZ, cost_Uu] at h304
  linarith only [h357, h340, h304, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate32, _rows.rate27]

theorem ban346_335_293 (_rows : Prices q) : hit346 q → hit335 q → hit293 q → False := by
  intro h346 h335 h293
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h346, h335, h293, _rows.rate110, _rows.rate109, _rows.rate31]

theorem ban348_335_293 (_rows : Prices q) : hit348 q → hit335 q → hit293 q → False := by
  intro h348 h335 h293
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h348, h335, h293, _rows.rate110, _rows.rate103, _rows.rate96, _rows.rate31, _rows.rate26]

theorem ban336_301 (_rows : Prices q) : hit336 q → hit301 q → False := by
  intro h336 h301
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit301, cost_PpZ, cost_Q] at h301
  linarith only [h336, h301, _rows.rate31, _rows.rate29]

theorem ban357_337_301 (_rows : Prices q) : hit357 q → hit337 q → hit301 q → False := by
  intro h357 h337 h301
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit301, cost_PpZ, cost_Q] at h301
  linarith only [h357, h337, h301, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban336_302 (_rows : Prices q) : hit336 q → hit302 q → False := by
  intro h336 h302
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit302, cost_PpZ, cost_QZ] at h302
  linarith only [h336, h302, _rows.rate31]

theorem ban336_303 (_rows : Prices q) : hit336 q → hit303 q → False := by
  intro h336 h303
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit303, cost_PpZ, cost_UX] at h303
  linarith only [h336, h303, _rows.rate99, _rows.rate31, _rows.rate23]

theorem ban336_304 (_rows : Prices q) : hit336 q → hit304 q → False := by
  intro h336 h304
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit304, cost_PpZ, cost_Uu] at h304
  linarith only [h336, h304, _rows.rate99, _rows.rate31, _rows.rate24]

theorem ban336_306 (_rows : Prices q) : hit336 q → hit306 q → False := by
  intro h336 h306
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit306, cost_PpZ, cost_e] at h306
  linarith only [h336, h306, _rows.rate91, _rows.rate25]

theorem ban336_308 (_rows : Prices q) : hit336 q → hit308 q → False := by
  intro h336 h308
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit308, cost_PpZ, cost_uX] at h308
  linarith only [h336, h308, _rows.rate99, _rows.rate31, _rows.rate22]

theorem ban357_337_304 (_rows : Prices q) : hit357 q → hit337 q → hit304 q → False := by
  intro h357 h337 h304
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit304, cost_PpZ, cost_Uu] at h304
  linarith only [h357, h337, h304, _rows.rate32]

theorem ban357_337_308 (_rows : Prices q) : hit357 q → hit337 q → hit308 q → False := by
  intro h357 h337 h308
  rw [hit357, cost_Uug, cost_Ppe] at h357
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit308, cost_PpZ, cost_uX] at h308
  linarith only [h357, h337, h308, _rows.rate154, _rows.rate152, _rows.rate110]

theorem ban375_342 (_rows : Prices q) : hit375 q → hit342 q → False := by
  intro h375 h342
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h375, h342, _rows.rate31, _rows.rate29]

theorem ban349_335 (_rows : Prices q) : hit349 q → hit335 q → False := by
  intro h349 h335
  rw [hit349, cost_UuY, cost_e] at h349
  rw [hit335, cost_Qe, cost_PY] at h335
  linarith only [h349, h335, _rows.rate153, _rows.rate110, _rows.rate109, _rows.rate22]

theorem ban350_335 (_rows : Prices q) : hit350 q → hit335 q → False := by
  intro h350 h335
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit335, cost_Qe, cost_PY] at h335
  linarith only [h350, h335, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate31]

theorem ban346_312_293 (_rows : Prices q) : hit346 q → hit312 q → hit293 q → False := by
  intro h346 h312 h293
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h346, h312, h293, _rows.rate114, _rows.rate110, _rows.rate29]

theorem ban375_373_340 (_rows : Prices q) : hit375 q → hit373 q → hit340 q → False := by
  intro h375 h373 h340
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h375, h373, h340, _rows.rate110, _rows.rate107, _rows.rate29]

theorem ban353_346_340_293 (_rows : Prices q) : hit353 q → hit346 q → hit340 q → hit293 q → False := by
  intro h353 h346 h340 h293
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h353, h346, h340, h293, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate26]

theorem ban390_374 (_rows : Prices q) : hit390 q → hit374 q → False := by
  intro h390 h374
  rw [hit390, cost_pZ, cost_uX] at h390
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h390, h374, _rows.rate152, _rows.rate110, _rows.rate108, _rows.rate99]

theorem ban383_374 (_rows : Prices q) : hit383 q → hit374 q → False := by
  intro h383 h374
  rw [hit383, cost_pZ, cost_Q] at h383
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h383, h374, _rows.rate110, _rows.rate29]

theorem ban339_285 (_rows : Prices q) : hit339 q → hit285 q → False := by
  intro h339 h285
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit285, cost_PZ, cost_Q] at h285
  linarith only [h339, h285, _rows.rate31, _rows.rate25]

theorem ban349_339 (_rows : Prices q) : hit349 q → hit339 q → False := by
  intro h349 h339
  rw [hit349, cost_UuY, cost_e] at h349
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h349, h339, _rows.rate113, _rows.rate110, _rows.rate28, _rows.rate27]

theorem ban388_374 (_rows : Prices q) : hit388 q → hit374 q → False := by
  intro h388 h374
  rw [hit388, cost_pZ, cost_e] at h388
  rw [hit374, cost_Uug, cost_pZ] at h374
  linarith only [h388, h374, _rows.rate110, _rows.rate97]

theorem ban349_340 (_rows : Prices q) : hit349 q → hit340 q → False := by
  intro h349 h340
  rw [hit349, cost_UuY, cost_e] at h349
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h349, h340, _rows.rate113, _rows.rate110, _rows.rate96, _rows.rate27]

theorem ban348_330 (_rows : Prices q) : hit348 q → hit330 q → False := by
  intro h348 h330
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h348, h330, _rows.rate110, _rows.rate108, _rows.rate107]

theorem ban336_305 (_rows : Prices q) : hit336 q → hit305 q → False := by
  intro h336 h305
  rw [hit336, cost_Qe, cost_Pp] at h336
  rw [hit305, cost_PpZ, cost_d] at h305
  linarith only [h336, h305, _rows.rate96, _rows.rate31]

theorem ban376_331 (_rows : Prices q) : hit376 q → hit331 q → False := by
  intro h376 h331
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit331, cost_QZ, cost_pYg] at h331
  linarith only [h376, h331, _rows.rate114]

theorem ban348_312_294 (_rows : Prices q) : hit348 q → hit312 q → hit294 q → False := by
  intro h348 h312 h294
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h348, h312, h294, _rows.rate114, _rows.rate110, _rows.rate96]

theorem ban348_311 (_rows : Prices q) : hit348 q → hit311 q → False := by
  intro h348 h311
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit311, cost_QZ, cost_PYe] at h311
  linarith only [h348, h311, _rows.rate110, _rows.rate109, _rows.rate107]

theorem ban339_316 (_rows : Prices q) : hit339 q → hit316 q → False := by
  intro h339 h316
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit316, cost_QZ, cost_Ppe] at h316
  linarith only [h339, h316, _rows.rate164, _rows.rate153, _rows.rate152, _rows.rate110]

theorem ban376_373_339 (_rows : Prices q) : hit376 q → hit373 q → hit339 q → False := by
  intro h376 h373 h339
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h376, h373, h339, _rows.rate110, _rows.rate27, _rows.rate26]

theorem ban353_350_339 (_rows : Prices q) : hit353 q → hit350 q → hit339 q → False := by
  intro h353 h350 h339
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h353, h350, h339, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate27]

theorem ban353_339_287 (_rows : Prices q) : hit353 q → hit339 q → hit287 q → False := by
  intro h353 h339 h287
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit287, cost_PZ, cost_UX] at h287
  linarith only [h353, h339, h287, _rows.rate159, _rows.rate153, _rows.rate110, _rows.rate99]

theorem ban339_290 (_rows : Prices q) : hit339 q → hit290 q → False := by
  intro h339 h290
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit290, cost_PZ, cost_e] at h290
  linarith only [h339, h290, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate25]

theorem ban353_339_292 (_rows : Prices q) : hit353 q → hit339 q → hit292 q → False := by
  intro h353 h339 h292
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit292, cost_PZ, cost_uX] at h292
  linarith only [h353, h339, h292, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate99]

theorem ban353_346_339_288 (_rows : Prices q) : hit353 q → hit346 q → hit339 q → hit288 q → False := by
  intro h353 h346 h339 h288
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit288, cost_PZ, cost_Uu] at h288
  linarith only [h353, h346, h339, h288, _rows.rate152, _rows.rate110, _rows.rate23]

theorem ban353_346_289 (_rows : Prices q) : hit353 q → hit346 q → hit289 q → False := by
  intro h353 h346 h289
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit289, cost_PZ, cost_d] at h289
  linarith only [h353, h346, h289, _rows.rate114, _rows.rate110, _rows.rate107]

theorem ban346_297 (_rows : Prices q) : hit346 q → hit297 q → False := by
  intro h346 h297
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit297, cost_PZg, cost_Y] at h297
  linarith only [h346, h297, _rows.rate110, _rows.rate29, _rows.rate25]

theorem ban353_346_339_286 (_rows : Prices q) : hit353 q → hit346 q → hit339 q → hit286 q → False := by
  intro h353 h346 h339 h286
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit286, cost_PZ, cost_QZ] at h286
  linarith only [h353, h346, h339, h286, _rows.rate113, _rows.rate110]

theorem ban375_339 (_rows : Prices q) : hit375 q → hit339 q → False := by
  intro h375 h339
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h375, h339, _rows.rate31, _rows.rate27, _rows.rate26]

theorem ban377_373_339 (_rows : Prices q) : hit377 q → hit373 q → hit339 q → False := by
  intro h377 h373 h339
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h377, h373, h339, _rows.rate110, _rows.rate99, _rows.rate27, _rows.rate26, _rows.rate23]

theorem ban339_306 (_rows : Prices q) : hit339 q → hit306 q → False := by
  intro h339 h306
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit306, cost_PpZ, cost_e] at h306
  linarith only [h339, h306, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban378_373_339 (_rows : Prices q) : hit378 q → hit373 q → hit339 q → False := by
  intro h378 h373 h339
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h378, h373, h339, _rows.rate153, _rows.rate32, _rows.rate22]

theorem ban379_373 (_rows : Prices q) : hit379 q → hit373 q → False := by
  intro h379 h373
  rw [hit379, cost_pYZ, cost_d] at h379
  rw [hit373, cost_Uug, cost_pYe] at h373
  linarith only [h379, h373, _rows.rate110, _rows.rate107, _rows.rate29]

theorem ban346_312_296 (_rows : Prices q) : hit346 q → hit312 q → hit296 q → False := by
  intro h346 h312 h296
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h346, h312, h296, _rows.rate29]

theorem ban382_373_339 (_rows : Prices q) : hit382 q → hit373 q → hit339 q → False := by
  intro h382 h373 h339
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit339, cost_Qe, cost_Z] at h339
  linarith only [h382, h373, h339, _rows.rate152, _rows.rate110, _rows.rate90]

theorem ban353_350_340 (_rows : Prices q) : hit353 q → hit350 q → hit340 q → False := by
  intro h353 h350 h340
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h353, h350, h340, _rows.rate164, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate26]

theorem ban379_342 (_rows : Prices q) : hit379 q → hit342 q → False := by
  intro h379 h342
  rw [hit379, cost_pYZ, cost_d] at h379
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h379, h342, _rows.rate107, _rows.rate31]

theorem ban353_346_337_295 (_rows : Prices q) : hit353 q → hit346 q → hit337 q → hit295 q → False := by
  intro h353 h346 h337 h295
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h353, h346, h337, h295, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban353_346_337_296 (_rows : Prices q) : hit353 q → hit346 q → hit337 q → hit296 q → False := by
  intro h353 h346 h337 h296
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h353, h346, h337, h296, _rows.rate110, _rows.rate27]

theorem ban353_346_298 (_rows : Prices q) : hit353 q → hit346 q → hit298 q → False := by
  intro h353 h346 h298
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h353, h346, h298, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate27]

theorem ban353_346_337_300 (_rows : Prices q) : hit353 q → hit346 q → hit337 q → hit300 q → False := by
  intro h353 h346 h337 h300
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h353, h346, h337, h300, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban353_346_337_294 (_rows : Prices q) : hit353 q → hit346 q → hit337 q → hit294 q → False := by
  intro h353 h346 h337 h294
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h353, h346, h337, h294, _rows.rate110]

theorem ban378_342 (_rows : Prices q) : hit378 q → hit342 q → False := by
  intro h378 h342
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h378, h342, _rows.rate99, _rows.rate31, _rows.rate24]

theorem ban346_335_295 (_rows : Prices q) : hit346 q → hit335 q → hit295 q → False := by
  intro h346 h335 h295
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h346, h335, h295, _rows.rate110, _rows.rate99, _rows.rate31, _rows.rate23]

theorem ban346_335_296 (_rows : Prices q) : hit346 q → hit335 q → hit296 q → False := by
  intro h346 h335 h296
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h346, h335, h296, _rows.rate110, _rows.rate31, _rows.rate27]

theorem ban335_299 (_rows : Prices q) : hit335 q → hit299 q → False := by
  intro h335 h299
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit299, cost_PZg, cost_e] at h299
  linarith only [h335, h299, _rows.rate110, _rows.rate103, _rows.rate99, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban346_335_300 (_rows : Prices q) : hit346 q → hit335 q → hit300 q → False := by
  intro h346 h335 h300
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h346, h335, h300, _rows.rate110, _rows.rate99, _rows.rate31, _rows.rate22]

theorem ban346_335_294 (_rows : Prices q) : hit346 q → hit335 q → hit294 q → False := by
  intro h346 h335 h294
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h346, h335, h294, _rows.rate110, _rows.rate31]

theorem ban353_346_340_295 (_rows : Prices q) : hit353 q → hit346 q → hit340 q → hit295 q → False := by
  intro h353 h346 h340 h295
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h353, h346, h340, h295, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate24, _rows.rate23]

theorem ban353_346_340_296 (_rows : Prices q) : hit353 q → hit346 q → hit340 q → hit296 q → False := by
  intro h353 h346 h340 h296
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h353, h346, h340, h296, _rows.rate110, _rows.rate109, _rows.rate107, _rows.rate27]

theorem ban353_346_340_300 (_rows : Prices q) : hit353 q → hit346 q → hit340 q → hit300 q → False := by
  intro h353 h346 h340 h300
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h353, h346, h340, h300, _rows.rate110, _rows.rate109, _rows.rate107, _rows.rate99, _rows.rate22]

theorem ban353_346_340_294 (_rows : Prices q) : hit353 q → hit346 q → hit340 q → hit294 q → False := by
  intro h353 h346 h340 h294
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h353, h346, h340, h294, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate26]

theorem ban353_346_337_293 (_rows : Prices q) : hit353 q → hit346 q → hit337 q → hit293 q → False := by
  intro h353 h346 h337 h293
  rw [hit353, cost_Uug, cost_PYe] at h353
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h353, h346, h337, h293, _rows.rate110, _rows.rate103, _rows.rate26]

theorem ban378_373_337 (_rows : Prices q) : hit378 q → hit373 q → hit337 q → False := by
  intro h378 h373 h337
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h378, h373, h337, _rows.rate32]

theorem ban375_373_337 (_rows : Prices q) : hit375 q → hit373 q → hit337 q → False := by
  intro h375 h373 h337
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h375, h373, h337, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban377_373_337 (_rows : Prices q) : hit377 q → hit373 q → hit337 q → False := by
  intro h377 h373 h337
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h377, h373, h337, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban382_373_337 (_rows : Prices q) : hit382 q → hit373 q → hit337 q → False := by
  intro h382 h373 h337
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h382, h373, h337, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban376_373_337 (_rows : Prices q) : hit376 q → hit373 q → hit337 q → False := by
  intro h376 h373 h337
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit337, cost_Qe, cost_QZ] at h337
  linarith only [h376, h373, h337, _rows.rate110]

theorem ban380_342 (_rows : Prices q) : hit380 q → hit342 q → False := by
  intro h380 h342
  rw [hit380, cost_pYZ, cost_e] at h380
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h380, h342, _rows.rate99, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban382_342 (_rows : Prices q) : hit382 q → hit342 q → False := by
  intro h382 h342
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h382, h342, _rows.rate99, _rows.rate31, _rows.rate22]

theorem ban376_342 (_rows : Prices q) : hit376 q → hit342 q → False := by
  intro h376 h342
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit342, cost_Qe, cost_pY] at h342
  linarith only [h376, h342, _rows.rate31]

theorem ban377_373_340 (_rows : Prices q) : hit377 q → hit373 q → hit340 q → False := by
  intro h377 h373 h340
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h377, h373, h340, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban378_373_340 (_rows : Prices q) : hit378 q → hit373 q → hit340 q → False := by
  intro h378 h373 h340
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h378, h373, h340, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate25, _rows.rate24]

theorem ban380_340 (_rows : Prices q) : hit380 q → hit340 q → False := by
  intro h380 h340
  rw [hit380, cost_pYZ, cost_e] at h380
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h380, h340, _rows.rate107, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban382_373_340 (_rows : Prices q) : hit382 q → hit373 q → hit340 q → False := by
  intro h382 h373 h340
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h382, h373, h340, _rows.rate110, _rows.rate99, _rows.rate96, _rows.rate22]

theorem ban376_373_340 (_rows : Prices q) : hit376 q → hit373 q → hit340 q → False := by
  intro h376 h373 h340
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit373, cost_Uug, cost_pYe] at h373
  rw [hit340, cost_Qe, cost_d] at h340
  linarith only [h376, h373, h340, _rows.rate110, _rows.rate96]

theorem ban348_312_298 (_rows : Prices q) : hit348 q → hit312 q → hit298 q → False := by
  intro h348 h312 h298
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h348, h312, h298, _rows.rate114, _rows.rate110, _rows.rate96]

theorem ban375_331 (_rows : Prices q) : hit375 q → hit331 q → False := by
  intro h375 h331
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit331, cost_QZ, cost_pYg] at h331
  linarith only [h375, h331, _rows.rate114, _rows.rate103, _rows.rate25]

theorem ban348_312_295 (_rows : Prices q) : hit348 q → hit312 q → hit295 q → False := by
  intro h348 h312 h295
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h348, h312, h295, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate96, _rows.rate23]

theorem ban348_312_296 (_rows : Prices q) : hit348 q → hit312 q → hit296 q → False := by
  intro h348 h312 h296
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h348, h312, h296, _rows.rate154, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate26, _rows.rate24]

theorem ban348_297 (_rows : Prices q) : hit348 q → hit297 q → False := by
  intro h348 h297
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit297, cost_PZg, cost_Y] at h297
  linarith only [h348, h297, _rows.rate114, _rows.rate110, _rows.rate96, _rows.rate27, _rows.rate25]

theorem ban348_312_300 (_rows : Prices q) : hit348 q → hit312 q → hit300 q → False := by
  intro h348 h312 h300
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h348, h312, h300, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate96, _rows.rate22]

theorem ban348_312_293 (_rows : Prices q) : hit348 q → hit312 q → hit293 q → False := by
  intro h348 h312 h293
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h348, h312, h293, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate96, _rows.rate24]

theorem ban350_312 (_rows : Prices q) : hit350 q → hit312 q → False := by
  intro h350 h312
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit312, cost_QZ, cost_PYg] at h312
  linarith only [h350, h312, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110]

theorem ban346_312_295 (_rows : Prices q) : hit346 q → hit312 q → hit295 q → False := by
  intro h346 h312 h295
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h346, h312, h295, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban339_299 (_rows : Prices q) : hit339 q → hit299 q → False := by
  intro h339 h299
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit299, cost_PZg, cost_e] at h299
  linarith only [h339, h299, _rows.rate110, _rows.rate99, _rows.rate97, _rows.rate25, _rows.rate24]

theorem ban346_339_311_286 (_rows : Prices q) : hit346 q → hit339 q → hit311 q → hit286 q → False := by
  intro h346 h339 h311 h286
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit286, cost_PZ, cost_QZ] at h286
  linarith only [h346, h339, h311, h286, _rows.rate184]

theorem ban339_311_287 (_rows : Prices q) : hit339 q → hit311 q → hit287 q → False := by
  intro h339 h311 h287
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit287, cost_PZ, cost_UX] at h287
  linarith only [h339, h311, h287, _rows.rate159, _rows.rate153, _rows.rate110, _rows.rate99]

theorem ban346_312_300 (_rows : Prices q) : hit346 q → hit312 q → hit300 q → False := by
  intro h346 h312 h300
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h346, h312, h300, _rows.rate114, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban346_339_311_288 (_rows : Prices q) : hit346 q → hit339 q → hit311 q → hit288 q → False := by
  intro h346 h339 h311 h288
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit288, cost_PZ, cost_Uu] at h288
  linarith only [h346, h339, h311, h288, _rows.rate28]

theorem ban346_312_294 (_rows : Prices q) : hit346 q → hit312 q → hit294 q → False := by
  intro h346 h312 h294
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h346, h312, h294, _rows.rate146]

theorem ban346_311_298 (_rows : Prices q) : hit346 q → hit311 q → hit298 q → False := by
  intro h346 h311 h298
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h346, h311, h298, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate27]

theorem ban346_311_289 (_rows : Prices q) : hit346 q → hit311 q → hit289 q → False := by
  intro h346 h311 h289
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit289, cost_PZ, cost_d] at h289
  linarith only [h346, h311, h289, _rows.rate114, _rows.rate110, _rows.rate107]

theorem ban346_312_298 (_rows : Prices q) : hit346 q → hit312 q → hit298 q → False := by
  intro h346 h312 h298
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit312, cost_QZ, cost_PYg] at h312
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h346, h312, h298, _rows.rate114, _rows.rate110, _rows.rate96]

theorem ban346_339_330_302 (_rows : Prices q) : hit346 q → hit339 q → hit330 q → hit302 q → False := by
  intro h346 h339 h330 h302
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  rw [hit302, cost_PpZ, cost_QZ] at h302
  linarith only [h346, h339, h330, h302, _rows.rate113, _rows.rate110, _rows.rate25]

theorem ban339_320 (_rows : Prices q) : hit339 q → hit320 q → False := by
  intro h339 h320
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit320, cost_QZ, cost_Ue] at h320
  linarith only [h339, h320, _rows.rate153, _rows.rate97]

theorem ban378_337_330 (_rows : Prices q) : hit378 q → hit337 q → hit330 q → False := by
  intro h378 h337 h330
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h378, h337, h330, _rows.rate99, _rows.rate24]

theorem ban378_331 (_rows : Prices q) : hit378 q → hit331 q → False := by
  intro h378 h331
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit331, cost_QZ, cost_pYg] at h331
  linarith only [h378, h331, _rows.rate114, _rows.rate99, _rows.rate24]

theorem ban377_337_330 (_rows : Prices q) : hit377 q → hit337 q → hit330 q → False := by
  intro h377 h337 h330
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h377, h337, h330, _rows.rate99, _rows.rate23]

theorem ban382_337_330 (_rows : Prices q) : hit382 q → hit337 q → hit330 q → False := by
  intro h382 h337 h330
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h382, h337, h330, _rows.rate99, _rows.rate22]

theorem ban379_330 (_rows : Prices q) : hit379 q → hit330 q → False := by
  intro h379 h330
  rw [hit379, cost_pYZ, cost_d] at h379
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h379, h330, _rows.rate107, _rows.rate29]

theorem ban379_331 (_rows : Prices q) : hit379 q → hit331 q → False := by
  intro h379 h331
  rw [hit379, cost_pYZ, cost_d] at h379
  rw [hit331, cost_QZ, cost_pYg] at h331
  linarith only [h379, h331, _rows.rate114, _rows.rate107, _rows.rate31]

theorem ban346_337_311_296 (_rows : Prices q) : hit346 q → hit337 q → hit311 q → hit296 q → False := by
  intro h346 h337 h311 h296
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h346, h337, h311, h296, _rows.rate32]

theorem ban377_331 (_rows : Prices q) : hit377 q → hit331 q → False := by
  intro h377 h331
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit331, cost_QZ, cost_pYg] at h331
  linarith only [h377, h331, _rows.rate114, _rows.rate99, _rows.rate23]

theorem ban337_316_303 (_rows : Prices q) : hit337 q → hit316 q → hit303 q → False := by
  intro h337 h316 h303
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit303, cost_PpZ, cost_UX] at h303
  linarith only [h337, h316, h303, _rows.rate101]

theorem ban382_331 (_rows : Prices q) : hit382 q → hit331 q → False := by
  intro h382 h331
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit331, cost_QZ, cost_pYg] at h331
  linarith only [h382, h331, _rows.rate114, _rows.rate99, _rows.rate22]

theorem ban346_335_298 (_rows : Prices q) : hit346 q → hit335 q → hit298 q → False := by
  intro h346 h335 h298
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h346, h335, h298, _rows.rate110, _rows.rate107, _rows.rate31]

theorem ban340_334 (_rows : Prices q) : hit340 q → hit334 q → False := by
  intro h340 h334
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit334, cost_QZ, cost_ue] at h334
  linarith only [h340, h334, _rows.rate152, _rows.rate107, _rows.rate89]

theorem ban339_334 (_rows : Prices q) : hit339 q → hit334 q → False := by
  intro h339 h334
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit334, cost_QZ, cost_ue] at h334
  linarith only [h339, h334, _rows.rate152, _rows.rate107, _rows.rate30]

theorem ban348_335_295 (_rows : Prices q) : hit348 q → hit335 q → hit295 q → False := by
  intro h348 h335 h295
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h348, h335, h295, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate31, _rows.rate23]

theorem ban348_335_300 (_rows : Prices q) : hit348 q → hit335 q → hit300 q → False := by
  intro h348 h335 h300
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h348, h335, h300, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate31, _rows.rate22]

theorem ban348_335_294 (_rows : Prices q) : hit348 q → hit335 q → hit294 q → False := by
  intro h348 h335 h294
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h348, h335, h294, _rows.rate110, _rows.rate96, _rows.rate31]

theorem ban348_335_298 (_rows : Prices q) : hit348 q → hit335 q → hit298 q → False := by
  intro h348 h335 h298
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit298, cost_PZg, cost_d] at h298
  linarith only [h348, h335, h298, _rows.rate110, _rows.rate96, _rows.rate31]

theorem ban348_335_296 (_rows : Prices q) : hit348 q → hit335 q → hit296 q → False := by
  intro h348 h335 h296
  rw [hit348, cost_UuY, cost_d] at h348
  rw [hit335, cost_Qe, cost_PY] at h335
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h348, h335, h296, _rows.rate110, _rows.rate96, _rows.rate31, _rows.rate27]

theorem ban346_337_311_295 (_rows : Prices q) : hit346 q → hit337 q → hit311 q → hit295 q → False := by
  intro h346 h337 h311 h295
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h346, h337, h311, h295, _rows.rate110, _rows.rate99, _rows.rate23]

theorem ban346_340_311_295 (_rows : Prices q) : hit346 q → hit340 q → hit311 q → hit295 q → False := by
  intro h346 h340 h311 h295
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit295, cost_PZg, cost_UX] at h295
  linarith only [h346, h340, h311, h295, _rows.rate110, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate26, _rows.rate23]

theorem ban350_337_311 (_rows : Prices q) : hit350 q → hit337 q → hit311 q → False := by
  intro h350 h337 h311
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit311, cost_QZ, cost_PYe] at h311
  linarith only [h350, h337, h311, _rows.rate164, _rows.rate113, _rows.rate110]

theorem ban350_340_311 (_rows : Prices q) : hit350 q → hit340 q → hit311 q → False := by
  intro h350 h340 h311
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit311, cost_QZ, cost_PYe] at h311
  linarith only [h350, h340, h311, _rows.rate164, _rows.rate114, _rows.rate113, _rows.rate110, _rows.rate107, _rows.rate30]

theorem ban346_337_311_300 (_rows : Prices q) : hit346 q → hit337 q → hit311 q → hit300 q → False := by
  intro h346 h337 h311 h300
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h346, h337, h311, h300, _rows.rate110, _rows.rate99, _rows.rate22]

theorem ban346_340_311_300 (_rows : Prices q) : hit346 q → hit340 q → hit311 q → hit300 q → False := by
  intro h346 h340 h311 h300
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit300, cost_PZg, cost_uX] at h300
  linarith only [h346, h340, h311, h300, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate99, _rows.rate24, _rows.rate22]

theorem ban346_337_311_294 (_rows : Prices q) : hit346 q → hit337 q → hit311 q → hit294 q → False := by
  intro h346 h337 h311 h294
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h346, h337, h311, h294, _rows.rate110]

theorem ban346_340_311_294 (_rows : Prices q) : hit346 q → hit340 q → hit311 q → hit294 q → False := by
  intro h346 h340 h311 h294
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit294, cost_PZg, cost_QZ] at h294
  linarith only [h346, h340, h311, h294, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate27]

theorem ban339_311_292 (_rows : Prices q) : hit339 q → hit311 q → hit292 q → False := by
  intro h339 h311 h292
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit292, cost_PZ, cost_uX] at h292
  linarith only [h339, h311, h292, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate99]

theorem ban350_339_311 (_rows : Prices q) : hit350 q → hit339 q → hit311 q → False := by
  intro h350 h339 h311
  rw [hit350, cost_UuY, cost_pg] at h350
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit311, cost_QZ, cost_PYe] at h311
  linarith only [h350, h339, h311, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate109, _rows.rate103]

theorem ban346_337_311_293 (_rows : Prices q) : hit346 q → hit337 q → hit311 q → hit293 q → False := by
  intro h346 h337 h311 h293
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h346, h337, h311, h293, _rows.rate110, _rows.rate29]

theorem ban346_340_311_293 (_rows : Prices q) : hit346 q → hit340 q → hit311 q → hit293 q → False := by
  intro h346 h340 h311 h293
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit293, cost_PZg, cost_Q] at h293
  linarith only [h346, h340, h311, h293, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate27]

theorem ban346_340_311_296 (_rows : Prices q) : hit346 q → hit340 q → hit311 q → hit296 q → False := by
  intro h346 h340 h311 h296
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit311, cost_QZ, cost_PYe] at h311
  rw [hit296, cost_PZg, cost_Uu] at h296
  linarith only [h346, h340, h311, h296, _rows.rate110, _rows.rate109, _rows.rate107, _rows.rate27]

theorem ban376_337_330 (_rows : Prices q) : hit376 q → hit337 q → hit330 q → False := by
  intro h376 h337 h330
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h376, h337, h330]

theorem ban375_337_330 (_rows : Prices q) : hit375 q → hit337 q → hit330 q → False := by
  intro h375 h337 h330
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h375, h337, h330, _rows.rate29]

theorem ban377_340_330 (_rows : Prices q) : hit377 q → hit340 q → hit330 q → False := by
  intro h377 h340 h330
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h377, h340, h330, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate25, _rows.rate23]

theorem ban382_340_330 (_rows : Prices q) : hit382 q → hit340 q → hit330 q → False := by
  intro h382 h340 h330
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h382, h340, h330, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate25, _rows.rate22]

theorem ban376_340_330 (_rows : Prices q) : hit376 q → hit340 q → hit330 q → False := by
  intro h376 h340 h330
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h376, h340, h330, _rows.rate96]

theorem ban375_340_330 (_rows : Prices q) : hit375 q → hit340 q → hit330 q → False := by
  intro h375 h340 h330
  rw [hit375, cost_pYZ, cost_Q] at h375
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h375, h340, h330, _rows.rate107, _rows.rate103, _rows.rate25]

theorem ban378_340_330 (_rows : Prices q) : hit378 q → hit340 q → hit330 q → False := by
  intro h378 h340 h330
  rw [hit378, cost_pYZ, cost_Uu] at h378
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h378, h340, h330, _rows.rate107, _rows.rate103, _rows.rate99, _rows.rate25, _rows.rate24]

theorem ban339_330_303 (_rows : Prices q) : hit339 q → hit330 q → hit303 q → False := by
  intro h339 h330 h303
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  rw [hit303, cost_PpZ, cost_UX] at h303
  linarith only [h339, h330, h303, _rows.rate159, _rows.rate153, _rows.rate110, _rows.rate99, _rows.rate25]

theorem ban377_339_330 (_rows : Prices q) : hit377 q → hit339 q → hit330 q → False := by
  intro h377 h339 h330
  rw [hit377, cost_pYZ, cost_UX] at h377
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h377, h339, h330, _rows.rate153, _rows.rate152, _rows.rate113, _rows.rate110, _rows.rate103, _rows.rate99, _rows.rate25]

theorem ban346_330_305 (_rows : Prices q) : hit346 q → hit330 q → hit305 q → False := by
  intro h346 h330 h305
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit330, cost_QZ, cost_pYe] at h330
  rw [hit305, cost_PpZ, cost_d] at h305
  linarith only [h346, h330, h305, _rows.rate114, _rows.rate110, _rows.rate107, _rows.rate25]

theorem ban382_339_330 (_rows : Prices q) : hit382 q → hit339 q → hit330 q → False := by
  intro h382 h339 h330
  rw [hit382, cost_pYZ, cost_uX] at h382
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h382, h339, h330, _rows.rate99, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban339_330_308 (_rows : Prices q) : hit339 q → hit330 q → hit308 q → False := by
  intro h339 h330 h308
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  rw [hit308, cost_PpZ, cost_uX] at h308
  linarith only [h339, h330, h308, _rows.rate159, _rows.rate152, _rows.rate110, _rows.rate99, _rows.rate25]

theorem ban376_339_330 (_rows : Prices q) : hit376 q → hit339 q → hit330 q → False := by
  intro h376 h339 h330
  rw [hit376, cost_pYZ, cost_QZ] at h376
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  linarith only [h376, h339, h330, _rows.rate28]

theorem ban346_339_330_304 (_rows : Prices q) : hit346 q → hit339 q → hit330 q → hit304 q → False := by
  intro h346 h339 h330 h304
  rw [hit346, cost_UuY, cost_QZ] at h346
  rw [hit339, cost_Qe, cost_Z] at h339
  rw [hit330, cost_QZ, cost_pYe] at h330
  rw [hit304, cost_PpZ, cost_Uu] at h304
  linarith only [h346, h339, h330, h304, _rows.rate159, _rows.rate153, _rows.rate152, _rows.rate110, _rows.rate103, _rows.rate25]

theorem ban340_316_301 (_rows : Prices q) : hit340 q → hit316 q → hit301 q → False := by
  intro h340 h316 h301
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit301, cost_PpZ, cost_Q] at h301
  linarith only [h340, h316, h301, _rows.rate107, _rows.rate29]

theorem ban340_316_302 (_rows : Prices q) : hit340 q → hit316 q → hit302 q → False := by
  intro h340 h316 h302
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit302, cost_PpZ, cost_QZ] at h302
  linarith only [h340, h316, h302, _rows.rate96]

theorem ban340_316_303 (_rows : Prices q) : hit340 q → hit316 q → hit303 q → False := by
  intro h340 h316 h303
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit303, cost_PpZ, cost_UX] at h303
  linarith only [h340, h316, h303, _rows.rate107, _rows.rate99, _rows.rate31, _rows.rate23]

theorem ban316_305 (_rows : Prices q) : hit316 q → hit305 q → False := by
  intro h316 h305
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit305, cost_PpZ, cost_d] at h305
  linarith only [h316, h305, _rows.rate107, _rows.rate29]

theorem ban340_316_308 (_rows : Prices q) : hit340 q → hit316 q → hit308 q → False := by
  intro h340 h316 h308
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit308, cost_PpZ, cost_uX] at h308
  linarith only [h340, h316, h308, _rows.rate107, _rows.rate99, _rows.rate29, _rows.rate22]

theorem ban340_316_304 (_rows : Prices q) : hit340 q → hit316 q → hit304 q → False := by
  intro h340 h316 h304
  rw [hit340, cost_Qe, cost_d] at h340
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit304, cost_PpZ, cost_Uu] at h304
  linarith only [h340, h316, h304, _rows.rate107, _rows.rate99, _rows.rate29, _rows.rate24]

theorem ban337_316_301 (_rows : Prices q) : hit337 q → hit316 q → hit301 q → False := by
  intro h337 h316 h301
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit301, cost_PpZ, cost_Q] at h301
  linarith only [h337, h316, h301, _rows.rate29]

theorem ban337_316_302 (_rows : Prices q) : hit337 q → hit316 q → hit302 q → False := by
  intro h337 h316 h302
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit302, cost_PpZ, cost_QZ] at h302
  linarith only [h337, h316, h302]

theorem ban337_316_308 (_rows : Prices q) : hit337 q → hit316 q → hit308 q → False := by
  intro h337 h316 h308
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit308, cost_PpZ, cost_uX] at h308
  linarith only [h337, h316, h308, _rows.rate164, _rows.rate152, _rows.rate110, _rows.rate99]

theorem ban337_316_304 (_rows : Prices q) : hit337 q → hit316 q → hit304 q → False := by
  intro h337 h316 h304
  rw [hit337, cost_Qe, cost_QZ] at h337
  rw [hit316, cost_QZ, cost_Ppe] at h316
  rw [hit304, cost_PpZ, cost_Uu] at h304
  linarith only [h337, h316, h304, _rows.rate99, _rows.rate24]

end Submission.Eleven.Split.ReceiptRLC
