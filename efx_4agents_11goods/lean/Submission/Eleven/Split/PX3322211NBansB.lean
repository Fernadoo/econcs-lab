import Submission.Eleven.Split.PX3322211NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_PYZ, cost_Q] at h253
  linarith only [h253, _rows.rate157, _rows.rate18]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_PYZ, cost_UX] at h254
  linarith only [h254, _rows.rate157, _rows.rate95, _rows.rate89, _rows.rate18]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_PYZ, cost_Uu] at h255
  linarith only [h255, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate18]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_PYZ, cost_uX] at h258
  linarith only [h258, _rows.rate157, _rows.rate95, _rows.rate90, _rows.rate18]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_PYZ, cost_y] at h259
  linarith only [h259, _rows.rate157, _rows.rate95, _rows.rate93, _rows.rate18]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_PYg, cost_PYy] at h260
  linarith only [h260, _rows.rate157, _rows.rate95]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_PYg, cost_Q] at h261
  linarith only [h261, _rows.rate157, _rows.rate21]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_PYg, cost_U] at h262
  linarith only [h262, _rows.rate157, _rows.rate95, _rows.rate82, _rows.rate13, _rows.rate12]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_PYg, cost_UXZ] at h263
  linarith only [h263, _rows.rate157, _rows.rate95, _rows.rate89, _rows.rate83]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_PYg, cost_UuX] at h264
  linarith only [h264, _rows.rate157, _rows.rate95, _rows.rate82]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_PYg, cost_UuZ] at h265
  linarith only [h265, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate83]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_PYg, cost_Z] at h266
  linarith only [h266, _rows.rate157, _rows.rate95, _rows.rate78]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_PYg, cost_d] at h267
  linarith only [h267, _rows.rate157, _rows.rate95, _rows.rate84, _rows.rate20]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_PYg, cost_e] at h268
  linarith only [h268, _rows.rate157, _rows.rate95, _rows.rate84, _rows.rate19]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_PYg, cost_u] at h269
  linarith only [h269, _rows.rate157, _rows.rate95, _rows.rate72]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_PYg, cost_uXZ] at h270
  linarith only [h270, _rows.rate157, _rows.rate95, _rows.rate90, _rows.rate83]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_PYg, cost_y] at h271
  linarith only [h271, _rows.rate157, _rows.rate95, _rows.rate15, _rows.rate14]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_PYy, cost_Q] at h272
  linarith only [h272, _rows.rate77]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_PYy, cost_QZ] at h273
  linarith only [h273, _rows.rate83]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_PYy, cost_UXZ] at h274
  linarith only [h274, _rows.rate95, _rows.rate89, _rows.rate83]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_PYy, cost_Ug] at h276
  linarith only [h276, _rows.rate85]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_PYy, cost_Uu] at h277
  linarith only [h277, _rows.rate82, _rows.rate13]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_PYy, cost_UuX] at h278
  linarith only [h278, _rows.rate82]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_PYy, cost_UuZ] at h279
  linarith only [h279, _rows.rate95, _rows.rate88, _rows.rate83]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_PYy, cost_Uug] at h280
  linarith only [h280, _rows.rate88]

theorem ban281 (_rows : Prices q) : hit281 q → False := by
  intro h281
  rw [hit281, cost_PYy, cost_X] at h281
  linarith only [h281, _rows.rate73]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_PYy, cost_XZ] at h283
  linarith only [h283, _rows.rate95, _rows.rate87, _rows.rate83]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_PYy, cost_Z] at h284
  linarith only [h284, _rows.rate78]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_PYy, cost_d] at h285
  linarith only [h285, _rows.rate79]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_PYy, cost_e] at h286
  linarith only [h286, _rows.rate80]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_PYy, cost_g] at h287
  linarith only [h287, _rows.rate81]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_PYy, cost_uXZ] at h288
  linarith only [h288, _rows.rate95, _rows.rate90, _rows.rate83]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_PYy, cost_ug] at h290
  linarith only [h290, _rows.rate86]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_PyZ, cost_UX] at h292
  linarith only [h292, _rows.rate156, _rows.rate95, _rows.rate89, _rows.rate18]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_PyZ, cost_Uu] at h293
  linarith only [h293, _rows.rate156, _rows.rate95, _rows.rate88, _rows.rate18]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_PyZ, cost_uX] at h298
  linarith only [h298, _rows.rate156, _rows.rate95, _rows.rate90, _rows.rate18]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_Pyg, cost_PYy] at h299
  linarith only [h299, _rows.rate156, _rows.rate95]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_Pyg, cost_Q] at h300
  linarith only [h300, _rows.rate156, _rows.rate21]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_Pyg, cost_UZ] at h301
  linarith only [h301, _rows.rate156, _rows.rate95, _rows.rate85, _rows.rate83]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_Pyg, cost_Uu] at h302
  linarith only [h302, _rows.rate156, _rows.rate95, _rows.rate82, _rows.rate13]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_Pyg, cost_Y] at h303
  linarith only [h303, _rows.rate156, _rows.rate95, _rows.rate16, _rows.rate14]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_Pyg, cost_d] at h304
  linarith only [h304, _rows.rate156, _rows.rate95, _rows.rate79]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_Pyg, cost_e] at h305
  linarith only [h305, _rows.rate156, _rows.rate95, _rows.rate80]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_Pyg, cost_uZ] at h306
  linarith only [h306, _rows.rate156, _rows.rate95, _rows.rate86, _rows.rate83]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_QZg, cost_P] at h307
  linarith only [h307, _rows.rate95, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_QZg, cost_PY] at h308
  linarith only [h308, _rows.rate95, _rows.rate18, _rows.rate16]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_QZg, cost_PYy] at h309
  linarith only [h309, _rows.rate95, _rows.rate18]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_QZg, cost_Py] at h310
  linarith only [h310, _rows.rate95, _rows.rate18, _rows.rate15]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_QZg, cost_UX] at h311
  linarith only [h311, _rows.rate95, _rows.rate82, _rows.rate18, _rows.rate12]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_QZg, cost_UY] at h312
  linarith only [h312, _rows.rate156, _rows.rate95, _rows.rate85, _rows.rate18]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_QZg, cost_Uu] at h314
  linarith only [h314, _rows.rate95, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_QZg, cost_UuY] at h315
  linarith only [h315, _rows.rate156, _rows.rate95, _rows.rate88, _rows.rate18]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_QZg, cost_Uuy] at h316
  linarith only [h316, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate18]

theorem ban317 (_rows : Prices q) : hit317 q → False := by
  intro h317
  rw [hit317, cost_QZg, cost_Uy] at h317
  linarith only [h317, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate18, _rows.rate12]

theorem ban318 (_rows : Prices q) : hit318 q → False := by
  intro h318
  rw [hit318, cost_QZg, cost_X] at h318
  linarith only [h318, _rows.rate95, _rows.rate73, _rows.rate18]

theorem ban319 (_rows : Prices q) : hit319 q → False := by
  intro h319
  rw [hit319, cost_QZg, cost_Yy] at h319
  linarith only [h319, _rows.rate95, _rows.rate18, _rows.rate14]

theorem ban320 (_rows : Prices q) : hit320 q → False := by
  intro h320
  rw [hit320, cost_QZg, cost_d] at h320
  linarith only [h320, _rows.rate95, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban321 (_rows : Prices q) : hit321 q → False := by
  intro h321
  rw [hit321, cost_QZg, cost_e] at h321
  linarith only [h321, _rows.rate95, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_QZg, cost_u] at h322
  linarith only [h322, _rows.rate95, _rows.rate82, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban323 (_rows : Prices q) : hit323 q → False := by
  intro h323
  rw [hit323, cost_QZg, cost_uX] at h323
  linarith only [h323, _rows.rate95, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban325 (_rows : Prices q) : hit325 q → False := by
  intro h325
  rw [hit325, cost_Qd, cost_P] at h325
  linarith only [h325, _rows.rate95, _rows.rate91, _rows.rate19]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_Qd, cost_Uu] at h328
  linarith only [h328, _rows.rate95, _rows.rate88, _rows.rate19]

theorem ban329 (_rows : Prices q) : hit329 q → False := by
  intro h329
  rw [hit329, cost_Qd, cost_X] at h329
  linarith only [h329, _rows.rate95, _rows.rate87, _rows.rate19]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_Qd, cost_y] at h332
  linarith only [h332, _rows.rate95, _rows.rate93, _rows.rate19]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_Qe, cost_P] at h333
  linarith only [h333, _rows.rate95, _rows.rate91, _rows.rate20]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_Qe, cost_Uu] at h336
  linarith only [h336, _rows.rate95, _rows.rate88, _rows.rate20]

theorem ban337 (_rows : Prices q) : hit337 q → False := by
  intro h337
  rw [hit337, cost_Qe, cost_X] at h337
  linarith only [h337, _rows.rate95, _rows.rate87, _rows.rate20]

theorem ban338 (_rows : Prices q) : hit338 q → False := by
  intro h338
  rw [hit338, cost_Qe, cost_Z] at h338
  linarith only [h338, _rows.rate96, _rows.rate20]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_Qg, cost_P] at h341
  linarith only [h341, _rows.rate95, _rows.rate16, _rows.rate15]

theorem ban342 (_rows : Prices q) : hit342 q → False := by
  intro h342
  rw [hit342, cost_Qg, cost_PY] at h342
  linarith only [h342, _rows.rate95, _rows.rate16]

theorem ban344 (_rows : Prices q) : hit344 q → False := by
  intro h344
  rw [hit344, cost_Qg, cost_PYy] at h344
  linarith only [h344, _rows.rate95]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_Qg, cost_PZ] at h345
  linarith only [h345, _rows.rate95, _rows.rate91, _rows.rate83]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_Qg, cost_Py] at h346
  linarith only [h346, _rows.rate95, _rows.rate15]

theorem ban348 (_rows : Prices q) : hit348 q → False := by
  intro h348
  rw [hit348, cost_Qg, cost_U] at h348
  linarith only [h348, _rows.rate95, _rows.rate71]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_Qg, cost_UX] at h349
  linarith only [h349, _rows.rate95, _rows.rate89, _rows.rate21]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_Qg, cost_UXY] at h350
  linarith only [h350, _rows.rate156, _rows.rate95, _rows.rate89]

theorem ban351 (_rows : Prices q) : hit351 q → False := by
  intro h351
  rw [hit351, cost_Qg, cost_UXZ] at h351
  linarith only [h351, _rows.rate95, _rows.rate89, _rows.rate83]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_Qg, cost_UXy] at h352
  linarith only [h352, _rows.rate157, _rows.rate95, _rows.rate89]

theorem ban353 (_rows : Prices q) : hit353 q → False := by
  intro h353
  rw [hit353, cost_Qg, cost_UY] at h353
  linarith only [h353, _rows.rate156, _rows.rate95, _rows.rate85]

