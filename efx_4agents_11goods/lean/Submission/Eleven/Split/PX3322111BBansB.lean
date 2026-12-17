import Submission.Eleven.Split.PX3322111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_PYy, cost_Q] at h215
  linarith only [h215, _rows.rate74]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_PYy, cost_QZ] at h216
  linarith only [h216, _rows.rate80]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_PYy, cost_U] at h217
  linarith only [h217, _rows.rate68]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_PYy, cost_UZ] at h218
  linarith only [h218, _rows.rate89, _rows.rate82, _rows.rate80]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_PYy, cost_Ug] at h219
  linarith only [h219, _rows.rate82]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_PYy, cost_Ux] at h220
  linarith only [h220, _rows.rate79, _rows.rate12]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_PYy, cost_X] at h221
  linarith only [h221, _rows.rate69]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_PYy, cost_XZ] at h223
  linarith only [h223, _rows.rate89, _rows.rate83, _rows.rate80]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_PYy, cost_Xg] at h226
  linarith only [h226, _rows.rate83]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_PYy, cost_Xx] at h227
  linarith only [h227, _rows.rate79, _rows.rate11]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_PYy, cost_Z] at h228
  linarith only [h228, _rows.rate75]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_PYy, cost_d] at h230
  linarith only [h230, _rows.rate76]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_PYy, cost_de] at h231
  linarith only [h231, _rows.rate81]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_PYy, cost_e] at h233
  linarith only [h233, _rows.rate77]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_PYy, cost_g] at h234
  linarith only [h234, _rows.rate78]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_PYy, cost_x] at h235
  linarith only [h235, _rows.rate70]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_PYy, cost_xZ] at h237
  linarith only [h237, _rows.rate89, _rows.rate84, _rows.rate80]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_PYy, cost_xg] at h240
  linarith only [h240, _rows.rate84]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_PYyZ, cost_UX] at h241
  linarith only [h241, _rows.rate79, _rows.rate18, _rows.rate13]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_PYyZ, cost_Ux] at h242
  linarith only [h242, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_PYyZ, cost_Xx] at h243
  linarith only [h243, _rows.rate79, _rows.rate18, _rows.rate11]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_PYyZ, cost_d] at h244
  linarith only [h244, _rows.rate81, _rows.rate20, _rows.rate18]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_PYyZ, cost_e] at h245
  linarith only [h245, _rows.rate81, _rows.rate19, _rows.rate18]

theorem ban246 (_rows : Prices q) : hit246 q → False := by
  intro h246
  rw [hit246, cost_Qg, cost_P] at h246
  linarith only [h246, _rows.rate89, _rows.rate16, _rows.rate15]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_Qg, cost_PY] at h247
  linarith only [h247, _rows.rate89, _rows.rate16]

theorem ban248 (_rows : Prices q) : hit248 q → False := by
  intro h248
  rw [hit248, cost_Qg, cost_PYy] at h248
  linarith only [h248, _rows.rate89]

theorem ban249 (_rows : Prices q) : hit249 q → False := by
  intro h249
  rw [hit249, cost_Qg, cost_PZ] at h249
  linarith only [h249, _rows.rate89, _rows.rate85, _rows.rate80]

theorem ban250 (_rows : Prices q) : hit250 q → False := by
  intro h250
  rw [hit250, cost_Qg, cost_Py] at h250
  linarith only [h250, _rows.rate89, _rows.rate15]

theorem ban251 (_rows : Prices q) : hit251 q → False := by
  intro h251
  rw [hit251, cost_Qg, cost_U] at h251
  linarith only [h251, _rows.rate89, _rows.rate68]

theorem ban252 (_rows : Prices q) : hit252 q → False := by
  intro h252
  rw [hit252, cost_Qg, cost_UX] at h252
  linarith only [h252, _rows.rate89, _rows.rate79, _rows.rate13]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_Qg, cost_UZ] at h254
  linarith only [h254, _rows.rate89, _rows.rate82, _rows.rate80]

theorem ban255 (_rows : Prices q) : hit255 q → False := by
  intro h255
  rw [hit255, cost_Qg, cost_Ux] at h255
  linarith only [h255, _rows.rate89, _rows.rate79, _rows.rate12]

theorem ban256 (_rows : Prices q) : hit256 q → False := by
  intro h256
  rw [hit256, cost_Qg, cost_X] at h256
  linarith only [h256, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate11]

