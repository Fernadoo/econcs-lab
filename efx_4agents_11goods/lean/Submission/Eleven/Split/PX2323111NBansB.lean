import Submission.Eleven.Split.PX2323111NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_PYg, cost_Q] at h211
  linarith only [h211, _rows.rate144, _rows.rate21]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_PYg, cost_UX] at h212
  linarith only [h212, _rows.rate144, _rows.rate88, _rows.rate79]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_PYg, cost_UZ] at h213
  linarith only [h213, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate80]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_PYg, cost_Uy] at h214
  linarith only [h214, _rows.rate144, _rows.rate88, _rows.rate82]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_PYg, cost_XZ] at h215
  linarith only [h215, _rows.rate144, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_PYg, cost_Xy] at h216
  linarith only [h216, _rows.rate144, _rows.rate88, _rows.rate83]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_PYg, cost_Z] at h217
  linarith only [h217, _rows.rate144, _rows.rate88, _rows.rate74]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_PYg, cost_de] at h218
  linarith only [h218, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_PYg, cost_df] at h219
  linarith only [h219, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_PYg, cost_ef] at h220
  linarith only [h220, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_PYg, cost_y] at h221
  linarith only [h221, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate11]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_PYy, cost_Q] at h222
  linarith only [h222, _rows.rate73]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_PYy, cost_U] at h223
  linarith only [h223, _rows.rate68]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_PYy, cost_UX] at h224
  linarith only [h224, _rows.rate79]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_PYy, cost_UZ] at h225
  linarith only [h225, _rows.rate88, _rows.rate82, _rows.rate80]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_PYy, cost_X] at h226
  linarith only [h226, _rows.rate69]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_PYy, cost_XZ] at h227
  linarith only [h227, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_PYy, cost_Z] at h228
  linarith only [h228, _rows.rate74]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_PYy, cost_d] at h229
  linarith only [h229, _rows.rate75]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_PYy, cost_de] at h230
  linarith only [h230, _rows.rate81, _rows.rate20]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_PYy, cost_df] at h231
  linarith only [h231, _rows.rate81, _rows.rate19]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_PYy, cost_e] at h233
  linarith only [h233, _rows.rate76]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_PYy, cost_ef] at h234
  linarith only [h234, _rows.rate81, _rows.rate18]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_PYy, cost_f] at h236
  linarith only [h236, _rows.rate77]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_PYy, cost_g] at h238
  linarith only [h238, _rows.rate78]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_Pyg, cost_Q] at h252
  linarith only [h252, _rows.rate143, _rows.rate21]

theorem ban253 (_rows : Prices q) : hit253 q → False := by
  intro h253
  rw [hit253, cost_Pyg, cost_UX] at h253
  linarith only [h253, _rows.rate143, _rows.rate88, _rows.rate79]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_Pyg, cost_UY] at h254
  linarith only [h254, _rows.rate143, _rows.rate88, _rows.rate82]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Pyg, cost_XY] at h255
  linarith only [h255, _rows.rate143, _rows.rate88, _rows.rate83]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_Pyg, cost_Z] at h256
  linarith only [h256, _rows.rate143, _rows.rate88, _rows.rate74]

theorem ban257 (_rows : Prices q) : hit257 q → False := by
  intro h257
  rw [hit257, cost_Pyg, cost_de] at h257
  linarith only [h257, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_Pyg, cost_df] at h258
  linarith only [h258, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_Pyg, cost_ef] at h259
  linarith only [h259, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_QZf, cost_P] at h260
  linarith only [h260, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate17]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_QZf, cost_U] at h262
  linarith only [h262, _rows.rate88, _rows.rate82, _rows.rate20, _rows.rate17]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_QZf, cost_X] at h263
  linarith only [h263, _rows.rate88, _rows.rate83, _rows.rate20, _rows.rate17]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_QZf, cost_Y] at h264
  linarith only [h264, _rows.rate88, _rows.rate85, _rows.rate20, _rows.rate17]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_Qd, cost_P] at h267
  linarith only [h267, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_Qd, cost_U] at h269
  linarith only [h269, _rows.rate88, _rows.rate82, _rows.rate18]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_Qd, cost_X] at h270
  linarith only [h270, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_Qd, cost_Y] at h271
  linarith only [h271, _rows.rate88, _rows.rate85, _rows.rate18]

theorem ban275 (_rows : Prices q) : hit275 q → False := by
  intro h275
  rw [hit275, cost_Qe, cost_P] at h275
  linarith only [h275, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_Qe, cost_U] at h277
  linarith only [h277, _rows.rate88, _rows.rate82, _rows.rate19]

theorem ban278 (_rows : Prices q) : hit278 q → False := by
  intro h278
  rw [hit278, cost_Qe, cost_X] at h278
  linarith only [h278, _rows.rate88, _rows.rate83, _rows.rate19]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_Qe, cost_Y] at h279
  linarith only [h279, _rows.rate88, _rows.rate85, _rows.rate19]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_Qf, cost_P] at h283
  linarith only [h283, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_Qf, cost_U] at h285
  linarith only [h285, _rows.rate88, _rows.rate82, _rows.rate20]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_Qf, cost_X] at h286
  linarith only [h286, _rows.rate88, _rows.rate83, _rows.rate20]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_Qf, cost_Y] at h287
  linarith only [h287, _rows.rate88, _rows.rate85, _rows.rate20]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_Qg, cost_P] at h290
  linarith only [h290, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_Qg, cost_PYy] at h291
  linarith only [h291, _rows.rate88]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_Qg, cost_U] at h292
  linarith only [h292, _rows.rate88, _rows.rate68]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_Qg, cost_UY] at h293
  linarith only [h293, _rows.rate143, _rows.rate88, _rows.rate82]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_Qg, cost_Uy] at h299
  linarith only [h299, _rows.rate144, _rows.rate88, _rows.rate82]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_Qg, cost_X] at h301
  linarith only [h301, _rows.rate88, _rows.rate69]

theorem ban302 (_rows : Prices q) : hit302 q → False := by
  intro h302
  rw [hit302, cost_Qg, cost_XY] at h302
  linarith only [h302, _rows.rate143, _rows.rate88, _rows.rate83]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_Qg, cost_Xy] at h303
  linarith only [h303, _rows.rate144, _rows.rate88, _rows.rate83]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_Qg, cost_Y] at h304
  linarith only [h304, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate11]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_Qg, cost_YZ] at h305
  linarith only [h305, _rows.rate88, _rows.rate85, _rows.rate80]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_Qg, cost_Yy] at h306
  linarith only [h306, _rows.rate88, _rows.rate13]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_Qg, cost_Z] at h308
  linarith only [h308, _rows.rate88, _rows.rate74]

theorem ban309 (_rows : Prices q) : hit309 q → False := by
  intro h309
  rw [hit309, cost_Qg, cost_d] at h309
  linarith only [h309, _rows.rate88, _rows.rate75]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_Qg, cost_de] at h310
  linarith only [h310, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban311 (_rows : Prices q) : hit311 q → False := by
  intro h311
  rw [hit311, cost_Qg, cost_df] at h311
  linarith only [h311, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban312 (_rows : Prices q) : hit312 q → False := by
  intro h312
  rw [hit312, cost_Qg, cost_e] at h312
  linarith only [h312, _rows.rate88, _rows.rate76]

theorem ban313 (_rows : Prices q) : hit313 q → False := by
  intro h313
  rw [hit313, cost_Qg, cost_ef] at h313
  linarith only [h313, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_Qg, cost_f] at h314
  linarith only [h314, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban315 (_rows : Prices q) : hit315 q → False := by
  intro h315
  rw [hit315, cost_Qg, cost_y] at h315
  linarith only [h315, _rows.rate88, _rows.rate86, _rows.rate80, _rows.rate17]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_Qg, cost_yZ] at h316
  linarith only [h316, _rows.rate88, _rows.rate86, _rows.rate80]

theorem ban328 (_rows : Prices q) : hit328 q → False := by
  intro h328
  rw [hit328, cost_UYy, cost_Z] at h328
  linarith only [h328, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate11]

theorem ban332 (_rows : Prices q) : hit332 q → False := by
  intro h332
  rw [hit332, cost_UYy, cost_g] at h332
  linarith only [h332, _rows.rate84, _rows.rate11]

theorem ban333 (_rows : Prices q) : hit333 q → False := by
  intro h333
  rw [hit333, cost_XQ, cost_P] at h333
  linarith only [h333, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban335 (_rows : Prices q) : hit335 q → False := by
  intro h335
  rw [hit335, cost_XQ, cost_U] at h335
  linarith only [h335, _rows.rate88, _rows.rate82, _rows.rate12]

theorem ban336 (_rows : Prices q) : hit336 q → False := by
  intro h336
  rw [hit336, cost_XQ, cost_Y] at h336
  linarith only [h336, _rows.rate88, _rows.rate85, _rows.rate12]

theorem ban341 (_rows : Prices q) : hit341 q → False := by
  intro h341
  rw [hit341, cost_XQ, cost_y] at h341
  linarith only [h341, _rows.rate88, _rows.rate86, _rows.rate12]

theorem ban345 (_rows : Prices q) : hit345 q → False := by
  intro h345
  rw [hit345, cost_XYy, cost_Z] at h345
  linarith only [h345, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate12]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_XYy, cost_g] at h349
  linarith only [h349, _rows.rate84, _rows.rate12]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_YQZ, cost_P] at h350
  linarith only [h350, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban352 (_rows : Prices q) : hit352 q → False := by
  intro h352
  rw [hit352, cost_YQZ, cost_U] at h352
  linarith only [h352, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban356 (_rows : Prices q) : hit356 q → False := by
  intro h356
  rw [hit356, cost_YQZ, cost_X] at h356
  linarith only [h356, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban363 (_rows : Prices q) : hit363 q → False := by
  intro h363
  rw [hit363, cost_YQZ, cost_g] at h363
  linarith only [h363, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban364 (_rows : Prices q) : hit364 q → False := by
  intro h364
  rw [hit364, cost_YQZ, cost_y] at h364
  linarith only [h364, _rows.rate88, _rows.rate86, _rows.rate17, _rows.rate14]

theorem ban384 (_rows : Prices q) : hit384 q → False := by
  intro h384
  rw [hit384, cost_YyQ, cost_P] at h384
  linarith only [h384, _rows.rate88, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban385 (_rows : Prices q) : hit385 q → False := by
  intro h385
  rw [hit385, cost_YyQ, cost_PYy] at h385
  linarith only [h385, _rows.rate90]

theorem ban386 (_rows : Prices q) : hit386 q → False := by
  intro h386
  rw [hit386, cost_YyQ, cost_U] at h386
  linarith only [h386, _rows.rate90, _rows.rate79, _rows.rate12]

theorem ban387 (_rows : Prices q) : hit387 q → False := by
  intro h387
  rw [hit387, cost_YyQ, cost_X] at h387
  linarith only [h387, _rows.rate88, _rows.rate83, _rows.rate15, _rows.rate14]

theorem ban388 (_rows : Prices q) : hit388 q → False := by
  intro h388
  rw [hit388, cost_YyQ, cost_XZ] at h388
  linarith only [h388, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban391 (_rows : Prices q) : hit391 q → False := by
  intro h391
  rw [hit391, cost_YyQ, cost_d] at h391
  linarith only [h391, _rows.rate88, _rows.rate84, _rows.rate75]

theorem ban392 (_rows : Prices q) : hit392 q → False := by
  intro h392
  rw [hit392, cost_YyQ, cost_de] at h392
  linarith only [h392, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20]

theorem ban393 (_rows : Prices q) : hit393 q → False := by
  intro h393
  rw [hit393, cost_YyQ, cost_df] at h393
  linarith only [h393, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate19]

theorem ban394 (_rows : Prices q) : hit394 q → False := by
  intro h394
  rw [hit394, cost_YyQ, cost_e] at h394
  linarith only [h394, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban395 (_rows : Prices q) : hit395 q → False := by
  intro h395
  rw [hit395, cost_YyQ, cost_ef] at h395
  linarith only [h395, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban396 (_rows : Prices q) : hit396 q → False := by
  intro h396
  rw [hit396, cost_YyQ, cost_f] at h396
  linarith only [h396, _rows.rate88, _rows.rate84, _rows.rate77]

theorem ban397 (_rows : Prices q) : hit397 q → False := by
  intro h397
  rw [hit397, cost_YyQ, cost_g] at h397
  linarith only [h397, _rows.rate88, _rows.rate84, _rows.rate13]

theorem ban406 (_rows : Prices q) : hit406 q → False := by
  intro h406
  rw [hit406, cost_Yyd, cost_Z] at h406
  linarith only [h406, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate18]

theorem ban409 (_rows : Prices q) : hit409 q → False := by
  intro h409
  rw [hit409, cost_Yyd, cost_g] at h409
  linarith only [h409, _rows.rate84, _rows.rate18]

theorem ban418 (_rows : Prices q) : hit418 q → False := by
  intro h418
  rw [hit418, cost_Yye, cost_Z] at h418
  linarith only [h418, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate19]

theorem ban421 (_rows : Prices q) : hit421 q → False := by
  intro h421
  rw [hit421, cost_Yye, cost_g] at h421
  linarith only [h421, _rows.rate84, _rows.rate19]

theorem ban430 (_rows : Prices q) : hit430 q → False := by
  intro h430
  rw [hit430, cost_Yyf, cost_Z] at h430
  linarith only [h430, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate20]

theorem ban433 (_rows : Prices q) : hit433 q → False := by
  intro h433
  rw [hit433, cost_Yyf, cost_g] at h433
  linarith only [h433, _rows.rate84, _rows.rate20]

theorem ban438 (_rows : Prices q) : hit438 q → False := by
  intro h438
  rw [hit438, cost_Yyg, cost_Z] at h438
  linarith only [h438, _rows.rate88, _rows.rate80, _rows.rate15, _rows.rate14]

theorem ban460 (_rows : Prices q) : hit460 q → False := by
  intro h460
  rw [hit460, cost_dg, cost_Z] at h460
  linarith only [h460, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban468 (_rows : Prices q) : hit468 q → False := by
  intro h468
  rw [hit468, cost_eg, cost_Z] at h468
  linarith only [h468, _rows.rate88, _rows.rate80, _rows.rate19]

theorem ban476 (_rows : Prices q) : hit476 q → False := by
  intro h476
  rw [hit476, cost_fg, cost_Z] at h476
  linarith only [h476, _rows.rate88, _rows.rate80, _rows.rate20]

theorem ban487 (_rows : Prices q) : hit487 q → False := by
  intro h487
  rw [hit487, cost_yQZ, cost_P] at h487
  linarith only [h487, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban489 (_rows : Prices q) : hit489 q → False := by
  intro h489
  rw [hit489, cost_yQZ, cost_U] at h489
  linarith only [h489, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15]

theorem ban493 (_rows : Prices q) : hit493 q → False := by
  intro h493
  rw [hit493, cost_yQZ, cost_X] at h493
  linarith only [h493, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban495 (_rows : Prices q) : hit495 q → False := by
  intro h495
  rw [hit495, cost_yQZ, cost_Y] at h495
  linarith only [h495, _rows.rate88, _rows.rate85, _rows.rate17, _rows.rate15]

theorem ban505 (_rows : Prices q) : hit505 q → False := by
  intro h505
  rw [hit505, cost_yQZ, cost_g] at h505
  linarith only [h505, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate17]

theorem ban351_239 (_rows : Prices q) : hit351 q → hit239 q → False := by
  intro h351 h239
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h351, h239, _rows.rate144, _rows.rate88]

theorem ban416_389_334 (_rows : Prices q) : hit416 q → hit389 q → hit334 q → False := by
  intro h416 h389 h334
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit389, cost_YyQ, cost_Xe] at h389
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h416, h389, h334, _rows.rate88, _rows.rate84]

theorem ban480_325 (_rows : Prices q) : hit480 q → hit325 q → False := by
  intro h480 h325
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h480, h325, _rows.rate88, _rows.rate84, _rows.rate15]

theorem ban504_239 (_rows : Prices q) : hit504 q → hit239 q → False := by
  intro h504 h239
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h504, h239, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban320_240 (_rows : Prices q) : hit320 q → hit240 q → False := by
  intro h320 h240
  rw [hit320, cost_UXy, cost_Yg] at h320
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h320, h240, _rows.rate143, _rows.rate88, _rows.rate85]

theorem ban326_242 (_rows : Prices q) : hit326 q → hit242 q → False := by
  intro h326 h242
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit242, cost_Pg, cost_Uy] at h242
  linarith only [h326, h242, _rows.rate144, _rows.rate88]

theorem ban342_244 (_rows : Prices q) : hit342 q → hit244 q → False := by
  intro h342 h244
  rw [hit342, cost_XYy, cost_P] at h342
  rw [hit244, cost_Pg, cost_Xy] at h244
  linarith only [h342, h244, _rows.rate21, _rows.rate14]

theorem ban353_320 (_rows : Prices q) : hit353 q → hit320 q → False := by
  intro h353 h320
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit320, cost_UXy, cost_Yg] at h320
  linarith only [h353, h320, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate82, _rows.rate17]

theorem ban354_326_245 (_rows : Prices q) : hit354 q → hit326 q → hit245 q → False := by
  intro h354 h326 h245
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h354, h326, h245, _rows.rate17]

theorem ban353_322 (_rows : Prices q) : hit353 q → hit322 q → False := by
  intro h353 h322
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit322, cost_UXy, cost_de] at h322
  linarith only [h353, h322, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban398_232 (_rows : Prices q) : hit398 q → hit232 q → False := by
  intro h398 h232
  rw [hit398, cost_Yyd, cost_P] at h398
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h398, h232, _rows.rate84, _rows.rate15, _rows.rate14]

theorem ban410_235 (_rows : Prices q) : hit410 q → hit235 q → False := by
  intro h410 h235
  rw [hit410, cost_Yye, cost_P] at h410
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h410, h235, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban369_247 (_rows : Prices q) : hit369 q → hit247 q → False := by
  intro h369 h247
  rw [hit369, cost_Yde, cost_P] at h369
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h369, h247, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban353_323 (_rows : Prices q) : hit353 q → hit323 q → False := by
  intro h353 h323
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit323, cost_UXy, cost_df] at h323
  linarith only [h353, h323, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban462_235 (_rows : Prices q) : hit462 q → hit235 q → False := by
  intro h462 h235
  rw [hit462, cost_eg, cost_P] at h462
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h462, h235, _rows.rate70]

theorem ban512_247 (_rows : Prices q) : hit512 q → hit247 q → False := by
  intro h512 h247
  rw [hit512, cost_yde, cost_YZ] at h512
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h512, h247, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate80]

theorem ban353_324 (_rows : Prices q) : hit353 q → hit324 q → False := by
  intro h353 h324
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit324, cost_UXy, cost_ef] at h324
  linarith only [h353, h324, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban448_354_326_248 (_rows : Prices q) : hit448 q → hit354 q → hit326 q → hit248 q → False := by
  intro h448 h354 h326 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h354, h326, h248, _rows.rate19, _rows.rate17]

theorem ban448_354_326_249 (_rows : Prices q) : hit448 q → hit354 q → hit326 q → hit249 q → False := by
  intro h448 h354 h326 h249
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h448, h354, h326, h249, _rows.rate18, _rows.rate17]

theorem ban353_318 (_rows : Prices q) : hit353 q → hit318 q → False := by
  intro h353 h318
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit318, cost_UXy, cost_Pg] at h318
  linarith only [h353, h318, _rows.rate88, _rows.rate84, _rows.rate17]

theorem ban353_317 (_rows : Prices q) : hit353 q → hit317 q → False := by
  intro h353 h317
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit317, cost_UXy, cost_PY] at h317
  linarith only [h353, h317, _rows.rate88, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban326_241 (_rows : Prices q) : hit326 q → hit241 q → False := by
  intro h326 h241
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit241, cost_Pg, cost_UY] at h241
  linarith only [h326, h241, _rows.rate143, _rows.rate88]

theorem ban351_294 (_rows : Prices q) : hit351 q → hit294 q → False := by
  intro h351 h294
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h351, h294, _rows.rate88, _rows.rate82]

theorem ban491_326_250 (_rows : Prices q) : hit491 q → hit326 q → hit250 q → False := by
  intro h491 h326 h250
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h491, h326, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban353_319 (_rows : Prices q) : hit353 q → hit319 q → False := by
  intro h353 h319
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit319, cost_UXy, cost_Q] at h319
  linarith only [h353, h319, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban326_295 (_rows : Prices q) : hit326 q → hit295 q → False := by
  intro h326 h295
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit295, cost_Qg, cost_UYy] at h295
  linarith only [h326, h295, _rows.rate88]

theorem ban360_239 (_rows : Prices q) : hit360 q → hit239 q → False := by
  intro h360 h239
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h360, h239, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban342_243 (_rows : Prices q) : hit342 q → hit243 q → False := by
  intro h342 h243
  rw [hit342, cost_XYy, cost_P] at h342
  rw [hit243, cost_Pg, cost_XY] at h243
  linarith only [h342, h243, _rows.rate144, _rows.rate88, _rows.rate15]

theorem ban357_342 (_rows : Prices q) : hit357 q → hit342 q → False := by
  intro h357 h342
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit342, cost_XYy, cost_P] at h342
  linarith only [h357, h342, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban357_317 (_rows : Prices q) : hit357 q → hit317 q → False := by
  intro h357 h317
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit317, cost_UXy, cost_PY] at h317
  linarith only [h357, h317, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate11]

theorem ban369_359 (_rows : Prices q) : hit369 q → hit359 q → False := by
  intro h369 h359
  rw [hit369, cost_Yde, cost_P] at h369
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h369, h359, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban448_359 (_rows : Prices q) : hit448 q → hit359 q → False := by
  intro h448 h359
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h448, h359, _rows.rate20, _rows.rate17]

theorem ban512_359 (_rows : Prices q) : hit512 q → hit359 q → False := by
  intro h512 h359
  rw [hit512, cost_yde, cost_YZ] at h512
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h512, h359, _rows.rate16, _rows.rate15]

theorem ban329_241 (_rows : Prices q) : hit329 q → hit241 q → False := by
  intro h329 h241
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit241, cost_Pg, cost_UY] at h241
  linarith only [h329, h241, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban448_360 (_rows : Prices q) : hit448 q → hit360 q → False := by
  intro h448 h360
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h448, h360, _rows.rate19, _rows.rate17]

theorem ban330_241 (_rows : Prices q) : hit330 q → hit241 q → False := by
  intro h330 h241
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit241, cost_Pg, cost_UY] at h241
  linarith only [h330, h241, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban448_362 (_rows : Prices q) : hit448 q → hit362 q → False := by
  intro h448 h362
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h448, h362, _rows.rate18, _rows.rate17]

theorem ban331_241 (_rows : Prices q) : hit331 q → hit241 q → False := by
  intro h331 h241
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit241, cost_Pg, cost_UY] at h241
  linarith only [h331, h241, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban354_331_245 (_rows : Prices q) : hit354 q → hit331 q → hit245 q → False := by
  intro h354 h331 h245
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h354, h331, h245, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban448_354_331 (_rows : Prices q) : hit448 q → hit354 q → hit331 q → False := by
  intro h448 h354 h331
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h448, h354, h331, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban327_241 (_rows : Prices q) : hit327 q → hit241 q → False := by
  intro h327 h241
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit241, cost_Pg, cost_UY] at h241
  linarith only [h327, h241, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82]

theorem ban354_327 (_rows : Prices q) : hit354 q → hit327 q → False := by
  intro h354 h327
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h354, h327, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban354_325 (_rows : Prices q) : hit354 q → hit325 q → False := by
  intro h354 h325
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h354, h325, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban325_241 (_rows : Prices q) : hit325 q → hit241 q → False := by
  intro h325 h241
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit241, cost_Pg, cost_UY] at h241
  linarith only [h325, h241, _rows.rate21, _rows.rate15]

theorem ban491_325 (_rows : Prices q) : hit491 q → hit325 q → False := by
  intro h491 h325
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h491, h325, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban423_268_248 (_rows : Prices q) : hit423 q → hit268 q → hit248 q → False := by
  intro h423 h268 h248
  rw [hit423, cost_Yyf, cost_PYy] at h423
  rw [hit268, cost_Qd, cost_PYy] at h268
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h423, h268, h248, _rows.rate88]

theorem ban448_354_330 (_rows : Prices q) : hit448 q → hit354 q → hit330 q → False := by
  intro h448 h354 h330
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h448, h354, h330, _rows.rate84, _rows.rate19, _rows.rate17]