theorem ban355 (_rows : Prices q) : hit355 q → False := by
  intro h355
  rw [hit355, cost_Qg, cost_UZ] at h355
  linarith only [h355, _rows.rate95, _rows.rate85, _rows.rate83]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_Qg, cost_Uu] at h358
  linarith only [h358, _rows.rate95, _rows.rate82, _rows.rate13]

theorem ban359 (_rows : Prices q) : hit359 q → False := by
  intro h359
  rw [hit359, cost_Qg, cost_UuX] at h359
  linarith only [h359, _rows.rate95, _rows.rate82]

theorem ban360 (_rows : Prices q) : hit360 q → False := by
  intro h360
  rw [hit360, cost_Qg, cost_UuY] at h360
  linarith only [h360, _rows.rate156, _rows.rate95, _rows.rate88]

theorem ban361 (_rows : Prices q) : hit361 q → False := by
  intro h361
  rw [hit361, cost_Qg, cost_UuZ] at h361
  linarith only [h361, _rows.rate95, _rows.rate88, _rows.rate83]

theorem ban362 (_rows : Prices q) : hit362 q → False := by
  intro h362
  rw [hit362, cost_Qg, cost_Uuy] at h362
  linarith only [h362, _rows.rate157, _rows.rate95, _rows.rate88]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_Qg, cost_Uy] at h363
  linarith only [h363, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate12]

theorem ban365 (_rows : Prices q) : hit365 q → False := by
  intro h365
  rw [hit365, cost_Qg, cost_X] at h365
  linarith only [h365, _rows.rate95, _rows.rate73]

theorem ban367 (_rows : Prices q) : hit367 q → False := by
  intro h367
  rw [hit367, cost_Qg, cost_XY] at h367
  linarith only [h367, _rows.rate156, _rows.rate95, _rows.rate87]

theorem ban369 (_rows : Prices q) : hit369 q → False := by
  intro h369
  rw [hit369, cost_Qg, cost_Xy] at h369
  linarith only [h369, _rows.rate157, _rows.rate95, _rows.rate87]

theorem ban371 (_rows : Prices q) : hit371 q → False := by
  intro h371
  rw [hit371, cost_Qg, cost_YZ] at h371
  linarith only [h371, _rows.rate95, _rows.rate92, _rows.rate83]

theorem ban372 (_rows : Prices q) : hit372 q → False := by
  intro h372
  rw [hit372, cost_Qg, cost_Yy] at h372
  linarith only [h372, _rows.rate95, _rows.rate14]

theorem ban374 (_rows : Prices q) : hit374 q → False := by
  intro h374
  rw [hit374, cost_Qg, cost_Z] at h374
  linarith only [h374, _rows.rate95, _rows.rate78]

theorem ban375 (_rows : Prices q) : hit375 q → False := by
  intro h375
  rw [hit375, cost_Qg, cost_d] at h375
  linarith only [h375, _rows.rate95, _rows.rate79]

theorem ban376 (_rows : Prices q) : hit376 q → False := by
  intro h376
  rw [hit376, cost_Qg, cost_e] at h376
  linarith only [h376, _rows.rate95, _rows.rate80]

theorem ban377 (_rows : Prices q) : hit377 q → False := by
  intro h377
  rw [hit377, cost_Qg, cost_u] at h377
  linarith only [h377, _rows.rate95, _rows.rate72]

theorem ban378 (_rows : Prices q) : hit378 q → False := by
  intro h378
  rw [hit378, cost_Qg, cost_uX] at h378
  linarith only [h378, _rows.rate95, _rows.rate82, _rows.rate11]

theorem ban379 (_rows : Prices q) : hit379 q → False := by
  intro h379
  rw [hit379, cost_Qg, cost_uXY] at h379
  linarith only [h379, _rows.rate156, _rows.rate95, _rows.rate90]

theorem ban380 (_rows : Prices q) : hit380 q → False := by
  intro h380
  rw [hit380, cost_Qg, cost_uXZ] at h380
  linarith only [h380, _rows.rate95, _rows.rate90, _rows.rate83]

theorem ban381 (_rows : Prices q) : hit381 q → False := by
  intro h381
  rw [hit381, cost_Qg, cost_uXy] at h381
  linarith only [h381, _rows.rate157, _rows.rate95, _rows.rate90]

theorem ban382 (_rows : Prices q) : hit382 q → False := by
  intro h382
  rw [hit382, cost_Qg, cost_uY] at h382
  linarith only [h382, _rows.rate156, _rows.rate95, _rows.rate86]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_Qg, cost_uZ] at h384
  linarith only [h384, _rows.rate95, _rows.rate86, _rows.rate83]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_Qg, cost_uy] at h387
  linarith only [h387, _rows.rate157, _rows.rate95, _rows.rate86]

theorem ban389 (_rows : Prices q) : hit389 q → False := by
  intro h389
  rw [hit389, cost_Qg, cost_y] at h389
  linarith only [h389, _rows.rate95, _rows.rate15, _rows.rate14]

theorem ban390 (_rows : Prices q) : hit390 q → False := by
  intro h390
  rw [hit390, cost_Qg, cost_yZ] at h390
  linarith only [h390, _rows.rate95, _rows.rate93, _rows.rate83]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_UYg, cost_Z] at h395
  linarith only [h395, _rows.rate95, _rows.rate83, _rows.rate15, _rows.rate11]

theorem ban408 (_rows : Prices q) : hit408 q → False := by
  intro h408
  rw [hit408, cost_Uyg, cost_Z] at h408
  linarith only [h408, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate11]

theorem ban412 (_rows : Prices q) : hit412 q → False := by
  intro h412
  rw [hit412, cost_XQ, cost_P] at h412
  linarith only [h412, _rows.rate95, _rows.rate91, _rows.rate13]

theorem ban415 (_rows : Prices q) : hit415 q → False := by
  intro h415
  rw [hit415, cost_XQ, cost_Uu] at h415
  linarith only [h415, _rows.rate95, _rows.rate88, _rows.rate13]

theorem ban416 (_rows : Prices q) : hit416 q → False := by
  intro h416
  rw [hit416, cost_XQ, cost_Z] at h416
  linarith only [h416, _rows.rate96, _rows.rate13]

theorem ban420 (_rows : Prices q) : hit420 q → False := by
  intro h420
  rw [hit420, cost_XQ, cost_y] at h420
  linarith only [h420, _rows.rate95, _rows.rate93, _rows.rate13]

theorem ban425 (_rows : Prices q) : hit425 q → False := by
  intro h425
  rw [hit425, cost_Xyg, cost_Z] at h425
  linarith only [h425, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate13]

theorem ban428 (_rows : Prices q) : hit428 q → False := by
  intro h428
  rw [hit428, cost_YQg, cost_P] at h428
  linarith only [h428, _rows.rate95, _rows.rate16, _rows.rate15]

theorem ban429 (_rows : Prices q) : hit429 q → False := by
  intro h429
  rw [hit429, cost_YQg, cost_UuZ] at h429
  linarith only [h429, _rows.rate95, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_YQg, cost_Uuy] at h430
  linarith only [h430, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate15]

theorem ban432 (_rows : Prices q) : hit432 q → False := by
  intro h432
  rw [hit432, cost_YQg, cost_X] at h432
  linarith only [h432, _rows.rate95, _rows.rate82, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_YQg, cost_d] at h433
  linarith only [h433, _rows.rate95, _rows.rate79, _rows.rate15]

theorem ban434 (_rows : Prices q) : hit434 q → False := by
  intro h434
  rw [hit434, cost_YQg, cost_e] at h434
  linarith only [h434, _rows.rate95, _rows.rate80, _rows.rate15]

theorem ban452 (_rows : Prices q) : hit452 q → False := by
  intro h452
  rw [hit452, cost_YyQ, cost_P] at h452
  linarith only [h452, _rows.rate97, _rows.rate16, _rows.rate15]

theorem ban453 (_rows : Prices q) : hit453 q → False := by
  intro h453
  rw [hit453, cost_YyQ, cost_PYy] at h453
  linarith only [h453, _rows.rate97]

theorem ban454 (_rows : Prices q) : hit454 q → False := by
  intro h454
  rw [hit454, cost_YyQ, cost_Ug] at h454
  linarith only [h454, _rows.rate97, _rows.rate85]

theorem ban455 (_rows : Prices q) : hit455 q → False := by
  intro h455
  rw [hit455, cost_YyQ, cost_Uu] at h455
  linarith only [h455, _rows.rate97, _rows.rate82, _rows.rate13]

theorem ban456 (_rows : Prices q) : hit456 q → False := by
  intro h456
  rw [hit456, cost_YyQ, cost_X] at h456
  linarith only [h456, _rows.rate97, _rows.rate82, _rows.rate12, _rows.rate11]

theorem ban457 (_rows : Prices q) : hit457 q → False := by
  intro h457
  rw [hit457, cost_YyQ, cost_d] at h457
  linarith only [h457, _rows.rate97, _rows.rate79]

theorem ban458 (_rows : Prices q) : hit458 q → False := by
  intro h458
  rw [hit458, cost_YyQ, cost_e] at h458
  linarith only [h458, _rows.rate97, _rows.rate84, _rows.rate19]

theorem ban459 (_rows : Prices q) : hit459 q → False := by
  intro h459
  rw [hit459, cost_YyQ, cost_ug] at h459
  linarith only [h459, _rows.rate97, _rows.rate86]

theorem ban463 (_rows : Prices q) : hit463 q → False := by
  intro h463
  rw [hit463, cost_Yyg, cost_Z] at h463
  linarith only [h463, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban471 (_rows : Prices q) : hit471 q → False := by
  intro h471
  rw [hit471, cost_uYg, cost_Z] at h471
  linarith only [h471, _rows.rate95, _rows.rate83, _rows.rate15, _rows.rate12]

theorem ban478 (_rows : Prices q) : hit478 q → False := by
  intro h478
  rw [hit478, cost_uyg, cost_Z] at h478
  linarith only [h478, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate12]

theorem ban481 (_rows : Prices q) : hit481 q → False := by
  intro h481
  rw [hit481, cost_yQZ, cost_P] at h481
  linarith only [h481, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_yQZ, cost_g] at h487
  linarith only [h487, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_yQg, cost_P] at h489
  linarith only [h489, _rows.rate95, _rows.rate16, _rows.rate15]

theorem ban491 (_rows : Prices q) : hit491 q → False := by
  intro h491
  rw [hit491, cost_yQg, cost_UuY] at h491
  linarith only [h491, _rows.rate156, _rows.rate95, _rows.rate88, _rows.rate16]

theorem ban492 (_rows : Prices q) : hit492 q → False := by
  intro h492
  rw [hit492, cost_yQg, cost_UuZ] at h492
  linarith only [h492, _rows.rate95, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_yQg, cost_X] at h493
  linarith only [h493, _rows.rate95, _rows.rate73, _rows.rate16]

theorem ban494 (_rows : Prices q) : hit494 q → False := by
  intro h494
  rw [hit494, cost_yQg, cost_d] at h494
  linarith only [h494, _rows.rate95, _rows.rate84, _rows.rate20, _rows.rate16]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_yQg, cost_e] at h495
  linarith only [h495, _rows.rate95, _rows.rate84, _rows.rate19, _rows.rate16]