theorem ban258 (_rows : Prices q) : hit258 q → False := by
  intro h258
  rw [hit258, cost_Qg, cost_XZ] at h258
  linarith only [h258, _rows.rate89, _rows.rate83, _rows.rate80]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_Qg, cost_Xx] at h260
  linarith only [h260, _rows.rate89, _rows.rate79, _rows.rate11]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_Qg, cost_Y] at h261
  linarith only [h261, _rows.rate89, _rows.rate16, _rows.rate14]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_Qg, cost_YZ] at h262
  linarith only [h262, _rows.rate89, _rows.rate86, _rows.rate80]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_Qg, cost_Yy] at h263
  linarith only [h263, _rows.rate89, _rows.rate14]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_Qg, cost_Z] at h264
  linarith only [h264, _rows.rate89, _rows.rate75]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_Qg, cost_d] at h266
  linarith only [h266, _rows.rate89, _rows.rate81, _rows.rate20]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_Qg, cost_e] at h267
  linarith only [h267, _rows.rate89, _rows.rate81, _rows.rate19]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_Qg, cost_x] at h268
  linarith only [h268, _rows.rate89, _rows.rate70]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_Qg, cost_xZ] at h271
  linarith only [h271, _rows.rate89, _rows.rate84, _rows.rate80]

theorem ban272 (_rows : Prices q) : hit272 q → False := by
  intro h272
  rw [hit272, cost_Qg, cost_y] at h272
  linarith only [h272, _rows.rate89, _rows.rate15, _rows.rate14]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_Qg, cost_yZ] at h273
  linarith only [h273, _rows.rate89, _rows.rate87, _rows.rate80]

theorem ban274 (_rows : Prices q) : hit274 q → False := by
  intro h274
  rw [hit274, cost_XQ, cost_P] at h274
  linarith only [h274, _rows.rate89, _rows.rate85, _rows.rate12]

theorem ban279 (_rows : Prices q) : hit279 q → False := by
  intro h279
  rw [hit279, cost_YQ, cost_P] at h279
  linarith only [h279, _rows.rate89, _rows.rate85, _rows.rate15]

theorem ban283 (_rows : Prices q) : hit283 q → False := by
  intro h283
  rw [hit283, cost_YQ, cost_g] at h283
  linarith only [h283, _rows.rate89, _rows.rate87, _rows.rate85]

theorem ban284 (_rows : Prices q) : hit284 q → False := by
  intro h284
  rw [hit284, cost_YyQ, cost_P] at h284
  linarith only [h284, _rows.rate91, _rows.rate16, _rows.rate15]

theorem ban285 (_rows : Prices q) : hit285 q → False := by
  intro h285
  rw [hit285, cost_YyQ, cost_PYy] at h285
  linarith only [h285, _rows.rate91]

theorem ban286 (_rows : Prices q) : hit286 q → False := by
  intro h286
  rw [hit286, cost_YyQ, cost_UX] at h286
  linarith only [h286, _rows.rate91, _rows.rate79, _rows.rate13]

theorem ban287 (_rows : Prices q) : hit287 q → False := by
  intro h287
  rw [hit287, cost_YyQ, cost_Ux] at h287
  linarith only [h287, _rows.rate91, _rows.rate79, _rows.rate12]

theorem ban288 (_rows : Prices q) : hit288 q → False := by
  intro h288
  rw [hit288, cost_YyQ, cost_Xx] at h288
  linarith only [h288, _rows.rate91, _rows.rate79, _rows.rate11]

theorem ban289 (_rows : Prices q) : hit289 q → False := by
  intro h289
  rw [hit289, cost_YyQ, cost_d] at h289
  linarith only [h289, _rows.rate91, _rows.rate76]

theorem ban290 (_rows : Prices q) : hit290 q → False := by
  intro h290
  rw [hit290, cost_YyQ, cost_e] at h290
  linarith only [h290, _rows.rate91, _rows.rate77]

theorem ban291 (_rows : Prices q) : hit291 q → False := by
  intro h291
  rw [hit291, cost_YyQ, cost_g] at h291
  linarith only [h291, _rows.rate85, _rows.rate17]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_Yyg, cost_Z] at h297
  linarith only [h297, _rows.rate89, _rows.rate80, _rows.rate16, _rows.rate15]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_dg, cost_Z] at h303
  linarith only [h303, _rows.rate89, _rows.rate80, _rows.rate19]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_eg, cost_Z] at h308
  linarith only [h308, _rows.rate89, _rows.rate80, _rows.rate20]

