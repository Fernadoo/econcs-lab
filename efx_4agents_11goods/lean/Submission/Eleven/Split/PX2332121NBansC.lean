import Submission.Eleven.Split.PX2332121NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_PZz, cost_g] at h248
  linarith only [h248, _rows.rate121, _rows.rate24]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_QZz, cost_PY] at h263
  linarith only [h263, _rows.rate111, _rows.rate25]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_QZz, cost_Pg] at h264
  linarith only [h264, _rows.rate115]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_QZz, cost_Pp] at h265
  linarith only [h265, _rows.rate111, _rows.rate26]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_QZz, cost_U] at h266
  linarith only [h266, _rows.rate99]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_QZz, cost_UX] at h267
  linarith only [h267, _rows.rate110]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_QZz, cost_X] at h269
  linarith only [h269, _rows.rate100]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_QZz, cost_Y] at h271
  linarith only [h271, _rows.rate103]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_QZz, cost_d] at h272
  linarith only [h272, _rows.rate107]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_QZz, cost_e] at h273
  linarith only [h273, _rows.rate108]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_QZz, cost_g] at h274
  linarith only [h274, _rows.rate109]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_QZz, cost_pY] at h275
  linarith only [h275, _rows.rate111, _rows.rate24]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_QZz, cost_pg] at h276
  linarith only [h276, _rows.rate116]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_de, cost_P] at h342
  linarith only [h342, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate25]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_de, cost_Pg] at h344
  linarith only [h344, _rows.rate115, _rows.rate112]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_de, cost_Pp] at h345
  linarith only [h345, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_de, cost_Q] at h347
  linarith only [h347, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_de, cost_QZ] at h348
  linarith only [h348, _rows.rate112, _rows.rate29]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_de, cost_QZz] at h349
  linarith only [h349, _rows.rate112]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_de, cost_Qz] at h350
  linarith only [h350, _rows.rate112, _rows.rate28]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_de, cost_U] at h351
  linarith only [h351, _rows.rate112, _rows.rate99]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_de, cost_UX] at h352
  linarith only [h352, _rows.rate112, _rows.rate110]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_de, cost_X] at h356
  linarith only [h356, _rows.rate112, _rows.rate110, _rows.rate22]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_de, cost_Y] at h362
  linarith only [h362, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate24]

theorem ban366 (_rows : Prices q) : hit366 q → False := by
  intro h366
  rw [hit366, cost_de, cost_Z] at h366
  linarith only [h366, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_de, cost_Zz] at h367
  linarith only [h367, _rows.rate112, _rows.rate27]

theorem ban368 (_rows : Prices q) : hit368 q → False := by
  intro h368
  rw [hit368, cost_de, cost_g] at h368
  linarith only [h368, _rows.rate116, _rows.rate112, _rows.rate25]

theorem ban370 (_rows : Prices q) : hit370 q → False := by
  intro h370
  rw [hit370, cost_de, cost_pg] at h370
  linarith only [h370, _rows.rate116, _rows.rate112]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_de, cost_z] at h372
  linarith only [h372, _rows.rate112, _rows.rate28, _rows.rate27]

theorem ban373 (_rows : Prices q) : hit373 q → False := by
  intro h373
  rw [hit373, cost_de, cost_zg] at h373
  linarith only [h373, _rows.rate123, _rows.rate112]

theorem ban355_294 (_rows : Prices q) : hit355 q → hit294 q → False := by
  intro h355 h294
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit294, cost_UXz, cost_Pg] at h294
  linarith only [h355, h294, _rows.rate115, _rows.rate112, _rows.rate23]

theorem ban360_255 (_rows : Prices q) : hit360 q → hit255 q → False := by
  intro h360 h255
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h360, h255, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_310 (_rows : Prices q) : hit360 q → hit310 q → False := by
  intro h360 h310
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit310, cost_Xd, cost_Pg] at h310
  linarith only [h360, h310, _rows.rate118, _rows.rate112, _rows.rate30]

theorem ban355_295 (_rows : Prices q) : hit355 q → hit295 q → False := by
  intro h355 h295
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit295, cost_UXz, cost_Pp] at h295
  linarith only [h355, h295, _rows.rate118, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban360_288_257 (_rows : Prices q) : hit360 q → hit288 q → hit257 q → False := by
  intro h360 h288 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h288, h257, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban353_288_257 (_rows : Prices q) : hit353 q → hit288 q → hit257 q → False := by
  intro h353 h288 h257
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h353, h288, h257, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban355_296 (_rows : Prices q) : hit355 q → hit296 q → False := by
  intro h355 h296
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit296, cost_UXz, cost_Q] at h296
  linarith only [h355, h296, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban353_288_258 (_rows : Prices q) : hit353 q → hit288 q → hit258 q → False := by
  intro h353 h288 h258
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h353, h288, h258, _rows.rate113, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban354_305 (_rows : Prices q) : hit354 q → hit305 q → False := by
  intro h354 h305
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit305, cost_UZz, cost_QZz] at h305
  linarith only [h354, h305, _rows.rate112, _rows.rate29]

theorem ban355_297 (_rows : Prices q) : hit355 q → hit297 q → False := by
  intro h355 h297
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit297, cost_UXz, cost_QZz] at h297
  linarith only [h355, h297, _rows.rate112, _rows.rate23]

theorem ban320_311_259 (_rows : Prices q) : hit320 q → hit311 q → hit259 q → False := by
  intro h320 h311 h259
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h320, h311, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban353_288_259 (_rows : Prices q) : hit353 q → hit288 q → hit259 q → False := by
  intro h353 h288 h259
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h353, h288, h259, _rows.rate117, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban298_250 (_rows : Prices q) : hit298 q → hit250 q → False := by
  intro h298 h250
  rw [hit298, cost_UXz, cost_Y] at h298
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h298, h250, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban355_298 (_rows : Prices q) : hit355 q → hit298 q → False := by
  intro h355 h298
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit298, cost_UXz, cost_Y] at h298
  linarith only [h355, h298, _rows.rate112, _rows.rate103, _rows.rate23]

theorem ban311_299_250 (_rows : Prices q) : hit311 q → hit299 q → hit250 q → False := by
  intro h311 h299 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h299, h250, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban311_260 (_rows : Prices q) : hit311 q → hit260 q → False := by
  intro h311 h260
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h311, h260, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban346_243 (_rows : Prices q) : hit346 q → hit243 q → False := by
  intro h346 h243
  rw [hit346, cost_de, cost_Pz] at h346
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h346, h243, _rows.rate112, _rows.rate28]

theorem ban353_326_260 (_rows : Prices q) : hit353 q → hit326 q → hit260 q → False := by
  intro h353 h326 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h326, h260, _rows.rate113, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate25]

theorem ban354_307 (_rows : Prices q) : hit354 q → hit307 q → False := by
  intro h354 h307
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit307, cost_UZz, cost_d] at h307
  linarith only [h354, h307, _rows.rate31, _rows.rate29]

theorem ban355_299 (_rows : Prices q) : hit355 q → hit299 q → False := by
  intro h355 h299
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit299, cost_UXz, cost_d] at h299
  linarith only [h355, h299, _rows.rate31, _rows.rate23]

theorem ban353_309 (_rows : Prices q) : hit353 q → hit309 q → False := by
  intro h353 h309
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit309, cost_UZz, cost_pg] at h309
  linarith only [h353, h309, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate24]

theorem ban346_245 (_rows : Prices q) : hit346 q → hit245 q → False := by
  intro h346 h245
  rw [hit346, cost_de, cost_Pz] at h346
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h346, h245, _rows.rate112, _rows.rate100, _rows.rate28]

theorem ban357_255 (_rows : Prices q) : hit357 q → hit255 q → False := by
  intro h357 h255
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h357, h255, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban326_246 (_rows : Prices q) : hit326 q → hit246 q → False := by
  intro h326 h246
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h326, h246, _rows.rate121, _rows.rate26]

theorem ban346_242 (_rows : Prices q) : hit346 q → hit242 q → False := by
  intro h346 h242
  rw [hit346, cost_de, cost_Pz] at h346
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h346, h242, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban346_244 (_rows : Prices q) : hit346 q → hit244 q → False := by
  intro h346 h244
  rw [hit346, cost_de, cost_Pz] at h346
  rw [hit244, cost_PZz, cost_U] at h244
  linarith only [h346, h244, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban357_244 (_rows : Prices q) : hit357 q → hit244 q → False := by
  intro h357 h244
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit244, cost_PZz, cost_U] at h244
  linarith only [h357, h244, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate28]

theorem ban346_247 (_rows : Prices q) : hit346 q → hit247 q → False := by
  intro h346 h247
  rw [hit346, cost_de, cost_Pz] at h346
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h346, h247, _rows.rate30, _rows.rate28]

theorem ban357_290 (_rows : Prices q) : hit357 q → hit290 q → False := by
  intro h357 h290
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit290, cost_UXZ, cost_Y] at h290
  linarith only [h357, h290, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban357_321_247 (_rows : Prices q) : hit357 q → hit321 q → hit247 q → False := by
  intro h357 h321 h247
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h357, h321, h247, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban357_311_246 (_rows : Prices q) : hit357 q → hit311 q → hit246 q → False := by
  intro h357 h311 h246
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h357, h311, h246, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban357_312_246 (_rows : Prices q) : hit357 q → hit312 q → hit246 q → False := by
  intro h357 h312 h246
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h357, h312, h246, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban357_313_246 (_rows : Prices q) : hit357 q → hit313 q → hit246 q → False := by
  intro h357 h313 h246
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h357, h313, h246, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban346_246 (_rows : Prices q) : hit346 q → hit246 q → False := by
  intro h346 h246
  rw [hit346, cost_de, cost_Pz] at h346
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h346, h246, _rows.rate31, _rows.rate28]

theorem ban384_371 (_rows : Prices q) : hit384 q → hit371 q → False := by
  intro h384 h371
  rw [hit384, cost_pz, cost_U] at h384
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h384, h371, _rows.rate113, _rows.rate112, _rows.rate32]

theorem ban386_371 (_rows : Prices q) : hit386 q → hit371 q → False := by
  intro h386 h371
  rw [hit386, cost_pz, cost_Y] at h386
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h386, h371, _rows.rate112, _rows.rate103]

theorem ban327_253 (_rows : Prices q) : hit327 q → hit253 q → False := by
  intro h327 h253
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h327, h253, _rows.rate28, _rows.rate26]

theorem ban354_308 (_rows : Prices q) : hit354 q → hit308 q → False := by
  intro h354 h308
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit308, cost_UZz, cost_e] at h308
  linarith only [h354, h308, _rows.rate30, _rows.rate29]

theorem ban360_321_254 (_rows : Prices q) : hit360 q → hit321 q → hit254 q → False := by
  intro h360 h321 h254
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h360, h321, h254, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban354_309 (_rows : Prices q) : hit354 q → hit309 q → False := by
  intro h354 h309
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit309, cost_UZz, cost_pg] at h309
  linarith only [h354, h309, _rows.rate116, _rows.rate112, _rows.rate29]

theorem ban355_300 (_rows : Prices q) : hit355 q → hit300 q → False := by
  intro h355 h300
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit300, cost_UXz, cost_e] at h300
  linarith only [h355, h300, _rows.rate112, _rows.rate108, _rows.rate23]

theorem ban360_315 (_rows : Prices q) : hit360 q → hit315 q → False := by
  intro h360 h315
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit315, cost_Xd, cost_Y] at h315
  linarith only [h360, h315, _rows.rate112, _rows.rate111, _rows.rate108, _rows.rate24]

theorem ban278_256 (_rows : Prices q) : hit278 q → hit256 q → False := by
  intro h278 h256
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h278, h256, _rows.rate32, _rows.rate29]

theorem ban360_294 (_rows : Prices q) : hit360 q → hit294 q → False := by
  intro h360 h294
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit294, cost_UXz, cost_Pg] at h294
  linarith only [h360, h294, _rows.rate118, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban379_369 (_rows : Prices q) : hit379 q → hit369 q → False := by
  intro h379 h369
  rw [hit379, cost_pZ, cost_d] at h379
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h379, h369, _rows.rate31]

theorem ban295_257 (_rows : Prices q) : hit295 q → hit257 q → False := by
  intro h295 h257
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h295, h257, _rows.rate29, _rows.rate26]

theorem ban327_323 (_rows : Prices q) : hit327 q → hit323 q → False := by
  intro h327 h323
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h327, h323, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate23]

theorem ban381_369 (_rows : Prices q) : hit381 q → hit369 q → False := by
  intro h381 h369
  rw [hit381, cost_pZ, cost_zg] at h381
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h381, h369, _rows.rate116, _rows.rate112, _rows.rate27]

theorem ban343_242 (_rows : Prices q) : hit343 q → hit242 q → False := by
  intro h343 h242
  rw [hit343, cost_de, cost_PZ] at h343
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h343, h242, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban343_243 (_rows : Prices q) : hit343 q → hit243 q → False := by
  intro h343 h243
  rw [hit343, cost_de, cost_PZ] at h343
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h343, h243, _rows.rate112, _rows.rate29]

theorem ban358_327_324 (_rows : Prices q) : hit358 q → hit327 q → hit324 q → False := by
  intro h358 h327 h324
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h358, h327, h324, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate22]

theorem ban374_369 (_rows : Prices q) : hit374 q → hit369 q → False := by
  intro h374 h369
  rw [hit374, cost_pZ, cost_QZz] at h374
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h374, h369, _rows.rate112]

theorem ban375_369 (_rows : Prices q) : hit375 q → hit369 q → False := by
  intro h375 h369
  rw [hit375, cost_pZ, cost_Qg] at h375
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h375, h369, _rows.rate116, _rows.rate112, _rows.rate29]

theorem ban358_318 (_rows : Prices q) : hit358 q → hit318 q → False := by
  intro h358 h318
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit318, cost_Xe, cost_Pg] at h318
  linarith only [h358, h318, _rows.rate119, _rows.rate112, _rows.rate31]

theorem ban343_244 (_rows : Prices q) : hit343 q → hit244 q → False := by
  intro h343 h244
  rw [hit343, cost_de, cost_PZ] at h343
  rw [hit244, cost_PZz, cost_U] at h244
  linarith only [h343, h244, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate23]

theorem ban358_319 (_rows : Prices q) : hit358 q → hit319 q → False := by
  intro h358 h319
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit319, cost_Xe, cost_Pp] at h319
  linarith only [h358, h319, _rows.rate112, _rows.rate111, _rows.rate31]

theorem ban343_245 (_rows : Prices q) : hit343 q → hit245 q → False := by
  intro h343 h245
  rw [hit343, cost_de, cost_PZ] at h343
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h343, h245, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate22]

theorem ban343_246 (_rows : Prices q) : hit343 q → hit246 q → False := by
  intro h343 h246
  rw [hit343, cost_de, cost_PZ] at h343
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h343, h246, _rows.rate31, _rows.rate29]

theorem ban358_328_320 (_rows : Prices q) : hit358 q → hit328 q → hit320 q → False := by
  intro h358 h328 h320
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h358, h328, h320, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban358_328_321 (_rows : Prices q) : hit358 q → hit328 q → hit321 q → False := by
  intro h358 h328 h321
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h358, h328, h321, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban343_247 (_rows : Prices q) : hit343 q → hit247 q → False := by
  intro h343 h247
  rw [hit343, cost_de, cost_PZ] at h343
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h343, h247, _rows.rate30, _rows.rate29]

theorem ban286_257 (_rows : Prices q) : hit286 q → hit257 q → False := by
  intro h286 h257
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h286, h257, _rows.rate121, _rows.rate26]

theorem ban358_329_321 (_rows : Prices q) : hit358 q → hit329 q → hit321 q → False := by
  intro h358 h329 h321
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h358, h329, h321, _rows.rate112]

theorem ban278_249 (_rows : Prices q) : hit278 q → hit249 q → False := by
  intro h278 h249
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h278, h249, _rows.rate32, _rows.rate28]

theorem ban358_329_320 (_rows : Prices q) : hit358 q → hit329 q → hit320 q → False := by
  intro h358 h329 h320
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h358, h329, h320, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban354_302 (_rows : Prices q) : hit354 q → hit302 q → False := by
  intro h354 h302
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit302, cost_UZz, cost_Pg] at h302
  linarith only [h354, h302, _rows.rate115, _rows.rate112, _rows.rate29]

theorem ban297_278_250 (_rows : Prices q) : hit297 q → hit278 q → hit250 q → False := by
  intro h297 h278 h250
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h297, h278, h250, _rows.rate32]

theorem ban358_329_322 (_rows : Prices q) : hit358 q → hit329 q → hit322 q → False := by
  intro h358 h329 h322
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h358, h329, h322, _rows.rate112, _rows.rate99]

theorem ban329_323 (_rows : Prices q) : hit329 q → hit323 q → False := by
  intro h329 h323
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h329, h323, _rows.rate112, _rows.rate23]

theorem ban287_257 (_rows : Prices q) : hit287 q → hit257 q → False := by
  intro h287 h257
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h287, h257, _rows.rate28, _rows.rate26]

theorem ban354_303 (_rows : Prices q) : hit354 q → hit303 q → False := by
  intro h354 h303
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit303, cost_UZz, cost_Pp] at h303
  linarith only [h354, h303, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban287_258 (_rows : Prices q) : hit287 q → hit258 q → False := by
  intro h287 h258
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h287, h258, _rows.rate26, _rows.rate23]

theorem ban358_329_324 (_rows : Prices q) : hit358 q → hit329 q → hit324 q → False := by
  intro h358 h329 h324
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h358, h329, h324, _rows.rate112, _rows.rate26]

theorem ban312_278_259_252 (_rows : Prices q) : hit312 q → hit278 q → hit259 q → hit252 q → False := by
  intro h312 h278 h259 h252
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h312, h278, h259, h252, _rows.rate32, _rows.rate30]

theorem ban287_259 (_rows : Prices q) : hit287 q → hit259 q → False := by
  intro h287 h259
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h287, h259, _rows.rate26, _rows.rate22]

theorem ban358_325 (_rows : Prices q) : hit358 q → hit325 q → False := by
  intro h358 h325
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit325, cost_Xe, cost_pg] at h325
  linarith only [h358, h325, _rows.rate120, _rows.rate112, _rows.rate31]

theorem ban354_304 (_rows : Prices q) : hit354 q → hit304 q → False := by
  intro h354 h304
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit304, cost_UZz, cost_Q] at h304
  linarith only [h354, h304, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate23]

theorem ban312_278_253 (_rows : Prices q) : hit312 q → hit278 q → hit253 q → False := by
  intro h312 h278 h253
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h312, h278, h253, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban330_306 (_rows : Prices q) : hit330 q → hit306 q → False := by
  intro h330 h306
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit306, cost_UZz, cost_Y] at h306
  linarith only [h330, h306, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban354_306 (_rows : Prices q) : hit354 q → hit306 q → False := by
  intro h354 h306
  rw [hit354, cost_de, cost_UZ] at h354
  rw [hit306, cost_UZz, cost_Y] at h306
  linarith only [h354, h306, _rows.rate112, _rows.rate103, _rows.rate29]

theorem ban358_330 (_rows : Prices q) : hit358 q → hit330 q → False := by
  intro h358 h330
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit330, cost_Yd, cost_U] at h330
  linarith only [h358, h330, _rows.rate112, _rows.rate110, _rows.rate30]

theorem ban336_278_254 (_rows : Prices q) : hit336 q → hit278 q → hit254 q → False := by
  intro h336 h278 h254
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h336, h278, h254, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban331_320 (_rows : Prices q) : hit331 q → hit320 q → False := by
  intro h331 h320
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h331, h320, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban279_256 (_rows : Prices q) : hit279 q → hit256 q → False := by
  intro h279 h256
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h279, h256, _rows.rate32, _rows.rate26]

theorem ban358_333_320 (_rows : Prices q) : hit358 q → hit333 q → hit320 q → False := by
  intro h358 h333 h320
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h358, h333, h320, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban358_332_320 (_rows : Prices q) : hit358 q → hit332 q → hit320 q → False := by
  intro h358 h332 h320
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h358, h332, h320, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban359_312 (_rows : Prices q) : hit359 q → hit312 q → False := by
  intro h359 h312
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit312, cost_Xd, cost_Q] at h312
  linarith only [h359, h312, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban289_280 (_rows : Prices q) : hit289 q → hit280 q → False := by
  intro h289 h280
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h289, h280, _rows.rate32, _rows.rate28]

theorem ban320_312_282 (_rows : Prices q) : hit320 q → hit312 q → hit282 q → False := by
  intro h320 h312 h282
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h320, h312, h282, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban289_282 (_rows : Prices q) : hit289 q → hit282 q → False := by
  intro h289 h282
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h289, h282, _rows.rate32, _rows.rate22]

theorem ban312_283 (_rows : Prices q) : hit312 q → hit283 q → False := by
  intro h312 h283
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h312, h283, _rows.rate32, _rows.rate23]

theorem ban327_283_256 (_rows : Prices q) : hit327 q → hit283 q → hit256 q → False := by
  intro h327 h283 h256
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h327, h283, h256, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban358_327_320 (_rows : Prices q) : hit358 q → hit327 q → hit320 q → False := by
  intro h358 h327 h320
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h358, h327, h320, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban320_284 (_rows : Prices q) : hit320 q → hit284 q → False := by
  intro h320 h284
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h320, h284, _rows.rate32, _rows.rate23]

theorem ban336_284 (_rows : Prices q) : hit336 q → hit284 q → False := by
  intro h336 h284
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h336, h284, _rows.rate108, _rows.rate32]

theorem ban285_256 (_rows : Prices q) : hit285 q → hit256 q → False := by
  intro h285 h256
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h285, h256, _rows.rate32, _rows.rate24]

theorem ban358_326_320 (_rows : Prices q) : hit358 q → hit326 q → hit320 q → False := by
  intro h358 h326 h320
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit320, cost_Xe, cost_Q] at h320
  linarith only [h358, h326, h320, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban289_285_257 (_rows : Prices q) : hit289 q → hit285 q → hit257 q → False := by
  intro h289 h285 h257
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h289, h285, h257, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban289_277_257 (_rows : Prices q) : hit289 q → hit277 q → hit257 q → False := by
  intro h289 h277 h257
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h289, h277, h257, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban277_256 (_rows : Prices q) : hit277 q → hit256 q → False := by
  intro h277 h256
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h277, h256, _rows.rate32, _rows.rate25]

theorem ban289_277_258 (_rows : Prices q) : hit289 q → hit277 q → hit258 q → False := by
  intro h289 h277 h258
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h289, h277, h258, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban289_277_259 (_rows : Prices q) : hit289 q → hit277 q → hit259 q → False := by
  intro h289 h277 h259
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h289, h277, h259, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban290_259 (_rows : Prices q) : hit290 q → hit259 q → False := by
  intro h290 h259
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h290, h259, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban290_258 (_rows : Prices q) : hit290 q → hit258 q → False := by
  intro h290 h258
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h290, h258, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban363_302_258 (_rows : Prices q) : hit363 q → hit302 q → hit258 q → False := by
  intro h363 h302 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit302, cost_UZz, cost_Pg] at h302
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h302, h258, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban360_297_277_249 (_rows : Prices q) : hit360 q → hit297 q → hit277 q → hit249 q → False := by
  intro h360 h297 h277 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h297, h277, h249, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban360_313_283_256 (_rows : Prices q) : hit360 q → hit313 q → hit283 q → hit256 q → False := by
  intro h360 h313 h283 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h313, h283, h256, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban312_291_277_259 (_rows : Prices q) : hit312 q → hit291 q → hit277 q → hit259 q → False := by
  intro h312 h291 h277 h259
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h312, h291, h277, h259, _rows.rate32, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban315_291_259 (_rows : Prices q) : hit315 q → hit291 q → hit259 q → False := by
  intro h315 h291 h259
  rw [hit315, cost_Xd, cost_Y] at h315
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h315, h291, h259, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban357_315 (_rows : Prices q) : hit357 q → hit315 q → False := by
  intro h357 h315
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit315, cost_Xd, cost_Y] at h315
  linarith only [h357, h315, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate25]

theorem ban317_277_259_249 (_rows : Prices q) : hit317 q → hit277 q → hit259 q → hit249 q → False := by
  intro h317 h277 h259 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h277, h259, h249, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban295_251 (_rows : Prices q) : hit295 q → hit251 q → False := by
  intro h295 h251
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h295, h251, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban363_293_257 (_rows : Prices q) : hit363 q → hit293 q → hit257 q → False := by
  intro h363 h293 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h293, h257, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate24]

theorem ban360_320_261 (_rows : Prices q) : hit360 q → hit320 q → hit261 q → False := by
  intro h360 h320 h261
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h360, h320, h261, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_298 (_rows : Prices q) : hit360 q → hit298 q → False := by
  intro h360 h298
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit298, cost_UXz, cost_Y] at h298
  linarith only [h360, h298, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban293_282_256 (_rows : Prices q) : hit293 q → hit282 q → hit256 q → False := by
  intro h293 h282 h256
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h293, h282, h256, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban312_291_281 (_rows : Prices q) : hit312 q → hit291 q → hit281 q → False := by
  intro h312 h291 h281
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h312, h291, h281, _rows.rate32, _rows.rate23]

theorem ban296_280 (_rows : Prices q) : hit296 q → hit280 q → False := by
  intro h296 h280
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h296, h280, _rows.rate32, _rows.rate29]

theorem ban360_320_292_257 (_rows : Prices q) : hit360 q → hit320 q → hit292 q → hit257 q → False := by
  intro h360 h320 h292 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h320, h292, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban312_291_285_257 (_rows : Prices q) : hit312 q → hit291 q → hit285 q → hit257 q → False := by
  intro h312 h291 h285 h257
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h312, h291, h285, h257, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban296_285_257 (_rows : Prices q) : hit296 q → hit285 q → hit257 q → False := by
  intro h296 h285 h257
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h296, h285, h257, _rows.rate32, _rows.rate29, _rows.rate24]

theorem ban294_285_257 (_rows : Prices q) : hit294 q → hit285 q → hit257 q → False := by
  intro h294 h285 h257
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h294, h285, h257, _rows.rate105]

theorem ban314_291 (_rows : Prices q) : hit314 q → hit291 q → False := by
  intro h314 h291
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h314, h291, _rows.rate28, _rows.rate23]

theorem ban314_299 (_rows : Prices q) : hit314 q → hit299 q → False := by
  intro h314 h299
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit299, cost_UXz, cost_d] at h299
  linarith only [h314, h299, _rows.rate29, _rows.rate23]

theorem ban336_292_285_257 (_rows : Prices q) : hit336 q → hit292 q → hit285 q → hit257 q → False := by
  intro h336 h292 h285 h257
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h336, h292, h285, h257, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban301_285_257_249 (_rows : Prices q) : hit301 q → hit285 q → hit257 q → hit249 q → False := by
  intro h301 h285 h257 h249
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h301, h285, h257, h249, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_323 (_rows : Prices q) : hit360 q → hit323 q → False := by
  intro h360 h323
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h360, h323, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate24]

theorem ban324_316 (_rows : Prices q) : hit324 q → hit316 q → False := by
  intro h324 h316
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit316, cost_Xd, cost_e] at h316
  linarith only [h324, h316, _rows.rate23]

theorem ban360_321_292_257 (_rows : Prices q) : hit360 q → hit321 q → hit292 q → hit257 q → False := by
  intro h360 h321 h292 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h321, h292, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban337_292_285_257 (_rows : Prices q) : hit337 q → hit292 q → hit285 q → hit257 q → False := by
  intro h337 h292 h285 h257
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h337, h292, h285, h257, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban360_296_277 (_rows : Prices q) : hit360 q → hit296 q → hit277 q → False := by
  intro h360 h296 h277
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit277, cost_Qg, cost_PYz] at h277
  linarith only [h360, h296, h277, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate22]

theorem ban359_291 (_rows : Prices q) : hit359 q → hit291 q → False := by
  intro h359 h291
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h359, h291, _rows.rate31, _rows.rate22]

theorem ban365_257 (_rows : Prices q) : hit365 q → hit257 q → False := by
  intro h365 h257
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h365, h257, _rows.rate112, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban290_257 (_rows : Prices q) : hit290 q → hit257 q → False := by
  intro h290 h257
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h290, h257, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban358_328_324 (_rows : Prices q) : hit358 q → hit328 q → hit324 q → False := by
  intro h358 h328 h324
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h358, h328, h324, _rows.rate112, _rows.rate100, _rows.rate29, _rows.rate28]

theorem ban331_324 (_rows : Prices q) : hit331 q → hit324 q → False := by
  intro h331 h324
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h331, h324, _rows.rate112, _rows.rate100, _rows.rate26]

theorem ban382_371 (_rows : Prices q) : hit382 q → hit371 q → False := by
  intro h382 h371
  rw [hit382, cost_pz, cost_Q] at h382
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h382, h371, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban339_332 (_rows : Prices q) : hit339 q → hit332 q → False := by
  intro h339 h332
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit332, cost_Yd, cost_e] at h332
  linarith only [h339, h332, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban383_371 (_rows : Prices q) : hit383 q → hit371 q → False := by
  intro h383 h371
  rw [hit383, cost_pz, cost_QZz] at h383
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h383, h371, _rows.rate112]

theorem ban332_324 (_rows : Prices q) : hit332 q → hit324 q → False := by
  intro h332 h324
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h332, h324, _rows.rate26, _rows.rate23]

theorem ban385_371 (_rows : Prices q) : hit385 q → hit371 q → False := by
  intro h385 h371
  rw [hit385, cost_pz, cost_X] at h385
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h385, h371, _rows.rate112, _rows.rate100]

theorem ban358_332_321 (_rows : Prices q) : hit358 q → hit332 q → hit321 q → False := by
  intro h358 h332 h321
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h358, h332, h321, _rows.rate112, _rows.rate23]

theorem ban358_332_322 (_rows : Prices q) : hit358 q → hit332 q → hit322 q → False := by
  intro h358 h332 h322
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h358, h332, h322, _rows.rate112, _rows.rate110, _rows.rate103]

theorem ban340_332 (_rows : Prices q) : hit340 q → hit332 q → False := by
  intro h340 h332
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit332, cost_Yd, cost_e] at h332
  linarith only [h340, h332, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban387_371 (_rows : Prices q) : hit387 q → hit371 q → False := by
  intro h387 h371
  rw [hit387, cost_pz, cost_d] at h387
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h387, h371, _rows.rate31]

theorem ban358_327_322 (_rows : Prices q) : hit358 q → hit327 q → hit322 q → False := by
  intro h358 h327 h322
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h358, h327, h322, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban388_371 (_rows : Prices q) : hit388 q → hit371 q → False := by
  intro h388 h371
  rw [hit388, cost_pz, cost_e] at h388
  rw [hit371, cost_de, cost_pz] at h371
  linarith only [h388, h371, _rows.rate30]

theorem ban322_292 (_rows : Prices q) : hit322 q → hit292 q → False := by
  intro h322 h292
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit292, cost_UXZ, cost_e] at h292
  linarith only [h322, h292, _rows.rate28, _rows.rate23]

theorem ban296_277_250 (_rows : Prices q) : hit296 q → hit277 q → hit250 q → False := by
  intro h296 h277 h250
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h296, h277, h250, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban358_328_322 (_rows : Prices q) : hit358 q → hit328 q → hit322 q → False := by
  intro h358 h328 h322
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h358, h328, h322, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban331_322 (_rows : Prices q) : hit331 q → hit322 q → False := by
  intro h331 h322
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h331, h322, _rows.rate112, _rows.rate99, _rows.rate26]

theorem ban363_288_259 (_rows : Prices q) : hit363 q → hit288 q → hit259 q → False := by
  intro h363 h288 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h288, h259, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate22]

theorem ban334_254 (_rows : Prices q) : hit334 q → hit254 q → False := by
  intro h334 h254
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h334, h254, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban359_296 (_rows : Prices q) : hit359 q → hit296 q → False := by
  intro h359 h296
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit296, cost_UXz, cost_Q] at h296
  linarith only [h359, h296, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban335_254 (_rows : Prices q) : hit335 q → hit254 q → False := by
  intro h335 h254
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h335, h254, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban335_292_259 (_rows : Prices q) : hit335 q → hit292 q → hit259 q → False := by
  intro h335 h292 h259
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h335, h292, h259, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban359_292 (_rows : Prices q) : hit359 q → hit292 q → False := by
  intro h359 h292
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit292, cost_UXZ, cost_e] at h292
  linarith only [h359, h292, _rows.rate30, _rows.rate22]

theorem ban337_292_277_259 (_rows : Prices q) : hit337 q → hit292 q → hit277 q → hit259 q → False := by
  intro h337 h292 h277 h259
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h337, h292, h277, h259, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban358_333_321 (_rows : Prices q) : hit358 q → hit333 q → hit321 q → False := by
  intro h358 h333 h321
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h358, h333, h321, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate24]

theorem ban358_327_321 (_rows : Prices q) : hit358 q → hit327 q → hit321 q → False := by
  intro h358 h327 h321
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h358, h327, h321, _rows.rate112, _rows.rate111, _rows.rate100]

theorem ban331_321 (_rows : Prices q) : hit331 q → hit321 q → False := by
  intro h331 h321
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h331, h321, _rows.rate112, _rows.rate26]

theorem ban358_326_321 (_rows : Prices q) : hit358 q → hit326 q → hit321 q → False := by
  intro h358 h326 h321
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit321, cost_Xe, cost_QZz] at h321
  linarith only [h358, h326, h321, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate25]

theorem ban338_277_261 (_rows : Prices q) : hit338 q → hit277 q → hit261 q → False := by
  intro h338 h277 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h277, h261, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban340_292_277_257 (_rows : Prices q) : hit340 q → hit292 q → hit277 q → hit257 q → False := by
  intro h340 h292 h277 h257
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h340, h292, h277, h257, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban365_261 (_rows : Prices q) : hit365 q → hit261 q → False := by
  intro h365 h261
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h365, h261, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban286_281_256 (_rows : Prices q) : hit286 q → hit281 q → hit256 q → False := by
  intro h286 h281 h256
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h286, h281, h256, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban286_280_256 (_rows : Prices q) : hit286 q → hit280 q → hit256 q → False := by
  intro h286 h280 h256
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h286, h280, h256, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban359_289 (_rows : Prices q) : hit359 q → hit289 q → False := by
  intro h359 h289
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit289, cost_UXZ, cost_Q] at h289
  linarith only [h359, h289, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban358_333_324 (_rows : Prices q) : hit358 q → hit333 q → hit324 q → False := by
  intro h358 h333 h324
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h358, h333, h324, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate100, _rows.rate24]

theorem ban289_281 (_rows : Prices q) : hit289 q → hit281 q → False := by
  intro h289 h281
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h289, h281, _rows.rate32, _rows.rate23]

theorem ban337_284 (_rows : Prices q) : hit337 q → hit284 q → False := by
  intro h337 h284
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h337, h284, _rows.rate32]

theorem ban322_289_284 (_rows : Prices q) : hit322 q → hit289 q → hit284 q → False := by
  intro h322 h289 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h289, h284, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban358_333_322 (_rows : Prices q) : hit358 q → hit333 q → hit322 q → False := by
  intro h358 h333 h322
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h358, h333, h322, _rows.rate117, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate103, _rows.rate31, _rows.rate24]