theorem ban356_326 (_rows : Prices q) : hit356 q → hit326 q → False := by
  intro h356 h326
  rw [hit356, cost_Qg, cost_Ud] at h356
  rw [hit326, cost_Qd, cost_PYy] at h326
  linarith only [h356, h326, _rows.rate95, _rows.rate88, _rows.rate12]

theorem ban386_335 (_rows : Prices q) : hit386 q → hit335 q → False := by
  intro h386 h335
  rw [hit386, cost_Qg, cost_ue] at h386
  rw [hit335, cost_Qe, cost_Ug] at h335
  linarith only [h386, h335, _rows.rate95, _rows.rate86, _rows.rate85]

theorem ban356_327 (_rows : Prices q) : hit356 q → hit327 q → False := by
  intro h356 h327
  rw [hit356, cost_Qg, cost_Ud] at h356
  rw [hit327, cost_Qd, cost_Ug] at h327
  linarith only [h356, h327, _rows.rate95, _rows.rate85]

theorem ban356_330 (_rows : Prices q) : hit356 q → hit330 q → False := by
  intro h356 h330
  rw [hit356, cost_Qg, cost_Ud] at h356
  rw [hit330, cost_Qd, cost_e] at h330
  linarith only [h356, h330, _rows.rate95, _rows.rate85, _rows.rate80]

theorem ban480_388 (_rows : Prices q) : hit480 q → hit388 q → False := by
  intro h480 h388
  rw [hit480, cost_uyg, cost_e] at h480
  rw [hit388, cost_Qg, cost_uyZ] at h388
  linarith only [h480, h388, _rows.rate95, _rows.rate83, _rows.rate80]

theorem ban357_339 (_rows : Prices q) : hit357 q → hit339 q → False := by
  intro h357 h339
  rw [hit357, cost_Qg, cost_Ue] at h357
  rw [hit339, cost_Qe, cost_d] at h339
  linarith only [h357, h339, _rows.rate95, _rows.rate85, _rows.rate84, _rows.rate71]

theorem ban357_340 (_rows : Prices q) : hit357 q → hit340 q → False := by
  intro h357 h340
  rw [hit357, cost_Qg, cost_Ue] at h357
  rw [hit340, cost_Qe, cost_ug] at h340
  linarith only [h357, h340, _rows.rate95, _rows.rate86, _rows.rate85]

theorem ban391_313 (_rows : Prices q) : hit391 q → hit313 q → False := by
  intro h391 h313
  rw [hit391, cost_UYg, cost_P] at h391
  rw [hit313, cost_QZg, cost_UYy] at h313
  linarith only [h391, h313, _rows.rate95, _rows.rate21, _rows.rate18, _rows.rate15]

theorem ban392_313 (_rows : Prices q) : hit392 q → hit313 q → False := by
  intro h392 h313
  rw [hit392, cost_UYg, cost_PYy] at h392
  rw [hit313, cost_QZg, cost_UYy] at h313
  linarith only [h392, h313, _rows.rate157, _rows.rate95, _rows.rate18]

theorem ban385_331 (_rows : Prices q) : hit385 q → hit331 q → False := by
  intro h385 h331
  rw [hit385, cost_Qg, cost_ud] at h385
  rw [hit331, cost_Qd, cost_ug] at h331
  linarith only [h385, h331, _rows.rate95, _rows.rate86]

theorem ban393_313 (_rows : Prices q) : hit393 q → hit313 q → False := by
  intro h393 h313
  rw [hit393, cost_UYg, cost_Q] at h393
  rw [hit313, cost_QZg, cost_UYy] at h313
  linarith only [h393, h313, _rows.rate157, _rows.rate95, _rows.rate21, _rows.rate18]