theorem ban491_330_250 (_rows : Prices q) : hit491 q → hit330 q → hit250 q → False := by
  intro h491 h330 h250
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h491, h330, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban354_330_245 (_rows : Prices q) : hit354 q → hit330 q → hit245 q → False := by
  intro h354 h330 h245
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h354, h330, h245, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban317_240 (_rows : Prices q) : hit317 q → hit240 q → False := by
  intro h317 h240
  rw [hit317, cost_UXy, cost_PY] at h317
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h317, h240, _rows.rate143, _rows.rate88, _rows.rate15]

theorem ban318_240 (_rows : Prices q) : hit318 q → hit240 q → False := by
  intro h318 h240
  rw [hit318, cost_UXy, cost_Pg] at h318
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h318, h240, _rows.rate143, _rows.rate88, _rows.rate79]

theorem ban319_240 (_rows : Prices q) : hit319 q → hit240 q → False := by
  intro h319 h240
  rw [hit319, cost_UXy, cost_Q] at h319
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h319, h240, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate79]

theorem ban435_274 (_rows : Prices q) : hit435 q → hit274 q → False := by
  intro h435 h274
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit274, cost_Qd, cost_g] at h274
  linarith only [h435, h274, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate18]

theorem ban323_240 (_rows : Prices q) : hit323 q → hit240 q → False := by
  intro h323 h240
  rw [hit323, cost_UXy, cost_df] at h323
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h323, h240, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban445_330 (_rows : Prices q) : hit445 q → hit330 q → False := by
  intro h445 h330
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h445, h330, _rows.rate84, _rows.rate19]

theorem ban324_240 (_rows : Prices q) : hit324 q → hit240 q → False := by
  intro h324 h240
  rw [hit324, cost_UXy, cost_ef] at h324
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h324, h240, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban446_330 (_rows : Prices q) : hit446 q → hit330 q → False := by
  intro h446 h330
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h446, h330, _rows.rate19, _rows.rate14]

theorem ban343_243 (_rows : Prices q) : hit343 q → hit243 q → False := by
  intro h343 h243
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit243, cost_Pg, cost_XY] at h243
  linarith only [h343, h243, _rows.rate143, _rows.rate88]

theorem ban344_243 (_rows : Prices q) : hit344 q → hit243 q → False := by
  intro h344 h243
  rw [hit344, cost_XYy, cost_Q] at h344
  rw [hit243, cost_Pg, cost_XY] at h243
  linarith only [h344, h243, _rows.rate143, _rows.rate21]

theorem ban344_244 (_rows : Prices q) : hit344 q → hit244 q → False := by
  intro h344 h244
  rw [hit344, cost_XYy, cost_Q] at h344
  rw [hit244, cost_Pg, cost_Xy] at h244
  linarith only [h344, h244, _rows.rate144, _rows.rate21]

theorem ban347_243 (_rows : Prices q) : hit347 q → hit243 q → False := by
  intro h347 h243
  rw [hit347, cost_XYy, cost_df] at h347
  rw [hit243, cost_Pg, cost_XY] at h243
  linarith only [h347, h243, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban445_331 (_rows : Prices q) : hit445 q → hit331 q → False := by
  intro h445 h331
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h445, h331, _rows.rate84, _rows.rate18]

theorem ban440_246 (_rows : Prices q) : hit440 q → hit246 q → False := by
  intro h440 h246
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h440, h246, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban348_243 (_rows : Prices q) : hit348 q → hit243 q → False := by
  intro h348 h243
  rw [hit348, cost_XYy, cost_ef] at h348
  rw [hit243, cost_Pg, cost_XY] at h243
  linarith only [h348, h243, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban446_331 (_rows : Prices q) : hit446 q → hit331 q → False := by
  intro h446 h331
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h446, h331, _rows.rate18, _rows.rate14]

theorem ban346_243 (_rows : Prices q) : hit346 q → hit243 q → False := by
  intro h346 h243
  rw [hit346, cost_XYy, cost_de] at h346
  rw [hit243, cost_Pg, cost_XY] at h243
  linarith only [h346, h243, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban331_242 (_rows : Prices q) : hit331 q → hit242 q → False := by
  intro h331 h242
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit242, cost_Pg, cost_Uy] at h242
  linarith only [h331, h242, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban449_365 (_rows : Prices q) : hit449 q → hit365 q → False := by
  intro h449 h365
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h449, h365, _rows.rate88, _rows.rate86, _rows.rate20, _rows.rate19]

theorem ban449_439 (_rows : Prices q) : hit449 q → hit439 q → False := by
  intro h449 h439
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit439, cost_Yyg, cost_de] at h439
  linarith only [h449, h439, _rows.rate88, _rows.rate80, _rows.rate20, _rows.rate15]

theorem ban362_239 (_rows : Prices q) : hit362 q → hit239 q → False := by
  intro h362 h239
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h362, h239, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban417_389_334 (_rows : Prices q) : hit417 q → hit389 q → hit334 q → False := by
  intro h417 h389 h334
  rw [hit417, cost_Yye, cost_XZ] at h417
  rw [hit389, cost_YyQ, cost_Xe] at h389
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h417, h389, h334, _rows.rate89, _rows.rate88, _rows.rate84]

theorem ban450_441 (_rows : Prices q) : hit450 q → hit441 q → False := by
  intro h450 h441
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit441, cost_Yyg, cost_ef] at h441
  linarith only [h450, h441, _rows.rate18, _rows.rate15]

theorem ban453_441 (_rows : Prices q) : hit453 q → hit441 q → False := by
  intro h453 h441
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit441, cost_Yyg, cost_ef] at h441
  linarith only [h453, h441, _rows.rate18, _rows.rate14]

theorem ban453_439 (_rows : Prices q) : hit453 q → hit439 q → False := by
  intro h453 h439
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit439, cost_Yyg, cost_de] at h439
  linarith only [h453, h439, _rows.rate20, _rows.rate14]

theorem ban504_447 (_rows : Prices q) : hit504 q → hit447 q → False := by
  intro h504 h447
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit447, cost_def, cost_X] at h447
  linarith only [h504, h447, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban471_339 (_rows : Prices q) : hit471 q → hit339 q → False := by
  intro h471 h339
  rw [hit471, cost_fg, cost_PYy] at h471
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h471, h339, _rows.rate88, _rows.rate12]

theorem ban447_248 (_rows : Prices q) : hit447 q → hit248 q → False := by
  intro h447 h248
  rw [hit447, cost_def, cost_X] at h447
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h447, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate19]

theorem ban321_240 (_rows : Prices q) : hit321 q → hit240 q → False := by
  intro h321 h240
  rw [hit321, cost_UXy, cost_Z] at h321
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h321, h240, _rows.rate143, _rows.rate88, _rows.rate74]

theorem ban490_321 (_rows : Prices q) : hit490 q → hit321 q → False := by
  intro h490 h321
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit321, cost_UXy, cost_Z] at h321
  linarith only [h490, h321, _rows.rate16, _rows.rate15]

theorem ban434_340 (_rows : Prices q) : hit434 q → hit340 q → False := by
  intro h434 h340
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h434, h340, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban447_249 (_rows : Prices q) : hit447 q → hit249 q → False := by
  intro h447 h249
  rw [hit447, cost_def, cost_X] at h447
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h447, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban501_369 (_rows : Prices q) : hit501 q → hit369 q → False := by
  intro h501 h369
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit369, cost_Yde, cost_P] at h369
  linarith only [h501, h369, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban483_434_250 (_rows : Prices q) : hit483 q → hit434 q → hit250 q → False := by
  intro h483 h434 h250
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h483, h434, h250, _rows.rate143, _rows.rate88]

theorem ban496_331_250 (_rows : Prices q) : hit496 q → hit331 q → hit250 q → False := by
  intro h496 h331 h250
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h496, h331, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate17, _rows.rate11]

theorem ban449_360 (_rows : Prices q) : hit449 q → hit360 q → False := by
  intro h449 h360
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h449, h360, _rows.rate19, _rows.rate16]

theorem ban484_369 (_rows : Prices q) : hit484 q → hit369 q → False := by
  intro h484 h369
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit369, cost_Yde, cost_P] at h369
  linarith only [h484, h369, _rows.rate90, _rows.rate15, _rows.rate14]

theorem ban497_369 (_rows : Prices q) : hit497 q → hit369 q → False := by
  intro h497 h369
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit369, cost_Yde, cost_P] at h369
  linarith only [h497, h369, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban343_244 (_rows : Prices q) : hit343 q → hit244 q → False := by
  intro h343 h244
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit244, cost_Pg, cost_Xy] at h244
  linarith only [h343, h244, _rows.rate144, _rows.rate88]

theorem ban449_362 (_rows : Prices q) : hit449 q → hit362 q → False := by
  intro h449 h362
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h449, h362, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban361_239 (_rows : Prices q) : hit361 q → hit239 q → False := by
  intro h361 h239
  rw [hit361, cost_YQZ, cost_e] at h361
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h361, h239, _rows.rate144, _rows.rate88, _rows.rate76]

theorem ban346_244 (_rows : Prices q) : hit346 q → hit244 q → False := by
  intro h346 h244
  rw [hit346, cost_XYy, cost_de] at h346
  rw [hit244, cost_Pg, cost_Xy] at h244
  linarith only [h346, h244, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban399_232 (_rows : Prices q) : hit399 q → hit232 q → False := by
  intro h399 h232
  rw [hit399, cost_Yyd, cost_PYy] at h399
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h399, h232, _rows.rate84]

theorem ban347_244 (_rows : Prices q) : hit347 q → hit244 q → False := by
  intro h347 h244
  rw [hit347, cost_XYy, cost_df] at h347
  rw [hit244, cost_Pg, cost_Xy] at h244
  linarith only [h347, h244, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban348_244 (_rows : Prices q) : hit348 q → hit244 q → False := by
  intro h348 h244
  rw [hit348, cost_XYy, cost_ef] at h348
  rw [hit244, cost_Pg, cost_Xy] at h244
  linarith only [h348, h244, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban330_242 (_rows : Prices q) : hit330 q → hit242 q → False := by
  intro h330 h242
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit242, cost_Pg, cost_Uy] at h242
  linarith only [h330, h242, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban329_242 (_rows : Prices q) : hit329 q → hit242 q → False := by
  intro h329 h242
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit242, cost_Pg, cost_Uy] at h242
  linarith only [h329, h242, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban325_242 (_rows : Prices q) : hit325 q → hit242 q → False := by
  intro h325 h242
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit242, cost_Pg, cost_Uy] at h242
  linarith only [h325, h242, _rows.rate88, _rows.rate80, _rows.rate17, _rows.rate14]

theorem ban490_320_250 (_rows : Prices q) : hit490 q → hit320 q → hit250 q → False := by
  intro h490 h320 h250
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit320, cost_UXy, cost_Yg] at h320
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h490, h320, h250, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate17]

theorem ban327_242 (_rows : Prices q) : hit327 q → hit242 q → False := by
  intro h327 h242
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit242, cost_Pg, cost_Uy] at h242
  linarith only [h327, h242, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate14]

theorem ban494_343_250 (_rows : Prices q) : hit494 q → hit343 q → hit250 q → False := by
  intro h494 h343 h250
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h494, h343, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban355_325 (_rows : Prices q) : hit355 q → hit325 q → False := by
  intro h355 h325
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h355, h325, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban447_360 (_rows : Prices q) : hit447 q → hit360 q → False := by
  intro h447 h360
  rw [hit447, cost_def, cost_X] at h447
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h447, h360, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban501_370 (_rows : Prices q) : hit501 q → hit370 q → False := by
  intro h501 h370
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit370, cost_Yde, cost_PYy] at h370
  linarith only [h501, h370, _rows.rate88, _rows.rate84, _rows.rate17]

theorem ban507_501_250 (_rows : Prices q) : hit507 q → hit501 q → hit250 q → False := by
  intro h507 h501 h250
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h507, h501, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban507_359 (_rows : Prices q) : hit507 q → hit359 q → False := by
  intro h507 h359
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h507, h359, _rows.rate88, _rows.rate84, _rows.rate17]

theorem ban370_359_245 (_rows : Prices q) : hit370 q → hit359 q → hit245 q → False := by
  intro h370 h359 h245
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit359, cost_YQZ, cost_de] at h359
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h370, h359, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban502_447 (_rows : Prices q) : hit502 q → hit447 q → False := by
  intro h502 h447
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit447, cost_def, cost_X] at h447
  linarith only [h502, h447, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban357_343_245 (_rows : Prices q) : hit357 q → hit343 q → hit245 q → False := by
  intro h357 h343 h245
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h357, h343, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban478_250 (_rows : Prices q) : hit478 q → hit250 q → False := by
  intro h478 h250
  rw [hit478, cost_yQ, cost_PZ] at h478
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h478, h250, _rows.rate88, _rows.rate80]

theorem ban479_325 (_rows : Prices q) : hit479 q → hit325 q → False := by
  intro h479 h325
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h479, h325, _rows.rate88, _rows.rate84, _rows.rate15]

theorem ban325_295 (_rows : Prices q) : hit325 q → hit295 q → False := by
  intro h325 h295
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit295, cost_Qg, cost_UYy] at h295
  linarith only [h325, h295, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82]

theorem ban325_300 (_rows : Prices q) : hit325 q → hit300 q → False := by
  intro h325 h300
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h325, h300, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate14]

theorem ban488_300 (_rows : Prices q) : hit488 q → hit300 q → False := by
  intro h488 h300
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h488, h300, _rows.rate88, _rows.rate82]

theorem ban434_307 (_rows : Prices q) : hit434 q → hit307 q → False := by
  intro h434 h307
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h434, h307, _rows.rate88, _rows.rate80]

theorem ban325_294 (_rows : Prices q) : hit325 q → hit294 q → False := by
  intro h325 h294
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h325, h294, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate15]

theorem ban447_362 (_rows : Prices q) : hit447 q → hit362 q → False := by
  intro h447 h362
  rw [hit447, cost_def, cost_X] at h447
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h447, h362, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban371_359 (_rows : Prices q) : hit371 q → hit359 q → False := by
  intro h371 h359
  rw [hit371, cost_Yde, cost_QZ] at h371
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h371, h359, _rows.rate14]

theorem ban372_359 (_rows : Prices q) : hit372 q → hit359 q → False := by
  intro h372 h359
  rw [hit372, cost_Yde, cost_U] at h372
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h372, h359, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban508_501 (_rows : Prices q) : hit508 q → hit501 q → False := by
  intro h508 h501
  rw [hit508, cost_yde, cost_QZ] at h508
  rw [hit501, cost_yQZ, cost_de] at h501
  linarith only [h508, h501, _rows.rate15]

theorem ban373_359 (_rows : Prices q) : hit373 q → hit359 q → False := by
  intro h373 h359
  rw [hit373, cost_Yde, cost_X] at h373
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h373, h359, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban374_359 (_rows : Prices q) : hit374 q → hit359 q → False := by
  intro h374 h359
  rw [hit374, cost_Yde, cost_g] at h374
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h374, h359, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban375_359_245 (_rows : Prices q) : hit375 q → hit359 q → hit245 q → False := by
  intro h375 h359 h245
  rw [hit375, cost_Yde, cost_yQ] at h375
  rw [hit359, cost_YQZ, cost_de] at h359
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h375, h359, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban449_359 (_rows : Prices q) : hit449 q → hit359 q → False := by
  intro h449 h359
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h449, h359, _rows.rate20, _rows.rate16]

theorem ban482_343_250 (_rows : Prices q) : hit482 q → hit343 q → hit250 q → False := by
  intro h482 h343 h250
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h482, h343, h250, _rows.rate88, _rows.rate80]

theorem ban501_375 (_rows : Prices q) : hit501 q → hit375 q → False := by
  intro h501 h375
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit375, cost_Yde, cost_yQ] at h375
  linarith only [h501, h375, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban509_359 (_rows : Prices q) : hit509 q → hit359 q → False := by
  intro h509 h359
  rw [hit509, cost_yde, cost_U] at h509
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h509, h359, _rows.rate88, _rows.rate84, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate17, _rows.rate14]

theorem ban376_359 (_rows : Prices q) : hit376 q → hit359 q → False := by
  intro h376 h359
  rw [hit376, cost_Yde, cost_yZ] at h376
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h376, h359, _rows.rate88, _rows.rate86, _rows.rate14]

theorem ban484_376 (_rows : Prices q) : hit484 q → hit376 q → False := by
  intro h484 h376
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit376, cost_Yde, cost_yZ] at h376
  linarith only [h484, h376, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate80]

theorem ban484_451 (_rows : Prices q) : hit484 q → hit451 q → False := by
  intro h484 h451
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h484, h451, _rows.rate20]

theorem ban510_484 (_rows : Prices q) : hit510 q → hit484 q → False := by
  intro h510 h484
  rw [hit510, cost_yde, cost_X] at h510
  rw [hit484, cost_yQ, cost_de] at h484
  linarith only [h510, h484, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban510_501 (_rows : Prices q) : hit510 q → hit501 q → False := by
  intro h510 h501
  rw [hit510, cost_yde, cost_X] at h510
  rw [hit501, cost_yQZ, cost_de] at h501
  linarith only [h510, h501, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban511_359 (_rows : Prices q) : hit511 q → hit359 q → False := by
  intro h511 h359
  rw [hit511, cost_yde, cost_YQ] at h511
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h511, h359, _rows.rate17, _rows.rate15]

theorem ban484_370 (_rows : Prices q) : hit484 q → hit370 q → False := by
  intro h484 h370
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit370, cost_Yde, cost_PYy] at h370
  linarith only [h484, h370, _rows.rate88, _rows.rate84]

theorem ban494_344 (_rows : Prices q) : hit494 q → hit344 q → False := by
  intro h494 h344
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit344, cost_XYy, cost_Q] at h344
  linarith only [h494, h344, _rows.rate17, _rows.rate15]

theorem ban494_346_250 (_rows : Prices q) : hit494 q → hit346 q → hit250 q → False := by
  intro h494 h346 h250
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit346, cost_XYy, cost_de] at h346
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h494, h346, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban442_360 (_rows : Prices q) : hit442 q → hit360 q → False := by
  intro h442 h360
  rw [hit442, cost_def, cost_P] at h442
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h442, h360, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban443_360 (_rows : Prices q) : hit443 q → hit360 q → False := by
  intro h443 h360
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h443, h360, _rows.rate19, _rows.rate14]

theorem ban494_347_250 (_rows : Prices q) : hit494 q → hit347 q → hit250 q → False := by
  intro h494 h347 h250
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit347, cost_XYy, cost_df] at h347
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h494, h347, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban445_360_325 (_rows : Prices q) : hit445 q → hit360 q → hit325 q → False := by
  intro h445 h360 h325
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h445, h360, h325, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban446_360_325 (_rows : Prices q) : hit446 q → hit360 q → hit325 q → False := by
  intro h446 h360 h325
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h446, h360, h325, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban483_435 (_rows : Prices q) : hit483 q → hit435 q → False := by
  intro h483 h435
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit435, cost_Yyg, cost_Q] at h435
  linarith only [h483, h435, _rows.rate15]

theorem ban502_451 (_rows : Prices q) : hit502 q → hit451 q → False := by
  intro h502 h451
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h502, h451, _rows.rate19, _rows.rate17]

theorem ban450_440 (_rows : Prices q) : hit450 q → hit440 q → False := by
  intro h450 h440
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h450, h440, _rows.rate19, _rows.rate15]

theorem ban453_440 (_rows : Prices q) : hit453 q → hit440 q → False := by
  intro h453 h440
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h453, h440, _rows.rate19, _rows.rate14]

theorem ban485_451 (_rows : Prices q) : hit485 q → hit451 q → False := by
  intro h485 h451
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h485, h451, _rows.rate19]

theorem ban486_451 (_rows : Prices q) : hit486 q → hit451 q → False := by
  intro h486 h451
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h486, h451, _rows.rate18]

theorem ban506_359 (_rows : Prices q) : hit506 q → hit359 q → False := by
  intro h506 h359
  rw [hit506, cost_yde, cost_P] at h506
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h506, h359, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban446_362_325 (_rows : Prices q) : hit446 q → hit362 q → hit325 q → False := by
  intro h446 h362 h325
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h446, h362, h325, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban492_325 (_rows : Prices q) : hit492 q → hit325 q → False := by
  intro h492 h325
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h492, h325, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban504_451 (_rows : Prices q) : hit504 q → hit451 q → False := by
  intro h504 h451
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h504, h451, _rows.rate18, _rows.rate17]

theorem ban370_247 (_rows : Prices q) : hit370 q → hit247 q → False := by
  intro h370 h247
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h370, h247, _rows.rate144, _rows.rate88]

theorem ban446_325_248 (_rows : Prices q) : hit446 q → hit325 q → hit248 q → False := by
  intro h446 h325 h248
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h446, h325, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban482_451_343_248 (_rows : Prices q) : hit482 q → hit451 q → hit343 q → hit248 q → False := by
  intro h482 h451 h343 h248
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h482, h451, h343, h248, _rows.rate88, _rows.rate80, _rows.rate19]

theorem ban446_325_249 (_rows : Prices q) : hit446 q → hit325 q → hit249 q → False := by
  intro h446 h325 h249
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h446, h325, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban357_246 (_rows : Prices q) : hit357 q → hit246 q → False := by
  intro h357 h246
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h357, h246, _rows.rate144, _rows.rate88, _rows.rate83, _rows.rate13]

theorem ban434_246 (_rows : Prices q) : hit434 q → hit246 q → False := by
  intro h434 h246
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h434, h246, _rows.rate143, _rows.rate88, _rows.rate80]

theorem ban488_239 (_rows : Prices q) : hit488 q → hit239 q → False := by
  intro h488 h239
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h488, h239, _rows.rate143, _rows.rate88]

theorem ban357_239 (_rows : Prices q) : hit357 q → hit239 q → False := by
  intro h357 h239
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h357, h239, _rows.rate144, _rows.rate88, _rows.rate83]

theorem ban434_251 (_rows : Prices q) : hit434 q → hit251 q → False := by
  intro h434 h251
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h434, h251, _rows.rate144, _rows.rate88, _rows.rate80]

theorem ban322_240 (_rows : Prices q) : hit322 q → hit240 q → False := by
  intro h322 h240
  rw [hit322, cost_UXy, cost_de] at h322
  rw [hit240, cost_Pg, cost_UX] at h240
  linarith only [h322, h240, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban371_247 (_rows : Prices q) : hit371 q → hit247 q → False := by
  intro h371 h247
  rw [hit371, cost_Yde, cost_QZ] at h371
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h371, h247, _rows.rate144, _rows.rate88, _rows.rate80]

theorem ban372_247 (_rows : Prices q) : hit372 q → hit247 q → False := by
  intro h372 h247
  rw [hit372, cost_Yde, cost_U] at h372
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h372, h247, _rows.rate144, _rows.rate88, _rows.rate79, _rows.rate12]

theorem ban373_247 (_rows : Prices q) : hit373 q → hit247 q → False := by
  intro h373 h247
  rw [hit373, cost_Yde, cost_X] at h373
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h373, h247, _rows.rate144, _rows.rate88, _rows.rate79, _rows.rate11]

theorem ban374_247 (_rows : Prices q) : hit374 q → hit247 q → False := by
  intro h374 h247
  rw [hit374, cost_Yde, cost_g] at h374
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h374, h247, _rows.rate72]

theorem ban375_247 (_rows : Prices q) : hit375 q → hit247 q → False := by
  intro h375 h247
  rw [hit375, cost_Yde, cost_yQ] at h375
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h375, h247, _rows.rate144, _rows.rate88]

theorem ban376_247 (_rows : Prices q) : hit376 q → hit247 q → False := by
  intro h376 h247
  rw [hit376, cost_Yde, cost_yZ] at h376
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h376, h247, _rows.rate144, _rows.rate88, _rows.rate86, _rows.rate80]

theorem ban490_317_250 (_rows : Prices q) : hit490 q → hit317 q → hit250 q → False := by
  intro h490 h317 h250
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit317, cost_UXy, cost_PY] at h317
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h490, h317, h250, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban490_318_250 (_rows : Prices q) : hit490 q → hit318 q → hit250 q → False := by
  intro h490 h318 h250
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit318, cost_UXy, cost_Pg] at h318
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h490, h318, h250, _rows.rate143, _rows.rate88, _rows.rate79, _rows.rate17]