theorem ban339_333 (_rows : Prices q) : hit339 q → hit333 q → False := by
  intro h339 h333
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit333, cost_Yd, cost_pg] at h333
  linarith only [h339, h333, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban290_281_256 (_rows : Prices q) : hit290 q → hit281 q → hit256 q → False := by
  intro h290 h281 h256
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h290, h281, h256, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban290_280_256 (_rows : Prices q) : hit290 q → hit280 q → hit256 q → False := by
  intro h290 h280 h256
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h290, h280, h256, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban328_323 (_rows : Prices q) : hit328 q → hit323 q → False := by
  intro h328 h323
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h328, h323, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban290_282_256 (_rows : Prices q) : hit290 q → hit282 q → hit256 q → False := by
  intro h290 h282 h256
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h290, h282, h256, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban331_323 (_rows : Prices q) : hit331 q → hit323 q → False := by
  intro h331 h323
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h331, h323, _rows.rate31, _rows.rate30]

theorem ban332_323 (_rows : Prices q) : hit332 q → hit323 q → False := by
  intro h332 h323
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h332, h323, _rows.rate30, _rows.rate23]

theorem ban333_323 (_rows : Prices q) : hit333 q → hit323 q → False := by
  intro h333 h323
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h333, h323, _rows.rate116, _rows.rate112, _rows.rate23]

theorem ban376_369 (_rows : Prices q) : hit376 q → hit369 q → False := by
  intro h376 h369
  rw [hit376, cost_pZ, cost_Qz] at h376
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h376, h369, _rows.rate112, _rows.rate28]

theorem ban326_323 (_rows : Prices q) : hit326 q → hit323 q → False := by
  intro h326 h323
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h326, h323, _rows.rate118, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban377_369 (_rows : Prices q) : hit377 q → hit369 q → False := by
  intro h377 h369
  rw [hit377, cost_pZ, cost_U] at h377
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h377, h369, _rows.rate112, _rows.rate99]

theorem ban357_323 (_rows : Prices q) : hit357 q → hit323 q → False := by
  intro h357 h323
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit323, cost_Xe, cost_Y] at h323
  linarith only [h357, h323, _rows.rate112, _rows.rate111, _rows.rate107, _rows.rate25]

theorem ban378_369 (_rows : Prices q) : hit378 q → hit369 q → False := by
  intro h378 h369
  rw [hit378, cost_pZ, cost_X] at h378
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h378, h369, _rows.rate112, _rows.rate100]

theorem ban358_326_324 (_rows : Prices q) : hit358 q → hit326 q → hit324 q → False := by
  intro h358 h326 h324
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit324, cost_Xe, cost_d] at h324
  linarith only [h358, h326, h324, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate25]

theorem ban380_369 (_rows : Prices q) : hit380 q → hit369 q → False := by
  intro h380 h369
  rw [hit380, cost_pZ, cost_e] at h380
  rw [hit369, cost_de, cost_pZ] at h369
  linarith only [h380, h369, _rows.rate30]

theorem ban289_278_257 (_rows : Prices q) : hit289 q → hit278 q → hit257 q → False := by
  intro h289 h278 h257
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h289, h278, h257, _rows.rate110, _rows.rate32, _rows.rate29]

theorem ban289_278_259 (_rows : Prices q) : hit289 q → hit278 q → hit259 q → False := by
  intro h289 h278 h259
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h289, h278, h259, _rows.rate32, _rows.rate29, _rows.rate22]

theorem ban360_324_313_257_252 (_rows : Prices q) : hit360 q → hit324 q → hit313 q → hit257 q → hit252 q → False := by
  intro h360 h324 h313 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h324, h313, h257, h252, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban289_279_257 (_rows : Prices q) : hit289 q → hit279 q → hit257 q → False := by
  intro h289 h279 h257
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h289, h279, h257, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban289_279_259 (_rows : Prices q) : hit289 q → hit279 q → hit259 q → False := by
  intro h289 h279 h259
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h289, h279, h259, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban357_321_284_243 (_rows : Prices q) : hit357 q → hit321 q → hit284 q → hit243 q → False := by
  intro h357 h321 h284 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h284, h243, _rows.rate112, _rows.rate32]

theorem ban289_285_259 (_rows : Prices q) : hit289 q → hit285 q → hit259 q → False := by
  intro h289 h285 h259
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h289, h285, h259, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban358_326_322 (_rows : Prices q) : hit358 q → hit326 q → hit322 q → False := by
  intro h358 h326 h322
  rw [hit358, cost_de, cost_XY] at h358
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit322, cost_Xe, cost_U] at h322
  linarith only [h358, h326, h322, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate109, _rows.rate25]

theorem ban318_284_243 (_rows : Prices q) : hit318 q → hit284 q → hit243 q → False := by
  intro h318 h284 h243
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h318, h284, h243, _rows.rate23]

theorem ban334_284 (_rows : Prices q) : hit334 q → hit284 q → False := by
  intro h334 h284
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h334, h284, _rows.rate101]

theorem ban335_284 (_rows : Prices q) : hit335 q → hit284 q → False := by
  intro h335 h284
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h335, h284, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban319_289_284_259 (_rows : Prices q) : hit319 q → hit289 q → hit284 q → hit259 q → False := by
  intro h319 h289 h284 h259
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h319, h289, h284, h259, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban319_312_259 (_rows : Prices q) : hit319 q → hit312 q → hit259 q → False := by
  intro h319 h312 h259
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h319, h312, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban338_284 (_rows : Prices q) : hit338 q → hit284 q → False := by
  intro h338 h284
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h338, h284, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban324_312_284 (_rows : Prices q) : hit324 q → hit312 q → hit284 q → False := by
  intro h324 h312 h284
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h324, h312, h284, _rows.rate32, _rows.rate23]

theorem ban294_250 (_rows : Prices q) : hit294 q → hit250 q → False := by
  intro h294 h250
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h294, h250, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban334_261 (_rows : Prices q) : hit334 q → hit261 q → False := by
  intro h334 h261
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h334, h261, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban337_278_261 (_rows : Prices q) : hit337 q → hit278 q → hit261 q → False := by
  intro h337 h278 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h278, h261, _rows.rate32, _rows.rate29]

theorem ban338_278_254 (_rows : Prices q) : hit338 q → hit278 q → hit254 q → False := by
  intro h338 h278 h254
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h338, h278, h254, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban338_285_261 (_rows : Prices q) : hit338 q → hit285 q → hit261 q → False := by
  intro h338 h285 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h285, h261, _rows.rate99, _rows.rate32, _rows.rate24]

theorem ban335_261 (_rows : Prices q) : hit335 q → hit261 q → False := by
  intro h335 h261
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h335, h261, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban268_262 (_rows : Prices q) : hit268 q → hit262 q → False := by
  intro h268 h262
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h268, h262, _rows.rate113, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban337_277_261 (_rows : Prices q) : hit337 q → hit277 q → hit261 q → False := by
  intro h337 h277 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h277, h261, _rows.rate32, _rows.rate25]

theorem ban298_251 (_rows : Prices q) : hit298 q → hit251 q → False := by
  intro h298 h251
  rw [hit298, cost_UXz, cost_Y] at h298
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h298, h251, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban338_278_261 (_rows : Prices q) : hit338 q → hit278 q → hit261 q → False := by
  intro h338 h278 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h278, h261, _rows.rate99, _rows.rate32, _rows.rate29]

theorem ban324_270_261 (_rows : Prices q) : hit324 q → hit270 q → hit261 q → False := by
  intro h324 h270 h261
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h324, h270, h261, _rows.rate107, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban312_299_278_251 (_rows : Prices q) : hit312 q → hit299 q → hit278 q → hit251 q → False := by
  intro h312 h299 h278 h251
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h312, h299, h278, h251, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban304_278_251 (_rows : Prices q) : hit304 q → hit278 q → hit251 q → False := by
  intro h304 h278 h251
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h304, h278, h251, _rows.rate32, _rows.rate28]

theorem ban340_278_261 (_rows : Prices q) : hit340 q → hit278 q → hit261 q → False := by
  intro h340 h278 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h278, h261, _rows.rate107, _rows.rate32, _rows.rate29]

theorem ban340_284 (_rows : Prices q) : hit340 q → hit284 q → False := by
  intro h340 h284
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h340, h284, _rows.rate107, _rows.rate32]

theorem ban318_284_242 (_rows : Prices q) : hit318 q → hit284 q → hit242 q → False := by
  intro h318 h284 h242
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h318, h284, h242, _rows.rate101, _rows.rate23]

theorem ban341_284 (_rows : Prices q) : hit341 q → hit284 q → False := by
  intro h341 h284
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h341, h284, _rows.rate111, _rows.rate26, _rows.rate24]

theorem ban319_289_284_257 (_rows : Prices q) : hit319 q → hit289 q → hit284 q → hit257 q → False := by
  intro h319 h289 h284 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h289, h284, h257, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban325_289_284_257 (_rows : Prices q) : hit325 q → hit289 q → hit284 q → hit257 q → False := by
  intro h325 h289 h284 h257
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h325, h289, h284, h257, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban270_262 (_rows : Prices q) : hit270 q → hit262 q → False := by
  intro h270 h262
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h270, h262, _rows.rate114, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban365_256 (_rows : Prices q) : hit365 q → hit256 q → False := by
  intro h365 h256
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h365, h256, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban365_289_259 (_rows : Prices q) : hit365 q → hit289 q → hit259 q → False := by
  intro h365 h289 h259
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h365, h289, h259, _rows.rate112, _rows.rate103, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban295_250 (_rows : Prices q) : hit295 q → hit250 q → False := by
  intro h295 h250
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h295, h250, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban363_262 (_rows : Prices q) : hit363 q → hit262 q → False := by
  intro h363 h262
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h363, h262, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban353_262 (_rows : Prices q) : hit353 q → hit262 q → False := by
  intro h353 h262
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h353, h262, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban365_262 (_rows : Prices q) : hit365 q → hit262 q → False := by
  intro h365 h262
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h365, h262, _rows.rate113, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban303_268 (_rows : Prices q) : hit303 q → hit268 q → False := by
  intro h303 h268
  rw [hit303, cost_UZz, cost_Pp] at h303
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h303, h268, _rows.rate111, _rows.rate29, _rows.rate28]

theorem ban296_268_252 (_rows : Prices q) : hit296 q → hit268 q → hit252 q → False := by
  intro h296 h268 h252
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h296, h268, h252, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban315_260 (_rows : Prices q) : hit315 q → hit260 q → False := by
  intro h315 h260
  rw [hit315, cost_Xd, cost_Y] at h315
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h315, h260, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban357_316_253 (_rows : Prices q) : hit357 q → hit316 q → hit253 q → False := by
  intro h357 h316 h253
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h357, h316, h253, _rows.rate112, _rows.rate100, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban329_289_278_268_260 (_rows : Prices q) : hit329 q → hit289 q → hit278 q → hit268 q → hit260 q → False := by
  intro h329 h289 h278 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h289, h278, h268, h260, _rows.rate111, _rows.rate32, _rows.rate23]

theorem ban360_316_253 (_rows : Prices q) : hit360 q → hit316 q → hit253 q → False := by
  intro h360 h316 h253
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h360, h316, h253, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_316_260 (_rows : Prices q) : hit360 q → hit316 q → hit260 q → False := by
  intro h360 h316 h260
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h360, h316, h260, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban357_321_254 (_rows : Prices q) : hit357 q → hit321 q → hit254 q → False := by
  intro h357 h321 h254
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h357, h321, h254, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban363_330_278_260 (_rows : Prices q) : hit363 q → hit330 q → hit278 q → hit260 q → False := by
  intro h363 h330 h278 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h330, h278, h260, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29]

theorem ban294_270 (_rows : Prices q) : hit294 q → hit270 q → False := by
  intro h294 h270
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h294, h270, _rows.rate119, _rows.rate29, _rows.rate22]

theorem ban357_316_260 (_rows : Prices q) : hit357 q → hit316 q → hit260 q → False := by
  intro h357 h316 h260
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h357, h316, h260, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban295_252 (_rows : Prices q) : hit295 q → hit252 q → False := by
  intro h295 h252
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h295, h252, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban327_260 (_rows : Prices q) : hit327 q → hit260 q → False := by
  intro h327 h260
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h327, h260, _rows.rate29, _rows.rate26]

theorem ban317_270 (_rows : Prices q) : hit317 q → hit270 q → False := by
  intro h317 h270
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h317, h270, _rows.rate120, _rows.rate30]

theorem ban298_252 (_rows : Prices q) : hit298 q → hit252 q → False := by
  intro h298 h252
  rw [hit298, cost_UXz, cost_Y] at h298
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h298, h252, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban328_278_260 (_rows : Prices q) : hit328 q → hit278 q → hit260 q → False := by
  intro h328 h278 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h278, h260, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban314_270_260 (_rows : Prices q) : hit314 q → hit270 q → hit260 q → False := by
  intro h314 h270 h260
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h314, h270, h260, _rows.rate99, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban318_270 (_rows : Prices q) : hit318 q → hit270 q → False := by
  intro h318 h270
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h318, h270, _rows.rate119, _rows.rate31]

theorem ban313_270_260 (_rows : Prices q) : hit313 q → hit270 q → hit260 q → False := by
  intro h313 h270 h260
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h313, h270, h260, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban310_270 (_rows : Prices q) : hit310 q → hit270 q → False := by
  intro h310 h270
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h310, h270, _rows.rate119, _rows.rate30]

theorem ban325_270 (_rows : Prices q) : hit325 q → hit270 q → False := by
  intro h325 h270
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h325, h270, _rows.rate120, _rows.rate31]

theorem ban318_278_252_242 (_rows : Prices q) : hit318 q → hit278 q → hit252 q → hit242 q → False := by
  intro h318 h278 h252 h242
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h318, h278, h252, h242, _rows.rate31, _rows.rate28]

theorem ban363_333_260 (_rows : Prices q) : hit363 q → hit333 q → hit260 q → False := by
  intro h363 h333 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h333, h260, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban363_326_253 (_rows : Prices q) : hit363 q → hit326 q → hit253 q → False := by
  intro h363 h326 h253
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h363, h326, h253, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban326_283_242 (_rows : Prices q) : hit326 q → hit283 q → hit242 q → False := by
  intro h326 h283 h242
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h326, h283, h242, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban357_301 (_rows : Prices q) : hit357 q → hit301 q → False := by
  intro h357 h301
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit301, cost_UXz, cost_pg] at h301
  linarith only [h357, h301, _rows.rate118, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban357_314_260 (_rows : Prices q) : hit357 q → hit314 q → hit260 q → False := by
  intro h357 h314 h260
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h357, h314, h260, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_310_260 (_rows : Prices q) : hit357 q → hit310 q → hit260 q → False := by
  intro h357 h310 h260
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h357, h310, h260, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban328_283 (_rows : Prices q) : hit328 q → hit283 q → False := by
  intro h328 h283
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h328, h283, _rows.rate32, _rows.rate26]

theorem ban357_313_260 (_rows : Prices q) : hit357 q → hit313 q → hit260 q → False := by
  intro h357 h313 h260
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h357, h313, h260, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban310_299_250 (_rows : Prices q) : hit310 q → hit299 q → hit250 q → False := by
  intro h310 h299 h250
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h310, h299, h250, _rows.rate121, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban357_289_258 (_rows : Prices q) : hit357 q → hit289 q → hit258 q → False := by
  intro h357 h289 h258
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h357, h289, h258, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban330_299 (_rows : Prices q) : hit330 q → hit299 q → False := by
  intro h330 h299
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit299, cost_UXz, cost_d] at h299
  linarith only [h330, h299, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban357_318_254 (_rows : Prices q) : hit357 q → hit318 q → hit254 q → False := by
  intro h357 h318 h254
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h357, h318, h254, _rows.rate115, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban310_283_242 (_rows : Prices q) : hit310 q → hit283 q → hit242 q → False := by
  intro h310 h283 h242
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h310, h283, h242, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban319_254 (_rows : Prices q) : hit319 q → hit254 q → False := by
  intro h319 h254
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h319, h254, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban319_261 (_rows : Prices q) : hit319 q → hit261 q → False := by
  intro h319 h261
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h319, h261, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban357_325 (_rows : Prices q) : hit357 q → hit325 q → False := by
  intro h357 h325
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit325, cost_Xe, cost_pg] at h325
  linarith only [h357, h325, _rows.rate118, _rows.rate112, _rows.rate31]

theorem ban357_322_261 (_rows : Prices q) : hit357 q → hit322 q → hit261 q → False := by
  intro h357 h322 h261
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h357, h322, h261, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_321_261 (_rows : Prices q) : hit357 q → hit321 q → hit261 q → False := by
  intro h357 h321 h261
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h357, h321, h261, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_324_254 (_rows : Prices q) : hit357 q → hit324 q → hit254 q → False := by
  intro h357 h324 h254
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h357, h324, h254, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban357_318_261 (_rows : Prices q) : hit357 q → hit318 q → hit261 q → False := by
  intro h357 h318 h261
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h357, h318, h261, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban311_253 (_rows : Prices q) : hit311 q → hit253 q → False := by
  intro h311 h253
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h311, h253, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban357_324_261 (_rows : Prices q) : hit357 q → hit324 q → hit261 q → False := by
  intro h357 h324 h261
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h357, h324, h261, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban311_283_249 (_rows : Prices q) : hit311 q → hit283 q → hit249 q → False := by
  intro h311 h283 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h283, h249, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban311_283_256 (_rows : Prices q) : hit311 q → hit283 q → hit256 q → False := by
  intro h311 h283 h256
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h311, h283, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban333_283_256 (_rows : Prices q) : hit333 q → hit283 q → hit256 q → False := by
  intro h333 h283 h256
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h333, h283, h256, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban311_289_283_257 (_rows : Prices q) : hit311 q → hit289 q → hit283 q → hit257 q → False := by
  intro h311 h289 h283 h257
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h311, h289, h283, h257, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban363_329_283 (_rows : Prices q) : hit363 q → hit329 q → hit283 q → False := by
  intro h363 h329 h283
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h363, h329, h283, _rows.rate112, _rows.rate32]

theorem ban311_259_252 (_rows : Prices q) : hit311 q → hit259 q → hit252 q → False := by
  intro h311 h259 h252
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h311, h259, h252, _rows.rate30, _rows.rate26]

theorem ban357_317 (_rows : Prices q) : hit357 q → hit317 q → False := by
  intro h357 h317
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit317, cost_Xd, cost_pg] at h317
  linarith only [h357, h317, _rows.rate118, _rows.rate112, _rows.rate30]

theorem ban357_316_283_242 (_rows : Prices q) : hit357 q → hit316 q → hit283 q → hit242 q → False := by
  intro h357 h316 h283 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h316, h283, h242, _rows.rate107, _rows.rate100, _rows.rate32, _rows.rate31]

theorem ban357_313_283_242 (_rows : Prices q) : hit357 q → hit313 q → hit283 q → hit242 q → False := by
  intro h357 h313 h283 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h313, h283, h242, _rows.rate32, _rows.rate31]

theorem ban357_320_261 (_rows : Prices q) : hit357 q → hit320 q → hit261 q → False := by
  intro h357 h320 h261
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h357, h320, h261, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban298_257 (_rows : Prices q) : hit298 q → hit257 q → False := by
  intro h298 h257
  rw [hit298, cost_UXz, cost_Y] at h298
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h298, h257, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban357_298 (_rows : Prices q) : hit357 q → hit298 q → False := by
  intro h357 h298
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit298, cost_UXz, cost_Y] at h298
  linarith only [h357, h298, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate25, _rows.rate22]

theorem ban314_304_283 (_rows : Prices q) : hit314 q → hit304 q → hit283 q → False := by
  intro h314 h304 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h304, h283, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban314_303_283 (_rows : Prices q) : hit314 q → hit303 q → hit283 q → False := by
  intro h314 h303 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit303, cost_UZz, cost_Pp] at h303
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h303, h283, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban310_283_243 (_rows : Prices q) : hit310 q → hit283 q → hit243 q → False := by
  intro h310 h283 h243
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h310, h283, h243, _rows.rate23]

theorem ban357_310_253 (_rows : Prices q) : hit357 q → hit310 q → hit253 q → False := by
  intro h357 h310 h253
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h357, h310, h253, _rows.rate115, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_320_316_259 (_rows : Prices q) : hit357 q → hit320 q → hit316 q → hit259 q → False := by
  intro h357 h320 h316 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h320, h316, h259, _rows.rate115, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban311_283_245 (_rows : Prices q) : hit311 q → hit283 q → hit245 q → False := by
  intro h311 h283 h245
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h311, h283, h245, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban311_297_283_250 (_rows : Prices q) : hit311 q → hit297 q → hit283 q → hit250 q → False := by
  intro h311 h297 h283 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h297, h283, h250, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban357_324_284_243 (_rows : Prices q) : hit357 q → hit324 q → hit284 q → hit243 q → False := by
  intro h357 h324 h284 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h324, h284, h243, _rows.rate32, _rows.rate24]

theorem ban324_284_245 (_rows : Prices q) : hit324 q → hit284 q → hit245 q → False := by
  intro h324 h284 h245
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h324, h284, h245, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban324_311_259_250 (_rows : Prices q) : hit324 q → hit311 q → hit259 q → hit250 q → False := by
  intro h324 h311 h259 h250
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h324, h311, h259, h250, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban361_297 (_rows : Prices q) : hit361 q → hit297 q → False := by
  intro h361 h297
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit297, cost_UXz, cost_QZz] at h297
  linarith only [h361, h297, _rows.rate112, _rows.rate22]

theorem ban357_324_247 (_rows : Prices q) : hit357 q → hit324 q → hit247 q → False := by
  intro h357 h324 h247
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h357, h324, h247, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban321_284_245 (_rows : Prices q) : hit321 q → hit284 q → hit245 q → False := by
  intro h321 h284 h245
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h321, h284, h245, _rows.rate32, _rows.rate24]

theorem ban294_245 (_rows : Prices q) : hit294 q → hit245 q → False := by
  intro h294 h245
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h294, h245, _rows.rate121, _rows.rate29, _rows.rate22]

theorem ban319_284_256 (_rows : Prices q) : hit319 q → hit284 q → hit256 q → False := by
  intro h319 h284 h256
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h319, h284, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban357_319_247 (_rows : Prices q) : hit357 q → hit319 q → hit247 q → False := by
  intro h357 h319 h247
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h357, h319, h247, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban357_324_284_242 (_rows : Prices q) : hit357 q → hit324 q → hit284 q → hit242 q → False := by
  intro h357 h324 h284 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h324, h284, h242, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban310_246 (_rows : Prices q) : hit310 q → hit246 q → False := by
  intro h310 h246
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h310, h246, _rows.rate121, _rows.rate23]

theorem ban357_313_283_243 (_rows : Prices q) : hit357 q → hit313 q → hit283 q → hit243 q → False := by
  intro h357 h313 h283 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h313, h283, h243, _rows.rate112, _rows.rate32]

theorem ban357_316_283_243 (_rows : Prices q) : hit357 q → hit316 q → hit283 q → hit243 q → False := by
  intro h357 h316 h283 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h316, h283, h243, _rows.rate32, _rows.rate24]

theorem ban322_316_289_283 (_rows : Prices q) : hit322 q → hit316 q → hit289 q → hit283 q → False := by
  intro h322 h316 h289 h283
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h322, h316, h289, h283, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban316_283_245 (_rows : Prices q) : hit316 q → hit283 q → hit245 q → False := by
  intro h316 h283 h245
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h316, h283, h245, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban318_245 (_rows : Prices q) : hit318 q → hit245 q → False := by
  intro h318 h245
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h318, h245, _rows.rate121, _rows.rate31]

theorem ban357_262 (_rows : Prices q) : hit357 q → hit262 q → False := by
  intro h357 h262
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h357, h262, _rows.rate114, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban318_247 (_rows : Prices q) : hit318 q → hit247 q → False := by
  intro h318 h247
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h318, h247, _rows.rate121, _rows.rate23]

theorem ban357_294_251 (_rows : Prices q) : hit357 q → hit294 q → hit251 q → False := by
  intro h357 h294 h251
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h357, h294, h251, _rows.rate119, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_313_291_257 (_rows : Prices q) : hit357 q → hit313 q → hit291 q → hit257 q → False := by
  intro h357 h313 h291 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h313, h291, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_291_258 (_rows : Prices q) : hit357 q → hit291 q → hit258 q → False := by
  intro h357 h291 h258
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h357, h291, h258, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban303_258 (_rows : Prices q) : hit303 q → hit258 q → False := by
  intro h303 h258
  rw [hit303, cost_UZz, cost_Pp] at h303
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h303, h258, _rows.rate29, _rows.rate26]

theorem ban357_321_284_242 (_rows : Prices q) : hit357 q → hit321 q → hit284 q → hit242 q → False := by
  intro h357 h321 h284 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h321, h284, h242, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban357_313_291_259 (_rows : Prices q) : hit357 q → hit313 q → hit291 q → hit259 q → False := by
  intro h357 h313 h291 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h313, h291, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_291_284_242 (_rows : Prices q) : hit357 q → hit291 q → hit284 q → hit242 q → False := by
  intro h357 h291 h284 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h291, h284, h242, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban310_291_257 (_rows : Prices q) : hit310 q → hit291 q → hit257 q → False := by
  intro h310 h291 h257
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h310, h291, h257, _rows.rate121, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban319_284_249 (_rows : Prices q) : hit319 q → hit284 q → hit249 q → False := by
  intro h319 h284 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h284, h249, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban357_291_284_243 (_rows : Prices q) : hit357 q → hit291 q → hit284 q → hit243 q → False := by
  intro h357 h291 h284 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h291, h284, h243, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban357_320_247 (_rows : Prices q) : hit357 q → hit320 q → hit247 q → False := by
  intro h357 h320 h247
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h357, h320, h247, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban357_310_291_259 (_rows : Prices q) : hit357 q → hit310 q → hit291 q → hit259 q → False := by
  intro h357 h310 h291 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h310, h291, h259, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_320_310_259 (_rows : Prices q) : hit357 q → hit320 q → hit310 q → hit259 q → False := by
  intro h357 h320 h310 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h320, h310, h259, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban294_280_243 (_rows : Prices q) : hit294 q → hit280 q → hit243 q → False := by
  intro h294 h280 h243
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h294, h280, h243, _rows.rate29]

theorem ban357_312_291_257 (_rows : Prices q) : hit357 q → hit312 q → hit291 q → hit257 q → False := by
  intro h357 h312 h291 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h312, h291, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban312_291_279_257 (_rows : Prices q) : hit312 q → hit291 q → hit279 q → hit257 q → False := by
  intro h312 h291 h279 h257
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h312, h291, h279, h257, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban320_312_279_259 (_rows : Prices q) : hit320 q → hit312 q → hit279 q → hit259 q → False := by
  intro h320 h312 h279 h259
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h320, h312, h279, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban357_320_312_252 (_rows : Prices q) : hit357 q → hit320 q → hit312 q → hit252 q → False := by
  intro h357 h320 h312 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h320, h312, h252, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban311_291_257 (_rows : Prices q) : hit311 q → hit291 q → hit257 q → False := by
  intro h311 h291 h257
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h311, h291, h257, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban311_282_249 (_rows : Prices q) : hit311 q → hit282 q → hit249 q → False := by
  intro h311 h282 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h282, h249, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban291_278_257 (_rows : Prices q) : hit291 q → hit278 q → hit257 q → False := by
  intro h291 h278 h257
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h291, h278, h257, _rows.rate107, _rows.rate32]

theorem ban357_313_291_282_243 (_rows : Prices q) : hit357 q → hit313 q → hit291 q → hit282 q → hit243 q → False := by
  intro h357 h313 h291 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h313, h291, h282, h243, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban311_291_259 (_rows : Prices q) : hit311 q → hit291 q → hit259 q → False := by
  intro h311 h291 h259
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h311, h291, h259, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban310_291_282_256 (_rows : Prices q) : hit310 q → hit291 q → hit282 q → hit256 q → False := by
  intro h310 h291 h282 h256
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h310, h291, h282, h256, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban312_291_282 (_rows : Prices q) : hit312 q → hit291 q → hit282 q → False := by
  intro h312 h291 h282
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h312, h291, h282, _rows.rate32, _rows.rate23, _rows.rate22]

theorem ban357_316_291_259 (_rows : Prices q) : hit357 q → hit316 q → hit291 q → hit259 q → False := by
  intro h357 h316 h291 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h316, h291, h259, _rows.rate112, _rows.rate101, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_321_316_259_252 (_rows : Prices q) : hit357 q → hit321 q → hit316 q → hit259 q → hit252 q → False := by
  intro h357 h321 h316 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h321, h316, h259, h252, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban294_277_257_243 (_rows : Prices q) : hit294 q → hit277 q → hit257 q → hit243 q → False := by
  intro h294 h277 h257 h243
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h294, h277, h257, h243, _rows.rate29, _rows.rate25]

theorem ban357_316_291_257 (_rows : Prices q) : hit357 q → hit316 q → hit291 q → hit257 q → False := by
  intro h357 h316 h291 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h316, h291, h257, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban318_312_259_252 (_rows : Prices q) : hit318 q → hit312 q → hit259 q → hit252 q → False := by
  intro h318 h312 h259 h252
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h318, h312, h259, h252, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban311_282_256_252 (_rows : Prices q) : hit311 q → hit282 q → hit256 q → hit252 q → False := by
  intro h311 h282 h256 h252
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h311, h282, h256, h252, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban311_291_282_256 (_rows : Prices q) : hit311 q → hit291 q → hit282 q → hit256 q → False := by
  intro h311 h291 h282 h256
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h311, h291, h282, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban357_291_281_256 (_rows : Prices q) : hit357 q → hit291 q → hit281 q → hit256 q → False := by
  intro h357 h291 h281 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h291, h281, h256, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban304_281 (_rows : Prices q) : hit304 q → hit281 q → False := by
  intro h304 h281
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h304, h281, _rows.rate32, _rows.rate29]

theorem ban357_299_251 (_rows : Prices q) : hit357 q → hit299 q → hit251 q → False := by
  intro h357 h299 h251
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h357, h299, h251, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_313_291_280_256 (_rows : Prices q) : hit357 q → hit313 q → hit291 q → hit280 q → hit256 q → False := by
  intro h357 h313 h291 h280 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h313, h291, h280, h256, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban310_291_280_243 (_rows : Prices q) : hit310 q → hit291 q → hit280 q → hit243 q → False := by
  intro h310 h291 h280 h243
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h310, h291, h280, h243, _rows.rate28, _rows.rate23]

theorem ban357_297_251 (_rows : Prices q) : hit357 q → hit297 q → hit251 q → False := by
  intro h357 h297 h251
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h357, h297, h251, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_300_251 (_rows : Prices q) : hit357 q → hit300 q → hit251 q → False := by
  intro h357 h300 h251
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h357, h300, h251, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban311_291_280_256 (_rows : Prices q) : hit311 q → hit291 q → hit280 q → hit256 q → False := by
  intro h311 h291 h280 h256
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h311, h291, h280, h256, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban312_291_280 (_rows : Prices q) : hit312 q → hit291 q → hit280 q → False := by
  intro h312 h291 h280
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h312, h291, h280, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban357_296_251 (_rows : Prices q) : hit357 q → hit296 q → hit251 q → False := by
  intro h357 h296 h251
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h357, h296, h251, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_313_291_282_242 (_rows : Prices q) : hit357 q → hit313 q → hit291 q → hit282 q → hit242 q → False := by
  intro h357 h313 h291 h282 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h313, h291, h282, h242, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban295_280_249 (_rows : Prices q) : hit295 q → hit280 q → hit249 q → False := by
  intro h295 h280 h249
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h295, h280, h249, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban310_291_280_242 (_rows : Prices q) : hit310 q → hit291 q → hit280 q → hit242 q → False := by
  intro h310 h291 h280 h242
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h310, h291, h280, h242, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban310_245 (_rows : Prices q) : hit310 q → hit245 q → False := by
  intro h310 h245
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h310, h245, _rows.rate121, _rows.rate30]

theorem ban357_322_245 (_rows : Prices q) : hit357 q → hit322 q → hit245 q → False := by
  intro h357 h322 h245
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h357, h322, h245, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban357_316_291_282_256 (_rows : Prices q) : hit357 q → hit316 q → hit291 q → hit282 q → hit256 q → False := by
  intro h357 h316 h291 h282 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h316, h291, h282, h256, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban357_316_246 (_rows : Prices q) : hit357 q → hit316 q → hit246 q → False := by
  intro h357 h316 h246
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h357, h316, h246, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban312_291_279_259 (_rows : Prices q) : hit312 q → hit291 q → hit279 q → hit259 q → False := by
  intro h312 h291 h279 h259
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h312, h291, h279, h259, _rows.rate32, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban296_278_250 (_rows : Prices q) : hit296 q → hit278 q → hit250 q → False := by
  intro h296 h278 h250
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h296, h278, h250, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban357_321_312_259 (_rows : Prices q) : hit357 q → hit321 q → hit312 q → hit259 q → False := by
  intro h357 h321 h312 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h321, h312, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_312_285_259 (_rows : Prices q) : hit357 q → hit312 q → hit285 q → hit259 q → False := by
  intro h357 h312 h285 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h312, h285, h259, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate29]

theorem ban312_291_285_259 (_rows : Prices q) : hit312 q → hit291 q → hit285 q → hit259 q → False := by
  intro h312 h291 h285 h259
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h312, h291, h285, h259, _rows.rate32, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban357_316_291_280_256 (_rows : Prices q) : hit357 q → hit316 q → hit291 q → hit280 q → hit256 q → False := by
  intro h357 h316 h291 h280 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h316, h291, h280, h256, _rows.rate102, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_321_292_250 (_rows : Prices q) : hit357 q → hit321 q → hit292 q → hit250 q → False := by
  intro h357 h321 h292 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h292, h250, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban288_282_256 (_rows : Prices q) : hit288 q → hit282 q → hit256 q → False := by
  intro h288 h282 h256
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h288, h282, h256, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_321_300_250 (_rows : Prices q) : hit357 q → hit321 q → hit300 q → hit250 q → False := by
  intro h357 h321 h300 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h300, h250, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban318_300_250 (_rows : Prices q) : hit318 q → hit300 q → hit250 q → False := by
  intro h318 h300 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h300, h250, _rows.rate121, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban287_282_256 (_rows : Prices q) : hit287 q → hit282 q → hit256 q → False := by
  intro h287 h282 h256
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h287, h282, h256, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban322_300 (_rows : Prices q) : hit322 q → hit300 q → False := by
  intro h322 h300
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit300, cost_UXz, cost_e] at h300
  linarith only [h322, h300, _rows.rate29, _rows.rate23]

theorem ban320_292_282 (_rows : Prices q) : hit320 q → hit292 q → hit282 q → False := by
  intro h320 h292 h282
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h320, h292, h282, _rows.rate32, _rows.rate23, _rows.rate22]

