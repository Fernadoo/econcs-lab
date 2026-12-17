import Submission.Eleven.Split.ReceiptMAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptMA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_PZ, cost_X] at h312
  linarith only [h312, _rows.rate157, _rows.rate119, _rows.rate35]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_UZ, cost_PY] at h319
  linarith only [h319, _rows.rate157, _rows.rate120, _rows.rate36]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_UZ, cost_Pg] at h320
  linarith only [h320, _rows.rate157, _rows.rate129]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_UZ, cost_Pp] at h321
  linarith only [h321, _rows.rate157, _rows.rate120, _rows.rate37]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_UZ, cost_Q] at h322
  linarith only [h322, _rows.rate157, _rows.rate113]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_UZ, cost_X] at h323
  linarith only [h323, _rows.rate157, _rows.rate109]

theorem ban324 (_rows : Prices q) : hit324 q → False := by
  intro h324
  rw [hit324, cost_UZ, cost_Y] at h324
  linarith only [h324, _rows.rate157, _rows.rate112]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_UZ, cost_d] at h325
  linarith only [h325, _rows.rate157, _rows.rate42]

theorem ban326 (_rows : Prices q) : hit326 q → False := by
  intro h326
  rw [hit326, cost_UZ, cost_de] at h326
  linarith only [h326, _rows.rate157]

theorem ban327 (_rows : Prices q) : hit327 q → False := by
  intro h327
  rw [hit327, cost_UZ, cost_e] at h327
  linarith only [h327, _rows.rate157, _rows.rate41]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_UZ, cost_g] at h328
  linarith only [h328, _rows.rate157, _rows.rate118]

theorem ban329 (_rows : Prices q) : hit329 q → False := by
  intro h329
  rw [hit329, cost_UZ, cost_pY] at h329
  linarith only [h329, _rows.rate157, _rows.rate120, _rows.rate35]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_UZ, cost_pg] at h330
  linarith only [h330, _rows.rate157, _rows.rate128]

theorem ban331 (_rows : Prices q) : hit331 q → False := by
  intro h331
  rw [hit331, cost_Zde, cost_Pg] at h331
  linarith only [h331, _rows.rate129, _rows.rate39]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_Zde, cost_Pp] at h332
  linarith only [h332, _rows.rate120, _rows.rate39, _rows.rate37]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_Zde, cost_Qz] at h333
  linarith only [h333, _rows.rate124, _rows.rate39]

theorem ban334 (_rows : Prices q) : hit334 q → False := by
  intro h334
  rw [hit334, cost_Zde, cost_U] at h334
  linarith only [h334, _rows.rate108, _rows.rate39]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_Zde, cost_X] at h335
  linarith only [h335, _rows.rate109, _rows.rate39]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_Zde, cost_pg] at h338
  linarith only [h338, _rows.rate128, _rows.rate39]

theorem ban339 (_rows : Prices q) : hit339 q → False := by
  intro h339
  rw [hit339, cost_de, cost_P] at h339
  linarith only [h339, _rows.rate110]

theorem ban340 (_rows : Prices q) : hit340 q → False := by
  intro h340
  rw [hit340, cost_de, cost_PY] at h340
  linarith only [h340, _rows.rate122]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_de, cost_Pg] at h342
  linarith only [h342, _rows.rate129]

theorem ban343 (_rows : Prices q) : hit343 q → False := by
  intro h343
  rw [hit343, cost_de, cost_Pp] at h343
  linarith only [h343, _rows.rate123]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_de, cost_Q] at h345
  linarith only [h345, _rows.rate113]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_de, cost_QZ] at h346
  linarith only [h346, _rows.rate127]

theorem ban347 (_rows : Prices q) : hit347 q → False := by
  intro h347
  rw [hit347, cost_de, cost_Qz] at h347
  linarith only [h347, _rows.rate126]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_de, cost_U] at h348
  linarith only [h348, _rows.rate108]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_de, cost_X] at h349
  linarith only [h349, _rows.rate109]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_de, cost_Y] at h350
  linarith only [h350, _rows.rate112]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_de, cost_Z] at h352
  linarith only [h352, _rows.rate114]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_de, cost_Zz] at h354
  linarith only [h354, _rows.rate125]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_de, cost_g] at h355
  linarith only [h355, _rows.rate118]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_de, cost_p] at h356
  linarith only [h356, _rows.rate111]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_de, cost_pY] at h357
  linarith only [h357, _rows.rate121]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_de, cost_pg] at h359
  linarith only [h359, _rows.rate128]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_de, cost_z] at h361
  linarith only [h361, _rows.rate115]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_pZ, cost_X] at h367
  linarith only [h367, _rows.rate157, _rows.rate119, _rows.rate36]