theorem ban490_323_250 (_rows : Prices q) : hit490 q → hit323 q → hit250 q → False := by
  intro h490 h323 h250
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit323, cost_UXy, cost_df] at h323
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h490, h323, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban490_324_250 (_rows : Prices q) : hit490 q → hit324 q → hit250 q → False := by
  intro h490 h324 h250
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit324, cost_UXy, cost_ef] at h324
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h490, h324, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban490_451_324 (_rows : Prices q) : hit490 q → hit451 q → hit324 q → False := by
  intro h490 h451 h324
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit324, cost_UXy, cost_ef] at h324
  linarith only [h490, h451, h324, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban442_362 (_rows : Prices q) : hit442 q → hit362 q → False := by
  intro h442 h362
  rw [hit442, cost_def, cost_P] at h442
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h442, h362, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban443_362 (_rows : Prices q) : hit443 q → hit362 q → False := by
  intro h443 h362
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h443, h362, _rows.rate18, _rows.rate14]

theorem ban445_362_325 (_rows : Prices q) : hit445 q → hit362 q → hit325 q → False := by
  intro h445 h362 h325
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h445, h362, h325, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban449_351_248 (_rows : Prices q) : hit449 q → hit351 q → hit248 q → False := by
  intro h449 h351 h248
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h449, h351, h248, _rows.rate88, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban453_434_248 (_rows : Prices q) : hit453 q → hit434 q → hit248 q → False := by
  intro h453 h434 h248
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h453, h434, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban442_248 (_rows : Prices q) : hit442 q → hit248 q → False := by
  intro h442 h248
  rw [hit442, cost_def, cost_P] at h442
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h442, h248, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate15]

theorem ban443_351_248 (_rows : Prices q) : hit443 q → hit351 q → hit248 q → False := by
  intro h443 h351 h248
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h443, h351, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban445_325_248 (_rows : Prices q) : hit445 q → hit325 q → hit248 q → False := by
  intro h445 h325 h248
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h445, h325, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban448_357_318_248 (_rows : Prices q) : hit448 q → hit357 q → hit318 q → hit248 q → False := by
  intro h448 h357 h318 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit318, cost_UXy, cost_Pg] at h318
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h357, h318, h248, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban448_357_318_249 (_rows : Prices q) : hit448 q → hit357 q → hit318 q → hit249 q → False := by
  intro h448 h357 h318 h249
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit318, cost_UXy, cost_Pg] at h318
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h448, h357, h318, h249, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban442_249 (_rows : Prices q) : hit442 q → hit249 q → False := by
  intro h442 h249
  rw [hit442, cost_def, cost_P] at h442
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h442, h249, _rows.rate144, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban443_351_249 (_rows : Prices q) : hit443 q → hit351 q → hit249 q → False := by
  intro h443 h351 h249
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h443, h351, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban443_357_249 (_rows : Prices q) : hit443 q → hit357 q → hit249 q → False := by
  intro h443 h357 h249
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h443, h357, h249, _rows.rate144, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban445_325_249 (_rows : Prices q) : hit445 q → hit325 q → hit249 q → False := by
  intro h445 h325 h249
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h445, h325, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban453_435_248 (_rows : Prices q) : hit453 q → hit435 q → hit248 q → False := by
  intro h453 h435 h248
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h453, h435, h248, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate13]

theorem ban508_359 (_rows : Prices q) : hit508 q → hit359 q → False := by
  intro h508 h359
  rw [hit508, cost_yde, cost_QZ] at h508
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h508, h359, _rows.rate15, _rows.rate14]

theorem ban510_359 (_rows : Prices q) : hit510 q → hit359 q → False := by
  intro h510 h359
  rw [hit510, cost_yde, cost_X] at h510
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h510, h359, _rows.rate88, _rows.rate84, _rows.rate69, _rows.rate17]

theorem ban453_437_248 (_rows : Prices q) : hit453 q → hit437 q → hit248 q → False := by
  intro h453 h437 h248
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h453, h437, h248, _rows.rate144, _rows.rate88, _rows.rate69, _rows.rate19]

theorem ban513_359 (_rows : Prices q) : hit513 q → hit359 q → False := by
  intro h513 h359
  rw [hit513, cost_yde, cost_g] at h513
  rw [hit359, cost_YQZ, cost_de] at h359
  linarith only [h513, h359, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban479_327 (_rows : Prices q) : hit479 q → hit327 q → False := by
  intro h479 h327
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h479, h327, _rows.rate15]

theorem ban480_327 (_rows : Prices q) : hit480 q → hit327 q → False := by
  intro h480 h327
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h480, h327, _rows.rate84, _rows.rate15]

theorem ban445_327_248 (_rows : Prices q) : hit445 q → hit327 q → hit248 q → False := by
  intro h445 h327 h248
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h445, h327, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban329_295 (_rows : Prices q) : hit329 q → hit295 q → False := by
  intro h329 h295
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit295, cost_Qg, cost_UYy] at h295
  linarith only [h329, h295, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban445_329 (_rows : Prices q) : hit445 q → hit329 q → False := by
  intro h445 h329
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h445, h329, _rows.rate84, _rows.rate20]

theorem ban445_326_248 (_rows : Prices q) : hit445 q → hit326 q → hit248 q → False := by
  intro h445 h326 h248
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h445, h326, h248, _rows.rate19]

theorem ban327_300 (_rows : Prices q) : hit327 q → hit300 q → False := by
  intro h327 h300
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h327, h300, _rows.rate88, _rows.rate80, _rows.rate14]

theorem ban355_327 (_rows : Prices q) : hit355 q → hit327 q → False := by
  intro h355 h327
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h355, h327, _rows.rate17, _rows.rate14]

theorem ban453_436_248 (_rows : Prices q) : hit453 q → hit436 q → hit248 q → False := by
  intro h453 h436 h248
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h453, h436, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban494_342 (_rows : Prices q) : hit494 q → hit342 q → False := by
  intro h494 h342
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit342, cost_XYy, cost_P] at h342
  linarith only [h494, h342, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban448_434_368_248 (_rows : Prices q) : hit448 q → hit434 q → hit368 q → hit248 q → False := by
  intro h448 h434 h368 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit368, cost_YQZ, cost_yg] at h368
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h434, h368, h248, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban494_451_348 (_rows : Prices q) : hit494 q → hit451 q → hit348 q → False := by
  intro h494 h451 h348
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit348, cost_XYy, cost_ef] at h348
  linarith only [h494, h451, h348, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban448_354_329 (_rows : Prices q) : hit448 q → hit354 q → hit329 q → False := by
  intro h448 h354 h329
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h448, h354, h329, _rows.rate84, _rows.rate20, _rows.rate17]

theorem ban448_355_329 (_rows : Prices q) : hit448 q → hit355 q → hit329 q → False := by
  intro h448 h355 h329
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h448, h355, h329, _rows.rate20, _rows.rate17, _rows.rate14]

theorem ban435_368 (_rows : Prices q) : hit435 q → hit368 q → False := by
  intro h435 h368
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit368, cost_YQZ, cost_yg] at h368
  linarith only [h435, h368, _rows.rate17, _rows.rate14]

theorem ban436_368 (_rows : Prices q) : hit436 q → hit368 q → False := by
  intro h436 h368
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit368, cost_YQZ, cost_yg] at h368
  linarith only [h436, h368, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban496_403 (_rows : Prices q) : hit496 q → hit403 q → False := by
  intro h496 h403
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit403, cost_Yyd, cost_X] at h403
  linarith only [h496, h403, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban496_375 (_rows : Prices q) : hit496 q → hit375 q → False := by
  intro h496 h375
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit375, cost_Yde, cost_yQ] at h375
  linarith only [h496, h375, _rows.rate19, _rows.rate17]

theorem ban272_248 (_rows : Prices q) : hit272 q → hit248 q → False := by
  intro h272 h248
  rw [hit272, cost_Qd, cost_e] at h272
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h272, h248, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate13]

theorem ban448_355_326_248 (_rows : Prices q) : hit448 q → hit355 q → hit326 q → hit248 q → False := by
  intro h448 h355 h326 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h355, h326, h248, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban483_436 (_rows : Prices q) : hit483 q → hit436 q → False := by
  intro h483 h436
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit436, cost_Yyg, cost_U] at h436
  linarith only [h483, h436, _rows.rate88, _rows.rate82, _rows.rate15]

theorem ban330_295 (_rows : Prices q) : hit330 q → hit295 q → False := by
  intro h330 h295
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit295, cost_Qg, cost_UYy] at h295
  linarith only [h330, h295, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban444_330 (_rows : Prices q) : hit444 q → hit330 q → False := by
  intro h444 h330
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h444, h330, _rows.rate19, _rows.rate15]

theorem ban484_375 (_rows : Prices q) : hit484 q → hit375 q → False := by
  intro h484 h375
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit375, cost_Yde, cost_yQ] at h375
  linarith only [h484, h375, _rows.rate14]

theorem ban444_327_248 (_rows : Prices q) : hit444 q → hit327 q → hit248 q → False := by
  intro h444 h327 h248
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h444, h327, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban485_444_327 (_rows : Prices q) : hit485 q → hit444 q → hit327 q → False := by
  intro h485 h444 h327
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h485, h444, h327, _rows.rate19, _rows.rate15]

theorem ban437_368 (_rows : Prices q) : hit437 q → hit368 q → False := by
  intro h437 h368
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit368, cost_YQZ, cost_yg] at h368
  linarith only [h437, h368, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban446_327_248 (_rows : Prices q) : hit446 q → hit327 q → hit248 q → False := by
  intro h446 h327 h248
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h446, h327, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban297_248 (_rows : Prices q) : hit297 q → hit248 q → False := by
  intro h297 h248
  rw [hit297, cost_Qg, cost_Ue] at h297
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h297, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate81]

theorem ban446_329 (_rows : Prices q) : hit446 q → hit329 q → False := by
  intro h446 h329
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h446, h329, _rows.rate20, _rows.rate14]

theorem ban450_434_248 (_rows : Prices q) : hit450 q → hit434 q → hit248 q → False := by
  intro h450 h434 h248
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h450, h434, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban444_326_248 (_rows : Prices q) : hit444 q → hit326 q → hit248 q → False := by
  intro h444 h326 h248
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h444, h326, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban446_326_248 (_rows : Prices q) : hit446 q → hit326 q → hit248 q → False := by
  intro h446 h326 h248
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h446, h326, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban450_439 (_rows : Prices q) : hit450 q → hit439 q → False := by
  intro h450 h439
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit439, cost_Yyg, cost_de] at h439
  linarith only [h450, h439, _rows.rate20, _rows.rate15]

theorem ban444_329 (_rows : Prices q) : hit444 q → hit329 q → False := by
  intro h444 h329
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h444, h329, _rows.rate20, _rows.rate15]

theorem ban448_440_368 (_rows : Prices q) : hit448 q → hit440 q → hit368 q → False := by
  intro h448 h440 h368
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit368, cost_YQZ, cost_yg] at h368
  linarith only [h448, h440, h368, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban448_441_368 (_rows : Prices q) : hit448 q → hit441 q → hit368 q → False := by
  intro h448 h441 h368
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit368, cost_YQZ, cost_yg] at h368
  linarith only [h448, h441, h368, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban357_344 (_rows : Prices q) : hit357 q → hit344 q → False := by
  intro h357 h344
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit344, cost_XYy, cost_Q] at h344
  linarith only [h357, h344, _rows.rate17, _rows.rate14]

theorem ban448_357_323 (_rows : Prices q) : hit448 q → hit357 q → hit323 q → False := by
  intro h448 h357 h323
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit323, cost_UXy, cost_df] at h323
  linarith only [h448, h357, h323, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban448_439_368 (_rows : Prices q) : hit448 q → hit439 q → hit368 q → False := by
  intro h448 h439 h368
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit368, cost_YQZ, cost_yg] at h368
  linarith only [h448, h439, h368, _rows.rate20, _rows.rate17, _rows.rate14]

theorem ban448_355_330 (_rows : Prices q) : hit448 q → hit355 q → hit330 q → False := by
  intro h448 h355 h330
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h448, h355, h330, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban448_355_331 (_rows : Prices q) : hit448 q → hit355 q → hit331 q → False := by
  intro h448 h355 h331
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h448, h355, h331, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban355_326_245 (_rows : Prices q) : hit355 q → hit326 q → hit245 q → False := by
  intro h355 h326 h245
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h355, h326, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban448_355_326_249 (_rows : Prices q) : hit448 q → hit355 q → hit326 q → hit249 q → False := by
  intro h448 h355 h326 h249
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h448, h355, h326, h249, _rows.rate144, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban507_247 (_rows : Prices q) : hit507 q → hit247 q → False := by
  intro h507 h247
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h507, h247, _rows.rate143, _rows.rate88]

theorem ban357_348_245 (_rows : Prices q) : hit357 q → hit348 q → hit245 q → False := by
  intro h357 h348 h245
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit348, cost_XYy, cost_ef] at h348
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h357, h348, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban434_368_245 (_rows : Prices q) : hit434 q → hit368 q → hit245 q → False := by
  intro h434 h368 h245
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit368, cost_YQZ, cost_yg] at h368
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h434, h368, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban448_434_368_249 (_rows : Prices q) : hit448 q → hit434 q → hit368 q → hit249 q → False := by
  intro h448 h434 h368 h249
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit368, cost_YQZ, cost_yg] at h368
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h448, h434, h368, h249, _rows.rate144, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban496_399_250 (_rows : Prices q) : hit496 q → hit399 q → hit250 q → False := by
  intro h496 h399 h250
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit399, cost_Yyd, cost_PYy] at h399
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h496, h399, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban506_247 (_rows : Prices q) : hit506 q → hit247 q → False := by
  intro h506 h247
  rw [hit506, cost_yde, cost_P] at h506
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h506, h247, _rows.rate21, _rows.rate15]

theorem ban479_326_250 (_rows : Prices q) : hit479 q → hit326 q → hit250 q → False := by
  intro h479 h326 h250
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h479, h326, h250, _rows.rate143, _rows.rate88]

theorem ban480_326_250 (_rows : Prices q) : hit480 q → hit326 q → hit250 q → False := by
  intro h480 h326 h250
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h480, h326, h250]

theorem ban508_247 (_rows : Prices q) : hit508 q → hit247 q → False := by
  intro h508 h247
  rw [hit508, cost_yde, cost_QZ] at h508
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h508, h247, _rows.rate143, _rows.rate88, _rows.rate80]

theorem ban497_414 (_rows : Prices q) : hit497 q → hit414 q → False := by
  intro h497 h414
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit414, cost_Yye, cost_U] at h414
  linarith only [h497, h414, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15]

theorem ban497_412 (_rows : Prices q) : hit497 q → hit412 q → False := by
  intro h497 h412
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit412, cost_Yye, cost_Q] at h412
  linarith only [h497, h412, _rows.rate17, _rows.rate15]

theorem ban497_373 (_rows : Prices q) : hit497 q → hit373 q → False := by
  intro h497 h373
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit373, cost_Yde, cost_X] at h373
  linarith only [h497, h373, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban498_379 (_rows : Prices q) : hit498 q → hit379 q → False := by
  intro h498 h379
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit379, cost_Yf, cost_Q] at h379
  linarith only [h498, h379, _rows.rate17, _rows.rate15]

theorem ban480_451_330 (_rows : Prices q) : hit480 q → hit451 q → hit330 q → False := by
  intro h480 h451 h330
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h480, h451, h330, _rows.rate84, _rows.rate19]

theorem ban498_380 (_rows : Prices q) : hit498 q → hit380 q → False := by
  intro h498 h380
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit380, cost_Yf, cost_U] at h380
  linarith only [h498, h380, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15]

theorem ban498_381 (_rows : Prices q) : hit498 q → hit381 q → False := by
  intro h498 h381
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit381, cost_Yf, cost_X] at h381
  linarith only [h498, h381, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban453_434_249 (_rows : Prices q) : hit453 q → hit434 q → hit249 q → False := by
  intro h453 h434 h249
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h453, h434, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban510_247 (_rows : Prices q) : hit510 q → hit247 q → False := by
  intro h510 h247
  rw [hit510, cost_yde, cost_X] at h510
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h510, h247, _rows.rate143, _rows.rate88, _rows.rate69]

theorem ban330_297 (_rows : Prices q) : hit330 q → hit297 q → False := by
  intro h330 h297
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit297, cost_Qg, cost_Ue] at h297
  linarith only [h330, h297, _rows.rate88, _rows.rate81, _rows.rate15, _rows.rate14]

theorem ban434_289 (_rows : Prices q) : hit434 q → hit289 q → False := by
  intro h434 h289
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h434, h289, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban511_247 (_rows : Prices q) : hit511 q → hit247 q → False := by
  intro h511 h247
  rw [hit511, cost_yde, cost_YQ] at h511
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h511, h247, _rows.rate143, _rows.rate88]

theorem ban296_268 (_rows : Prices q) : hit296 q → hit268 q → False := by
  intro h296 h268
  rw [hit296, cost_Qg, cost_Ud] at h296
  rw [hit268, cost_Qd, cost_PYy] at h268
  linarith only [h296, h268, _rows.rate88, _rows.rate82]

theorem ban496_402 (_rows : Prices q) : hit496 q → hit402 q → False := by
  intro h496 h402
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit402, cost_Yyd, cost_U] at h402
  linarith only [h496, h402, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15]

theorem ban296_272 (_rows : Prices q) : hit296 q → hit272 q → False := by
  intro h296 h272
  rw [hit296, cost_Qg, cost_Ud] at h296
  rw [hit272, cost_Qd, cost_e] at h272
  linarith only [h296, h272, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban513_247 (_rows : Prices q) : hit513 q → hit247 q → False := by
  intro h513 h247
  rw [hit513, cost_yde, cost_g] at h513
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h513, h247, _rows.rate71]

theorem ban437_354 (_rows : Prices q) : hit437 q → hit354 q → False := by
  intro h437 h354
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit354, cost_YQZ, cost_Ug] at h354
  linarith only [h437, h354, _rows.rate88, _rows.rate84, _rows.rate79, _rows.rate17, _rows.rate14]

theorem ban496_398 (_rows : Prices q) : hit496 q → hit398 q → False := by
  intro h496 h398
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit398, cost_Yyd, cost_P] at h398
  linarith only [h496, h398, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban509_247 (_rows : Prices q) : hit509 q → hit247 q → False := by
  intro h509 h247
  rw [hit509, cost_yde, cost_U] at h509
  rw [hit247, cost_Pg, cost_de] at h247
  linarith only [h509, h247, _rows.rate143, _rows.rate88, _rows.rate79, _rows.rate12]

theorem ban436_307 (_rows : Prices q) : hit436 q → hit307 q → False := by
  intro h436 h307
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h436, h307, _rows.rate88, _rows.rate80, _rows.rate79, _rows.rate12]

theorem ban497_440 (_rows : Prices q) : hit497 q → hit440 q → False := by
  intro h497 h440
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h497, h440, _rows.rate88, _rows.rate81, _rows.rate17, _rows.rate15]

theorem ban501_373 (_rows : Prices q) : hit501 q → hit373 q → False := by
  intro h501 h373
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit373, cost_Yde, cost_X] at h373
  linarith only [h501, h373, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban441_246 (_rows : Prices q) : hit441 q → hit246 q → False := by
  intro h441 h246
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h441, h246, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban411_235 (_rows : Prices q) : hit411 q → hit235 q → False := by
  intro h411 h235
  rw [hit411, cost_Yye, cost_PYy] at h411
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h411, h235, _rows.rate84]

theorem ban506_501 (_rows : Prices q) : hit506 q → hit501 q → False := by
  intro h506 h501
  rw [hit506, cost_yde, cost_P] at h506
  rw [hit501, cost_yQZ, cost_de] at h501
  linarith only [h506, h501, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban449_441 (_rows : Prices q) : hit449 q → hit441 q → False := by
  intro h449 h441
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit441, cost_Yyg, cost_ef] at h441
  linarith only [h449, h441, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban497_374 (_rows : Prices q) : hit497 q → hit374 q → False := by
  intro h497 h374
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit374, cost_Yde, cost_g] at h374
  linarith only [h497, h374, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban411_390 (_rows : Prices q) : hit411 q → hit390 q → False := by
  intro h411 h390
  rw [hit411, cost_Yye, cost_PYy] at h411
  rw [hit390, cost_YyQ, cost_Ze] at h390
  linarith only [h411, h390, _rows.rate88, _rows.rate84, _rows.rate80]

theorem ban444_326_249 (_rows : Prices q) : hit444 q → hit326 q → hit249 q → False := by
  intro h444 h326 h249
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h444, h326, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban498_390 (_rows : Prices q) : hit498 q → hit390 q → False := by
  intro h498 h390
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit390, cost_YyQ, cost_Ze] at h390
  linarith only [h498, h390, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate18, _rows.rate15]

theorem ban446_326_249 (_rows : Prices q) : hit446 q → hit326 q → hit249 q → False := by
  intro h446 h326 h249
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h446, h326, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban452_441 (_rows : Prices q) : hit452 q → hit441 q → False := by
  intro h452 h441
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit441, cost_Yyg, cost_ef] at h441
  linarith only [h452, h441, _rows.rate88, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban424_339 (_rows : Prices q) : hit424 q → hit339 q → False := by
  intro h424 h339
  rw [hit424, cost_Yyf, cost_Q] at h424
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h424, h339, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban297_276 (_rows : Prices q) : hit297 q → hit276 q → False := by
  intro h297 h276
  rw [hit297, cost_Qg, cost_Ue] at h297
  rw [hit276, cost_Qe, cost_PYy] at h276
  linarith only [h297, h276, _rows.rate88, _rows.rate82]

theorem ban497_411_250 (_rows : Prices q) : hit497 q → hit411 q → hit250 q → False := by
  intro h497 h411 h250
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit411, cost_Yye, cost_PYy] at h411
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h497, h411, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban497_462 (_rows : Prices q) : hit497 q → hit462 q → False := by
  intro h497 h462
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit462, cost_eg, cost_P] at h462
  linarith only [h497, h462, _rows.rate88, _rows.rate17, _rows.rate15]

theorem ban506_366 (_rows : Prices q) : hit506 q → hit366 q → False := by
  intro h506 h366
  rw [hit506, cost_yde, cost_P] at h506
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h506, h366, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban398_365 (_rows : Prices q) : hit398 q → hit365 q → False := by
  intro h398 h365
  rw [hit398, cost_Yyd, cost_P] at h398
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h398, h365, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban481_338_250 (_rows : Prices q) : hit481 q → hit338 q → hit250 q → False := by
  intro h481 h338 h250
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit338, cost_XQ, cost_e] at h338
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h481, h338, h250, _rows.rate88, _rows.rate76]

theorem ban400_365 (_rows : Prices q) : hit400 q → hit365 q → False := by
  intro h400 h365
  rw [hit400, cost_Yyd, cost_Q] at h400
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h400, h365, _rows.rate17, _rows.rate14]

theorem ban354_329_245 (_rows : Prices q) : hit354 q → hit329 q → hit245 q → False := by
  intro h354 h329 h245
  rw [hit354, cost_YQZ, cost_Ug] at h354
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h354, h329, h245, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban411_338 (_rows : Prices q) : hit411 q → hit338 q → False := by
  intro h411 h338
  rw [hit411, cost_Yye, cost_PYy] at h411
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h411, h338, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban480_329_250 (_rows : Prices q) : hit480 q → hit329 q → hit250 q → False := by
  intro h480 h329 h250
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h480, h329, h250, _rows.rate81, _rows.rate20]

theorem ban402_365 (_rows : Prices q) : hit402 q → hit365 q → False := by
  intro h402 h365
  rw [hit402, cost_Yyd, cost_U] at h402
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h402, h365, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban444_331 (_rows : Prices q) : hit444 q → hit331 q → False := by
  intro h444 h331
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h444, h331, _rows.rate18, _rows.rate15]

theorem ban501_376 (_rows : Prices q) : hit501 q → hit376 q → False := by
  intro h501 h376
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit376, cost_Yde, cost_yZ] at h376
  linarith only [h501, h376, _rows.rate88, _rows.rate85, _rows.rate14]

theorem ban501_374 (_rows : Prices q) : hit501 q → hit374 q → False := by
  intro h501 h374
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit374, cost_Yde, cost_g] at h374
  linarith only [h501, h374, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate19, _rows.rate18, _rows.rate17]