theorem ban286_282_256 (_rows : Prices q) : hit286 q → hit282 q → hit256 q → False := by
  intro h286 h282 h256
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h286, h282, h256, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban357_321_316_259_250 (_rows : Prices q) : hit357 q → hit321 q → hit316 q → hit259 q → hit250 q → False := by
  intro h357 h321 h316 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h316, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_321_316_282_243 (_rows : Prices q) : hit357 q → hit321 q → hit316 q → hit282 q → hit243 q → False := by
  intro h357 h321 h316 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h316, h282, h243, _rows.rate112, _rows.rate32, _rows.rate29]

theorem ban357_321_316_245 (_rows : Prices q) : hit357 q → hit321 q → hit316 q → hit245 q → False := by
  intro h357 h321 h316 h245
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h357, h321, h316, h245, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban288_282_242 (_rows : Prices q) : hit288 q → hit282 q → hit242 q → False := by
  intro h288 h282 h242
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h288, h282, h242, _rows.rate28, _rows.rate22]

theorem ban306_288_257 (_rows : Prices q) : hit306 q → hit288 q → hit257 q → False := by
  intro h306 h288 h257
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h306, h288, h257, _rows.rate121, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban319_316_259_250 (_rows : Prices q) : hit319 q → hit316 q → hit259 q → hit250 q → False := by
  intro h319 h316 h259 h250
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h319, h316, h259, h250, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban319_316_297_282_250 (_rows : Prices q) : hit319 q → hit316 q → hit297 q → hit282 q → hit250 q → False := by
  intro h319 h316 h297 h282 h250
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h319, h316, h297, h282, h250, _rows.rate112, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban357_322_288_282_243 (_rows : Prices q) : hit357 q → hit322 q → hit288 q → hit282 q → hit243 q → False := by
  intro h357 h322 h288 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h322, h288, h282, h243, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban357_322_247 (_rows : Prices q) : hit357 q → hit322 q → hit247 q → False := by
  intro h357 h322 h247
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h357, h322, h247, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban296_288_282_250 (_rows : Prices q) : hit296 q → hit288 q → hit282 q → hit250 q → False := by
  intro h296 h288 h282 h250
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h296, h288, h282, h250, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_288_258 (_rows : Prices q) : hit357 q → hit288 q → hit258 q → False := by
  intro h357 h288 h258
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h357, h288, h258, _rows.rate115, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_318_316_259_243 (_rows : Prices q) : hit357 q → hit318 q → hit316 q → hit259 q → hit243 q → False := by
  intro h357 h318 h316 h259 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h318, h316, h259, h243, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban296_293_282_250 (_rows : Prices q) : hit296 q → hit293 q → hit282 q → hit250 q → False := by
  intro h296 h293 h282 h250
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h296, h293, h282, h250, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban357_293_259 (_rows : Prices q) : hit357 q → hit293 q → hit259 q → False := by
  intro h357 h293 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h293, h259, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban357_286_258 (_rows : Prices q) : hit357 q → hit286 q → hit258 q → False := by
  intro h357 h286 h258
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h357, h286, h258, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban357_293_258 (_rows : Prices q) : hit357 q → hit293 q → hit258 q → False := by
  intro h357 h293 h258
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h357, h293, h258, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban357_293_257 (_rows : Prices q) : hit357 q → hit293 q → hit257 q → False := by
  intro h357 h293 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h293, h257, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban318_282_242 (_rows : Prices q) : hit318 q → hit282 q → hit242 q → False := by
  intro h318 h282 h242
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h318, h282, h242, _rows.rate31, _rows.rate29]

theorem ban357_292_258 (_rows : Prices q) : hit357 q → hit292 q → hit258 q → False := by
  intro h357 h292 h258
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h357, h292, h258, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban318_292_282_243 (_rows : Prices q) : hit318 q → hit292 q → hit282 q → hit243 q → False := by
  intro h318 h292 h282 h243
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h318, h292, h282, h243, _rows.rate23, _rows.rate22]

theorem ban319_259_252 (_rows : Prices q) : hit319 q → hit259 q → hit252 q → False := by
  intro h319 h259 h252
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h319, h259, h252, _rows.rate31, _rows.rate26]

theorem ban319_282_249 (_rows : Prices q) : hit319 q → hit282 q → hit249 q → False := by
  intro h319 h282 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h282, h249, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban319_292_282_256 (_rows : Prices q) : hit319 q → hit292 q → hit282 q → hit256 q → False := by
  intro h319 h292 h282 h256
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h319, h292, h282, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban318_282_249 (_rows : Prices q) : hit318 q → hit282 q → hit249 q → False := by
  intro h318 h282 h249
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h318, h282, h249, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban318_316_288_282_257_243 (_rows : Prices q) : hit318 q → hit316 q → hit288 q → hit282 q → hit257 q → hit243 q → False := by
  intro h318 h316 h288 h282 h257 h243
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h318, h316, h288, h282, h257, h243, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban319_288_257_245 (_rows : Prices q) : hit319 q → hit288 q → hit257 q → hit245 q → False := by
  intro h319 h288 h257 h245
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h319, h288, h257, h245, _rows.rate121, _rows.rate31, _rows.rate28, _rows.rate26]

theorem ban357_314_245 (_rows : Prices q) : hit357 q → hit314 q → hit245 q → False := by
  intro h357 h314 h245
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h357, h314, h245, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban311_288_257_245 (_rows : Prices q) : hit311 q → hit288 q → hit257 q → hit245 q → False := by
  intro h311 h288 h257 h245
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h311, h288, h257, h245, _rows.rate121, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban357_313_253 (_rows : Prices q) : hit357 q → hit313 q → hit253 q → False := by
  intro h357 h313 h253
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h357, h313, h253, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_313_299_250 (_rows : Prices q) : hit357 q → hit313 q → hit299 q → hit250 q → False := by
  intro h357 h313 h299 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h313, h299, h250, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban319_288_282_257_243 (_rows : Prices q) : hit319 q → hit288 q → hit282 q → hit257 q → hit243 q → False := by
  intro h319 h288 h282 h257 h243
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h319, h288, h282, h257, h243, _rows.rate31, _rows.rate26]

theorem ban312_288_282_257 (_rows : Prices q) : hit312 q → hit288 q → hit282 q → hit257 q → False := by
  intro h312 h288 h282 h257
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h312, h288, h282, h257, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban357_314_288_282_243 (_rows : Prices q) : hit357 q → hit314 q → hit288 q → hit282 q → hit243 q → False := by
  intro h357 h314 h288 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h314, h288, h282, h243, _rows.rate112, _rows.rate30, _rows.rate28]

theorem ban357_324_310_259_249 (_rows : Prices q) : hit357 q → hit324 q → hit310 q → hit259 q → hit249 q → False := by
  intro h357 h324 h310 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h324, h310, h259, h249, _rows.rate121, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_324_313_259_252 (_rows : Prices q) : hit357 q → hit324 q → hit313 q → hit259 q → hit252 q → False := by
  intro h357 h324 h313 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h324, h313, h259, h252, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban357_324_313_288_282_257 (_rows : Prices q) : hit357 q → hit324 q → hit313 q → hit288 q → hit282 q → hit257 q → False := by
  intro h357 h324 h313 h288 h282 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h324, h313, h288, h282, h257, _rows.rate115, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban311_288_282_257_243 (_rows : Prices q) : hit311 q → hit288 q → hit282 q → hit257 q → hit243 q → False := by
  intro h311 h288 h282 h257 h243
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h311, h288, h282, h257, h243, _rows.rate30, _rows.rate26]

theorem ban357_324_310_259_252 (_rows : Prices q) : hit357 q → hit324 q → hit310 q → hit259 q → hit252 q → False := by
  intro h357 h324 h310 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h324, h310, h259, h252, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban320_288_282_257 (_rows : Prices q) : hit320 q → hit288 q → hit282 q → hit257 q → False := by
  intro h320 h288 h282 h257
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h320, h288, h282, h257, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban357_320_313_259 (_rows : Prices q) : hit357 q → hit320 q → hit313 q → hit259 q → False := by
  intro h357 h320 h313 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h320, h313, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_324_313_259_250 (_rows : Prices q) : hit357 q → hit324 q → hit313 q → hit259 q → hit250 q → False := by
  intro h357 h324 h313 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h324, h313, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_324_310_282_243 (_rows : Prices q) : hit357 q → hit324 q → hit310 q → hit282 q → hit243 q → False := by
  intro h357 h324 h310 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h324, h310, h282, h243, _rows.rate122, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban357_321_311_259_250 (_rows : Prices q) : hit357 q → hit321 q → hit311 q → hit259 q → hit250 q → False := by
  intro h357 h321 h311 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h311, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_321_310_282_243 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit282 q → hit243 q → False := by
  intro h357 h321 h310 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h310, h282, h243, _rows.rate112, _rows.rate29]

theorem ban357_321_310_259_252 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit259 q → hit252 q → False := by
  intro h357 h321 h310 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h321, h310, h259, h252, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_321_313_282_249 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit282 q → hit249 q → False := by
  intro h357 h321 h313 h282 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h313, h282, h249, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban357_321_313_288_282_259_250_243 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit288 q → hit282 q → hit259 q → hit250 q → hit243 q → False := by
  intro h357 h321 h313 h288 h282 h259 h250 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h313, h288, h282, h259, h250, h243, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_321_313_259_252 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit259 q → hit252 q → False := by
  intro h357 h321 h313 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h321, h313, h259, h252, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_321_313_288_282_257_243 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit288 q → hit282 q → hit257 q → hit243 q → False := by
  intro h357 h321 h313 h288 h282 h257 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h313, h288, h282, h257, h243, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_321_313_282_256_252 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit282 q → hit256 q → hit252 q → False := by
  intro h357 h321 h313 h282 h256 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h321, h313, h282, h256, h252, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban286_282_259_250 (_rows : Prices q) : hit286 q → hit282 q → hit259 q → hit250 q → False := by
  intro h286 h282 h259 h250
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h286, h282, h259, h250, _rows.rate114, _rows.rate26, _rows.rate22]

theorem ban357_321_292_257 (_rows : Prices q) : hit357 q → hit321 q → hit292 q → hit257 q → False := by
  intro h357 h321 h292 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h321, h292, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban319_292_257 (_rows : Prices q) : hit319 q → hit292 q → hit257 q → False := by
  intro h319 h292 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h292, h257, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban357_324_292_257 (_rows : Prices q) : hit357 q → hit324 q → hit292 q → hit257 q → False := by
  intro h357 h324 h292 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h324, h292, h257, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_324_313_252_243 (_rows : Prices q) : hit357 q → hit324 q → hit313 q → hit252 q → hit243 q → False := by
  intro h357 h324 h313 h252 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h324, h313, h252, h243, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_324_292_282_256 (_rows : Prices q) : hit357 q → hit324 q → hit292 q → hit282 q → hit256 q → False := by
  intro h357 h324 h292 h282 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h324, h292, h282, h256, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_314_286_259 (_rows : Prices q) : hit357 q → hit314 q → hit286 q → hit259 q → False := by
  intro h357 h314 h286 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h314, h286, h259, _rows.rate115, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban357_314_253 (_rows : Prices q) : hit357 q → hit314 q → hit253 q → False := by
  intro h357 h314 h253
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h357, h314, h253, _rows.rate115, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban318_310_282_252_243 (_rows : Prices q) : hit318 q → hit310 q → hit282 q → hit252 q → hit243 q → False := by
  intro h318 h310 h282 h252 h243
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h318, h310, h282, h252, h243, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban357_318_313_259_252 (_rows : Prices q) : hit357 q → hit318 q → hit313 q → hit259 q → hit252 q → False := by
  intro h357 h318 h313 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h318, h313, h259, h252, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_312_260 (_rows : Prices q) : hit357 q → hit312 q → hit260 q → False := by
  intro h357 h312 h260
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h357, h312, h260, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_321_312_282_256 (_rows : Prices q) : hit357 q → hit321 q → hit312 q → hit282 q → hit256 q → False := by
  intro h357 h321 h312 h282 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h321, h312, h282, h256, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_318_313_282_243 (_rows : Prices q) : hit357 q → hit318 q → hit313 q → hit282 q → hit243 q → False := by
  intro h357 h318 h313 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h318, h313, h282, h243, _rows.rate112, _rows.rate29]

theorem ban318_310_297_282_250 (_rows : Prices q) : hit318 q → hit310 q → hit297 q → hit282 q → hit250 q → False := by
  intro h318 h310 h297 h282 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h310, h297, h282, h250, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban318_312_282_250 (_rows : Prices q) : hit318 q → hit312 q → hit282 q → hit250 q → False := by
  intro h318 h312 h282 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h312, h282, h250, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban357_321_292_282_242 (_rows : Prices q) : hit357 q → hit321 q → hit292 q → hit282 q → hit242 q → False := by
  intro h357 h321 h292 h282 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h321, h292, h282, h242, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban324_314_292 (_rows : Prices q) : hit324 q → hit314 q → hit292 q → False := by
  intro h324 h314 h292
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit292, cost_UXZ, cost_e] at h292
  linarith only [h324, h314, h292, _rows.rate28, _rows.rate23]

theorem ban357_314_292_282_243 (_rows : Prices q) : hit357 q → hit314 q → hit292 q → hit282 q → hit243 q → False := by
  intro h357 h314 h292 h282 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h314, h292, h282, h243, _rows.rate32, _rows.rate30]

theorem ban357_314_292_259 (_rows : Prices q) : hit357 q → hit314 q → hit292 q → hit259 q → False := by
  intro h357 h314 h292 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h314, h292, h259, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_321_292_259 (_rows : Prices q) : hit357 q → hit321 q → hit292 q → hit259 q → False := by
  intro h357 h321 h292 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h321, h292, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_320_292_257 (_rows : Prices q) : hit357 q → hit320 q → hit292 q → hit257 q → False := by
  intro h357 h320 h292 h257
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h357, h320, h292, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban320_292_281 (_rows : Prices q) : hit320 q → hit292 q → hit281 q → False := by
  intro h320 h292 h281
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h320, h292, h281, _rows.rate32, _rows.rate23]

theorem ban357_320_254 (_rows : Prices q) : hit357 q → hit320 q → hit254 q → False := by
  intro h357 h320 h254
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h357, h320, h254, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_281_242 (_rows : Prices q) : hit357 q → hit281 q → hit242 q → False := by
  intro h357 h281 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h281, h242, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate29]

theorem ban320_292_280 (_rows : Prices q) : hit320 q → hit292 q → hit280 q → False := by
  intro h320 h292 h280
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h320, h292, h280, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban319_292_280_256 (_rows : Prices q) : hit319 q → hit292 q → hit280 q → hit256 q → False := by
  intro h319 h292 h280 h256
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h319, h292, h280, h256, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban288_280_242 (_rows : Prices q) : hit288 q → hit280 q → hit242 q → False := by
  intro h288 h280 h242
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h288, h280, h242, _rows.rate28]

theorem ban297_288_277_257 (_rows : Prices q) : hit297 q → hit288 q → hit277 q → hit257 q → False := by
  intro h297 h288 h277 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h288, h277, h257, _rows.rate26, _rows.rate25]

theorem ban288_277_257_242 (_rows : Prices q) : hit288 q → hit277 q → hit257 q → hit242 q → False := by
  intro h288 h277 h257 h242
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h288, h277, h257, h242, _rows.rate28, _rows.rate25]

theorem ban288_279_257_242 (_rows : Prices q) : hit288 q → hit279 q → hit257 q → hit242 q → False := by
  intro h288 h279 h257 h242
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h288, h279, h257, h242, _rows.rate28, _rows.rate26]

theorem ban297_288_285_257 (_rows : Prices q) : hit297 q → hit288 q → hit285 q → hit257 q → False := by
  intro h297 h288 h285 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h288, h285, h257, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban318_292_257 (_rows : Prices q) : hit318 q → hit292 q → hit257 q → False := by
  intro h318 h292 h257
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h318, h292, h257, _rows.rate121, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban357_318_285_242 (_rows : Prices q) : hit357 q → hit318 q → hit285 q → hit242 q → False := by
  intro h357 h318 h285 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h318, h285, h242, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate28]

theorem ban318_292_280_242 (_rows : Prices q) : hit318 q → hit292 q → hit280 q → hit242 q → False := by
  intro h318 h292 h280 h242
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h318, h292, h280, h242, _rows.rate99, _rows.rate32, _rows.rate28]

theorem ban318_277_259_242 (_rows : Prices q) : hit318 q → hit277 q → hit259 q → hit242 q → False := by
  intro h318 h277 h259 h242
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h318, h277, h259, h242, _rows.rate31, _rows.rate29, _rows.rate25]

theorem ban318_279_259_242 (_rows : Prices q) : hit318 q → hit279 q → hit259 q → hit242 q → False := by
  intro h318 h279 h259 h242
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h318, h279, h259, h242, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban319_292_259 (_rows : Prices q) : hit319 q → hit292 q → hit259 q → False := by
  intro h319 h292 h259
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h319, h292, h259, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban357_324_292_280_242 (_rows : Prices q) : hit357 q → hit324 q → hit292 q → hit280 q → hit242 q → False := by
  intro h357 h324 h292 h280 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h324, h292, h280, h242, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban324_311_292_280_256 (_rows : Prices q) : hit324 q → hit311 q → hit292 q → hit280 q → hit256 q → False := by
  intro h324 h311 h292 h280 h256
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h324, h311, h292, h280, h256, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban357_324_313_259_249 (_rows : Prices q) : hit357 q → hit324 q → hit313 q → hit259 q → hit249 q → False := by
  intro h357 h324 h313 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h324, h313, h259, h249, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban320_312_277_259 (_rows : Prices q) : hit320 q → hit312 q → hit277 q → hit259 q → False := by
  intro h320 h312 h277 h259
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h320, h312, h277, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate23]

theorem ban300_278_250 (_rows : Prices q) : hit300 q → hit278 q → hit250 q → False := by
  intro h300 h278 h250
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h300, h278, h250, _rows.rate108, _rows.rate32]

theorem ban357_312_253 (_rows : Prices q) : hit357 q → hit312 q → hit253 q → False := by
  intro h357 h312 h253
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h357, h312, h253, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban324_312_292_280 (_rows : Prices q) : hit324 q → hit312 q → hit292 q → hit280 q → False := by
  intro h324 h312 h292 h280
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h324, h312, h292, h280, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban357_324_313_245 (_rows : Prices q) : hit357 q → hit324 q → hit313 q → hit245 q → False := by
  intro h357 h324 h313 h245
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h357, h324, h313, h245, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban357_281_249 (_rows : Prices q) : hit357 q → hit281 q → hit249 q → False := by
  intro h357 h281 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h281, h249, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban300_288_277_257 (_rows : Prices q) : hit300 q → hit288 q → hit277 q → hit257 q → False := by
  intro h300 h288 h277 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h288, h277, h257, _rows.rate108, _rows.rate26, _rows.rate25]

theorem ban300_288_279_257 (_rows : Prices q) : hit300 q → hit288 q → hit279 q → hit257 q → False := by
  intro h300 h288 h279 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h288, h279, h257, _rows.rate108, _rows.rate26, _rows.rate25]

theorem ban313_283_245 (_rows : Prices q) : hit313 q → hit283 q → hit245 q → False := by
  intro h313 h283 h245
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h313, h283, h245, _rows.rate32, _rows.rate24]

theorem ban296_277_257 (_rows : Prices q) : hit296 q → hit277 q → hit257 q → False := by
  intro h296 h277 h257
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h296, h277, h257, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban296_279_257 (_rows : Prices q) : hit296 q → hit279 q → hit257 q → False := by
  intro h296 h279 h257
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h296, h279, h257, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban357_321_313_245 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit245 q → False := by
  intro h357 h321 h313 h245
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h357, h321, h313, h245, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban319_279_259_249 (_rows : Prices q) : hit319 q → hit279 q → hit259 q → hit249 q → False := by
  intro h319 h279 h259 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h279, h259, h249, _rows.rate32, _rows.rate31, _rows.rate26]

theorem ban293_281_256 (_rows : Prices q) : hit293 q → hit281 q → hit256 q → False := by
  intro h293 h281 h256
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h293, h281, h256, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban293_280_256 (_rows : Prices q) : hit293 q → hit280 q → hit256 q → False := by
  intro h293 h280 h256
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h293, h280, h256, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban357_293_256 (_rows : Prices q) : hit357 q → hit293 q → hit256 q → False := by
  intro h357 h293 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h293, h256, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban288_280_256 (_rows : Prices q) : hit288 q → hit280 q → hit256 q → False := by
  intro h288 h280 h256
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h288, h280, h256, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban287_280_256 (_rows : Prices q) : hit287 q → hit280 q → hit256 q → False := by
  intro h287 h280 h256
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h287, h280, h256, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban288_281_245 (_rows : Prices q) : hit288 q → hit281 q → hit245 q → False := by
  intro h288 h281 h245
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h288, h281, h245, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban287_281_256 (_rows : Prices q) : hit287 q → hit281 q → hit256 q → False := by
  intro h287 h281 h256
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h287, h281, h256, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban288_281_256 (_rows : Prices q) : hit288 q → hit281 q → hit256 q → False := by
  intro h288 h281 h256
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h288, h281, h256, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban357_314_246 (_rows : Prices q) : hit357 q → hit314 q → hit246 q → False := by
  intro h357 h314 h246
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h357, h314, h246, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban357_322_254 (_rows : Prices q) : hit357 q → hit322 q → hit254 q → False := by
  intro h357 h322 h254
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h357, h322, h254, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban288_278_257 (_rows : Prices q) : hit288 q → hit278 q → hit257 q → False := by
  intro h288 h278 h257
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h288, h278, h257, _rows.rate110, _rows.rate26, _rows.rate25]

theorem ban319_288_284_257 (_rows : Prices q) : hit319 q → hit288 q → hit284 q → hit257 q → False := by
  intro h319 h288 h284 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h288, h284, h257, _rows.rate113, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban288_279_259_242 (_rows : Prices q) : hit288 q → hit279 q → hit259 q → hit242 q → False := by
  intro h288 h279 h259 h242
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h288, h279, h259, h242, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban357_321_310_259_242 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit259 q → hit242 q → False := by
  intro h357 h321 h310 h259 h242
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h357, h321, h310, h259, h242, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_322_288_259 (_rows : Prices q) : hit357 q → hit322 q → hit288 q → hit259 q → False := by
  intro h357 h322 h288 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h322, h288, h259, _rows.rate115, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban322_306_252 (_rows : Prices q) : hit322 q → hit306 q → hit252 q → False := by
  intro h322 h306 h252
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h322, h306, h252, _rows.rate31, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban286_280_259 (_rows : Prices q) : hit286 q → hit280 q → hit259 q → False := by
  intro h286 h280 h259
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h286, h280, h259, _rows.rate118, _rows.rate26, _rows.rate22]

theorem ban296_279_250 (_rows : Prices q) : hit296 q → hit279 q → hit250 q → False := by
  intro h296 h279 h250
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h296, h279, h250, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban286_279_259_250 (_rows : Prices q) : hit286 q → hit279 q → hit259 q → hit250 q → False := by
  intro h286 h279 h259 h250
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h286, h279, h259, h250, _rows.rate114, _rows.rate26, _rows.rate22]

theorem ban286_285_259_250 (_rows : Prices q) : hit286 q → hit285 q → hit259 q → hit250 q → False := by
  intro h286 h285 h259 h250
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h286, h285, h259, h250, _rows.rate114, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban357_297_285_250 (_rows : Prices q) : hit357 q → hit297 q → hit285 q → hit250 q → False := by
  intro h357 h297 h285 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h297, h285, h250, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban319_285_259_249 (_rows : Prices q) : hit319 q → hit285 q → hit259 q → hit249 q → False := by
  intro h319 h285 h259 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h285, h259, h249, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban357_319_313_259_249 (_rows : Prices q) : hit357 q → hit319 q → hit313 q → hit259 q → hit249 q → False := by
  intro h357 h319 h313 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h319, h313, h259, h249, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban357_324_312_259 (_rows : Prices q) : hit357 q → hit324 q → hit312 q → hit259 q → False := by
  intro h357 h324 h312 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h324, h312, h259, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban311_299_257 (_rows : Prices q) : hit311 q → hit299 q → hit257 q → False := by
  intro h311 h299 h257
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h311, h299, h257, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban322_304_284 (_rows : Prices q) : hit322 q → hit304 q → hit284 q → False := by
  intro h322 h304 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h304, h284, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban322_296_284 (_rows : Prices q) : hit322 q → hit296 q → hit284 q → False := by
  intro h322 h296 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h296, h284, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban319_311_259_250 (_rows : Prices q) : hit319 q → hit311 q → hit259 q → hit250 q → False := by
  intro h319 h311 h259 h250
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h319, h311, h259, h250, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate26]

theorem ban357_322_286_259 (_rows : Prices q) : hit357 q → hit322 q → hit286 q → hit259 q → False := by
  intro h357 h322 h286 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h322, h286, h259, _rows.rate115, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban357_322_297_284_250 (_rows : Prices q) : hit357 q → hit322 q → hit297 q → hit284 q → hit250 q → False := by
  intro h357 h322 h297 h284 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h322, h297, h284, h250, _rows.rate112, _rows.rate32, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban322_287_284_256 (_rows : Prices q) : hit322 q → hit287 q → hit284 q → hit256 q → False := by
  intro h322 h287 h284 h256
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h322, h287, h284, h256, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban357_299_284_256 (_rows : Prices q) : hit357 q → hit299 q → hit284 q → hit256 q → False := by
  intro h357 h299 h284 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h299, h284, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban322_288_284_256 (_rows : Prices q) : hit322 q → hit288 q → hit284 q → hit256 q → False := by
  intro h322 h288 h284 h256
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h322, h288, h284, h256, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban322_305_284 (_rows : Prices q) : hit322 q → hit305 q → hit284 q → False := by
  intro h322 h305 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h305, h284, _rows.rate32, _rows.rate23]

theorem ban322_286_284_249 (_rows : Prices q) : hit322 q → hit286 q → hit284 q → hit249 q → False := by
  intro h322 h286 h284 h249
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h322, h286, h284, h249, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban357_288_281_243 (_rows : Prices q) : hit357 q → hit288 q → hit281 q → hit243 q → False := by
  intro h357 h288 h281 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h288, h281, h243, _rows.rate112, _rows.rate28]

theorem ban297_288_279_257 (_rows : Prices q) : hit297 q → hit288 q → hit279 q → hit257 q → False := by
  intro h297 h288 h279 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h288, h279, h257, _rows.rate26, _rows.rate25]

theorem ban311_288_283_257 (_rows : Prices q) : hit311 q → hit288 q → hit283 q → hit257 q → False := by
  intro h311 h288 h283 h257
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h311, h288, h283, h257, _rows.rate113, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban297_288_280_257 (_rows : Prices q) : hit297 q → hit288 q → hit280 q → hit257 q → False := by
  intro h297 h288 h280 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h288, h280, h257, _rows.rate26, _rows.rate25]

theorem ban299_288_279_257 (_rows : Prices q) : hit299 q → hit288 q → hit279 q → hit257 q → False := by
  intro h299 h288 h279 h257
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h299, h288, h279, h257, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban299_288_280_257 (_rows : Prices q) : hit299 q → hit288 q → hit280 q → hit257 q → False := by
  intro h299 h288 h280 h257
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h299, h288, h280, h257, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban299_288_277_257 (_rows : Prices q) : hit299 q → hit288 q → hit277 q → hit257 q → False := by
  intro h299 h288 h277 h257
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h299, h288, h277, h257, _rows.rate107, _rows.rate26, _rows.rate25]

theorem ban319_316_257_252 (_rows : Prices q) : hit319 q → hit316 q → hit257 q → hit252 q → False := by
  intro h319 h316 h257 h252
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h319, h316, h257, h252, _rows.rate112, _rows.rate99, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban299_288_285_257 (_rows : Prices q) : hit299 q → hit288 q → hit285 q → hit257 q → False := by
  intro h299 h288 h285 h257
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h299, h288, h285, h257, _rows.rate107, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban312_288_280_259 (_rows : Prices q) : hit312 q → hit288 q → hit280 q → hit259 q → False := by
  intro h312 h288 h280 h259
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h312, h288, h280, h259, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban319_310_259_250 (_rows : Prices q) : hit319 q → hit310 q → hit259 q → hit250 q → False := by
  intro h319 h310 h259 h250
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h319, h310, h259, h250, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_321_310_277_259_243 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit277 q → hit259 q → hit243 q → False := by
  intro h357 h321 h310 h277 h259 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h310, h277, h259, h243, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban357_321_310_297_288_280_259_250 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit297 q → hit288 q → hit280 q → hit259 q → hit250 q → False := by
  intro h357 h321 h310 h297 h288 h280 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h310, h297, h288, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban357_321_313_288_279_259_250_243 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit288 q → hit279 q → hit259 q → hit250 q → hit243 q → False := by
  intro h357 h321 h313 h288 h279 h259 h250 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h313, h288, h279, h259, h250, h243, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_321_313_297_288_277_259_250 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit297 q → hit288 q → hit277 q → hit259 q → hit250 q → False := by
  intro h357 h321 h313 h297 h288 h277 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h313, h297, h288, h277, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_321_313_297_288_280_259_250 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit297 q → hit288 q → hit280 q → hit259 q → hit250 q → False := by
  intro h357 h321 h313 h297 h288 h280 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h321, h313, h297, h288, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban357_319_313_259_250 (_rows : Prices q) : hit357 q → hit319 q → hit313 q → hit259 q → hit250 q → False := by
  intro h357 h319 h313 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h319, h313, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban294_279_257_243 (_rows : Prices q) : hit294 q → hit279 q → hit257 q → hit243 q → False := by
  intro h294 h279 h257 h243
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h294, h279, h257, h243, _rows.rate29, _rows.rate26]

theorem ban300_288_280_257 (_rows : Prices q) : hit300 q → hit288 q → hit280 q → hit257 q → False := by
  intro h300 h288 h280 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h288, h280, h257, _rows.rate108, _rows.rate26, _rows.rate25]

theorem ban286_281_259_250 (_rows : Prices q) : hit286 q → hit281 q → hit259 q → hit250 q → False := by
  intro h286 h281 h259 h250
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h286, h281, h259, h250, _rows.rate123, _rows.rate113, _rows.rate28, _rows.rate26]

theorem ban357_321_310_279_259_243 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit279 q → hit259 q → hit243 q → False := by
  intro h357 h321 h310 h279 h259 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h321, h310, h279, h259, h243, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban357_321_313_279_259_249 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit279 q → hit259 q → hit249 q → False := by
  intro h357 h321 h313 h279 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h313, h279, h259, h249, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban311_279_259_249 (_rows : Prices q) : hit311 q → hit279 q → hit259 q → hit249 q → False := by
  intro h311 h279 h259 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h279, h259, h249, _rows.rate32, _rows.rate30, _rows.rate26]

theorem ban357_321_316_259_249 (_rows : Prices q) : hit357 q → hit321 q → hit316 q → hit259 q → hit249 q → False := by
  intro h357 h321 h316 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h316, h259, h249, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban357_321_313_277_259_249 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit277 q → hit259 q → hit249 q → False := by
  intro h357 h321 h313 h277 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h313, h277, h259, h249, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban357_321_313_288_280_259_249 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit288 q → hit280 q → hit259 q → hit249 q → False := by
  intro h357 h321 h313 h288 h280 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h313, h288, h280, h259, h249, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban311_288_280_259_249 (_rows : Prices q) : hit311 q → hit288 q → hit280 q → hit259 q → hit249 q → False := by
  intro h311 h288 h280 h259 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h288, h280, h259, h249, _rows.rate115, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban319_288_280_259_249 (_rows : Prices q) : hit319 q → hit288 q → hit280 q → hit259 q → hit249 q → False := by
  intro h319 h288 h280 h259 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h288, h280, h259, h249, _rows.rate115, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban319_316_259_249 (_rows : Prices q) : hit319 q → hit316 q → hit259 q → hit249 q → False := by
  intro h319 h316 h259 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h316, h259, h249, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban310_300_288_280_259_249 (_rows : Prices q) : hit310 q → hit300 q → hit288 q → hit280 q → hit259 q → hit249 q → False := by
  intro h310 h300 h288 h280 h259 h249
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h310, h300, h288, h280, h259, h249, _rows.rate108, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban357_321_310_259_249 (_rows : Prices q) : hit357 q → hit321 q → hit310 q → hit259 q → hit249 q → False := by
  intro h357 h321 h310 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h310, h259, h249, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban310_299_280_249 (_rows : Prices q) : hit310 q → hit299 q → hit280 q → hit249 q → False := by
  intro h310 h299 h280 h249
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h310, h299, h280, h249, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban357_321_313_285_249 (_rows : Prices q) : hit357 q → hit321 q → hit313 q → hit285 q → hit249 q → False := by
  intro h357 h321 h313 h285 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h321, h313, h285, h249, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban300_288_285_257 (_rows : Prices q) : hit300 q → hit288 q → hit285 q → hit257 q → False := by
  intro h300 h288 h285 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h288, h285, h257, _rows.rate108, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban324_310_279_259_250 (_rows : Prices q) : hit324 q → hit310 q → hit279 q → hit259 q → hit250 q → False := by
  intro h324 h310 h279 h259 h250
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h324, h310, h279, h259, h250, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban324_310_277_259_250 (_rows : Prices q) : hit324 q → hit310 q → hit277 q → hit259 q → hit250 q → False := by
  intro h324 h310 h277 h259 h250
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h324, h310, h277, h259, h250, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban324_310_288_280_259_250 (_rows : Prices q) : hit324 q → hit310 q → hit288 q → hit280 q → hit259 q → hit250 q → False := by
  intro h324 h310 h288 h280 h259 h250
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h324, h310, h288, h280, h259, h250, _rows.rate123, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban324_310_285_259_250 (_rows : Prices q) : hit324 q → hit310 q → hit285 q → hit259 q → hit250 q → False := by
  intro h324 h310 h285 h259 h250
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h324, h310, h285, h259, h250, _rows.rate113, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban318_310_277_259_250_243 (_rows : Prices q) : hit318 q → hit310 q → hit277 q → hit259 q → hit250 q → hit243 q → False := by
  intro h318 h310 h277 h259 h250 h243
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h318, h310, h277, h259, h250, h243, _rows.rate113, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban318_310_297_288_280_259_250 (_rows : Prices q) : hit318 q → hit310 q → hit297 q → hit288 q → hit280 q → hit259 q → hit250 q → False := by
  intro h318 h310 h297 h288 h280 h259 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h310, h297, h288, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban357_318_313_297_288_280_259_250 (_rows : Prices q) : hit357 q → hit318 q → hit313 q → hit297 q → hit288 q → hit280 q → hit259 q → hit250 q → False := by
  intro h357 h318 h313 h297 h288 h280 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h318, h313, h297, h288, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban357_318_313_297_279_259_250 (_rows : Prices q) : hit357 q → hit318 q → hit313 q → hit297 q → hit279 q → hit259 q → hit250 q → False := by
  intro h357 h318 h313 h297 h279 h259 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h318, h313, h297, h279, h259, h250, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_318_313_277_259_243 (_rows : Prices q) : hit357 q → hit318 q → hit313 q → hit277 q → hit259 q → hit243 q → False := by
  intro h357 h318 h313 h277 h259 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h318, h313, h277, h259, h243, _rows.rate112, _rows.rate29, _rows.rate25]

