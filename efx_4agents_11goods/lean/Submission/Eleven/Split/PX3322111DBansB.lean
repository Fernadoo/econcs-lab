import Submission.Eleven.Split.PX3322111DAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_PYg, cost_Z] at h190
  linarith only [h190, _rows.rate89, _rows.rate80, _rows.rate15, _rows.rate14]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_PYy, cost_Q] at h194
  linarith only [h194, _rows.rate74]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_PYy, cost_QZ] at h195
  linarith only [h195, _rows.rate80]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_PYy, cost_U] at h196
  linarith only [h196, _rows.rate68]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_PYy, cost_X] at h197
  linarith only [h197, _rows.rate69]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_PYy, cost_XZ] at h199
  linarith only [h199, _rows.rate89, _rows.rate83, _rows.rate80]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_PYy, cost_Xg] at h202
  linarith only [h202, _rows.rate83]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_PYy, cost_Xx] at h203
  linarith only [h203, _rows.rate79, _rows.rate11]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_PYy, cost_Z] at h204
  linarith only [h204, _rows.rate75]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_PYy, cost_d] at h205
  linarith only [h205, _rows.rate76]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_PYy, cost_de] at h206
  linarith only [h206, _rows.rate81]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_PYy, cost_e] at h208
  linarith only [h208, _rows.rate77]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_PYy, cost_g] at h209
  linarith only [h209, _rows.rate78]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_PYy, cost_x] at h210
  linarith only [h210, _rows.rate70]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_PYy, cost_xZ] at h212
  linarith only [h212, _rows.rate89, _rows.rate84, _rows.rate80]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_PYy, cost_xg] at h215
  linarith only [h215, _rows.rate84]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_Pyg, cost_Z] at h234
  linarith only [h234, _rows.rate89, _rows.rate80, _rows.rate16, _rows.rate14]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_Q, cost_P] at h237
  linarith only [h237, _rows.rate91]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_Q, cost_U] at h238
  linarith only [h238, _rows.rate89, _rows.rate82]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_Q, cost_Y] at h239
  linarith only [h239, _rows.rate89, _rows.rate86]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_Q, cost_Z] at h240
  linarith only [h240, _rows.rate90]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_Q, cost_x] at h244
  linarith only [h244, _rows.rate89, _rows.rate84]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_Q, cost_y] at h245
  linarith only [h245, _rows.rate89, _rows.rate87]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_QZ, cost_U] at h247
  linarith only [h247, _rows.rate89, _rows.rate82, _rows.rate18]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_Qg, cost_P] at h258
  linarith only [h258, _rows.rate89, _rows.rate16, _rows.rate15]

theorem ban259 (_rows : Prices q) : hit259 q → False := by
  intro h259
  rw [hit259, cost_Qg, cost_PYy] at h259
  linarith only [h259, _rows.rate89]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_Qg, cost_U] at h260
  linarith only [h260, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate12]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_Qg, cost_X] at h261
  linarith only [h261, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate11]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_Qg, cost_Xx] at h263
  linarith only [h263, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_Qg, cost_Y] at h264
  linarith only [h264, _rows.rate89, _rows.rate16, _rows.rate14]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_Qg, cost_d] at h265
  linarith only [h265, _rows.rate89, _rows.rate81, _rows.rate20]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_Qg, cost_e] at h266
  linarith only [h266, _rows.rate89, _rows.rate81, _rows.rate19]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_Qg, cost_x] at h267
  linarith only [h267, _rows.rate89, _rows.rate79, _rows.rate12, _rows.rate11]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_Qg, cost_y] at h269
  linarith only [h269, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_UYy, cost_Z] at h273
  linarith only [h273, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate11]

theorem ban276 (_rows : Prices q) : hit276 q → False := by
  intro h276
  rw [hit276, cost_UYy, cost_g] at h276
  linarith only [h276, _rows.rate85, _rows.rate11]

theorem ban277 (_rows : Prices q) : hit277 q → False := by
  intro h277
  rw [hit277, cost_XQ, cost_P] at h277
  linarith only [h277, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_XQ, cost_U] at h279
  linarith only [h279, _rows.rate89, _rows.rate82, _rows.rate12]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_XQ, cost_x] at h283
  linarith only [h283, _rows.rate89, _rows.rate84, _rows.rate12]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_YQ, cost_P] at h284
  linarith only [h284, _rows.rate89, _rows.rate85, _rows.rate15]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_YQ, cost_U] at h286
  linarith only [h286, _rows.rate89, _rows.rate82, _rows.rate15]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_YQ, cost_g] at h289
  linarith only [h289, _rows.rate89, _rows.rate87, _rows.rate85]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_YQ, cost_x] at h290
  linarith only [h290, _rows.rate89, _rows.rate84, _rows.rate15]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_Yy, cost_Z] at h294
  linarith only [h294, _rows.rate89, _rows.rate85, _rows.rate80]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_Yy, cost_g] at h297
  linarith only [h297, _rows.rate85]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_YyQ, cost_P] at h298
  linarith only [h298, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_YyQ, cost_PYy] at h299
  linarith only [h299, _rows.rate91]

theorem ban300 (_rows : Prices q) : hit300 q → False := by
  intro h300
  rw [hit300, cost_YyQ, cost_U] at h300
  linarith only [h300, _rows.rate91, _rows.rate68]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_YyQ, cost_X] at h301
  linarith only [h301, _rows.rate89, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_YyQ, cost_d] at h304
  linarith only [h304, _rows.rate89, _rows.rate85, _rows.rate76]

theorem ban305 (_rows : Prices q) : hit305 q → False := by
  intro h305
  rw [hit305, cost_YyQ, cost_de] at h305
  linarith only [h305, _rows.rate91, _rows.rate81]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_YyQ, cost_e] at h306
  linarith only [h306, _rows.rate91, _rows.rate77]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_YyQ, cost_g] at h307
  linarith only [h307, _rows.rate91, _rows.rate83, _rows.rate12]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_YyQ, cost_x] at h308
  linarith only [h308, _rows.rate89, _rows.rate84, _rows.rate16, _rows.rate15]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_Yye, cost_Z] at h314
  linarith only [h314, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate20]

theorem ban316 (_rows : Prices q) : hit316 q → False := by
  intro h316
  rw [hit316, cost_Yye, cost_g] at h316
  linarith only [h316, _rows.rate85, _rows.rate20]

theorem ban330 (_rows : Prices q) : hit330 q → False := by
  intro h330
  rw [hit330, cost_xQ, cost_U] at h330
  linarith only [h330, _rows.rate89, _rows.rate82, _rows.rate13]

theorem ban346 (_rows : Prices q) : hit346 q → False := by
  intro h346
  rw [hit346, cost_yQ, cost_P] at h346
  linarith only [h346, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban349 (_rows : Prices q) : hit349 q → False := by
  intro h349
  rw [hit349, cost_yQ, cost_U] at h349
  linarith only [h349, _rows.rate89, _rows.rate82, _rows.rate16]

theorem ban350 (_rows : Prices q) : hit350 q → False := by
  intro h350
  rw [hit350, cost_yQ, cost_X] at h350
  linarith only [h350, _rows.rate89, _rows.rate83, _rows.rate16]

theorem ban354 (_rows : Prices q) : hit354 q → False := by
  intro h354
  rw [hit354, cost_yQ, cost_Z] at h354
  linarith only [h354, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80]

theorem ban357 (_rows : Prices q) : hit357 q → False := by
  intro h357
  rw [hit357, cost_yQ, cost_g] at h357
  linarith only [h357, _rows.rate89, _rows.rate86, _rows.rate85]

theorem ban358 (_rows : Prices q) : hit358 q → False := by
  intro h358
  rw [hit358, cost_yQ, cost_x] at h358
  linarith only [h358, _rows.rate89, _rows.rate84, _rows.rate16]

theorem ban334_256 (_rows : Prices q) : hit334 q → hit256 q → False := by
  intro h334 h256
  rw [hit334, cost_xd, cost_P] at h334
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h334, h256, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban355_334 (_rows : Prices q) : hit355 q → hit334 q → False := by
  intro h355 h334
  rw [hit355, cost_yQ, cost_d] at h355
  rw [hit334, cost_xd, cost_P] at h334
  linarith only [h355, h334, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban335_256 (_rows : Prices q) : hit335 q → hit256 q → False := by
  intro h335 h256
  rw [hit335, cost_xd, cost_Q] at h335
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h335, h256, _rows.rate18]

theorem ban355_335 (_rows : Prices q) : hit355 q → hit335 q → False := by
  intro h355 h335
  rw [hit355, cost_yQ, cost_d] at h355
  rw [hit335, cost_xd, cost_Q] at h335
  linarith only [h355, h335, _rows.rate16, _rows.rate13]

theorem ban356_340 (_rows : Prices q) : hit356 q → hit340 q → False := by
  intro h356 h340
  rw [hit356, cost_yQ, cost_e] at h356
  rw [hit340, cost_xe, cost_P] at h340
  linarith only [h356, h340, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban341_242 (_rows : Prices q) : hit341 q → hit242 q → False := by
  intro h341 h242
  rw [hit341, cost_xe, cost_Q] at h341
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h341, h242, _rows.rate13]

theorem ban356_341 (_rows : Prices q) : hit356 q → hit341 q → False := by
  intro h356 h341
  rw [hit356, cost_yQ, cost_e] at h356
  rw [hit341, cost_xe, cost_Q] at h341
  linarith only [h356, h341, _rows.rate16, _rows.rate13]

theorem ban336_200 (_rows : Prices q) : hit336 q → hit200 q → False := by
  intro h336 h200
  rw [hit336, cost_xd, cost_U] at h336
  rw [hit200, cost_PYy, cost_Xd] at h200
  linarith only [h336, h200, _rows.rate79, _rows.rate13]

theorem ban291_243 (_rows : Prices q) : hit291 q → hit243 q → False := by
  intro h291 h243
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit243, cost_Q, cost_g] at h243
  linarith only [h291, h243, _rows.rate89, _rows.rate85]

theorem ban337_200 (_rows : Prices q) : hit337 q → hit200 q → False := by
  intro h337 h200
  rw [hit337, cost_xd, cost_Z] at h337
  rw [hit200, cost_PYy, cost_Xd] at h200
  linarith only [h337, h200, _rows.rate89, _rows.rate83, _rows.rate80, _rows.rate13]