theorem ban453_435_249 (_rows : Prices q) : hit453 q → hit435 q → hit249 q → False := by
  intro h453 h435 h249
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h453, h435, h249, _rows.rate144, _rows.rate21, _rows.rate18]

theorem ban480_451_331 (_rows : Prices q) : hit480 q → hit451 q → hit331 q → False := by
  intro h480 h451 h331
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h480, h451, h331, _rows.rate84, _rows.rate18]

theorem ban497_410 (_rows : Prices q) : hit497 q → hit410 q → False := by
  intro h497 h410
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit410, cost_Yye, cost_P] at h410
  linarith only [h497, h410, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban424_367 (_rows : Prices q) : hit424 q → hit367 q → False := by
  intro h424 h367
  rw [hit424, cost_Yyf, cost_Q] at h424
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h424, h367, _rows.rate17, _rows.rate14]

theorem ban509_366 (_rows : Prices q) : hit509 q → hit366 q → False := by
  intro h509 h366
  rw [hit509, cost_yde, cost_U] at h509
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h509, h366, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban453_436_249 (_rows : Prices q) : hit453 q → hit436 q → hit249 q → False := by
  intro h453 h436 h249
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h453, h436, h249, _rows.rate144, _rows.rate88, _rows.rate68, _rows.rate18]

theorem ban445_326_249 (_rows : Prices q) : hit445 q → hit326 q → hit249 q → False := by
  intro h445 h326 h249
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h445, h326, h249, _rows.rate18]

theorem ban482_344 (_rows : Prices q) : hit482 q → hit344 q → False := by
  intro h482 h344
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit344, cost_XYy, cost_Q] at h344
  linarith only [h482, h344, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate15]

theorem ban496_249 (_rows : Prices q) : hit496 q → hit249 q → False := by
  intro h496 h249
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h496, h249, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate17]

theorem ban496_400 (_rows : Prices q) : hit496 q → hit400 q → False := by
  intro h496 h400
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit400, cost_Yyd, cost_Q] at h400
  linarith only [h496, h400, _rows.rate17, _rows.rate15]

theorem ban298_261 (_rows : Prices q) : hit298 q → hit261 q → False := by
  intro h298 h261
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit261, cost_QZf, cost_PYy] at h261
  linarith only [h298, h261, _rows.rate88, _rows.rate82, _rows.rate17]

theorem ban298_265 (_rows : Prices q) : hit298 q → hit265 q → False := by
  intro h298 h265
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit265, cost_QZf, cost_d] at h265
  linarith only [h298, h265, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate19, _rows.rate17]

theorem ban502_443 (_rows : Prices q) : hit502 q → hit443 q → False := by
  intro h502 h443
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit443, cost_def, cost_QZ] at h443
  linarith only [h502, h443, _rows.rate19, _rows.rate15]

theorem ban297_282 (_rows : Prices q) : hit297 q → hit282 q → False := by
  intro h297 h282
  rw [hit297, cost_Qg, cost_Ue] at h297
  rw [hit282, cost_Qe, cost_g] at h282
  linarith only [h297, h282, _rows.rate88, _rows.rate82, _rows.rate11]

theorem ban504_443 (_rows : Prices q) : hit504 q → hit443 q → False := by
  intro h504 h443
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit443, cost_def, cost_QZ] at h443
  linarith only [h504, h443, _rows.rate18, _rows.rate15]

theorem ban488_443_249 (_rows : Prices q) : hit488 q → hit443 q → hit249 q → False := by
  intro h488 h443 h249
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h488, h443, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban358_249 (_rows : Prices q) : hit358 q → hit249 q → False := by
  intro h358 h249
  rw [hit358, cost_YQZ, cost_d] at h358
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h358, h249, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate13]

theorem ban365_249 (_rows : Prices q) : hit365 q → hit249 q → False := by
  intro h365 h249
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h365, h249, _rows.rate144, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate17]

theorem ban297_281 (_rows : Prices q) : hit297 q → hit281 q → False := by
  intro h297 h281
  rw [hit297, cost_Qg, cost_Ue] at h297
  rw [hit281, cost_Qe, cost_f] at h281
  linarith only [h297, h281, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate68, _rows.rate18]

theorem ban426_367 (_rows : Prices q) : hit426 q → hit367 q → False := by
  intro h426 h367
  rw [hit426, cost_Yyf, cost_U] at h426
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h426, h367, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban463_235 (_rows : Prices q) : hit463 q → hit235 q → False := by
  intro h463 h235
  rw [hit463, cost_eg, cost_PYy] at h463
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h463, h235]

theorem ban412_235 (_rows : Prices q) : hit412 q → hit235 q → False := by
  intro h412 h235
  rw [hit412, cost_Yye, cost_Q] at h412
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h412, h235, _rows.rate84, _rows.rate73]

theorem ban491_443_249 (_rows : Prices q) : hit491 q → hit443 q → hit249 q → False := by
  intro h491 h443 h249
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h491, h443, h249, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate18]

theorem ban370_329_294 (_rows : Prices q) : hit370 q → hit329 q → hit294 q → False := by
  intro h370 h329 h294
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h370, h329, h294, _rows.rate88, _rows.rate84, _rows.rate80]

theorem ban507_329_300 (_rows : Prices q) : hit507 q → hit329 q → hit300 q → False := by
  intro h507 h329 h300
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h507, h329, h300, _rows.rate88, _rows.rate84, _rows.rate80]

theorem ban422_367 (_rows : Prices q) : hit422 q → hit367 q → False := by
  intro h422 h367
  rw [hit422, cost_Yyf, cost_P] at h422
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h422, h367, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban353_321 (_rows : Prices q) : hit353 q → hit321 q → False := by
  intro h353 h321
  rw [hit353, cost_YQZ, cost_UX] at h353
  rw [hit321, cost_UXy, cost_Z] at h321
  linarith only [h353, h321, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban494_443_249 (_rows : Prices q) : hit494 q → hit443 q → hit249 q → False := by
  intro h494 h443 h249
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h494, h443, h249, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate18]

theorem ban471_237 (_rows : Prices q) : hit471 q → hit237 q → False := by
  intro h471 h237
  rw [hit471, cost_fg, cost_PYy] at h471
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h471, h237]

theorem ban410_390 (_rows : Prices q) : hit410 q → hit390 q → False := by
  intro h410 h390
  rw [hit410, cost_Yye, cost_P] at h410
  rw [hit390, cost_YyQ, cost_Ze] at h390
  linarith only [h410, h390, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate15, _rows.rate14]

theorem ban417_390 (_rows : Prices q) : hit417 q → hit390 q → False := by
  intro h417 h390
  rw [hit417, cost_Yye, cost_XZ] at h417
  rw [hit390, cost_YyQ, cost_Ze] at h390
  linarith only [h417, h390, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban503_443 (_rows : Prices q) : hit503 q → hit443 q → False := by
  intro h503 h443
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit443, cost_def, cost_QZ] at h443
  linarith only [h503, h443, _rows.rate20, _rows.rate18, _rows.rate15]

theorem ban434_274 (_rows : Prices q) : hit434 q → hit274 q → False := by
  intro h434 h274
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit274, cost_Qd, cost_g] at h274
  linarith only [h434, h274, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban498_377 (_rows : Prices q) : hit498 q → hit377 q → False := by
  intro h498 h377
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit377, cost_Yf, cost_P] at h377
  linarith only [h498, h377, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban413_235 (_rows : Prices q) : hit413 q → hit235 q → False := by
  intro h413 h235
  rw [hit413, cost_Yye, cost_QZ] at h413
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h413, h235, _rows.rate84, _rows.rate80]

theorem ban415_235 (_rows : Prices q) : hit415 q → hit235 q → False := by
  intro h415 h235
  rw [hit415, cost_Yye, cost_X] at h415
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h415, h235, _rows.rate84, _rows.rate83, _rows.rate76]

theorem ban498_329_294 (_rows : Prices q) : hit498 q → hit329 q → hit294 q → False := by
  intro h498 h329 h294
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h498, h329, h294, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate15]

theorem ban481_451_334_249 (_rows : Prices q) : hit481 q → hit451 q → hit334 q → hit249 q → False := by
  intro h481 h451 h334 h249
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h481, h451, h334, h249, _rows.rate88, _rows.rate18]

theorem ban503_451 (_rows : Prices q) : hit503 q → hit451 q → False := by
  intro h503 h451
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h503, h451, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban503_469 (_rows : Prices q) : hit503 q → hit469 q → False := by
  intro h503 h469
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit469, cost_eg, cost_df] at h469
  linarith only [h503, h469, _rows.rate88, _rows.rate81, _rows.rate17, _rows.rate16, _rows.rate15]

theorem ban416_334_284_249 (_rows : Prices q) : hit416 q → hit334 q → hit284 q → hit249 q → False := by
  intro h416 h334 h284 h249
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit284, cost_Qf, cost_PYy] at h284
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h416, h334, h284, h249, _rows.rate88]

theorem ban450_434_249 (_rows : Prices q) : hit450 q → hit434 q → hit249 q → False := by
  intro h450 h434 h249
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h450, h434, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban503_417 (_rows : Prices q) : hit503 q → hit417 q → False := by
  intro h503 h417
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit417, cost_Yye, cost_XZ] at h417
  linarith only [h503, h417, _rows.rate88, _rows.rate83, _rows.rate15, _rows.rate14]

theorem ban420_235 (_rows : Prices q) : hit420 q → hit235 q → False := by
  intro h420 h235
  rw [hit420, cost_Yye, cost_f] at h420
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h420, h235, _rows.rate84, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban450_435_249 (_rows : Prices q) : hit450 q → hit435 q → hit249 q → False := by
  intro h450 h435 h249
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h450, h435, h249, _rows.rate143, _rows.rate21, _rows.rate18]

theorem ban450_436_249 (_rows : Prices q) : hit450 q → hit436 q → hit249 q → False := by
  intro h450 h436 h249
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h450, h436, h249, _rows.rate143, _rows.rate88, _rows.rate68, _rows.rate18]

theorem ban450_437_249 (_rows : Prices q) : hit450 q → hit437 q → hit249 q → False := by
  intro h450 h437 h249
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h450, h437, h249, _rows.rate143, _rows.rate88, _rows.rate69, _rows.rate18]

theorem ban437_334 (_rows : Prices q) : hit437 q → hit334 q → False := by
  intro h437 h334
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h437, h334, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban453_437_249 (_rows : Prices q) : hit453 q → hit437 q → hit249 q → False := by
  intro h453 h437 h249
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h453, h437, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate81, _rows.rate18]

theorem ban508_366 (_rows : Prices q) : hit508 q → hit366 q → False := by
  intro h508 h366
  rw [hit508, cost_yde, cost_QZ] at h508
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h508, h366, _rows.rate18, _rows.rate14]

theorem ban504_452 (_rows : Prices q) : hit504 q → hit452 q → False := by
  intro h504 h452
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit452, cost_def, cost_yZ] at h452
  linarith only [h504, h452, _rows.rate89, _rows.rate88, _rows.rate86, _rows.rate20, _rows.rate19, _rows.rate18]

theorem ban452_437_249 (_rows : Prices q) : hit452 q → hit437 q → hit249 q → False := by
  intro h452 h437 h249
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h452, h437, h249, _rows.rate144, _rows.rate88, _rows.rate83, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban497_464 (_rows : Prices q) : hit497 q → hit464 q → False := by
  intro h497 h464
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit464, cost_eg, cost_Q] at h464
  linarith only [h497, h464, _rows.rate143, _rows.rate88, _rows.rate17, _rows.rate15]

theorem ban478_451_249 (_rows : Prices q) : hit478 q → hit451 q → hit249 q → False := by
  intro h478 h451 h249
  rw [hit478, cost_yQ, cost_PZ] at h478
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h478, h451, h249, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban501_451 (_rows : Prices q) : hit501 q → hit451 q → False := by
  intro h501 h451
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit451, cost_def, cost_yQ] at h451
  linarith only [h501, h451, _rows.rate20, _rows.rate17]

theorem ban480_451_329 (_rows : Prices q) : hit480 q → hit451 q → hit329 q → False := by
  intro h480 h451 h329
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h480, h451, h329, _rows.rate84, _rows.rate20]

theorem ban491_451_329 (_rows : Prices q) : hit491 q → hit451 q → hit329 q → False := by
  intro h491 h451 h329
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h491, h451, h329, _rows.rate20, _rows.rate17, _rows.rate15]

theorem ban435_289 (_rows : Prices q) : hit435 q → hit289 q → False := by
  intro h435 h289
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h435, h289, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate20]

theorem ban479_451_329 (_rows : Prices q) : hit479 q → hit451 q → hit329 q → False := by
  intro h479 h451 h329
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h479, h451, h329, _rows.rate20, _rows.rate15]

theorem ban492_451_329 (_rows : Prices q) : hit492 q → hit451 q → hit329 q → False := by
  intro h492 h451 h329
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit329, cost_UYy, cost_de] at h329
  linarith only [h492, h451, h329, _rows.rate84, _rows.rate20, _rows.rate17]

theorem ban439_289 (_rows : Prices q) : hit439 q → hit289 q → False := by
  intro h439 h289
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h439, h289, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20]

theorem ban499_451_439 (_rows : Prices q) : hit499 q → hit451 q → hit439 q → False := by
  intro h499 h451 h439
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit439, cost_Yyg, cost_de] at h439
  linarith only [h499, h451, h439, _rows.rate20, _rows.rate17, _rows.rate15]

theorem ban499_436 (_rows : Prices q) : hit499 q → hit436 q → False := by
  intro h499 h436
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit436, cost_Yyg, cost_U] at h436
  linarith only [h499, h436, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15]

theorem ban435_340 (_rows : Prices q) : hit435 q → hit340 q → False := by
  intro h435 h340
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h435, h340, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate12]

theorem ban482_451_346 (_rows : Prices q) : hit482 q → hit451 q → hit346 q → False := by
  intro h482 h451 h346
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit346, cost_XYy, cost_de] at h346
  linarith only [h482, h451, h346, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate20]

theorem ban499_435 (_rows : Prices q) : hit499 q → hit435 q → False := by
  intro h499 h435
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit435, cost_Yyg, cost_Q] at h435
  linarith only [h499, h435, _rows.rate17, _rows.rate15]

theorem ban482_451_343_249 (_rows : Prices q) : hit482 q → hit451 q → hit343 q → hit249 q → False := by
  intro h482 h451 h343 h249
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h482, h451, h343, h249, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban481_451_338 (_rows : Prices q) : hit481 q → hit451 q → hit338 q → False := by
  intro h481 h451 h338
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h481, h451, h338, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate18]

theorem ban494_451_347 (_rows : Prices q) : hit494 q → hit451 q → hit347 q → False := by
  intro h494 h451 h347
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit347, cost_XYy, cost_df] at h347
  linarith only [h494, h451, h347, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban414_284_249 (_rows : Prices q) : hit414 q → hit284 q → hit249 q → False := by
  intro h414 h284 h249
  rw [hit414, cost_Yye, cost_U] at h414
  rw [hit284, cost_Qf, cost_PYy] at h284
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h414, h284, h249, _rows.rate88, _rows.rate68]

theorem ban414_288 (_rows : Prices q) : hit414 q → hit288 q → False := by
  intro h414 h288
  rw [hit414, cost_Yye, cost_U] at h414
  rw [hit288, cost_Qf, cost_e] at h288
  linarith only [h414, h288, _rows.rate88, _rows.rate84, _rows.rate68, _rows.rate20]

theorem ban482_451_348 (_rows : Prices q) : hit482 q → hit451 q → hit348 q → False := by
  intro h482 h451 h348
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit348, cost_XYy, cost_ef] at h348
  linarith only [h482, h451, h348, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate18]

theorem ban482_342 (_rows : Prices q) : hit482 q → hit342 q → False := by
  intro h482 h342
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit342, cost_XYy, cost_P] at h342
  linarith only [h482, h342, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate15]

theorem ban482_451_347 (_rows : Prices q) : hit482 q → hit451 q → hit347 q → False := by
  intro h482 h451 h347
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit347, cost_XYy, cost_df] at h347
  linarith only [h482, h451, h347, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate19]

theorem ban298_288 (_rows : Prices q) : hit298 q → hit288 q → False := by
  intro h298 h288
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit288, cost_Qf, cost_e] at h288
  linarith only [h298, h288, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban298_284 (_rows : Prices q) : hit298 q → hit284 q → False := by
  intro h298 h284
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit284, cost_Qf, cost_PYy] at h284
  linarith only [h298, h284, _rows.rate88, _rows.rate82]

theorem ban479_451_326_249 (_rows : Prices q) : hit479 q → hit451 q → hit326 q → hit249 q → False := by
  intro h479 h451 h326 h249
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h479, h451, h326, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban480_451_326_249 (_rows : Prices q) : hit480 q → hit451 q → hit326 q → hit249 q → False := by
  intro h480 h451 h326 h249
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h480, h451, h326, h249, _rows.rate18]

theorem ban470_339 (_rows : Prices q) : hit470 q → hit339 q → False := by
  intro h470 h339
  rw [hit470, cost_fg, cost_P] at h470
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h470, h339, _rows.rate88, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban420_284 (_rows : Prices q) : hit420 q → hit284 q → False := by
  intro h420 h284
  rw [hit420, cost_Yye, cost_f] at h420
  rw [hit284, cost_Qf, cost_PYy] at h284
  linarith only [h420, h284, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban423_339 (_rows : Prices q) : hit423 q → hit339 q → False := by
  intro h423 h339
  rw [hit423, cost_Yyf, cost_PYy] at h423
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h423, h339, _rows.rate88, _rows.rate84, _rows.rate12]

theorem ban472_339 (_rows : Prices q) : hit472 q → hit339 q → False := by
  intro h472 h339
  rw [hit472, cost_fg, cost_Q] at h472
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h472, h339, _rows.rate88, _rows.rate77, _rows.rate12]

theorem ban499_451_441 (_rows : Prices q) : hit499 q → hit451 q → hit441 q → False := by
  intro h499 h451 h441
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit441, cost_Yyg, cost_ef] at h441
  linarith only [h499, h451, h441, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban437_340 (_rows : Prices q) : hit437 q → hit340 q → False := by
  intro h437 h340
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h437, h340, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate12]

theorem ban483_437 (_rows : Prices q) : hit483 q → hit437 q → False := by
  intro h483 h437
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit437, cost_Yyg, cost_X] at h437
  linarith only [h483, h437, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban492_451_326_249 (_rows : Prices q) : hit492 q → hit451 q → hit326 q → hit249 q → False := by
  intro h492 h451 h326 h249
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h492, h451, h326, h249, _rows.rate18, _rows.rate17]

theorem ban439_340 (_rows : Prices q) : hit439 q → hit340 q → False := by
  intro h439 h340
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h439, h340, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate12]

theorem ban441_340 (_rows : Prices q) : hit441 q → hit340 q → False := by
  intro h441 h340
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h441, h340, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban491_451_326_249 (_rows : Prices q) : hit491 q → hit451 q → hit326 q → hit249 q → False := by
  intro h491 h451 h326 h249
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h491, h451, h326, h249, _rows.rate143, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban483_451_434_249 (_rows : Prices q) : hit483 q → hit451 q → hit434 q → hit249 q → False := by
  intro h483 h451 h434 h249
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h483, h451, h434, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban425_339 (_rows : Prices q) : hit425 q → hit339 q → False := by
  intro h425 h339
  rw [hit425, cost_Yyf, cost_QZ] at h425
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h425, h339, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate12]

theorem ban499_437 (_rows : Prices q) : hit499 q → hit437 q → False := by
  intro h499 h437
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit437, cost_Yyg, cost_X] at h437
  linarith only [h499, h437, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban427_339 (_rows : Prices q) : hit427 q → hit339 q → False := by
  intro h427 h339
  rw [hit427, cost_Yyf, cost_X] at h427
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h427, h339, _rows.rate88, _rows.rate83, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban473_339 (_rows : Prices q) : hit473 q → hit339 q → False := by
  intro h473 h339
  rw [hit473, cost_fg, cost_Ud] at h473
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h473, h339, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate12]

theorem ban492_327 (_rows : Prices q) : hit492 q → hit327 q → False := by
  intro h492 h327
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h492, h327, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban426_339 (_rows : Prices q) : hit426 q → hit339 q → False := by
  intro h426 h339
  rw [hit426, cost_Yyf, cost_U] at h426
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h426, h339, _rows.rate88, _rows.rate84, _rows.rate68, _rows.rate12]

theorem ban474_339 (_rows : Prices q) : hit474 q → hit339 q → False := by
  intro h474 h339
  rw [hit474, cost_fg, cost_Ue] at h474
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h474, h339, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate18, _rows.rate12]

theorem ban491_327 (_rows : Prices q) : hit491 q → hit327 q → False := by
  intro h491 h327
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h491, h327, _rows.rate17, _rows.rate15]

theorem ban327_295 (_rows : Prices q) : hit327 q → hit295 q → False := by
  intro h327 h295
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit295, cost_Qg, cost_UYy] at h295
  linarith only [h327, h295, _rows.rate21]

theorem ban422_339 (_rows : Prices q) : hit422 q → hit339 q → False := by
  intro h422 h339
  rw [hit422, cost_Yyf, cost_P] at h422
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h422, h339, _rows.rate88, _rows.rate84, _rows.rate15, _rows.rate14, _rows.rate12]

theorem ban475_339 (_rows : Prices q) : hit475 q → hit339 q → False := by
  intro h475 h339
  rw [hit475, cost_fg, cost_X] at h475
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h475, h339, _rows.rate21, _rows.rate16]

theorem ban481_451_339 (_rows : Prices q) : hit481 q → hit451 q → hit339 q → False := by
  intro h481 h451 h339
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h481, h451, h339, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban414_389 (_rows : Prices q) : hit414 q → hit389 q → False := by
  intro h414 h389
  rw [hit414, cost_Yye, cost_U] at h414
  rw [hit389, cost_YyQ, cost_Xe] at h389
  linarith only [h414, h389, _rows.rate88, _rows.rate84, _rows.rate79, _rows.rate15, _rows.rate14]

theorem ban414_235 (_rows : Prices q) : hit414 q → hit235 q → False := by
  intro h414 h235
  rw [hit414, cost_Yye, cost_U] at h414
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h414, h235, _rows.rate84, _rows.rate68]

theorem ban414_366 (_rows : Prices q) : hit414 q → hit366 q → False := by
  intro h414 h366
  rw [hit414, cost_Yye, cost_U] at h414
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h414, h366, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban327_294 (_rows : Prices q) : hit327 q → hit294 q → False := by
  intro h327 h294
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h327, h294, _rows.rate88, _rows.rate80, _rows.rate15]

theorem ban423_237 (_rows : Prices q) : hit423 q → hit237 q → False := by
  intro h423 h237
  rw [hit423, cost_Yyf, cost_PYy] at h423
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h423, h237, _rows.rate84]

theorem ban499_451_440 (_rows : Prices q) : hit499 q → hit451 q → hit440 q → False := by
  intro h499 h451 h440
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h499, h451, h440, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban516_367 (_rows : Prices q) : hit516 q → hit367 q → False := by
  intro h516 h367
  rw [hit516, cost_yf, cost_Q] at h516
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h516, h367, _rows.rate17, _rows.rate14]

theorem ban427_237 (_rows : Prices q) : hit427 q → hit237 q → False := by
  intro h427 h237
  rw [hit427, cost_Yyf, cost_X] at h427
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h427, h237, _rows.rate83, _rows.rate15, _rows.rate14]

theorem ban519_367 (_rows : Prices q) : hit519 q → hit367 q → False := by
  intro h519 h367
  rw [hit519, cost_yf, cost_Z] at h519
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h519, h367, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate20]

theorem ban446_327_249 (_rows : Prices q) : hit446 q → hit327 q → hit249 q → False := by
  intro h446 h327 h249
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h446, h327, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban446_360_327 (_rows : Prices q) : hit446 q → hit360 q → hit327 q → False := by
  intro h446 h360 h327
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h446, h360, h327, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban494_451_343_249 (_rows : Prices q) : hit494 q → hit451 q → hit343 q → hit249 q → False := by
  intro h494 h451 h343 h249
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h494, h451, h343, h249, _rows.rate143, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban436_340 (_rows : Prices q) : hit436 q → hit340 q → False := by
  intro h436 h340
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h436, h340, _rows.rate88, _rows.rate84, _rows.rate68, _rows.rate12]