theorem ban318_311_259_250 (_rows : Prices q) : hit318 q → hit311 q → hit259 q → hit250 q → False := by
  intro h318 h311 h259 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h311, h259, h250, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban318_312_277_259_250 (_rows : Prices q) : hit318 q → hit312 q → hit277 q → hit259 q → hit250 q → False := by
  intro h318 h312 h277 h259 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h312, h277, h259, h250, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban318_312_279_259_250 (_rows : Prices q) : hit318 q → hit312 q → hit279 q → hit259 q → hit250 q → False := by
  intro h318 h312 h279 h259 h250
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h318, h312, h279, h259, h250, _rows.rate112, _rows.rate99, _rows.rate26, _rows.rate25]

theorem ban357_318_310_279_259_243 (_rows : Prices q) : hit357 q → hit318 q → hit310 q → hit279 q → hit259 q → hit243 q → False := by
  intro h357 h318 h310 h279 h259 h243
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h357, h318, h310, h279, h259, h243, _rows.rate118, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban318_279_259_249 (_rows : Prices q) : hit318 q → hit279 q → hit259 q → hit249 q → False := by
  intro h318 h279 h259 h249
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h318, h279, h259, h249, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban318_277_259_249 (_rows : Prices q) : hit318 q → hit277 q → hit259 q → hit249 q → False := by
  intro h318 h277 h259 h249
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h318, h277, h259, h249, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban357_318_310_259_252 (_rows : Prices q) : hit357 q → hit318 q → hit310 q → hit259 q → hit252 q → False := by
  intro h357 h318 h310 h259 h252
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h357, h318, h310, h259, h252, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate25]

theorem ban310_285_259_249 (_rows : Prices q) : hit310 q → hit285 q → hit259 q → hit249 q → False := by
  intro h310 h285 h259 h249
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h310, h285, h259, h249, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban357_318_313_259_249 (_rows : Prices q) : hit357 q → hit318 q → hit313 q → hit259 q → hit249 q → False := by
  intro h357 h318 h313 h259 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h318, h313, h259, h249, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban318_297_288_280_259_249 (_rows : Prices q) : hit318 q → hit297 q → hit288 q → hit280 q → hit259 q → hit249 q → False := by
  intro h318 h297 h288 h280 h259 h249
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h318, h297, h288, h280, h259, h249, _rows.rate31, _rows.rate26, _rows.rate25]

theorem ban318_292_280_243 (_rows : Prices q) : hit318 q → hit292 q → hit280 q → hit243 q → False := by
  intro h318 h292 h280 h243
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h318, h292, h280, h243, _rows.rate28, _rows.rate23]

theorem ban357_318_292_259 (_rows : Prices q) : hit357 q → hit318 q → hit292 q → hit259 q → False := by
  intro h357 h318 h292 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit318, cost_Xe, cost_Pg] at h318
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h318, h292, h259, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_292_281_256 (_rows : Prices q) : hit357 q → hit292 q → hit281 q → hit256 q → False := by
  intro h357 h292 h281 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h292, h281, h256, _rows.rate32, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban357_321_292_280_256 (_rows : Prices q) : hit357 q → hit321 q → hit292 q → hit280 q → hit256 q → False := by
  intro h357 h321 h292 h280 h256
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h357, h321, h292, h280, h256, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban324_310_292_280_256 (_rows : Prices q) : hit324 q → hit310 q → hit292 q → hit280 q → hit256 q → False := by
  intro h324 h310 h292 h280 h256
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h324, h310, h292, h280, h256, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban357_324_292_250 (_rows : Prices q) : hit357 q → hit324 q → hit292 q → hit250 q → False := by
  intro h357 h324 h292 h250
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h357, h324, h292, h250, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban357_324_292_280_249 (_rows : Prices q) : hit357 q → hit324 q → hit292 q → hit280 q → hit249 q → False := by
  intro h357 h324 h292 h280 h249
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h357, h324, h292, h280, h249, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban357_314_288_259 (_rows : Prices q) : hit357 q → hit314 q → hit288 q → hit259 q → False := by
  intro h357 h314 h288 h259
  rw [hit357, cost_de, cost_XP] at h357
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h357, h314, h288, h259, _rows.rate115, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban334_292_280 (_rows : Prices q) : hit334 q → hit292 q → hit280 q → False := by
  intro h334 h292 h280
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h334, h292, h280, _rows.rate101, _rows.rate28]

theorem ban337_292_282 (_rows : Prices q) : hit337 q → hit292 q → hit282 q → False := by
  intro h337 h292 h282
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h337, h292, h282, _rows.rate32, _rows.rate22]

theorem ban325_292_282_256 (_rows : Prices q) : hit325 q → hit292 q → hit282 q → hit256 q → False := by
  intro h325 h292 h282 h256
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h325, h292, h282, h256, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban334_292_282 (_rows : Prices q) : hit334 q → hit292 q → hit282 q → False := by
  intro h334 h292 h282
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h334, h292, h282, _rows.rate101, _rows.rate22]

theorem ban338_292 (_rows : Prices q) : hit338 q → hit292 q → False := by
  intro h338 h292
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit292, cost_UXZ, cost_e] at h292
  linarith only [h338, h292, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban340_292_282 (_rows : Prices q) : hit340 q → hit292 q → hit282 q → False := by
  intro h340 h292 h282
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h340, h292, h282, _rows.rate107, _rows.rate32, _rows.rate22]

theorem ban341_254 (_rows : Prices q) : hit341 q → hit254 q → False := by
  intro h341 h254
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h341, h254, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban336_292_282 (_rows : Prices q) : hit336 q → hit292 q → hit282 q → False := by
  intro h336 h292 h282
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h336, h292, h282, _rows.rate108, _rows.rate32, _rows.rate22]

theorem ban335_292_281 (_rows : Prices q) : hit335 q → hit292 q → hit281 q → False := by
  intro h335 h292 h281
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h335, h292, h281, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban353_301 (_rows : Prices q) : hit353 q → hit301 q → False := by
  intro h353 h301
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit301, cost_UXz, cost_pg] at h301
  linarith only [h353, h301, _rows.rate120, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban334_292_281 (_rows : Prices q) : hit334 q → hit292 q → hit281 q → False := by
  intro h334 h292 h281
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h334, h292, h281, _rows.rate115, _rows.rate32, _rows.rate23]

theorem ban353_332_307 (_rows : Prices q) : hit353 q → hit332 q → hit307 q → False := by
  intro h353 h332 h307
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit307, cost_UZz, cost_d] at h307
  linarith only [h353, h332, h307, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban335_292_280 (_rows : Prices q) : hit335 q → hit292 q → hit280 q → False := by
  intro h335 h292 h280
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h335, h292, h280, _rows.rate118, _rows.rate32, _rows.rate28]

theorem ban330_307 (_rows : Prices q) : hit330 q → hit307 q → False := by
  intro h330 h307
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit307, cost_UZz, cost_d] at h307
  linarith only [h330, h307, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban337_292_280 (_rows : Prices q) : hit337 q → hit292 q → hit280 q → False := by
  intro h337 h292 h280
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h337, h292, h280, _rows.rate32, _rows.rate28]

theorem ban353_292_253 (_rows : Prices q) : hit353 q → hit292 q → hit253 q → False := by
  intro h353 h292 h253
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h353, h292, h253, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban340_292_280 (_rows : Prices q) : hit340 q → hit292 q → hit280 q → False := by
  intro h340 h292 h280
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h340, h292, h280, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban340_300_280 (_rows : Prices q) : hit340 q → hit300 q → hit280 q → False := by
  intro h340 h300 h280
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h340, h300, h280, _rows.rate107, _rows.rate32, _rows.rate29]

theorem ban341_310 (_rows : Prices q) : hit341 q → hit310 q → False := by
  intro h341 h310
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit310, cost_Xd, cost_Pg] at h310
  linarith only [h341, h310, _rows.rate121, _rows.rate118, _rows.rate112, _rows.rate23]

theorem ban337_292_281 (_rows : Prices q) : hit337 q → hit292 q → hit281 q → False := by
  intro h337 h292 h281
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h337, h292, h281, _rows.rate32, _rows.rate23]

theorem ban340_308_281 (_rows : Prices q) : hit340 q → hit308 q → hit281 q → False := by
  intro h340 h308 h281
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h340, h308, h281, _rows.rate107, _rows.rate32, _rows.rate29]

theorem ban340_292_281 (_rows : Prices q) : hit340 q → hit292 q → hit281 q → False := by
  intro h340 h292 h281
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h340, h292, h281, _rows.rate107, _rows.rate32, _rows.rate23]

theorem ban334_292_257 (_rows : Prices q) : hit334 q → hit292 q → hit257 q → False := by
  intro h334 h292 h257
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h334, h292, h257, _rows.rate121, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban334_292_259 (_rows : Prices q) : hit334 q → hit292 q → hit259 q → False := by
  intro h334 h292 h259
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h334, h292, h259, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban328_279_260 (_rows : Prices q) : hit328 q → hit279 q → hit260 q → False := by
  intro h328 h279 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h279, h260, _rows.rate32, _rows.rate26]

theorem ban364_253 (_rows : Prices q) : hit364 q → hit253 q → False := by
  intro h364 h253
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h364, h253, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban334_292_258 (_rows : Prices q) : hit334 q → hit292 q → hit258 q → False := by
  intro h334 h292 h258
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h334, h292, h258, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban361_301 (_rows : Prices q) : hit361 q → hit301 q → False := by
  intro h361 h301
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit301, cost_UXz, cost_pg] at h301
  linarith only [h361, h301, _rows.rate116, _rows.rate112, _rows.rate22]

theorem ban355_301 (_rows : Prices q) : hit355 q → hit301 q → False := by
  intro h355 h301
  rw [hit355, cost_de, cost_Uz] at h355
  rw [hit301, cost_UXz, cost_pg] at h301
  linarith only [h355, h301, _rows.rate116, _rows.rate112, _rows.rate23]

theorem ban331_325 (_rows : Prices q) : hit331 q → hit325 q → False := by
  intro h331 h325
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit325, cost_Xe, cost_pg] at h325
  linarith only [h331, h325, _rows.rate116, _rows.rate112, _rows.rate26]

theorem ban337_332_283 (_rows : Prices q) : hit337 q → hit332 q → hit283 q → False := by
  intro h337 h332 h283
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h337, h332, h283, _rows.rate32, _rows.rate26]

theorem ban361_296 (_rows : Prices q) : hit361 q → hit296 q → False := by
  intro h361 h296
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit296, cost_UXz, cost_Q] at h296
  linarith only [h361, h296, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate22]

theorem ban337_292_277_258 (_rows : Prices q) : hit337 q → hit292 q → hit277 q → hit258 q → False := by
  intro h337 h292 h277 h258
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h337, h292, h277, h258, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban361_295 (_rows : Prices q) : hit361 q → hit295 q → False := by
  intro h361 h295
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit295, cost_UXz, cost_Pp] at h295
  linarith only [h361, h295, _rows.rate112, _rows.rate111, _rows.rate26, _rows.rate22]

theorem ban292_278_257 (_rows : Prices q) : hit292 q → hit278 q → hit257 q → False := by
  intro h292 h278 h257
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h292, h278, h257, _rows.rate108, _rows.rate32]

theorem ban337_292_285_258 (_rows : Prices q) : hit337 q → hit292 q → hit285 q → hit258 q → False := by
  intro h337 h292 h285 h258
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h337, h292, h285, h258, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban337_279_261 (_rows : Prices q) : hit337 q → hit279 q → hit261 q → False := by
  intro h337 h279 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h279, h261, _rows.rate32, _rows.rate26]

theorem ban325_292_257 (_rows : Prices q) : hit325 q → hit292 q → hit257 q → False := by
  intro h325 h292 h257
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h325, h292, h257, _rows.rate121, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban337_292_277_257 (_rows : Prices q) : hit337 q → hit292 q → hit277 q → hit257 q → False := by
  intro h337 h292 h277 h257
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h337, h292, h277, h257, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban336_292_277_257 (_rows : Prices q) : hit336 q → hit292 q → hit277 q → hit257 q → False := by
  intro h336 h292 h277 h257
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h336, h292, h277, h257, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban335_292_257 (_rows : Prices q) : hit335 q → hit292 q → hit257 q → False := by
  intro h335 h292 h257
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h335, h292, h257, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban340_292_277_259 (_rows : Prices q) : hit340 q → hit292 q → hit277 q → hit259 q → False := by
  intro h340 h292 h277 h259
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h340, h292, h277, h259, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban336_277_261 (_rows : Prices q) : hit336 q → hit277 q → hit261 q → False := by
  intro h336 h277 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h277, h261, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban330_292_278_259_253 (_rows : Prices q) : hit330 q → hit292 q → hit278 q → hit259 q → hit253 q → False := by
  intro h330 h292 h278 h259 h253
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h330, h292, h278, h259, h253, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban336_292_279_258 (_rows : Prices q) : hit336 q → hit292 q → hit279 q → hit258 q → False := by
  intro h336 h292 h279 h258
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h336, h292, h279, h258, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban335_292_258 (_rows : Prices q) : hit335 q → hit292 q → hit258 q → False := by
  intro h335 h292 h258
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h335, h292, h258, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban336_292_281 (_rows : Prices q) : hit336 q → hit292 q → hit281 q → False := by
  intro h336 h292 h281
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h336, h292, h281, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban340_292_285_257 (_rows : Prices q) : hit340 q → hit292 q → hit285 q → hit257 q → False := by
  intro h340 h292 h285 h257
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h340, h292, h285, h257, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban328_285_260 (_rows : Prices q) : hit328 q → hit285 q → hit260 q → False := by
  intro h328 h285 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h285, h260, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban336_279_261 (_rows : Prices q) : hit336 q → hit279 q → hit261 q → False := by
  intro h336 h279 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h279, h261, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban337_292_279_258 (_rows : Prices q) : hit337 q → hit292 q → hit279 q → hit258 q → False := by
  intro h337 h292 h279 h258
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h337, h292, h279, h258, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban340_292_279_257 (_rows : Prices q) : hit340 q → hit292 q → hit279 q → hit257 q → False := by
  intro h340 h292 h279 h257
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h340, h292, h279, h257, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban337_292_279_257 (_rows : Prices q) : hit337 q → hit292 q → hit279 q → hit257 q → False := by
  intro h337 h292 h279 h257
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h337, h292, h279, h257, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban336_292_279_257 (_rows : Prices q) : hit336 q → hit292 q → hit279 q → hit257 q → False := by
  intro h336 h292 h279 h257
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h336, h292, h279, h257, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban361_299 (_rows : Prices q) : hit361 q → hit299 q → False := by
  intro h361 h299
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit299, cost_UXz, cost_d] at h299
  linarith only [h361, h299, _rows.rate31, _rows.rate22]

theorem ban361_300 (_rows : Prices q) : hit361 q → hit300 q → False := by
  intro h361 h300
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit300, cost_UXz, cost_e] at h300
  linarith only [h361, h300, _rows.rate30, _rows.rate22]

theorem ban336_292_280 (_rows : Prices q) : hit336 q → hit292 q → hit280 q → False := by
  intro h336 h292 h280
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h336, h292, h280, _rows.rate110, _rows.rate32, _rows.rate28]

theorem ban364_255 (_rows : Prices q) : hit364 q → hit255 q → False := by
  intro h364 h255
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h364, h255, _rows.rate114, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban337_292_279_259 (_rows : Prices q) : hit337 q → hit292 q → hit279 q → hit259 q → False := by
  intro h337 h292 h279 h259
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h337, h292, h279, h259, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban364_300_251 (_rows : Prices q) : hit364 q → hit300 q → hit251 q → False := by
  intro h364 h300 h251
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h364, h300, h251, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban364_254 (_rows : Prices q) : hit364 q → hit254 q → False := by
  intro h364 h254
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h364, h254, _rows.rate30, _rows.rate25, _rows.rate24]

theorem ban331_318 (_rows : Prices q) : hit331 q → hit318 q → False := by
  intro h331 h318
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit318, cost_Xe, cost_Pg] at h318
  linarith only [h331, h318, _rows.rate115, _rows.rate112, _rows.rate26]

theorem ban340_292_279_259 (_rows : Prices q) : hit340 q → hit292 q → hit279 q → hit259 q → False := by
  intro h340 h292 h279 h259
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h340, h292, h279, h259, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban364_301_251 (_rows : Prices q) : hit364 q → hit301 q → hit251 q → False := by
  intro h364 h301 h251
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h364, h301, h251, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban301_250 (_rows : Prices q) : hit301 q → hit250 q → False := by
  intro h301 h250
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h301, h250, _rows.rate121, _rows.rate26, _rows.rate24]

theorem ban364_250 (_rows : Prices q) : hit364 q → hit250 q → False := by
  intro h364 h250
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h364, h250, _rows.rate112, _rows.rate110, _rows.rate25, _rows.rate24]

theorem ban337_292_278_259 (_rows : Prices q) : hit337 q → hit292 q → hit278 q → hit259 q → False := by
  intro h337 h292 h278 h259
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h337, h292, h278, h259, _rows.rate32, _rows.rate29, _rows.rate22]

theorem ban364_294_251 (_rows : Prices q) : hit364 q → hit294 q → hit251 q → False := by
  intro h364 h294 h251
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h364, h294, h251, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban361_294 (_rows : Prices q) : hit361 q → hit294 q → False := by
  intro h361 h294
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit294, cost_UXz, cost_Pg] at h294
  linarith only [h361, h294, _rows.rate115, _rows.rate112, _rows.rate22]

theorem ban340_292_278_259 (_rows : Prices q) : hit340 q → hit292 q → hit278 q → hit259 q → False := by
  intro h340 h292 h278 h259
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h340, h292, h278, h259, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate22]

theorem ban361_298 (_rows : Prices q) : hit361 q → hit298 q → False := by
  intro h361 h298
  rw [hit361, cost_de, cost_Xz] at h361
  rw [hit298, cost_UXz, cost_Y] at h298
  linarith only [h361, h298, _rows.rate112, _rows.rate103, _rows.rate22]

theorem ban353_292_259 (_rows : Prices q) : hit353 q → hit292 q → hit259 q → False := by
  intro h353 h292 h259
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h353, h292, h259, _rows.rate30, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban292_268_259 (_rows : Prices q) : hit292 q → hit268 q → hit259 q → False := by
  intro h292 h268 h259
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h292, h268, h259, _rows.rate108, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban296_285_250 (_rows : Prices q) : hit296 q → hit285 q → hit250 q → False := by
  intro h296 h285 h250
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h296, h285, h250, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban340_292_285_259 (_rows : Prices q) : hit340 q → hit292 q → hit285 q → hit259 q → False := by
  intro h340 h292 h285 h259
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h340, h292, h285, h259, _rows.rate107, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban336_310_252 (_rows : Prices q) : hit336 q → hit310 q → hit252 q → False := by
  intro h336 h310 h252
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h336, h310, h252, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban336_292_277_259 (_rows : Prices q) : hit336 q → hit292 q → hit277 q → hit259 q → False := by
  intro h336 h292 h277 h259
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h336, h292, h277, h259, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban321_292_270_259 (_rows : Prices q) : hit321 q → hit292 q → hit270 q → hit259 q → False := by
  intro h321 h292 h270 h259
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h321, h292, h270, h259, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban326_283_243 (_rows : Prices q) : hit326 q → hit283 q → hit243 q → False := by
  intro h326 h283 h243
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h326, h283, h243, _rows.rate26]

theorem ban320_292_270_259 (_rows : Prices q) : hit320 q → hit292 q → hit270 q → hit259 q → False := by
  intro h320 h292 h270 h259
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h320, h292, h270, h259, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban330_270 (_rows : Prices q) : hit330 q → hit270 q → False := by
  intro h330 h270
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h330, h270, _rows.rate110, _rows.rate30]

theorem ban360_324_300_250 (_rows : Prices q) : hit360 q → hit324 q → hit300 q → hit250 q → False := by
  intro h360 h324 h300 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h324, h300, h250, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban325_300_250 (_rows : Prices q) : hit325 q → hit300 q → hit250 q → False := by
  intro h325 h300 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h300, h250, _rows.rate121, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban341_292_281 (_rows : Prices q) : hit341 q → hit292 q → hit281 q → False := by
  intro h341 h292 h281
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h341, h292, h281, _rows.rate102, _rows.rate23]

theorem ban360_321_292_259 (_rows : Prices q) : hit360 q → hit321 q → hit292 q → hit259 q → False := by
  intro h360 h321 h292 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h321, h292, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_320_292_259 (_rows : Prices q) : hit360 q → hit320 q → hit292 q → hit259 q → False := by
  intro h360 h320 h292 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h320, h292, h259, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban324_292_270_259 (_rows : Prices q) : hit324 q → hit292 q → hit270 q → hit259 q → False := by
  intro h324 h292 h270 h259
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h324, h292, h270, h259, _rows.rate107, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban337_292_285_259 (_rows : Prices q) : hit337 q → hit292 q → hit285 q → hit259 q → False := by
  intro h337 h292 h285 h259
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h337, h292, h285, h259, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban365_292_259 (_rows : Prices q) : hit365 q → hit292 q → hit259 q → False := by
  intro h365 h292 h259
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h365, h292, h259, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban336_292_279_259 (_rows : Prices q) : hit336 q → hit292 q → hit279 q → hit259 q → False := by
  intro h336 h292 h279 h259
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h336, h292, h279, h259, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban363_327_283 (_rows : Prices q) : hit363 q → hit327 q → hit283 q → False := by
  intro h363 h327 h283
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h363, h327, h283, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban270_255 (_rows : Prices q) : hit270 q → hit255 q → False := by
  intro h270 h255
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h270, h255, _rows.rate114, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban319_270 (_rows : Prices q) : hit319 q → hit270 q → False := by
  intro h319 h270
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h319, h270, _rows.rate111, _rows.rate31]

theorem ban336_332_283 (_rows : Prices q) : hit336 q → hit332 q → hit283 q → False := by
  intro h336 h332 h283
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h336, h332, h283, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban292_270_258 (_rows : Prices q) : hit292 q → hit270 q → hit258 q → False := by
  intro h292 h270 h258
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h292, h270, h258, _rows.rate108, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban336_327_292_283_258 (_rows : Prices q) : hit336 q → hit327 q → hit292 q → hit283 q → hit258 q → False := by
  intro h336 h327 h292 h283 h258
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h336, h327, h292, h283, h258, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban326_283_247 (_rows : Prices q) : hit326 q → hit283 q → hit247 q → False := by
  intro h326 h283 h247
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h326, h283, h247, _rows.rate108, _rows.rate26]

theorem ban327_292_283_257 (_rows : Prices q) : hit327 q → hit292 q → hit283 q → hit257 q → False := by
  intro h327 h292 h283 h257
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h327, h292, h283, h257, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban301_270 (_rows : Prices q) : hit301 q → hit270 q → False := by
  intro h301 h270
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h301, h270, _rows.rate120, _rows.rate29, _rows.rate22]

theorem ban313_291_270_257 (_rows : Prices q) : hit313 q → hit291 q → hit270 q → hit257 q → False := by
  intro h313 h291 h270 h257
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h313, h291, h270, h257, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban327_291_257 (_rows : Prices q) : hit327 q → hit291 q → hit257 q → False := by
  intro h327 h291 h257
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h327, h291, h257, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban300_270_251 (_rows : Prices q) : hit300 q → hit270 q → hit251 q → False := by
  intro h300 h270 h251
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h300, h270, h251, _rows.rate108, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban288_270_257 (_rows : Prices q) : hit288 q → hit270 q → hit257 q → False := by
  intro h288 h270 h257
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h288, h270, h257, _rows.rate114, _rows.rate28, _rows.rate25]

theorem ban293_270_257 (_rows : Prices q) : hit293 q → hit270 q → hit257 q → False := by
  intro h293 h270 h257
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h293, h270, h257, _rows.rate114, _rows.rate28, _rows.rate24]

theorem ban291_270_258 (_rows : Prices q) : hit291 q → hit270 q → hit258 q → False := by
  intro h291 h270 h258
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h291, h270, h258, _rows.rate107, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban333_324_270 (_rows : Prices q) : hit333 q → hit324 q → hit270 q → False := by
  intro h333 h324 h270
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h333, h324, h270, _rows.rate114, _rows.rate111, _rows.rate31, _rows.rate24]

theorem ban288_270_258 (_rows : Prices q) : hit288 q → hit270 q → hit258 q → False := by
  intro h288 h270 h258
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h288, h270, h258, _rows.rate109, _rows.rate25]

theorem ban286_270_258 (_rows : Prices q) : hit286 q → hit270 q → hit258 q → False := by
  intro h286 h270 h258
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h286, h270, h258, _rows.rate109, _rows.rate29]

theorem ban360_313_283_249 (_rows : Prices q) : hit360 q → hit313 q → hit283 q → hit249 q → False := by
  intro h360 h313 h283 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h313, h283, h249, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_289_258 (_rows : Prices q) : hit360 q → hit289 q → hit258 q → False := by
  intro h360 h289 h258
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h360, h289, h258, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_313_253 (_rows : Prices q) : hit360 q → hit313 q → hit253 q → False := by
  intro h360 h313 h253
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h360, h313, h253, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban289_270_258 (_rows : Prices q) : hit289 q → hit270 q → hit258 q → False := by
  intro h289 h270 h258
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h289, h270, h258, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban329_324_270 (_rows : Prices q) : hit329 q → hit324 q → hit270 q → False := by
  intro h329 h324 h270
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h329, h324, h270, _rows.rate112, _rows.rate110, _rows.rate22]

theorem ban314_305_283 (_rows : Prices q) : hit314 q → hit305 q → hit283 q → False := by
  intro h314 h305 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h305, h283, _rows.rate32, _rows.rate23]

theorem ban297_270_251 (_rows : Prices q) : hit297 q → hit270 q → hit251 q → False := by
  intro h297 h270 h251
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h297, h270, h251, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban314_307 (_rows : Prices q) : hit314 q → hit307 q → False := by
  intro h314 h307
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit307, cost_UZz, cost_d] at h307
  linarith only [h314, h307, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban293_270_258 (_rows : Prices q) : hit293 q → hit270 q → hit258 q → False := by
  intro h293 h270 h258
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h293, h270, h258, _rows.rate115, _rows.rate24]

theorem ban306_258 (_rows : Prices q) : hit306 q → hit258 q → False := by
  intro h306 h258
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h306, h258, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban314_306_283 (_rows : Prices q) : hit314 q → hit306 q → hit283 q → False := by
  intro h314 h306 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h306, h283, _rows.rate103, _rows.rate32, _rows.rate23]

theorem ban296_270_251 (_rows : Prices q) : hit296 q → hit270 q → hit251 q → False := by
  intro h296 h270 h251
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h296, h270, h251, _rows.rate110, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban360_299_251 (_rows : Prices q) : hit360 q → hit299 q → hit251 q → False := by
  intro h360 h299 h251
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h360, h299, h251, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban311_270 (_rows : Prices q) : hit311 q → hit270 q → False := by
  intro h311 h270
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h311, h270, _rows.rate111, _rows.rate30]

theorem ban324_311_289_284_257 (_rows : Prices q) : hit324 q → hit311 q → hit289 q → hit284 q → hit257 q → False := by
  intro h324 h311 h289 h284 h257
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h324, h311, h289, h284, h257, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban360_321_289_284_257 (_rows : Prices q) : hit360 q → hit321 q → hit289 q → hit284 q → hit257 q → False := by
  intro h360 h321 h289 h284 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h321, h289, h284, h257, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_316_289_283_257 (_rows : Prices q) : hit360 q → hit316 q → hit289 q → hit283 q → hit257 q → False := by
  intro h360 h316 h289 h283 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h316, h289, h283, h257, _rows.rate107, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban316_291_270_257 (_rows : Prices q) : hit316 q → hit291 q → hit270 q → hit257 q → False := by
  intro h316 h291 h270 h257
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h316, h291, h270, h257, _rows.rate108, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban360_316_291_257 (_rows : Prices q) : hit360 q → hit316 q → hit291 q → hit257 q → False := by
  intro h360 h316 h291 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h316, h291, h257, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban312_291_277_257 (_rows : Prices q) : hit312 q → hit291 q → hit277 q → hit257 q → False := by
  intro h312 h291 h277 h257
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h312, h291, h277, h257, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban291_281_270_256 (_rows : Prices q) : hit291 q → hit281 q → hit270 q → hit256 q → False := by
  intro h291 h281 h270 h256
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h291, h281, h270, h256, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban360_316_291_259 (_rows : Prices q) : hit360 q → hit316 q → hit291 q → hit259 q → False := by
  intro h360 h316 h291 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h316, h291, h259, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_320_316_259 (_rows : Prices q) : hit360 q → hit320 q → hit316 q → hit259 q → False := by
  intro h360 h320 h316 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h320, h316, h259, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban322_270_261 (_rows : Prices q) : hit322 q → hit270 q → hit261 q → False := by
  intro h322 h270 h261
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h322, h270, h261, _rows.rate99, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban296_281_252 (_rows : Prices q) : hit296 q → hit281 q → hit252 q → False := by
  intro h296 h281 h252
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h296, h281, h252, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban286_270_259 (_rows : Prices q) : hit286 q → hit270 q → hit259 q → False := by
  intro h286 h270 h259
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h286, h270, h259, _rows.rate114, _rows.rate29, _rows.rate22]

theorem ban360_322_306 (_rows : Prices q) : hit360 q → hit322 q → hit306 q → False := by
  intro h360 h322 h306
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit306, cost_UZz, cost_Y] at h306
  linarith only [h360, h322, h306, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban288_270_259 (_rows : Prices q) : hit288 q → hit270 q → hit259 q → False := by
  intro h288 h270 h259
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h288, h270, h259, _rows.rate114, _rows.rate25, _rows.rate22]

theorem ban288_268_259 (_rows : Prices q) : hit288 q → hit268 q → hit259 q → False := by
  intro h288 h268 h259
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h288, h268, h259, _rows.rate122, _rows.rate121, _rows.rate114, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban335_316_259 (_rows : Prices q) : hit335 q → hit316 q → hit259 q → False := by
  intro h335 h316 h259
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h335, h316, h259, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban360_297_277_250 (_rows : Prices q) : hit360 q → hit297 q → hit277 q → hit250 q → False := by
  intro h360 h297 h277 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h297, h277, h250, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban360_288_259 (_rows : Prices q) : hit360 q → hit288 q → hit259 q → False := by
  intro h360 h288 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h288, h259, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate22]

theorem ban317_299_250 (_rows : Prices q) : hit317 q → hit299 q → hit250 q → False := by
  intro h317 h299 h250
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h317, h299, h250, _rows.rate121, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban335_317_259 (_rows : Prices q) : hit335 q → hit317 q → hit259 q → False := by
  intro h335 h317 h259
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h335, h317, h259, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban359_288_243 (_rows : Prices q) : hit359 q → hit288 q → hit243 q → False := by
  intro h359 h288 h243
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h359, h288, h243, _rows.rate114, _rows.rate112, _rows.rate22]

theorem ban359_288_246 (_rows : Prices q) : hit359 q → hit288 q → hit246 q → False := by
  intro h359 h288 h246
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit246, cost_PZz, cost_d] at h246
  linarith only [h359, h288, h246, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate22]

theorem ban359_297_251 (_rows : Prices q) : hit359 q → hit297 q → hit251 q → False := by
  intro h359 h297 h251
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h359, h297, h251, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban359_335_313 (_rows : Prices q) : hit359 q → hit335 q → hit313 q → False := by
  intro h359 h335 h313
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit313, cost_Xd, cost_QZz] at h313
  linarith only [h359, h335, h313, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate26]

theorem ban359_288_247 (_rows : Prices q) : hit359 q → hit288 q → hit247 q → False := by
  intro h359 h288 h247
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h359, h288, h247, _rows.rate114, _rows.rate112, _rows.rate30, _rows.rate22]

theorem ban359_301_251 (_rows : Prices q) : hit359 q → hit301 q → hit251 q → False := by
  intro h359 h301 h251
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h359, h301, h251, _rows.rate114, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban359_288_242 (_rows : Prices q) : hit359 q → hit288 q → hit242 q → False := by
  intro h359 h288 h242
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h359, h288, h242, _rows.rate114, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate22]

theorem ban359_300_251 (_rows : Prices q) : hit359 q → hit300 q → hit251 q → False := by
  intro h359 h300 h251
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h359, h300, h251, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban359_288_245 (_rows : Prices q) : hit359 q → hit288 q → hit245 q → False := by
  intro h359 h288 h245
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h359, h288, h245, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate22]

theorem ban359_338 (_rows : Prices q) : hit359 q → hit338 q → False := by
  intro h359 h338
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit338, cost_Zze, cost_U] at h338
  linarith only [h359, h338, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29]

theorem ban338_327_259 (_rows : Prices q) : hit338 q → hit327 q → hit259 q → False := by
  intro h338 h327 h259
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h338, h327, h259, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26]

theorem ban330_305_283 (_rows : Prices q) : hit330 q → hit305 q → hit283 q → False := by
  intro h330 h305 h283
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h330, h305, h283, _rows.rate32, _rows.rate26]

theorem ban365_288_259 (_rows : Prices q) : hit365 q → hit288 q → hit259 q → False := by
  intro h365 h288 h259
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h365, h288, h259, _rows.rate114, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban330_304_283 (_rows : Prices q) : hit330 q → hit304 q → hit283 q → False := by
  intro h330 h304 h283
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h330, h304, h283, _rows.rate99, _rows.rate32, _rows.rate26]

theorem ban359_255 (_rows : Prices q) : hit359 q → hit255 q → False := by
  intro h359 h255
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h359, h255, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban359_286 (_rows : Prices q) : hit359 q → hit286 q → False := by
  intro h359 h286
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  linarith only [h359, h286, _rows.rate118, _rows.rate112, _rows.rate22]

theorem ban359_315_293 (_rows : Prices q) : hit359 q → hit315 q → hit293 q → False := by
  intro h359 h315 h293
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit315, cost_Xd, cost_Y] at h315
  rw [hit293, cost_UXZ, cost_pzg] at h293
  linarith only [h359, h315, h293, _rows.rate120, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate22]

theorem ban301_281_252 (_rows : Prices q) : hit301 q → hit281 q → hit252 q → False := by
  intro h301 h281 h252
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h301, h281, h252, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban359_341_317 (_rows : Prices q) : hit359 q → hit341 q → hit317 q → False := by
  intro h359 h341 h317
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit317, cost_Xd, cost_pg] at h317
  linarith only [h359, h341, h317, _rows.rate116, _rows.rate112, _rows.rate29]

theorem ban359_340_317 (_rows : Prices q) : hit359 q → hit340 q → hit317 q → False := by
  intro h359 h340 h317
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit317, cost_Xd, cost_pg] at h317
  linarith only [h359, h340, h317, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban301_280_252 (_rows : Prices q) : hit301 q → hit280 q → hit252 q → False := by
  intro h301 h280 h252
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h301, h280, h252, _rows.rate116, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban359_311_254 (_rows : Prices q) : hit359 q → hit311 q → hit254 q → False := by
  intro h359 h311 h254
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h359, h311, h254, _rows.rate30, _rows.rate26]