theorem ban348_192 (_rows : Prices q) : hit348 q → hit192 q → False := by
  intro h348 h192
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit192, cost_PYg, cost_e] at h192
  linarith only [h348, h192, _rows.rate89, _rows.rate77]

theorem ban342_242 (_rows : Prices q) : hit342 q → hit242 q → False := by
  intro h342 h242
  rw [hit342, cost_xe, cost_U] at h342
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h342, h242, _rows.rate89, _rows.rate82, _rows.rate13]

theorem ban325_224 (_rows : Prices q) : hit325 q → hit224 q → False := by
  intro h325 h224
  rw [hit325, cost_de, cost_g] at h325
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h325, h224, _rows.rate14]

theorem ban292_243 (_rows : Prices q) : hit292 q → hit243 q → False := by
  intro h292 h243
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit243, cost_Q, cost_g] at h243
  linarith only [h292, h243, _rows.rate85]

theorem ban360_227 (_rows : Prices q) : hit360 q → hit227 q → False := by
  intro h360 h227
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h360, h227, _rows.rate21]

theorem ban360_207 (_rows : Prices q) : hit360 q → hit207 q → False := by
  intro h360 h207
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit207, cost_PYy, cost_dg] at h207
  linarith only [h360, h207, _rows.rate85, _rows.rate16]

theorem ban293_243 (_rows : Prices q) : hit293 q → hit243 q → False := by
  intro h293 h243
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit243, cost_Q, cost_g] at h243
  linarith only [h293, h243, _rows.rate89, _rows.rate85, _rows.rate82]

theorem ban356_344 (_rows : Prices q) : hit356 q → hit344 q → False := by
  intro h356 h344
  rw [hit356, cost_yQ, cost_e] at h356
  rw [hit344, cost_xe, cost_d] at h344
  linarith only [h356, h344, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate13]

theorem ban356_345 (_rows : Prices q) : hit356 q → hit345 q → False := by
  intro h356 h345
  rw [hit356, cost_yQ, cost_e] at h356
  rw [hit345, cost_xe, cost_g] at h345
  linarith only [h356, h345, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban343_242 (_rows : Prices q) : hit343 q → hit242 q → False := by
  intro h343 h242
  rw [hit343, cost_xe, cost_Z] at h343
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h343, h242, _rows.rate90, _rows.rate13]

theorem ban356_343 (_rows : Prices q) : hit356 q → hit343 q → False := by
  intro h356 h343
  rw [hit356, cost_yQ, cost_e] at h356
  rw [hit343, cost_xe, cost_Z] at h343
  linarith only [h356, h343, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban291_282 (_rows : Prices q) : hit291 q → hit282 q → False := by
  intro h291 h282
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit282, cost_XQ, cost_g] at h282
  linarith only [h291, h282, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban355_338 (_rows : Prices q) : hit355 q → hit338 q → False := by
  intro h355 h338
  rw [hit355, cost_yQ, cost_d] at h355
  rw [hit338, cost_xd, cost_e] at h338
  linarith only [h355, h338, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate16, _rows.rate13]

theorem ban355_339 (_rows : Prices q) : hit355 q → hit339 q → False := by
  intro h355 h339
  rw [hit355, cost_yQ, cost_d] at h355
  rw [hit339, cost_xd, cost_g] at h339
  linarith only [h355, h339, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban364_241 (_rows : Prices q) : hit364 q → hit241 q → False := by
  intro h364 h241
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit241, cost_Q, cost_d] at h241
  linarith only [h364, h241, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81]

theorem ban296_295_243 (_rows : Prices q) : hit296 q → hit295 q → hit243 q → False := by
  intro h296 h295 h243
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit243, cost_Q, cost_g] at h243
  linarith only [h296, h295, h243, _rows.rate89, _rows.rate85, _rows.rate81]

theorem ban355_336 (_rows : Prices q) : hit355 q → hit336 q → False := by
  intro h355 h336
  rw [hit355, cost_yQ, cost_d] at h355
  rw [hit336, cost_xd, cost_U] at h336
  linarith only [h355, h336, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate13]

theorem ban355_337 (_rows : Prices q) : hit355 q → hit337 q → False := by
  intro h355 h337
  rw [hit355, cost_yQ, cost_d] at h355
  rw [hit337, cost_xd, cost_Z] at h337
  linarith only [h355, h337, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban329_211 (_rows : Prices q) : hit329 q → hit211 q → False := by
  intro h329 h211
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit211, cost_PYy, cost_xQ] at h211
  linarith only [h329, h211]

theorem ban285_229 (_rows : Prices q) : hit285 q → hit229 q → False := by
  intro h285 h229
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit229, cost_Pyg, cost_PYy] at h229
  linarith only [h285, h229, _rows.rate89]

theorem ban356_342 (_rows : Prices q) : hit356 q → hit342 q → False := by
  intro h356 h342
  rw [hit356, cost_yQ, cost_e] at h356
  rw [hit342, cost_xe, cost_U] at h342
  linarith only [h356, h342, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate13]

theorem ban312_285_278_249_217 (_rows : Prices q) : hit312 q → hit285 q → hit278 q → hit249 q → hit217 q → False := by
  intro h312 h285 h278 h249 h217
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit249, cost_QZ, cost_XY] at h249
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h312, h285, h278, h249, h217, _rows.rate89, _rows.rate20]

theorem ban285_230 (_rows : Prices q) : hit285 q → hit230 q → False := by
  intro h285 h230
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit230, cost_Pyg, cost_Q] at h230
  linarith only [h285, h230, _rows.rate89, _rows.rate15]

theorem ban285_231 (_rows : Prices q) : hit285 q → hit231 q → False := by
  intro h285 h231
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit231, cost_Pyg, cost_UX] at h231
  linarith only [h285, h231, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban285_235 (_rows : Prices q) : hit285 q → hit235 q → False := by
  intro h285 h235
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit235, cost_Pyg, cost_d] at h235
  linarith only [h285, h235, _rows.rate89, _rows.rate76]

theorem ban334_213 (_rows : Prices q) : hit334 q → hit213 q → False := by
  intro h334 h213
  rw [hit334, cost_xd, cost_P] at h334
  rw [hit213, cost_PYy, cost_xd] at h213
  linarith only [h334, h213, _rows.rate16, _rows.rate15]

theorem ban348_186 (_rows : Prices q) : hit348 q → hit186 q → False := by
  intro h348 h186
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit186, cost_PYg, cost_UX] at h186
  linarith only [h348, h186, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban293_282 (_rows : Prices q) : hit293 q → hit282 q → False := by
  intro h293 h282
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit282, cost_XQ, cost_g] at h282
  linarith only [h293, h282, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate12]

theorem ban278_262 (_rows : Prices q) : hit278 q → hit262 q → False := by
  intro h278 h262
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit262, cost_Qg, cost_XP] at h262
  linarith only [h278, h262, _rows.rate89, _rows.rate85]

theorem ban360_241 (_rows : Prices q) : hit360 q → hit241 q → False := by
  intro h360 h241
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit241, cost_Q, cost_d] at h241
  linarith only [h360, h241, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban348_188 (_rows : Prices q) : hit348 q → hit188 q → False := by
  intro h348 h188
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit188, cost_PYg, cost_Uy] at h188
  linarith only [h348, h188, _rows.rate89, _rows.rate82]

theorem ban340_242 (_rows : Prices q) : hit340 q → hit242 q → False := by
  intro h340 h242
  rw [hit340, cost_xe, cost_P] at h340
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h340, h242, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban278_198 (_rows : Prices q) : hit278 q → hit198 q → False := by
  intro h278 h198
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit198, cost_PYy, cost_XQ] at h198
  linarith only [h278, h198]

theorem ban348_193 (_rows : Prices q) : hit348 q → hit193 q → False := by
  intro h348 h193
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit193, cost_PYg, cost_xy] at h193
  linarith only [h348, h193, _rows.rate89, _rows.rate84]

theorem ban348_189 (_rows : Prices q) : hit348 q → hit189 q → False := by
  intro h348 h189
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit189, cost_PYg, cost_Xy] at h189
  linarith only [h348, h189, _rows.rate89, _rows.rate83]

theorem ban348_191 (_rows : Prices q) : hit348 q → hit191 q → False := by
  intro h348 h191
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit191, cost_PYg, cost_d] at h191
  linarith only [h348, h191, _rows.rate89, _rows.rate81, _rows.rate20]

theorem ban285_221 (_rows : Prices q) : hit285 q → hit221 q → False := by
  intro h285 h221
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit221, cost_Pg, cost_Y] at h221
  linarith only [h285, h221, _rows.rate89, _rows.rate14]

theorem ban348_285_216 (_rows : Prices q) : hit348 q → hit285 q → hit216 q → False := by
  intro h348 h285 h216
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit216, cost_Pg, cost_Q] at h216
  linarith only [h348, h285, h216, _rows.rate89]

theorem ban344_291_242 (_rows : Prices q) : hit344 q → hit291 q → hit242 q → False := by
  intro h344 h291 h242
  rw [hit344, cost_xe, cost_d] at h344
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h344, h291, h242, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate13]

theorem ban278_275_218 (_rows : Prices q) : hit278 q → hit275 q → hit218 q → False := by
  intro h278 h275 h218
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit275, cost_UYy, cost_e] at h275
  rw [hit218, cost_Pg, cost_UX] at h218
  linarith only [h278, h275, h218, _rows.rate89, _rows.rate81, _rows.rate19]

theorem ban361_348_285_227 (_rows : Prices q) : hit361 q → hit348 q → hit285 q → hit227 q → False := by
  intro h361 h348 h285 h227
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h361, h348, h285, h227, _rows.rate89]

theorem ban278_271_218 (_rows : Prices q) : hit278 q → hit271 q → hit218 q → False := by
  intro h278 h271 h218
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit271, cost_UYy, cost_PYy] at h271
  rw [hit218, cost_Pg, cost_UX] at h218
  linarith only [h278, h271, h218, _rows.rate89]

theorem ban344_292_242 (_rows : Prices q) : hit344 q → hit292 q → hit242 q → False := by
  intro h344 h292 h242
  rw [hit344, cost_xe, cost_d] at h344
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h344, h292, h242, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate13]