theorem ban492_451_330 (_rows : Prices q) : hit492 q → hit451 q → hit330 q → False := by
  intro h492 h451 h330
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h492, h451, h330, _rows.rate84, _rows.rate19, _rows.rate17]

theorem ban428_339 (_rows : Prices q) : hit428 q → hit339 q → False := by
  intro h428 h339
  rw [hit428, cost_Yyf, cost_XQ] at h428
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h428, h339, _rows.rate88, _rows.rate84, _rows.rate77, _rows.rate12]

theorem ban492_451_331 (_rows : Prices q) : hit492 q → hit451 q → hit331 q → False := by
  intro h492 h451 h331
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h492, h451, h331, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban477_339 (_rows : Prices q) : hit477 q → hit339 q → False := by
  intro h477 h339
  rw [hit477, cost_fg, cost_de] at h477
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h477, h339, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate77, _rows.rate12]

theorem ban499_451_434_249 (_rows : Prices q) : hit499 q → hit451 q → hit434 q → hit249 q → False := by
  intro h499 h451 h434 h249
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h499, h451, h434, h249, _rows.rate143, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban491_451_330 (_rows : Prices q) : hit491 q → hit451 q → hit330 q → False := by
  intro h491 h451 h330
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h491, h451, h330, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban491_451_331 (_rows : Prices q) : hit491 q → hit451 q → hit331 q → False := by
  intro h491 h451 h331
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h491, h451, h331, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban464_235 (_rows : Prices q) : hit464 q → hit235 q → False := by
  intro h464 h235
  rw [hit464, cost_eg, cost_Q] at h464
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h464, h235, _rows.rate143, _rows.rate14]

theorem ban465_235 (_rows : Prices q) : hit465 q → hit235 q → False := by
  intro h465 h235
  rw [hit465, cost_eg, cost_Ud] at h465
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h465, h235, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban466_235 (_rows : Prices q) : hit466 q → hit235 q → False := by
  intro h466 h235
  rw [hit466, cost_eg, cost_Uf] at h466
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h466, h235, _rows.rate82, _rows.rate81, _rows.rate18]

theorem ban490_319 (_rows : Prices q) : hit490 q → hit319 q → False := by
  intro h490 h319
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit319, cost_UXy, cost_Q] at h319
  linarith only [h490, h319, _rows.rate17, _rows.rate15]

theorem ban473_237 (_rows : Prices q) : hit473 q → hit237 q → False := by
  intro h473 h237
  rw [hit473, cost_fg, cost_Ud] at h473
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h473, h237, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban490_451_323 (_rows : Prices q) : hit490 q → hit451 q → hit323 q → False := by
  intro h490 h451 h323
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit323, cost_UXy, cost_df] at h323
  linarith only [h490, h451, h323, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban474_237 (_rows : Prices q) : hit474 q → hit237 q → False := by
  intro h474 h237
  rw [hit474, cost_fg, cost_Ue] at h474
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h474, h237, _rows.rate82, _rows.rate81, _rows.rate18]

theorem ban475_237 (_rows : Prices q) : hit475 q → hit237 q → False := by
  intro h475 h237
  rw [hit475, cost_fg, cost_X] at h475
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h475, h237, _rows.rate69]

theorem ban477_237 (_rows : Prices q) : hit477 q → hit237 q → False := by
  intro h477 h237
  rw [hit477, cost_fg, cost_de] at h477
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h477, h237, _rows.rate82, _rows.rate81, _rows.rate11]

theorem ban445_327_249 (_rows : Prices q) : hit445 q → hit327 q → hit249 q → False := by
  intro h445 h327 h249
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h445, h327, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban449_436_249 (_rows : Prices q) : hit449 q → hit436 q → hit249 q → False := by
  intro h449 h436 h249
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h449, h436, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban490_443_249 (_rows : Prices q) : hit490 q → hit443 q → hit249 q → False := by
  intro h490 h443 h249
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h490, h443, h249, _rows.rate143, _rows.rate88, _rows.rate79, _rows.rate18]

theorem ban331_295 (_rows : Prices q) : hit331 q → hit295 q → False := by
  intro h331 h295
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit295, cost_Qg, cost_UYy] at h295
  linarith only [h331, h295, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban321_300 (_rows : Prices q) : hit321 q → hit300 q → False := by
  intro h321 h300
  rw [hit321, cost_UXy, cost_Z] at h321
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h321, h300, _rows.rate89, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban443_355_249 (_rows : Prices q) : hit443 q → hit355 q → hit249 q → False := by
  intro h443 h355 h249
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h443, h355, h249, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate18]

theorem ban498_378_300 (_rows : Prices q) : hit498 q → hit378 q → hit300 q → False := by
  intro h498 h378 h300
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h498, h378, h300, _rows.rate88, _rows.rate82]

theorem ban437_300 (_rows : Prices q) : hit437 q → hit300 q → False := by
  intro h437 h300
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h437, h300, _rows.rate88, _rows.rate80, _rows.rate79, _rows.rate14]

theorem ban357_324_300 (_rows : Prices q) : hit357 q → hit324 q → hit300 q → False := by
  intro h357 h324 h300
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit324, cost_UXy, cost_ef] at h324
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h357, h324, h300, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate18, _rows.rate14]

theorem ban452_436_249 (_rows : Prices q) : hit452 q → hit436 q → hit249 q → False := by
  intro h452 h436 h249
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h452, h436, h249, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate80, _rows.rate18, _rows.rate17]

theorem ban357_320_300 (_rows : Prices q) : hit357 q → hit320 q → hit300 q → False := by
  intro h357 h320 h300
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit320, cost_UXy, cost_Yg] at h320
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h357, h320, h300, _rows.rate88, _rows.rate86, _rows.rate83, _rows.rate12]

theorem ban452_440 (_rows : Prices q) : hit452 q → hit440 q → False := by
  intro h452 h440
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h452, h440, _rows.rate88, _rows.rate80, _rows.rate19, _rows.rate14]

theorem ban452_434_249 (_rows : Prices q) : hit452 q → hit434 q → hit249 q → False := by
  intro h452 h434 h249
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h452, h434, h249, _rows.rate144, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban485_452 (_rows : Prices q) : hit485 q → hit452 q → False := by
  intro h485 h452
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit452, cost_def, cost_yZ] at h452
  linarith only [h485, h452, _rows.rate89, _rows.rate19]

theorem ban502_452 (_rows : Prices q) : hit502 q → hit452 q → False := by
  intro h502 h452
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit452, cost_def, cost_yZ] at h452
  linarith only [h502, h452, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate11]

theorem ban357_322_300 (_rows : Prices q) : hit357 q → hit322 q → hit300 q → False := by
  intro h357 h322 h300
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit322, cost_UXy, cost_de] at h322
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h357, h322, h300, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate20, _rows.rate14]

theorem ban484_372 (_rows : Prices q) : hit484 q → hit372 q → False := by
  intro h484 h372
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit372, cost_Yde, cost_U] at h372
  linarith only [h484, h372, _rows.rate88, _rows.rate84, _rows.rate68]

theorem ban498_382 (_rows : Prices q) : hit498 q → hit382 q → False := by
  intro h498 h382
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit382, cost_Yf, cost_Z] at h382
  linarith only [h498, h382, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate77, _rows.rate17, _rows.rate15]

theorem ban448_330_300 (_rows : Prices q) : hit448 q → hit330 q → hit300 q → False := by
  intro h448 h330 h300
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h448, h330, h300, _rows.rate88, _rows.rate80, _rows.rate19]

theorem ban450_436_248 (_rows : Prices q) : hit450 q → hit436 q → hit248 q → False := by
  intro h450 h436 h248
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h450, h436, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban485_450_436 (_rows : Prices q) : hit485 q → hit450 q → hit436 q → False := by
  intro h485 h450 h436
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit436, cost_Yyg, cost_U] at h436
  linarith only [h485, h450, h436, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate15]

theorem ban501_371 (_rows : Prices q) : hit501 q → hit371 q → False := by
  intro h501 h371
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit371, cost_Yde, cost_QZ] at h371
  linarith only [h501, h371, _rows.rate15, _rows.rate14]

theorem ban511_366 (_rows : Prices q) : hit511 q → hit366 q → False := by
  intro h511 h366
  rw [hit511, cost_yde, cost_YQ] at h511
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h511, h366, _rows.rate18, _rows.rate17]

theorem ban355_239 (_rows : Prices q) : hit355 q → hit239 q → False := by
  intro h355 h239
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h355, h239, _rows.rate144, _rows.rate88, _rows.rate82]

theorem ban496_371 (_rows : Prices q) : hit496 q → hit371 q → False := by
  intro h496 h371
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit371, cost_Yde, cost_QZ] at h371
  linarith only [h496, h371, _rows.rate19, _rows.rate15]

theorem ban490_239 (_rows : Prices q) : hit490 q → hit239 q → False := by
  intro h490 h239
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h490, h239, _rows.rate143, _rows.rate88, _rows.rate79]

theorem ban496_373 (_rows : Prices q) : hit496 q → hit373 q → False := by
  intro h496 h373
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit373, cost_Yde, cost_X] at h373
  linarith only [h496, h373, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban435_251 (_rows : Prices q) : hit435 q → hit251 q → False := by
  intro h435 h251
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h435, h251, _rows.rate144, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban448_331_300 (_rows : Prices q) : hit448 q → hit331 q → hit300 q → False := by
  intro h448 h331 h300
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h448, h331, h300, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban490_300 (_rows : Prices q) : hit490 q → hit300 q → False := by
  intro h490 h300
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h490, h300, _rows.rate88, _rows.rate82, _rows.rate79]

theorem ban355_331_245 (_rows : Prices q) : hit355 q → hit331 q → hit245 q → False := by
  intro h355 h331 h245
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h355, h331, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban453_434_360_245 (_rows : Prices q) : hit453 q → hit434 q → hit360 q → hit245 q → False := by
  intro h453 h434 h360 h245
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h453, h434, h360, h245, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban355_246 (_rows : Prices q) : hit355 q → hit246 q → False := by
  intro h355 h246
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h355, h246, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate13]

theorem ban400_232 (_rows : Prices q) : hit400 q → hit232 q → False := by
  intro h400 h232
  rw [hit400, cost_Yyd, cost_Q] at h400
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h400, h232, _rows.rate84, _rows.rate80, _rows.rate17]

theorem ban494_348_250 (_rows : Prices q) : hit494 q → hit348 q → hit250 q → False := by
  intro h494 h348 h250
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit348, cost_XYy, cost_ef] at h348
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h494, h348, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban494_239 (_rows : Prices q) : hit494 q → hit239 q → False := by
  intro h494 h239
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h494, h239, _rows.rate143, _rows.rate88, _rows.rate83]

theorem ban296_273 (_rows : Prices q) : hit296 q → hit273 q → False := by
  intro h296 h273
  rw [hit296, cost_Qg, cost_Ud] at h296
  rw [hit273, cost_Qd, cost_f] at h273
  linarith only [h296, h273, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate68, _rows.rate19]

theorem ban439_251 (_rows : Prices q) : hit439 q → hit251 q → False := by
  intro h439 h251
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h439, h251, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate20]

theorem ban296_274 (_rows : Prices q) : hit296 q → hit274 q → False := by
  intro h296 h274
  rw [hit296, cost_Qg, cost_Ud] at h296
  rw [hit274, cost_Qd, cost_g] at h274
  linarith only [h296, h274, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate82, _rows.rate68]

theorem ban494_443_248 (_rows : Prices q) : hit494 q → hit443 q → hit248 q → False := by
  intro h494 h443 h248
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h494, h443, h248, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate19]

theorem ban402_232 (_rows : Prices q) : hit402 q → hit232 q → False := by
  intro h402 h232
  rw [hit402, cost_Yyd, cost_U] at h402
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h402, h232, _rows.rate84, _rows.rate82, _rows.rate75]

theorem ban436_251 (_rows : Prices q) : hit436 q → hit251 q → False := by
  intro h436 h251
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h436, h251, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate80, _rows.rate11]

theorem ban502_442 (_rows : Prices q) : hit502 q → hit442 q → False := by
  intro h502 h442
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit442, cost_def, cost_P] at h442
  linarith only [h502, h442, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban504_442 (_rows : Prices q) : hit504 q → hit442 q → False := by
  intro h504 h442
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit442, cost_def, cost_P] at h442
  linarith only [h504, h442, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban355_329_245 (_rows : Prices q) : hit355 q → hit329 q → hit245 q → False := by
  intro h355 h329 h245
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h355, h329, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban423_367_245 (_rows : Prices q) : hit423 q → hit367 q → hit245 q → False := by
  intro h423 h367 h245
  rw [hit423, cost_Yyf, cost_PYy] at h423
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h423, h367, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban484_373 (_rows : Prices q) : hit484 q → hit373 q → False := by
  intro h484 h373
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit373, cost_Yde, cost_X] at h373
  linarith only [h484, h373, _rows.rate88, _rows.rate83, _rows.rate15, _rows.rate14]

theorem ban485_442 (_rows : Prices q) : hit485 q → hit442 q → False := by
  intro h485 h442
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit442, cost_def, cost_P] at h442
  linarith only [h485, h442, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate15]

theorem ban441_251 (_rows : Prices q) : hit441 q → hit251 q → False := by
  intro h441 h251
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h441, h251, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban441_289 (_rows : Prices q) : hit441 q → hit289 q → False := by
  intro h441 h289
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h441, h289, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban486_442 (_rows : Prices q) : hit486 q → hit442 q → False := by
  intro h486 h442
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit442, cost_def, cost_P] at h442
  linarith only [h486, h442, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban440_289 (_rows : Prices q) : hit440 q → hit289 q → False := by
  intro h440 h289
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h440, h289, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate19]

theorem ban440_251 (_rows : Prices q) : hit440 q → hit251 q → False := by
  intro h440 h251
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h440, h251, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban440_307 (_rows : Prices q) : hit440 q → hit307 q → False := by
  intro h440 h307
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h440, h307, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban399_365_245 (_rows : Prices q) : hit399 q → hit365 q → hit245 q → False := by
  intro h399 h365 h245
  rw [hit399, cost_Yyd, cost_PYy] at h399
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h399, h365, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban508_365 (_rows : Prices q) : hit508 q → hit365 q → False := by
  intro h508 h365
  rw [hit508, cost_yde, cost_QZ] at h508
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h508, h365, _rows.rate19, _rows.rate14]

theorem ban437_251 (_rows : Prices q) : hit437 q → hit251 q → False := by
  intro h437 h251
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit251, cost_Pg, cost_yZ] at h251
  linarith only [h437, h251, _rows.rate144, _rows.rate88, _rows.rate80, _rows.rate69]

theorem ban437_307 (_rows : Prices q) : hit437 q → hit307 q → False := by
  intro h437 h307
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h437, h307, _rows.rate88, _rows.rate80, _rows.rate69]

theorem ban439_307 (_rows : Prices q) : hit439 q → hit307 q → False := by
  intro h439 h307
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h439, h307, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate20]

theorem ban435_307 (_rows : Prices q) : hit435 q → hit307 q → False := by
  intro h435 h307
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h435, h307, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban441_307 (_rows : Prices q) : hit441 q → hit307 q → False := by
  intro h441 h307
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit307, cost_Qg, cost_YyZ] at h307
  linarith only [h441, h307, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban498_383 (_rows : Prices q) : hit498 q → hit383 q → False := by
  intro h498 h383
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit383, cost_Yf, cost_g] at h383
  linarith only [h498, h383, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate17]

theorem ban436_274 (_rows : Prices q) : hit436 q → hit274 q → False := by
  intro h436 h274
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit274, cost_Qd, cost_g] at h274
  linarith only [h436, h274, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate82, _rows.rate18]

theorem ban491_331_250 (_rows : Prices q) : hit491 q → hit331 q → hit250 q → False := by
  intro h491 h331 h250
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h491, h331, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban491_239 (_rows : Prices q) : hit491 q → hit239 q → False := by
  intro h491 h239
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h491, h239, _rows.rate143, _rows.rate88, _rows.rate82]

theorem ban357_294 (_rows : Prices q) : hit357 q → hit294 q → False := by
  intro h357 h294
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h357, h294, _rows.rate88, _rows.rate86, _rows.rate79]

theorem ban357_347_245 (_rows : Prices q) : hit357 q → hit347 q → hit245 q → False := by
  intro h357 h347 h245
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit347, cost_XYy, cost_df] at h347
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h357, h347, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban355_330_245 (_rows : Prices q) : hit355 q → hit330 q → hit245 q → False := by
  intro h355 h330 h245
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h355, h330, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban424_237 (_rows : Prices q) : hit424 q → hit237 q → False := by
  intro h424 h237
  rw [hit424, cost_Yyf, cost_Q] at h424
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h424, h237, _rows.rate144, _rows.rate84, _rows.rate15]

theorem ban422_237 (_rows : Prices q) : hit422 q → hit237 q → False := by
  intro h422 h237
  rw [hit422, cost_Yyf, cost_P] at h422
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h422, h237, _rows.rate84, _rows.rate77]

theorem ban449_440 (_rows : Prices q) : hit449 q → hit440 q → False := by
  intro h449 h440
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h449, h440, _rows.rate88, _rows.rate80, _rows.rate19, _rows.rate15]

theorem ban449_435_249 (_rows : Prices q) : hit449 q → hit435 q → hit249 q → False := by
  intro h449 h435 h249
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h449, h435, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban427_334 (_rows : Prices q) : hit427 q → hit334 q → False := by
  intro h427 h334
  rw [hit427, cost_Yyf, cost_X] at h427
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h427, h334, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban449_355_249 (_rows : Prices q) : hit449 q → hit355 q → hit249 q → False := by
  intro h449 h355 h249
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h449, h355, h249, _rows.rate144, _rows.rate88, _rows.rate86, _rows.rate82, _rows.rate18, _rows.rate17]

theorem ban449_434_249 (_rows : Prices q) : hit449 q → hit434 q → hit249 q → False := by
  intro h449 h434 h249
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h449, h434, h249, _rows.rate143, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban448_361 (_rows : Prices q) : hit448 q → hit361 q → False := by
  intro h448 h361
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit361, cost_YQZ, cost_e] at h361
  linarith only [h448, h361, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban467_235 (_rows : Prices q) : hit467 q → hit235 q → False := by
  intro h467 h235
  rw [hit467, cost_eg, cost_X] at h467
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h467, h235, _rows.rate69]

theorem ban490_451_322 (_rows : Prices q) : hit490 q → hit451 q → hit322 q → False := by
  intro h490 h451 h322
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit322, cost_UXy, cost_de] at h322
  linarith only [h490, h451, h322, _rows.rate20, _rows.rate17, _rows.rate15]

theorem ban469_235 (_rows : Prices q) : hit469 q → hit235 q → False := by
  intro h469 h235
  rw [hit469, cost_eg, cost_df] at h469
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h469, h235, _rows.rate83, _rows.rate81, _rows.rate12]

theorem ban444_325_249 (_rows : Prices q) : hit444 q → hit325 q → hit249 q → False := by
  intro h444 h325 h249
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h444, h325, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban507_443_366_249 (_rows : Prices q) : hit507 q → hit443 q → hit366 q → hit249 q → False := by
  intro h507 h443 h366 h249
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h507, h443, h366, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban512_366 (_rows : Prices q) : hit512 q → hit366 q → False := by
  intro h512 h366
  rw [hit512, cost_yde, cost_YZ] at h512
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h512, h366, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate12]

theorem ban510_366 (_rows : Prices q) : hit510 q → hit366 q → False := by
  intro h510 h366
  rw [hit510, cost_yde, cost_X] at h510
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h510, h366, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban513_366 (_rows : Prices q) : hit513 q → hit366 q → False := by
  intro h513 h366
  rw [hit513, cost_yde, cost_g] at h513
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h513, h366, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate18, _rows.rate17]

theorem ban443_361 (_rows : Prices q) : hit443 q → hit361 q → False := by
  intro h443 h361
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit361, cost_YQZ, cost_e] at h361
  linarith only [h443, h361, _rows.rate20, _rows.rate18, _rows.rate14]

theorem ban500_443 (_rows : Prices q) : hit500 q → hit443 q → False := by
  intro h500 h443
  rw [hit500, cost_yQZ, cost_d] at h500
  rw [hit443, cost_def, cost_QZ] at h443
  linarith only [h500, h443, _rows.rate20, _rows.rate19, _rows.rate15]

theorem ban414_338 (_rows : Prices q) : hit414 q → hit338 q → False := by
  intro h414 h338
  rw [hit414, cost_Yye, cost_U] at h414
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h414, h338, _rows.rate88, _rows.rate84, _rows.rate82, _rows.rate76, _rows.rate12]

theorem ban488_485_443_250 (_rows : Prices q) : hit488 q → hit485 q → hit443 q → hit250 q → False := by
  intro h488 h485 h443 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h485, h443, h250, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban440_340 (_rows : Prices q) : hit440 q → hit340 q → False := by
  intro h440 h340
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit340, cost_XQ, cost_g] at h340
  linarith only [h440, h340, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate19, _rows.rate12]

theorem ban496_486_250 (_rows : Prices q) : hit496 q → hit486 q → hit250 q → False := by
  intro h496 h486 h250
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h496, h486, h250, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate17]

theorem ban496_370_326_294_250 (_rows : Prices q) : hit496 q → hit370 q → hit326 q → hit294 q → hit250 q → False := by
  intro h496 h370 h326 h294 h250
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h496, h370, h326, h294, h250, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban496_485_443_370_250 (_rows : Prices q) : hit496 q → hit485 q → hit443 q → hit370 q → hit250 q → False := by
  intro h496 h485 h443 h370 h250
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h496, h485, h443, h370, h250, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban507_484_250 (_rows : Prices q) : hit507 q → hit484 q → hit250 q → False := by
  intro h507 h484 h250
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h507, h484, h250, _rows.rate143, _rows.rate88]

theorem ban358_294 (_rows : Prices q) : hit358 q → hit294 q → False := by
  intro h358 h294
  rw [hit358, cost_YQZ, cost_d] at h358
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h358, h294, _rows.rate88, _rows.rate82, _rows.rate75]

theorem ban358_239 (_rows : Prices q) : hit358 q → hit239 q → False := by
  intro h358 h239
  rw [hit358, cost_YQZ, cost_d] at h358
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h358, h239, _rows.rate144, _rows.rate88, _rows.rate75]

theorem ban443_358 (_rows : Prices q) : hit443 q → hit358 q → False := by
  intro h443 h358
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit358, cost_YQZ, cost_d] at h358
  linarith only [h443, h358, _rows.rate20, _rows.rate19, _rows.rate14]

theorem ban457_232 (_rows : Prices q) : hit457 q → hit232 q → False := by
  intro h457 h232
  rw [hit457, cost_dg, cost_Ue] at h457
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h457, h232, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban459_232 (_rows : Prices q) : hit459 q → hit232 q → False := by
  intro h459 h232
  rw [hit459, cost_dg, cost_X] at h459
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h459, h232, _rows.rate69]

theorem ban496_374 (_rows : Prices q) : hit496 q → hit374 q → False := by
  intro h496 h374
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit374, cost_Yde, cost_g] at h374
  linarith only [h496, h374, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate17]

theorem ban496_370_239 (_rows : Prices q) : hit496 q → hit370 q → hit239 q → False := by
  intro h496 h370 h239
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h496, h370, h239, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban496_372 (_rows : Prices q) : hit496 q → hit372 q → False := by
  intro h496 h372
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit372, cost_Yde, cost_U] at h372
  linarith only [h496, h372, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban496_376 (_rows : Prices q) : hit496 q → hit376 q → False := by
  intro h496 h376
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit376, cost_Yde, cost_yZ] at h376
  linarith only [h496, h376, _rows.rate19, _rows.rate16]

theorem ban496_369 (_rows : Prices q) : hit496 q → hit369 q → False := by
  intro h496 h369
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit369, cost_Yde, cost_P] at h369
  linarith only [h496, h369, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban319_300 (_rows : Prices q) : hit319 q → hit300 q → False := by
  intro h319 h300
  rw [hit319, cost_UXy, cost_Q] at h319
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h319, h300, _rows.rate88, _rows.rate80, _rows.rate12]