theorem ban310 (_rows : Prices q) : hit310 q → False := by
  intro h310
  rw [hit310, cost_xQ, cost_P] at h310
  linarith only [h310, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban275_257 (_rows : Prices q) : hit275 q → hit257 q → False := by
  intro h275 h257
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit257, cost_Qg, cost_XP] at h257
  linarith only [h275, h257, _rows.rate89, _rows.rate85]

theorem ban292_229 (_rows : Prices q) : hit292 q → hit229 q → False := by
  intro h292 h229
  rw [hit292, cost_Yyg, cost_PYy] at h292
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h292, h229, _rows.rate89, _rows.rate85, _rows.rate80]

theorem ban304_275_224 (_rows : Prices q) : hit304 q → hit275 q → hit224 q → False := by
  intro h304 h275 h224
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit224, cost_PYy, cost_Xd] at h224
  linarith only [h304, h275, h224, _rows.rate89, _rows.rate77]

theorem ban304_232 (_rows : Prices q) : hit304 q → hit232 q → False := by
  intro h304 h232
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h304, h232, _rows.rate77]

theorem ban312_269 (_rows : Prices q) : hit312 q → hit269 q → False := by
  intro h312 h269
  rw [hit312, cost_xQ, cost_d] at h312
  rw [hit269, cost_Qg, cost_xP] at h269
  linarith only [h312, h269, _rows.rate89, _rows.rate85, _rows.rate76]

theorem ban312_304 (_rows : Prices q) : hit312 q → hit304 q → False := by
  intro h312 h304
  rw [hit312, cost_xQ, cost_d] at h312
  rw [hit304, cost_dg, cost_e] at h304
  linarith only [h312, h304, _rows.rate89, _rows.rate81, _rows.rate17, _rows.rate13]

theorem ban278_257 (_rows : Prices q) : hit278 q → hit257 q → False := by
  intro h278 h257
  rw [hit278, cost_XQ, cost_g] at h278
  rw [hit257, cost_Qg, cost_XP] at h257
  linarith only [h278, h257, _rows.rate89, _rows.rate85, _rows.rate83, _rows.rate12]

theorem ban314_269 (_rows : Prices q) : hit314 q → hit269 q → False := by
  intro h314 h269
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit269, cost_Qg, cost_xP] at h269
  linarith only [h314, h269, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate13]

theorem ban314_292 (_rows : Prices q) : hit314 q → hit292 q → False := by
  intro h314 h292
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit292, cost_Yyg, cost_PYy] at h292
  linarith only [h314, h292, _rows.rate89, _rows.rate85, _rows.rate13]

theorem ban311_269 (_rows : Prices q) : hit311 q → hit269 q → False := by
  intro h311 h269
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit269, cost_Qg, cost_xP] at h269
  linarith only [h311, h269, _rows.rate89, _rows.rate85]

theorem ban311_300_238 (_rows : Prices q) : hit311 q → hit300 q → hit238 q → False := by
  intro h311 h300 h238
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit238, cost_PYy, cost_xd] at h238
  linarith only [h311, h300, h238, _rows.rate89]

theorem ban300_275_259 (_rows : Prices q) : hit300 q → hit275 q → hit259 q → False := by
  intro h300 h275 h259
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit259, cost_Qg, cost_Xd] at h259
  linarith only [h300, h275, h259, _rows.rate89]

theorem ban280_270 (_rows : Prices q) : hit280 q → hit270 q → False := by
  intro h280 h270
  rw [hit280, cost_YQ, cost_PYy] at h280
  rw [hit270, cost_Qg, cost_xY] at h270
  linarith only [h280, h270, _rows.rate89, _rows.rate84]

theorem ban293_229 (_rows : Prices q) : hit293 q → hit229 q → False := by
  intro h293 h229
  rw [hit293, cost_Yyg, cost_Q] at h293
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h293, h229, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate80]

theorem ban301_275_224 (_rows : Prices q) : hit301 q → hit275 q → hit224 q → False := by
  intro h301 h275 h224
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit224, cost_PYy, cost_Xd] at h224
  linarith only [h301, h275, h224, _rows.rate89, _rows.rate12]