theorem ban317_285_224 (_rows : Prices q) : hit317 q → hit285 q → hit224 q → False := by
  intro h317 h285 h224
  rw [hit317, cost_de, cost_PY] at h317
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h317, h285, h224, _rows.rate89]

theorem ban329_326_224 (_rows : Prices q) : hit329 q → hit326 q → hit224 q → False := by
  intro h329 h326 h224
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit326, cost_de, cost_xP] at h326
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h329, h326, h224, _rows.rate89]

theorem ban344_293_242 (_rows : Prices q) : hit344 q → hit293 q → hit242 q → False := by
  intro h344 h293 h242
  rw [hit344, cost_xe, cost_d] at h344
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h344, h293, h242, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate81, _rows.rate13]

theorem ban295_242 (_rows : Prices q) : hit295 q → hit242 q → False := by
  intro h295 h242
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h295, h242, _rows.rate91, _rows.rate81]

theorem ban348_318_285_224 (_rows : Prices q) : hit348 q → hit318 q → hit285 q → hit224 q → False := by
  intro h348 h318 h285 h224
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit318, cost_de, cost_Q] at h318
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h348, h318, h285, h224, _rows.rate89]

theorem ban345_291_242 (_rows : Prices q) : hit345 q → hit291 q → hit242 q → False := by
  intro h345 h291 h242
  rw [hit345, cost_xe, cost_g] at h345
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h345, h291, h242, _rows.rate91, _rows.rate85, _rows.rate13]

theorem ban345_292_242 (_rows : Prices q) : hit345 q → hit292 q → hit242 q → False := by
  intro h345 h292 h242
  rw [hit345, cost_xe, cost_g] at h345
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h345, h292, h242, _rows.rate85, _rows.rate13]

theorem ban345_293_242 (_rows : Prices q) : hit345 q → hit293 q → hit242 q → False := by
  intro h345 h293 h242
  rw [hit345, cost_xe, cost_g] at h345
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit242, cost_Q, cost_e] at h242
  linarith only [h345, h293, h242, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate13]

theorem ban348_184 (_rows : Prices q) : hit348 q → hit184 q → False := by
  intro h348 h184
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit184, cost_PYg, cost_PYy] at h184
  linarith only [h348, h184, _rows.rate89]

theorem ban364_315 (_rows : Prices q) : hit364 q → hit315 q → False := by
  intro h364 h315
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit315, cost_Yye, cost_d] at h315
  linarith only [h364, h315, _rows.rate16, _rows.rate15]

theorem ban348_185 (_rows : Prices q) : hit348 q → hit185 q → False := by
  intro h348 h185
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit185, cost_PYg, cost_Q] at h185
  linarith only [h348, h185, _rows.rate21]

theorem ban328_291_224 (_rows : Prices q) : hit328 q → hit291 q → hit224 q → False := by
  intro h328 h291 h224
  rw [hit328, cost_de, cost_yZ] at h328
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h328, h291, h224, _rows.rate89, _rows.rate80, _rows.rate15]

theorem ban278_272_218 (_rows : Prices q) : hit278 q → hit272 q → hit218 q → False := by
  intro h278 h272 h218
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit272, cost_UYy, cost_Q] at h272
  rw [hit218, cost_Pg, cost_UX] at h218
  linarith only [h278, h272, h218, _rows.rate21]

theorem ban278_270_218 (_rows : Prices q) : hit278 q → hit270 q → hit218 q → False := by
  intro h278 h270 h218
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit270, cost_UYy, cost_P] at h270
  rw [hit218, cost_Pg, cost_UX] at h218
  linarith only [h278, h270, h218, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate12]

theorem ban278_274_218 (_rows : Prices q) : hit278 q → hit274 q → hit218 q → False := by
  intro h278 h274 h218
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit274, cost_UYy, cost_d] at h274
  rw [hit218, cost_Pg, cost_UX] at h218
  linarith only [h278, h274, h218, _rows.rate89, _rows.rate76]

theorem ban329_271_219 (_rows : Prices q) : hit329 q → hit271 q → hit219 q → False := by
  intro h329 h271 h219
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit271, cost_UYy, cost_PYy] at h271
  rw [hit219, cost_Pg, cost_Ux] at h219
  linarith only [h329, h271, h219, _rows.rate89]

theorem ban360_331 (_rows : Prices q) : hit360 q → hit331 q → False := by
  intro h360 h331
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit331, cost_xQ, cost_d] at h331
  linarith only [h360, h331, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate13]

theorem ban332_311 (_rows : Prices q) : hit332 q → hit311 q → False := by
  intro h332 h311
  rw [hit332, cost_xQ, cost_e] at h332
  rw [hit311, cost_Yye, cost_P] at h311
  linarith only [h332, h311, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban332_313 (_rows : Prices q) : hit332 q → hit313 q → False := by
  intro h332 h313
  rw [hit332, cost_xQ, cost_e] at h332
  rw [hit313, cost_Yye, cost_U] at h313
  linarith only [h332, h313, _rows.rate89, _rows.rate85, _rows.rate68, _rows.rate13]

theorem ban333_291 (_rows : Prices q) : hit333 q → hit291 q → False := by
  intro h333 h291
  rw [hit333, cost_xQ, cost_g] at h333
  rw [hit291, cost_Yy, cost_P] at h291
  linarith only [h333, h291, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban329_275_219 (_rows : Prices q) : hit329 q → hit275 q → hit219 q → False := by
  intro h329 h275 h219
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit275, cost_UYy, cost_e] at h275
  rw [hit219, cost_Pg, cost_Ux] at h219
  linarith only [h329, h275, h219, _rows.rate89, _rows.rate81, _rows.rate19]

theorem ban329_270_219 (_rows : Prices q) : hit329 q → hit270 q → hit219 q → False := by
  intro h329 h270 h219
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit270, cost_UYy, cost_P] at h270
  rw [hit219, cost_Pg, cost_Ux] at h219
  linarith only [h329, h270, h219, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate12]

theorem ban332_315 (_rows : Prices q) : hit332 q → hit315 q → False := by
  intro h332 h315
  rw [hit332, cost_xQ, cost_e] at h332
  rw [hit315, cost_Yye, cost_d] at h315
  linarith only [h332, h315, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate13]

theorem ban329_272_219 (_rows : Prices q) : hit329 q → hit272 q → hit219 q → False := by
  intro h329 h272 h219
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit272, cost_UYy, cost_Q] at h272
  rw [hit219, cost_Pg, cost_Ux] at h219
  linarith only [h329, h272, h219, _rows.rate89, _rows.rate13]

theorem ban361_331 (_rows : Prices q) : hit361 q → hit331 q → False := by
  intro h361 h331
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit331, cost_xQ, cost_d] at h331
  linarith only [h361, h331, _rows.rate16, _rows.rate13]

theorem ban329_274_219 (_rows : Prices q) : hit329 q → hit274 q → hit219 q → False := by
  intro h329 h274 h219
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit274, cost_UYy, cost_d] at h274
  rw [hit219, cost_Pg, cost_Ux] at h219
  linarith only [h329, h274, h219, _rows.rate89, _rows.rate76]

theorem ban329_291_278_220 (_rows : Prices q) : hit329 q → hit291 q → hit278 q → hit220 q → False := by
  intro h329 h291 h278 h220
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h329, h291, h278, h220, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban311_281 (_rows : Prices q) : hit311 q → hit281 q → False := by
  intro h311 h281
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit281, cost_XQ, cost_e] at h281
  linarith only [h311, h281, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate12]

theorem ban313_220 (_rows : Prices q) : hit313 q → hit220 q → False := by
  intro h313 h220
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h313, h220, _rows.rate79, _rows.rate21, _rows.rate20]

theorem ban361_280 (_rows : Prices q) : hit361 q → hit280 q → False := by
  intro h361 h280
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit280, cost_XQ, cost_d] at h280
  linarith only [h361, h280, _rows.rate16, _rows.rate12]

theorem ban338_213 (_rows : Prices q) : hit338 q → hit213 q → False := by
  intro h338 h213
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit213, cost_PYy, cost_xd] at h213
  linarith only [h338, h213, _rows.rate77]

theorem ban338_315 (_rows : Prices q) : hit338 q → hit315 q → False := by
  intro h338 h315
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit315, cost_Yye, cost_d] at h315
  linarith only [h338, h315, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban339_213 (_rows : Prices q) : hit339 q → hit213 q → False := by
  intro h339 h213
  rw [hit339, cost_xd, cost_g] at h339
  rw [hit213, cost_PYy, cost_xd] at h213
  linarith only [h339, h213, _rows.rate84, _rows.rate76]

theorem ban363_280 (_rows : Prices q) : hit363 q → hit280 q → False := by
  intro h363 h280
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit280, cost_XQ, cost_d] at h280
  linarith only [h363, h280, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate12]

theorem ban363_331 (_rows : Prices q) : hit363 q → hit331 q → False := by
  intro h363 h331
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit331, cost_xQ, cost_d] at h331
  linarith only [h363, h331, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80, _rows.rate13]

theorem ban336_213 (_rows : Prices q) : hit336 q → hit213 q → False := by
  intro h336 h213
  rw [hit336, cost_xd, cost_U] at h336
  rw [hit213, cost_PYy, cost_xd] at h213
  linarith only [h336, h213, _rows.rate68]

theorem ban364_280 (_rows : Prices q) : hit364 q → hit280 q → False := by
  intro h364 h280
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit280, cost_XQ, cost_d] at h280
  linarith only [h364, h280, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate12]

theorem ban362_285_222 (_rows : Prices q) : hit362 q → hit285 q → hit222 q → False := by
  intro h362 h285 h222
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h362, h285, h222, _rows.rate89, _rows.rate82]

theorem ban362_280 (_rows : Prices q) : hit362 q → hit280 q → False := by
  intro h362 h280
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit280, cost_XQ, cost_d] at h280
  linarith only [h362, h280, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate12]

theorem ban365_280 (_rows : Prices q) : hit365 q → hit280 q → False := by
  intro h365 h280
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit280, cost_XQ, cost_d] at h280
  linarith only [h365, h280, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate12]

theorem ban361_241 (_rows : Prices q) : hit361 q → hit241 q → False := by
  intro h361 h241
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit241, cost_Q, cost_d] at h241
  linarith only [h361, h241, _rows.rate16]