theorem ban401_365 (_rows : Prices q) : hit401 q → hit365 q → False := by
  intro h401 h365
  rw [hit401, cost_Yyd, cost_QZ] at h401
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h401, h365, _rows.rate14]

theorem ban507_365_239 (_rows : Prices q) : hit507 q → hit365 q → hit239 q → False := by
  intro h507 h365 h239
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h507, h365, h239, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban403_365 (_rows : Prices q) : hit403 q → hit365 q → False := by
  intro h403 h365
  rw [hit403, cost_Yyd, cost_X] at h403
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h403, h365, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban513_365 (_rows : Prices q) : hit513 q → hit365 q → False := by
  intro h513 h365
  rw [hit513, cost_yde, cost_g] at h513
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h513, h365, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate19, _rows.rate17]

theorem ban458_232 (_rows : Prices q) : hit458 q → hit232 q → False := by
  intro h458 h232
  rw [hit458, cost_dg, cost_Uf] at h458
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h458, h232, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban455_232 (_rows : Prices q) : hit455 q → hit232 q → False := by
  intro h455 h232
  rw [hit455, cost_dg, cost_PYy] at h455
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h455, h232]

theorem ban506_365 (_rows : Prices q) : hit506 q → hit365 q → False := by
  intro h506 h365
  rw [hit506, cost_yde, cost_P] at h506
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h506, h365, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban510_365 (_rows : Prices q) : hit510 q → hit365 q → False := by
  intro h510 h365
  rw [hit510, cost_yde, cost_X] at h510
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h510, h365, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban511_365 (_rows : Prices q) : hit511 q → hit365 q → False := by
  intro h511 h365
  rw [hit511, cost_yde, cost_YQ] at h511
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h511, h365, _rows.rate19, _rows.rate17]

theorem ban359_246 (_rows : Prices q) : hit359 q → hit246 q → False := by
  intro h359 h246
  rw [hit359, cost_YQZ, cost_de] at h359
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h359, h246, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate13]

theorem ban485_445_326_250 (_rows : Prices q) : hit485 q → hit445 q → hit326 q → hit250 q → False := by
  intro h485 h445 h326 h250
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h485, h445, h326, h250, _rows.rate19]

theorem ban484_374 (_rows : Prices q) : hit484 q → hit374 q → False := by
  intro h484 h374
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit374, cost_Yde, cost_g] at h374
  linarith only [h484, h374, _rows.rate84, _rows.rate16]

theorem ban445_360_326_245 (_rows : Prices q) : hit445 q → hit360 q → hit326 q → hit245 q → False := by
  intro h445 h360 h326 h245
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h445, h360, h326, h245, _rows.rate19, _rows.rate17]

theorem ban445_360_327 (_rows : Prices q) : hit445 q → hit360 q → hit327 q → False := by
  intro h445 h360 h327
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h445, h360, h327, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban485_445_327 (_rows : Prices q) : hit485 q → hit445 q → hit327 q → False := by
  intro h485 h445 h327
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h485, h445, h327, _rows.rate84, _rows.rate19, _rows.rate15]

theorem ban497_485_250 (_rows : Prices q) : hit497 q → hit485 q → hit250 q → False := by
  intro h497 h485 h250
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h497, h485, h250, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate17]

theorem ban445_362_327 (_rows : Prices q) : hit445 q → hit362 q → hit327 q → False := by
  intro h445 h362 h327
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h445, h362, h327, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban514_367 (_rows : Prices q) : hit514 q → hit367 q → False := by
  intro h514 h367
  rw [hit514, cost_yf, cost_P] at h514
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h514, h367, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate14]

theorem ban486_445_326_250 (_rows : Prices q) : hit486 q → hit445 q → hit326 q → hit250 q → False := by
  intro h486 h445 h326 h250
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h486, h445, h326, h250, _rows.rate18]

theorem ban445_362_326_245 (_rows : Prices q) : hit445 q → hit362 q → hit326 q → hit245 q → False := by
  intro h445 h362 h326 h245
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h445, h362, h326, h245, _rows.rate18, _rows.rate17]

theorem ban440_368_245 (_rows : Prices q) : hit440 q → hit368 q → hit245 q → False := by
  intro h440 h368 h245
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit368, cost_YQZ, cost_yg] at h368
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h440, h368, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban441_368_245 (_rows : Prices q) : hit441 q → hit368 q → hit245 q → False := by
  intro h441 h368 h245
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit368, cost_YQZ, cost_yg] at h368
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h441, h368, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban439_368_245 (_rows : Prices q) : hit439 q → hit368 q → hit245 q → False := by
  intro h439 h368 h245
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit368, cost_YQZ, cost_yg] at h368
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h439, h368, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban446_360_326_245 (_rows : Prices q) : hit446 q → hit360 q → hit326 q → hit245 q → False := by
  intro h446 h360 h326 h245
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h446, h360, h326, h245, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban508_484_250 (_rows : Prices q) : hit508 q → hit484 q → hit250 q → False := by
  intro h508 h484 h250
  rw [hit508, cost_yde, cost_QZ] at h508
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h508, h484, h250, _rows.rate143, _rows.rate88, _rows.rate80]

theorem ban481_334_250 (_rows : Prices q) : hit481 q → hit334 q → hit250 q → False := by
  intro h481 h334 h250
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h481, h334, h250, _rows.rate88]

theorem ban481_339_250 (_rows : Prices q) : hit481 q → hit339 q → hit250 q → False := by
  intro h481 h339 h250
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit339, cost_XQ, cost_f] at h339
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h481, h339, h250, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban453_437_360 (_rows : Prices q) : hit453 q → hit437 q → hit360 q → False := by
  intro h453 h437 h360
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h453, h437, h360, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban425_237 (_rows : Prices q) : hit425 q → hit237 q → False := by
  intro h425 h237
  rw [hit425, cost_Yyf, cost_QZ] at h425
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h425, h237, _rows.rate84, _rows.rate80]

theorem ban453_437_362 (_rows : Prices q) : hit453 q → hit437 q → hit362 q → False := by
  intro h453 h437 h362
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h453, h437, h362, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban453_435_360 (_rows : Prices q) : hit453 q → hit435 q → hit360 q → False := by
  intro h453 h435 h360
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h453, h435, h360, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban426_237 (_rows : Prices q) : hit426 q → hit237 q → False := by
  intro h426 h237
  rw [hit426, cost_Yyf, cost_U] at h426
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h426, h237, _rows.rate84, _rows.rate68]

theorem ban453_434_362_245 (_rows : Prices q) : hit453 q → hit434 q → hit362 q → hit245 q → False := by
  intro h453 h434 h362 h245
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h453, h434, h362, h245, _rows.rate144, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban484_371 (_rows : Prices q) : hit484 q → hit371 q → False := by
  intro h484 h371
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit371, cost_Yde, cost_QZ] at h371
  linarith only [h484, h371, _rows.rate88, _rows.rate84, _rows.rate80]

theorem ban453_435_362 (_rows : Prices q) : hit453 q → hit435 q → hit362 q → False := by
  intro h453 h435 h362
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h453, h435, h362, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban453_436_362 (_rows : Prices q) : hit453 q → hit436 q → hit362 q → False := by
  intro h453 h436 h362
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit362, cost_YQZ, cost_ef] at h362
  linarith only [h453, h436, h362, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban453_436_360 (_rows : Prices q) : hit453 q → hit436 q → hit360 q → False := by
  intro h453 h436 h360
  rw [hit453, cost_def, cost_yg] at h453
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit360, cost_YQZ, cost_df] at h360
  linarith only [h453, h436, h360, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban416_338 (_rows : Prices q) : hit416 q → hit338 q → False := by
  intro h416 h338
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h416, h338, _rows.rate88, _rows.rate84, _rows.rate76, _rows.rate12]

theorem ban488_390_250 (_rows : Prices q) : hit488 q → hit390 q → hit250 q → False := by
  intro h488 h390 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit390, cost_YyQ, cost_Ze] at h390
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h390, h250, _rows.rate88, _rows.rate76]

theorem ban446_362_326_245 (_rows : Prices q) : hit446 q → hit362 q → hit326 q → hit245 q → False := by
  intro h446 h362 h326 h245
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h446, h362, h326, h245, _rows.rate144, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban417_338 (_rows : Prices q) : hit417 q → hit338 q → False := by
  intro h417 h338
  rw [hit417, cost_Yye, cost_XZ] at h417
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h417, h338, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate80, _rows.rate15]

theorem ban417_235 (_rows : Prices q) : hit417 q → hit235 q → False := by
  intro h417 h235
  rw [hit417, cost_Yye, cost_XZ] at h417
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h417, h235, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban410_338 (_rows : Prices q) : hit410 q → hit338 q → False := by
  intro h410 h338
  rw [hit410, cost_Yye, cost_P] at h410
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h410, h338, _rows.rate88, _rows.rate84, _rows.rate76, _rows.rate12]

theorem ban446_362_327 (_rows : Prices q) : hit446 q → hit362 q → hit327 q → False := by
  intro h446 h362 h327
  rw [hit446, cost_def, cost_Uy] at h446
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h446, h362, h327, _rows.rate18, _rows.rate17, _rows.rate14]

theorem ban362_246 (_rows : Prices q) : hit362 q → hit246 q → False := by
  intro h362 h246
  rw [hit362, cost_YQZ, cost_ef] at h362
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h362, h246, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate13]

theorem ban483_439_250 (_rows : Prices q) : hit483 q → hit439 q → hit250 q → False := by
  intro h483 h439 h250
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h483, h439, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban360_246 (_rows : Prices q) : hit360 q → hit246 q → False := by
  intro h360 h246
  rw [hit360, cost_YQZ, cost_df] at h360
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h360, h246, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate13]

theorem ban482_348_250 (_rows : Prices q) : hit482 q → hit348 q → hit250 q → False := by
  intro h482 h348 h250
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit348, cost_XYy, cost_ef] at h348
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h482, h348, h250, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban502_450_436 (_rows : Prices q) : hit502 q → hit450 q → hit436 q → False := by
  intro h502 h450 h436
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit436, cost_Yyg, cost_U] at h436
  linarith only [h502, h450, h436, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban486_450_436 (_rows : Prices q) : hit486 q → hit450 q → hit436 q → False := by
  intro h486 h450 h436
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit436, cost_Yyg, cost_U] at h436
  linarith only [h486, h450, h436, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate15]

theorem ban504_450_436 (_rows : Prices q) : hit504 q → hit450 q → hit436 q → False := by
  intro h504 h450 h436
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit436, cost_Yyg, cost_U] at h436
  linarith only [h504, h450, h436, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban486_450_435 (_rows : Prices q) : hit486 q → hit450 q → hit435 q → False := by
  intro h486 h450 h435
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit435, cost_Yyg, cost_Q] at h435
  linarith only [h486, h450, h435, _rows.rate18, _rows.rate15]

theorem ban486_450_434_250 (_rows : Prices q) : hit486 q → hit450 q → hit434 q → hit250 q → False := by
  intro h486 h450 h434 h250
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h486, h450, h434, h250, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban486_450_437 (_rows : Prices q) : hit486 q → hit450 q → hit437 q → False := by
  intro h486 h450 h437
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit437, cost_Yyg, cost_X] at h437
  linarith only [h486, h450, h437, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate15]

theorem ban486_444_326_250 (_rows : Prices q) : hit486 q → hit444 q → hit326 q → hit250 q → False := by
  intro h486 h444 h326 h250
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h486, h444, h326, h250, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban502_444_325 (_rows : Prices q) : hit502 q → hit444 q → hit325 q → False := by
  intro h502 h444 h325
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h502, h444, h325, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban472_237 (_rows : Prices q) : hit472 q → hit237 q → False := by
  intro h472 h237
  rw [hit472, cost_fg, cost_Q] at h472
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h472, h237, _rows.rate73]

theorem ban486_444_325 (_rows : Prices q) : hit486 q → hit444 q → hit325 q → False := by
  intro h486 h444 h325
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h486, h444, h325, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban470_237 (_rows : Prices q) : hit470 q → hit237 q → False := by
  intro h470 h237
  rw [hit470, cost_fg, cost_P] at h470
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h470, h237, _rows.rate70]

theorem ban486_452 (_rows : Prices q) : hit486 q → hit452 q → False := by
  intro h486 h452
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit452, cost_def, cost_yZ] at h452
  linarith only [h486, h452, _rows.rate89, _rows.rate18]

theorem ban403_232 (_rows : Prices q) : hit403 q → hit232 q → False := by
  intro h403 h232
  rw [hit403, cost_Yyd, cost_X] at h403
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h403, h232, _rows.rate84, _rows.rate79, _rows.rate11]

theorem ban298_232 (_rows : Prices q) : hit298 q → hit232 q → False := by
  intro h298 h232
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h298, h232, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate19]

theorem ban486_444_327 (_rows : Prices q) : hit486 q → hit444 q → hit327 q → False := by
  intro h486 h444 h327
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h486, h444, h327, _rows.rate18, _rows.rate15]

theorem ban351_331_300_245 (_rows : Prices q) : hit351 q → hit331 q → hit300 q → hit245 q → False := by
  intro h351 h331 h300 h245
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h351, h331, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban298_266 (_rows : Prices q) : hit298 q → hit266 q → False := by
  intro h298 h266
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit266, cost_QZf, cost_g] at h266
  linarith only [h298, h266, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate82, _rows.rate20, _rows.rate17]

theorem ban486_443_351 (_rows : Prices q) : hit486 q → hit443 q → hit351 q → False := by
  intro h486 h443 h351
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit351, cost_YQZ, cost_PYy] at h351
  linarith only [h486, h443, h351, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban486_447 (_rows : Prices q) : hit486 q → hit447 q → False := by
  intro h486 h447
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit447, cost_def, cost_X] at h447
  linarith only [h486, h447, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate15]

theorem ban480_330_250 (_rows : Prices q) : hit480 q → hit330 q → hit250 q → False := by
  intro h480 h330 h250
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h480, h330, h250, _rows.rate81, _rows.rate19]

theorem ban480_331_250 (_rows : Prices q) : hit480 q → hit331 q → hit250 q → False := by
  intro h480 h331 h250
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h480, h331, h250, _rows.rate81, _rows.rate18]

theorem ban485_443_351 (_rows : Prices q) : hit485 q → hit443 q → hit351 q → False := by
  intro h485 h443 h351
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit351, cost_YQZ, cost_PYy] at h351
  linarith only [h485, h443, h351, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban297_280 (_rows : Prices q) : hit297 q → hit280 q → False := by
  intro h297 h280
  rw [hit297, cost_Qg, cost_Ue] at h297
  rw [hit280, cost_Qe, cost_d] at h280
  linarith only [h297, h280, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate68, _rows.rate20]

theorem ban485_444_325 (_rows : Prices q) : hit485 q → hit444 q → hit325 q → False := by
  intro h485 h444 h325
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h485, h444, h325, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate15]

theorem ban485_444_326_250 (_rows : Prices q) : hit485 q → hit444 q → hit326 q → hit250 q → False := by
  intro h485 h444 h326 h250
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h485, h444, h326, h250, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban485_450_434_250 (_rows : Prices q) : hit485 q → hit450 q → hit434 q → hit250 q → False := by
  intro h485 h450 h434 h250
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h485, h450, h434, h250, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban485_450_435 (_rows : Prices q) : hit485 q → hit450 q → hit435 q → False := by
  intro h485 h450 h435
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit435, cost_Yyg, cost_Q] at h435
  linarith only [h485, h450, h435, _rows.rate19, _rows.rate15]

theorem ban485_450_437 (_rows : Prices q) : hit485 q → hit450 q → hit437 q → False := by
  intro h485 h450 h437
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit437, cost_Yyg, cost_X] at h437
  linarith only [h485, h450, h437, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate15]

theorem ban479_330_250 (_rows : Prices q) : hit479 q → hit330 q → hit250 q → False := by
  intro h479 h330 h250
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h479, h330, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban454_232 (_rows : Prices q) : hit454 q → hit232 q → False := by
  intro h454 h232
  rw [hit454, cost_dg, cost_P] at h454
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h454, h232, _rows.rate70]

theorem ban479_329_250 (_rows : Prices q) : hit479 q → hit329 q → hit250 q → False := by
  intro h479 h329 h250
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h479, h329, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban456_232 (_rows : Prices q) : hit456 q → hit232 q → False := by
  intro h456 h232
  rw [hit456, cost_dg, cost_Q] at h456
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h456, h232, _rows.rate73]

theorem ban461_232 (_rows : Prices q) : hit461 q → hit232 q → False := by
  intro h461 h232
  rw [hit461, cost_dg, cost_ef] at h461
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h461, h232, _rows.rate81, _rows.rate18]

theorem ban448_329_300 (_rows : Prices q) : hit448 q → hit329 q → hit300 q → False := by
  intro h448 h329 h300
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h448, h329, h300, _rows.rate88, _rows.rate80, _rows.rate20]

theorem ban485_447 (_rows : Prices q) : hit485 q → hit447 q → False := by
  intro h485 h447
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit447, cost_def, cost_X] at h447
  linarith only [h485, h447, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate15]

theorem ban479_331_250 (_rows : Prices q) : hit479 q → hit331 q → hit250 q → False := by
  intro h479 h331 h250
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h479, h331, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban351_326_300_245 (_rows : Prices q) : hit351 q → hit326 q → hit300 q → hit245 q → False := by
  intro h351 h326 h300 h245
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h351, h326, h300, h245, _rows.rate144, _rows.rate88]

theorem ban439_274 (_rows : Prices q) : hit439 q → hit274 q → False := by
  intro h439 h274
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit274, cost_Qd, cost_g] at h274
  linarith only [h439, h274, _rows.rate88, _rows.rate84, _rows.rate76]

theorem ban351_330_300_245 (_rows : Prices q) : hit351 q → hit330 q → hit300 q → hit245 q → False := by
  intro h351 h330 h300 h245
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h351, h330, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban351_329_300_245 (_rows : Prices q) : hit351 q → hit329 q → hit300 q → hit245 q → False := by
  intro h351 h329 h300 h245
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h351, h329, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban401_232 (_rows : Prices q) : hit401 q → hit232 q → False := by
  intro h401 h232
  rw [hit401, cost_Yyd, cost_QZ] at h401
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h401, h232, _rows.rate84, _rows.rate80]

theorem ban404_337 (_rows : Prices q) : hit404 q → hit337 q → False := by
  intro h404 h337
  rw [hit404, cost_Yyd, cost_XQ] at h404
  rw [hit337, cost_XQ, cost_d] at h337
  linarith only [h404, h337, _rows.rate70]

theorem ban408_232 (_rows : Prices q) : hit408 q → hit232 q → False := by
  intro h408 h232
  rw [hit408, cost_Yyd, cost_f] at h408
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h408, h232, _rows.rate84, _rows.rate77]

theorem ban481_337_250 (_rows : Prices q) : hit481 q → hit337 q → hit250 q → False := by
  intro h481 h337 h250
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit337, cost_XQ, cost_d] at h337
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h481, h337, h250, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate19]

theorem ban483_440_250 (_rows : Prices q) : hit483 q → hit440 q → hit250 q → False := by
  intro h483 h440 h250
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h483, h440, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban483_451_440 (_rows : Prices q) : hit483 q → hit451 q → hit440 q → False := by
  intro h483 h451 h440
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit440, cost_Yyg, cost_df] at h440
  linarith only [h483, h451, h440, _rows.rate19, _rows.rate15]

theorem ban481_451_337 (_rows : Prices q) : hit481 q → hit451 q → hit337 q → False := by
  intro h481 h451 h337
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit337, cost_XQ, cost_d] at h337
  linarith only [h481, h451, h337, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban482_347_250 (_rows : Prices q) : hit482 q → hit347 q → hit250 q → False := by
  intro h482 h347 h250
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit347, cost_XYy, cost_df] at h347
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h482, h347, h250, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban507_485_443_365 (_rows : Prices q) : hit507 q → hit485 q → hit443 q → hit365 q → False := by
  intro h507 h485 h443 h365
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h507, h485, h443, h365, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban512_365 (_rows : Prices q) : hit512 q → hit365 q → False := by
  intro h512 h365
  rw [hit512, cost_yde, cost_YZ] at h512
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h512, h365, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate12]

theorem ban482_346_250 (_rows : Prices q) : hit482 q → hit346 q → hit250 q → False := by
  intro h482 h346 h250
  rw [hit482, cost_yQ, cost_XZ] at h482
  rw [hit346, cost_XYy, cost_de] at h346
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h482, h346, h250, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate20]

theorem ban452_439 (_rows : Prices q) : hit452 q → hit439 q → False := by
  intro h452 h439
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit439, cost_Yyg, cost_de] at h439
  linarith only [h452, h439, _rows.rate88, _rows.rate80, _rows.rate20, _rows.rate14]

theorem ban407_232 (_rows : Prices q) : hit407 q → hit232 q → False := by
  intro h407 h232
  rw [hit407, cost_Yyd, cost_e] at h407
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h407, h232, _rows.rate84, _rows.rate76]

theorem ban478_451_248 (_rows : Prices q) : hit478 q → hit451 q → hit248 q → False := by
  intro h478 h451 h248
  rw [hit478, cost_yQ, cost_PZ] at h478
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h478, h451, h248, _rows.rate88, _rows.rate80, _rows.rate19]

theorem ban480_451_326_248 (_rows : Prices q) : hit480 q → hit451 q → hit326 q → hit248 q → False := by
  intro h480 h451 h326 h248
  rw [hit480, cost_yQ, cost_Ug] at h480
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h480, h451, h326, h248, _rows.rate19]

theorem ban479_451_326_248 (_rows : Prices q) : hit479 q → hit451 q → hit326 q → hit248 q → False := by
  intro h479 h451 h326 h248
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h479, h451, h326, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban479_451_330 (_rows : Prices q) : hit479 q → hit451 q → hit330 q → False := by
  intro h479 h451 h330
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit330, cost_UYy, cost_df] at h330
  linarith only [h479, h451, h330, _rows.rate19, _rows.rate15]

theorem ban481_451_334_248 (_rows : Prices q) : hit481 q → hit451 q → hit334 q → hit248 q → False := by
  intro h481 h451 h334 h248
  rw [hit481, cost_yQ, cost_XP] at h481
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h481, h451, h334, h248, _rows.rate88, _rows.rate19]

theorem ban492_451_326_248 (_rows : Prices q) : hit492 q → hit451 q → hit326 q → hit248 q → False := by
  intro h492 h451 h326 h248
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h492, h451, h326, h248, _rows.rate19, _rows.rate17]

theorem ban499_451_434_248 (_rows : Prices q) : hit499 q → hit451 q → hit434 q → hit248 q → False := by
  intro h499 h451 h434 h248
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h499, h451, h434, h248, _rows.rate143, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban491_451_326_248 (_rows : Prices q) : hit491 q → hit451 q → hit326 q → hit248 q → False := by
  intro h491 h451 h326 h248
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h491, h451, h326, h248, _rows.rate143, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban407_248 (_rows : Prices q) : hit407 q → hit248 q → False := by
  intro h407 h248
  rw [hit407, cost_Yyd, cost_e] at h407
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h407, h248, _rows.rate81, _rows.rate21, _rows.rate18]

theorem ban429_339 (_rows : Prices q) : hit429 q → hit339 q → False := by
  intro h429 h339
  rw [hit429, cost_Yyf, cost_XZ] at h429
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h429, h339, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate77, _rows.rate12]

theorem ban428_334_237 (_rows : Prices q) : hit428 q → hit334 q → hit237 q → False := by
  intro h428 h334 h237
  rw [hit428, cost_Yyf, cost_XQ] at h428
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h428, h334, h237, _rows.rate84]

theorem ban429_237 (_rows : Prices q) : hit429 q → hit237 q → False := by
  intro h429 h237
  rw [hit429, cost_Yyf, cost_XZ] at h429
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h429, h237, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban419_268 (_rows : Prices q) : hit419 q → hit268 q → False := by
  intro h419 h268
  rw [hit419, cost_Yye, cost_d] at h419
  rw [hit268, cost_Qd, cost_PYy] at h268
  linarith only [h419, h268, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban488_451_326_294_248 (_rows : Prices q) : hit488 q → hit451 q → hit326 q → hit294 q → hit248 q → False := by
  intro h488 h451 h326 h294 h248
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h488, h451, h326, h294, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban498_451_378_326_294_248 (_rows : Prices q) : hit498 q → hit451 q → hit378 q → hit326 q → hit294 q → hit248 q → False := by
  intro h498 h451 h378 h326 h294 h248
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h498, h451, h378, h326, h294, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban366_248 (_rows : Prices q) : hit366 q → hit248 q → False := by
  intro h366 h248
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h366, h248, _rows.rate144, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate17]