theorem ban301_232 (_rows : Prices q) : hit301 q → hit232 q → False := by
  intro h301 h232
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h301, h232, _rows.rate74]

theorem ban311_305_239 (_rows : Prices q) : hit311 q → hit305 q → hit239 q → False := by
  intro h311 h305 h239
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit305, cost_eg, cost_PYy] at h305
  rw [hit239, cost_PYy, cost_xe] at h239
  linarith only [h311, h305, h239, _rows.rate89]

theorem ban294_229 (_rows : Prices q) : hit294 q → hit229 q → False := by
  intro h294 h229
  rw [hit294, cost_Yyg, cost_UX] at h294
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h294, h229, _rows.rate89, _rows.rate85, _rows.rate80, _rows.rate79, _rows.rate13]

theorem ban302_224 (_rows : Prices q) : hit302 q → hit224 q → False := by
  intro h302 h224
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit224, cost_PYy, cost_Xd] at h224
  linarith only [h302, h224, _rows.rate79, _rows.rate21, _rows.rate13]

theorem ban275_222 (_rows : Prices q) : hit275 q → hit222 q → False := by
  intro h275 h222
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit222, cost_PYy, cost_XQ] at h222
  linarith only [h275, h222]

theorem ban311_236 (_rows : Prices q) : hit311 q → hit236 q → False := by
  intro h311 h236
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit236, cost_PYy, cost_xQ] at h236
  linarith only [h311, h236]

theorem ban300_232 (_rows : Prices q) : hit300 q → hit232 q → False := by
  intro h300 h232
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h300, h232]

theorem ban300_265 (_rows : Prices q) : hit300 q → hit265 q → False := by
  intro h300 h265
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit265, cost_Qg, cost_Zd] at h265
  linarith only [h300, h265, _rows.rate89, _rows.rate80]

theorem ban278_222 (_rows : Prices q) : hit278 q → hit222 q → False := by
  intro h278 h222
  rw [hit278, cost_XQ, cost_g] at h278
  rw [hit222, cost_PYy, cost_XQ] at h222
  linarith only [h278, h222, _rows.rate78]

theorem ban302_232 (_rows : Prices q) : hit302 q → hit232 q → False := by
  intro h302 h232
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit232, cost_PYy, cost_dg] at h232
  linarith only [h302, h232, _rows.rate68]

theorem ban300_275_224 (_rows : Prices q) : hit300 q → hit275 q → hit224 q → False := by
  intro h300 h275 h224
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit224, cost_PYy, cost_Xd] at h224
  linarith only [h300, h275, h224, _rows.rate89]

theorem ban300_276 (_rows : Prices q) : hit300 q → hit276 q → False := by
  intro h300 h276
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit276, cost_XQ, cost_d] at h276
  linarith only [h300, h276, _rows.rate89, _rows.rate12]

theorem ban305_277 (_rows : Prices q) : hit305 q → hit277 q → False := by
  intro h305 h277
  rw [hit305, cost_eg, cost_PYy] at h305
  rw [hit277, cost_XQ, cost_e] at h277
  linarith only [h305, h277, _rows.rate89, _rows.rate12]

theorem ban300_278_224 (_rows : Prices q) : hit300 q → hit278 q → hit224 q → False := by
  intro h300 h278 h224
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit278, cost_XQ, cost_g] at h278
  rw [hit224, cost_PYy, cost_Xd] at h224
  linarith only [h300, h278, h224, _rows.rate17]

theorem ban301_276 (_rows : Prices q) : hit301 q → hit276 q → False := by
  intro h301 h276
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit276, cost_XQ, cost_d] at h276
  linarith only [h301, h276, _rows.rate89, _rows.rate76, _rows.rate12]

theorem ban301_278 (_rows : Prices q) : hit301 q → hit278 q → False := by
  intro h301 h278
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit278, cost_XQ, cost_g] at h278
  linarith only [h301, h278, _rows.rate19, _rows.rate12]

theorem ban304_276 (_rows : Prices q) : hit304 q → hit276 q → False := by
  intro h304 h276
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit276, cost_XQ, cost_d] at h276
  linarith only [h304, h276, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate20, _rows.rate12]

theorem ban313_305 (_rows : Prices q) : hit313 q → hit305 q → False := by
  intro h313 h305
  rw [hit313, cost_xQ, cost_e] at h313
  rw [hit305, cost_eg, cost_PYy] at h305
  linarith only [h313, h305, _rows.rate89, _rows.rate13]