theorem ban360_353 (_rows : Prices q) : hit360 q → hit353 q → False := by
  intro h360 h353
  rw [hit360, cost_de, cost_pz] at h360
  rw [hit353, cost_de, cost_Zg] at h353
  linarith only [h360, h353, _rows.rate128, _rows.rate124, _rows.rate38]

theorem ban362_353 (_rows : Prices q) : hit362 q → hit353 q → False := by
  intro h362 h353
  rw [hit362, cost_de, cost_zg] at h362
  rw [hit353, cost_de, cost_Zg] at h353
  linarith only [h362, h353, _rows.rate131, _rows.rate130, _rows.rate124, _rows.rate38]

theorem ban341_313 (_rows : Prices q) : hit341 q → hit313 q → False := by
  intro h341 h313
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit313, cost_PZ, cost_Y] at h313
  linarith only [h341, h313, _rows.rate112]

theorem ban362_341 (_rows : Prices q) : hit362 q → hit341 q → False := by
  intro h362 h341
  rw [hit362, cost_de, cost_zg] at h362
  rw [hit341, cost_de, cost_PZ] at h341
  linarith only [h362, h341, _rows.rate129, _rows.rate124, _rows.rate38]

theorem ban362_358 (_rows : Prices q) : hit362 q → hit358 q → False := by
  intro h362 h358
  rw [hit362, cost_de, cost_zg] at h362
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h362, h358, _rows.rate128, _rows.rate124, _rows.rate38]

theorem ban363_358 (_rows : Prices q) : hit363 q → hit358 q → False := by
  intro h363 h358
  rw [hit363, cost_pZ, cost_Q] at h363
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h363, h358, _rows.rate113]

theorem ban341_308 (_rows : Prices q) : hit341 q → hit308 q → False := by
  intro h341 h308
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit308, cost_PZ, cost_Q] at h308
  linarith only [h341, h308, _rows.rate124, _rows.rate40, _rows.rate39]

theorem ban341_318 (_rows : Prices q) : hit341 q → hit318 q → False := by
  intro h341 h318
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit318, cost_PZ, cost_zg] at h318
  linarith only [h341, h318, _rows.rate129, _rows.rate124, _rows.rate38]

theorem ban341_315 (_rows : Prices q) : hit341 q → hit315 q → False := by
  intro h341 h315
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit315, cost_PZ, cost_de] at h315
  linarith only [h341, h315]

theorem ban341_314 (_rows : Prices q) : hit341 q → hit314 q → False := by
  intro h341 h314
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit314, cost_PZ, cost_d] at h314
  linarith only [h341, h314, _rows.rate42]

theorem ban341_309 (_rows : Prices q) : hit341 q → hit309 q → False := by
  intro h341 h309
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit309, cost_PZ, cost_Qg] at h309
  linarith only [h341, h309, _rows.rate129, _rows.rate124, _rows.rate40]

theorem ban341_317 (_rows : Prices q) : hit341 q → hit317 q → False := by
  intro h341 h317
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit317, cost_PZ, cost_g] at h317
  linarith only [h341, h317, _rows.rate118]

theorem ban341_311 (_rows : Prices q) : hit341 q → hit311 q → False := by
  intro h341 h311
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit311, cost_PZ, cost_U] at h311
  linarith only [h341, h311, _rows.rate108]

theorem ban341_316 (_rows : Prices q) : hit341 q → hit316 q → False := by
  intro h341 h316
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit316, cost_PZ, cost_e] at h316
  linarith only [h341, h316, _rows.rate41]

theorem ban341_310 (_rows : Prices q) : hit341 q → hit310 q → False := by
  intro h341 h310
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit310, cost_PZ, cost_Qz] at h310
  linarith only [h341, h310, _rows.rate126]

theorem ban341_336 (_rows : Prices q) : hit341 q → hit336 q → False := by
  intro h341 h336
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit336, cost_Zde, cost_YQ] at h336
  linarith only [h341, h336, _rows.rate124, _rows.rate120, _rows.rate40, _rows.rate37, _rows.rate36]

theorem ban341_337 (_rows : Prices q) : hit341 q → hit337 q → False := by
  intro h341 h337
  rw [hit341, cost_de, cost_PZ] at h341
  rw [hit337, cost_Zde, cost_Yz] at h337
  linarith only [h341, h337, _rows.rate124, _rows.rate120, _rows.rate38, _rows.rate37, _rows.rate36]

theorem ban358_344 (_rows : Prices q) : hit358 q → hit344 q → False := by
  intro h358 h344
  rw [hit358, cost_de, cost_pZ] at h358
  rw [hit344, cost_de, cost_Pz] at h344
  linarith only [h358, h344, _rows.rate124, _rows.rate120, _rows.rate38, _rows.rate37]