theorem ban497_248 (_rows : Prices q) : hit497 q → hit248 q → False := by
  intro h497 h248
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h497, h248, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate17]

theorem ban451_330_294 (_rows : Prices q) : hit451 q → hit330 q → hit294 q → False := by
  intro h451 h330 h294
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h451, h330, h294, _rows.rate88, _rows.rate80, _rows.rate19]

theorem ban451_331_294 (_rows : Prices q) : hit451 q → hit331 q → hit294 q → False := by
  intro h451 h331 h294
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h451, h331, h294, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban284_274_248 (_rows : Prices q) : hit284 q → hit274 q → hit248 q → False := by
  intro h284 h274 h248
  rw [hit284, cost_Qf, cost_PYy] at h284
  rw [hit274, cost_Qd, cost_g] at h274
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h284, h274, h248, _rows.rate88, _rows.rate86, _rows.rate85]

theorem ban451_329_294 (_rows : Prices q) : hit451 q → hit329 q → hit294 q → False := by
  intro h451 h329 h294
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h451, h329, h294, _rows.rate88, _rows.rate80, _rows.rate20]

theorem ban405_232 (_rows : Prices q) : hit405 q → hit232 q → False := by
  intro h405 h232
  rw [hit405, cost_Yyd, cost_XZ] at h405
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h405, h232, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban483_451_434_248 (_rows : Prices q) : hit483 q → hit451 q → hit434 q → hit248 q → False := by
  intro h483 h451 h434 h248
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h483, h451, h434, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban441_274 (_rows : Prices q) : hit441 q → hit274 q → False := by
  intro h441 h274
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit274, cost_Qd, cost_g] at h274
  linarith only [h441, h274, _rows.rate88, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban483_451_441 (_rows : Prices q) : hit483 q → hit451 q → hit441 q → False := by
  intro h483 h451 h441
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit441, cost_Yyg, cost_ef] at h441
  linarith only [h483, h451, h441, _rows.rate18, _rows.rate15]

theorem ban479_451_331 (_rows : Prices q) : hit479 q → hit451 q → hit331 q → False := by
  intro h479 h451 h331
  rw [hit479, cost_yQ, cost_UY] at h479
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit331, cost_UYy, cost_ef] at h331
  linarith only [h479, h451, h331, _rows.rate18, _rows.rate15]

theorem ban515_448_367_326_300_248 (_rows : Prices q) : hit515 q → hit448 q → hit367 q → hit326 q → hit300 q → hit248 q → False := by
  intro h515 h448 h367 h326 h300 h248
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h515, h448, h367, h326, h300, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban517_367 (_rows : Prices q) : hit517 q → hit367 q → False := by
  intro h517 h367
  rw [hit517, cost_yf, cost_U] at h517
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h517, h367, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban367_329_300 (_rows : Prices q) : hit367 q → hit329 q → hit300 q → False := by
  intro h367 h329 h300
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h367, h329, h300, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate14]

theorem ban449_367 (_rows : Prices q) : hit449 q → hit367 q → False := by
  intro h449 h367
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h449, h367, _rows.rate88, _rows.rate86, _rows.rate19, _rows.rate18]

theorem ban518_367 (_rows : Prices q) : hit518 q → hit367 q → False := by
  intro h518 h367
  rw [hit518, cost_yf, cost_X] at h518
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h518, h367, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate14]

theorem ban520_367 (_rows : Prices q) : hit520 q → hit367 q → False := by
  intro h520 h367
  rw [hit520, cost_yf, cost_g] at h520
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h520, h367, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban448_351_326_300_248 (_rows : Prices q) : hit448 q → hit351 q → hit326 q → hit300 q → hit248 q → False := by
  intro h448 h351 h326 h300 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h351, h326, h300, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban490_451_317_248 (_rows : Prices q) : hit490 q → hit451 q → hit317 q → hit248 q → False := by
  intro h490 h451 h317 h248
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit317, cost_UXy, cost_PY] at h317
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h490, h451, h317, h248, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban490_451_318_248 (_rows : Prices q) : hit490 q → hit451 q → hit318 q → hit248 q → False := by
  intro h490 h451 h318 h248
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit318, cost_UXy, cost_Pg] at h318
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h490, h451, h318, h248, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban490_451_320_248 (_rows : Prices q) : hit490 q → hit451 q → hit320 q → hit248 q → False := by
  intro h490 h451 h320 h248
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit320, cost_UXy, cost_Yg] at h320
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h490, h451, h320, h248, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate19, _rows.rate17]

theorem ban449_357_248 (_rows : Prices q) : hit449 q → hit357 q → hit248 q → False := by
  intro h449 h357 h248
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h449, h357, h248, _rows.rate144, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate13]

theorem ban431_339 (_rows : Prices q) : hit431 q → hit339 q → False := by
  intro h431 h339
  rw [hit431, cost_Yyf, cost_d] at h431
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h431, h339, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate81, _rows.rate19, _rows.rate12]

theorem ban449_355_248 (_rows : Prices q) : hit449 q → hit355 q → hit248 q → False := by
  intro h449 h355 h248
  rw [hit449, cost_def, cost_YZ] at h449
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h449, h355, h248, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate13]

theorem ban437_294 (_rows : Prices q) : hit437 q → hit294 q → False := by
  intro h437 h294
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h437, h294, _rows.rate88, _rows.rate80, _rows.rate79, _rows.rate15]

theorem ban494_451_346 (_rows : Prices q) : hit494 q → hit451 q → hit346 q → False := by
  intro h494 h451 h346
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit346, cost_XYy, cost_de] at h346
  linarith only [h494, h451, h346, _rows.rate20, _rows.rate17, _rows.rate15]

theorem ban494_451_343_248 (_rows : Prices q) : hit494 q → hit451 q → hit343 q → hit248 q → False := by
  intro h494 h451 h343 h248
  rw [hit494, cost_yQZ, cost_XY] at h494
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit343, cost_XYy, cost_PYy] at h343
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h494, h451, h343, h248, _rows.rate143, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban404_334_232 (_rows : Prices q) : hit404 q → hit334 q → hit232 q → False := by
  intro h404 h334 h232
  rw [hit404, cost_Yyd, cost_XQ] at h404
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h404, h334, h232, _rows.rate84]

theorem ban483_451_439 (_rows : Prices q) : hit483 q → hit451 q → hit439 q → False := by
  intro h483 h451 h439
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit439, cost_Yyg, cost_de] at h439
  linarith only [h483, h451, h439, _rows.rate20, _rows.rate15]

theorem ban448_408_365 (_rows : Prices q) : hit448 q → hit408 q → hit365 q → False := by
  intro h448 h408 h365
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit408, cost_Yyd, cost_f] at h408
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h448, h408, h365, _rows.rate88, _rows.rate86, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban448_399_365_248 (_rows : Prices q) : hit448 q → hit399 q → hit365 q → hit248 q → False := by
  intro h448 h399 h365 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit399, cost_Yyd, cost_PYy] at h399
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h399, h365, h248, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban496_451_399_248 (_rows : Prices q) : hit496 q → hit451 q → hit399 q → hit248 q → False := by
  intro h496 h451 h399 h248
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit399, cost_Yyd, cost_PYy] at h399
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h496, h451, h399, h248, _rows.rate143, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban496_451_298 (_rows : Prices q) : hit496 q → hit451 q → hit298 q → False := by
  intro h496 h451 h298
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit298, cost_Qg, cost_Uf] at h298
  linarith only [h496, h451, h298, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate17]

theorem ban448_365_298 (_rows : Prices q) : hit448 q → hit365 q → hit298 q → False := by
  intro h448 h365 h298
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit298, cost_Qg, cost_Uf] at h298
  linarith only [h448, h365, h298, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate17]

theorem ban507_365_294 (_rows : Prices q) : hit507 q → hit365 q → hit294 q → False := by
  intro h507 h365 h294
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h507, h365, h294, _rows.rate88, _rows.rate82, _rows.rate19]

theorem ban431_237 (_rows : Prices q) : hit431 q → hit237 q → False := by
  intro h431 h237
  rw [hit431, cost_Yyf, cost_d] at h431
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h431, h237, _rows.rate84, _rows.rate82, _rows.rate81, _rows.rate19, _rows.rate11]

theorem ban515_443_367_248 (_rows : Prices q) : hit515 q → hit443 q → hit367 q → hit248 q → False := by
  intro h515 h443 h367 h248
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h515, h443, h367, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban443_357_248 (_rows : Prices q) : hit443 q → hit357 q → hit248 q → False := by
  intro h443 h357 h248
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h443, h357, h248, _rows.rate144, _rows.rate88, _rows.rate83, _rows.rate19]

theorem ban443_355_248 (_rows : Prices q) : hit443 q → hit355 q → hit248 q → False := by
  intro h443 h355 h248
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit355, cost_YQZ, cost_Uy] at h355
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h443, h355, h248, _rows.rate144, _rows.rate88, _rows.rate82, _rows.rate19]

theorem ban452_436_248 (_rows : Prices q) : hit452 q → hit436 q → hit248 q → False := by
  intro h452 h436 h248
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h452, h436, h248, _rows.rate144, _rows.rate88, _rows.rate80, _rows.rate68, _rows.rate19]

theorem ban450_435_248 (_rows : Prices q) : hit450 q → hit435 q → hit248 q → False := by
  intro h450 h435 h248
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h450, h435, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban452_437_248 (_rows : Prices q) : hit452 q → hit437 q → hit248 q → False := by
  intro h452 h437 h248
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h452, h437, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban452_434_248 (_rows : Prices q) : hit452 q → hit434 q → hit248 q → False := by
  intro h452 h434 h248
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h452, h434, h248, _rows.rate144, _rows.rate88, _rows.rate80, _rows.rate19]

theorem ban501_372 (_rows : Prices q) : hit501 q → hit372 q → False := by
  intro h501 h372
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit372, cost_Yde, cost_U] at h372
  linarith only [h501, h372, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15, _rows.rate14]

theorem ban444_325_248 (_rows : Prices q) : hit444 q → hit325 q → hit248 q → False := by
  intro h444 h325 h248
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit325, cost_UYy, cost_P] at h325
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h444, h325, h248, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate19]

theorem ban488_443_248 (_rows : Prices q) : hit488 q → hit443 q → hit248 q → False := by
  intro h488 h443 h248
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h488, h443, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban498_443_378_248 (_rows : Prices q) : hit498 q → hit443 q → hit378 q → hit248 q → False := by
  intro h498 h443 h378 h248
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h498, h443, h378, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban491_443_248 (_rows : Prices q) : hit491 q → hit443 q → hit248 q → False := by
  intro h491 h443 h248
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h491, h443, h248, _rows.rate143, _rows.rate88, _rows.rate82, _rows.rate19]

theorem ban490_443_248 (_rows : Prices q) : hit490 q → hit443 q → hit248 q → False := by
  intro h490 h443 h248
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h490, h443, h248, _rows.rate143, _rows.rate88, _rows.rate79, _rows.rate19]

theorem ban416_334_288 (_rows : Prices q) : hit416 q → hit334 q → hit288 q → False := by
  intro h416 h334 h288
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit288, cost_Qf, cost_e] at h288
  linarith only [h416, h334, h288, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban416_334_235 (_rows : Prices q) : hit416 q → hit334 q → hit235 q → False := by
  intro h416 h334 h235
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h416, h334, h235, _rows.rate84]

theorem ban432_237 (_rows : Prices q) : hit432 q → hit237 q → False := by
  intro h432 h237
  rw [hit432, cost_Yyf, cost_e] at h432
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h432, h237, _rows.rate84, _rows.rate81, _rows.rate78, _rows.rate18]

theorem ban498_443_378_249 (_rows : Prices q) : hit498 q → hit443 q → hit378 q → hit249 q → False := by
  intro h498 h443 h378 h249
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h498, h443, h378, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban497_413 (_rows : Prices q) : hit497 q → hit413 q → False := by
  intro h497 h413
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit413, cost_Yye, cost_QZ] at h413
  linarith only [h497, h413, _rows.rate15]

theorem ban515_443_367_249 (_rows : Prices q) : hit515 q → hit443 q → hit367 q → hit249 q → False := by
  intro h515 h443 h367 h249
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h515, h443, h367, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban413_338 (_rows : Prices q) : hit413 q → hit338 q → False := by
  intro h413 h338
  rw [hit413, cost_Yye, cost_QZ] at h413
  rw [hit338, cost_XQ, cost_e] at h338
  linarith only [h413, h338, _rows.rate88, _rows.rate84, _rows.rate80, _rows.rate12]

theorem ban428_338_237 (_rows : Prices q) : hit428 q → hit338 q → hit237 q → False := by
  intro h428 h338 h237
  rw [hit428, cost_Yyf, cost_XQ] at h428
  rw [hit338, cost_XQ, cost_e] at h338
  rw [hit237, cost_PYy, cost_fg] at h237
  linarith only [h428, h338, h237, _rows.rate84, _rows.rate81, _rows.rate78, _rows.rate18]

theorem ban497_415 (_rows : Prices q) : hit497 q → hit415 q → False := by
  intro h497 h415
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit415, cost_Yye, cost_X] at h415
  linarith only [h497, h415, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban497_375 (_rows : Prices q) : hit497 q → hit375 q → False := by
  intro h497 h375
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit375, cost_Yde, cost_yQ] at h375
  linarith only [h497, h375, _rows.rate18, _rows.rate17]

theorem ban497_370_300 (_rows : Prices q) : hit497 q → hit370 q → hit300 q → False := by
  intro h497 h370 h300
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h497, h370, h300, _rows.rate88, _rows.rate82, _rows.rate18]

theorem ban507_448_366_326_300_249 (_rows : Prices q) : hit507 q → hit448 q → hit366 q → hit326 q → hit300 q → hit249 q → False := by
  intro h507 h448 h366 h326 h300 h249
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h507, h448, h366, h326, h300, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban448_351_326_300_249 (_rows : Prices q) : hit448 q → hit351 q → hit326 q → hit300 q → hit249 q → False := by
  intro h448 h351 h326 h300 h249
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h448, h351, h326, h300, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban452_435_249 (_rows : Prices q) : hit452 q → hit435 q → hit249 q → False := by
  intro h452 h435 h249
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h452, h435, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate18]

theorem ban366_330_245 (_rows : Prices q) : hit366 q → hit330 q → hit245 q → False := by
  intro h366 h330 h245
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h366, h330, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate17, _rows.rate11]

theorem ban492_330_250 (_rows : Prices q) : hit492 q → hit330 q → hit250 q → False := by
  intro h492 h330 h250
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h492, h330, h250, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban488_331_294_250 (_rows : Prices q) : hit488 q → hit331 q → hit294 q → hit250 q → False := by
  intro h488 h331 h294 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h331, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban436_289 (_rows : Prices q) : hit436 q → hit289 q → False := by
  intro h436 h289
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h436, h289, _rows.rate88, _rows.rate82, _rows.rate20, _rows.rate15, _rows.rate14]

theorem ban500_239 (_rows : Prices q) : hit500 q → hit239 q → False := by
  intro h500 h239
  rw [hit500, cost_yQZ, cost_d] at h500
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h500, h239, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate19]

theorem ban503_239 (_rows : Prices q) : hit503 q → hit239 q → False := by
  intro h503 h239
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h503, h239, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban419_272 (_rows : Prices q) : hit419 q → hit272 q → False := by
  intro h419 h272
  rw [hit419, cost_Yye, cost_d] at h419
  rw [hit272, cost_Qd, cost_e] at h272
  linarith only [h419, h272, _rows.rate88, _rows.rate86, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban492_329_250 (_rows : Prices q) : hit492 q → hit329 q → hit250 q → False := by
  intro h492 h329 h250
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h492, h329, h250, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban507_366_294 (_rows : Prices q) : hit507 q → hit366 q → hit294 q → False := by
  intro h507 h366 h294
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h507, h366, h294, _rows.rate88, _rows.rate82, _rows.rate18]

theorem ban416_366_334_245 (_rows : Prices q) : hit416 q → hit366 q → hit334 q → hit245 q → False := by
  intro h416 h366 h334 h245
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h416, h366, h334, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban499_434_250 (_rows : Prices q) : hit499 q → hit434 q → hit250 q → False := by
  intro h499 h434 h250
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h499, h434, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban499_439_250 (_rows : Prices q) : hit499 q → hit439 q → hit250 q → False := by
  intro h499 h439 h250
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h499, h439, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban491_329_250 (_rows : Prices q) : hit491 q → hit329 q → hit250 q → False := by
  intro h491 h329 h250
  rw [hit491, cost_yQZ, cost_UY] at h491
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h491, h329, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban420_288 (_rows : Prices q) : hit420 q → hit288 q → False := by
  intro h420 h288
  rw [hit420, cost_Yye, cost_f] at h420
  rw [hit288, cost_Qf, cost_e] at h288
  linarith only [h420, h288, _rows.rate16, _rows.rate15, _rows.rate14]

theorem ban411_389_334 (_rows : Prices q) : hit411 q → hit389 q → hit334 q → False := by
  intro h411 h389 h334
  rw [hit411, cost_Yye, cost_PYy] at h411
  rw [hit389, cost_YyQ, cost_Xe] at h389
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h411, h389, h334, _rows.rate88, _rows.rate84]

theorem ban502_239 (_rows : Prices q) : hit502 q → hit239 q → False := by
  intro h502 h239
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h502, h239, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban450_437_248 (_rows : Prices q) : hit450 q → hit437 q → hit248 q → False := by
  intro h450 h437 h248
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h450, h437, h248, _rows.rate143, _rows.rate88, _rows.rate69, _rows.rate19]

theorem ban444_327_249 (_rows : Prices q) : hit444 q → hit327 q → hit249 q → False := by
  intro h444 h327 h249
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit327, cost_UYy, cost_Q] at h327
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h444, h327, h249, _rows.rate144, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban452_435_248 (_rows : Prices q) : hit452 q → hit435 q → hit248 q → False := by
  intro h452 h435 h248
  rw [hit452, cost_def, cost_yZ] at h452
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h452, h435, h248, _rows.rate144, _rows.rate88, _rows.rate80, _rows.rate19, _rows.rate13]

theorem ban511_501_250 (_rows : Prices q) : hit511 q → hit501 q → hit250 q → False := by
  intro h511 h501 h250
  rw [hit511, cost_yde, cost_YQ] at h511
  rw [hit501, cost_yQZ, cost_de] at h501
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h511, h501, h250, _rows.rate143, _rows.rate88, _rows.rate17]

theorem ban502_450_434_250 (_rows : Prices q) : hit502 q → hit450 q → hit434 q → hit250 q → False := by
  intro h502 h450 h434 h250
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h502, h450, h434, h250, _rows.rate143, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban499_440_250 (_rows : Prices q) : hit499 q → hit440 q → hit250 q → False := by
  intro h499 h440 h250
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit440, cost_Yyg, cost_df] at h440
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h499, h440, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban499_441_250 (_rows : Prices q) : hit499 q → hit441 q → hit250 q → False := by
  intro h499 h441 h250
  rw [hit499, cost_yQZ, cost_Yg] at h499
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h499, h441, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban502_450_437 (_rows : Prices q) : hit502 q → hit450 q → hit437 q → False := by
  intro h502 h450 h437
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit437, cost_Yyg, cost_X] at h437
  linarith only [h502, h450, h437, _rows.rate88, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban502_450_435 (_rows : Prices q) : hit502 q → hit450 q → hit435 q → False := by
  intro h502 h450 h435
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit435, cost_Yyg, cost_Q] at h435
  linarith only [h502, h450, h435, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban504_450_437 (_rows : Prices q) : hit504 q → hit450 q → hit437 q → False := by
  intro h504 h450 h437
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit437, cost_Yyg, cost_X] at h437
  linarith only [h504, h450, h437, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban504_444_327 (_rows : Prices q) : hit504 q → hit444 q → hit327 q → False := by
  intro h504 h444 h327
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h504, h444, h327, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban513_484 (_rows : Prices q) : hit513 q → hit484 q → False := by
  intro h513 h484
  rw [hit513, cost_yde, cost_g] at h513
  rw [hit484, cost_yQ, cost_de] at h484
  linarith only [h513, h484, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate15]

theorem ban492_326_250 (_rows : Prices q) : hit492 q → hit326 q → hit250 q → False := by
  intro h492 h326 h250
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h492, h326, h250, _rows.rate17]

theorem ban492_331_250 (_rows : Prices q) : hit492 q → hit331 q → hit250 q → False := by
  intro h492 h331 h250
  rw [hit492, cost_yQZ, cost_Ug] at h492
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h492, h331, h250, _rows.rate81, _rows.rate18, _rows.rate17]

theorem ban513_501 (_rows : Prices q) : hit513 q → hit501 q → False := by
  intro h513 h501
  rw [hit513, cost_yde, cost_g] at h513
  rw [hit501, cost_yQZ, cost_de] at h501
  linarith only [h513, h501, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban509_501 (_rows : Prices q) : hit509 q → hit501 q → False := by
  intro h509 h501
  rw [hit509, cost_yde, cost_U] at h509
  rw [hit501, cost_yQZ, cost_de] at h501
  linarith only [h509, h501, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate15]

theorem ban512_501 (_rows : Prices q) : hit512 q → hit501 q → False := by
  intro h512 h501
  rw [hit512, cost_yde, cost_YZ] at h512
  rw [hit501, cost_yQZ, cost_de] at h501
  linarith only [h512, h501, _rows.rate88, _rows.rate85, _rows.rate15]

theorem ban502_445_327 (_rows : Prices q) : hit502 q → hit445 q → hit327 q → False := by
  intro h502 h445 h327
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h502, h445, h327, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban502_444_327 (_rows : Prices q) : hit502 q → hit444 q → hit327 q → False := by
  intro h502 h444 h327
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h502, h444, h327, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban502_445_325 (_rows : Prices q) : hit502 q → hit445 q → hit325 q → False := by
  intro h502 h445 h325
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h502, h445, h325, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate17, _rows.rate15]

theorem ban502_445_326_250 (_rows : Prices q) : hit502 q → hit445 q → hit326 q → hit250 q → False := by
  intro h502 h445 h326 h250
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h502, h445, h326, h250, _rows.rate19, _rows.rate17]

theorem ban502_444_326_250 (_rows : Prices q) : hit502 q → hit444 q → hit326 q → hit250 q → False := by
  intro h502 h444 h326 h250
  rw [hit502, cost_yQZ, cost_df] at h502
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h502, h444, h326, h250, _rows.rate143, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban511_484_250 (_rows : Prices q) : hit511 q → hit484 q → hit250 q → False := by
  intro h511 h484 h250
  rw [hit511, cost_yde, cost_YQ] at h511
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h511, h484, h250, _rows.rate143, _rows.rate88]

theorem ban483_441_250 (_rows : Prices q) : hit483 q → hit441 q → hit250 q → False := by
  intro h483 h441 h250
  rw [hit483, cost_yQ, cost_Yg] at h483
  rw [hit441, cost_Yyg, cost_ef] at h441
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h483, h441, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban504_445_326_250 (_rows : Prices q) : hit504 q → hit445 q → hit326 q → hit250 q → False := by
  intro h504 h445 h326 h250
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h504, h445, h326, h250, _rows.rate18, _rows.rate17]

theorem ban504_444_326_250 (_rows : Prices q) : hit504 q → hit444 q → hit326 q → hit250 q → False := by
  intro h504 h444 h326 h250
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h504, h444, h326, h250, _rows.rate143, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban504_444_325 (_rows : Prices q) : hit504 q → hit444 q → hit325 q → False := by
  intro h504 h444 h325
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit444, cost_def, cost_UY] at h444
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h504, h444, h325, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban435_246 (_rows : Prices q) : hit435 q → hit246 q → False := by
  intro h435 h246
  rw [hit435, cost_Yyg, cost_Q] at h435
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h435, h246, _rows.rate143, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban436_246 (_rows : Prices q) : hit436 q → hit246 q → False := by
  intro h436 h246
  rw [hit436, cost_Yyg, cost_U] at h436
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h436, h246, _rows.rate143, _rows.rate88, _rows.rate80, _rows.rate68]