theorem ban394_313 (_rows : Prices q) : hit394 q → hit313 q → False := by
  intro h394 h313
  rw [hit394, cost_UYg, cost_X] at h394
  rw [hit313, cost_QZg, cost_UYy] at h313
  linarith only [h394, h313, _rows.rate157, _rows.rate95, _rows.rate82, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban396_313 (_rows : Prices q) : hit396 q → hit313 q → False := by
  intro h396 h313
  rw [hit396, cost_UYg, cost_d] at h396
  rw [hit313, cost_QZg, cost_UYy] at h313
  linarith only [h396, h313, _rows.rate157, _rows.rate95, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban397_313 (_rows : Prices q) : hit397 q → hit313 q → False := by
  intro h397 h313
  rw [hit397, cost_UYg, cost_e] at h397
  rw [hit313, cost_QZg, cost_UYy] at h313
  linarith only [h397, h313, _rows.rate157, _rows.rate95, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban490_397 (_rows : Prices q) : hit490 q → hit397 q → False := by
  intro h490 h397
  rw [hit490, cost_yQg, cost_UYZ] at h490
  rw [hit397, cost_UYg, cost_e] at h397
  linarith only [h490, h397, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate19, _rows.rate16]

theorem ban467_324 (_rows : Prices q) : hit467 q → hit324 q → False := by
  intro h467 h324
  rw [hit467, cost_uYg, cost_P] at h467
  rw [hit324, cost_QZg, cost_uYy] at h324
  linarith only [h467, h324, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate86, _rows.rate18]

theorem ban431_409 (_rows : Prices q) : hit431 q → hit409 q → False := by
  intro h431 h409
  rw [hit431, cost_YQg, cost_UyZ] at h431
  rw [hit409, cost_Uyg, cost_d] at h409
  linarith only [h431, h409, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate20, _rows.rate15]

theorem ban496_468 (_rows : Prices q) : hit496 q → hit468 q → False := by
  intro h496 h468
  rw [hit496, cost_yQg, cost_uYZ] at h496
  rw [hit468, cost_uYg, cost_PYy] at h468
  linarith only [h496, h468, _rows.rate95, _rows.rate83, _rows.rate16]

theorem ban496_472 (_rows : Prices q) : hit496 q → hit472 q → False := by
  intro h496 h472
  rw [hit496, cost_yQg, cost_uYZ] at h496
  rw [hit472, cost_uYg, cost_d] at h472
  linarith only [h496, h472, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate20, _rows.rate16]

theorem ban496_473 (_rows : Prices q) : hit496 q → hit473 q → False := by
  intro h496 h473
  rw [hit496, cost_yQg, cost_uYZ] at h496
  rw [hit473, cost_uYg, cost_e] at h473
  linarith only [h496, h473, _rows.rate95, _rows.rate83, _rows.rate80, _rows.rate16]

theorem ban473_324 (_rows : Prices q) : hit473 q → hit324 q → False := by
  intro h473 h324
  rw [hit473, cost_uYg, cost_e] at h473
  rw [hit324, cost_QZg, cost_uYy] at h324
  linarith only [h473, h324, _rows.rate157, _rows.rate95, _rows.rate80, _rows.rate18]

theorem ban469_324 (_rows : Prices q) : hit469 q → hit324 q → False := by
  intro h469 h324
  rw [hit469, cost_uYg, cost_Q] at h469
  rw [hit324, cost_QZg, cost_uYy] at h324
  linarith only [h469, h324, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate86, _rows.rate18]

theorem ban470_324 (_rows : Prices q) : hit470 q → hit324 q → False := by
  intro h470 h324
  rw [hit470, cost_uYg, cost_U] at h470
  rw [hit324, cost_QZg, cost_uYy] at h324
  linarith only [h470, h324, _rows.rate157, _rows.rate95, _rows.rate82, _rows.rate18, _rows.rate14, _rows.rate13]

theorem ban477_388 (_rows : Prices q) : hit477 q → hit388 q → False := by
  intro h477 h388
  rw [hit477, cost_uyg, cost_U] at h477
  rw [hit388, cost_Qg, cost_uyZ] at h388
  linarith only [h477, h388, _rows.rate157, _rows.rate95, _rows.rate93, _rows.rate88, _rows.rate86, _rows.rate83]

theorem ban468_324 (_rows : Prices q) : hit468 q → hit324 q → False := by
  intro h468 h324
  rw [hit468, cost_uYg, cost_PYy] at h468
  rw [hit324, cost_QZg, cost_uYy] at h324
  linarith only [h468, h324, _rows.rate157, _rows.rate95, _rows.rate18]

theorem ban479_388 (_rows : Prices q) : hit479 q → hit388 q → False := by
  intro h479 h388
  rw [hit479, cost_uyg, cost_d] at h479
  rw [hit388, cost_Qg, cost_uyZ] at h388
  linarith only [h479, h388, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban472_324 (_rows : Prices q) : hit472 q → hit324 q → False := by
  intro h472 h324
  rw [hit472, cost_uYg, cost_d] at h472
  rw [hit324, cost_QZg, cost_uYy] at h324
  linarith only [h472, h324, _rows.rate157, _rows.rate95, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban496_467 (_rows : Prices q) : hit496 q → hit467 q → False := by
  intro h496 h467
  rw [hit496, cost_yQg, cost_uYZ] at h496
  rw [hit467, cost_uYg, cost_P] at h467
  linarith only [h496, h467, _rows.rate95, _rows.rate86, _rows.rate83, _rows.rate16]

theorem ban421_370 (_rows : Prices q) : hit421 q → hit370 q → False := by
  intro h421 h370
  rw [hit421, cost_Xyg, cost_P] at h421
  rw [hit370, cost_Qg, cost_XyZ] at h370
  linarith only [h421, h370, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban477_289 (_rows : Prices q) : hit477 q → hit289 q → False := by
  intro h477 h289
  rw [hit477, cost_uyg, cost_U] at h477
  rw [hit289, cost_PYy, cost_uZg] at h289
  linarith only [h477, h289, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban356_331 (_rows : Prices q) : hit356 q → hit331 q → False := by
  intro h356 h331
  rw [hit356, cost_Qg, cost_Ud] at h356
  rw [hit331, cost_Qd, cost_ug] at h331
  linarith only [h356, h331, _rows.rate95, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate19, _rows.rate11]

theorem ban347_294 (_rows : Prices q) : hit347 q → hit294 q → False := by
  intro h347 h294
  rw [hit347, cost_Qg, cost_PyZ] at h347
  rw [hit294, cost_PyZ, cost_YQ] at h294
  linarith only [h347, h294, _rows.rate156, _rows.rate95]

theorem ban347_295 (_rows : Prices q) : hit347 q → hit295 q → False := by
  intro h347 h295
  rw [hit347, cost_Qg, cost_PyZ] at h347
  rw [hit295, cost_PyZ, cost_Yg] at h295
  linarith only [h347, h295, _rows.rate95, _rows.rate92]

theorem ban347_296 (_rows : Prices q) : hit347 q → hit296 q → False := by
  intro h347 h296
  rw [hit347, cost_Qg, cost_PyZ] at h347
  rw [hit296, cost_PyZ, cost_d] at h296
  linarith only [h347, h296, _rows.rate95, _rows.rate84, _rows.rate20]

theorem ban421_368 (_rows : Prices q) : hit421 q → hit368 q → False := by
  intro h421 h368
  rw [hit421, cost_Xyg, cost_P] at h421
  rw [hit368, cost_Qg, cost_XYy] at h368
  linarith only [h421, h368, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate90, _rows.rate12]

theorem ban386_334 (_rows : Prices q) : hit386 q → hit334 q → False := by
  intro h386 h334
  rw [hit386, cost_Qg, cost_ue] at h386
  rw [hit334, cost_Qe, cost_PYy] at h334
  linarith only [h386, h334, _rows.rate95, _rows.rate88, _rows.rate11]

theorem ban347_297 (_rows : Prices q) : hit347 q → hit297 q → False := by
  intro h347 h297
  rw [hit347, cost_Qg, cost_PyZ] at h347
  rw [hit297, cost_PyZ, cost_e] at h297
  linarith only [h347, h297, _rows.rate95, _rows.rate80]

theorem ban391_354 (_rows : Prices q) : hit391 q → hit354 q → False := by
  intro h391 h354
  rw [hit391, cost_UYg, cost_P] at h391
  rw [hit354, cost_Qg, cost_UYy] at h354
  linarith only [h391, h354, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate85]

theorem ban357_334 (_rows : Prices q) : hit357 q → hit334 q → False := by
  intro h357 h334
  rw [hit357, cost_Qg, cost_Ue] at h357
  rw [hit334, cost_Qe, cost_PYy] at h334
  linarith only [h357, h334, _rows.rate95, _rows.rate85]

theorem ban347_291 (_rows : Prices q) : hit347 q → hit291 q → False := by
  intro h347 h291
  rw [hit347, cost_Qg, cost_PyZ] at h347
  rw [hit291, cost_PyZ, cost_Qg] at h291
  linarith only [h347, h291]

theorem ban386_339 (_rows : Prices q) : hit386 q → hit339 q → False := by
  intro h386 h339
  rw [hit386, cost_Qg, cost_ue] at h386
  rw [hit339, cost_Qe, cost_d] at h339
  linarith only [h386, h339, _rows.rate95, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate13]

theorem ban422_368 (_rows : Prices q) : hit422 q → hit368 q → False := by
  intro h422 h368
  rw [hit422, cost_Xyg, cost_PYy] at h422
  rw [hit368, cost_Qg, cost_XYy] at h368
  linarith only [h422, h368, _rows.rate156, _rows.rate95]

theorem ban423_368 (_rows : Prices q) : hit423 q → hit368 q → False := by
  intro h423 h368
  rw [hit423, cost_Xyg, cost_Q] at h423
  rw [hit368, cost_Qg, cost_XYy] at h368
  linarith only [h423, h368, _rows.rate156, _rows.rate95, _rows.rate21]

theorem ban424_368 (_rows : Prices q) : hit424 q → hit368 q → False := by
  intro h424 h368
  rw [hit424, cost_Xyg, cost_U] at h424
  rw [hit368, cost_Qg, cost_XYy] at h368
  linarith only [h424, h368, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate89, _rows.rate87, _rows.rate14]

theorem ban357_335 (_rows : Prices q) : hit357 q → hit335 q → False := by
  intro h357 h335
  rw [hit357, cost_Qg, cost_Ue] at h357
  rw [hit335, cost_Qe, cost_Ug] at h335
  linarith only [h357, h335, _rows.rate95, _rows.rate85]

theorem ban392_354 (_rows : Prices q) : hit392 q → hit354 q → False := by
  intro h392 h354
  rw [hit392, cost_UYg, cost_PYy] at h392
  rw [hit354, cost_Qg, cost_UYy] at h354
  linarith only [h392, h354, _rows.rate157, _rows.rate95]

theorem ban386_340 (_rows : Prices q) : hit386 q → hit340 q → False := by
  intro h386 h340
  rw [hit386, cost_Qg, cost_ue] at h386
  rw [hit340, cost_Qe, cost_ug] at h340
  linarith only [h386, h340, _rows.rate95, _rows.rate86]

theorem ban393_354 (_rows : Prices q) : hit393 q → hit354 q → False := by
  intro h393 h354
  rw [hit393, cost_UYg, cost_Q] at h393
  rw [hit354, cost_Qg, cost_UYy] at h354
  linarith only [h393, h354, _rows.rate157, _rows.rate95, _rows.rate21]

theorem ban394_354 (_rows : Prices q) : hit394 q → hit354 q → False := by
  intro h394 h354
  rw [hit394, cost_UYg, cost_X] at h394
  rw [hit354, cost_Qg, cost_UYy] at h354
  linarith only [h394, h354, _rows.rate157, _rows.rate95, _rows.rate73]

theorem ban426_368 (_rows : Prices q) : hit426 q → hit368 q → False := by
  intro h426 h368
  rw [hit426, cost_Xyg, cost_d] at h426
  rw [hit368, cost_Qg, cost_XYy] at h368
  linarith only [h426, h368, _rows.rate156, _rows.rate95, _rows.rate79]

theorem ban427_368 (_rows : Prices q) : hit427 q → hit368 q → False := by
  intro h427 h368
  rw [hit427, cost_Xyg, cost_e] at h427
  rw [hit368, cost_Qg, cost_XYy] at h368
  linarith only [h427, h368, _rows.rate156, _rows.rate95, _rows.rate84, _rows.rate19]

theorem ban461_373 (_rows : Prices q) : hit461 q → hit373 q → False := by
  intro h461 h373
  rw [hit461, cost_Yyg, cost_PYy] at h461
  rw [hit373, cost_Qg, cost_YyZ] at h373
  linarith only [h461, h373, _rows.rate95, _rows.rate83]

theorem ban396_354 (_rows : Prices q) : hit396 q → hit354 q → False := by
  intro h396 h354
  rw [hit396, cost_UYg, cost_d] at h396
  rw [hit354, cost_Qg, cost_UYy] at h354
  linarith only [h396, h354, _rows.rate157, _rows.rate95, _rows.rate79]

theorem ban422_370 (_rows : Prices q) : hit422 q → hit370 q → False := by
  intro h422 h370
  rw [hit422, cost_Xyg, cost_PYy] at h422
  rw [hit370, cost_Qg, cost_XyZ] at h370
  linarith only [h422, h370, _rows.rate95, _rows.rate83]

theorem ban397_354 (_rows : Prices q) : hit397 q → hit354 q → False := by
  intro h397 h354
  rw [hit397, cost_UYg, cost_e] at h397
  rw [hit354, cost_Qg, cost_UYy] at h354
  linarith only [h397, h354, _rows.rate157, _rows.rate95, _rows.rate80]

theorem ban423_370 (_rows : Prices q) : hit423 q → hit370 q → False := by
  intro h423 h370
  rw [hit423, cost_Xyg, cost_Q] at h423
  rw [hit370, cost_Qg, cost_XyZ] at h370
  linarith only [h423, h370, _rows.rate157, _rows.rate95, _rows.rate87, _rows.rate83]

theorem ban424_370 (_rows : Prices q) : hit424 q → hit370 q → False := by
  intro h424 h370
  rw [hit424, cost_Xyg, cost_U] at h424
  rw [hit370, cost_Qg, cost_XyZ] at h370
  linarith only [h424, h370, _rows.rate95, _rows.rate83, _rows.rate71]

theorem ban419_282 (_rows : Prices q) : hit419 q → hit282 q → False := by
  intro h419 h282
  rw [hit419, cost_XQ, cost_ug] at h419
  rw [hit282, cost_PYy, cost_XQ] at h282
  linarith only [h419, h282, _rows.rate86]

theorem ban426_370 (_rows : Prices q) : hit426 q → hit370 q → False := by
  intro h426 h370
  rw [hit426, cost_Xyg, cost_d] at h426
  rw [hit370, cost_Qg, cost_XyZ] at h370
  linarith only [h426, h370, _rows.rate95, _rows.rate83, _rows.rate79]

theorem ban343_252 (_rows : Prices q) : hit343 q → hit252 q → False := by
  intro h343 h252
  rw [hit343, cost_Qg, cost_PYZ] at h343
  rw [hit252, cost_PYZ, cost_PYy] at h252
  linarith only [h343, h252, _rows.rate95]

theorem ban427_370 (_rows : Prices q) : hit427 q → hit370 q → False := by
  intro h427 h370
  rw [hit427, cost_Xyg, cost_e] at h427
  rw [hit370, cost_Qg, cost_XyZ] at h370
  linarith only [h427, h370, _rows.rate95, _rows.rate83, _rows.rate80]

theorem ban343_256 (_rows : Prices q) : hit343 q → hit256 q → False := by
  intro h343 h256
  rw [hit343, cost_Qg, cost_PYZ] at h343
  rw [hit256, cost_PYZ, cost_d] at h256
  linarith only [h343, h256, _rows.rate95, _rows.rate79]

theorem ban468_383 (_rows : Prices q) : hit468 q → hit383 q → False := by
  intro h468 h383
  rw [hit468, cost_uYg, cost_PYy] at h468
  rw [hit383, cost_Qg, cost_uYy] at h383
  linarith only [h468, h383, _rows.rate157, _rows.rate95]

theorem ban343_257 (_rows : Prices q) : hit343 q → hit257 q → False := by
  intro h343 h257
  rw [hit343, cost_Qg, cost_PYZ] at h343
  rw [hit257, cost_PYZ, cost_e] at h257
  linarith only [h343, h257, _rows.rate95, _rows.rate80]

theorem ban483_403 (_rows : Prices q) : hit483 q → hit403 q → False := by
  intro h483 h403
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit403, cost_UuXY, cost_yQ] at h403
  linarith only [h483, h403, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate18]

theorem ban483_404 (_rows : Prices q) : hit483 q → hit404 q → False := by
  intro h483 h404
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit404, cost_UuXY, cost_yZ] at h404
  linarith only [h483, h404, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate16]

theorem ban483_398 (_rows : Prices q) : hit483 q → hit398 q → False := by
  intro h483 h398
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit398, cost_UuXY, cost_P] at h398
  linarith only [h483, h398, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate18, _rows.rate16]

theorem ban483_399 (_rows : Prices q) : hit483 q → hit399 q → False := by
  intro h483 h399
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit399, cost_UuXY, cost_QZ] at h399
  linarith only [h483, h399, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate18, _rows.rate16]

theorem ban483_400 (_rows : Prices q) : hit483 q → hit400 q → False := by
  intro h483 h400
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h483, h400, _rows.rate95, _rows.rate91, _rows.rate79, _rows.rate18]

theorem ban483_401 (_rows : Prices q) : hit483 q → hit401 q → False := by
  intro h483 h401
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h483, h401, _rows.rate95, _rows.rate91, _rows.rate80, _rows.rate18]

theorem ban483_402 (_rows : Prices q) : hit483 q → hit402 q → False := by
  intro h483 h402
  rw [hit483, cost_yQZ, cost_UuX] at h483
  rw [hit402, cost_UuXY, cost_g] at h402
  linarith only [h483, h402, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate89, _rows.rate88, _rows.rate18, _rows.rate16]

theorem ban484_398 (_rows : Prices q) : hit484 q → hit398 q → False := by
  intro h484 h398
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit398, cost_UuXY, cost_P] at h398
  linarith only [h484, h398, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban405_275 (_rows : Prices q) : hit405 q → hit275 q → False := by
  intro h405 h275
  rw [hit405, cost_Uyg, cost_P] at h405
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h405, h275, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate16]