theorem ban314_236 (_rows : Prices q) : hit314 q → hit236 q → False := by
  intro h314 h236
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit236, cost_PYy, cost_xQ] at h236
  linarith only [h314, h236, _rows.rate78]

theorem ban313_306 (_rows : Prices q) : hit313 q → hit306 q → False := by
  intro h313 h306
  rw [hit313, cost_xQ, cost_e] at h313
  rw [hit306, cost_eg, cost_Q] at h306
  linarith only [h313, h306, _rows.rate89, _rows.rate77, _rows.rate13]

theorem ban281_270 (_rows : Prices q) : hit281 q → hit270 q → False := by
  intro h281 h270
  rw [hit281, cost_YQ, cost_d] at h281
  rw [hit270, cost_Qg, cost_xY] at h270
  linarith only [h281, h270, _rows.rate89, _rows.rate84, _rows.rate76]

theorem ban313_307 (_rows : Prices q) : hit313 q → hit307 q → False := by
  intro h313 h307
  rw [hit313, cost_xQ, cost_e] at h313
  rw [hit307, cost_eg, cost_U] at h307
  linarith only [h313, h307, _rows.rate89, _rows.rate68, _rows.rate13]

theorem ban304_275_259 (_rows : Prices q) : hit304 q → hit275 q → hit259 q → False := by
  intro h304 h275 h259
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit259, cost_Qg, cost_Xd] at h259
  linarith only [h304, h275, h259, _rows.rate89, _rows.rate77]

theorem ban309_304 (_rows : Prices q) : hit309 q → hit304 q → False := by
  intro h309 h304
  rw [hit309, cost_eg, cost_d] at h309
  rw [hit304, cost_dg, cost_e] at h304
  linarith only [h309, h304, _rows.rate21]

theorem ban304_265 (_rows : Prices q) : hit304 q → hit265 q → False := by
  intro h304 h265
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit265, cost_Qg, cost_Zd] at h265
  linarith only [h304, h265, _rows.rate89, _rows.rate80, _rows.rate77]

theorem ban314_294 (_rows : Prices q) : hit314 q → hit294 q → False := by
  intro h314 h294
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit294, cost_Yyg, cost_UX] at h294
  linarith only [h314, h294, _rows.rate89, _rows.rate85, _rows.rate79, _rows.rate13]

theorem ban314_305_304 (_rows : Prices q) : hit314 q → hit305 q → hit304 q → False := by
  intro h314 h305 h304
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit305, cost_eg, cost_PYy] at h305
  rw [hit304, cost_dg, cost_e] at h304
  linarith only [h314, h305, h304, _rows.rate89, _rows.rate19, _rows.rate13]

theorem ban314_295 (_rows : Prices q) : hit314 q → hit295 q → False := by
  intro h314 h295
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit295, cost_Yyg, cost_Ux] at h295
  linarith only [h314, h295, _rows.rate89, _rows.rate85, _rows.rate82, _rows.rate17, _rows.rate13]

theorem ban314_306 (_rows : Prices q) : hit314 q → hit306 q → False := by
  intro h314 h306
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit306, cost_eg, cost_Q] at h306
  linarith only [h314, h306, _rows.rate20, _rows.rate13]

theorem ban314_296 (_rows : Prices q) : hit314 q → hit296 q → False := by
  intro h314 h296
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit296, cost_Yyg, cost_Xx] at h296
  linarith only [h314, h296, _rows.rate89, _rows.rate83, _rows.rate16, _rows.rate15]

theorem ban280_253 (_rows : Prices q) : hit280 q → hit253 q → False := by
  intro h280 h253
  rw [hit280, cost_YQ, cost_PYy] at h280
  rw [hit253, cost_Qg, cost_UY] at h253
  linarith only [h280, h253, _rows.rate89, _rows.rate82]

theorem ban314_298 (_rows : Prices q) : hit314 q → hit298 q → False := by
  intro h314 h298
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit298, cost_Yyg, cost_d] at h298
  linarith only [h314, h298, _rows.rate89, _rows.rate85, _rows.rate76, _rows.rate13]

theorem ban314_307 (_rows : Prices q) : hit314 q → hit307 q → False := by
  intro h314 h307
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit307, cost_eg, cost_U] at h307
  linarith only [h314, h307, _rows.rate89, _rows.rate82, _rows.rate20, _rows.rate13]