theorem ban366_358 (_rows : Prices q) : hit366 q → hit358 q → False := by
  intro h366 h358
  rw [hit366, cost_pZ, cost_U] at h366
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h366, h358, _rows.rate108]

theorem ban360_341 (_rows : Prices q) : hit360 q → hit341 q → False := by
  intro h360 h341
  rw [hit360, cost_de, cost_pz] at h360
  rw [hit341, cost_de, cost_PZ] at h341
  linarith only [h360, h341, _rows.rate124, _rows.rate120, _rows.rate38, _rows.rate37]

theorem ban351_344_341 (_rows : Prices q) : hit351 q → hit344 q → hit341 q → False := by
  intro h351 h344 h341
  rw [hit351, cost_de, cost_Yg] at h351
  rw [hit344, cost_de, cost_Pz] at h344
  rw [hit341, cost_de, cost_PZ] at h341
  linarith only [h351, h344, h341, _rows.rate131, _rows.rate130, _rows.rate124, _rows.rate120, _rows.rate38, _rows.rate36]

theorem ban353_344 (_rows : Prices q) : hit353 q → hit344 q → False := by
  intro h353 h344
  rw [hit353, cost_de, cost_Zg] at h353
  rw [hit344, cost_de, cost_Pz] at h344
  linarith only [h353, h344, _rows.rate129, _rows.rate124, _rows.rate38]

theorem ban368_358 (_rows : Prices q) : hit368 q → hit358 q → False := by
  intro h368 h358
  rw [hit368, cost_pZ, cost_Y] at h368
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h368, h358, _rows.rate124, _rows.rate120, _rows.rate40, _rows.rate38, _rows.rate35]

theorem ban370_358 (_rows : Prices q) : hit370 q → hit358 q → False := by
  intro h370 h358
  rw [hit370, cost_pZ, cost_de] at h370
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h370, h358]

theorem ban364_358 (_rows : Prices q) : hit364 q → hit358 q → False := by
  intro h364 h358
  rw [hit364, cost_pZ, cost_Qg] at h364
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h364, h358, _rows.rate128, _rows.rate124, _rows.rate40]

theorem ban372_358 (_rows : Prices q) : hit372 q → hit358 q → False := by
  intro h372 h358
  rw [hit372, cost_pZ, cost_g] at h372
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h372, h358, _rows.rate128, _rows.rate124, _rows.rate40, _rows.rate38]

theorem ban369_358 (_rows : Prices q) : hit369 q → hit358 q → False := by
  intro h369 h358
  rw [hit369, cost_pZ, cost_d] at h369
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h369, h358, _rows.rate42]

theorem ban371_358 (_rows : Prices q) : hit371 q → hit358 q → False := by
  intro h371 h358
  rw [hit371, cost_pZ, cost_e] at h371
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h371, h358, _rows.rate41]

theorem ban373_358 (_rows : Prices q) : hit373 q → hit358 q → False := by
  intro h373 h358
  rw [hit373, cost_pZ, cost_zg] at h373
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h373, h358, _rows.rate128, _rows.rate124, _rows.rate38]

theorem ban365_358 (_rows : Prices q) : hit365 q → hit358 q → False := by
  intro h365 h358
  rw [hit365, cost_pZ, cost_Qz] at h365
  rw [hit358, cost_de, cost_pZ] at h358
  linarith only [h365, h358, _rows.rate124, _rows.rate120, _rows.rate37, _rows.rate35]

theorem ban358_336 (_rows : Prices q) : hit358 q → hit336 q → False := by
  intro h358 h336
  rw [hit358, cost_de, cost_pZ] at h358
  rw [hit336, cost_Zde, cost_YQ] at h336
  linarith only [h358, h336, _rows.rate124, _rows.rate120, _rows.rate40, _rows.rate37, _rows.rate35]

theorem ban358_337 (_rows : Prices q) : hit358 q → hit337 q → False := by
  intro h358 h337
  rw [hit358, cost_de, cost_pZ] at h358
  rw [hit337, cost_Zde, cost_Yz] at h337
  linarith only [h358, h337, _rows.rate124, _rows.rate120, _rows.rate38, _rows.rate37, _rows.rate35]

theorem ban360_358_351 (_rows : Prices q) : hit360 q → hit358 q → hit351 q → False := by
  intro h360 h358 h351
  rw [hit360, cost_de, cost_pz] at h360
  rw [hit358, cost_de, cost_pZ] at h358
  rw [hit351, cost_de, cost_Yg] at h351
  linarith only [h360, h358, h351, _rows.rate128, _rows.rate124, _rows.rate120, _rows.rate38, _rows.rate35]

end Submission.Eleven.Split.ReceiptMA