theorem ban488_398 (_rows : Prices q) : hit488 q → hit398 q → False := by
  intro h488 h398
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit398, cost_UuXY, cost_P] at h398
  linarith only [h488, h398, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban485_439 (_rows : Prices q) : hit485 q → hit439 q → False := by
  intro h485 h439
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit439, cost_Yd, cost_Ug] at h439
  linarith only [h485, h439, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban485_440 (_rows : Prices q) : hit485 q → hit440 q → False := by
  intro h485 h440
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit440, cost_Yd, cost_Uu] at h440
  linarith only [h485, h440, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban475_289_252 (_rows : Prices q) : hit475 q → hit289 q → hit252 q → False := by
  intro h475 h289 h252
  rw [hit475, cost_uyg, cost_PYy] at h475
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit252, cost_PYZ, cost_PYy] at h252
  linarith only [h475, h289, h252]

theorem ban475_289_256 (_rows : Prices q) : hit475 q → hit289 q → hit256 q → False := by
  intro h475 h289 h256
  rw [hit475, cost_uyg, cost_PYy] at h475
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit256, cost_PYZ, cost_d] at h256
  linarith only [h475, h289, h256, _rows.rate79]

theorem ban475_289_257 (_rows : Prices q) : hit475 q → hit289 q → hit257 q → False := by
  intro h475 h289 h257
  rw [hit475, cost_uyg, cost_PYy] at h475
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit257, cost_PYZ, cost_e] at h257
  linarith only [h475, h289, h257, _rows.rate80]

theorem ban485_443 (_rows : Prices q) : hit485 q → hit443 q → False := by
  intro h485 h443
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit443, cost_Yd, cost_ug] at h443
  linarith only [h485, h443, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban485_436 (_rows : Prices q) : hit485 q → hit436 q → False := by
  intro h485 h436
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit436, cost_Yd, cost_P] at h436
  linarith only [h485, h436, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban485_437 (_rows : Prices q) : hit485 q → hit437 q → False := by
  intro h485 h437
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit437, cost_Yd, cost_PYy] at h437
  linarith only [h485, h437, _rows.rate95, _rows.rate91, _rows.rate18]

theorem ban485_438 (_rows : Prices q) : hit485 q → hit438 q → False := by
  intro h485 h438
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit438, cost_Yd, cost_Q] at h438
  linarith only [h485, h438, _rows.rate95, _rows.rate91, _rows.rate77, _rows.rate18]

theorem ban406_275_252 (_rows : Prices q) : hit406 q → hit275 q → hit252 q → False := by
  intro h406 h275 h252
  rw [hit406, cost_Uyg, cost_PYy] at h406
  rw [hit275, cost_PYy, cost_UZg] at h275
  rw [hit252, cost_PYZ, cost_PYy] at h252
  linarith only [h406, h275, h252]

theorem ban485_441 (_rows : Prices q) : hit485 q → hit441 q → False := by
  intro h485 h441
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit441, cost_Yd, cost_X] at h441
  linarith only [h485, h441, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate79, _rows.rate18, _rows.rate16]

theorem ban407_275 (_rows : Prices q) : hit407 q → hit275 q → False := by
  intro h407 h275
  rw [hit407, cost_Uyg, cost_Q] at h407
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h407, h275, _rows.rate83, _rows.rate16]

theorem ban485_442 (_rows : Prices q) : hit485 q → hit442 q → False := by
  intro h485 h442
  rw [hit485, cost_yQZ, cost_d] at h485
  rw [hit442, cost_Yd, cost_Z] at h442
  linarith only [h485, h442, _rows.rate95, _rows.rate93, _rows.rate91, _rows.rate83, _rows.rate19, _rows.rate15]

theorem ban490_392 (_rows : Prices q) : hit490 q → hit392 q → False := by
  intro h490 h392
  rw [hit490, cost_yQg, cost_UYZ] at h490
  rw [hit392, cost_UYg, cost_PYy] at h392
  linarith only [h490, h392, _rows.rate95, _rows.rate83, _rows.rate16]

theorem ban436_409_275 (_rows : Prices q) : hit436 q → hit409 q → hit275 q → False := by
  intro h436 h409 h275
  rw [hit436, cost_Yd, cost_P] at h436
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h436, h409, h275, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate79, _rows.rate16]

theorem ban486_445 (_rows : Prices q) : hit486 q → hit445 q → False := by
  intro h486 h445
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit445, cost_Ye, cost_PYy] at h445
  linarith only [h486, h445, _rows.rate95, _rows.rate91, _rows.rate18]

theorem ban486_446 (_rows : Prices q) : hit486 q → hit446 q → False := by
  intro h486 h446
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit446, cost_Ye, cost_Q] at h446
  linarith only [h486, h446, _rows.rate95, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate16]

theorem ban447_410 (_rows : Prices q) : hit447 q → hit410 q → False := by
  intro h447 h410
  rw [hit447, cost_Ye, cost_Ug] at h447
  rw [hit410, cost_Uyg, cost_e] at h410
  linarith only [h447, h410, _rows.rate16, _rows.rate15]

theorem ban486_444 (_rows : Prices q) : hit486 q → hit444 q → False := by
  intro h486 h444
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit444, cost_Ye, cost_P] at h444
  linarith only [h486, h444, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban486_449 (_rows : Prices q) : hit486 q → hit449 q → False := by
  intro h486 h449
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit449, cost_Ye, cost_X] at h449
  linarith only [h486, h449, _rows.rate95, _rows.rate91, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate16]

theorem ban411_275 (_rows : Prices q) : hit411 q → hit275 q → False := by
  intro h411 h275
  rw [hit411, cost_Uyg, cost_u] at h411
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h411, h275, _rows.rate95, _rows.rate86, _rows.rate83, _rows.rate16]

theorem ban486_447 (_rows : Prices q) : hit486 q → hit447 q → False := by
  intro h486 h447
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit447, cost_Ye, cost_Ug] at h447
  linarith only [h486, h447, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban486_451 (_rows : Prices q) : hit486 q → hit451 q → False := by
  intro h486 h451
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit451, cost_Ye, cost_ug] at h451
  linarith only [h486, h451, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate18, _rows.rate11]

theorem ban486_450 (_rows : Prices q) : hit486 q → hit450 q → False := by
  intro h486 h450
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit450, cost_Ye, cost_Z] at h450
  linarith only [h486, h450, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate84, _rows.rate19, _rows.rate18, _rows.rate16]

theorem ban486_448 (_rows : Prices q) : hit486 q → hit448 q → False := by
  intro h486 h448
  rw [hit486, cost_yQZ, cost_e] at h486
  rw [hit448, cost_Ye, cost_Uu] at h448
  linarith only [h486, h448, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban385_326 (_rows : Prices q) : hit385 q → hit326 q → False := by
  intro h385 h326
  rw [hit385, cost_Qg, cost_ud] at h385
  rw [hit326, cost_Qd, cost_PYy] at h326
  linarith only [h385, h326, _rows.rate95, _rows.rate86]

theorem ban385_327 (_rows : Prices q) : hit385 q → hit327 q → False := by
  intro h385 h327
  rw [hit385, cost_Qg, cost_ud] at h385
  rw [hit327, cost_Qd, cost_Ug] at h327
  linarith only [h385, h327, _rows.rate95, _rows.rate86, _rows.rate85]

theorem ban385_330 (_rows : Prices q) : hit385 q → hit330 q → False := by
  intro h385 h330
  rw [hit385, cost_Qg, cost_ud] at h385
  rw [hit330, cost_Qd, cost_e] at h330
  linarith only [h385, h330, _rows.rate95, _rows.rate86, _rows.rate84, _rows.rate82, _rows.rate13, _rows.rate11]

theorem ban413_366 (_rows : Prices q) : hit413 q → hit366 q → False := by
  intro h413 h366
  rw [hit413, cost_XQ, cost_PYy] at h413
  rw [hit366, cost_Qg, cost_XP] at h366
  linarith only [h413, h366, _rows.rate95, _rows.rate91]

theorem ban406_364 (_rows : Prices q) : hit406 q → hit364 q → False := by
  intro h406 h364
  rw [hit406, cost_Uyg, cost_PYy] at h406
  rw [hit364, cost_Qg, cost_UyZ] at h364
  linarith only [h406, h364, _rows.rate95, _rows.rate83]

theorem ban475_388 (_rows : Prices q) : hit475 q → hit388 q → False := by
  intro h475 h388
  rw [hit475, cost_uyg, cost_PYy] at h475
  rw [hit388, cost_Qg, cost_uyZ] at h388
  linarith only [h475, h388, _rows.rate95, _rows.rate83]

theorem ban474_388 (_rows : Prices q) : hit474 q → hit388 q → False := by
  intro h474 h388
  rw [hit474, cost_uyg, cost_P] at h474
  rw [hit388, cost_Qg, cost_uyZ] at h388
  linarith only [h474, h388, _rows.rate95, _rows.rate88, _rows.rate83, _rows.rate15, _rows.rate11]

theorem ban476_388 (_rows : Prices q) : hit476 q → hit388 q → False := by
  intro h476 h388
  rw [hit476, cost_uyg, cost_Q] at h476
  rw [hit388, cost_Qg, cost_uyZ] at h388
  linarith only [h476, h388, _rows.rate157, _rows.rate95, _rows.rate86, _rows.rate83]

theorem ban407_364 (_rows : Prices q) : hit407 q → hit364 q → False := by
  intro h407 h364
  rw [hit407, cost_Uyg, cost_Q] at h407
  rw [hit364, cost_Qg, cost_UyZ] at h364
  linarith only [h407, h364, _rows.rate157, _rows.rate95, _rows.rate85, _rows.rate83]

theorem ban409_364 (_rows : Prices q) : hit409 q → hit364 q → False := by
  intro h409 h364
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit364, cost_Qg, cost_UyZ] at h364
  linarith only [h409, h364, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban410_364 (_rows : Prices q) : hit410 q → hit364 q → False := by
  intro h410 h364
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit364, cost_Qg, cost_UyZ] at h364
  linarith only [h410, h364, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate19]