theorem ban361_287 (_rows : Prices q) : hit361 q → hit287 q → False := by
  intro h361 h287
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit287, cost_YQ, cost_d] at h287
  linarith only [h361, h287, _rows.rate16, _rows.rate15]

theorem ban311_228 (_rows : Prices q) : hit311 q → hit228 q → False := by
  intro h311 h228
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit228, cost_Pg, cost_ye] at h228
  linarith only [h311, h228, _rows.rate21, _rows.rate15]

theorem ban348_312_228 (_rows : Prices q) : hit348 q → hit312 q → hit228 q → False := by
  intro h348 h312 h228
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit228, cost_Pg, cost_ye] at h228
  linarith only [h348, h312, h228, _rows.rate21]

theorem ban362_207 (_rows : Prices q) : hit362 q → hit207 q → False := by
  intro h362 h207
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit207, cost_PYy, cost_dg] at h207
  linarith only [h362, h207, _rows.rate82, _rows.rate16]

theorem ban338_309 (_rows : Prices q) : hit338 q → hit309 q → False := by
  intro h338 h309
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit309, cost_YyQ, cost_xd] at h309
  linarith only [h338, h309, _rows.rate89, _rows.rate85, _rows.rate77]

theorem ban329_311_310 (_rows : Prices q) : hit329 q → hit311 q → hit310 q → False := by
  intro h329 h311 h310
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit310, cost_YyQ, cost_xe] at h310
  linarith only [h329, h311, h310, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban317_285_252_217 (_rows : Prices q) : hit317 q → hit285 q → hit252 q → hit217 q → False := by
  intro h317 h285 h252 h217
  rw [hit317, cost_de, cost_PY] at h317
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit252, cost_QZ, cost_de] at h252
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h317, h285, h252, h217, _rows.rate89]

theorem ban311_223 (_rows : Prices q) : hit311 q → hit223 q → False := by
  intro h311 h223
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit223, cost_Pg, cost_Ye] at h223
  linarith only [h311, h223, _rows.rate21, _rows.rate16]

theorem ban361_285_207 (_rows : Prices q) : hit361 q → hit285 q → hit207 q → False := by
  intro h361 h285 h207
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit207, cost_PYy, cost_dg] at h207
  linarith only [h361, h285, h207, _rows.rate85]

theorem ban329_311_214 (_rows : Prices q) : hit329 q → hit311 q → hit214 q → False := by
  intro h329 h311 h214
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit214, cost_PYy, cost_xe] at h214
  linarith only [h329, h311, h214, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban338_278_200 (_rows : Prices q) : hit338 q → hit278 q → hit200 q → False := by
  intro h338 h278 h200
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit200, cost_PYy, cost_Xd] at h200
  linarith only [h338, h278, h200, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate13]

theorem ban348_187 (_rows : Prices q) : hit348 q → hit187 q → False := by
  intro h348 h187
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit187, cost_PYg, cost_Ux] at h187
  linarith only [h348, h187, _rows.rate89, _rows.rate79, _rows.rate12]

theorem ban292_282 (_rows : Prices q) : hit292 q → hit282 q → False := by
  intro h292 h282
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit282, cost_XQ, cost_g] at h282
  linarith only [h292, h282, _rows.rate85, _rows.rate12]

theorem ban312_281 (_rows : Prices q) : hit312 q → hit281 q → False := by
  intro h312 h281
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit281, cost_XQ, cost_e] at h281
  linarith only [h312, h281, _rows.rate89, _rows.rate85, _rows.rate77, _rows.rate12]

theorem ban360_280 (_rows : Prices q) : hit360 q → hit280 q → False := by
  intro h360 h280
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit280, cost_XQ, cost_d] at h280
  linarith only [h360, h280, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate12]

theorem ban296_295_282 (_rows : Prices q) : hit296 q → hit295 q → hit282 q → False := by
  intro h296 h295 h282
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit282, cost_XQ, cost_g] at h282
  linarith only [h296, h295, h282, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate12]

theorem ban334_278_200 (_rows : Prices q) : hit334 q → hit278 q → hit200 q → False := by
  intro h334 h278 h200
  rw [hit334, cost_xd, cost_P] at h334
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit200, cost_PYy, cost_Xd] at h200
  linarith only [h334, h278, h200, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban335_278_200 (_rows : Prices q) : hit335 q → hit278 q → hit200 q → False := by
  intro h335 h278 h200
  rw [hit335, cost_xd, cost_Q] at h335
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit200, cost_PYy, cost_Xd] at h200
  linarith only [h335, h278, h200, _rows.rate13]

theorem ban339_200 (_rows : Prices q) : hit339 q → hit200 q → False := by
  intro h339 h200
  rw [hit339, cost_xd, cost_g] at h339
  rw [hit200, cost_PYy, cost_Xd] at h200
  linarith only [h339, h200, _rows.rate83, _rows.rate13]

theorem ban362_348_285_227 (_rows : Prices q) : hit362 q → hit348 q → hit285 q → hit227 q → False := by
  intro h362 h348 h285 h227
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h362, h348, h285, h227, _rows.rate89, _rows.rate82]

theorem ban362_287 (_rows : Prices q) : hit362 q → hit287 q → False := by
  intro h362 h287
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit287, cost_YQ, cost_d] at h287
  linarith only [h362, h287, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate15]

theorem ban334_302_278 (_rows : Prices q) : hit334 q → hit302 q → hit278 q → False := by
  intro h334 h302 h278
  rw [hit334, cost_xd, cost_P] at h334
  rw [hit302, cost_YyQ, cost_Xd] at h302
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h334, h302, h278, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban335_302_278 (_rows : Prices q) : hit335 q → hit302 q → hit278 q → False := by
  intro h335 h302 h278
  rw [hit335, cost_xd, cost_Q] at h335
  rw [hit302, cost_YyQ, cost_Xd] at h302
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h335, h302, h278, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban336_302 (_rows : Prices q) : hit336 q → hit302 q → False := by
  intro h336 h302
  rw [hit336, cost_xd, cost_U] at h336
  rw [hit302, cost_YyQ, cost_Xd] at h302
  linarith only [h336, h302, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate13]

theorem ban311_288 (_rows : Prices q) : hit311 q → hit288 q → False := by
  intro h311 h288
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit288, cost_YQ, cost_e] at h288
  linarith only [h311, h288, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban363_227 (_rows : Prices q) : hit363 q → hit227 q → False := by
  intro h363 h227
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h363, h227, _rows.rate89, _rows.rate80, _rows.rate14]

theorem ban337_302 (_rows : Prices q) : hit337 q → hit302 q → False := by
  intro h337 h302
  rw [hit337, cost_xd, cost_Z] at h337
  rw [hit302, cost_YyQ, cost_Xd] at h302
  linarith only [h337, h302, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate80, _rows.rate13]

theorem ban329_311_278_220 (_rows : Prices q) : hit329 q → hit311 q → hit278 q → hit220 q → False := by
  intro h329 h311 h278 h220
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h329, h311, h278, h220, _rows.rate89, _rows.rate79, _rows.rate20, _rows.rate11]

theorem ban339_302 (_rows : Prices q) : hit339 q → hit302 q → False := by
  intro h339 h302
  rw [hit339, cost_xd, cost_g] at h339
  rw [hit302, cost_YyQ, cost_Xd] at h302
  linarith only [h339, h302, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate13]

theorem ban278_248_217 (_rows : Prices q) : hit278 q → hit248 q → hit217 q → False := by
  intro h278 h248 h217
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit248, cost_QZ, cost_XP] at h248
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h278, h248, h217, _rows.rate89]

theorem ban311_278_201 (_rows : Prices q) : hit311 q → hit278 q → hit201 q → False := by
  intro h311 h278 h201
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit201, cost_PYy, cost_Xe] at h201
  linarith only [h311, h278, h201, _rows.rate89, _rows.rate85, _rows.rate77]

theorem ban364_311_227 (_rows : Prices q) : hit364 q → hit311 q → hit227 q → False := by
  intro h364 h311 h227
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h364, h311, h227, _rows.rate21, _rows.rate16, _rows.rate15]

theorem ban353_329_311_278_225 (_rows : Prices q) : hit353 q → hit329 q → hit311 q → hit278 q → hit225 q → False := by
  intro h353 h329 h311 h278 h225
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h353, h329, h311, h278, h225, _rows.rate89, _rows.rate20, _rows.rate15]

theorem ban353_329_292_278_225 (_rows : Prices q) : hit353 q → hit329 q → hit292 q → hit278 q → hit225 q → False := by
  intro h353 h329 h292 h278 h225
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h353, h329, h292, h278, h225, _rows.rate89]

theorem ban365_227 (_rows : Prices q) : hit365 q → hit227 q → False := by
  intro h365 h227
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h365, h227, _rows.rate14]

theorem ban313_288 (_rows : Prices q) : hit313 q → hit288 q → False := by
  intro h313 h288
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit288, cost_YQ, cost_e] at h288
  linarith only [h313, h288, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate77, _rows.rate15]

theorem ban353_313 (_rows : Prices q) : hit353 q → hit313 q → False := by
  intro h353 h313
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit313, cost_Yye, cost_U] at h313
  linarith only [h353, h313, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate20, _rows.rate16]

theorem ban364_313_227 (_rows : Prices q) : hit364 q → hit313 q → hit227 q → False := by
  intro h364 h313 h227
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h364, h313, h227, _rows.rate89, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban364_312_285_222 (_rows : Prices q) : hit364 q → hit312 q → hit285 q → hit222 q → False := by
  intro h364 h312 h285 h222
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h364, h312, h285, h222, _rows.rate21, _rows.rate16]

theorem ban364_312_227 (_rows : Prices q) : hit364 q → hit312 q → hit227 q → False := by
  intro h364 h312 h227
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit227, cost_Pg, cost_yd] at h227
  linarith only [h364, h312, h227, _rows.rate74, _rows.rate21]