theorem ban340_316 (_rows : Prices q) : hit340 q → hit316 q → False := by
  intro h340 h316
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit316, cost_Xd, cost_e] at h316
  linarith only [h340, h316, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban359_337_317 (_rows : Prices q) : hit359 q → hit337 q → hit317 q → False := by
  intro h359 h337 h317
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit317, cost_Xd, cost_pg] at h317
  linarith only [h359, h337, h317, _rows.rate120, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban359_340_310 (_rows : Prices q) : hit359 q → hit340 q → hit310 q → False := by
  intro h359 h340 h310
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit310, cost_Xd, cost_Pg] at h310
  linarith only [h359, h340, h310, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban359_337_310 (_rows : Prices q) : hit359 q → hit337 q → hit310 q → False := by
  intro h359 h337 h310
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit310, cost_Xd, cost_Pg] at h310
  linarith only [h359, h337, h310, _rows.rate115, _rows.rate112, _rows.rate29]

theorem ban359_294_293 (_rows : Prices q) : hit359 q → hit294 q → hit293 q → False := by
  intro h359 h294 h293
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit293, cost_UXZ, cost_pzg] at h293
  linarith only [h359, h294, h293, _rows.rate122, _rows.rate118, _rows.rate112, _rows.rate22]

theorem ban359_314_293 (_rows : Prices q) : hit359 q → hit314 q → hit293 q → False := by
  intro h359 h314 h293
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit293, cost_UXZ, cost_pzg] at h293
  linarith only [h359, h314, h293, _rows.rate118, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban359_336_293_254 (_rows : Prices q) : hit359 q → hit336 q → hit293 q → hit254 q → False := by
  intro h359 h336 h293 h254
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h359, h336, h293, h254, _rows.rate114, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban359_316_253 (_rows : Prices q) : hit359 q → hit316 q → hit253 q → False := by
  intro h359 h316 h253
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h359, h316, h253, _rows.rate30, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban359_334_293 (_rows : Prices q) : hit359 q → hit334 q → hit293 q → False := by
  intro h359 h334 h293
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit293, cost_UXZ, cost_pzg] at h293
  linarith only [h359, h334, h293, _rows.rate118, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate22]

theorem ban359_293_249 (_rows : Prices q) : hit359 q → hit293 q → hit249 q → False := by
  intro h359 h293 h249
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h359, h293, h249, _rows.rate114, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban359_336_313 (_rows : Prices q) : hit359 q → hit336 q → hit313 q → False := by
  intro h359 h336 h313
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit313, cost_Xd, cost_QZz] at h313
  linarith only [h359, h336, h313, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban359_336_316 (_rows : Prices q) : hit359 q → hit336 q → hit316 q → False := by
  intro h359 h336 h316
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit316, cost_Xd, cost_e] at h316
  linarith only [h359, h336, h316, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate22]

theorem ban359_300_293_250 (_rows : Prices q) : hit359 q → hit300 q → hit293 q → hit250 q → False := by
  intro h359 h300 h293 h250
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h359, h300, h293, h250, _rows.rate114, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban359_297_293_250 (_rows : Prices q) : hit359 q → hit297 q → hit293 q → hit250 q → False := by
  intro h359 h297 h293 h250
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h359, h297, h293, h250, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban359_340_313 (_rows : Prices q) : hit359 q → hit340 q → hit313 q → False := by
  intro h359 h340 h313
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit313, cost_Xd, cost_QZz] at h313
  linarith only [h359, h340, h313, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban359_337_313 (_rows : Prices q) : hit359 q → hit337 q → hit313 q → False := by
  intro h359 h337 h313
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit313, cost_Xd, cost_QZz] at h313
  linarith only [h359, h337, h313, _rows.rate112, _rows.rate29]

theorem ban359_337_316 (_rows : Prices q) : hit359 q → hit337 q → hit316 q → False := by
  intro h359 h337 h316
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit316, cost_Xd, cost_e] at h316
  linarith only [h359, h337, h316, _rows.rate112, _rows.rate30, _rows.rate29]

theorem ban359_244 (_rows : Prices q) : hit359 q → hit244 q → False := by
  intro h359 h244
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit244, cost_PZz, cost_U] at h244
  linarith only [h359, h244, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate24]

theorem ban341_316_252 (_rows : Prices q) : hit341 q → hit316 q → hit252 q → False := by
  intro h341 h316 h252
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h341, h316, h252, _rows.rate121, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban359_299_293_250 (_rows : Prices q) : hit359 q → hit299 q → hit293 q → hit250 q → False := by
  intro h359 h299 h293 h250
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h359, h299, h293, h250, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban359_299_251 (_rows : Prices q) : hit359 q → hit299 q → hit251 q → False := by
  intro h359 h299 h251
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h359, h299, h251, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban365_293_259 (_rows : Prices q) : hit365 q → hit293 q → hit259 q → False := by
  intro h365 h293 h259
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h365, h293, h259, _rows.rate114, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban365_286_259 (_rows : Prices q) : hit365 q → hit286 q → hit259 q → False := by
  intro h365 h286 h259
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h365, h286, h259, _rows.rate114, _rows.rate112, _rows.rate103, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban328_291_285_259 (_rows : Prices q) : hit328 q → hit291 q → hit285 q → hit259 q → False := by
  intro h328 h291 h285 h259
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h328, h291, h285, h259, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban365_291_259 (_rows : Prices q) : hit365 q → hit291 q → hit259 q → False := by
  intro h365 h291 h259
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h365, h291, h259, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban360_300_251 (_rows : Prices q) : hit360 q → hit300 q → hit251 q → False := by
  intro h360 h300 h251
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h360, h300, h251, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_296_251 (_rows : Prices q) : hit360 q → hit296 q → hit251 q → False := by
  intro h360 h296 h251
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h360, h296, h251, _rows.rate112, _rows.rate110, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_321_284_249 (_rows : Prices q) : hit360 q → hit321 q → hit284 q → hit249 q → False := by
  intro h360 h321 h284 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h321, h284, h249, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban325_284_249 (_rows : Prices q) : hit325 q → hit284 q → hit249 q → False := by
  intro h325 h284 h249
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h325, h284, h249, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_324_284_249 (_rows : Prices q) : hit360 q → hit324 q → hit284 q → hit249 q → False := by
  intro h360 h324 h284 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h324, h284, h249, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban327_283_249 (_rows : Prices q) : hit327 q → hit283 q → hit249 q → False := by
  intro h327 h283 h249
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h327, h283, h249, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban360_325_316_259_249 (_rows : Prices q) : hit360 q → hit325 q → hit316 q → hit259 q → hit249 q → False := by
  intro h360 h325 h316 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h325, h316, h259, h249, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_325_254 (_rows : Prices q) : hit360 q → hit325 q → hit254 q → False := by
  intro h360 h325 h254
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h360, h325, h254, _rows.rate118, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_324_254 (_rows : Prices q) : hit360 q → hit324 q → hit254 q → False := by
  intro h360 h324 h254
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h360, h324, h254, _rows.rate112, _rows.rate100, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_318 (_rows : Prices q) : hit360 q → hit318 q → False := by
  intro h360 h318
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit318, cost_Xe, cost_Pg] at h318
  linarith only [h360, h318, _rows.rate118, _rows.rate112, _rows.rate31]

theorem ban360_320_254 (_rows : Prices q) : hit360 q → hit320 q → hit254 q → False := by
  intro h360 h320 h254
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h360, h320, h254, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_312_253 (_rows : Prices q) : hit360 q → hit312 q → hit253 q → False := by
  intro h360 h312 h253
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h360, h312, h253, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_325_312_259 (_rows : Prices q) : hit360 q → hit325 q → hit312 q → hit259 q → False := by
  intro h360 h325 h312 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h325, h312, h259, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_325_313_259_252 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit259 q → hit252 q → False := by
  intro h360 h325 h313 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h313, h259, h252, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_324_313_259_252 (_rows : Prices q) : hit360 q → hit324 q → hit313 q → hit259 q → hit252 q → False := by
  intro h360 h324 h313 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h324, h313, h259, h252, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban325_284_259_252 (_rows : Prices q) : hit325 q → hit284 q → hit259 q → hit252 q → False := by
  intro h325 h284 h259 h252
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h325, h284, h259, h252, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban325_286_284_259_250 (_rows : Prices q) : hit325 q → hit286 q → hit284 q → hit259 q → hit250 q → False := by
  intro h325 h286 h284 h259 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h286, h284, h259, h250, _rows.rate113, _rows.rate99, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban360_321_296_284_250 (_rows : Prices q) : hit360 q → hit321 q → hit296 q → hit284 q → hit250 q → False := by
  intro h360 h321 h296 h284 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h296, h284, h250, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_321_316_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit316 q → hit259 q → hit250 q → False := by
  intro h360 h321 h316 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h316, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban286_277_259_250 (_rows : Prices q) : hit286 q → hit277 q → hit259 q → hit250 q → False := by
  intro h286 h277 h259 h250
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h286, h277, h259, h250, _rows.rate114, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban360_324_313_259_250 (_rows : Prices q) : hit360 q → hit324 q → hit313 q → hit259 q → hit250 q → False := by
  intro h360 h324 h313 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h324, h313, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_325_316_259_252 (_rows : Prices q) : hit360 q → hit325 q → hit316 q → hit259 q → hit252 q → False := by
  intro h360 h325 h316 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h316, h259, h252, _rows.rate114, _rows.rate112, _rows.rate109, _rows.rate26, _rows.rate24]

theorem ban360_321_313_259_252 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit259 q → hit252 q → False := by
  intro h360 h321 h313 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h313, h259, h252, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_321_316_259_252 (_rows : Prices q) : hit360 q → hit321 q → hit316 q → hit259 q → hit252 q → False := by
  intro h360 h321 h316 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h316, h259, h252, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban360_322_286_259 (_rows : Prices q) : hit360 q → hit322 q → hit286 q → hit259 q → False := by
  intro h360 h322 h286 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h322, h286, h259, _rows.rate116, _rows.rate112, _rows.rate31, _rows.rate29, _rows.rate26]

theorem ban360_325_292_259 (_rows : Prices q) : hit360 q → hit325 q → hit292 q → hit259 q → False := by
  intro h360 h325 h292 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h325, h292, h259, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_325_317_259_252 (_rows : Prices q) : hit360 q → hit325 q → hit317 q → hit259 q → hit252 q → False := by
  intro h360 h325 h317 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h317, h259, h252, _rows.rate116, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_314_301_252 (_rows : Prices q) : hit360 q → hit314 q → hit301 q → hit252 q → False := by
  intro h360 h314 h301 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h314, h301, h252, _rows.rate116, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban317_283_249 (_rows : Prices q) : hit317 q → hit283 q → hit249 q → False := by
  intro h317 h283 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h283, h249, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_317_253 (_rows : Prices q) : hit360 q → hit317 q → hit253 q → False := by
  intro h360 h317 h253
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h360, h317, h253, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban314_308_283 (_rows : Prices q) : hit314 q → hit308 q → hit283 q → False := by
  intro h314 h308 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h308, h283, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban360_321_317_259_252 (_rows : Prices q) : hit360 q → hit321 q → hit317 q → hit259 q → hit252 q → False := by
  intro h360 h321 h317 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h317, h259, h252, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_314_286_259 (_rows : Prices q) : hit360 q → hit314 q → hit286 q → hit259 q → False := by
  intro h360 h314 h286 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h314, h286, h259, _rows.rate116, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate26]

theorem ban360_324_292_259 (_rows : Prices q) : hit360 q → hit324 q → hit292 q → hit259 q → False := by
  intro h360 h324 h292 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h324, h292, h259, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_324_300_252 (_rows : Prices q) : hit360 q → hit324 q → hit300 q → hit252 q → False := by
  intro h360 h324 h300 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h324, h300, h252, _rows.rate112, _rows.rate102, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_324_317_259_252 (_rows : Prices q) : hit360 q → hit324 q → hit317 q → hit259 q → hit252 q → False := by
  intro h360 h324 h317 h259 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h324, h317, h259, h252, _rows.rate114, _rows.rate112, _rows.rate109, _rows.rate26, _rows.rate24]

theorem ban360_320_313_259 (_rows : Prices q) : hit360 q → hit320 q → hit313 q → hit259 q → False := by
  intro h360 h320 h313 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h320, h313, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_320_317_259 (_rows : Prices q) : hit360 q → hit320 q → hit317 q → hit259 q → False := by
  intro h360 h320 h317 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h320, h317, h259, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_313_297_283_250 (_rows : Prices q) : hit360 q → hit313 q → hit297 q → hit283 q → hit250 q → False := by
  intro h360 h313 h297 h283 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h313, h297, h283, h250, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban311_296_283_250 (_rows : Prices q) : hit311 q → hit296 q → hit283 q → hit250 q → False := by
  intro h311 h296 h283 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h296, h283, h250, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban317_296_283_250 (_rows : Prices q) : hit317 q → hit296 q → hit283 q → hit250 q → False := by
  intro h317 h296 h283 h250
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h317, h296, h283, h250, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_313_291_259 (_rows : Prices q) : hit360 q → hit313 q → hit291 q → hit259 q → False := by
  intro h360 h313 h291 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h313, h291, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_297_251 (_rows : Prices q) : hit360 q → hit297 q → hit251 q → False := by
  intro h360 h297 h251
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h360, h297, h251, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_301_251 (_rows : Prices q) : hit360 q → hit301 q → hit251 q → False := by
  intro h360 h301 h251
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h360, h301, h251, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_313_299_250 (_rows : Prices q) : hit360 q → hit313 q → hit299 q → hit250 q → False := by
  intro h360 h313 h299 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h313, h299, h250, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_321_289_284_259 (_rows : Prices q) : hit360 q → hit321 q → hit289 q → hit284 q → hit259 q → False := by
  intro h360 h321 h289 h284 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h321, h289, h284, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_321_300_250 (_rows : Prices q) : hit360 q → hit321 q → hit300 q → hit250 q → False := by
  intro h360 h321 h300 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h300, h250, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_322_293_259 (_rows : Prices q) : hit360 q → hit322 q → hit293 q → hit259 q → False := by
  intro h360 h322 h293 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h322, h293, h259, _rows.rate116, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban360_321_312_259 (_rows : Prices q) : hit360 q → hit321 q → hit312 q → hit259 q → False := by
  intro h360 h321 h312 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h321, h312, h259, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban301_280_249 (_rows : Prices q) : hit301 q → hit280 q → hit249 q → False := by
  intro h301 h280 h249
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h301, h280, h249, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_324_312_259 (_rows : Prices q) : hit360 q → hit324 q → hit312 q → hit259 q → False := by
  intro h360 h324 h312 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h324, h312, h259, _rows.rate112, _rows.rate30, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_320_312_259 (_rows : Prices q) : hit360 q → hit320 q → hit312 q → hit259 q → False := by
  intro h360 h320 h312 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h320, h312, h259, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_317_291_259 (_rows : Prices q) : hit360 q → hit317 q → hit291 q → hit259 q → False := by
  intro h360 h317 h291 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h317, h291, h259, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban319_293_280_259_249 (_rows : Prices q) : hit319 q → hit293 q → hit280 q → hit259 q → hit249 q → False := by
  intro h319 h293 h280 h259 h249
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h319, h293, h280, h259, h249, _rows.rate114, _rows.rate112, _rows.rate107, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban319_317_259_250 (_rows : Prices q) : hit319 q → hit317 q → hit259 q → hit250 q → False := by
  intro h319 h317 h259 h250
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h319, h317, h259, h250, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_313_296_283_250 (_rows : Prices q) : hit360 q → hit313 q → hit296 q → hit283 q → hit250 q → False := by
  intro h360 h313 h296 h283 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h313, h296, h283, h250, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_319_313_259_250 (_rows : Prices q) : hit360 q → hit319 q → hit313 q → hit259 q → hit250 q → False := by
  intro h360 h319 h313 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h319, h313, h259, h250, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban295_277_259_249 (_rows : Prices q) : hit295 q → hit277 q → hit259 q → hit249 q → False := by
  intro h295 h277 h259 h249
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h295, h277, h259, h249, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban360_325_313_259_249 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit259 q → hit249 q → False := by
  intro h360 h325 h313 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h325, h313, h259, h249, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban301_277_249 (_rows : Prices q) : hit301 q → hit277 q → hit249 q → False := by
  intro h301 h277 h249
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h301, h277, h249, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban360_324_313_259_249 (_rows : Prices q) : hit360 q → hit324 q → hit313 q → hit259 q → hit249 q → False := by
  intro h360 h324 h313 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h324, h313, h259, h249, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban311_293_280_259_249 (_rows : Prices q) : hit311 q → hit293 q → hit280 q → hit259 q → hit249 q → False := by
  intro h311 h293 h280 h259 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h293, h280, h259, h249, _rows.rate114, _rows.rate30, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban311_285_259_249 (_rows : Prices q) : hit311 q → hit285 q → hit259 q → hit249 q → False := by
  intro h311 h285 h259 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h285, h259, h249, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban311_277_259_249 (_rows : Prices q) : hit311 q → hit277 q → hit259 q → hit249 q → False := by
  intro h311 h277 h259 h249
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h311, h277, h259, h249, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban317_282_249 (_rows : Prices q) : hit317 q → hit282 q → hit249 q → False := by
  intro h317 h282 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h282, h249, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban317_279_259_249 (_rows : Prices q) : hit317 q → hit279 q → hit259 q → hit249 q → False := by
  intro h317 h279 h259 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h279, h259, h249, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban317_285_259_249 (_rows : Prices q) : hit317 q → hit285 q → hit259 q → hit249 q → False := by
  intro h317 h285 h259 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h285, h259, h249, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_317_299_259_249 (_rows : Prices q) : hit360 q → hit317 q → hit299 q → hit259 q → hit249 q → False := by
  intro h360 h317 h299 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h317, h299, h259, h249, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban317_297_293_280_259_249 (_rows : Prices q) : hit317 q → hit297 q → hit293 q → hit280 q → hit259 q → hit249 q → False := by
  intro h317 h297 h293 h280 h259 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h297, h293, h280, h259, h249, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban325_282_249 (_rows : Prices q) : hit325 q → hit282 q → hit249 q → False := by
  intro h325 h282 h249
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h325, h282, h249, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban360_314_293_259 (_rows : Prices q) : hit360 q → hit314 q → hit293 q → hit259 q → False := by
  intro h360 h314 h293 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h314, h293, h259, _rows.rate116, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban324_314_289_284 (_rows : Prices q) : hit324 q → hit314 q → hit289 q → hit284 q → False := by
  intro h324 h314 h289 h284
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h324, h314, h289, h284, _rows.rate32, _rows.rate28, _rows.rate23]

theorem ban325_289_284_250 (_rows : Prices q) : hit325 q → hit289 q → hit284 q → hit250 q → False := by
  intro h325 h289 h284 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h289, h284, h250, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban317_297_283_250 (_rows : Prices q) : hit317 q → hit297 q → hit283 q → hit250 q → False := by
  intro h317 h297 h283 h250
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h317, h297, h283, h250, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_324_317_259_250 (_rows : Prices q) : hit360 q → hit324 q → hit317 q → hit259 q → hit250 q → False := by
  intro h360 h324 h317 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h324, h317, h259, h250, _rows.rate121, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban311_297_293_280_259_250 (_rows : Prices q) : hit311 q → hit297 q → hit293 q → hit280 q → hit259 q → hit250 q → False := by
  intro h311 h297 h293 h280 h259 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h297, h293, h280, h259, h250, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban325_311_259_250 (_rows : Prices q) : hit325 q → hit311 q → hit259 q → hit250 q → False := by
  intro h325 h311 h259 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h311, h259, h250, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_325_316_259_250 (_rows : Prices q) : hit360 q → hit325 q → hit316 q → hit259 q → hit250 q → False := by
  intro h360 h325 h316 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h325, h316, h259, h250, _rows.rate121, _rows.rate116, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban360_325_313_297_293_280_259_250 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit297 q → hit293 q → hit280 q → hit259 q → hit250 q → False := by
  intro h360 h325 h313 h297 h293 h280 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h325, h313, h297, h293, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_325_313_297_282_250 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit297 q → hit282 q → hit250 q → False := by
  intro h360 h325 h313 h297 h282 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h325, h313, h297, h282, h250, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_325_313_297_279_259_250 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit297 q → hit279 q → hit259 q → hit250 q → False := by
  intro h360 h325 h313 h297 h279 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h325, h313, h297, h279, h259, h250, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_297_293_281_250 (_rows : Prices q) : hit360 q → hit297 q → hit293 q → hit281 q → hit250 q → False := by
  intro h360 h297 h293 h281 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h297, h293, h281, h250, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_325_313_297_285_259_250 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit297 q → hit285 q → hit259 q → hit250 q → False := by
  intro h360 h325 h313 h297 h285 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h325, h313, h297, h285, h259, h250, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban325_293_284_259_250 (_rows : Prices q) : hit325 q → hit293 q → hit284 q → hit259 q → hit250 q → False := by
  intro h325 h293 h284 h259 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h293, h284, h259, h250, _rows.rate113, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban360_296_281_250 (_rows : Prices q) : hit360 q → hit296 q → hit281 q → hit250 q → False := by
  intro h360 h296 h281 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h296, h281, h250, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban325_317_297_293_280_259_250 (_rows : Prices q) : hit325 q → hit317 q → hit297 q → hit293 q → hit280 q → hit259 q → hit250 q → False := by
  intro h325 h317 h297 h293 h280 h259 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h317, h297, h293, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban325_317_297_282_250 (_rows : Prices q) : hit325 q → hit317 q → hit297 q → hit282 q → hit250 q → False := by
  intro h325 h317 h297 h282 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h317, h297, h282, h250, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban325_317_297_279_259_250 (_rows : Prices q) : hit325 q → hit317 q → hit297 q → hit279 q → hit259 q → hit250 q → False := by
  intro h325 h317 h297 h279 h259 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h317, h297, h279, h259, h250, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban325_317_297_285_259_250 (_rows : Prices q) : hit325 q → hit317 q → hit297 q → hit285 q → hit259 q → hit250 q → False := by
  intro h325 h317 h297 h285 h259 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h317, h297, h285, h259, h250, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_321_317_297_293_280_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit317 q → hit297 q → hit293 q → hit280 q → hit259 q → hit250 q → False := by
  intro h360 h321 h317 h297 h293 h280 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h317, h297, h293, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_321_317_297_282_250 (_rows : Prices q) : hit360 q → hit321 q → hit317 q → hit297 q → hit282 q → hit250 q → False := by
  intro h360 h321 h317 h297 h282 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h317, h297, h282, h250, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_321_317_297_279_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit317 q → hit297 q → hit279 q → hit259 q → hit250 q → False := by
  intro h360 h321 h317 h297 h279 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h317, h297, h279, h259, h250, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_321_317_297_285_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit317 q → hit297 q → hit285 q → hit259 q → hit250 q → False := by
  intro h360 h321 h317 h297 h285 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h317, h297, h285, h259, h250, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_321_297_284_250 (_rows : Prices q) : hit360 q → hit321 q → hit297 q → hit284 q → hit250 q → False := by
  intro h360 h321 h297 h284 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h297, h284, h250, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_321_313_297_293_280_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit297 q → hit293 q → hit280 q → hit259 q → hit250 q → False := by
  intro h360 h321 h313 h297 h293 h280 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h313, h297, h293, h280, h259, h250, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban311_297_293_282_259_250 (_rows : Prices q) : hit311 q → hit297 q → hit293 q → hit282 q → hit259 q → hit250 q → False := by
  intro h311 h297 h293 h282 h259 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h297, h293, h282, h259, h250, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_321_313_297_293_282_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit297 q → hit293 q → hit282 q → hit259 q → hit250 q → False := by
  intro h360 h321 h313 h297 h293 h282 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h313, h297, h293, h282, h259, h250, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban321_311_293_279_259_250 (_rows : Prices q) : hit321 q → hit311 q → hit293 q → hit279 q → hit259 q → hit250 q → False := by
  intro h321 h311 h293 h279 h259 h250
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h321, h311, h293, h279, h259, h250, _rows.rate113, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_321_313_297_293_279_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit297 q → hit293 q → hit279 q → hit259 q → hit250 q → False := by
  intro h360 h321 h313 h297 h293 h279 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h313, h297, h293, h279, h259, h250, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban311_297_293_285_259_250 (_rows : Prices q) : hit311 q → hit297 q → hit293 q → hit285 q → hit259 q → hit250 q → False := by
  intro h311 h297 h293 h285 h259 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h297, h293, h285, h259, h250, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_321_313_297_293_285_259_250 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit297 q → hit293 q → hit285 q → hit259 q → hit250 q → False := by
  intro h360 h321 h313 h297 h293 h285 h259 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h313, h297, h293, h285, h259, h250, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_321_261 (_rows : Prices q) : hit360 q → hit321 q → hit261 q → False := by
  intro h360 h321 h261
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h360, h321, h261, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_293_258 (_rows : Prices q) : hit360 q → hit293 q → hit258 q → False := by
  intro h360 h293 h258
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h360, h293, h258, _rows.rate116, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_262 (_rows : Prices q) : hit360 q → hit262 q → False := by
  intro h360 h262
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h360, h262, _rows.rate114, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban299_278_250 (_rows : Prices q) : hit299 q → hit278 q → hit250 q → False := by
  intro h299 h278 h250
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h299, h278, h250, _rows.rate107, _rows.rate32]

theorem ban293_278_257 (_rows : Prices q) : hit293 q → hit278 q → hit257 q → False := by
  intro h293 h278 h257
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h293, h278, h257, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban360_312_299_257 (_rows : Prices q) : hit360 q → hit312 q → hit299 q → hit257 q → False := by
  intro h360 h312 h299 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h312, h299, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban297_293_279_257 (_rows : Prices q) : hit297 q → hit293 q → hit279 q → hit257 q → False := by
  intro h297 h293 h279 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h293, h279, h257, _rows.rate26, _rows.rate24]

theorem ban297_293_280_257 (_rows : Prices q) : hit297 q → hit293 q → hit280 q → hit257 q → False := by
  intro h297 h293 h280 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h293, h280, h257, _rows.rate26, _rows.rate24]

theorem ban297_293_285_257 (_rows : Prices q) : hit297 q → hit293 q → hit285 q → hit257 q → False := by
  intro h297 h293 h285 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h293, h285, h257, _rows.rate26, _rows.rate24]

theorem ban360_321_316_293_282_257 (_rows : Prices q) : hit360 q → hit321 q → hit316 q → hit293 q → hit282 q → hit257 q → False := by
  intro h360 h321 h316 h293 h282 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h321, h316, h293, h282, h257, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_321_313_297_293_282_257_250 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit297 q → hit293 q → hit282 q → hit257 q → hit250 q → False := by
  intro h360 h321 h313 h297 h293 h282 h257 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h321, h313, h297, h293, h282, h257, h250, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_313_260 (_rows : Prices q) : hit360 q → hit313 q → hit260 q → False := by
  intro h360 h313 h260
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h360, h313, h260, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban312_293_282_257 (_rows : Prices q) : hit312 q → hit293 q → hit282 q → hit257 q → False := by
  intro h312 h293 h282 h257
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h312, h293, h282, h257, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_314_297_293_282_257 (_rows : Prices q) : hit360 q → hit314 q → hit297 q → hit293 q → hit282 q → hit257 q → False := by
  intro h360 h314 h297 h293 h282 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h314, h297, h293, h282, h257, _rows.rate116, _rows.rate112, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban325_316_297_282_250 (_rows : Prices q) : hit325 q → hit316 q → hit297 q → hit282 q → hit250 q → False := by
  intro h325 h316 h297 h282 h250
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h325, h316, h297, h282, h250, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_322_261 (_rows : Prices q) : hit360 q → hit322 q → hit261 q → False := by
  intro h360 h322 h261
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h360, h322, h261, _rows.rate112, _rows.rate110, _rows.rate102, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_322_297_293_282_250 (_rows : Prices q) : hit360 q → hit322 q → hit297 q → hit293 q → hit282 q → hit250 q → False := by
  intro h360 h322 h297 h293 h282 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h322, h297, h293, h282, h250, _rows.rate112, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_325_261 (_rows : Prices q) : hit360 q → hit325 q → hit261 q → False := by
  intro h360 h325 h261
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h360, h325, h261, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_324_261 (_rows : Prices q) : hit360 q → hit324 q → hit261 q → False := by
  intro h360 h324 h261
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h360, h324, h261, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_324_313_293_282_257 (_rows : Prices q) : hit360 q → hit324 q → hit313 q → hit293 q → hit282 q → hit257 q → False := by
  intro h360 h324 h313 h293 h282 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h324, h313, h293, h282, h257, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban319_313_293_282_257 (_rows : Prices q) : hit319 q → hit313 q → hit293 q → hit282 q → hit257 q → False := by
  intro h319 h313 h293 h282 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h313, h293, h282, h257, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban320_293_282_257 (_rows : Prices q) : hit320 q → hit293 q → hit282 q → hit257 q → False := by
  intro h320 h293 h282 h257
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h320, h293, h282, h257, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban311_297_293_282_257_250 (_rows : Prices q) : hit311 q → hit297 q → hit293 q → hit282 q → hit257 q → hit250 q → False := by
  intro h311 h297 h293 h282 h257 h250
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h311, h297, h293, h282, h257, h250, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_321_284_256 (_rows : Prices q) : hit360 q → hit321 q → hit284 q → hit256 q → False := by
  intro h360 h321 h284 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h321, h284, h256, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_324_284_256 (_rows : Prices q) : hit360 q → hit324 q → hit284 q → hit256 q → False := by
  intro h360 h324 h284 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h324, h284, h256, _rows.rate32, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban325_284_256 (_rows : Prices q) : hit325 q → hit284 q → hit256 q → False := by
  intro h325 h284 h256
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h325, h284, h256, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban322_307_284 (_rows : Prices q) : hit322 q → hit307 q → hit284 q → False := by
  intro h322 h307 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h307, h284, _rows.rate107, _rows.rate32, _rows.rate23]

theorem ban360_322_297_252 (_rows : Prices q) : hit360 q → hit322 q → hit297 q → hit252 q → False := by
  intro h360 h322 h297 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h322, h297, h252, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban325_293_284_257 (_rows : Prices q) : hit325 q → hit293 q → hit284 q → hit257 q → False := by
  intro h325 h293 h284 h257
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h325, h293, h284, h257, _rows.rate113, _rows.rate26, _rows.rate24]

theorem ban319_293_284_257 (_rows : Prices q) : hit319 q → hit293 q → hit284 q → hit257 q → False := by
  intro h319 h293 h284 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h293, h284, h257, _rows.rate99, _rows.rate26, _rows.rate24]

theorem ban322_308 (_rows : Prices q) : hit322 q → hit308 q → False := by
  intro h322 h308
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit308, cost_UZz, cost_e] at h308
  linarith only [h322, h308, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban360_291_284_257 (_rows : Prices q) : hit360 q → hit291 q → hit284 q → hit257 q → False := by
  intro h360 h291 h284 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h291, h284, h257, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban322_309_284 (_rows : Prices q) : hit322 q → hit309 q → hit284 q → False := by
  intro h322 h309 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit309, cost_UZz, cost_pg] at h309
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h309, h284, _rows.rate102, _rows.rate23]

theorem ban322_302_284 (_rows : Prices q) : hit322 q → hit302 q → hit284 q → False := by
  intro h322 h302 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit302, cost_UZz, cost_Pg] at h302
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h302, h284, _rows.rate111, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban322_303_284 (_rows : Prices q) : hit322 q → hit303 q → hit284 q → False := by
  intro h322 h303 h284
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit303, cost_UZz, cost_Pp] at h303
  rw [hit284, cost_Qg, cost_e] at h284
  linarith only [h322, h303, h284, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban360_312_260 (_rows : Prices q) : hit360 q → hit312 q → hit260 q → False := by
  intro h360 h312 h260
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h360, h312, h260, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_288_258 (_rows : Prices q) : hit360 q → hit288 q → hit258 q → False := by
  intro h360 h288 h258
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h360, h288, h258, _rows.rate116, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate22]

theorem ban360_292_258 (_rows : Prices q) : hit360 q → hit292 q → hit258 q → False := by
  intro h360 h292 h258
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h360, h292, h258, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban325_292_280_256 (_rows : Prices q) : hit325 q → hit292 q → hit280 q → hit256 q → False := by
  intro h325 h292 h280 h256
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h325, h292, h280, h256, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_281_249 (_rows : Prices q) : hit360 q → hit281 q → hit249 q → False := by
  intro h360 h281 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h281, h249, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_286_258 (_rows : Prices q) : hit360 q → hit286 q → hit258 q → False := by
  intro h360 h286 h258
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h360, h286, h258, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26]

theorem ban360_313_291_257 (_rows : Prices q) : hit360 q → hit313 q → hit291 q → hit257 q → False := by
  intro h360 h313 h291 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h313, h291, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban317_291_257 (_rows : Prices q) : hit317 q → hit291 q → hit257 q → False := by
  intro h317 h291 h257
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h317, h291, h257, _rows.rate121, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_291_258 (_rows : Prices q) : hit360 q → hit291 q → hit258 q → False := by
  intro h360 h291 h258
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h360, h291, h258, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_314_260 (_rows : Prices q) : hit360 q → hit314 q → hit260 q → False := by
  intro h360 h314 h260
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h360, h314, h260, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_317_260 (_rows : Prices q) : hit360 q → hit317 q → hit260 q → False := by
  intro h360 h317 h260
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h360, h317, h260, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban317_291_280_256 (_rows : Prices q) : hit317 q → hit291 q → hit280 q → hit256 q → False := by
  intro h317 h291 h280 h256
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h317, h291, h280, h256, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban317_289_283_257 (_rows : Prices q) : hit317 q → hit289 q → hit283 q → hit257 q → False := by
  intro h317 h289 h283 h257
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h317, h289, h283, h257, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_325_317_297_257_252 (_rows : Prices q) : hit360 q → hit325 q → hit317 q → hit297 q → hit257 q → hit252 q → False := by
  intro h360 h325 h317 h297 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h317, h297, h257, h252, _rows.rate121, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban317_283_256 (_rows : Prices q) : hit317 q → hit283 q → hit256 q → False := by
  intro h317 h283 h256
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h317, h283, h256, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban317_289_283_259 (_rows : Prices q) : hit317 q → hit289 q → hit283 q → hit259 q → False := by
  intro h317 h289 h283 h259
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h317, h289, h283, h259, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban360_313_289_283_257 (_rows : Prices q) : hit360 q → hit313 q → hit289 q → hit283 q → hit257 q → False := by
  intro h360 h313 h289 h283 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h313, h289, h283, h257, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban360_316_283_256 (_rows : Prices q) : hit360 q → hit316 q → hit283 q → hit256 q → False := by
  intro h360 h316 h283 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h316, h283, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_313_289_283_259 (_rows : Prices q) : hit360 q → hit313 q → hit289 q → hit283 q → hit259 q → False := by
  intro h360 h313 h289 h283 h259
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h360, h313, h289, h283, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_322_254 (_rows : Prices q) : hit360 q → hit322 q → hit254 q → False := by
  intro h360 h322 h254
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h360, h322, h254, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban296_293_282_257 (_rows : Prices q) : hit296 q → hit293 q → hit282 q → hit257 q → False := by
  intro h296 h293 h282 h257
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h296, h293, h282, h257, _rows.rate114, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_314_253 (_rows : Prices q) : hit360 q → hit314 q → hit253 q → False := by
  intro h360 h314 h253
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h360, h314, h253, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban322_301_282_252 (_rows : Prices q) : hit322 q → hit301 q → hit282 q → hit252 q → False := by
  intro h322 h301 h282 h252
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h322, h301, h282, h252, _rows.rate123, _rows.rate31, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban301_285_257_252 (_rows : Prices q) : hit301 q → hit285 q → hit257 q → hit252 q → False := by
  intro h301 h285 h257 h252
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h301, h285, h257, h252, _rows.rate114, _rows.rate100, _rows.rate26, _rows.rate24]