theorem ban282_253 (_rows : Prices q) : hit282 q → hit253 q → False := by
  intro h282 h253
  rw [hit282, cost_YQ, cost_e] at h282
  rw [hit253, cost_Qg, cost_UY] at h253
  linarith only [h282, h253, _rows.rate89, _rows.rate82, _rows.rate77]

theorem ban281_253 (_rows : Prices q) : hit281 q → hit253 q → False := by
  intro h281 h253
  rw [hit281, cost_YQ, cost_d] at h281
  rw [hit253, cost_Qg, cost_UY] at h253
  linarith only [h281, h253, _rows.rate89, _rows.rate82, _rows.rate76]

theorem ban302_276 (_rows : Prices q) : hit302 q → hit276 q → False := by
  intro h302 h276
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit276, cost_XQ, cost_d] at h276
  linarith only [h302, h276, _rows.rate89, _rows.rate82, _rows.rate21, _rows.rate12]

theorem ban306_277 (_rows : Prices q) : hit306 q → hit277 q → False := by
  intro h306 h277
  rw [hit306, cost_eg, cost_Q] at h306
  rw [hit277, cost_XQ, cost_e] at h277
  linarith only [h306, h277, _rows.rate21, _rows.rate12]

theorem ban307_277 (_rows : Prices q) : hit307 q → hit277 q → False := by
  intro h307 h277
  rw [hit307, cost_eg, cost_U] at h307
  rw [hit277, cost_XQ, cost_e] at h277
  linarith only [h307, h277, _rows.rate89, _rows.rate82, _rows.rate77, _rows.rate12]

theorem ban309_277 (_rows : Prices q) : hit309 q → hit277 q → False := by
  intro h309 h277
  rw [hit309, cost_eg, cost_d] at h309
  rw [hit277, cost_XQ, cost_e] at h277
  linarith only [h309, h277, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate77, _rows.rate12]

theorem ban302_278 (_rows : Prices q) : hit302 q → hit278 q → False := by
  intro h302 h278
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit278, cost_XQ, cost_g] at h278
  linarith only [h302, h278, _rows.rate89, _rows.rate82, _rows.rate19, _rows.rate12]

theorem ban306_278 (_rows : Prices q) : hit306 q → hit278 q → False := by
  intro h306 h278
  rw [hit306, cost_eg, cost_Q] at h306
  rw [hit278, cost_XQ, cost_g] at h278
  linarith only [h306, h278, _rows.rate20, _rows.rate12]

theorem ban307_278 (_rows : Prices q) : hit307 q → hit278 q → False := by
  intro h307 h278
  rw [hit307, cost_eg, cost_U] at h307
  rw [hit278, cost_XQ, cost_g] at h278
  linarith only [h307, h278, _rows.rate89, _rows.rate82, _rows.rate20, _rows.rate12]

theorem ban309_300_278 (_rows : Prices q) : hit309 q → hit300 q → hit278 q → False := by
  intro h309 h300 h278
  rw [hit309, cost_eg, cost_d] at h309
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit278, cost_XQ, cost_g] at h278
  linarith only [h309, h300, h278, _rows.rate89, _rows.rate20, _rows.rate12]

theorem ban312_300 (_rows : Prices q) : hit312 q → hit300 q → False := by
  intro h312 h300
  rw [hit312, cost_xQ, cost_d] at h312
  rw [hit300, cost_dg, cost_PYy] at h300
  linarith only [h312, h300, _rows.rate89, _rows.rate13]

theorem ban282_270 (_rows : Prices q) : hit282 q → hit270 q → False := by
  intro h282 h270
  rw [hit282, cost_YQ, cost_e] at h282
  rw [hit270, cost_Qg, cost_xY] at h270
  linarith only [h282, h270, _rows.rate89, _rows.rate84, _rows.rate77]

theorem ban301_275_259 (_rows : Prices q) : hit301 q → hit275 q → hit259 q → False := by
  intro h301 h275 h259
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit259, cost_Qg, cost_Xd] at h259
  linarith only [h301, h275, h259, _rows.rate89, _rows.rate76]

theorem ban312_301 (_rows : Prices q) : hit312 q → hit301 q → False := by
  intro h312 h301
  rw [hit312, cost_xQ, cost_d] at h312
  rw [hit301, cost_dg, cost_Q] at h301
  linarith only [h312, h301, _rows.rate21, _rows.rate13]