theorem ban313_214 (_rows : Prices q) : hit313 q → hit214 q → False := by
  intro h313 h214
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit214, cost_PYy, cost_xe] at h214
  linarith only [h313, h214, _rows.rate79, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban313_201 (_rows : Prices q) : hit313 q → hit201 q → False := by
  intro h313 h201
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit201, cost_PYy, cost_Xe] at h201
  linarith only [h313, h201, _rows.rate79, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban312_278_201 (_rows : Prices q) : hit312 q → hit278 q → hit201 q → False := by
  intro h312 h278 h201
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit201, cost_PYy, cost_Xe] at h201
  linarith only [h312, h278, h201, _rows.rate71]

theorem ban348_313_228 (_rows : Prices q) : hit348 q → hit313 q → hit228 q → False := by
  intro h348 h313 h228
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit228, cost_Pg, cost_ye] at h228
  linarith only [h348, h313, h228, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate12]

theorem ban313_303 (_rows : Prices q) : hit313 q → hit303 q → False := by
  intro h313 h303
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit303, cost_YyQ, cost_Xe] at h303
  linarith only [h313, h303, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban364_331 (_rows : Prices q) : hit364 q → hit331 q → False := by
  intro h364 h331
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit331, cost_xQ, cost_d] at h331
  linarith only [h364, h331, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate13]

theorem ban338_302_278 (_rows : Prices q) : hit338 q → hit302 q → hit278 q → False := by
  intro h338 h302 h278
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit302, cost_YyQ, cost_Xd] at h302
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h338, h302, h278, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate81, _rows.rate13]

theorem ban313_253 (_rows : Prices q) : hit313 q → hit253 q → False := by
  intro h313 h253
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit253, cost_QZ, cost_e] at h253
  linarith only [h313, h253, _rows.rate89, _rows.rate82, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban313_281 (_rows : Prices q) : hit313 q → hit281 q → False := by
  intro h313 h281
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit281, cost_XQ, cost_e] at h281
  linarith only [h313, h281, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban362_241 (_rows : Prices q) : hit362 q → hit241 q → False := by
  intro h362 h241
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit241, cost_Q, cost_d] at h241
  linarith only [h362, h241, _rows.rate89, _rows.rate82, _rows.rate16]

theorem ban334_251 (_rows : Prices q) : hit334 q → hit251 q → False := by
  intro h334 h251
  rw [hit334, cost_xd, cost_P] at h334
  rw [hit251, cost_QZ, cost_d] at h251
  linarith only [h334, h251, _rows.rate89, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban319_251 (_rows : Prices q) : hit319 q → hit251 q → False := by
  intro h319 h251
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit251, cost_QZ, cost_d] at h251
  linarith only [h319, h251, _rows.rate20]

theorem ban315_281 (_rows : Prices q) : hit315 q → hit281 q → False := by
  intro h315 h281
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit281, cost_XQ, cost_e] at h281
  linarith only [h315, h281, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate12]

theorem ban363_241 (_rows : Prices q) : hit363 q → hit241 q → False := by
  intro h363 h241
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit241, cost_Q, cost_d] at h241
  linarith only [h363, h241, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80]

theorem ban293_250 (_rows : Prices q) : hit293 q → hit250 q → False := by
  intro h293 h250
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit250, cost_QZ, cost_Xx] at h250
  linarith only [h293, h250, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate18]

theorem ban365_241 (_rows : Prices q) : hit365 q → hit241 q → False := by
  intro h365 h241
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit241, cost_Q, cost_d] at h241
  linarith only [h365, h241, _rows.rate89, _rows.rate86, _rows.rate85]

theorem ban254_217 (_rows : Prices q) : hit254 q → hit217 q → False := by
  intro h254 h217
  rw [hit254, cost_QZ, cost_g] at h254
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h254, h217, _rows.rate14]

theorem ban312_288 (_rows : Prices q) : hit312 q → hit288 q → False := by
  intro h312 h288
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit288, cost_YQ, cost_e] at h288
  linarith only [h312, h288, _rows.rate16, _rows.rate15]

theorem ban339_309 (_rows : Prices q) : hit339 q → hit309 q → False := by
  intro h339 h309
  rw [hit339, cost_xd, cost_g] at h339
  rw [hit309, cost_YyQ, cost_xd] at h309
  linarith only [h339, h309, _rows.rate85, _rows.rate17]

theorem ban361_285_222 (_rows : Prices q) : hit361 q → hit285 q → hit222 q → False := by
  intro h361 h285 h222
  rw [hit361, cost_yd, cost_Q] at h361
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h361, h285, h222, _rows.rate89]

theorem ban329_255_217 (_rows : Prices q) : hit329 q → hit255 q → hit217 q → False := by
  intro h329 h255 h217
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit255, cost_QZ, cost_xP] at h255
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h329, h255, h217, _rows.rate89]

theorem ban329_268 (_rows : Prices q) : hit329 q → hit268 q → False := by
  intro h329 h268
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit268, cost_Qg, cost_xP] at h268
  linarith only [h329, h268, _rows.rate89, _rows.rate85]

theorem ban319_278_248_224 (_rows : Prices q) : hit319 q → hit278 q → hit248 q → hit224 q → False := by
  intro h319 h278 h248 h224
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit248, cost_QZ, cost_XP] at h248
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h319, h278, h248, h224, _rows.rate89]

theorem ban334_309 (_rows : Prices q) : hit334 q → hit309 q → False := by
  intro h334 h309
  rw [hit334, cost_xd, cost_P] at h334
  rw [hit309, cost_YyQ, cost_xd] at h309
  linarith only [h334, h309, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban333_293 (_rows : Prices q) : hit333 q → hit293 q → False := by
  intro h333 h293
  rw [hit333, cost_xQ, cost_g] at h333
  rw [hit293, cost_Yy, cost_U] at h293
  linarith only [h333, h293, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate13]

theorem ban285_232 (_rows : Prices q) : hit285 q → hit232 q → False := by
  intro h285 h232
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit232, cost_Pyg, cost_UY] at h232
  linarith only [h285, h232, _rows.rate89, _rows.rate82]

theorem ban362_331 (_rows : Prices q) : hit362 q → hit331 q → False := by
  intro h362 h331
  rw [hit362, cost_yd, cost_U] at h362
  rw [hit331, cost_xQ, cost_d] at h331
  linarith only [h362, h331, _rows.rate89, _rows.rate82, _rows.rate16, _rows.rate13]

theorem ban285_233 (_rows : Prices q) : hit285 q → hit233 q → False := by
  intro h285 h233
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit233, cost_Pyg, cost_XY] at h233
  linarith only [h285, h233, _rows.rate89, _rows.rate83]

theorem ban365_331 (_rows : Prices q) : hit365 q → hit331 q → False := by
  intro h365 h331
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit331, cost_xQ, cost_d] at h331
  linarith only [h365, h331, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban312_303_278 (_rows : Prices q) : hit312 q → hit303 q → hit278 q → False := by
  intro h312 h303 h278
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit303, cost_YyQ, cost_Xe] at h303
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h312, h303, h278, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban332_312 (_rows : Prices q) : hit332 q → hit312 q → False := by
  intro h332 h312
  rw [hit332, cost_xQ, cost_e] at h332
  rw [hit312, cost_Yye, cost_Q] at h312
  linarith only [h332, h312, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban351_278_225 (_rows : Prices q) : hit351 q → hit278 q → hit225 q → False := by
  intro h351 h278 h225
  rw [hit351, cost_yQ, cost_XP] at h351
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h351, h278, h225, _rows.rate89]

theorem ban363_287 (_rows : Prices q) : hit363 q → hit287 q → False := by
  intro h363 h287
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit287, cost_YQ, cost_d] at h287
  linarith only [h363, h287, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate17]

theorem ban365_287 (_rows : Prices q) : hit365 q → hit287 q → False := by
  intro h365 h287
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit287, cost_YQ, cost_d] at h287
  linarith only [h365, h287, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate12]

theorem ban352_293_285_225 (_rows : Prices q) : hit352 q → hit293 q → hit285 q → hit225 q → False := by
  intro h352 h293 h285 h225
  rw [hit352, cost_yQ, cost_XY] at h352
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h352, h293, h285, h225, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban353_293 (_rows : Prices q) : hit353 q → hit293 q → False := by
  intro h353 h293
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit293, cost_Yy, cost_U] at h293
  linarith only [h353, h293, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate16]

theorem ban347_285_225 (_rows : Prices q) : hit347 q → hit285 q → hit225 q → False := by
  intro h347 h285 h225
  rw [hit347, cost_yQ, cost_PY] at h347
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h347, h285, h225, _rows.rate89]

theorem ban359_329_225 (_rows : Prices q) : hit359 q → hit329 q → hit225 q → False := by
  intro h359 h329 h225
  rw [hit359, cost_yQ, cost_xP] at h359
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h359, h329, h225, _rows.rate89]

theorem ban312_253 (_rows : Prices q) : hit312 q → hit253 q → False := by
  intro h312 h253
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit253, cost_QZ, cost_e] at h253
  linarith only [h312, h253, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban285_246_217 (_rows : Prices q) : hit285 q → hit246 q → hit217 q → False := by
  intro h285 h246 h217
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit246, cost_QZ, cost_PY] at h246
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h285, h246, h217, _rows.rate89]

theorem ban335_251 (_rows : Prices q) : hit335 q → hit251 q → False := by
  intro h335 h251
  rw [hit335, cost_xd, cost_Q] at h335
  rw [hit251, cost_QZ, cost_d] at h251
  linarith only [h335, h251, _rows.rate18, _rows.rate13]

theorem ban321_278_252_217 (_rows : Prices q) : hit321 q → hit278 q → hit252 q → hit217 q → False := by
  intro h321 h278 h252 h217
  rw [hit321, cost_de, cost_XP] at h321
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit252, cost_QZ, cost_de] at h252
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h321, h278, h252, h217, _rows.rate89]

theorem ban364_287 (_rows : Prices q) : hit364 q → hit287 q → False := by
  intro h364 h287
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit287, cost_YQ, cost_d] at h287
  linarith only [h364, h287, _rows.rate89, _rows.rate87, _rows.rate85, _rows.rate81, _rows.rate76, _rows.rate15]

theorem ban339_256_217 (_rows : Prices q) : hit339 q → hit256 q → hit217 q → False := by
  intro h339 h256 h217
  rw [hit339, cost_xd, cost_g] at h339
  rw [hit256, cost_QZ, cost_xd] at h256
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h339, h256, h217, _rows.rate14]