theorem ban360_316_293_283_257 (_rows : Prices q) : hit360 q → hit316 q → hit293 q → hit283 q → hit257 q → False := by
  intro h360 h316 h293 h283 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h316, h293, h283, h257, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_321_292_282_256 (_rows : Prices q) : hit360 q → hit321 q → hit292 q → hit282 q → hit256 q → False := by
  intro h360 h321 h292 h282 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h321, h292, h282, h256, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_321_292_280_256 (_rows : Prices q) : hit360 q → hit321 q → hit292 q → hit280 q → hit256 q → False := by
  intro h360 h321 h292 h280 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h321, h292, h280, h256, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_321_300_252 (_rows : Prices q) : hit360 q → hit321 q → hit300 q → hit252 q → False := by
  intro h360 h321 h300 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h300, h252, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_292_281_256 (_rows : Prices q) : hit360 q → hit292 q → hit281 q → hit256 q → False := by
  intro h360 h292 h281 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h292, h281, h256, _rows.rate32, _rows.rate30, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_321_293_284_257 (_rows : Prices q) : hit360 q → hit321 q → hit293 q → hit284 q → hit257 q → False := by
  intro h360 h321 h293 h284 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h321, h293, h284, h257, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban300_293_280_257 (_rows : Prices q) : hit300 q → hit293 q → hit280 q → hit257 q → False := by
  intro h300 h293 h280 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h293, h280, h257, _rows.rate108, _rows.rate26, _rows.rate24]

theorem ban300_293_285_257 (_rows : Prices q) : hit300 q → hit293 q → hit285 q → hit257 q → False := by
  intro h300 h293 h285 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h293, h285, h257, _rows.rate108, _rows.rate26, _rows.rate24]

theorem ban360_325_316_257_252 (_rows : Prices q) : hit360 q → hit325 q → hit316 q → hit257 q → hit252 q → False := by
  intro h360 h325 h316 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h316, h257, h252, _rows.rate121, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban301_293_279_257 (_rows : Prices q) : hit301 q → hit293 q → hit279 q → hit257 q → False := by
  intro h301 h293 h279 h257
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h301, h293, h279, h257, _rows.rate116, _rows.rate26, _rows.rate24]

theorem ban324_317_282_257_252 (_rows : Prices q) : hit324 q → hit317 q → hit282 q → hit257 q → hit252 q → False := by
  intro h324 h317 h282 h257 h252
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h324, h317, h282, h257, h252, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban325_317_301_282_257_252 (_rows : Prices q) : hit325 q → hit317 q → hit301 q → hit282 q → hit257 q → hit252 q → False := by
  intro h325 h317 h301 h282 h257 h252
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h325, h317, h301, h282, h257, h252, _rows.rate122, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_325_313_301_257_252 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit301 q → hit257 q → hit252 q → False := by
  intro h360 h325 h313 h301 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h313, h301, h257, h252, _rows.rate121, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban311_301_257_252 (_rows : Prices q) : hit311 q → hit301 q → hit257 q → hit252 q → False := by
  intro h311 h301 h257 h252
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h311, h301, h257, h252, _rows.rate121, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban300_293_279_257 (_rows : Prices q) : hit300 q → hit293 q → hit279 q → hit257 q → False := by
  intro h300 h293 h279 h257
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h300, h293, h279, h257, _rows.rate108, _rows.rate26, _rows.rate24]

theorem ban360_325_300_252 (_rows : Prices q) : hit360 q → hit325 q → hit300 q → hit252 q → False := by
  intro h360 h325 h300 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h300, h252, _rows.rate116, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_320_300_257 (_rows : Prices q) : hit360 q → hit320 q → hit300 q → hit257 q → False := by
  intro h360 h320 h300 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h320, h300, h257, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_313_299_257 (_rows : Prices q) : hit360 q → hit313 q → hit299 q → hit257 q → False := by
  intro h360 h313 h299 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h313, h299, h257, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban317_293_283_257 (_rows : Prices q) : hit317 q → hit293 q → hit283 q → hit257 q → False := by
  intro h317 h293 h283 h257
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h317, h293, h283, h257, _rows.rate113, _rows.rate26, _rows.rate24]

theorem ban360_313_293_283_257 (_rows : Prices q) : hit360 q → hit313 q → hit293 q → hit283 q → hit257 q → False := by
  intro h360 h313 h293 h283 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h313, h293, h283, h257, _rows.rate112, _rows.rate110, _rows.rate26, _rows.rate24]

theorem ban311_293_283_257 (_rows : Prices q) : hit311 q → hit293 q → hit283 q → hit257 q → False := by
  intro h311 h293 h283 h257
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h311, h293, h283, h257, _rows.rate110, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_324_293_284_257 (_rows : Prices q) : hit360 q → hit324 q → hit293 q → hit284 q → hit257 q → False := by
  intro h360 h324 h293 h284 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h324, h293, h284, h257, _rows.rate110, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_297_293_281_257 (_rows : Prices q) : hit360 q → hit297 q → hit293 q → hit281 q → hit257 q → False := by
  intro h360 h297 h293 h281 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h297, h293, h281, h257, _rows.rate116, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_325_313_297_257_252 (_rows : Prices q) : hit360 q → hit325 q → hit313 q → hit297 q → hit257 q → hit252 q → False := by
  intro h360 h325 h313 h297 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h325, h313, h297, h257, h252, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_321_313_297_293_282_257_252 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit297 q → hit293 q → hit282 q → hit257 q → hit252 q → False := by
  intro h360 h321 h313 h297 h293 h282 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h313, h297, h293, h282, h257, h252, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban297_293_277_257 (_rows : Prices q) : hit297 q → hit293 q → hit277 q → hit257 q → False := by
  intro h297 h293 h277 h257
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h297, h293, h277, h257, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_314_282_249 (_rows : Prices q) : hit360 q → hit314 q → hit282 q → hit249 q → False := by
  intro h360 h314 h282 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h314, h282, h249, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban314_309_283 (_rows : Prices q) : hit314 q → hit309 q → hit283 q → False := by
  intro h314 h309 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit309, cost_UZz, cost_pg] at h309
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h309, h283, _rows.rate116, _rows.rate32, _rows.rate23]

theorem ban319_300_257 (_rows : Prices q) : hit319 q → hit300 q → hit257 q → False := by
  intro h319 h300 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h300, h257, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban324_317_289_284_257 (_rows : Prices q) : hit324 q → hit317 q → hit289 q → hit284 q → hit257 q → False := by
  intro h324 h317 h289 h284 h257
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h324, h317, h289, h284, h257, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban360_324_289_284_250 (_rows : Prices q) : hit360 q → hit324 q → hit289 q → hit284 q → hit250 q → False := by
  intro h360 h324 h289 h284 h250
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit284, cost_Qg, cost_e] at h284
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h360, h324, h289, h284, h250, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_324_292_257 (_rows : Prices q) : hit360 q → hit324 q → hit292 q → hit257 q → False := by
  intro h360 h324 h292 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h324, h292, h257, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_324_292_280_256 (_rows : Prices q) : hit360 q → hit324 q → hit292 q → hit280 q → hit256 q → False := by
  intro h360 h324 h292 h280 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h324, h292, h280, h256, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban360_324_292_282_256 (_rows : Prices q) : hit360 q → hit324 q → hit292 q → hit282 q → hit256 q → False := by
  intro h360 h324 h292 h282 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h324, h292, h282, h256, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban317_291_282_256 (_rows : Prices q) : hit317 q → hit291 q → hit282 q → hit256 q → False := by
  intro h317 h291 h282 h256
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h317, h291, h282, h256, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban360_316_291_282_256 (_rows : Prices q) : hit360 q → hit316 q → hit291 q → hit282 q → hit256 q → False := by
  intro h360 h316 h291 h282 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h316, h291, h282, h256, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban360_313_291_282_256 (_rows : Prices q) : hit360 q → hit313 q → hit291 q → hit282 q → hit256 q → False := by
  intro h360 h313 h291 h282 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h313, h291, h282, h256, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_291_281_256 (_rows : Prices q) : hit360 q → hit291 q → hit281 q → hit256 q → False := by
  intro h360 h291 h281 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h291, h281, h256, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_313_291_280_256 (_rows : Prices q) : hit360 q → hit313 q → hit291 q → hit280 q → hit256 q → False := by
  intro h360 h313 h291 h280 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h313, h291, h280, h256, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban360_316_291_280_256 (_rows : Prices q) : hit360 q → hit316 q → hit291 q → hit280 q → hit256 q → False := by
  intro h360 h316 h291 h280 h256
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h360, h316, h291, h280, h256, _rows.rate107, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_321_313_285_259_249 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit285 q → hit259 q → hit249 q → False := by
  intro h360 h321 h313 h285 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h321, h313, h285, h259, h249, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_321_313_293_280_259_249 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit293 q → hit280 q → hit259 q → hit249 q → False := by
  intro h360 h321 h313 h293 h280 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h321, h313, h293, h280, h259, h249, _rows.rate112, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban360_321_313_282_249 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit282 q → hit249 q → False := by
  intro h360 h321 h313 h282 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h321, h313, h282, h249, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_321_313_279_259_249 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit279 q → hit259 q → hit249 q → False := by
  intro h360 h321 h313 h279 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h321, h313, h279, h259, h249, _rows.rate112, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban360_321_316_259_249 (_rows : Prices q) : hit360 q → hit321 q → hit316 q → hit259 q → hit249 q → False := by
  intro h360 h321 h316 h259 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h321, h316, h259, h249, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban360_300_277_249 (_rows : Prices q) : hit360 q → hit300 q → hit277 q → hit249 q → False := by
  intro h360 h300 h277 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h300, h277, h249, _rows.rate32, _rows.rate30, _rows.rate28, _rows.rate22]

theorem ban360_299_277_249 (_rows : Prices q) : hit360 q → hit299 q → hit277 q → hit249 q → False := by
  intro h360 h299 h277 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h299, h277, h249, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate22]

theorem ban317_300_293_280_259_249 (_rows : Prices q) : hit317 q → hit300 q → hit293 q → hit280 q → hit259 q → hit249 q → False := by
  intro h317 h300 h293 h280 h259 h249
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h317, h300, h293, h280, h259, h249, _rows.rate108, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban360_317_299_257 (_rows : Prices q) : hit360 q → hit317 q → hit299 q → hit257 q → False := by
  intro h360 h317 h299 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h317, h299, h257, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban360_316_299_257 (_rows : Prices q) : hit360 q → hit316 q → hit299 q → hit257 q → False := by
  intro h360 h316 h299 h257
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h360, h316, h299, h257, _rows.rate31, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban360_321_313_301_257_252 (_rows : Prices q) : hit360 q → hit321 q → hit313 q → hit301 q → hit257 q → hit252 q → False := by
  intro h360 h321 h313 h301 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h313, h301, h257, h252, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban321_317_301_282_257_252 (_rows : Prices q) : hit321 q → hit317 q → hit301 q → hit282 q → hit257 q → hit252 q → False := by
  intro h321 h317 h301 h282 h257 h252
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h321, h317, h301, h282, h257, h252, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_321_317_297_257_252 (_rows : Prices q) : hit360 q → hit321 q → hit317 q → hit297 q → hit257 q → hit252 q → False := by
  intro h360 h321 h317 h297 h257 h252
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h360, h321, h317, h297, h257, h252, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban301_277_257 (_rows : Prices q) : hit301 q → hit277 q → hit257 q → False := by
  intro h301 h277 h257
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h301, h277, h257, _rows.rate29, _rows.rate27]

theorem ban324_317_297_282_250 (_rows : Prices q) : hit324 q → hit317 q → hit297 q → hit282 q → hit250 q → False := by
  intro h324 h317 h297 h282 h250
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h324, h317, h297, h282, h250, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban319_317_293_282_257 (_rows : Prices q) : hit319 q → hit317 q → hit293 q → hit282 q → hit257 q → False := by
  intro h319 h317 h293 h282 h257
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h319, h317, h293, h282, h257, _rows.rate116, _rows.rate113, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban360_322_282_249 (_rows : Prices q) : hit360 q → hit322 q → hit282 q → hit249 q → False := by
  intro h360 h322 h282 h249
  rw [hit360, cost_de, cost_Xp] at h360
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h360, h322, h282, h249, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate31, _rows.rate26, _rows.rate24]

theorem ban289_268_259 (_rows : Prices q) : hit289 q → hit268 q → hit259 q → False := by
  intro h289 h268 h259
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h289, h268, h259, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban329_305_283_268 (_rows : Prices q) : hit329 q → hit305 q → hit283 q → hit268 q → False := by
  intro h329 h305 h283 h268
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h329, h305, h283, h268, _rows.rate32]

theorem ban315_289_283_259 (_rows : Prices q) : hit315 q → hit289 q → hit283 q → hit259 q → False := by
  intro h315 h289 h283 h259
  rw [hit315, cost_Xd, cost_Y] at h315
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h315, h289, h283, h259, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban329_320_270 (_rows : Prices q) : hit329 q → hit320 q → hit270 q → False := by
  intro h329 h320 h270
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h329, h320, h270, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban327_297_283_250 (_rows : Prices q) : hit327 q → hit297 q → hit283 q → hit250 q → False := by
  intro h327 h297 h283 h250
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h327, h297, h283, h250, _rows.rate32, _rows.rate26]

theorem ban313_289_283_270_259 (_rows : Prices q) : hit313 q → hit289 q → hit283 q → hit270 q → hit259 q → False := by
  intro h313 h289 h283 h270 h259
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h313, h289, h283, h270, h259, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban333_291_268 (_rows : Prices q) : hit333 q → hit291 q → hit268 q → False := by
  intro h333 h291 h268
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h333, h291, h268, _rows.rate113, _rows.rate111, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban333_297_283_250 (_rows : Prices q) : hit333 q → hit297 q → hit283 q → hit250 q → False := by
  intro h333 h297 h283 h250
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h333, h297, h283, h250, _rows.rate26, _rows.rate24]

theorem ban333_305_283_268 (_rows : Prices q) : hit333 q → hit305 q → hit283 q → hit268 q → False := by
  intro h333 h305 h283 h268
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h333, h305, h283, h268, _rows.rate102]

theorem ban326_283_244 (_rows : Prices q) : hit326 q → hit283 q → hit244 q → False := by
  intro h326 h283 h244
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit244, cost_PZz, cost_U] at h244
  linarith only [h326, h283, h244, _rows.rate99, _rows.rate26]

theorem ban326_291_244 (_rows : Prices q) : hit326 q → hit291 q → hit244 q → False := by
  intro h326 h291 h244
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit244, cost_PZz, cost_U] at h244
  linarith only [h326, h291, h244, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban293_268_259 (_rows : Prices q) : hit293 q → hit268 q → hit259 q → False := by
  intro h293 h268 h259
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h293, h268, h259, _rows.rate122, _rows.rate28, _rows.rate24]

theorem ban327_296_283_250 (_rows : Prices q) : hit327 q → hit296 q → hit283 q → hit250 q → False := by
  intro h327 h296 h283 h250
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h327, h296, h283, h250, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban353_293_259 (_rows : Prices q) : hit353 q → hit293 q → hit259 q → False := by
  intro h353 h293 h259
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h353, h293, h259, _rows.rate121, _rows.rate112, _rows.rate27, _rows.rate24]

theorem ban293_270_259 (_rows : Prices q) : hit293 q → hit270 q → hit259 q → False := by
  intro h293 h270 h259
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h293, h270, h259, _rows.rate114, _rows.rate24, _rows.rate22]

theorem ban333_320_270 (_rows : Prices q) : hit333 q → hit320 q → hit270 q → False := by
  intro h333 h320 h270
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h333, h320, h270, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate100, _rows.rate24]

theorem ban353_308_283 (_rows : Prices q) : hit353 q → hit308 q → hit283 q → False := by
  intro h353 h308 h283
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h353, h308, h283, _rows.rate111, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban353_289_259 (_rows : Prices q) : hit353 q → hit289 q → hit259 q → False := by
  intro h353 h289 h259
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h353, h289, h259, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban353_329_304_283 (_rows : Prices q) : hit353 q → hit329 q → hit304 q → hit283 q → False := by
  intro h353 h329 h304 h283
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h353, h329, h304, h283, _rows.rate32, _rows.rate31]

theorem ban330_308_283 (_rows : Prices q) : hit330 q → hit308 q → hit283 q → False := by
  intro h330 h308 h283
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h330, h308, h283, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban363_330_283 (_rows : Prices q) : hit363 q → hit330 q → hit283 q → False := by
  intro h363 h330 h283
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h363, h330, h283, _rows.rate112, _rows.rate99, _rows.rate32]

theorem ban363_333_283 (_rows : Prices q) : hit363 q → hit333 q → hit283 q → False := by
  intro h363 h333 h283
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h363, h333, h283, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban363_319_259 (_rows : Prices q) : hit363 q → hit319 q → hit259 q → False := by
  intro h363 h319 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit319, cost_Xe, cost_Pp] at h319
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h319, h259, _rows.rate112, _rows.rate31, _rows.rate29]

theorem ban309_268 (_rows : Prices q) : hit309 q → hit268 q → False := by
  intro h309 h268
  rw [hit309, cost_UZz, cost_pg] at h309
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h309, h268, _rows.rate120, _rows.rate29, _rows.rate28]

theorem ban329_307_268 (_rows : Prices q) : hit329 q → hit307 q → hit268 q → False := by
  intro h329 h307 h268
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h329, h307, h268, _rows.rate104]

theorem ban329_299_268 (_rows : Prices q) : hit329 q → hit299 q → hit268 q → False := by
  intro h329 h299 h268
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h329, h299, h268, _rows.rate29, _rows.rate23]

theorem ban339_329 (_rows : Prices q) : hit339 q → hit329 q → False := by
  intro h339 h329
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit329, cost_Yd, cost_QZz] at h329
  linarith only [h339, h329, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban332_307_268 (_rows : Prices q) : hit332 q → hit307 q → hit268 q → False := by
  intro h332 h307 h268
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h332, h307, h268, _rows.rate108, _rows.rate29, _rows.rate28]

theorem ban335_332_283 (_rows : Prices q) : hit335 q → hit332 q → hit283 q → False := by
  intro h335 h332 h283
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h335, h332, h283, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban334_332_283 (_rows : Prices q) : hit334 q → hit332 q → hit283 q → False := by
  intro h334 h332 h283
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h334, h332, h283, _rows.rate101, _rows.rate26]

theorem ban341_332_283 (_rows : Prices q) : hit341 q → hit332 q → hit283 q → False := by
  intro h341 h332 h283
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h341, h332, h283, _rows.rate102, _rows.rate26]

theorem ban353_299_261 (_rows : Prices q) : hit353 q → hit299 q → hit261 q → False := by
  intro h353 h299 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h299, h261, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban338_332_283 (_rows : Prices q) : hit338 q → hit332 q → hit283 q → False := by
  intro h338 h332 h283
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h338, h332, h283, _rows.rate113, _rows.rate32, _rows.rate26]

theorem ban329_308_283_268 (_rows : Prices q) : hit329 q → hit308 q → hit283 q → hit268 q → False := by
  intro h329 h308 h283 h268
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h329, h308, h283, h268, _rows.rate108, _rows.rate32]

theorem ban288_268_258 (_rows : Prices q) : hit288 q → hit268 q → hit258 q → False := by
  intro h288 h268 h258
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h288, h268, h258, _rows.rate113, _rows.rate25, _rows.rate23]

theorem ban329_304_283_268 (_rows : Prices q) : hit329 q → hit304 q → hit283 q → hit268 q → False := by
  intro h329 h304 h283 h268
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h329, h304, h283, h268, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban329_306_283 (_rows : Prices q) : hit329 q → hit306 q → hit283 q → False := by
  intro h329 h306 h283
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h329, h306, h283, _rows.rate32, _rows.rate22]

theorem ban365_260 (_rows : Prices q) : hit365 q → hit260 q → False := by
  intro h365 h260
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h365, h260, _rows.rate31, _rows.rate25, _rows.rate24]

theorem ban359_287_260 (_rows : Prices q) : hit359 q → hit287 q → hit260 q → False := by
  intro h359 h287 h260
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h359, h287, h260, _rows.rate31, _rows.rate26, _rows.rate22]

theorem ban359_287_262 (_rows : Prices q) : hit359 q → hit287 q → hit262 q → False := by
  intro h359 h287 h262
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h359, h287, h262, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban359_287_256 (_rows : Prices q) : hit359 q → hit287 q → hit256 q → False := by
  intro h359 h287 h256
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h359, h287, h256, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban359_341_313 (_rows : Prices q) : hit359 q → hit341 q → hit313 q → False := by
  intro h359 h341 h313
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit313, cost_Xd, cost_QZz] at h313
  linarith only [h359, h341, h313, _rows.rate118, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban365_288_258 (_rows : Prices q) : hit365 q → hit288 q → hit258 q → False := by
  intro h365 h288 h258
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h365, h288, h258, _rows.rate113, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban321_270_261 (_rows : Prices q) : hit321 q → hit270 q → hit261 q → False := by
  intro h321 h270 h261
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h321, h270, h261, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban353_329_305_283 (_rows : Prices q) : hit353 q → hit329 q → hit305 q → hit283 q → False := by
  intro h353 h329 h305 h283
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h353, h329, h305, h283, _rows.rate112, _rows.rate32]

theorem ban353_329_307 (_rows : Prices q) : hit353 q → hit329 q → hit307 q → False := by
  intro h353 h329 h307
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit307, cost_UZz, cost_d] at h307
  linarith only [h353, h329, h307, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban302_268 (_rows : Prices q) : hit302 q → hit268 q → False := by
  intro h302 h268
  rw [hit302, cost_UZz, cost_Pg] at h302
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h302, h268, _rows.rate119, _rows.rate29, _rows.rate28]

theorem ban315_283_245 (_rows : Prices q) : hit315 q → hit283 q → hit245 q → False := by
  intro h315 h283 h245
  rw [hit315, cost_Xd, cost_Y] at h315
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h315, h283, h245, _rows.rate103, _rows.rate32, _rows.rate24]

theorem ban336_327_283_261 (_rows : Prices q) : hit336 q → hit327 q → hit283 q → hit261 q → False := by
  intro h336 h327 h283 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h327, h283, h261, _rows.rate108, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban293_268_258 (_rows : Prices q) : hit293 q → hit268 q → hit258 q → False := by
  intro h293 h268 h258
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h293, h268, h258, _rows.rate113, _rows.rate24, _rows.rate23]

theorem ban327_300_283_250 (_rows : Prices q) : hit327 q → hit300 q → hit283 q → hit250 q → False := by
  intro h327 h300 h283 h250
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h327, h300, h283, h250, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban293_268_257 (_rows : Prices q) : hit293 q → hit268 q → hit257 q → False := by
  intro h293 h268 h257
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h293, h268, h257, _rows.rate113, _rows.rate28, _rows.rate24]

theorem ban333_304_283_268 (_rows : Prices q) : hit333 q → hit304 q → hit283 q → hit268 q → False := by
  intro h333 h304 h283 h268
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h333, h304, h283, h268, _rows.rate107, _rows.rate102, _rows.rate32]

theorem ban288_268_257 (_rows : Prices q) : hit288 q → hit268 q → hit257 q → False := by
  intro h288 h268 h257
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h288, h268, h257, _rows.rate113, _rows.rate28, _rows.rate25]

theorem ban337_333_283_261 (_rows : Prices q) : hit337 q → hit333 q → hit283 q → hit261 q → False := by
  intro h337 h333 h283 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h333, h283, h261, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban287_268_261 (_rows : Prices q) : hit287 q → hit268 q → hit261 q → False := by
  intro h287 h268 h261
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h287, h268, h261, _rows.rate108, _rows.rate28, _rows.rate23]

theorem ban333_268_260 (_rows : Prices q) : hit333 q → hit268 q → hit260 q → False := by
  intro h333 h268 h260
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h333, h268, h260, _rows.rate113, _rows.rate99, _rows.rate29, _rows.rate24]

theorem ban333_300_283_250 (_rows : Prices q) : hit333 q → hit300 q → hit283 q → hit250 q → False := by
  intro h333 h300 h283 h250
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h333, h300, h283, h250, _rows.rate108, _rows.rate26, _rows.rate24]

theorem ban330_291 (_rows : Prices q) : hit330 q → hit291 q → False := by
  intro h330 h291
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h330, h291, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban331_319 (_rows : Prices q) : hit331 q → hit319 q → False := by
  intro h331 h319
  rw [hit331, cost_Yd, cost_X] at h331
  rw [hit319, cost_Xe, cost_Pp] at h319
  linarith only [h331, h319, _rows.rate112, _rows.rate111, _rows.rate26]

theorem ban341_261 (_rows : Prices q) : hit341 q → hit261 q → False := by
  intro h341 h261
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h341, h261, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban353_302 (_rows : Prices q) : hit353 q → hit302 q → False := by
  intro h353 h302
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit302, cost_UZz, cost_Pg] at h302
  linarith only [h353, h302, _rows.rate119, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban336_316_283 (_rows : Prices q) : hit336 q → hit316 q → hit283 q → False := by
  intro h336 h316 h283
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h336, h316, h283, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban353_287_261 (_rows : Prices q) : hit353 q → hit287 q → hit261 q → False := by
  intro h353 h287 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h287, h261, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban314_302_283 (_rows : Prices q) : hit314 q → hit302 q → hit283 q → False := by
  intro h314 h302 h283
  rw [hit314, cost_Xd, cost_U] at h314
  rw [hit302, cost_UZz, cost_Pg] at h302
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h314, h302, h283, _rows.rate101, _rows.rate23]

theorem ban341_316_283 (_rows : Prices q) : hit341 q → hit316 q → hit283 q → False := by
  intro h341 h316 h283
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h341, h316, h283, _rows.rate102, _rows.rate23]

theorem ban313_291_270_259 (_rows : Prices q) : hit313 q → hit291 q → hit270 q → hit259 q → False := by
  intro h313 h291 h270 h259
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h313, h291, h270, h259, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban364_249 (_rows : Prices q) : hit364 q → hit249 q → False := by
  intro h364 h249
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h364, h249, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban329_321_270 (_rows : Prices q) : hit329 q → hit321 q → hit270 q → False := by
  intro h329 h321 h270
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h329, h321, h270, _rows.rate112]

theorem ban316_270_260 (_rows : Prices q) : hit316 q → hit270 q → hit260 q → False := by
  intro h316 h270 h260
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h316, h270, h260, _rows.rate108, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban333_283_249 (_rows : Prices q) : hit333 q → hit283 q → hit249 q → False := by
  intro h333 h283 h249
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h333, h283, h249, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban315_291_257 (_rows : Prices q) : hit315 q → hit291 q → hit257 q → False := by
  intro h315 h291 h257
  rw [hit315, cost_Xd, cost_Y] at h315
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h315, h291, h257, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban337_316_283 (_rows : Prices q) : hit337 q → hit316 q → hit283 q → False := by
  intro h337 h316 h283
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h337, h316, h283, _rows.rate32, _rows.rate23]

theorem ban333_321_270 (_rows : Prices q) : hit333 q → hit321 q → hit270 q → False := by
  intro h333 h321 h270
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h333, h321, h270, _rows.rate114, _rows.rate112, _rows.rate111, _rows.rate24]

theorem ban329_322_270 (_rows : Prices q) : hit329 q → hit322 q → hit270 q → False := by
  intro h329 h322 h270
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h329, h322, h270, _rows.rate112, _rows.rate110, _rows.rate30]

theorem ban327_291_259 (_rows : Prices q) : hit327 q → hit291 q → hit259 q → False := by
  intro h327 h291 h259
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h327, h291, h259, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban364_299_251 (_rows : Prices q) : hit364 q → hit299 q → hit251 q → False := by
  intro h364 h299 h251
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h364, h299, h251, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban327_308_283_258_251 (_rows : Prices q) : hit327 q → hit308 q → hit283 q → hit258 q → hit251 q → False := by
  intro h327 h308 h283 h258 h251
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h327, h308, h283, h258, h251, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban327_304_283_258 (_rows : Prices q) : hit327 q → hit304 q → hit283 q → hit258 q → False := by
  intro h327 h304 h283 h258
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h327, h304, h283, h258, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban327_291_268 (_rows : Prices q) : hit327 q → hit291 q → hit268 q → False := by
  intro h327 h291 h268
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h327, h291, h268, _rows.rate111, _rows.rate107, _rows.rate28, _rows.rate23]

theorem ban286_268_258 (_rows : Prices q) : hit286 q → hit268 q → hit258 q → False := by
  intro h286 h268 h258
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h286, h268, h258, _rows.rate121, _rows.rate113, _rows.rate111, _rows.rate23]

theorem ban335_316_283 (_rows : Prices q) : hit335 q → hit316 q → hit283 q → False := by
  intro h335 h316 h283
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h335, h316, h283, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban365_286_258 (_rows : Prices q) : hit365 q → hit286 q → hit258 q → False := by
  intro h365 h286 h258
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h365, h286, h258, _rows.rate113, _rows.rate112, _rows.rate103, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban365_293_258 (_rows : Prices q) : hit365 q → hit293 q → hit258 q → False := by
  intro h365 h293 h258
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h365, h293, h258, _rows.rate113, _rows.rate112, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban309_258_251 (_rows : Prices q) : hit309 q → hit258 q → hit251 q → False := by
  intro h309 h258 h251
  rw [hit309, cost_UZz, cost_pg] at h309
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h309, h258, h251, _rows.rate121, _rows.rate26, _rows.rate24]

theorem ban317_283_245 (_rows : Prices q) : hit317 q → hit283 q → hit245 q → False := by
  intro h317 h283 h245
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h317, h283, h245, _rows.rate102, _rows.rate24]

theorem ban333_299_268 (_rows : Prices q) : hit333 q → hit299 q → hit268 q → False := by
  intro h333 h299 h268
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h333, h299, h268, _rows.rate113, _rows.rate111, _rows.rate29, _rows.rate24, _rows.rate23]

theorem ban333_304_283_251 (_rows : Prices q) : hit333 q → hit304 q → hit283 q → hit251 q → False := by
  intro h333 h304 h283 h251
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h333, h304, h283, h251, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban353_293_258 (_rows : Prices q) : hit353 q → hit293 q → hit258 q → False := by
  intro h353 h293 h258
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h353, h293, h258, _rows.rate113, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban353_333_299 (_rows : Prices q) : hit353 q → hit333 q → hit299 q → False := by
  intro h353 h333 h299
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit299, cost_UXz, cost_d] at h299
  linarith only [h353, h333, h299, _rows.rate116, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban286_268_259 (_rows : Prices q) : hit286 q → hit268 q → hit259 q → False := by
  intro h286 h268 h259
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h286, h268, h259, _rows.rate116, _rows.rate29, _rows.rate25]

theorem ban327_299_268 (_rows : Prices q) : hit327 q → hit299 q → hit268 q → False := by
  intro h327 h299 h268
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h327, h299, h268, _rows.rate111, _rows.rate99, _rows.rate29, _rows.rate23]

theorem ban359_290 (_rows : Prices q) : hit359 q → hit290 q → False := by
  intro h359 h290
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit290, cost_UXZ, cost_Y] at h290
  linarith only [h359, h290, _rows.rate112, _rows.rate111, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban359_293_262 (_rows : Prices q) : hit359 q → hit293 q → hit262 q → False := by
  intro h359 h293 h262
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit262, cost_PpYz, cost_g] at h262
  linarith only [h359, h293, h262, _rows.rate122, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban364_299_252 (_rows : Prices q) : hit364 q → hit299 q → hit252 q → False := by
  intro h364 h299 h252
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h364, h299, h252, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban359_293_258 (_rows : Prices q) : hit359 q → hit293 q → hit258 q → False := by
  intro h359 h293 h258
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h359, h293, h258, _rows.rate122, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban359_317_253 (_rows : Prices q) : hit359 q → hit317 q → hit253 q → False := by
  intro h359 h317 h253
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h359, h317, h253, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban336_317_252 (_rows : Prices q) : hit336 q → hit317 q → hit252 q → False := by
  intro h336 h317 h252
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h336, h317, h252, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban359_317_260 (_rows : Prices q) : hit359 q → hit317 q → hit260 q → False := by
  intro h359 h317 h260
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit317, cost_Xd, cost_pg] at h317
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h359, h317, h260, _rows.rate122, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban365_291_258 (_rows : Prices q) : hit365 q → hit291 q → hit258 q → False := by
  intro h365 h291 h258
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h365, h291, h258, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban333_304_283_258 (_rows : Prices q) : hit333 q → hit304 q → hit283 q → hit258 q → False := by
  intro h333 h304 h283 h258
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h333, h304, h283, h258, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban365_292_258 (_rows : Prices q) : hit365 q → hit292 q → hit258 q → False := by
  intro h365 h292 h258
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h365, h292, h258, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban353_255 (_rows : Prices q) : hit353 q → hit255 q → False := by
  intro h353 h255
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h353, h255, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban353_287_260 (_rows : Prices q) : hit353 q → hit287 q → hit260 q → False := by
  intro h353 h287 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h287, h260, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban353_303 (_rows : Prices q) : hit353 q → hit303 q → False := by
  intro h353 h303
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit303, cost_UZz, cost_Pp] at h303
  linarith only [h353, h303, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28]

theorem ban336_333_283_261 (_rows : Prices q) : hit336 q → hit333 q → hit283 q → hit261 q → False := by
  intro h336 h333 h283 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h333, h283, h261, _rows.rate108, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban338_288_261 (_rows : Prices q) : hit338 q → hit288 q → hit261 q → False := by
  intro h338 h288 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h288, h261, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban364_301_252 (_rows : Prices q) : hit364 q → hit301 q → hit252 q → False := by
  intro h364 h301 h252
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h364, h301, h252, _rows.rate123, _rows.rate121, _rows.rate112, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban364_297_251 (_rows : Prices q) : hit364 q → hit297 q → hit251 q → False := by
  intro h364 h297 h251
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h364, h297, h251, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban364_294_252 (_rows : Prices q) : hit364 q → hit294 q → hit252 q → False := by
  intro h364 h294 h252
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h364, h294, h252, _rows.rate117, _rows.rate112, _rows.rate100, _rows.rate27, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban364_296_251 (_rows : Prices q) : hit364 q → hit296 q → hit251 q → False := by
  intro h364 h296 h251
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h364, h296, h251, _rows.rate112, _rows.rate103, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban353_294 (_rows : Prices q) : hit353 q → hit294 q → False := by
  intro h353 h294
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit294, cost_UXz, cost_Pg] at h294
  linarith only [h353, h294, _rows.rate119, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban353_333_260 (_rows : Prices q) : hit353 q → hit333 q → hit260 q → False := by
  intro h353 h333 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h333, h260, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban301_268 (_rows : Prices q) : hit301 q → hit268 q → False := by
  intro h301 h268
  rw [hit301, cost_UXz, cost_pg] at h301
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h301, h268, _rows.rate120, _rows.rate29, _rows.rate23]