theorem ban411_364 (_rows : Prices q) : hit411 q → hit364 q → False := by
  intro h411 h364
  rw [hit411, cost_Uyg, cost_u] at h411
  rw [hit364, cost_Qg, cost_UyZ] at h364
  linarith only [h411, h364, _rows.rate95, _rows.rate83, _rows.rate72]

theorem ban405_364 (_rows : Prices q) : hit405 q → hit364 q → False := by
  intro h405 h364
  rw [hit405, cost_Uyg, cost_P] at h405
  rw [hit364, cost_Qg, cost_UyZ] at h364
  linarith only [h405, h364, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban473_383 (_rows : Prices q) : hit473 q → hit383 q → False := by
  intro h473 h383
  rw [hit473, cost_uYg, cost_e] at h473
  rw [hit383, cost_Qg, cost_uYy] at h383
  linarith only [h473, h383, _rows.rate157, _rows.rate95, _rows.rate80]

theorem ban414_366 (_rows : Prices q) : hit414 q → hit366 q → False := by
  intro h414 h366
  rw [hit414, cost_XQ, cost_Ug] at h414
  rw [hit366, cost_Qg, cost_XP] at h366
  linarith only [h414, h366, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate16, _rows.rate15]

theorem ban474_289 (_rows : Prices q) : hit474 q → hit289 q → False := by
  intro h474 h289
  rw [hit474, cost_uyg, cost_P] at h474
  rw [hit289, cost_PYy, cost_uZg] at h289
  linarith only [h474, h289, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate16]

theorem ban418_366 (_rows : Prices q) : hit418 q → hit366 q → False := by
  intro h418 h366
  rw [hit418, cost_XQ, cost_e] at h418
  rw [hit366, cost_Qg, cost_XP] at h366
  linarith only [h418, h366, _rows.rate95, _rows.rate91, _rows.rate80]

theorem ban419_366 (_rows : Prices q) : hit419 q → hit366 q → False := by
  intro h419 h366
  rw [hit419, cost_XQ, cost_ug] at h419
  rw [hit366, cost_Qg, cost_XP] at h366
  linarith only [h419, h366, _rows.rate95, _rows.rate91, _rows.rate82, _rows.rate11]

theorem ban417_366 (_rows : Prices q) : hit417 q → hit366 q → False := by
  intro h417 h366
  rw [hit417, cost_XQ, cost_d] at h417
  rw [hit366, cost_Qg, cost_XP] at h366
  linarith only [h417, h366, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate20]

theorem ban484_399 (_rows : Prices q) : hit484 q → hit399 q → False := by
  intro h484 h399
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit399, cost_UuXY, cost_QZ] at h399
  linarith only [h484, h399, _rows.rate16, _rows.rate13]

theorem ban484_437_400 (_rows : Prices q) : hit484 q → hit437 q → hit400 q → False := by
  intro h484 h437 h400
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit437, cost_Yd, cost_PYy] at h437
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h484, h437, h400, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate13]

theorem ban414_282 (_rows : Prices q) : hit414 q → hit282 q → False := by
  intro h414 h282
  rw [hit414, cost_XQ, cost_Ug] at h414
  rw [hit282, cost_PYy, cost_XQ] at h282
  linarith only [h414, h282, _rows.rate85]

theorem ban488_399 (_rows : Prices q) : hit488 q → hit399 q → False := by
  intro h488 h399
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit399, cost_UuXY, cost_QZ] at h399
  linarith only [h488, h399, _rows.rate16, _rows.rate11]

theorem ban417_282 (_rows : Prices q) : hit417 q → hit282 q → False := by
  intro h417 h282
  rw [hit417, cost_XQ, cost_d] at h417
  rw [hit282, cost_PYy, cost_XQ] at h282
  linarith only [h417, h282, _rows.rate84, _rows.rate20]

theorem ban490_396 (_rows : Prices q) : hit490 q → hit396 q → False := by
  intro h490 h396
  rw [hit490, cost_yQg, cost_UYZ] at h490
  rw [hit396, cost_UYg, cost_d] at h396
  linarith only [h490, h396, _rows.rate95, _rows.rate84, _rows.rate83, _rows.rate20, _rows.rate16]

theorem ban464_373 (_rows : Prices q) : hit464 q → hit373 q → False := by
  intro h464 h373
  rw [hit464, cost_Yyg, cost_d] at h464
  rw [hit373, cost_Qg, cost_YyZ] at h373
  linarith only [h464, h373, _rows.rate95, _rows.rate83, _rows.rate79]

theorem ban465_373 (_rows : Prices q) : hit465 q → hit373 q → False := by
  intro h465 h373
  rw [hit465, cost_Yyg, cost_e] at h465
  rw [hit373, cost_Qg, cost_YyZ] at h373
  linarith only [h465, h373, _rows.rate95, _rows.rate83, _rows.rate80]

theorem ban466_373 (_rows : Prices q) : hit466 q → hit373 q → False := by
  intro h466 h373
  rw [hit466, cost_Yyg, cost_u] at h466
  rw [hit373, cost_Qg, cost_YyZ] at h373
  linarith only [h466, h373, _rows.rate95, _rows.rate90, _rows.rate83, _rows.rate14, _rows.rate13]

theorem ban479_257 (_rows : Prices q) : hit479 q → hit257 q → False := by
  intro h479 h257
  rw [hit479, cost_uyg, cost_d] at h479
  rw [hit257, cost_PYZ, cost_e] at h257
  linarith only [h479, h257, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban460_373 (_rows : Prices q) : hit460 q → hit373 q → False := by
  intro h460 h373
  rw [hit460, cost_Yyg, cost_P] at h460
  rw [hit373, cost_Qg, cost_YyZ] at h373
  linarith only [h460, h373, _rows.rate95, _rows.rate83, _rows.rate78]

theorem ban479_289_252 (_rows : Prices q) : hit479 q → hit289 q → hit252 q → False := by
  intro h479 h289 h252
  rw [hit479, cost_uyg, cost_d] at h479
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit252, cost_PYZ, cost_PYy] at h252
  linarith only [h479, h289, h252, _rows.rate79]

theorem ban462_373 (_rows : Prices q) : hit462 q → hit373 q → False := by
  intro h462 h373
  rw [hit462, cost_Yyg, cost_Q] at h462
  rw [hit373, cost_Qg, cost_YyZ] at h373
  linarith only [h462, h373, _rows.rate95, _rows.rate83, _rows.rate14]

theorem ban469_383 (_rows : Prices q) : hit469 q → hit383 q → False := by
  intro h469 h383
  rw [hit469, cost_uYg, cost_Q] at h469
  rw [hit383, cost_Qg, cost_uYy] at h383
  linarith only [h469, h383, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate15]

theorem ban406_275_257 (_rows : Prices q) : hit406 q → hit275 q → hit257 q → False := by
  intro h406 h275 h257
  rw [hit406, cost_Uyg, cost_PYy] at h406
  rw [hit275, cost_PYy, cost_UZg] at h275
  rw [hit257, cost_PYZ, cost_e] at h257
  linarith only [h406, h275, h257, _rows.rate84, _rows.rate19]

theorem ban406_275_256 (_rows : Prices q) : hit406 q → hit275 q → hit256 q → False := by
  intro h406 h275 h256
  rw [hit406, cost_Uyg, cost_PYy] at h406
  rw [hit275, cost_PYy, cost_UZg] at h275
  rw [hit256, cost_PYZ, cost_d] at h256
  linarith only [h406, h275, h256, _rows.rate79]

theorem ban437_409_275 (_rows : Prices q) : hit437 q → hit409 q → hit275 q → False := by
  intro h437 h409 h275
  rw [hit437, cost_Yd, cost_PYy] at h437
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h437, h409, h275, _rows.rate95, _rows.rate91, _rows.rate83]

theorem ban488_437_400 (_rows : Prices q) : hit488 q → hit437 q → hit400 q → False := by
  intro h488 h437 h400
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit437, cost_Yd, cost_PYy] at h437
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h488, h437, h400, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate11]

theorem ban496_469 (_rows : Prices q) : hit496 q → hit469 q → False := by
  intro h496 h469
  rw [hit496, cost_yQg, cost_uYZ] at h496
  rw [hit469, cost_uYg, cost_Q] at h469
  linarith only [h496, h469, _rows.rate95, _rows.rate83, _rows.rate21, _rows.rate16]

theorem ban438_409_275 (_rows : Prices q) : hit438 q → hit409 q → hit275 q → False := by
  intro h438 h409 h275
  rw [hit438, cost_Yd, cost_Q] at h438
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h438, h409, h275, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban439_409 (_rows : Prices q) : hit439 q → hit409 q → False := by
  intro h439 h409
  rw [hit439, cost_Yd, cost_Ug] at h439
  rw [hit409, cost_Uyg, cost_d] at h409
  linarith only [h439, h409, _rows.rate16, _rows.rate15]

theorem ban496_470 (_rows : Prices q) : hit496 q → hit470 q → False := by
  intro h496 h470
  rw [hit496, cost_yQg, cost_uYZ] at h496
  rw [hit470, cost_uYg, cost_U] at h470
  linarith only [h496, h470, _rows.rate95, _rows.rate83, _rows.rate71, _rows.rate16]

theorem ban440_409_275 (_rows : Prices q) : hit440 q → hit409 q → hit275 q → False := by
  intro h440 h409 h275
  rw [hit440, cost_Yd, cost_Uu] at h440
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h440, h409, h275, _rows.rate95, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban441_409_275 (_rows : Prices q) : hit441 q → hit409 q → hit275 q → False := by
  intro h441 h409 h275
  rw [hit441, cost_Yd, cost_X] at h441
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h441, h409, h275, _rows.rate96, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate83, _rows.rate79, _rows.rate16]

theorem ban442_409 (_rows : Prices q) : hit442 q → hit409 q → False := by
  intro h442 h409
  rw [hit442, cost_Yd, cost_Z] at h442
  rw [hit409, cost_Uyg, cost_d] at h409
  linarith only [h442, h409, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15, _rows.rate11]

theorem ban443_409_275 (_rows : Prices q) : hit443 q → hit409 q → hit275 q → False := by
  intro h443 h409 h275
  rw [hit443, cost_Yd, cost_ug] at h443
  rw [hit409, cost_Uyg, cost_d] at h409
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h443, h409, h275, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate83]

theorem ban445_410_275 (_rows : Prices q) : hit445 q → hit410 q → hit275 q → False := by
  intro h445 h410 h275
  rw [hit445, cost_Ye, cost_PYy] at h445
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h445, h410, h275, _rows.rate95, _rows.rate91, _rows.rate83]

theorem ban446_410_275 (_rows : Prices q) : hit446 q → hit410 q → hit275 q → False := by
  intro h446 h410 h275
  rw [hit446, cost_Ye, cost_Q] at h446
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h446, h410, h275, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban449_410_275 (_rows : Prices q) : hit449 q → hit410 q → hit275 q → False := by
  intro h449 h410 h275
  rw [hit449, cost_Ye, cost_X] at h449
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h449, h410, h275, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate73]