theorem ban360_287 (_rows : Prices q) : hit360 q → hit287 q → False := by
  intro h360 h287
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit287, cost_YQ, cost_d] at h287
  linarith only [h360, h287, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban339_251_217 (_rows : Prices q) : hit339 q → hit251 q → hit217 q → False := by
  intro h339 h251 h217
  rw [hit339, cost_xd, cost_g] at h339
  rw [hit251, cost_QZ, cost_d] at h251
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h339, h251, h217, _rows.rate14, _rows.rate13]

theorem ban336_251 (_rows : Prices q) : hit336 q → hit251 q → False := by
  intro h336 h251
  rw [hit336, cost_xd, cost_U] at h336
  rw [hit251, cost_QZ, cost_d] at h251
  linarith only [h336, h251, _rows.rate89, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban338_251_217 (_rows : Prices q) : hit338 q → hit251 q → hit217 q → False := by
  intro h338 h251 h217
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit251, cost_QZ, cost_d] at h251
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h338, h251, h217, _rows.rate89, _rows.rate81, _rows.rate18, _rows.rate14, _rows.rate13]

theorem ban337_251 (_rows : Prices q) : hit337 q → hit251 q → False := by
  intro h337 h251
  rw [hit337, cost_xd, cost_Z] at h337
  rw [hit251, cost_QZ, cost_d] at h251
  linarith only [h337, h251, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate76, _rows.rate18, _rows.rate13]

theorem ban363_285_222 (_rows : Prices q) : hit363 q → hit285 q → hit222 q → False := by
  intro h363 h285 h222
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h363, h285, h222, _rows.rate89, _rows.rate86, _rows.rate80]

theorem ban360_285_222 (_rows : Prices q) : hit360 q → hit285 q → hit222 q → False := by
  intro h360 h285 h222
  rw [hit360, cost_yd, cost_P] at h360
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h360, h285, h222, _rows.rate89, _rows.rate16]

theorem ban365_285_222 (_rows : Prices q) : hit365 q → hit285 q → hit222 q → False := by
  intro h365 h285 h222
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h365, h285, h222, _rows.rate89, _rows.rate86]

theorem ban312_285_223 (_rows : Prices q) : hit312 q → hit285 q → hit223 q → False := by
  intro h312 h285 h223
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit223, cost_Pg, cost_Ye] at h223
  linarith only [h312, h285, h223, _rows.rate21]

theorem ban293_220 (_rows : Prices q) : hit293 q → hit220 q → False := by
  intro h293 h220
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h293, h220, _rows.rate79, _rows.rate21]

theorem ban329_312_310 (_rows : Prices q) : hit329 q → hit312 q → hit310 q → False := by
  intro h329 h312 h310
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit310, cost_YyQ, cost_xe] at h310
  linarith only [h329, h312, h310, _rows.rate89, _rows.rate85, _rows.rate16, _rows.rate15]

theorem ban329_312_257 (_rows : Prices q) : hit329 q → hit312 q → hit257 q → False := by
  intro h329 h312 h257
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit257, cost_QZ, cost_xe] at h257
  linarith only [h329, h312, h257, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban329_312_214 (_rows : Prices q) : hit329 q → hit312 q → hit214 q → False := by
  intro h329 h312 h214
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit214, cost_PYy, cost_xe] at h214
  linarith only [h329, h312, h214, _rows.rate71]

theorem ban291_226 (_rows : Prices q) : hit291 q → hit226 q → False := by
  intro h291 h226
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit226, cost_Pg, cost_yZ] at h226
  linarith only [h291, h226, _rows.rate89, _rows.rate80, _rows.rate15]

theorem ban318_252 (_rows : Prices q) : hit318 q → hit252 q → False := by
  intro h318 h252
  rw [hit318, cost_de, cost_Q] at h318
  rw [hit252, cost_QZ, cost_de] at h252
  linarith only [h318, h252, _rows.rate18]

theorem ban352_291_278_225 (_rows : Prices q) : hit352 q → hit291 q → hit278 q → hit225 q → False := by
  intro h352 h291 h278 h225
  rw [hit352, cost_yQ, cost_XY] at h352
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h352, h291, h278, h225, _rows.rate89, _rows.rate16]

theorem ban353_329_291_278_225 (_rows : Prices q) : hit353 q → hit329 q → hit291 q → hit278 q → hit225 q → False := by
  intro h353 h329 h291 h278 h225
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h353, h329, h291, h278, h225, _rows.rate89, _rows.rate15]

theorem ban329_291_278_250_217 (_rows : Prices q) : hit329 q → hit291 q → hit278 q → hit250 q → hit217 q → False := by
  intro h329 h291 h278 h250 h217
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit250, cost_QZ, cost_Xx] at h250
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h329, h291, h278, h250, h217, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban329_323_296_295_278 (_rows : Prices q) : hit329 q → hit323 q → hit296 q → hit295 q → hit278 q → False := by
  intro h329 h323 h296 h295 h278
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit323, cost_de, cost_Xx] at h323
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h329, h323, h296, h295, h278, _rows.rate89, _rows.rate85]

theorem ban353_329_312_296_278 (_rows : Prices q) : hit353 q → hit329 q → hit312 q → hit296 q → hit278 q → False := by
  intro h353 h329 h312 h296 h278
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h353, h329, h312, h296, h278, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban348_292_226 (_rows : Prices q) : hit348 q → hit292 q → hit226 q → False := by
  intro h348 h292 h226
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit226, cost_Pg, cost_yZ] at h226
  linarith only [h348, h292, h226, _rows.rate89, _rows.rate80]

theorem ban329_292_278_220 (_rows : Prices q) : hit329 q → hit292 q → hit278 q → hit220 q → False := by
  intro h329 h292 h278 h220
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h329, h292, h278, h220, _rows.rate89]

theorem ban320_252 (_rows : Prices q) : hit320 q → hit252 q → False := by
  intro h320 h252
  rw [hit320, cost_de, cost_U] at h320
  rw [hit252, cost_QZ, cost_de] at h252
  linarith only [h320, h252, _rows.rate89, _rows.rate82, _rows.rate18]

theorem ban336_309 (_rows : Prices q) : hit336 q → hit309 q → False := by
  intro h336 h309
  rw [hit336, cost_xd, cost_U] at h336
  rw [hit309, cost_YyQ, cost_xd] at h309
  linarith only [h336, h309, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate79, _rows.rate20, _rows.rate12]

theorem ban321_278_224 (_rows : Prices q) : hit321 q → hit278 q → hit224 q → False := by
  intro h321 h278 h224
  rw [hit321, cost_de, cost_XP] at h321
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h321, h278, h224, _rows.rate89]

theorem ban322_291_278_224 (_rows : Prices q) : hit322 q → hit291 q → hit278 q → hit224 q → False := by
  intro h322 h291 h278 h224
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h322, h291, h278, h224, _rows.rate89, _rows.rate16]

theorem ban335_309 (_rows : Prices q) : hit335 q → hit309 q → False := by
  intro h335 h309
  rw [hit335, cost_xd, cost_Q] at h335
  rw [hit309, cost_YyQ, cost_xd] at h309
  linarith only [h335, h309, _rows.rate16, _rows.rate15]

theorem ban320_271_224 (_rows : Prices q) : hit320 q → hit271 q → hit224 q → False := by
  intro h320 h271 h224
  rw [hit320, cost_de, cost_U] at h320
  rw [hit271, cost_UYy, cost_PYy] at h271
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h320, h271, h224, _rows.rate21]

theorem ban324_224 (_rows : Prices q) : hit324 q → hit224 q → False := by
  intro h324 h224
  rw [hit324, cost_de, cost_Z] at h324
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h324, h224, _rows.rate89, _rows.rate80, _rows.rate14]

theorem ban320_272_224 (_rows : Prices q) : hit320 q → hit272 q → hit224 q → False := by
  intro h320 h272 h224
  rw [hit320, cost_de, cost_U] at h320
  rw [hit272, cost_UYy, cost_Q] at h272
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h320, h272, h224, _rows.rate89, _rows.rate80, _rows.rate18]

theorem ban320_275 (_rows : Prices q) : hit320 q → hit275 q → False := by
  intro h320 h275
  rw [hit320, cost_de, cost_U] at h320
  rw [hit275, cost_UYy, cost_e] at h275
  linarith only [h320, h275, _rows.rate19, _rows.rate16, _rows.rate15]

theorem ban359_329_327_224 (_rows : Prices q) : hit359 q → hit329 q → hit327 q → hit224 q → False := by
  intro h359 h329 h327 h224
  rw [hit359, cost_yQ, cost_xP] at h359
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit327, cost_de, cost_yQ] at h327
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h359, h329, h327, h224, _rows.rate89]

theorem ban335_213 (_rows : Prices q) : hit335 q → hit213 q → False := by
  intro h335 h213
  rw [hit335, cost_xd, cost_Q] at h335
  rw [hit213, cost_PYy, cost_xd] at h213
  linarith only [h335, h213, _rows.rate74]

theorem ban337_213 (_rows : Prices q) : hit337 q → hit213 q → False := by
  intro h337 h213
  rw [hit337, cost_xd, cost_Z] at h337
  rw [hit213, cost_PYy, cost_xd] at h213
  linarith only [h337, h213, _rows.rate80, _rows.rate17]

theorem ban329_312_278_220 (_rows : Prices q) : hit329 q → hit312 q → hit278 q → hit220 q → False := by
  intro h329 h312 h278 h220
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h329, h312, h278, h220, _rows.rate89, _rows.rate20]

theorem ban363_207 (_rows : Prices q) : hit363 q → hit207 q → False := by
  intro h363 h207
  rw [hit363, cost_yd, cost_Z] at h363
  rw [hit207, cost_PYy, cost_dg] at h207
  linarith only [h363, h207, _rows.rate89, _rows.rate86, _rows.rate85, _rows.rate80]

theorem ban364_207 (_rows : Prices q) : hit364 q → hit207 q → False := by
  intro h364 h207
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit207, cost_PYy, cost_dg] at h207
  linarith only [h364, h207, _rows.rate86, _rows.rate85, _rows.rate81]