theorem ban294_268 (_rows : Prices q) : hit294 q → hit268 q → False := by
  intro h294 h268
  rw [hit294, cost_UXz, cost_Pg] at h294
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h294, h268, _rows.rate119, _rows.rate29, _rows.rate23]

theorem ban340_327_261 (_rows : Prices q) : hit340 q → hit327 q → hit261 q → False := by
  intro h340 h327 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h327, h261, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban337_327_283_261 (_rows : Prices q) : hit337 q → hit327 q → hit283 q → hit261 q → False := by
  intro h337 h327 h283 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h327, h283, h261, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban268_255 (_rows : Prices q) : hit268 q → hit255 q → False := by
  intro h268 h255
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h268, h255, _rows.rate113, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban295_268 (_rows : Prices q) : hit295 q → hit268 q → False := by
  intro h295 h268
  rw [hit295, cost_UXz, cost_Pp] at h295
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h295, h268, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban340_288_268_261 (_rows : Prices q) : hit340 q → hit288 q → hit268 q → hit261 q → False := by
  intro h340 h288 h268 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h288, h268, h261, _rows.rate121, _rows.rate107, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban297_268_252 (_rows : Prices q) : hit297 q → hit268 q → hit252 q → False := by
  intro h297 h268 h252
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h297, h268, h252, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban327_305_283_268 (_rows : Prices q) : hit327 q → hit305 q → hit283 q → hit268 q → False := by
  intro h327 h305 h283 h268
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h327, h305, h283, h268, _rows.rate111, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban338_290_261 (_rows : Prices q) : hit338 q → hit290 q → hit261 q → False := by
  intro h338 h290 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h290, h261, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban333_268_253 (_rows : Prices q) : hit333 q → hit268 q → hit253 q → False := by
  intro h333 h268 h253
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h333, h268, h253, _rows.rate113, _rows.rate99, _rows.rate28, _rows.rate24]

theorem ban340_333_261 (_rows : Prices q) : hit340 q → hit333 q → hit261 q → False := by
  intro h340 h333 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h333, h261, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban353_300_252 (_rows : Prices q) : hit353 q → hit300 q → hit252 q → False := by
  intro h353 h300 h252
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h353, h300, h252, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban353_286_259 (_rows : Prices q) : hit353 q → hit286 q → hit259 q → False := by
  intro h353 h286 h259
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h353, h286, h259, _rows.rate121, _rows.rate120, _rows.rate119, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate23]

theorem ban353_286_261 (_rows : Prices q) : hit353 q → hit286 q → hit261 q → False := by
  intro h353 h286 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h286, h261, _rows.rate121, _rows.rate112, _rows.rate108, _rows.rate23]

theorem ban353_297_283_254 (_rows : Prices q) : hit353 q → hit297 q → hit283 q → hit254 q → False := by
  intro h353 h297 h283 h254
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h353, h297, h283, h254, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban353_286_258 (_rows : Prices q) : hit353 q → hit286 q → hit258 q → False := by
  intro h353 h286 h258
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h353, h286, h258, _rows.rate113, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban353_295 (_rows : Prices q) : hit353 q → hit295 q → False := by
  intro h353 h295
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit295, cost_UXz, cost_Pp] at h295
  linarith only [h353, h295, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate23]

theorem ban338_333_283_261 (_rows : Prices q) : hit338 q → hit333 q → hit283 q → hit261 q → False := by
  intro h338 h333 h283 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h333, h283, h261, _rows.rate99, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban353_291_261 (_rows : Prices q) : hit353 q → hit291 q → hit261 q → False := by
  intro h353 h291 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h291, h261, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban333_291_257 (_rows : Prices q) : hit333 q → hit291 q → hit257 q → False := by
  intro h333 h291 h257
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h333, h291, h257, _rows.rate121, _rows.rate26, _rows.rate24]

theorem ban353_333_296_283 (_rows : Prices q) : hit353 q → hit333 q → hit296 q → hit283 q → False := by
  intro h353 h333 h296 h283
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h353, h333, h296, h283, _rows.rate112, _rows.rate102, _rows.rate29, _rows.rate23]

theorem ban353_297_252 (_rows : Prices q) : hit353 q → hit297 q → hit252 q → False := by
  intro h353 h297 h252
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h353, h297, h252, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban353_333_291 (_rows : Prices q) : hit353 q → hit333 q → hit291 q → False := by
  intro h353 h333 h291
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h353, h333, h291, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban353_333_305_283 (_rows : Prices q) : hit353 q → hit333 q → hit305 q → hit283 q → False := by
  intro h353 h333 h305 h283
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h353, h333, h305, h283, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate31, _rows.rate24]

theorem ban327_291_258 (_rows : Prices q) : hit327 q → hit291 q → hit258 q → False := by
  intro h327 h291 h258
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h327, h291, h258, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban327_289_283_257 (_rows : Prices q) : hit327 q → hit289 q → hit283 q → hit257 q → False := by
  intro h327 h289 h283 h257
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h327, h289, h283, h257, _rows.rate110, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban333_306_283 (_rows : Prices q) : hit333 q → hit306 q → hit283 q → False := by
  intro h333 h306 h283
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h333, h306, h283, _rows.rate102, _rows.rate22]

theorem ban353_300_283_254 (_rows : Prices q) : hit353 q → hit300 q → hit283 q → hit254 q → False := by
  intro h353 h300 h283 h254
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h353, h300, h283, h254, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban333_289_283_257 (_rows : Prices q) : hit333 q → hit289 q → hit283 q → hit257 q → False := by
  intro h333 h289 h283 h257
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h333, h289, h283, h257, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban353_333_307 (_rows : Prices q) : hit353 q → hit333 q → hit307 q → False := by
  intro h353 h333 h307
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit307, cost_UZz, cost_d] at h307
  linarith only [h353, h333, h307, _rows.rate113, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban327_289_283_258 (_rows : Prices q) : hit327 q → hit289 q → hit283 q → hit258 q → False := by
  intro h327 h289 h283 h258
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h327, h289, h283, h258, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban340_327_254 (_rows : Prices q) : hit340 q → hit327 q → hit254 q → False := by
  intro h340 h327 h254
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h340, h327, h254, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban333_308_283_268 (_rows : Prices q) : hit333 q → hit308 q → hit283 q → hit268 q → False := by
  intro h333 h308 h283 h268
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h333, h308, h283, h268, _rows.rate108, _rows.rate102]

theorem ban300_268_252 (_rows : Prices q) : hit300 q → hit268 q → hit252 q → False := by
  intro h300 h268 h252
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h300, h268, h252, _rows.rate108, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban333_307_268 (_rows : Prices q) : hit333 q → hit307 q → hit268 q → False := by
  intro h333 h307 h268
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h333, h307, h268, _rows.rate113, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban337_327_292_283_258 (_rows : Prices q) : hit337 q → hit327 q → hit292 q → hit283 q → hit258 q → False := by
  intro h337 h327 h292 h283 h258
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h337, h327, h292, h283, h258, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban364_297_252 (_rows : Prices q) : hit364 q → hit297 q → hit252 q → False := by
  intro h364 h297 h252
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h364, h297, h252, _rows.rate112, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban338_327_283_261 (_rows : Prices q) : hit338 q → hit327 q → hit283 q → hit261 q → False := by
  intro h338 h327 h283 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit283, cost_Qg, cost_d] at h283
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h327, h283, h261, _rows.rate99, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban353_293_257 (_rows : Prices q) : hit353 q → hit293 q → hit257 q → False := by
  intro h353 h293 h257
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h353, h293, h257, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate24]

theorem ban340_311_261 (_rows : Prices q) : hit340 q → hit311 q → hit261 q → False := by
  intro h340 h311 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h311, h261, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban359_287_261 (_rows : Prices q) : hit359 q → hit287 q → hit261 q → False := by
  intro h359 h287 h261
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h359, h287, h261, _rows.rate30, _rows.rate26, _rows.rate22]

theorem ban359_337_311 (_rows : Prices q) : hit359 q → hit337 q → hit311 q → False := by
  intro h359 h337 h311
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit311, cost_Xd, cost_Pp] at h311
  linarith only [h359, h337, h311, _rows.rate118, _rows.rate112, _rows.rate32, _rows.rate29]

theorem ban365_289_258 (_rows : Prices q) : hit365 q → hit289 q → hit258 q → False := by
  intro h365 h289 h258
  rw [hit365, cost_de, cost_Yz] at h365
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h365, h289, h258, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban364_296_252 (_rows : Prices q) : hit364 q → hit296 q → hit252 q → False := by
  intro h364 h296 h252
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit296, cost_UXz, cost_Q] at h296
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h364, h296, h252, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban334_316_283 (_rows : Prices q) : hit334 q → hit316 q → hit283 q → False := by
  intro h334 h316 h283
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit283, cost_Qg, cost_d] at h283
  linarith only [h334, h316, h283, _rows.rate101, _rows.rate23]

theorem ban364_300_252 (_rows : Prices q) : hit364 q → hit300 q → hit252 q → False := by
  intro h364 h300 h252
  rw [hit364, cost_de, cost_YZ] at h364
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h364, h300, h252, _rows.rate30, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban340_292_285_258 (_rows : Prices q) : hit340 q → hit292 q → hit285 q → hit258 q → False := by
  intro h340 h292 h285 h258
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h340, h292, h285, h258, _rows.rate107, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban353_340_292_258 (_rows : Prices q) : hit353 q → hit340 q → hit292 q → hit258 q → False := by
  intro h353 h340 h292 h258
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h353, h340, h292, h258, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban341_292_258 (_rows : Prices q) : hit341 q → hit292 q → hit258 q → False := by
  intro h341 h292 h258
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h341, h292, h258, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban337_292_278_258 (_rows : Prices q) : hit337 q → hit292 q → hit278 q → hit258 q → False := by
  intro h337 h292 h278 h258
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h337, h292, h278, h258, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban336_292_285_258 (_rows : Prices q) : hit336 q → hit292 q → hit285 q → hit258 q → False := by
  intro h336 h292 h285 h258
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h336, h292, h285, h258, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban305_278_258_251 (_rows : Prices q) : hit305 q → hit278 q → hit258 q → hit251 q → False := by
  intro h305 h278 h258 h251
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h305, h278, h258, h251, _rows.rate32]

theorem ban336_292_277_258 (_rows : Prices q) : hit336 q → hit292 q → hit277 q → hit258 q → False := by
  intro h336 h292 h277 h258
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h336, h292, h277, h258, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban353_292_260 (_rows : Prices q) : hit353 q → hit292 q → hit260 q → False := by
  intro h353 h292 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h292, h260, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban336_285_261 (_rows : Prices q) : hit336 q → hit285 q → hit261 q → False := by
  intro h336 h285 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h285, h261, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban329_305_285_268_260 (_rows : Prices q) : hit329 q → hit305 q → hit285 q → hit268 q → hit260 q → False := by
  intro h329 h305 h285 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h305, h285, h268, h260, _rows.rate32, _rows.rate24]

theorem ban329_304_285_268_260 (_rows : Prices q) : hit329 q → hit304 q → hit285 q → hit268 q → hit260 q → False := by
  intro h329 h304 h285 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h304, h285, h268, h260, _rows.rate99, _rows.rate32, _rows.rate24]

theorem ban336_332_285_260 (_rows : Prices q) : hit336 q → hit332 q → hit285 q → hit260 q → False := by
  intro h336 h332 h285 h260
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h336, h332, h285, h260, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban304_279_268 (_rows : Prices q) : hit304 q → hit279 q → hit268 q → False := by
  intro h304 h279 h268
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h304, h279, h268, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban328_277_260 (_rows : Prices q) : hit328 q → hit277 q → hit260 q → False := by
  intro h328 h277 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h277, h260, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban330_304_277_260 (_rows : Prices q) : hit330 q → hit304 q → hit277 q → hit260 q → False := by
  intro h330 h304 h277 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h304, h277, h260, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban326_268_260 (_rows : Prices q) : hit326 q → hit268 q → hit260 q → False := by
  intro h326 h268 h260
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h326, h268, h260, _rows.rate113, _rows.rate99, _rows.rate29, _rows.rate25]

theorem ban330_305_277_260 (_rows : Prices q) : hit330 q → hit305 q → hit277 q → hit260 q → False := by
  intro h330 h305 h277 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h305, h277, h260, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban330_292_278_260 (_rows : Prices q) : hit330 q → hit292 q → hit278 q → hit260 q → False := by
  intro h330 h292 h278 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h292, h278, h260, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban337_332_278_260 (_rows : Prices q) : hit337 q → hit332 q → hit278 q → hit260 q → False := by
  intro h337 h332 h278 h260
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h337, h332, h278, h260, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban305_279_268_260 (_rows : Prices q) : hit305 q → hit279 q → hit268 q → hit260 q → False := by
  intro h305 h279 h268 h260
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h305, h279, h268, h260, _rows.rate107, _rows.rate32]

theorem ban340_329_292_268 (_rows : Prices q) : hit340 q → hit329 q → hit292 q → hit268 q → False := by
  intro h340 h329 h292 h268
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h340, h329, h292, h268, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban308_279_268_260 (_rows : Prices q) : hit308 q → hit279 q → hit268 q → hit260 q → False := by
  intro h308 h279 h268 h260
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h308, h279, h268, h260, _rows.rate108, _rows.rate107, _rows.rate32]

theorem ban329_291_268 (_rows : Prices q) : hit329 q → hit291 q → hit268 q → False := by
  intro h329 h291 h268
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h329, h291, h268, _rows.rate28, _rows.rate23]

theorem ban287_268_260 (_rows : Prices q) : hit287 q → hit268 q → hit260 q → False := by
  intro h287 h268 h260
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h287, h268, h260, _rows.rate107, _rows.rate28, _rows.rate23]

theorem ban286_268_260 (_rows : Prices q) : hit286 q → hit268 q → hit260 q → False := by
  intro h286 h268 h260
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h286, h268, h260, _rows.rate121, _rows.rate107, _rows.rate23]

theorem ban329_293_268_260 (_rows : Prices q) : hit329 q → hit293 q → hit268 q → hit260 q → False := by
  intro h329 h293 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h293, h268, h260, _rows.rate113, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban353_329_288_260 (_rows : Prices q) : hit353 q → hit329 q → hit288 q → hit260 q → False := by
  intro h353 h329 h288 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h329, h288, h260, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban353_305_288_281_260 (_rows : Prices q) : hit353 q → hit305 q → hit288 q → hit281 q → hit260 q → False := by
  intro h353 h305 h288 h281 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h305, h288, h281, h260, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban363_288_281_260 (_rows : Prices q) : hit363 q → hit288 q → hit281 q → hit260 q → False := by
  intro h363 h288 h281 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h288, h281, h260, _rows.rate31, _rows.rate25, _rows.rate23]

theorem ban353_329_291 (_rows : Prices q) : hit353 q → hit329 q → hit291 q → False := by
  intro h353 h329 h291
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h353, h329, h291, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban363_329_291_281 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit281 q → False := by
  intro h363 h329 h291 h281
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h363, h329, h291, h281, _rows.rate112, _rows.rate32, _rows.rate23]

theorem ban353_286_260 (_rows : Prices q) : hit353 q → hit286 q → hit260 q → False := by
  intro h353 h286 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h286, h260, _rows.rate121, _rows.rate31, _rows.rate23]

theorem ban353_305_293_281_260 (_rows : Prices q) : hit353 q → hit305 q → hit293 q → hit281 q → hit260 q → False := by
  intro h353 h305 h293 h281 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h305, h293, h281, h260, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban363_287_281_260 (_rows : Prices q) : hit363 q → hit287 q → hit281 q → hit260 q → False := by
  intro h363 h287 h281 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h287, h281, h260, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban363_286_281 (_rows : Prices q) : hit363 q → hit286 q → hit281 q → False := by
  intro h363 h286 h281
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h363, h286, h281, _rows.rate112, _rows.rate111, _rows.rate23]

theorem ban363_293_281_260 (_rows : Prices q) : hit363 q → hit293 q → hit281 q → hit260 q → False := by
  intro h363 h293 h281 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h293, h281, h260, _rows.rate112, _rows.rate107, _rows.rate24, _rows.rate23]

theorem ban329_290_281_260 (_rows : Prices q) : hit329 q → hit290 q → hit281 q → hit260 q → False := by
  intro h329 h290 h281 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h290, h281, h260, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban353_308_260 (_rows : Prices q) : hit353 q → hit308 q → hit260 q → False := by
  intro h353 h308 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h308, h260, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban329_288_268_260 (_rows : Prices q) : hit329 q → hit288 q → hit268 q → hit260 q → False := by
  intro h329 h288 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h288, h268, h260, _rows.rate113, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban329_304_277_268_260 (_rows : Prices q) : hit329 q → hit304 q → hit277 q → hit268 q → hit260 q → False := by
  intro h329 h304 h277 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h304, h277, h268, h260, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban329_308_277_268_260 (_rows : Prices q) : hit329 q → hit308 q → hit277 q → hit268 q → hit260 q → False := by
  intro h329 h308 h277 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h308, h277, h268, h260, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban329_305_277_268_260 (_rows : Prices q) : hit329 q → hit305 q → hit277 q → hit268 q → hit260 q → False := by
  intro h329 h305 h277 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h305, h277, h268, h260, _rows.rate32, _rows.rate25]

theorem ban363_329_277_260 (_rows : Prices q) : hit363 q → hit329 q → hit277 q → hit260 q → False := by
  intro h363 h329 h277 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h329, h277, h260, _rows.rate112, _rows.rate32, _rows.rate25]

theorem ban353_329_289_277_260 (_rows : Prices q) : hit353 q → hit329 q → hit289 q → hit277 q → hit260 q → False := by
  intro h353 h329 h289 h277 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h329, h289, h277, h260, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban329_290_268_260 (_rows : Prices q) : hit329 q → hit290 q → hit268 q → hit260 q → False := by
  intro h329 h290 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h290, h268, h260, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban290_280_260 (_rows : Prices q) : hit290 q → hit280 q → hit260 q → False := by
  intro h290 h280 h260
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h290, h280, h260, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban341_292_280 (_rows : Prices q) : hit341 q → hit292 q → hit280 q → False := by
  intro h341 h292 h280
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h341, h292, h280, _rows.rate102, _rows.rate28]

theorem ban363_288_280_260 (_rows : Prices q) : hit363 q → hit288 q → hit280 q → hit260 q → False := by
  intro h363 h288 h280 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h288, h280, h260, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban363_287_280_260 (_rows : Prices q) : hit363 q → hit287 q → hit280 q → hit260 q → False := by
  intro h363 h287 h280 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h287, h280, h260, _rows.rate32, _rows.rate31, _rows.rate28]

theorem ban363_286_280 (_rows : Prices q) : hit363 q → hit286 q → hit280 q → False := by
  intro h363 h286 h280
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h363, h286, h280, _rows.rate112, _rows.rate111, _rows.rate28]

theorem ban363_293_280_260 (_rows : Prices q) : hit363 q → hit293 q → hit280 q → hit260 q → False := by
  intro h363 h293 h280 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h293, h280, h260, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban353_305_293_280_260 (_rows : Prices q) : hit353 q → hit305 q → hit293 q → hit280 q → hit260 q → False := by
  intro h353 h305 h293 h280 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h305, h293, h280, h260, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban353_329_293_260 (_rows : Prices q) : hit353 q → hit329 q → hit293 q → hit260 q → False := by
  intro h353 h329 h293 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h329, h293, h260, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban363_329_291_280 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit280 q → False := by
  intro h363 h329 h291 h280
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h363, h329, h291, h280, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban329_290_282_260 (_rows : Prices q) : hit329 q → hit290 q → hit282 q → hit260 q → False := by
  intro h329 h290 h282 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h290, h282, h260, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban353_329_290_260 (_rows : Prices q) : hit353 q → hit329 q → hit290 q → hit260 q → False := by
  intro h353 h329 h290 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h329, h290, h260, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban353_329_289_285_260 (_rows : Prices q) : hit353 q → hit329 q → hit289 q → hit285 q → hit260 q → False := by
  intro h353 h329 h289 h285 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h329, h289, h285, h260, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban363_329_285_260 (_rows : Prices q) : hit363 q → hit329 q → hit285 q → hit260 q → False := by
  intro h363 h329 h285 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h329, h285, h260, _rows.rate112, _rows.rate32, _rows.rate24]

theorem ban363_288_282_260 (_rows : Prices q) : hit363 q → hit288 q → hit282 q → hit260 q → False := by
  intro h363 h288 h282 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h288, h282, h260, _rows.rate31, _rows.rate25, _rows.rate22]

theorem ban363_287_282_260 (_rows : Prices q) : hit363 q → hit287 q → hit282 q → hit260 q → False := by
  intro h363 h287 h282 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h287, h282, h260, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban363_286_282 (_rows : Prices q) : hit363 q → hit286 q → hit282 q → False := by
  intro h363 h286 h282
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h363, h286, h282, _rows.rate112, _rows.rate111, _rows.rate22]

theorem ban335_316_260 (_rows : Prices q) : hit335 q → hit316 q → hit260 q → False := by
  intro h335 h316 h260
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h335, h316, h260, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban363_329_291_282 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit282 q → False := by
  intro h363 h329 h291 h282
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h363, h329, h291, h282, _rows.rate112, _rows.rate32, _rows.rate22]

theorem ban363_293_282_260 (_rows : Prices q) : hit363 q → hit293 q → hit282 q → hit260 q → False := by
  intro h363 h293 h282 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h293, h282, h260, _rows.rate31, _rows.rate24, _rows.rate22]

theorem ban329_308_285_268_260 (_rows : Prices q) : hit329 q → hit308 q → hit285 q → hit268 q → hit260 q → False := by
  intro h329 h308 h285 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h308, h285, h268, h260, _rows.rate108, _rows.rate32, _rows.rate24]

theorem ban353_304_279 (_rows : Prices q) : hit353 q → hit304 q → hit279 q → False := by
  intro h353 h304 h279
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit279, cost_Qg, cost_Ppz] at h279
  linarith only [h353, h304, h279, _rows.rate112, _rows.rate111, _rows.rate32, _rows.rate28]

theorem ban353_289_279_260 (_rows : Prices q) : hit353 q → hit289 q → hit279 q → hit260 q → False := by
  intro h353 h289 h279 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h289, h279, h260, _rows.rate32, _rows.rate31, _rows.rate28, _rows.rate23]

theorem ban363_279_260 (_rows : Prices q) : hit363 q → hit279 q → hit260 q → False := by
  intro h363 h279 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h279, h260, _rows.rate32, _rows.rate31]

theorem ban335_332_260 (_rows : Prices q) : hit335 q → hit332 q → hit260 q → False := by
  intro h335 h332 h260
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h335, h332, h260, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban353_305_279_260 (_rows : Prices q) : hit353 q → hit305 q → hit279 q → hit260 q → False := by
  intro h353 h305 h279 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h305, h279, h260, _rows.rate32, _rows.rate31]

theorem ban328_307_281 (_rows : Prices q) : hit328 q → hit307 q → hit281 q → False := by
  intro h328 h307 h281
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h328, h307, h281, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban353_293_282_260 (_rows : Prices q) : hit353 q → hit293 q → hit282 q → hit260 q → False := by
  intro h353 h293 h282 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h293, h282, h260, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban328_293_282_260 (_rows : Prices q) : hit328 q → hit293 q → hit282 q → hit260 q → False := by
  intro h328 h293 h282 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h293, h282, h260, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban328_291_282 (_rows : Prices q) : hit328 q → hit291 q → hit282 q → False := by
  intro h328 h291 h282
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h328, h291, h282, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban353_328_291 (_rows : Prices q) : hit353 q → hit328 q → hit291 q → False := by
  intro h353 h328 h291
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h353, h328, h291, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban339_328 (_rows : Prices q) : hit339 q → hit328 q → False := by
  intro h339 h328
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit328, cost_Yd, cost_Q] at h328
  linarith only [h339, h328, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban328_290_282 (_rows : Prices q) : hit328 q → hit290 q → hit282 q → False := by
  intro h328 h290 h282
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h328, h290, h282, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban328_291_281 (_rows : Prices q) : hit328 q → hit291 q → hit281 q → False := by
  intro h328 h291 h281
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h328, h291, h281, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban328_291_280 (_rows : Prices q) : hit328 q → hit291 q → hit280 q → False := by
  intro h328 h291 h280
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h328, h291, h280, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban328_288_280_260 (_rows : Prices q) : hit328 q → hit288 q → hit280 q → hit260 q → False := by
  intro h328 h288 h280 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h288, h280, h260, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban328_288_268_260 (_rows : Prices q) : hit328 q → hit288 q → hit268 q → hit260 q → False := by
  intro h328 h288 h268 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h288, h268, h260, _rows.rate113, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban328_299_268 (_rows : Prices q) : hit328 q → hit299 q → hit268 q → False := by
  intro h328 h299 h268
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit299, cost_UXz, cost_d] at h299
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h328, h299, h268, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban328_290_281 (_rows : Prices q) : hit328 q → hit290 q → hit281 q → False := by
  intro h328 h290 h281
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h328, h290, h281, _rows.rate32, _rows.rate30, _rows.rate23]

theorem ban328_293_281_260 (_rows : Prices q) : hit328 q → hit293 q → hit281 q → hit260 q → False := by
  intro h328 h293 h281 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h293, h281, h260, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban328_293_280_260 (_rows : Prices q) : hit328 q → hit293 q → hit280 q → hit260 q → False := by
  intro h328 h293 h280 h260
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h328, h293, h280, h260, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban332_291_268 (_rows : Prices q) : hit332 q → hit291 q → hit268 q → False := by
  intro h332 h291 h268
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h332, h291, h268, _rows.rate108, _rows.rate28, _rows.rate23]

theorem ban330_308_277_260 (_rows : Prices q) : hit330 q → hit308 q → hit277 q → hit260 q → False := by
  intro h330 h308 h277 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h308, h277, h260, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban337_332_277_260 (_rows : Prices q) : hit337 q → hit332 q → hit277 q → hit260 q → False := by
  intro h337 h332 h277 h260
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h337, h332, h277, h260, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban337_332_285_260 (_rows : Prices q) : hit337 q → hit332 q → hit285 q → hit260 q → False := by
  intro h337 h332 h285 h260
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h337, h332, h285, h260, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban341_332_260 (_rows : Prices q) : hit341 q → hit332 q → hit260 q → False := by
  intro h341 h332 h260
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h341, h332, h260, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban340_330_292 (_rows : Prices q) : hit340 q → hit330 q → hit292 q → False := by
  intro h340 h330 h292
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit292, cost_UXZ, cost_e] at h292
  linarith only [h340, h330, h292, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban330_304_285_260 (_rows : Prices q) : hit330 q → hit304 q → hit285 q → hit260 q → False := by
  intro h330 h304 h285 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h304, h285, h260, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban330_288_268_260 (_rows : Prices q) : hit330 q → hit288 q → hit268 q → hit260 q → False := by
  intro h330 h288 h268 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h288, h268, h260, _rows.rate113, _rows.rate99, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban330_305_285_260 (_rows : Prices q) : hit330 q → hit305 q → hit285 q → hit260 q → False := by
  intro h330 h305 h285 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h305, h285, h260, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban332_288_268_260 (_rows : Prices q) : hit332 q → hit288 q → hit268 q → hit260 q → False := by
  intro h332 h288 h268 h260
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h332, h288, h268, h260, _rows.rate113, _rows.rate108, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban330_290 (_rows : Prices q) : hit330 q → hit290 q → False := by
  intro h330 h290
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit290, cost_UXZ, cost_Y] at h290
  linarith only [h330, h290, _rows.rate30, _rows.rate28, _rows.rate23]

theorem ban332_290_281_260 (_rows : Prices q) : hit332 q → hit290 q → hit281 q → hit260 q → False := by
  intro h332 h290 h281 h260
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h332, h290, h281, h260, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban332_293_268_260 (_rows : Prices q) : hit332 q → hit293 q → hit268 q → hit260 q → False := by
  intro h332 h293 h268 h260
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h332, h293, h268, h260, _rows.rate113, _rows.rate108, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban332_306_268_260 (_rows : Prices q) : hit332 q → hit306 q → hit268 q → hit260 q → False := by
  intro h332 h306 h268 h260
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h332, h306, h268, h260, _rows.rate108, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban339_330 (_rows : Prices q) : hit339 q → hit330 q → False := by
  intro h339 h330
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit330, cost_Yd, cost_U] at h330
  linarith only [h339, h330, _rows.rate112, _rows.rate99, _rows.rate29, _rows.rate28]

theorem ban330_293_268_260 (_rows : Prices q) : hit330 q → hit293 q → hit268 q → hit260 q → False := by
  intro h330 h293 h268 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h293, h268, h260, _rows.rate113, _rows.rate99, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban337_278_254 (_rows : Prices q) : hit337 q → hit278 q → hit254 q → False := by
  intro h337 h278 h254
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h337, h278, h254, _rows.rate32, _rows.rate28]

theorem ban330_289_278_260 (_rows : Prices q) : hit330 q → hit289 q → hit278 q → hit260 q → False := by
  intro h330 h289 h278 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h289, h278, h260, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban334_332_260 (_rows : Prices q) : hit334 q → hit332 q → hit260 q → False := by
  intro h334 h332 h260
  rw [hit334, cost_Zze, cost_Pg] at h334
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h334, h332, h260, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban336_332_278_260 (_rows : Prices q) : hit336 q → hit332 q → hit278 q → hit260 q → False := by
  intro h336 h332 h278 h260
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h336, h332, h278, h260, _rows.rate108, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban353_332_288_260 (_rows : Prices q) : hit353 q → hit332 q → hit288 q → hit260 q → False := by
  intro h353 h332 h288 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h332, h288, h260, _rows.rate113, _rows.rate112, _rows.rate109, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban353_293_278_260 (_rows : Prices q) : hit353 q → hit293 q → hit278 q → hit260 q → False := by
  intro h353 h293 h278 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h293, h278, h260, _rows.rate107, _rows.rate31, _rows.rate24, _rows.rate23]

theorem ban338_332_278_260 (_rows : Prices q) : hit338 q → hit332 q → hit278 q → hit260 q → False := by
  intro h338 h332 h278 h260
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h338, h332, h278, h260, _rows.rate99, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban363_326_260 (_rows : Prices q) : hit363 q → hit326 q → hit260 q → False := by
  intro h363 h326 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h326, h260, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban335_310_252 (_rows : Prices q) : hit335 q → hit310 q → hit252 q → False := by
  intro h335 h310 h252
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h335, h310, h252, _rows.rate115, _rows.rate112, _rows.rate28, _rows.rate26]

theorem ban330_309_260 (_rows : Prices q) : hit330 q → hit309 q → hit260 q → False := by
  intro h330 h309 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit309, cost_UZz, cost_pg] at h309
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h309, h260, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban353_330_288_260 (_rows : Prices q) : hit353 q → hit330 q → hit288 q → hit260 q → False := by
  intro h353 h330 h288 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h330, h288, h260, _rows.rate113, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban353_332_291 (_rows : Prices q) : hit353 q → hit332 q → hit291 q → False := by
  intro h353 h332 h291
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h353, h332, h291, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban359_310_253 (_rows : Prices q) : hit359 q → hit310 q → hit253 q → False := by
  intro h359 h310 h253
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h359, h310, h253, _rows.rate114, _rows.rate112, _rows.rate31, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban353_288_282_260 (_rows : Prices q) : hit353 q → hit288 q → hit282 q → hit260 q → False := by
  intro h353 h288 h282 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h288, h282, h260, _rows.rate113, _rows.rate31, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban353_332_306_260 (_rows : Prices q) : hit353 q → hit332 q → hit306 q → hit260 q → False := by
  intro h353 h332 h306 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h332, h306, h260, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban336_332_277_260 (_rows : Prices q) : hit336 q → hit332 q → hit277 q → hit260 q → False := by
  intro h336 h332 h277 h260
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h336, h332, h277, h260, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban338_332_277_260 (_rows : Prices q) : hit338 q → hit332 q → hit277 q → hit260 q → False := by
  intro h338 h332 h277 h260
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h338, h332, h277, h260, _rows.rate99, _rows.rate32, _rows.rate26, _rows.rate25]

theorem ban338_332_285_260 (_rows : Prices q) : hit338 q → hit332 q → hit285 q → hit260 q → False := by
  intro h338 h332 h285 h260
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h338, h332, h285, h260, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban353_304_293_280 (_rows : Prices q) : hit353 q → hit304 q → hit293 q → hit280 q → False := by
  intro h353 h304 h293 h280
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit304, cost_UZz, cost_Q] at h304
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h353, h304, h293, h280, _rows.rate112, _rows.rate111, _rows.rate28, _rows.rate24]

theorem ban330_302_260 (_rows : Prices q) : hit330 q → hit302 q → hit260 q → False := by
  intro h330 h302 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit302, cost_UZz, cost_Pg] at h302
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h302, h260, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban330_303_260 (_rows : Prices q) : hit330 q → hit303 q → hit260 q → False := by
  intro h330 h303 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit303, cost_UZz, cost_Pp] at h303
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h303, h260, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban312_270_260 (_rows : Prices q) : hit312 q → hit270 q → hit260 q → False := by
  intro h312 h270 h260
  rw [hit312, cost_Xd, cost_Q] at h312
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h312, h270, h260, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban339_326 (_rows : Prices q) : hit339 q → hit326 q → False := by
  intro h339 h326
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit326, cost_Yd, cost_Pg] at h326
  linarith only [h339, h326, _rows.rate115, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban330_308_285_260 (_rows : Prices q) : hit330 q → hit308 q → hit285 q → hit260 q → False := by
  intro h330 h308 h285 h260
  rw [hit330, cost_Yd, cost_U] at h330
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h330, h308, h285, h260, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban363_255 (_rows : Prices q) : hit363 q → hit255 q → False := by
  intro h363 h255
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit255, cost_PpYZ, cost_g] at h255
  linarith only [h363, h255, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban363_332_291_282 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit282 q → False := by
  intro h363 h332 h291 h282
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h363, h332, h291, h282, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban332_290_282_260 (_rows : Prices q) : hit332 q → hit290 q → hit282 q → hit260 q → False := by
  intro h332 h290 h282 h260
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h332, h290, h282, h260, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban363_332_291_280 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit280 q → False := by
  intro h363 h332 h291 h280
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h363, h332, h291, h280, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban363_332_291_281 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit281 q → False := by
  intro h363 h332 h291 h281
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h363, h332, h291, h281, _rows.rate32, _rows.rate28, _rows.rate23, _rows.rate22]