theorem ban450_410 (_rows : Prices q) : hit450 q → hit410 q → False := by
  intro h450 h410
  rw [hit450, cost_Ye, cost_Z] at h450
  rw [hit410, cost_Uyg, cost_e] at h410
  linarith only [h450, h410, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15, _rows.rate11]

theorem ban451_410_275 (_rows : Prices q) : hit451 q → hit410 q → hit275 q → False := by
  intro h451 h410 h275
  rw [hit451, cost_Ye, cost_ug] at h451
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h451, h410, h275, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate83, _rows.rate13]

theorem ban448_410_275 (_rows : Prices q) : hit448 q → hit410 q → hit275 q → False := by
  intro h448 h410 h275
  rw [hit448, cost_Ye, cost_Uu] at h448
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h448, h410, h275, _rows.rate95, _rows.rate91, _rows.rate83, _rows.rate82, _rows.rate13]

theorem ban444_410_275 (_rows : Prices q) : hit444 q → hit410 q → hit275 q → False := by
  intro h444 h410 h275
  rw [hit444, cost_Ye, cost_P] at h444
  rw [hit410, cost_Uyg, cost_e] at h410
  rw [hit275, cost_PYy, cost_UZg] at h275
  linarith only [h444, h410, h275, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate83, _rows.rate19, _rows.rate16]

theorem ban482_436_400 (_rows : Prices q) : hit482 q → hit436 q → hit400 q → False := by
  intro h482 h436 h400
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit436, cost_Yd, cost_P] at h436
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h482, h436, h400, _rows.rate95, _rows.rate91, _rows.rate84, _rows.rate20, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban482_399 (_rows : Prices q) : hit482 q → hit399 q → False := by
  intro h482 h399
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit399, cost_UuXY, cost_QZ] at h399
  linarith only [h482, h399, _rows.rate16, _rows.rate12]

theorem ban488_445_401 (_rows : Prices q) : hit488 q → hit445 q → hit401 q → False := by
  intro h488 h445 h401
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit445, cost_Ye, cost_PYy] at h445
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h488, h445, h401, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate11]

theorem ban488_402 (_rows : Prices q) : hit488 q → hit402 q → False := by
  intro h488 h402
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit402, cost_UuXY, cost_g] at h402
  linarith only [h488, h402, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate11]

theorem ban484_445_401 (_rows : Prices q) : hit484 q → hit445 q → hit401 q → False := by
  intro h484 h445 h401
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit445, cost_Ye, cost_PYy] at h445
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h484, h445, h401, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate13]

theorem ban484_438_400 (_rows : Prices q) : hit484 q → hit438 q → hit400 q → False := by
  intro h484 h438 h400
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit438, cost_Yd, cost_Q] at h438
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h484, h438, h400, _rows.rate95, _rows.rate91, _rows.rate77, _rows.rate18, _rows.rate13]

theorem ban482_438_400 (_rows : Prices q) : hit482 q → hit438 q → hit400 q → False := by
  intro h482 h438 h400
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit438, cost_Yd, cost_Q] at h438
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h482, h438, h400, _rows.rate18, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban440_400 (_rows : Prices q) : hit440 q → hit400 q → False := by
  intro h440 h400
  rw [hit440, cost_Yd, cost_Uu] at h440
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h440, h400, _rows.rate15, _rows.rate13]

theorem ban484_402 (_rows : Prices q) : hit484 q → hit402 q → False := by
  intro h484 h402
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit402, cost_UuXY, cost_g] at h402
  linarith only [h484, h402, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate13]

theorem ban484_403 (_rows : Prices q) : hit484 q → hit403 q → False := by
  intro h484 h403
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit403, cost_UuXY, cost_yQ] at h403
  linarith only [h484, h403, _rows.rate18, _rows.rate13]

theorem ban484_404 (_rows : Prices q) : hit484 q → hit404 q → False := by
  intro h484 h404
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit404, cost_UuXY, cost_yZ] at h404
  linarith only [h484, h404, _rows.rate95, _rows.rate92, _rows.rate88, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban470_383 (_rows : Prices q) : hit470 q → hit383 q → False := by
  intro h470 h383
  rw [hit470, cost_uYg, cost_U] at h470
  rw [hit383, cost_Qg, cost_uYy] at h383
  linarith only [h470, h383, _rows.rate157, _rows.rate95, _rows.rate88, _rows.rate21, _rows.rate14]

theorem ban467_383 (_rows : Prices q) : hit467 q → hit383 q → False := by
  intro h467 h383
  rw [hit467, cost_uYg, cost_P] at h467
  rw [hit383, cost_Qg, cost_uYy] at h383
  linarith only [h467, h383, _rows.rate157, _rows.rate156, _rows.rate95, _rows.rate88, _rows.rate11]

theorem ban472_383 (_rows : Prices q) : hit472 q → hit383 q → False := by
  intro h472 h383
  rw [hit472, cost_uYg, cost_d] at h472
  rw [hit383, cost_Qg, cost_uYy] at h383
  linarith only [h472, h383, _rows.rate157, _rows.rate95, _rows.rate84, _rows.rate20]

theorem ban441_400 (_rows : Prices q) : hit441 q → hit400 q → False := by
  intro h441 h400
  rw [hit441, cost_Yd, cost_X] at h441
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h441, h400, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban484_436_400 (_rows : Prices q) : hit484 q → hit436 q → hit400 q → False := by
  intro h484 h436 h400
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit436, cost_Yd, cost_P] at h436
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h484, h436, h400, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban484_443_400 (_rows : Prices q) : hit484 q → hit443 q → hit400 q → False := by
  intro h484 h443 h400
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit443, cost_Yd, cost_ug] at h443
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h484, h443, h400, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban482_437_400 (_rows : Prices q) : hit482 q → hit437 q → hit400 q → False := by
  intro h482 h437 h400
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit437, cost_Yd, cost_PYy] at h437
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h482, h437, h400, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate12]

theorem ban482_443_400 (_rows : Prices q) : hit482 q → hit443 q → hit400 q → False := by
  intro h482 h443 h400
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit443, cost_Yd, cost_ug] at h443
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h482, h443, h400, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate14]

theorem ban482_439_400 (_rows : Prices q) : hit482 q → hit439 q → hit400 q → False := by
  intro h482 h439 h400
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit439, cost_Yd, cost_Ug] at h439
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h482, h439, h400, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate12]

theorem ban484_439_400 (_rows : Prices q) : hit484 q → hit439 q → hit400 q → False := by
  intro h484 h439 h400
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit439, cost_Yd, cost_Ug] at h439
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h484, h439, h400, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban482_442 (_rows : Prices q) : hit482 q → hit442 q → False := by
  intro h482 h442
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit442, cost_Yd, cost_Z] at h442
  linarith only [h482, h442, _rows.rate95, _rows.rate89, _rows.rate19, _rows.rate16]

theorem ban484_442 (_rows : Prices q) : hit484 q → hit442 q → False := by
  intro h484 h442
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit442, cost_Yd, cost_Z] at h442
  linarith only [h484, h442, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate19]

theorem ban482_445_401 (_rows : Prices q) : hit482 q → hit445 q → hit401 q → False := by
  intro h482 h445 h401
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit445, cost_Ye, cost_PYy] at h445
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h482, h445, h401, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate12]

theorem ban482_446_401 (_rows : Prices q) : hit482 q → hit446 q → hit401 q → False := by
  intro h482 h446 h401
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit446, cost_Ye, cost_Q] at h446
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h482, h446, h401, _rows.rate95, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban482_447_401 (_rows : Prices q) : hit482 q → hit447 q → hit401 q → False := by
  intro h482 h447 h401
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit447, cost_Ye, cost_Ug] at h447
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h482, h447, h401, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate12]

theorem ban449_401 (_rows : Prices q) : hit449 q → hit401 q → False := by
  intro h449 h401
  rw [hit449, cost_Ye, cost_X] at h449
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h449, h401, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban482_451_401 (_rows : Prices q) : hit482 q → hit451 q → hit401 q → False := by
  intro h482 h451 h401
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit451, cost_Ye, cost_ug] at h451
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h482, h451, h401, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate11]

theorem ban448_401 (_rows : Prices q) : hit448 q → hit401 q → False := by
  intro h448 h401
  rw [hit448, cost_Ye, cost_Uu] at h448
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h448, h401, _rows.rate15, _rows.rate13]

theorem ban476_289 (_rows : Prices q) : hit476 q → hit289 q → False := by
  intro h476 h289
  rw [hit476, cost_uyg, cost_Q] at h476
  rw [hit289, cost_PYy, cost_uZg] at h289
  linarith only [h476, h289, _rows.rate83, _rows.rate16]

theorem ban482_444_401 (_rows : Prices q) : hit482 q → hit444 q → hit401 q → False := by
  intro h482 h444 h401
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit444, cost_Ye, cost_P] at h444
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h482, h444, h401, _rows.rate95, _rows.rate91, _rows.rate89, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban482_450 (_rows : Prices q) : hit482 q → hit450 q → False := by
  intro h482 h450
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit450, cost_Ye, cost_Z] at h450
  linarith only [h482, h450, _rows.rate95, _rows.rate89, _rows.rate20, _rows.rate16]

theorem ban482_402 (_rows : Prices q) : hit482 q → hit402 q → False := by
  intro h482 h402
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit402, cost_UuXY, cost_g] at h402
  linarith only [h482, h402, _rows.rate95, _rows.rate92, _rows.rate91, _rows.rate18, _rows.rate12]

theorem ban484_446_401 (_rows : Prices q) : hit484 q → hit446 q → hit401 q → False := by
  intro h484 h446 h401
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit446, cost_Ye, cost_Q] at h446
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h484, h446, h401, _rows.rate18, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban484_447_401 (_rows : Prices q) : hit484 q → hit447 q → hit401 q → False := by
  intro h484 h447 h401
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit447, cost_Ye, cost_Ug] at h447
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h484, h447, h401, _rows.rate95, _rows.rate91, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban484_450 (_rows : Prices q) : hit484 q → hit450 q → False := by
  intro h484 h450
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit450, cost_Ye, cost_Z] at h450
  linarith only [h484, h450, _rows.rate95, _rows.rate88, _rows.rate20, _rows.rate16]

theorem ban484_451_401 (_rows : Prices q) : hit484 q → hit451 q → hit401 q → False := by
  intro h484 h451 h401
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit451, cost_Ye, cost_ug] at h451
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h484, h451, h401, _rows.rate95, _rows.rate91, _rows.rate88, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban484_444_401 (_rows : Prices q) : hit484 q → hit444 q → hit401 q → False := by
  intro h484 h444 h401
  rw [hit484, cost_yQZ, cost_UuY] at h484
  rw [hit444, cost_Ye, cost_P] at h444
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h484, h444, h401, _rows.rate95, _rows.rate91, _rows.rate80, _rows.rate18, _rows.rate16, _rows.rate13]