theorem ban359_328_224 (_rows : Prices q) : hit359 q → hit328 q → hit224 q → False := by
  intro h359 h328 h224
  rw [hit359, cost_yQ, cost_xP] at h359
  rw [hit328, cost_de, cost_yZ] at h328
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h359, h328, h224, _rows.rate89, _rows.rate84, _rows.rate80]

theorem ban320_270_224 (_rows : Prices q) : hit320 q → hit270 q → hit224 q → False := by
  intro h320 h270 h224
  rw [hit320, cost_de, cost_U] at h320
  rw [hit270, cost_UYy, cost_P] at h270
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h320, h270, h224, _rows.rate81, _rows.rate21]

theorem ban320_274 (_rows : Prices q) : hit320 q → hit274 q → False := by
  intro h320 h274
  rw [hit320, cost_de, cost_U] at h320
  rw [hit274, cost_UYy, cost_d] at h274
  linarith only [h320, h274, _rows.rate20, _rows.rate16, _rows.rate15]

theorem ban353_329_327_292_278_224 (_rows : Prices q) : hit353 q → hit329 q → hit327 q → hit292 q → hit278 q → hit224 q → False := by
  intro h353 h329 h327 h292 h278 h224
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit327, cost_de, cost_yQ] at h327
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h353, h329, h327, h292, h278, h224, _rows.rate89]

theorem ban329_319_255_224 (_rows : Prices q) : hit329 q → hit319 q → hit255 q → hit224 q → False := by
  intro h329 h319 h255 h224
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit255, cost_QZ, cost_xP] at h255
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h329, h319, h255, h224, _rows.rate89]

theorem ban319_254_224 (_rows : Prices q) : hit319 q → hit254 q → hit224 q → False := by
  intro h319 h254 h224
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit254, cost_QZ, cost_g] at h254
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h319, h254, h224, _rows.rate14]

theorem ban351_327_278_224 (_rows : Prices q) : hit351 q → hit327 q → hit278 q → hit224 q → False := by
  intro h351 h327 h278 h224
  rw [hit351, cost_yQ, cost_XP] at h351
  rw [hit327, cost_de, cost_yQ] at h327
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h351, h327, h278, h224, _rows.rate89]

theorem ban353_329_327_311_278_224 (_rows : Prices q) : hit353 q → hit329 q → hit327 q → hit311 q → hit278 q → hit224 q → False := by
  intro h353 h329 h327 h311 h278 h224
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit327, cost_de, cost_yQ] at h327
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h353, h329, h327, h311, h278, h224, _rows.rate89, _rows.rate20, _rows.rate15]

theorem ban353_329_327_291_278_224 (_rows : Prices q) : hit353 q → hit329 q → hit327 q → hit291 q → hit278 q → hit224 q → False := by
  intro h353 h329 h327 h291 h278 h224
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit327, cost_de, cost_yQ] at h327
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h353, h329, h327, h291, h278, h224, _rows.rate89, _rows.rate83]

theorem ban315_278_201 (_rows : Prices q) : hit315 q → hit278 q → hit201 q → False := by
  intro h315 h278 h201
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit201, cost_PYy, cost_Xe] at h201
  linarith only [h315, h278, h201, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate16, _rows.rate15]

theorem ban329_319_292_278_250_224 (_rows : Prices q) : hit329 q → hit319 q → hit292 q → hit278 q → hit250 q → hit224 q → False := by
  intro h329 h319 h292 h278 h250 h224
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit250, cost_QZ, cost_Xx] at h250
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h329, h319, h292, h278, h250, h224, _rows.rate89]

theorem ban329_319_291_278_250_224 (_rows : Prices q) : hit329 q → hit319 q → hit291 q → hit278 q → hit250 q → hit224 q → False := by
  intro h329 h319 h291 h278 h250 h224
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit250, cost_QZ, cost_Xx] at h250
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h329, h319, h291, h278, h250, h224, _rows.rate89, _rows.rate84]

theorem ban329_315_214 (_rows : Prices q) : hit329 q → hit315 q → hit214 q → False := by
  intro h329 h315 h214
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit214, cost_PYy, cost_xe] at h214
  linarith only [h329, h315, h214, _rows.rate89, _rows.rate85, _rows.rate76]

theorem ban333_292 (_rows : Prices q) : hit333 q → hit292 q → False := by
  intro h333 h292
  rw [hit333, cost_xQ, cost_g] at h333
  rw [hit292, cost_Yy, cost_Q] at h292
  linarith only [h333, h292, _rows.rate85, _rows.rate13]

theorem ban333_296_295 (_rows : Prices q) : hit333 q → hit296 q → hit295 q → False := by
  intro h333 h296 h295
  rw [hit333, cost_xQ, cost_g] at h333
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  linarith only [h333, h296, h295, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate13]

theorem ban329_323_292_278_224 (_rows : Prices q) : hit329 q → hit323 q → hit292 q → hit278 q → hit224 q → False := by
  intro h329 h323 h292 h278 h224
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit323, cost_de, cost_Xx] at h323
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h329, h323, h292, h278, h224, _rows.rate89]

theorem ban329_323_291_278_224 (_rows : Prices q) : hit329 q → hit323 q → hit291 q → hit278 q → hit224 q → False := by
  intro h329 h323 h291 h278 h224
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit323, cost_de, cost_Xx] at h323
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h329, h323, h291, h278, h224, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban323_293_224 (_rows : Prices q) : hit323 q → hit293 q → hit224 q → False := by
  intro h323 h293 h224
  rw [hit323, cost_de, cost_Xx] at h323
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h323, h293, h224, _rows.rate79, _rows.rate21]

theorem ban315_303_278 (_rows : Prices q) : hit315 q → hit303 q → hit278 q → False := by
  intro h315 h303 h278
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit303, cost_YyQ, cost_Xe] at h303
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h315, h303, h278, _rows.rate89, _rows.rate85, _rows.rate76]

theorem ban351_328_224 (_rows : Prices q) : hit351 q → hit328 q → hit224 q → False := by
  intro h351 h328 h224
  rw [hit351, cost_yQ, cost_XP] at h351
  rw [hit328, cost_de, cost_yZ] at h328
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h351, h328, h224, _rows.rate89, _rows.rate83, _rows.rate80]

theorem ban285_236 (_rows : Prices q) : hit285 q → hit236 q → False := by
  intro h285 h236
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit236, cost_Pyg, cost_e] at h236
  linarith only [h285, h236, _rows.rate89, _rows.rate77]

theorem ban322_292_285_278_224 (_rows : Prices q) : hit322 q → hit292 q → hit285 q → hit278 q → hit224 q → False := by
  intro h322 h292 h285 h278 h224
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h322, h292, h285, h278, h224, _rows.rate89]

theorem ban348_328_292_224 (_rows : Prices q) : hit348 q → hit328 q → hit292 q → hit224 q → False := by
  intro h348 h328 h292 h224
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit328, cost_de, cost_yZ] at h328
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h348, h328, h292, h224, _rows.rate89, _rows.rate80]

theorem ban315_285_223 (_rows : Prices q) : hit315 q → hit285 q → hit223 q → False := by
  intro h315 h285 h223
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit223, cost_Pg, cost_Ye] at h223
  linarith only [h315, h285, h223, _rows.rate89, _rows.rate76]

theorem ban315_296_278_249 (_rows : Prices q) : hit315 q → hit296 q → hit278 q → hit249 q → False := by
  intro h315 h296 h278 h249
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit249, cost_QZ, cost_XY] at h249
  linarith only [h315, h296, h278, h249, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate18, _rows.rate16]

theorem ban364_311_222 (_rows : Prices q) : hit364 q → hit311 q → hit222 q → False := by
  intro h364 h311 h222
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h364, h311, h222, _rows.rate21, _rows.rate16]

theorem ban364_313_285_222 (_rows : Prices q) : hit364 q → hit313 q → hit285 q → hit222 q → False := by
  intro h364 h313 h285 h222
  rw [hit364, cost_yd, cost_e] at h364
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit222, cost_Pg, cost_Yd] at h222
  linarith only [h364, h313, h285, h222, _rows.rate89, _rows.rate82, _rows.rate81, _rows.rate20]

theorem ban348_293_226 (_rows : Prices q) : hit348 q → hit293 q → hit226 q → False := by
  intro h348 h293 h226
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit226, cost_Pg, cost_yZ] at h226
  linarith only [h348, h293, h226, _rows.rate89, _rows.rate82, _rows.rate80]

theorem ban296_295_226 (_rows : Prices q) : hit296 q → hit295 q → hit226 q → False := by
  intro h296 h295 h226
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit226, cost_Pg, cost_yZ] at h226
  linarith only [h296, h295, h226, _rows.rate89, _rows.rate81, _rows.rate80, _rows.rate15]

theorem ban313_285_223 (_rows : Prices q) : hit313 q → hit285 q → hit223 q → False := by
  intro h313 h285 h223
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit223, cost_Pg, cost_Ye] at h223
  linarith only [h313, h285, h223, _rows.rate89, _rows.rate82, _rows.rate15]

theorem ban365_207 (_rows : Prices q) : hit365 q → hit207 q → False := by
  intro h365 h207
  rw [hit365, cost_yd, cost_g] at h365
  rw [hit207, cost_PYy, cost_dg] at h207
  linarith only [h365, h207, _rows.rate86, _rows.rate85]

theorem ban315_288 (_rows : Prices q) : hit315 q → hit288 q → False := by
  intro h315 h288
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit288, cost_YQ, cost_e] at h288
  linarith only [h315, h288, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate15]

theorem ban311_253 (_rows : Prices q) : hit311 q → hit253 q → False := by
  intro h311 h253
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit253, cost_QZ, cost_e] at h253
  linarith only [h311, h253, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban322_293_285_224 (_rows : Prices q) : hit322 q → hit293 q → hit285 q → hit224 q → False := by
  intro h322 h293 h285 h224
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit224, cost_Pg, cost_de] at h224
  linarith only [h322, h293, h285, h224, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban348_315_228 (_rows : Prices q) : hit348 q → hit315 q → hit228 q → False := by
  intro h348 h315 h228
  rw [hit348, cost_yQ, cost_PYy] at h348
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit228, cost_Pg, cost_ye] at h228
  linarith only [h348, h315, h228, _rows.rate89, _rows.rate81, _rows.rate20]