theorem ban328_306_281 (_rows : Prices q) : hit328 q → hit306 q → hit281 q → False := by
  intro h328 h306 h281
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h328, h306, h281, _rows.rate32, _rows.rate30, _rows.rate29]

theorem ban363_329_278_253 (_rows : Prices q) : hit363 q → hit329 q → hit278 q → hit253 q → False := by
  intro h363 h329 h278 h253
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h363, h329, h278, h253, _rows.rate112, _rows.rate32, _rows.rate28]

theorem ban363_329_278_260 (_rows : Prices q) : hit363 q → hit329 q → hit278 q → hit260 q → False := by
  intro h363 h329 h278 h260
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h363, h329, h278, h260, _rows.rate112, _rows.rate32, _rows.rate29]

theorem ban353_329_289_278_260 (_rows : Prices q) : hit353 q → hit329 q → hit289 q → hit278 q → hit260 q → False := by
  intro h353 h329 h289 h278 h260
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h353, h329, h289, h278, h260, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban329_292_278_268_260 (_rows : Prices q) : hit329 q → hit292 q → hit278 q → hit268 q → hit260 q → False := by
  intro h329 h292 h278 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h292, h278, h268, h260, _rows.rate108, _rows.rate32, _rows.rate23]

theorem ban329_306_268_260 (_rows : Prices q) : hit329 q → hit306 q → hit268 q → hit260 q → False := by
  intro h329 h306 h268 h260
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit260, cost_PpYz, cost_d] at h260
  linarith only [h329, h306, h268, h260, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban363_287_282_261 (_rows : Prices q) : hit363 q → hit287 q → hit282 q → hit261 q → False := by
  intro h363 h287 h282 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h287, h282, h261, _rows.rate32, _rows.rate30, _rows.rate22]

theorem ban363_293_259 (_rows : Prices q) : hit363 q → hit293 q → hit259 q → False := by
  intro h363 h293 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h293, h259, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate22]

theorem ban337_293_282_261 (_rows : Prices q) : hit337 q → hit293 q → hit282 q → hit261 q → False := by
  intro h337 h293 h282 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h293, h282, h261, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban363_293_282_261 (_rows : Prices q) : hit363 q → hit293 q → hit282 q → hit261 q → False := by
  intro h363 h293 h282 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h293, h282, h261, _rows.rate30, _rows.rate24, _rows.rate22]

theorem ban363_293_258 (_rows : Prices q) : hit363 q → hit293 q → hit258 q → False := by
  intro h363 h293 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h293, h258, _rows.rate121, _rows.rate112, _rows.rate24, _rows.rate23]

theorem ban337_290_282_261 (_rows : Prices q) : hit337 q → hit290 q → hit282 q → hit261 q → False := by
  intro h337 h290 h282 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h290, h282, h261, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban336_311_252 (_rows : Prices q) : hit336 q → hit311 q → hit252 q → False := by
  intro h336 h311 h252
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h336, h311, h252, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate26]

theorem ban336_290_282_261 (_rows : Prices q) : hit336 q → hit290 q → hit282 q → hit261 q → False := by
  intro h336 h290 h282 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h290, h282, h261, _rows.rate108, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban340_290_282_261 (_rows : Prices q) : hit340 q → hit290 q → hit282 q → hit261 q → False := by
  intro h340 h290 h282 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h290, h282, h261, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban363_288_282_261 (_rows : Prices q) : hit363 q → hit288 q → hit282 q → hit261 q → False := by
  intro h363 h288 h282 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h288, h282, h261, _rows.rate30, _rows.rate25, _rows.rate22]

theorem ban363_288_258 (_rows : Prices q) : hit363 q → hit288 q → hit258 q → False := by
  intro h363 h288 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h288, h258, _rows.rate121, _rows.rate112, _rows.rate25, _rows.rate23]

theorem ban363_288_257 (_rows : Prices q) : hit363 q → hit288 q → hit257 q → False := by
  intro h363 h288 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h288, h257, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate25]

theorem ban341_292_259 (_rows : Prices q) : hit341 q → hit292 q → hit259 q → False := by
  intro h341 h292 h259
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h341, h292, h259, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban341_292_282 (_rows : Prices q) : hit341 q → hit292 q → hit282 q → False := by
  intro h341 h292 h282
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h341, h292, h282, _rows.rate102, _rows.rate22]

theorem ban335_292_282 (_rows : Prices q) : hit335 q → hit292 q → hit282 q → False := by
  intro h335 h292 h282
  rw [hit335, cost_Zze, cost_Pp] at h335
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit282, cost_Qg, cost_XZ] at h282
  linarith only [h335, h292, h282, _rows.rate111, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban337_285_261 (_rows : Prices q) : hit337 q → hit285 q → hit261 q → False := by
  intro h337 h285 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h285, h261, _rows.rate32, _rows.rate24]

theorem ban340_277_261 (_rows : Prices q) : hit340 q → hit277 q → hit261 q → False := by
  intro h340 h277 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h277, h261, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban340_285_261 (_rows : Prices q) : hit340 q → hit285 q → hit261 q → False := by
  intro h340 h285 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h285, h261, _rows.rate107, _rows.rate32, _rows.rate24]

theorem ban340_292_277_258 (_rows : Prices q) : hit340 q → hit292 q → hit277 q → hit258 q → False := by
  intro h340 h292 h277 h258
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h340, h292, h277, h258, _rows.rate107, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban340_292_279_258 (_rows : Prices q) : hit340 q → hit292 q → hit279 q → hit258 q → False := by
  intro h340 h292 h279 h258
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h340, h292, h279, h258, _rows.rate107, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban336_292_285_259 (_rows : Prices q) : hit336 q → hit292 q → hit285 q → hit259 q → False := by
  intro h336 h292 h285 h259
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h336, h292, h285, h259, _rows.rate108, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban363_279_257 (_rows : Prices q) : hit363 q → hit279 q → hit257 q → False := by
  intro h363 h279 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h279, h257, _rows.rate112, _rows.rate110, _rows.rate32]

theorem ban341_292_257 (_rows : Prices q) : hit341 q → hit292 q → hit257 q → False := by
  intro h341 h292 h257
  rw [hit341, cost_Zze, cost_pg] at h341
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h341, h292, h257, _rows.rate121, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban363_286_258 (_rows : Prices q) : hit363 q → hit286 q → hit258 q → False := by
  intro h363 h286 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h286, h258, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate23]

theorem ban363_329_291_277_258 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit277 q → hit258 q → False := by
  intro h363 h329 h291 h277 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h329, h291, h277, h258, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate23]

theorem ban289_279_258 (_rows : Prices q) : hit289 q → hit279 q → hit258 q → False := by
  intro h289 h279 h258
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h289, h279, h258, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban363_291_279_258 (_rows : Prices q) : hit363 q → hit291 q → hit279 q → hit258 q → False := by
  intro h363 h291 h279 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h291, h279, h258, _rows.rate32, _rows.rate31, _rows.rate23]

theorem ban289_285_258 (_rows : Prices q) : hit289 q → hit285 q → hit258 q → False := by
  intro h289 h285 h258
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h289, h285, h258, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban363_329_291_285_258 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit285 q → hit258 q → False := by
  intro h363 h329 h291 h285 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h329, h291, h285, h258, _rows.rate112, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban363_329_291_285_257 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit285 q → hit257 q → False := by
  intro h363 h329 h291 h285 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h329, h291, h285, h257, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate24]

theorem ban363_329_291_277_257 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit277 q → hit257 q → False := by
  intro h363 h329 h291 h277 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h329, h291, h277, h257, _rows.rate112, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban363_316_291_277_259 (_rows : Prices q) : hit363 q → hit316 q → hit291 q → hit277 q → hit259 q → False := by
  intro h363 h316 h291 h277 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h316, h291, h277, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban363_329_291_277_259 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit277 q → hit259 q → False := by
  intro h363 h329 h291 h277 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h329, h291, h277, h259, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate22]

theorem ban363_286_259 (_rows : Prices q) : hit363 q → hit286 q → hit259 q → False := by
  intro h363 h286 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h286, h259, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate22]

theorem ban363_291_279_259 (_rows : Prices q) : hit363 q → hit291 q → hit279 q → hit259 q → False := by
  intro h363 h291 h279 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h291, h279, h259, _rows.rate32, _rows.rate31, _rows.rate22]

theorem ban363_329_291_285_259 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit285 q → hit259 q → False := by
  intro h363 h329 h291 h285 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h329, h291, h285, h259, _rows.rate112, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban340_290_281_261 (_rows : Prices q) : hit340 q → hit290 q → hit281 q → hit261 q → False := by
  intro h340 h290 h281 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h290, h281, h261, _rows.rate107, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban336_290_281_261 (_rows : Prices q) : hit336 q → hit290 q → hit281 q → hit261 q → False := by
  intro h336 h290 h281 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h290, h281, h261, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban337_293_281_261 (_rows : Prices q) : hit337 q → hit293 q → hit281 q → hit261 q → False := by
  intro h337 h293 h281 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h293, h281, h261, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban363_287_281_261 (_rows : Prices q) : hit363 q → hit287 q → hit281 q → hit261 q → False := by
  intro h363 h287 h281 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h287, h281, h261, _rows.rate32, _rows.rate30, _rows.rate23]

theorem ban363_293_281_261 (_rows : Prices q) : hit363 q → hit293 q → hit281 q → hit261 q → False := by
  intro h363 h293 h281 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h293, h281, h261, _rows.rate30, _rows.rate24, _rows.rate23]

theorem ban338_293_261 (_rows : Prices q) : hit338 q → hit293 q → hit261 q → False := by
  intro h338 h293 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h293, h261, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban363_288_281_261 (_rows : Prices q) : hit363 q → hit288 q → hit281 q → hit261 q → False := by
  intro h363 h288 h281 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h288, h281, h261, _rows.rate30, _rows.rate25, _rows.rate23]

theorem ban290_280_261 (_rows : Prices q) : hit290 q → hit280 q → hit261 q → False := by
  intro h290 h280 h261
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h290, h280, h261, _rows.rate108, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban336_300_280 (_rows : Prices q) : hit336 q → hit300 q → hit280 q → False := by
  intro h336 h300 h280
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit300, cost_UXz, cost_e] at h300
  rw [hit280, cost_Qg, cost_UX] at h280
  linarith only [h336, h300, h280, _rows.rate110, _rows.rate32, _rows.rate29]

theorem ban363_287_280_261 (_rows : Prices q) : hit363 q → hit287 q → hit280 q → hit261 q → False := by
  intro h363 h287 h280 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit287, cost_UXZ, cost_Ppz] at h287
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h287, h280, h261, _rows.rate32, _rows.rate30, _rows.rate28]

theorem ban363_293_280_261 (_rows : Prices q) : hit363 q → hit293 q → hit280 q → hit261 q → False := by
  intro h363 h293 h280 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h293, h280, h261, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban363_288_280_261 (_rows : Prices q) : hit363 q → hit288 q → hit280 q → hit261 q → False := by
  intro h363 h288 h280 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h288, h280, h261, _rows.rate30, _rows.rate28, _rows.rate25]

theorem ban337_293_280_261 (_rows : Prices q) : hit337 q → hit293 q → hit280 q → hit261 q → False := by
  intro h337 h293 h280 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h293, h280, h261, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban353_297_293_280_261 (_rows : Prices q) : hit353 q → hit297 q → hit293 q → hit280 q → hit261 q → False := by
  intro h353 h297 h293 h280 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h297, h293, h280, h261, _rows.rate30, _rows.rate24, _rows.rate23]

theorem ban353_340_293_261 (_rows : Prices q) : hit353 q → hit340 q → hit293 q → hit261 q → False := by
  intro h353 h340 h293 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h340, h293, h261, _rows.rate121, _rows.rate113, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban298_293_280_261 (_rows : Prices q) : hit298 q → hit293 q → hit280 q → hit261 q → False := by
  intro h298 h293 h280 h261
  rw [hit298, cost_UXz, cost_Y] at h298
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h298, h293, h280, h261, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban297_293_280_268_261 (_rows : Prices q) : hit297 q → hit293 q → hit280 q → hit268 q → hit261 q → False := by
  intro h297 h293 h280 h268 h261
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h297, h293, h280, h268, h261, _rows.rate108, _rows.rate24, _rows.rate23]

theorem ban336_288_280_261 (_rows : Prices q) : hit336 q → hit288 q → hit280 q → hit261 q → False := by
  intro h336 h288 h280 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h288, h280, h261, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban286_268_261 (_rows : Prices q) : hit286 q → hit268 q → hit261 q → False := by
  intro h286 h268 h261
  rw [hit286, cost_UXZ, cost_Ppg] at h286
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h286, h268, h261, _rows.rate121, _rows.rate108, _rows.rate23]

theorem ban340_279_261 (_rows : Prices q) : hit340 q → hit279 q → hit261 q → False := by
  intro h340 h279 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h279, h261, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban337_288_268_261 (_rows : Prices q) : hit337 q → hit288 q → hit268 q → hit261 q → False := by
  intro h337 h288 h268 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h288, h268, h261, _rows.rate121, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban293_282_268_261 (_rows : Prices q) : hit293 q → hit282 q → hit268 q → hit261 q → False := by
  intro h293 h282 h268 h261
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h293, h282, h268, h261, _rows.rate113, _rows.rate108, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban336_293_268_261 (_rows : Prices q) : hit336 q → hit293 q → hit268 q → hit261 q → False := by
  intro h336 h293 h268 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h293, h268, h261, _rows.rate121, _rows.rate120, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban305_293_281_268_261 (_rows : Prices q) : hit305 q → hit293 q → hit281 q → hit268 q → hit261 q → False := by
  intro h305 h293 h281 h268 h261
  rw [hit305, cost_UZz, cost_QZz] at h305
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h305, h293, h281, h268, h261, _rows.rate108, _rows.rate24, _rows.rate23]

theorem ban306_293_281_261 (_rows : Prices q) : hit306 q → hit293 q → hit281 q → hit261 q → False := by
  intro h306 h293 h281 h261
  rw [hit306, cost_UZz, cost_Y] at h306
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h306, h293, h281, h261, _rows.rate108, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban311_297_293_282_257_252 (_rows : Prices q) : hit311 q → hit297 q → hit293 q → hit282 q → hit257 q → hit252 q → False := by
  intro h311 h297 h293 h282 h257 h252
  rw [hit311, cost_Xd, cost_Pp] at h311
  rw [hit297, cost_UXz, cost_QZz] at h297
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit257, cost_PpYz, cost_UX] at h257
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h311, h297, h293, h282, h257, h252, _rows.rate30, _rows.rate26, _rows.rate24]

theorem ban359_293_257 (_rows : Prices q) : hit359 q → hit293 q → hit257 q → False := by
  intro h359 h293 h257
  rw [hit359, cost_de, cost_XZ] at h359
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h359, h293, h257, _rows.rate114, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban353_337_288_261 (_rows : Prices q) : hit353 q → hit337 q → hit288 q → hit261 q → False := by
  intro h353 h337 h288 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h337, h288, h261, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban353_340_288_261 (_rows : Prices q) : hit353 q → hit340 q → hit288 q → hit261 q → False := by
  intro h353 h340 h288 h261
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h353, h340, h288, h261, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban336_293_281_261 (_rows : Prices q) : hit336 q → hit293 q → hit281 q → hit261 q → False := by
  intro h336 h293 h281 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h293, h281, h261, _rows.rate99, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban336_293_282_261 (_rows : Prices q) : hit336 q → hit293 q → hit282 q → hit261 q → False := by
  intro h336 h293 h282 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit293, cost_UXZ, cost_pzg] at h293
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h293, h282, h261, _rows.rate100, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban336_288_282_261 (_rows : Prices q) : hit336 q → hit288 q → hit282 q → hit261 q → False := by
  intro h336 h288 h282 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h288, h282, h261, _rows.rate100, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban336_288_281_261 (_rows : Prices q) : hit336 q → hit288 q → hit281 q → hit261 q → False := by
  intro h336 h288 h281 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit288, cost_UXZ, cost_Pzg] at h288
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h288, h281, h261, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban338_279_261 (_rows : Prices q) : hit338 q → hit279 q → hit261 q → False := by
  intro h338 h279 h261
  rw [hit338, cost_Zze, cost_U] at h338
  rw [hit279, cost_Qg, cost_Ppz] at h279
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h338, h279, h261, _rows.rate113, _rows.rate32, _rows.rate26]

theorem ban326_291_268 (_rows : Prices q) : hit326 q → hit291 q → hit268 q → False := by
  intro h326 h291 h268
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h326, h291, h268, _rows.rate113, _rows.rate111, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban326_291_282_243 (_rows : Prices q) : hit326 q → hit291 q → hit282 q → hit243 q → False := by
  intro h326 h291 h282 h243
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h326, h291, h282, h243, _rows.rate26, _rows.rate22]

theorem ban320_270_261 (_rows : Prices q) : hit320 q → hit270 q → hit261 q → False := by
  intro h320 h270 h261
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h320, h270, h261, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban326_291_282_242 (_rows : Prices q) : hit326 q → hit291 q → hit282 q → hit242 q → False := by
  intro h326 h291 h282 h242
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h326, h291, h282, h242, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban313_291_282_245 (_rows : Prices q) : hit313 q → hit291 q → hit282 q → hit245 q → False := by
  intro h313 h291 h282 h245
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h313, h291, h282, h245, _rows.rate32, _rows.rate24, _rows.rate22]

theorem ban326_291_282_247 (_rows : Prices q) : hit326 q → hit291 q → hit282 q → hit247 q → False := by
  intro h326 h291 h282 h247
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h326, h291, h282, h247, _rows.rate108, _rows.rate26, _rows.rate22]

theorem ban326_291_245 (_rows : Prices q) : hit326 q → hit291 q → hit245 q → False := by
  intro h326 h291 h245
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit245, cost_PZz, cost_X] at h245
  linarith only [h326, h291, h245, _rows.rate121, _rows.rate28, _rows.rate26, _rows.rate22]

theorem ban363_291_282_261 (_rows : Prices q) : hit363 q → hit291 q → hit282 q → hit261 q → False := by
  intro h363 h291 h282 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h291, h282, h261, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban327_307_268 (_rows : Prices q) : hit327 q → hit307 q → hit268 q → False := by
  intro h327 h307 h268
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h327, h307, h268, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban339_327 (_rows : Prices q) : hit339 q → hit327 q → False := by
  intro h339 h327
  rw [hit339, cost_Zze, cost_Y] at h339
  rw [hit327, cost_Yd, cost_Pp] at h327
  linarith only [h339, h327, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate29, _rows.rate28]

theorem ban333_291_282_256 (_rows : Prices q) : hit333 q → hit291 q → hit282 q → hit256 q → False := by
  intro h333 h291 h282 h256
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h333, h291, h282, h256, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate22]

theorem ban328_278_253 (_rows : Prices q) : hit328 q → hit278 q → hit253 q → False := by
  intro h328 h278 h253
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h328, h278, h253, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban328_291_278_259 (_rows : Prices q) : hit328 q → hit291 q → hit278 q → hit259 q → False := by
  intro h328 h291 h278 h259
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h328, h291, h278, h259, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban337_290_281_261 (_rows : Prices q) : hit337 q → hit290 q → hit281 q → hit261 q → False := by
  intro h337 h290 h281 h261
  rw [hit337, cost_Zze, cost_QZz] at h337
  rw [hit290, cost_UXZ, cost_Y] at h290
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h337, h290, h281, h261, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban336_278_261 (_rows : Prices q) : hit336 q → hit278 q → hit261 q → False := by
  intro h336 h278 h261
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h336, h278, h261, _rows.rate108, _rows.rate32, _rows.rate29]

theorem ban289_278_258 (_rows : Prices q) : hit289 q → hit278 q → hit258 q → False := by
  intro h289 h278 h258
  rw [hit289, cost_UXZ, cost_Q] at h289
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h289, h278, h258, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban363_278_258_252 (_rows : Prices q) : hit363 q → hit278 q → hit258 q → hit252 q → False := by
  intro h363 h278 h258 h252
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h363, h278, h258, h252, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban363_291_281_261 (_rows : Prices q) : hit363 q → hit291 q → hit281 q → hit261 q → False := by
  intro h363 h291 h281 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h291, h281, h261, _rows.rate32, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban340_326_261 (_rows : Prices q) : hit340 q → hit326 q → hit261 q → False := by
  intro h340 h326 h261
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h340, h326, h261, _rows.rate121, _rows.rate29, _rows.rate26, _rows.rate25]

theorem ban327_291_282_256 (_rows : Prices q) : hit327 q → hit291 q → hit282 q → hit256 q → False := by
  intro h327 h291 h282 h256
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit282, cost_Qg, cost_XZ] at h282
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h327, h291, h282, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate22]

theorem ban307_278_258_251 (_rows : Prices q) : hit307 q → hit278 q → hit258 q → hit251 q → False := by
  intro h307 h278 h258 h251
  rw [hit307, cost_UZz, cost_d] at h307
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h307, h278, h258, h251, _rows.rate107, _rows.rate32]

theorem ban332_291_270 (_rows : Prices q) : hit332 q → hit291 q → hit270 q → False := by
  intro h332 h291 h270
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit270, cost_QZz, cost_XY] at h270
  linarith only [h332, h291, h270, _rows.rate108, _rows.rate28, _rows.rate22]

theorem ban326_291_281_249 (_rows : Prices q) : hit326 q → hit291 q → hit281 q → hit249 q → False := by
  intro h326 h291 h281 h249
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h326, h291, h281, h249, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban353_326_291 (_rows : Prices q) : hit353 q → hit326 q → hit291 q → False := by
  intro h353 h326 h291
  rw [hit353, cost_de, cost_UY] at h353
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  linarith only [h353, h326, h291, _rows.rate115, _rows.rate112, _rows.rate28, _rows.rate23]

theorem ban327_291_281_256 (_rows : Prices q) : hit327 q → hit291 q → hit281 q → hit256 q → False := by
  intro h327 h291 h281 h256
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h327, h291, h281, h256, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23]

theorem ban363_333_320_259 (_rows : Prices q) : hit363 q → hit333 q → hit320 q → hit259 q → False := by
  intro h363 h333 h320 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit320, cost_Xe, cost_Q] at h320
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h333, h320, h259, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24]

theorem ban363_333_324_259 (_rows : Prices q) : hit363 q → hit333 q → hit324 q → hit259 q → False := by
  intro h363 h333 h324 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit324, cost_Xe, cost_d] at h324
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h333, h324, h259, _rows.rate121, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban363_333_318 (_rows : Prices q) : hit363 q → hit333 q → hit318 q → False := by
  intro h363 h333 h318
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit318, cost_Xe, cost_Pg] at h318
  linarith only [h363, h333, h318, _rows.rate121, _rows.rate118, _rows.rate112, _rows.rate23]

theorem ban363_333_253 (_rows : Prices q) : hit363 q → hit333 q → hit253 q → False := by
  intro h363 h333 h253
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h363, h333, h253, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban363_333_325_259 (_rows : Prices q) : hit363 q → hit333 q → hit325 q → hit259 q → False := by
  intro h363 h333 h325 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit325, cost_Xe, cost_pg] at h325
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h333, h325, h259, _rows.rate121, _rows.rate114, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban363_291_281_254 (_rows : Prices q) : hit363 q → hit291 q → hit281 q → hit254 q → False := by
  intro h363 h291 h281 h254
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h363, h291, h281, h254, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban363_333_291_281 (_rows : Prices q) : hit363 q → hit333 q → hit291 q → hit281 q → False := by
  intro h363 h333 h291 h281
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit281, cost_Qg, cost_UZ] at h281
  linarith only [h363, h333, h291, h281, _rows.rate112, _rows.rate102, _rows.rate23]

theorem ban327_291_280_256 (_rows : Prices q) : hit327 q → hit291 q → hit280 q → hit256 q → False := by
  intro h327 h291 h280 h256
  rw [hit327, cost_Yd, cost_Pp] at h327
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h327, h291, h280, h256, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban333_291_280_256 (_rows : Prices q) : hit333 q → hit291 q → hit280 q → hit256 q → False := by
  intro h333 h291 h280 h256
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit256, cost_PpYz, cost_Q] at h256
  linarith only [h333, h291, h280, h256, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban363_333_321_259 (_rows : Prices q) : hit363 q → hit333 q → hit321 q → hit259 q → False := by
  intro h363 h333 h321 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit321, cost_Xe, cost_QZz] at h321
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h333, h321, h259, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate24]

theorem ban326_291_280_243 (_rows : Prices q) : hit326 q → hit291 q → hit280 q → hit243 q → False := by
  intro h326 h291 h280 h243
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit243, cost_PZz, cost_QZz] at h243
  linarith only [h326, h291, h280, h243, _rows.rate28, _rows.rate26]

theorem ban363_291_280_261 (_rows : Prices q) : hit363 q → hit291 q → hit280 q → hit261 q → False := by
  intro h363 h291 h280 h261
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit261, cost_PpYz, cost_e] at h261
  linarith only [h363, h291, h280, h261, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban326_291_280_242 (_rows : Prices q) : hit326 q → hit291 q → hit280 q → hit242 q → False := by
  intro h326 h291 h280 h242
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit242, cost_PZz, cost_Q] at h242
  linarith only [h326, h291, h280, h242, _rows.rate29, _rows.rate28, _rows.rate26]

theorem ban363_326_291_251 (_rows : Prices q) : hit363 q → hit326 q → hit291 q → hit251 q → False := by
  intro h363 h326 h291 h251
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h363, h326, h291, h251, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban326_291_257 (_rows : Prices q) : hit326 q → hit291 q → hit257 q → False := by
  intro h326 h291 h257
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h326, h291, h257, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban326_291_280_247 (_rows : Prices q) : hit326 q → hit291 q → hit280 q → hit247 q → False := by
  intro h326 h291 h280 h247
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit280, cost_Qg, cost_UX] at h280
  rw [hit247, cost_PZz, cost_e] at h247
  linarith only [h326, h291, h280, h247, _rows.rate108, _rows.rate28, _rows.rate26]

theorem ban363_326_291_250 (_rows : Prices q) : hit363 q → hit326 q → hit291 q → hit250 q → False := by
  intro h363 h326 h291 h250
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit250, cost_PpYZ, cost_UX] at h250
  linarith only [h363, h326, h291, h250, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban363_326_291_258 (_rows : Prices q) : hit363 q → hit326 q → hit291 q → hit258 q → False := by
  intro h363 h326 h291 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h326, h291, h258, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate23]

theorem ban328_291_277_257 (_rows : Prices q) : hit328 q → hit291 q → hit277 q → hit257 q → False := by
  intro h328 h291 h277 h257
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h328, h291, h277, h257, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban363_332_291_277_257 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit277 q → hit257 q → False := by
  intro h363 h332 h291 h277 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h332, h291, h277, h257, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate23, _rows.rate22]

theorem ban363_332_291_285_257 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit285 q → hit257 q → False := by
  intro h363 h332 h291 h285 h257
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h363, h332, h291, h285, h257, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate26, _rows.rate25, _rows.rate24]

theorem ban328_291_285_257 (_rows : Prices q) : hit328 q → hit291 q → hit285 q → hit257 q → False := by
  intro h328 h291 h285 h257
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit257, cost_PpYz, cost_UX] at h257
  linarith only [h328, h291, h285, h257, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban363_332_291_285_258 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit285 q → hit258 q → False := by
  intro h363 h332 h291 h285 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h332, h291, h285, h258, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban328_291_285_258 (_rows : Prices q) : hit328 q → hit291 q → hit285 q → hit258 q → False := by
  intro h328 h291 h285 h258
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h328, h291, h285, h258, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban363_332_278_253 (_rows : Prices q) : hit363 q → hit332 q → hit278 q → hit253 q → False := by
  intro h363 h332 h278 h253
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h363, h332, h278, h253, _rows.rate32, _rows.rate28, _rows.rate27]

theorem ban308_278_258_251 (_rows : Prices q) : hit308 q → hit278 q → hit258 q → hit251 q → False := by
  intro h308 h278 h258 h251
  rw [hit308, cost_UZz, cost_e] at h308
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h308, h278, h258, h251, _rows.rate108, _rows.rate32]

theorem ban328_291_277_258 (_rows : Prices q) : hit328 q → hit291 q → hit277 q → hit258 q → False := by
  intro h328 h291 h277 h258
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h328, h291, h277, h258, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban363_332_291_277_258 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit277 q → hit258 q → False := by
  intro h363 h332 h291 h277 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h332, h291, h277, h258, _rows.rate32, _rows.rate31, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate23]

theorem ban363_278_259_251 (_rows : Prices q) : hit363 q → hit278 q → hit259 q → hit251 q → False := by
  intro h363 h278 h259 h251
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit251, cost_PpYZ, cost_Uz] at h251
  linarith only [h363, h278, h259, h251, _rows.rate112, _rows.rate110, _rows.rate32, _rows.rate25, _rows.rate24]

theorem ban363_332_291_278_259 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit278 q → hit259 q → False := by
  intro h363 h332 h291 h278 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h332, h291, h278, h259, _rows.rate108, _rows.rate32, _rows.rate29, _rows.rate26, _rows.rate23, _rows.rate22]

theorem ban363_332_291_277_259 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit277 q → hit259 q → False := by
  intro h363 h332 h291 h277 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h332, h291, h277, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban363_313_291_277_259_249 (_rows : Prices q) : hit363 q → hit313 q → hit291 q → hit277 q → hit259 q → hit249 q → False := by
  intro h363 h313 h291 h277 h259 h249
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit313, cost_Xd, cost_QZz] at h313
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h363, h313, h291, h277, h259, h249, _rows.rate112, _rows.rate32, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban363_291_277_259_254 (_rows : Prices q) : hit363 q → hit291 q → hit277 q → hit259 q → hit254 q → False := by
  intro h363 h291 h277 h259 h254
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h363, h291, h277, h259, h254, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban310_277_259_249 (_rows : Prices q) : hit310 q → hit277 q → hit259 q → hit249 q → False := by
  intro h310 h277 h259 h249
  rw [hit310, cost_Xd, cost_Pg] at h310
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  rw [hit249, cost_PpYZ, cost_Q] at h249
  linarith only [h310, h277, h259, h249, _rows.rate30, _rows.rate26, _rows.rate25]

theorem ban328_291_277_259 (_rows : Prices q) : hit328 q → hit291 q → hit277 q → hit259 q → False := by
  intro h328 h291 h277 h259
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit277, cost_Qg, cost_PYz] at h277
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h328, h291, h277, h259, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban340_278_254 (_rows : Prices q) : hit340 q → hit278 q → hit254 q → False := by
  intro h340 h278 h254
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit254, cost_PpYZ, cost_e] at h254
  linarith only [h340, h278, h254, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban363_329_291_278_259 (_rows : Prices q) : hit363 q → hit329 q → hit291 q → hit278 q → hit259 q → False := by
  intro h363 h329 h291 h278 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit329, cost_Yd, cost_QZz] at h329
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h329, h291, h278, h259, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate22]

theorem ban363_326_291_252 (_rows : Prices q) : hit363 q → hit326 q → hit291 q → hit252 q → False := by
  intro h363 h326 h291 h252
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h363, h326, h291, h252, _rows.rate121, _rows.rate112, _rows.rate28, _rows.rate25, _rows.rate22]

theorem ban363_332_291_285_259 (_rows : Prices q) : hit363 q → hit332 q → hit291 q → hit285 q → hit259 q → False := by
  intro h363 h332 h291 h285 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit332, cost_Yd, cost_e] at h332
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h332, h291, h285, h259, _rows.rate108, _rows.rate32, _rows.rate26, _rows.rate25, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban363_333_322_259 (_rows : Prices q) : hit363 q → hit333 q → hit322 q → hit259 q → False := by
  intro h363 h333 h322 h259
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit322, cost_Xe, cost_U] at h322
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h363, h333, h322, h259, _rows.rate121, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate25, _rows.rate24]

theorem ban326_291_285_259 (_rows : Prices q) : hit326 q → hit291 q → hit285 q → hit259 q → False := by
  intro h326 h291 h285 h259
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit285, cost_Qg, cost_pYz] at h285
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h326, h291, h285, h259, _rows.rate27, _rows.rate26, _rows.rate22]

theorem ban336_292_278_258 (_rows : Prices q) : hit336 q → hit292 q → hit278 q → hit258 q → False := by
  intro h336 h292 h278 h258
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h336, h292, h278, h258, _rows.rate108, _rows.rate32, _rows.rate29, _rows.rate23]

theorem ban336_292_278_252 (_rows : Prices q) : hit336 q → hit292 q → hit278 q → hit252 q → False := by
  intro h336 h292 h278 h252
  rw [hit336, cost_Zze, cost_Q] at h336
  rw [hit292, cost_UXZ, cost_e] at h292
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h336, h292, h278, h252, _rows.rate32, _rows.rate28, _rows.rate22]

theorem ban326_278_258_253 (_rows : Prices q) : hit326 q → hit278 q → hit258 q → hit253 q → False := by
  intro h326 h278 h258 h253
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit278, cost_Qg, cost_PpY] at h278
  rw [hit258, cost_PpYz, cost_UZ] at h258
  rw [hit253, cost_PpYZ, cost_d] at h253
  linarith only [h326, h278, h258, h253, _rows.rate113, _rows.rate26, _rows.rate25]

theorem ban340_326_268_252 (_rows : Prices q) : hit340 q → hit326 q → hit268 q → hit252 q → False := by
  intro h340 h326 h268 h252
  rw [hit340, cost_Zze, cost_d] at h340
  rw [hit326, cost_Yd, cost_Pg] at h326
  rw [hit268, cost_QZz, cost_UY] at h268
  rw [hit252, cost_PpYZ, cost_Xz] at h252
  linarith only [h340, h326, h268, h252, _rows.rate113, _rows.rate110, _rows.rate31, _rows.rate28, _rows.rate25]

theorem ban316_291_270_259 (_rows : Prices q) : hit316 q → hit291 q → hit270 q → hit259 q → False := by
  intro h316 h291 h270 h259
  rw [hit316, cost_Xd, cost_e] at h316
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit270, cost_QZz, cost_XY] at h270
  rw [hit259, cost_PpYz, cost_XZ] at h259
  linarith only [h316, h291, h270, h259, _rows.rate108, _rows.rate29, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban328_291_268 (_rows : Prices q) : hit328 q → hit291 q → hit268 q → False := by
  intro h328 h291 h268
  rw [hit328, cost_Yd, cost_Q] at h328
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit268, cost_QZz, cost_UY] at h268
  linarith only [h328, h291, h268, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban363_333_291_258 (_rows : Prices q) : hit363 q → hit333 q → hit291 q → hit258 q → False := by
  intro h363 h333 h291 h258
  rw [hit363, cost_de, cost_YQ] at h363
  rw [hit333, cost_Yd, cost_pg] at h333
  rw [hit291, cost_UXZ, cost_d] at h291
  rw [hit258, cost_PpYz, cost_UZ] at h258
  linarith only [h363, h333, h291, h258, _rows.rate121, _rows.rate112, _rows.rate29, _rows.rate26, _rows.rate24, _rows.rate23]

end Submission.Eleven.Split.PX2332121N