theorem ban482_403 (_rows : Prices q) : hit482 q → hit403 q → False := by
  intro h482 h403
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit403, cost_UuXY, cost_yQ] at h403
  linarith only [h482, h403, _rows.rate18, _rows.rate12]

theorem ban482_404 (_rows : Prices q) : hit482 q → hit404 q → False := by
  intro h482 h404
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit404, cost_UuXY, cost_yZ] at h404
  linarith only [h482, h404, _rows.rate95, _rows.rate92, _rows.rate89, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban490_393 (_rows : Prices q) : hit490 q → hit393 q → False := by
  intro h490 h393
  rw [hit490, cost_yQg, cost_UYZ] at h490
  rw [hit393, cost_UYg, cost_Q] at h393
  linarith only [h490, h393, _rows.rate156, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban490_394 (_rows : Prices q) : hit490 q → hit394 q → False := by
  intro h490 h394
  rw [hit490, cost_yQg, cost_UYZ] at h490
  rw [hit394, cost_UYg, cost_X] at h394
  linarith only [h490, h394, _rows.rate95, _rows.rate83, _rows.rate73, _rows.rate16]

theorem ban482_398 (_rows : Prices q) : hit482 q → hit398 q → False := by
  intro h482 h398
  rw [hit482, cost_yQZ, cost_UXY] at h482
  rw [hit398, cost_UuXY, cost_P] at h398
  linarith only [h482, h398, _rows.rate95, _rows.rate91, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban490_391 (_rows : Prices q) : hit490 q → hit391 q → False := by
  intro h490 h391
  rw [hit490, cost_yQg, cost_UYZ] at h490
  rw [hit391, cost_UYg, cost_P] at h391
  linarith only [h490, h391, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban488_446_401 (_rows : Prices q) : hit488 q → hit446 q → hit401 q → False := by
  intro h488 h446 h401
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit446, cost_Ye, cost_Q] at h446
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h488, h446, h401, _rows.rate18, _rows.rate16, _rows.rate15, _rows.rate11]

theorem ban488_447_401 (_rows : Prices q) : hit488 q → hit447 q → hit401 q → False := by
  intro h488 h447 h401
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit447, cost_Ye, cost_Ug] at h447
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h488, h447, h401, _rows.rate91, _rows.rate18, _rows.rate17]

theorem ban488_450 (_rows : Prices q) : hit488 q → hit450 q → False := by
  intro h488 h450
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit450, cost_Ye, cost_Z] at h450
  linarith only [h488, h450, _rows.rate95, _rows.rate90, _rows.rate20, _rows.rate16]

theorem ban488_451_401 (_rows : Prices q) : hit488 q → hit451 q → hit401 q → False := by
  intro h488 h451 h401
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit451, cost_Ye, cost_ug] at h451
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h488, h451, h401, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate18, _rows.rate13, _rows.rate11]

theorem ban488_444_401 (_rows : Prices q) : hit488 q → hit444 q → hit401 q → False := by
  intro h488 h444 h401
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit444, cost_Ye, cost_P] at h444
  rw [hit401, cost_UuXY, cost_e] at h401
  linarith only [h488, h444, h401, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban488_438_400 (_rows : Prices q) : hit488 q → hit438 q → hit400 q → False := by
  intro h488 h438 h400
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit438, cost_Yd, cost_Q] at h438
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h488, h438, h400, _rows.rate95, _rows.rate91, _rows.rate77, _rows.rate18, _rows.rate11]

theorem ban488_442 (_rows : Prices q) : hit488 q → hit442 q → False := by
  intro h488 h442
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit442, cost_Yd, cost_Z] at h442
  linarith only [h488, h442, _rows.rate95, _rows.rate90, _rows.rate19, _rows.rate16]

theorem ban488_443_400 (_rows : Prices q) : hit488 q → hit443 q → hit400 q → False := by
  intro h488 h443 h400
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit443, cost_Yd, cost_ug] at h443
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h488, h443, h400, _rows.rate95, _rows.rate91, _rows.rate86, _rows.rate18, _rows.rate11]

theorem ban488_436_400 (_rows : Prices q) : hit488 q → hit436 q → hit400 q → False := by
  intro h488 h436 h400
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit436, cost_Yd, cost_P] at h436
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h488, h436, h400, _rows.rate95, _rows.rate91, _rows.rate90, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban488_439_400 (_rows : Prices q) : hit488 q → hit439 q → hit400 q → False := by
  intro h488 h439 h400
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit439, cost_Yd, cost_Ug] at h439
  rw [hit400, cost_UuXY, cost_d] at h400
  linarith only [h488, h439, h400, _rows.rate91, _rows.rate18, _rows.rate17]

theorem ban488_403 (_rows : Prices q) : hit488 q → hit403 q → False := by
  intro h488 h403
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit403, cost_UuXY, cost_yQ] at h403
  linarith only [h488, h403, _rows.rate18, _rows.rate11]

theorem ban488_404 (_rows : Prices q) : hit488 q → hit404 q → False := by
  intro h488 h404
  rw [hit488, cost_yQZ, cost_uXY] at h488
  rw [hit404, cost_UuXY, cost_yZ] at h404
  linarith only [h488, h404, _rows.rate95, _rows.rate90, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban413_282 (_rows : Prices q) : hit413 q → hit282 q → False := by
  intro h413 h282
  rw [hit413, cost_XQ, cost_PYy] at h413
  rw [hit282, cost_PYy, cost_XQ] at h282
  linarith only [h413, h282]

theorem ban418_282 (_rows : Prices q) : hit418 q → hit282 q → False := by
  intro h418 h282
  rw [hit418, cost_XQ, cost_e] at h418
  rw [hit282, cost_PYy, cost_XQ] at h282
  linarith only [h418, h282, _rows.rate84, _rows.rate19]

theorem ban479_289_256 (_rows : Prices q) : hit479 q → hit289 q → hit256 q → False := by
  intro h479 h289 h256
  rw [hit479, cost_uyg, cost_d] at h479
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit256, cost_PYZ, cost_d] at h256
  linarith only [h479, h289, h256, _rows.rate84, _rows.rate20]

theorem ban480_289_252 (_rows : Prices q) : hit480 q → hit289 q → hit252 q → False := by
  intro h480 h289 h252
  rw [hit480, cost_uyg, cost_e] at h480
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit252, cost_PYZ, cost_PYy] at h252
  linarith only [h480, h289, h252, _rows.rate80]

theorem ban480_256 (_rows : Prices q) : hit480 q → hit256 q → False := by
  intro h480 h256
  rw [hit480, cost_uyg, cost_e] at h480
  rw [hit256, cost_PYZ, cost_d] at h256
  linarith only [h480, h256, _rows.rate84, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban480_289_257 (_rows : Prices q) : hit480 q → hit289 q → hit257 q → False := by
  intro h480 h289 h257
  rw [hit480, cost_uyg, cost_e] at h480
  rw [hit289, cost_PYy, cost_uZg] at h289
  rw [hit257, cost_PYZ, cost_e] at h257
  linarith only [h480, h289, h257, _rows.rate84, _rows.rate19]

theorem ban475_435 (_rows : Prices q) : hit475 q → hit435 q → False := by
  intro h475 h435
  rw [hit475, cost_uyg, cost_PYy] at h475
  rw [hit435, cost_YQg, cost_uyZ] at h435
  linarith only [h475, h435, _rows.rate95, _rows.rate83, _rows.rate15]

theorem ban431_406 (_rows : Prices q) : hit431 q → hit406 q → False := by
  intro h431 h406
  rw [hit431, cost_YQg, cost_UyZ] at h431
  rw [hit406, cost_Uyg, cost_PYy] at h406
  linarith only [h431, h406, _rows.rate95, _rows.rate83, _rows.rate15]

theorem ban476_435 (_rows : Prices q) : hit476 q → hit435 q → False := by
  intro h476 h435
  rw [hit476, cost_uyg, cost_Q] at h476
  rw [hit435, cost_YQg, cost_uyZ] at h435
  linarith only [h476, h435, _rows.rate95, _rows.rate83, _rows.rate21, _rows.rate15]

theorem ban479_435 (_rows : Prices q) : hit479 q → hit435 q → False := by
  intro h479 h435
  rw [hit479, cost_uyg, cost_d] at h479
  rw [hit435, cost_YQg, cost_uyZ] at h435
  linarith only [h479, h435, _rows.rate95, _rows.rate83, _rows.rate79, _rows.rate15]

theorem ban477_435 (_rows : Prices q) : hit477 q → hit435 q → False := by
  intro h477 h435
  rw [hit477, cost_uyg, cost_U] at h477
  rw [hit435, cost_YQg, cost_uyZ] at h435
  linarith only [h477, h435, _rows.rate95, _rows.rate83, _rows.rate71, _rows.rate15]

theorem ban431_407 (_rows : Prices q) : hit431 q → hit407 q → False := by
  intro h431 h407
  rw [hit431, cost_YQg, cost_UyZ] at h431
  rw [hit407, cost_Uyg, cost_Q] at h407
  linarith only [h431, h407, _rows.rate157, _rows.rate95, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban474_435 (_rows : Prices q) : hit474 q → hit435 q → False := by
  intro h474 h435
  rw [hit474, cost_uyg, cost_P] at h474
  rw [hit435, cost_YQg, cost_uyZ] at h435
  linarith only [h474, h435, _rows.rate95, _rows.rate86, _rows.rate83, _rows.rate15]

theorem ban480_435 (_rows : Prices q) : hit480 q → hit435 q → False := by
  intro h480 h435
  rw [hit480, cost_uyg, cost_e] at h480
  rw [hit435, cost_YQg, cost_uyZ] at h435
  linarith only [h480, h435, _rows.rate95, _rows.rate83, _rows.rate80, _rows.rate15]

theorem ban431_410 (_rows : Prices q) : hit431 q → hit410 q → False := by
  intro h431 h410
  rw [hit431, cost_YQg, cost_UyZ] at h431
  rw [hit410, cost_Uyg, cost_e] at h410
  linarith only [h431, h410, _rows.rate95, _rows.rate83, _rows.rate80, _rows.rate15]

theorem ban431_411 (_rows : Prices q) : hit431 q → hit411 q → False := by
  intro h431 h411
  rw [hit431, cost_YQg, cost_UyZ] at h431
  rw [hit411, cost_Uyg, cost_u] at h411
  linarith only [h431, h411, _rows.rate95, _rows.rate83, _rows.rate72, _rows.rate15]

theorem ban431_405 (_rows : Prices q) : hit431 q → hit405 q → False := by
  intro h431 h405
  rw [hit431, cost_YQg, cost_UyZ] at h431
  rw [hit405, cost_Uyg, cost_P] at h405
  linarith only [h431, h405, _rows.rate95, _rows.rate85, _rows.rate83, _rows.rate15]

end Submission.Eleven.Split.PX3322211N