theorem ban313_310 (_rows : Prices q) : hit313 q → hit310 q → False := by
  intro h313 h310
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit310, cost_YyQ, cost_xe] at h310
  linarith only [h313, h310, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate16, _rows.rate15, _rows.rate12]

theorem ban322_296_295_278 (_rows : Prices q) : hit322 q → hit296 q → hit295 q → hit278 q → False := by
  intro h322 h296 h295 h278
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h322, h296, h295, h278, _rows.rate89, _rows.rate85, _rows.rate16]

theorem ban313_257 (_rows : Prices q) : hit313 q → hit257 q → False := by
  intro h313 h257
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit257, cost_QZ, cost_xe] at h257
  linarith only [h313, h257, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban313_285_249_217 (_rows : Prices q) : hit313 q → hit285 q → hit249 q → hit217 q → False := by
  intro h313 h285 h249 h217
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit249, cost_QZ, cost_XY] at h249
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h313, h285, h249, h217, _rows.rate89, _rows.rate79, _rows.rate20, _rows.rate13]

theorem ban324_252 (_rows : Prices q) : hit324 q → hit252 q → False := by
  intro h324 h252
  rw [hit324, cost_de, cost_Z] at h324
  rw [hit252, cost_QZ, cost_de] at h252
  linarith only [h324, h252, _rows.rate17]

theorem ban338_313_256 (_rows : Prices q) : hit338 q → hit313 q → hit256 q → False := by
  intro h338 h313 h256
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit313, cost_Yye, cost_U] at h313
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h338, h313, h256, _rows.rate89, _rows.rate82, _rows.rate18, _rows.rate16, _rows.rate15]

theorem ban325_252_217 (_rows : Prices q) : hit325 q → hit252 q → hit217 q → False := by
  intro h325 h252 h217
  rw [hit325, cost_de, cost_g] at h325
  rw [hit252, cost_QZ, cost_de] at h252
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h325, h252, h217, _rows.rate14]

theorem ban336_256 (_rows : Prices q) : hit336 q → hit256 q → False := by
  intro h336 h256
  rw [hit336, cost_xd, cost_U] at h336
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h336, h256, _rows.rate89, _rows.rate82, _rows.rate18]

theorem ban337_309 (_rows : Prices q) : hit337 q → hit309 q → False := by
  intro h337 h309
  rw [hit337, cost_xd, cost_Z] at h337
  rw [hit309, cost_YyQ, cost_xd] at h309
  linarith only [h337, h309, _rows.rate89, _rows.rate85, _rows.rate75]

theorem ban337_256 (_rows : Prices q) : hit337 q → hit256 q → False := by
  intro h337 h256
  rw [hit337, cost_xd, cost_Z] at h337
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h337, h256, _rows.rate17]

theorem ban352_292_285_278_225 (_rows : Prices q) : hit352 q → hit292 q → hit285 q → hit278 q → hit225 q → False := by
  intro h352 h292 h285 h278 h225
  rw [hit352, cost_yQ, cost_XY] at h352
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h352, h292, h285, h278, h225, _rows.rate89]

theorem ban328_296_295 (_rows : Prices q) : hit328 q → hit296 q → hit295 q → False := by
  intro h328 h296 h295
  rw [hit328, cost_de, cost_yZ] at h328
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  linarith only [h328, h296, h295, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate15]

theorem ban315_253 (_rows : Prices q) : hit315 q → hit253 q → False := by
  intro h315 h253
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit253, cost_QZ, cost_e] at h253
  linarith only [h315, h253, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate18]

theorem ban329_292_278_250_217 (_rows : Prices q) : hit329 q → hit292 q → hit278 q → hit250 q → hit217 q → False := by
  intro h329 h292 h278 h250 h217
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit250, cost_QZ, cost_Xx] at h250
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h329, h292, h278, h250, h217, _rows.rate89]

theorem ban352_296_295_278_225 (_rows : Prices q) : hit352 q → hit296 q → hit295 q → hit278 q → hit225 q → False := by
  intro h352 h296 h295 h278 h225
  rw [hit352, cost_yQ, cost_XY] at h352
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit225, cost_Pg, cost_yQ] at h225
  linarith only [h352, h296, h295, h278, h225, _rows.rate89, _rows.rate81, _rows.rate16]

theorem ban338_312_256 (_rows : Prices q) : hit338 q → hit312 q → hit256 q → False := by
  intro h338 h312 h256
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit312, cost_Yye, cost_Q] at h312
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h338, h312, h256, _rows.rate89, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban329_311_257 (_rows : Prices q) : hit329 q → hit311 q → hit257 q → False := by
  intro h329 h311 h257
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit257, cost_QZ, cost_xe] at h257
  linarith only [h329, h311, h257, _rows.rate89, _rows.rate85, _rows.rate18]

theorem ban329_315_257_217 (_rows : Prices q) : hit329 q → hit315 q → hit257 q → hit217 q → False := by
  intro h329 h315 h257 h217
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit257, cost_QZ, cost_xe] at h257
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h329, h315, h257, h217, _rows.rate89, _rows.rate81, _rows.rate14]

theorem ban329_315_296_278_220 (_rows : Prices q) : hit329 q → hit315 q → hit296 q → hit278 q → hit220 q → False := by
  intro h329 h315 h296 h278 h220
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit220, cost_Pg, cost_Xx] at h220
  linarith only [h329, h315, h296, h278, h220, _rows.rate89, _rows.rate83, _rows.rate81, _rows.rate20]

theorem ban311_278_249_217 (_rows : Prices q) : hit311 q → hit278 q → hit249 q → hit217 q → False := by
  intro h311 h278 h249 h217
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit249, cost_QZ, cost_XY] at h249
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h311, h278, h249, h217, _rows.rate89, _rows.rate20, _rows.rate16]

theorem ban322_292_285_278_252_217 (_rows : Prices q) : hit322 q → hit292 q → hit285 q → hit278 q → hit252 q → hit217 q → False := by
  intro h322 h292 h285 h278 h252 h217
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit252, cost_QZ, cost_de] at h252
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h322, h292, h285, h278, h252, h217, _rows.rate89]

theorem ban322_291_278_252_217 (_rows : Prices q) : hit322 q → hit291 q → hit278 q → hit252 q → hit217 q → False := by
  intro h322 h291 h278 h252 h217
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit252, cost_QZ, cost_de] at h252
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h322, h291, h278, h252, h217, _rows.rate89, _rows.rate16]

theorem ban322_293_285_252_217 (_rows : Prices q) : hit322 q → hit293 q → hit285 q → hit252 q → hit217 q → False := by
  intro h322 h293 h285 h252 h217
  rw [hit322, cost_de, cost_XY] at h322
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit252, cost_QZ, cost_de] at h252
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h322, h293, h285, h252, h217, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban292_285_278_249_217 (_rows : Prices q) : hit292 q → hit285 q → hit278 q → hit249 q → hit217 q → False := by
  intro h292 h285 h278 h249 h217
  rw [hit292, cost_Yy, cost_Q] at h292
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit249, cost_QZ, cost_XY] at h249
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h292, h285, h278, h249, h217, _rows.rate89]

theorem ban291_278_249_217 (_rows : Prices q) : hit291 q → hit278 q → hit249 q → hit217 q → False := by
  intro h291 h278 h249 h217
  rw [hit291, cost_Yy, cost_P] at h291
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit249, cost_QZ, cost_XY] at h249
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h291, h278, h249, h217, _rows.rate89, _rows.rate16]

theorem ban293_285_249_217 (_rows : Prices q) : hit293 q → hit285 q → hit249 q → hit217 q → False := by
  intro h293 h285 h249 h217
  rw [hit293, cost_Yy, cost_U] at h293
  rw [hit285, cost_YQ, cost_PYy] at h285
  rw [hit249, cost_QZ, cost_XY] at h249
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h293, h285, h249, h217, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban338_311_256 (_rows : Prices q) : hit338 q → hit311 q → hit256 q → False := by
  intro h338 h311 h256
  rw [hit338, cost_xd, cost_e] at h338
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit256, cost_QZ, cost_xd] at h256
  linarith only [h338, h311, h256, _rows.rate89, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate18]

theorem ban329_296_295_278_250_217 (_rows : Prices q) : hit329 q → hit296 q → hit295 q → hit278 q → hit250 q → hit217 q → False := by
  intro h329 h296 h295 h278 h250 h217
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit250, cost_QZ, cost_Xx] at h250
  rw [hit217, cost_Pg, cost_QZ] at h217
  linarith only [h329, h296, h295, h278, h250, h217, _rows.rate89, _rows.rate83, _rows.rate81]

theorem ban353_329_315_296_278 (_rows : Prices q) : hit353 q → hit329 q → hit315 q → hit296 q → hit278 q → False := by
  intro h353 h329 h315 h296 h278
  rw [hit353, cost_yQ, cost_Xx] at h353
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h353, h329, h315, h296, h278, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate16]

theorem ban311_303_278 (_rows : Prices q) : hit311 q → hit303 q → hit278 q → False := by
  intro h311 h303 h278
  rw [hit311, cost_Yye, cost_P] at h311
  rw [hit303, cost_YyQ, cost_Xe] at h303
  rw [hit278, cost_XQ, cost_PYy] at h278
  linarith only [h311, h303, h278, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban329_315_310 (_rows : Prices q) : hit329 q → hit315 q → hit310 q → False := by
  intro h329 h315 h310
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit315, cost_Yye, cost_d] at h315
  rw [hit310, cost_YyQ, cost_xe] at h310
  linarith only [h329, h315, h310, _rows.rate89, _rows.rate85, _rows.rate84, _rows.rate81, _rows.rate19]

theorem ban329_319_296_295_278_250 (_rows : Prices q) : hit329 q → hit319 q → hit296 q → hit295 q → hit278 q → hit250 q → False := by
  intro h329 h319 h296 h295 h278 h250
  rw [hit329, cost_xQ, cost_PYy] at h329
  rw [hit319, cost_de, cost_QZ] at h319
  rw [hit296, cost_Yy, cost_e] at h296
  rw [hit295, cost_Yy, cost_d] at h295
  rw [hit278, cost_XQ, cost_PYy] at h278
  rw [hit250, cost_QZ, cost_Xx] at h250
  linarith only [h329, h319, h296, h295, h278, h250, _rows.rate89, _rows.rate85]

end Submission.Eleven.Split.PX3322111D