theorem ban312_236 (_rows : Prices q) : hit312 q → hit236 q → False := by
  intro h312 h236
  rw [hit312, cost_xQ, cost_d] at h312
  rw [hit236, cost_PYy, cost_xQ] at h236
  linarith only [h312, h236, _rows.rate76]

theorem ban313_309 (_rows : Prices q) : hit313 q → hit309 q → False := by
  intro h313 h309
  rw [hit313, cost_xQ, cost_e] at h313
  rw [hit309, cost_eg, cost_d] at h309
  linarith only [h313, h309, _rows.rate89, _rows.rate81, _rows.rate17, _rows.rate13]

theorem ban314_293 (_rows : Prices q) : hit314 q → hit293 q → False := by
  intro h314 h293
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit293, cost_Yyg, cost_Q] at h293
  linarith only [h314, h293, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban314_299 (_rows : Prices q) : hit314 q → hit299 q → False := by
  intro h314 h299
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit299, cost_Yyg, cost_e] at h299
  linarith only [h314, h299, _rows.rate89, _rows.rate85, _rows.rate81, _rows.rate19, _rows.rate13]

theorem ban305_275_225 (_rows : Prices q) : hit305 q → hit275 q → hit225 q → False := by
  intro h305 h275 h225
  rw [hit305, cost_eg, cost_PYy] at h305
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit225, cost_PYy, cost_Xe] at h225
  linarith only [h305, h275, h225, _rows.rate89]

theorem ban306_275_225 (_rows : Prices q) : hit306 q → hit275 q → hit225 q → False := by
  intro h306 h275 h225
  rw [hit306, cost_eg, cost_Q] at h306
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit225, cost_PYy, cost_Xe] at h225
  linarith only [h306, h275, h225, _rows.rate21]

theorem ban311_306_239 (_rows : Prices q) : hit311 q → hit306 q → hit239 q → False := by
  intro h311 h306 h239
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit306, cost_eg, cost_Q] at h306
  rw [hit239, cost_PYy, cost_xe] at h239
  linarith only [h311, h306, h239, _rows.rate89, _rows.rate13]

theorem ban307_225 (_rows : Prices q) : hit307 q → hit225 q → False := by
  intro h307 h225
  rw [hit307, cost_eg, cost_U] at h307
  rw [hit225, cost_PYy, cost_Xe] at h225
  linarith only [h307, h225, _rows.rate79, _rows.rate21, _rows.rate13]

theorem ban307_239 (_rows : Prices q) : hit307 q → hit239 q → False := by
  intro h307 h239
  rw [hit307, cost_eg, cost_U] at h307
  rw [hit239, cost_PYy, cost_xe] at h239
  linarith only [h307, h239, _rows.rate79, _rows.rate21, _rows.rate12]

theorem ban309_275_225 (_rows : Prices q) : hit309 q → hit275 q → hit225 q → False := by
  intro h309 h275 h225
  rw [hit309, cost_eg, cost_d] at h309
  rw [hit275, cost_XQ, cost_PYy] at h275
  rw [hit225, cost_PYy, cost_Xe] at h225
  linarith only [h309, h275, h225, _rows.rate89, _rows.rate87, _rows.rate86, _rows.rate85, _rows.rate81, _rows.rate19]

theorem ban311_309_239 (_rows : Prices q) : hit311 q → hit309 q → hit239 q → False := by
  intro h311 h309 h239
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit309, cost_eg, cost_d] at h309
  rw [hit239, cost_PYy, cost_xe] at h239
  linarith only [h311, h309, h239, _rows.rate89, _rows.rate81, _rows.rate79, _rows.rate12, _rows.rate11]

theorem ban311_301_238 (_rows : Prices q) : hit311 q → hit301 q → hit238 q → False := by
  intro h311 h301 h238
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit238, cost_PYy, cost_xd] at h238
  linarith only [h311, h301, h238, _rows.rate89, _rows.rate81, _rows.rate20]

theorem ban311_304_238 (_rows : Prices q) : hit311 q → hit304 q → hit238 q → False := by
  intro h311 h304 h238
  rw [hit311, cost_xQ, cost_PYy] at h311
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit238, cost_PYy, cost_xd] at h238
  linarith only [h311, h304, h238, _rows.rate89, _rows.rate84, _rows.rate81, _rows.rate20]