theorem ban504_445_327 (_rows : Prices q) : hit504 q → hit445 q → hit327 q → False := by
  intro h504 h445 h327
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h504, h445, h327, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban504_450_435 (_rows : Prices q) : hit504 q → hit450 q → hit435 q → False := by
  intro h504 h450 h435
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit435, cost_Yyg, cost_Q] at h435
  linarith only [h504, h450, h435, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban504_445_325 (_rows : Prices q) : hit504 q → hit445 q → hit325 q → False := by
  intro h504 h445 h325
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h504, h445, h325, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban504_450_434_250 (_rows : Prices q) : hit504 q → hit450 q → hit434 q → hit250 q → False := by
  intro h504 h450 h434 h250
  rw [hit504, cost_yQZ, cost_ef] at h504
  rw [hit450, cost_def, cost_Yg] at h450
  rw [hit434, cost_Yyg, cost_PYy] at h434
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h504, h450, h434, h250, _rows.rate143, _rows.rate88, _rows.rate18, _rows.rate17]

theorem ban357_346_245 (_rows : Prices q) : hit357 q → hit346 q → hit245 q → False := by
  intro h357 h346 h245
  rw [hit357, cost_YQZ, cost_Xy] at h357
  rw [hit346, cost_XYy, cost_de] at h346
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h357, h346, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban419_235 (_rows : Prices q) : hit419 q → hit235 q → False := by
  intro h419 h235
  rw [hit419, cost_Yye, cost_d] at h419
  rw [hit235, cost_PYy, cost_eg] at h235
  linarith only [h419, h235, _rows.rate84, _rows.rate81, _rows.rate78, _rows.rate20]

theorem ban486_445_327 (_rows : Prices q) : hit486 q → hit445 q → hit327 q → False := by
  intro h486 h445 h327
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit327, cost_UYy, cost_Q] at h327
  linarith only [h486, h445, h327, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban486_445_325 (_rows : Prices q) : hit486 q → hit445 q → hit325 q → False := by
  intro h486 h445 h325
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h486, h445, h325, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban390_351_245 (_rows : Prices q) : hit390 q → hit351 q → hit245 q → False := by
  intro h390 h351 h245
  rw [hit390, cost_YyQ, cost_Ze] at h390
  rw [hit351, cost_YQZ, cost_PYy] at h351
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h390, h351, h245, _rows.rate88, _rows.rate76]

theorem ban358_326_300_245 (_rows : Prices q) : hit358 q → hit326 q → hit300 q → hit245 q → False := by
  intro h358 h326 h300 h245
  rw [hit358, cost_YQZ, cost_d] at h358
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h358, h326, h300, h245, _rows.rate144, _rows.rate88, _rows.rate75]

theorem ban366_358_245 (_rows : Prices q) : hit366 q → hit358 q → hit245 q → False := by
  intro h366 h358 h245
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit358, cost_YQZ, cost_d] at h358
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h366, h358, h245, _rows.rate144, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban358_329_300_245 (_rows : Prices q) : hit358 q → hit329 q → hit300 q → hit245 q → False := by
  intro h358 h329 h300 h245
  rw [hit358, cost_YQZ, cost_d] at h358
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h358, h329, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate19]

theorem ban496_370_300 (_rows : Prices q) : hit496 q → hit370 q → hit300 q → False := by
  intro h496 h370 h300
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h496, h370, h300, _rows.rate88, _rows.rate82, _rows.rate19]

theorem ban485_445_325 (_rows : Prices q) : hit485 q → hit445 q → hit325 q → False := by
  intro h485 h445 h325
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit445, cost_def, cost_Ug] at h445
  rw [hit325, cost_UYy, cost_P] at h325
  linarith only [h485, h445, h325, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate15]

theorem ban512_484_250 (_rows : Prices q) : hit512 q → hit484 q → hit250 q → False := by
  intro h512 h484 h250
  rw [hit512, cost_yde, cost_YZ] at h512
  rw [hit484, cost_yQ, cost_de] at h484
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h512, h484, h250, _rows.rate143, _rows.rate88, _rows.rate85, _rows.rate80]

theorem ban506_484 (_rows : Prices q) : hit506 q → hit484 q → False := by
  intro h506 h484
  rw [hit506, cost_yde, cost_P] at h506
  rw [hit484, cost_yQ, cost_de] at h484
  linarith only [h506, h484, _rows.rate88, _rows.rate84, _rows.rate15]

theorem ban509_484 (_rows : Prices q) : hit509 q → hit484 q → False := by
  intro h509 h484
  rw [hit509, cost_yde, cost_U] at h509
  rw [hit484, cost_yQ, cost_de] at h484
  linarith only [h509, h484, _rows.rate88, _rows.rate82, _rows.rate15]

theorem ban488_486_443_250 (_rows : Prices q) : hit488 q → hit486 q → hit443 q → hit250 q → False := by
  intro h488 h486 h443 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h486, h443, h250, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban297_232 (_rows : Prices q) : hit297 q → hit232 q → False := by
  intro h297 h232
  rw [hit297, cost_Qg, cost_Ue] at h297
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h297, h232, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban488_326_294_250 (_rows : Prices q) : hit488 q → hit326 q → hit294 q → hit250 q → False := by
  intro h488 h326 h294 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h326, h294, h250, _rows.rate143, _rows.rate88]

theorem ban488_330_294_250 (_rows : Prices q) : hit488 q → hit330 q → hit294 q → hit250 q → False := by
  intro h488 h330 h294 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h330, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban496_370_330_294_250 (_rows : Prices q) : hit496 q → hit370 q → hit330 q → hit294 q → hit250 q → False := by
  intro h496 h370 h330 h294 h250
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h496, h370, h330, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban515_367_239 (_rows : Prices q) : hit515 q → hit367 q → hit239 q → False := by
  intro h515 h367 h239
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h515, h367, h239, _rows.rate144, _rows.rate88]

theorem ban485_366 (_rows : Prices q) : hit485 q → hit366 q → False := by
  intro h485 h366
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h485, h366, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate81, _rows.rate17]

theorem ban507_366_239 (_rows : Prices q) : hit507 q → hit366 q → hit239 q → False := by
  intro h507 h366 h239
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h507, h366, h239, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban498_378_239 (_rows : Prices q) : hit498 q → hit378 q → hit239 q → False := by
  intro h498 h378 h239
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h498, h378, h239, _rows.rate143, _rows.rate88]

theorem ban497_372 (_rows : Prices q) : hit497 q → hit372 q → False := by
  intro h497 h372
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit372, cost_Yde, cost_U] at h372
  linarith only [h497, h372, _rows.rate88, _rows.rate82, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban509_365 (_rows : Prices q) : hit509 q → hit365 q → False := by
  intro h509 h365
  rw [hit509, cost_yde, cost_U] at h509
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h509, h365, _rows.rate88, _rows.rate82, _rows.rate19, _rows.rate17, _rows.rate14]

theorem ban432_339 (_rows : Prices q) : hit432 q → hit339 q → False := by
  intro h432 h339
  rw [hit432, cost_Yyf, cost_e] at h432
  rw [hit339, cost_XQ, cost_f] at h339
  linarith only [h432, h339, _rows.rate88, _rows.rate84, _rows.rate76, _rows.rate12]

theorem ban498_486_443_378_250 (_rows : Prices q) : hit498 q → hit486 q → hit443 q → hit378 q → hit250 q → False := by
  intro h498 h486 h443 h378 h250
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h498, h486, h443, h378, h250, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban498_485_443_378_250 (_rows : Prices q) : hit498 q → hit485 q → hit443 q → hit378 q → hit250 q → False := by
  intro h498 h485 h443 h378 h250
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h498, h485, h443, h378, h250, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban515_485_443_367 (_rows : Prices q) : hit515 q → hit485 q → hit443 q → hit367 q → False := by
  intro h515 h485 h443 h367
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit485, cost_yQ, cost_df] at h485
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h515, h485, h443, h367, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban515_486_443_367 (_rows : Prices q) : hit515 q → hit486 q → hit443 q → hit367 q → False := by
  intro h515 h486 h443 h367
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit367, cost_YQZ, cost_yf] at h367
  linarith only [h515, h486, h443, h367, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban437_289 (_rows : Prices q) : hit437 q → hit289 q → False := by
  intro h437 h289
  rw [hit437, cost_Yyg, cost_X] at h437
  rw [hit289, cost_Qf, cost_g] at h289
  linarith only [h437, h289, _rows.rate88, _rows.rate84, _rows.rate69, _rows.rate20]

theorem ban497_376 (_rows : Prices q) : hit497 q → hit376 q → False := by
  intro h497 h376
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit376, cost_Yde, cost_yZ] at h376
  linarith only [h497, h376, _rows.rate88, _rows.rate83, _rows.rate18, _rows.rate12]

theorem ban497_371 (_rows : Prices q) : hit497 q → hit371 q → False := by
  intro h497 h371
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit371, cost_Yde, cost_QZ] at h371
  linarith only [h497, h371, _rows.rate18, _rows.rate15]

theorem ban497_330_294 (_rows : Prices q) : hit497 q → hit330 q → hit294 q → False := by
  intro h497 h330 h294
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h497, h330, h294, _rows.rate88, _rows.rate85, _rows.rate81, _rows.rate15]

theorem ban497_370_326_294_250 (_rows : Prices q) : hit497 q → hit370 q → hit326 q → hit294 q → hit250 q → False := by
  intro h497 h370 h326 h294 h250
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h497, h370, h326, h294, h250, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban490_322_250 (_rows : Prices q) : hit490 q → hit322 q → hit250 q → False := by
  intro h490 h322 h250
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit322, cost_UXy, cost_de] at h322
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h490, h322, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate17]

theorem ban439_246 (_rows : Prices q) : hit439 q → hit246 q → False := by
  intro h439 h246
  rw [hit439, cost_Yyg, cost_de] at h439
  rw [hit246, cost_Pg, cost_YZ] at h246
  linarith only [h439, h246, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate80, _rows.rate20]

theorem ban486_365 (_rows : Prices q) : hit486 q → hit365 q → False := by
  intro h486 h365
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h486, h365, _rows.rate88, _rows.rate86, _rows.rate84, _rows.rate81, _rows.rate17]

theorem ban507_443_365_248 (_rows : Prices q) : hit507 q → hit443 q → hit365 q → hit248 q → False := by
  intro h507 h443 h365 h248
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h507, h443, h365, h248, _rows.rate144, _rows.rate88, _rows.rate19]

theorem ban515_367_294 (_rows : Prices q) : hit515 q → hit367 q → hit294 q → False := by
  intro h515 h367 h294
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h515, h367, h294, _rows.rate88, _rows.rate82]

theorem ban488_329_294_250 (_rows : Prices q) : hit488 q → hit329 q → hit294 q → hit250 q → False := by
  intro h488 h329 h294 h250
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h488, h329, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate20]

theorem ban497_370_331_294_250 (_rows : Prices q) : hit497 q → hit370 q → hit331 q → hit294 q → hit250 q → False := by
  intro h497 h370 h331 h294 h250
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h497, h370, h331, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban498_378_331_294_250 (_rows : Prices q) : hit498 q → hit378 q → hit331 q → hit294 q → hit250 q → False := by
  intro h498 h378 h331 h294 h250
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h498, h378, h331, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban507_486_443_366 (_rows : Prices q) : hit507 q → hit486 q → hit443 q → hit366 q → False := by
  intro h507 h486 h443 h366
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit366, cost_YQZ, cost_ye] at h366
  linarith only [h507, h486, h443, h366, _rows.rate88, _rows.rate84, _rows.rate18]

theorem ban497_486_443_370_250 (_rows : Prices q) : hit497 q → hit486 q → hit443 q → hit370 q → hit250 q → False := by
  intro h497 h486 h443 h370 h250
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit486, cost_yQ, cost_ef] at h486
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h497, h486, h443, h370, h250, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban497_443_370_249 (_rows : Prices q) : hit497 q → hit443 q → hit370 q → hit249 q → False := by
  intro h497 h443 h370 h249
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h497, h443, h370, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban497_370_239 (_rows : Prices q) : hit497 q → hit370 q → hit239 q → False := by
  intro h497 h370 h239
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit239, cost_Pg, cost_QZ] at h239
  linarith only [h497, h370, h239, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban361_294 (_rows : Prices q) : hit361 q → hit294 q → False := by
  intro h361 h294
  rw [hit361, cost_YQZ, cost_e] at h361
  rw [hit294, cost_Qg, cost_UYZ] at h294
  linarith only [h361, h294, _rows.rate88, _rows.rate82, _rows.rate76]

theorem ban498_378_326_294_250 (_rows : Prices q) : hit498 q → hit378 q → hit326 q → hit294 q → hit250 q → False := by
  intro h498 h378 h326 h294 h250
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h498, h378, h326, h294, h250, _rows.rate143, _rows.rate88]

theorem ban503_466 (_rows : Prices q) : hit503 q → hit466 q → False := by
  intro h503 h466
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit466, cost_eg, cost_Uf] at h466
  linarith only [h503, h466, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate18, _rows.rate17, _rows.rate15]

theorem ban497_467 (_rows : Prices q) : hit497 q → hit467 q → False := by
  intro h497 h467
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit467, cost_eg, cost_X] at h467
  linarith only [h497, h467, _rows.rate143, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate15]

theorem ban503_463 (_rows : Prices q) : hit503 q → hit463 q → False := by
  intro h503 h463
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit463, cost_eg, cost_PYy] at h463
  linarith only [h503, h463, _rows.rate88, _rows.rate17, _rows.rate15]

theorem ban503_465 (_rows : Prices q) : hit503 q → hit465 q → False := by
  intro h503 h465
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit465, cost_eg, cost_Ud] at h465
  linarith only [h503, h465, _rows.rate88, _rows.rate82, _rows.rate81, _rows.rate20, _rows.rate17, _rows.rate15]

theorem ban422_268_248 (_rows : Prices q) : hit422 q → hit268 q → hit248 q → False := by
  intro h422 h268 h248
  rw [hit422, cost_Yyf, cost_P] at h422
  rw [hit268, cost_Qd, cost_PYy] at h268
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h422, h268, h248, _rows.rate88, _rows.rate15, _rows.rate14]

theorem ban424_268_248 (_rows : Prices q) : hit424 q → hit268 q → hit248 q → False := by
  intro h424 h268 h248
  rw [hit424, cost_Yyf, cost_Q] at h424
  rw [hit268, cost_Qd, cost_PYy] at h268
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h424, h268, h248, _rows.rate21]

theorem ban426_268_248 (_rows : Prices q) : hit426 q → hit268 q → hit248 q → False := by
  intro h426 h268 h248
  rw [hit426, cost_Yyf, cost_U] at h426
  rw [hit268, cost_Qd, cost_PYy] at h268
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h426, h268, h248, _rows.rate88, _rows.rate68]

theorem ban496_443_370_248 (_rows : Prices q) : hit496 q → hit443 q → hit370 q → hit248 q → False := by
  intro h496 h443 h370 h248
  rw [hit496, cost_yQZ, cost_Yd] at h496
  rw [hit443, cost_def, cost_QZ] at h443
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h496, h443, h370, h248, _rows.rate143, _rows.rate88, _rows.rate19]

theorem ban498_451_378_326_294_249 (_rows : Prices q) : hit498 q → hit451 q → hit378 q → hit326 q → hit294 q → hit249 q → False := by
  intro h498 h451 h378 h326 h294 h249
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h498, h451, h378, h326, h294, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban497_451_370_326_294_249 (_rows : Prices q) : hit497 q → hit451 q → hit370 q → hit326 q → hit294 q → hit249 q → False := by
  intro h497 h451 h370 h326 h294 h249
  rw [hit497, cost_yQZ, cost_Ye] at h497
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit370, cost_Yde, cost_PYy] at h370
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h497, h451, h370, h326, h294, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban490_451_326_294_249 (_rows : Prices q) : hit490 q → hit451 q → hit326 q → hit294 q → hit249 q → False := by
  intro h490 h451 h326 h294 h249
  rw [hit490, cost_yQZ, cost_UX] at h490
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h490, h451, h326, h294, h249, _rows.rate143, _rows.rate88, _rows.rate79, _rows.rate18]

theorem ban488_451_326_294_249 (_rows : Prices q) : hit488 q → hit451 q → hit326 q → hit294 q → hit249 q → False := by
  intro h488 h451 h326 h294 h249
  rw [hit488, cost_yQZ, cost_PYy] at h488
  rw [hit451, cost_def, cost_yQ] at h451
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h488, h451, h326, h294, h249, _rows.rate143, _rows.rate88, _rows.rate18]

theorem ban405_365 (_rows : Prices q) : hit405 q → hit365 q → False := by
  intro h405 h365
  rw [hit405, cost_Yyd, cost_XZ] at h405
  rw [hit365, cost_YQZ, cost_yd] at h365
  linarith only [h405, h365, _rows.rate88, _rows.rate83, _rows.rate14]

theorem ban448_404_365_334_248 (_rows : Prices q) : hit448 q → hit404 q → hit365 q → hit334 q → hit248 q → False := by
  intro h448 h404 h365 h334 h248
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit404, cost_Yyd, cost_XQ] at h404
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit248, cost_Pg, cost_df] at h248
  linarith only [h448, h404, h365, h334, h248, _rows.rate144, _rows.rate88, _rows.rate19, _rows.rate17]

theorem ban407_365_245 (_rows : Prices q) : hit407 q → hit365 q → hit245 q → False := by
  intro h407 h365 h245
  rw [hit407, cost_Yyd, cost_e] at h407
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h407, h365, h245, _rows.rate144, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate75, _rows.rate20, _rows.rate17]

theorem ban507_365_297 (_rows : Prices q) : hit507 q → hit365 q → hit297 q → False := by
  intro h507 h365 h297
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit297, cost_Qg, cost_Ue] at h297
  linarith only [h507, h365, h297, _rows.rate88, _rows.rate82, _rows.rate17, _rows.rate14]

theorem ban361_326_300_245 (_rows : Prices q) : hit361 q → hit326 q → hit300 q → hit245 q → False := by
  intro h361 h326 h300 h245
  rw [hit361, cost_YQZ, cost_e] at h361
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h361, h326, h300, h245, _rows.rate144, _rows.rate88, _rows.rate76]

theorem ban365_326_298_245 (_rows : Prices q) : hit365 q → hit326 q → hit298 q → hit245 q → False := by
  intro h365 h326 h298 h245
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h365, h326, h298, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban361_329_300_245 (_rows : Prices q) : hit361 q → hit329 q → hit300 q → hit245 q → False := by
  intro h361 h329 h300 h245
  rw [hit361, cost_YQZ, cost_e] at h361
  rw [hit329, cost_UYy, cost_de] at h329
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h361, h329, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban365_330_298_245 (_rows : Prices q) : hit365 q → hit330 q → hit298 q → hit245 q → False := by
  intro h365 h330 h298 h245
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit298, cost_Qg, cost_Uf] at h298
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h365, h330, h298, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19, _rows.rate17]

theorem ban365_331_300 (_rows : Prices q) : hit365 q → hit331 q → hit300 q → False := by
  intro h365 h331 h300
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit300, cost_Qg, cost_UyZ] at h300
  linarith only [h365, h331, h300, _rows.rate88, _rows.rate86, _rows.rate81, _rows.rate14]

theorem ban503_416_334 (_rows : Prices q) : hit503 q → hit416 q → hit334 q → False := by
  intro h503 h416 h334
  rw [hit503, cost_yQZ, cost_e] at h503
  rw [hit416, cost_Yye, cost_XQ] at h416
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h503, h416, h334, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate15]

theorem ban413_389_334 (_rows : Prices q) : hit413 q → hit389 q → hit334 q → False := by
  intro h413 h389 h334
  rw [hit413, cost_Yye, cost_QZ] at h413
  rw [hit389, cost_YyQ, cost_Xe] at h389
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h413, h389, h334, _rows.rate88, _rows.rate84, _rows.rate80]

theorem ban410_389_334 (_rows : Prices q) : hit410 q → hit389 q → hit334 q → False := by
  intro h410 h389 h334
  rw [hit410, cost_Yye, cost_P] at h410
  rw [hit389, cost_YyQ, cost_Xe] at h389
  rw [hit334, cost_XQ, cost_PYy] at h334
  linarith only [h410, h389, h334, _rows.rate88, _rows.rate84, _rows.rate76]

theorem ban507_366_326_300_245 (_rows : Prices q) : hit507 q → hit366 q → hit326 q → hit300 q → hit245 q → False := by
  intro h507 h366 h326 h300 h245
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h507, h366, h326, h300, h245, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban507_366_331_300_245 (_rows : Prices q) : hit507 q → hit366 q → hit331 q → hit300 q → hit245 q → False := by
  intro h507 h366 h331 h300 h245
  rw [hit507, cost_yde, cost_PYy] at h507
  rw [hit366, cost_YQZ, cost_ye] at h366
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h507, h366, h331, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban361_331_300_245 (_rows : Prices q) : hit361 q → hit331 q → hit300 q → hit245 q → False := by
  intro h361 h331 h300 h245
  rw [hit361, cost_YQZ, cost_e] at h361
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h361, h331, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban413_390 (_rows : Prices q) : hit413 q → hit390 q → False := by
  intro h413 h390
  rw [hit413, cost_Yye, cost_QZ] at h413
  rw [hit390, cost_YyQ, cost_Ze] at h390
  linarith only [h413, h390, _rows.rate88, _rows.rate84, _rows.rate80]

theorem ban515_448_367_326_300_249 (_rows : Prices q) : hit515 q → hit448 q → hit367 q → hit326 q → hit300 q → hit249 q → False := by
  intro h515 h448 h367 h326 h300 h249
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit448, cost_def, cost_YQ] at h448
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit249, cost_Pg, cost_ef] at h249
  linarith only [h515, h448, h367, h326, h300, h249, _rows.rate144, _rows.rate88, _rows.rate18]

theorem ban515_367_331_300_245 (_rows : Prices q) : hit515 q → hit367 q → hit331 q → hit300 q → hit245 q → False := by
  intro h515 h367 h331 h300 h245
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit331, cost_UYy, cost_ef] at h331
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h515, h367, h331, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate18]

theorem ban515_367_330_300_245 (_rows : Prices q) : hit515 q → hit367 q → hit330 q → hit300 q → hit245 q → False := by
  intro h515 h367 h330 h300 h245
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h515, h367, h330, h300, h245, _rows.rate144, _rows.rate88, _rows.rate81, _rows.rate19]

theorem ban515_367_326_300_245 (_rows : Prices q) : hit515 q → hit367 q → hit326 q → hit300 q → hit245 q → False := by
  intro h515 h367 h326 h300 h245
  rw [hit515, cost_yf, cost_PYy] at h515
  rw [hit367, cost_YQZ, cost_yf] at h367
  rw [hit326, cost_UYy, cost_PYy] at h326
  rw [hit300, cost_Qg, cost_UyZ] at h300
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h515, h367, h326, h300, h245, _rows.rate144, _rows.rate88]

theorem ban408_365_245 (_rows : Prices q) : hit408 q → hit365 q → hit245 q → False := by
  intro h408 h365 h245
  rw [hit408, cost_Yyd, cost_f] at h408
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h408, h365, h245, _rows.rate144, _rows.rate88, _rows.rate77, _rows.rate17]

theorem ban404_365_334_245 (_rows : Prices q) : hit404 q → hit365 q → hit334 q → hit245 q → False := by
  intro h404 h365 h334 h245
  rw [hit404, cost_Yyd, cost_XQ] at h404
  rw [hit365, cost_YQZ, cost_yd] at h365
  rw [hit334, cost_XQ, cost_PYy] at h334
  rw [hit245, cost_Pg, cost_YQ] at h245
  linarith only [h404, h365, h334, h245, _rows.rate144, _rows.rate88, _rows.rate17]

theorem ban498_378_330_294_250 (_rows : Prices q) : hit498 q → hit378 q → hit330 q → hit294 q → hit250 q → False := by
  intro h498 h378 h330 h294 h250
  rw [hit498, cost_yQZ, cost_Yf] at h498
  rw [hit378, cost_Yf, cost_PYy] at h378
  rw [hit330, cost_UYy, cost_df] at h330
  rw [hit294, cost_Qg, cost_UYZ] at h294
  rw [hit250, cost_Pg, cost_yQ] at h250
  linarith only [h498, h378, h330, h294, h250, _rows.rate143, _rows.rate88, _rows.rate81, _rows.rate19]

end Submission.Eleven.Split.PX2323111N