theorem ban302_238 (_rows : Prices q) : hit302 q → hit238 q → False := by
  intro h302 h238
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit238, cost_PYy, cost_xd] at h238
  linarith only [h302, h238, _rows.rate79, _rows.rate21, _rows.rate12]

theorem ban301_265 (_rows : Prices q) : hit301 q → hit265 q → False := by
  intro h301 h265
  rw [hit301, cost_dg, cost_Q] at h301
  rw [hit265, cost_Qg, cost_Zd] at h265
  linarith only [h301, h265, _rows.rate89, _rows.rate80, _rows.rate21]

theorem ban302_265 (_rows : Prices q) : hit302 q → hit265 q → False := by
  intro h302 h265
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit265, cost_Qg, cost_Zd] at h265
  linarith only [h302, h265, _rows.rate89, _rows.rate80, _rows.rate79, _rows.rate13, _rows.rate12]

theorem ban302_259 (_rows : Prices q) : hit302 q → hit259 q → False := by
  intro h302 h259
  rw [hit302, cost_dg, cost_U] at h302
  rw [hit259, cost_Qg, cost_Xd] at h259
  linarith only [h302, h259, _rows.rate89, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate13]

theorem ban300_278_259 (_rows : Prices q) : hit300 q → hit278 q → hit259 q → False := by
  intro h300 h278 h259
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit278, cost_XQ, cost_g] at h278
  rw [hit259, cost_Qg, cost_Xd] at h259
  linarith only [h300, h278, h259, _rows.rate89, _rows.rate79, _rows.rate13, _rows.rate11]

theorem ban305_304_278 (_rows : Prices q) : hit305 q → hit304 q → hit278 q → False := by
  intro h305 h304 h278
  rw [hit305, cost_eg, cost_PYy] at h305
  rw [hit304, cost_dg, cost_e] at h304
  rw [hit278, cost_XQ, cost_g] at h278
  linarith only [h305, h304, h278, _rows.rate89, _rows.rate19, _rows.rate12]

theorem ban295_229 (_rows : Prices q) : hit295 q → hit229 q → False := by
  intro h295 h229
  rw [hit295, cost_Yyg, cost_Ux] at h295
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h295, h229, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate82, _rows.rate80]

theorem ban296_229 (_rows : Prices q) : hit296 q → hit229 q → False := by
  intro h296 h229
  rw [hit296, cost_Yyg, cost_Xx] at h296
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h296, h229, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate83, _rows.rate80]

theorem ban298_229 (_rows : Prices q) : hit298 q → hit229 q → False := by
  intro h298 h229
  rw [hit298, cost_Yyg, cost_d] at h298
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h298, h229, _rows.rate90, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate20]

theorem ban299_229 (_rows : Prices q) : hit299 q → hit229 q → False := by
  intro h299 h229
  rw [hit299, cost_Yyg, cost_e] at h299
  rw [hit229, cost_PYy, cost_Zg] at h229
  linarith only [h299, h229, _rows.rate90, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19]

theorem ban314_301 (_rows : Prices q) : hit314 q → hit301 q → False := by
  intro h314 h301
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit301, cost_dg, cost_Q] at h301
  linarith only [h314, h301, _rows.rate19, _rows.rate13]

theorem ban314_300_238 (_rows : Prices q) : hit314 q → hit300 q → hit238 q → False := by
  intro h314 h300 h238
  rw [hit314, cost_xQ, cost_g] at h314
  rw [hit300, cost_dg, cost_PYy] at h300
  rw [hit238, cost_PYy, cost_xd] at h238
  linarith only [h314, h300, h238, _rows.rate89, _rows.rate19]

theorem ban312_239 (_rows : Prices q) : hit312 q → hit239 q → False := by
  intro h312 h239
  rw [hit312, cost_xQ, cost_d] at h312
  rw [hit239, cost_PYy, cost_xe] at h239
  linarith only [h312, h239, _rows.rate81, _rows.rate17]

theorem ban305_278_225 (_rows : Prices q) : hit305 q → hit278 q → hit225 q → False := by
  intro h305 h278 h225
  rw [hit305, cost_eg, cost_PYy] at h305
  rw [hit278, cost_XQ, cost_g] at h278
  rw [hit225, cost_PYy, cost_Xe] at h225
  linarith only [h305, h278, h225, _rows.rate17]

end Submission.Eleven.Split.PX3322111B
