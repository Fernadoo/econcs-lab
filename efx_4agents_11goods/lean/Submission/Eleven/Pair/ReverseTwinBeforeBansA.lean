import Submission.Eleven.Pair.ReverseTwinBeforeAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinBefore

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem bann320_250_321 (_rows : Prices q) : ¬ hit320 q → hit250 q → hit321 q → False := by
  intro h320 h250 h321
  rw [hit320, cost_fXY, cost_abcf] at h320
  have h320 := le_of_not_gt h320
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit321, cost_fXY, cost_ag] at h321
  linarith only [h320, h250, h321, _rows.rate2]

theorem bann320_317 (_rows : Prices q) : ¬ hit320 q → hit317 q → False := by
  intro h320 h317
  rw [hit320, cost_fXY, cost_abcf] at h320
  have h320 := le_of_not_gt h320
  rw [hit317, cost_fXY, cost_P] at h317
  linarith only [h320, h317, _rows.rate15]

theorem bann320_318 (_rows : Prices q) : ¬ hit320 q → hit318 q → False := by
  intro h320 h318
  rw [hit320, cost_fXY, cost_abcf] at h320
  have h320 := le_of_not_gt h320
  rw [hit318, cost_fXY, cost_Q] at h318
  linarith only [h320, h318, _rows.rate17]

theorem bann320_319 (_rows : Prices q) : ¬ hit320 q → hit319 q → False := by
  intro h320 h319
  rw [hit320, cost_fXY, cost_abcf] at h320
  have h320 := le_of_not_gt h320
  rw [hit319, cost_fXY, cost_ab] at h319
  linarith only [h320, h319, _rows.rate26]

theorem bann320_323 (_rows : Prices q) : ¬ hit320 q → hit323 q → False := by
  intro h320 h323
  rw [hit320, cost_fXY, cost_abcf] at h320
  have h320 := le_of_not_gt h320
  rw [hit323, cost_fXY, cost_d] at h323
  linarith only [h320, h323, _rows.rate19]

theorem bann320_324 (_rows : Prices q) : ¬ hit320 q → hit324 q → False := by
  intro h320 h324
  rw [hit320, cost_fXY, cost_abcf] at h320
  have h320 := le_of_not_gt h320
  rw [hit324, cost_fXY, cost_e] at h324
  linarith only [h320, h324, _rows.rate20]

theorem bann300_76_85_113_201_261_268 (_rows : Prices q) : ¬ hit300 q → hit76 q → hit85 q → hit113 q → hit201 q → hit261 q → hit268 q → False := by
  intro h300 h76 h85 h113 h201 h261 h268
  rw [hit300, cost_fPX, cost_acg] at h300
  have h300 := le_of_not_gt h300
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit268, cost_cXY, cost_P] at h268
  linarith only [h300, h76, h85, h113, h201, h261, h268, _rows.rate128, _rows.rate23]

theorem bann300_85_113_201_261_269 (_rows : Prices q) : ¬ hit300 q → hit85 q → hit113 q → hit201 q → hit261 q → hit269 q → False := by
  intro h300 h85 h113 h201 h261 h269
  rw [hit300, cost_fPX, cost_acg] at h300
  have h300 := le_of_not_gt h300
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit269, cost_cXY, cost_Q] at h269
  linarith only [h300, h85, h113, h201, h261, h269, _rows.rate128, _rows.rate23, _rows.rate22]

theorem bann300_85_113_201_261_275 (_rows : Prices q) : ¬ hit300 q → hit85 q → hit113 q → hit201 q → hit261 q → hit275 q → False := by
  intro h300 h85 h113 h201 h261 h275
  rw [hit300, cost_fPX, cost_acg] at h300
  have h300 := le_of_not_gt h300
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit275, cost_cXY, cost_e] at h275
  linarith only [h300, h85, h113, h201, h261, h275, _rows.rate128, _rows.rate2]

theorem bann300_85_201_272_320 (_rows : Prices q) : ¬ hit300 q → hit85 q → hit201 q → hit272 q → hit320 q → False := by
  intro h300 h85 h201 h272 h320
  rw [hit300, cost_fPX, cost_acg] at h300
  have h300 := le_of_not_gt h300
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit272, cost_cXY, cost_ag] at h272
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h300, h85, h201, h272, h320, _rows.rate128, _rows.rate23]

theorem bann285_76_257_287_295_320 (_rows : Prices q) : ¬ hit285 q → hit76 q → hit257 q → hit287 q → hit295 q → hit320 q → False := by
  intro h285 h76 h257 h287 h295 h320
  rw [hit285, cost_de, cost_ab] at h285
  have h285 := le_of_not_gt h285
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit287, cost_de, cost_bg] at h287
  rw [hit295, cost_fPX, cost_aY] at h295
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h285, h76, h257, h287, h295, h320, _rows.rate128, _rows.rate124, _rows.rate23]

theorem bann283_76_257_261_288 (_rows : Prices q) : ¬ hit283 q → hit76 q → hit257 q → hit261 q → hit288 q → False := by
  intro h283 h76 h257 h261 h288
  rw [hit283, cost_de, cost_PX] at h283
  have h283 := le_of_not_gt h283
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit288, cost_de, cost_cP] at h288
  linarith only [h283, h76, h257, h261, h288, _rows.rate128, _rows.rate10, _rows.rate3]

theorem bann283_250_290_295 (_rows : Prices q) : ¬ hit283 q → hit250 q → hit290 q → hit295 q → False := by
  intro h283 h250 h290 h295
  rw [hit283, cost_de, cost_PX] at h283
  have h283 := le_of_not_gt h283
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit290, cost_de, cost_fQ] at h290
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h283, h250, h290, h295, _rows.rate128, _rows.rate118]

theorem bann283_257_286 (_rows : Prices q) : ¬ hit283 q → hit257 q → hit286 q → False := by
  intro h283 h257 h286
  rw [hit283, cost_de, cost_PX] at h283
  have h283 := le_of_not_gt h283
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit286, cost_de, cost_ag] at h286
  linarith only [h283, h257, h286, _rows.rate128, _rows.rate3]

theorem bann283_284 (_rows : Prices q) : ¬ hit283 q → hit284 q → False := by
  intro h283 h284
  rw [hit283, cost_de, cost_PX] at h283
  have h283 := le_of_not_gt h283
  rw [hit284, cost_de, cost_QY] at h284
  linarith only [h283, h284, _rows.rate128, _rows.rate22]

theorem bann283_285 (_rows : Prices q) : ¬ hit283 q → hit285 q → False := by
  intro h283 h285
  rw [hit283, cost_de, cost_PX] at h283
  have h283 := le_of_not_gt h283
  rw [hit285, cost_de, cost_ab] at h285
  linarith only [h283, h285, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann281_225_278 (_rows : Prices q) : ¬ hit281 q → hit225 q → hit278 q → False := by
  intro h281 h225 h278
  rw [hit281, cost_cfQY, cost_d] at h281
  have h281 := le_of_not_gt h281
  rw [hit225, cost_abg, cost_d] at h225
  rw [hit278, cost_cfQY, cost_ab] at h278
  linarith only [h281, h225, h278, _rows.rate10]

theorem bann281_225_279 (_rows : Prices q) : ¬ hit281 q → hit225 q → hit279 q → False := by
  intro h281 h225 h279
  rw [hit281, cost_cfQY, cost_d] at h281
  have h281 := le_of_not_gt h281
  rw [hit225, cost_abg, cost_d] at h225
  rw [hit279, cost_cfQY, cost_ag] at h279
  linarith only [h281, h225, h279, _rows.rate1]

theorem bann278_n216_195_250_261_281_283_295 (_rows : Prices q) : ¬ hit278 q → ¬ hit216 q → hit195 q → hit250 q → hit261 q → hit281 q → hit283 q → hit295 q → False := by
  intro h278 h216 h195 h250 h261 h281 h283 h295
  rw [hit278, cost_cfQY, cost_ab] at h278
  have h278 := le_of_not_gt h278
  rw [hit216, cost_abcg, cost_d] at h216
  have h216 := le_of_not_gt h216
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit281, cost_cfQY, cost_d] at h281
  rw [hit283, cost_de, cost_PX] at h283
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h278, h216, h195, h250, h261, h281, h283, h295, _rows.rate3, _rows.rate2]

theorem bann278_n201_250_282_295 (_rows : Prices q) : ¬ hit278 q → ¬ hit201 q → hit250 q → hit282 q → hit295 q → False := by
  intro h278 h201 h250 h282 h295
  rw [hit278, cost_cfQY, cost_ab] at h278
  have h278 := le_of_not_gt h278
  rw [hit201, cost_abcf, cost_Ye] at h201
  have h201 := le_of_not_gt h201
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit282, cost_cfQY, cost_e] at h282
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h278, h201, h250, h282, h295, _rows.rate128, _rows.rate10]

theorem bann278_76_276_295 (_rows : Prices q) : ¬ hit278 q → hit76 q → hit276 q → hit295 q → False := by
  intro h278 h76 h276 h295
  rw [hit278, cost_cfQY, cost_ab] at h278
  have h278 := le_of_not_gt h278
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit276, cost_cfQY, cost_P] at h276
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h278, h76, h276, h295, _rows.rate128, _rows.rate3, _rows.rate1]

theorem bann278_257_261_277_320 (_rows : Prices q) : ¬ hit278 q → hit257 q → hit261 q → hit277 q → hit320 q → False := by
  intro h278 h257 h261 h277 h320
  rw [hit278, cost_cfQY, cost_ab] at h278
  have h278 := le_of_not_gt h278
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit277, cost_cfQY, cost_X] at h277
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h278, h257, h261, h277, h320, _rows.rate4, _rows.rate1]

theorem bann257_258 (_rows : Prices q) : ¬ hit257 q → hit258 q → False := by
  intro h257 h258
  rw [hit257, cost_afg, cost_abcf] at h257
  have h257 := le_of_not_gt h257
  rw [hit258, cost_afg, cost_d] at h258
  linarith only [h257, h258, _rows.rate19]

theorem bann257_259 (_rows : Prices q) : ¬ hit257 q → hit259 q → False := by
  intro h257 h259
  rw [hit257, cost_afg, cost_abcf] at h257
  have h257 := le_of_not_gt h257
  rw [hit259, cost_afg, cost_e] at h259
  linarith only [h257, h259, _rows.rate20]

theorem bann250_251 (_rows : Prices q) : ¬ hit250 q → hit251 q → False := by
  intro h250 h251
  rw [hit250, cost_acg, cost_abcf] at h250
  have h250 := le_of_not_gt h250
  rw [hit251, cost_acg, cost_d] at h251
  linarith only [h250, h251, _rows.rate19]

theorem bann250_252 (_rows : Prices q) : ¬ hit250 q → hit252 q → False := by
  intro h250 h252
  rw [hit250, cost_acg, cost_abcf] at h250
  have h250 := le_of_not_gt h250
  rw [hit252, cost_acg, cost_e] at h252
  linarith only [h250, h252, _rows.rate20]

theorem bann225_216 (_rows : Prices q) : ¬ hit225 q → hit216 q → False := by
  intro h225 h216
  rw [hit225, cost_abg, cost_d] at h225
  have h225 := le_of_not_gt h225
  rw [hit216, cost_abcg, cost_d] at h216
  linarith only [h225, h216, _rows.rate2]

theorem bann225_222_281 (_rows : Prices q) : ¬ hit225 q → hit222 q → hit281 q → False := by
  intro h225 h222 h281
  rw [hit225, cost_abg, cost_d] at h225
  have h225 := le_of_not_gt h225
  rw [hit222, cost_abg, cost_cQY] at h222
  rw [hit281, cost_cfQY, cost_d] at h281
  linarith only [h225, h222, h281, _rows.rate3]

theorem bann225_227_281 (_rows : Prices q) : ¬ hit225 q → hit227 q → hit281 q → False := by
  intro h225 h227 h281
  rw [hit225, cost_abg, cost_d] at h225
  have h225 := le_of_not_gt h225
  rw [hit227, cost_abg, cost_fQY] at h227
  rw [hit281, cost_cfQY, cost_d] at h281
  linarith only [h225, h227, h281, _rows.rate2]

theorem bann216_195_225_250_261_278_283 (_rows : Prices q) : ¬ hit216 q → hit195 q → hit225 q → hit250 q → hit261 q → hit278 q → hit283 q → False := by
  intro h216 h195 h225 h250 h261 h278 h283
  rw [hit216, cost_abcg, cost_d] at h216
  have h216 := le_of_not_gt h216
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit225, cost_abg, cost_d] at h225
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit278, cost_cfQY, cost_ab] at h278
  rw [hit283, cost_de, cost_PX] at h283
  linarith only [h216, h195, h225, h250, h261, h278, h283, _rows.rate10, _rows.rate3]

theorem bann216_195_225_250_261_281_289 (_rows : Prices q) : ¬ hit216 q → hit195 q → hit225 q → hit250 q → hit261 q → hit281 q → hit289 q → False := by
  intro h216 h195 h225 h250 h261 h281 h289
  rw [hit216, cost_abcg, cost_d] at h216
  have h216 := le_of_not_gt h216
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit225, cost_abg, cost_d] at h225
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit281, cost_cfQY, cost_d] at h281
  rw [hit289, cost_de, cost_cX] at h289
  linarith only [h216, h195, h225, h250, h261, h281, h289, _rows.rate10, _rows.rate4, _rows.rate3]

theorem bann214_195_216_257_283_295 (_rows : Prices q) : ¬ hit214 q → hit195 q → hit216 q → hit257 q → hit283 q → hit295 q → False := by
  intro h214 h195 h216 h257 h283 h295
  rw [hit214, cost_abcg, cost_QY] at h214
  have h214 := le_of_not_gt h214
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit216, cost_abcg, cost_d] at h216
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit283, cost_de, cost_PX] at h283
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h214, h195, h216, h257, h283, h295, _rows.rate19, _rows.rate10]

theorem bann214_195_216_257_289_295_320 (_rows : Prices q) : ¬ hit214 q → hit195 q → hit216 q → hit257 q → hit289 q → hit295 q → hit320 q → False := by
  intro h214 h195 h216 h257 h289 h295 h320
  rw [hit214, cost_abcg, cost_QY] at h214
  have h214 := le_of_not_gt h214
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit216, cost_abcg, cost_d] at h216
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit289, cost_de, cost_cX] at h289
  rw [hit295, cost_fPX, cost_aY] at h295
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h214, h195, h216, h257, h289, h295, h320, _rows.rate129, _rows.rate19, _rows.rate10, _rows.rate1]

theorem bann214_223_261 (_rows : Prices q) : ¬ hit214 q → hit223 q → hit261 q → False := by
  intro h214 h223 h261
  rw [hit214, cost_abcg, cost_QY] at h214
  have h214 := le_of_not_gt h214
  rw [hit223, cost_abg, cost_cfQ] at h223
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h214, h223, h261, _rows.rate128, _rows.rate1]

theorem bann201_195_225_291_295 (_rows : Prices q) : ¬ hit201 q → hit195 q → hit225 q → hit291 q → hit295 q → False := by
  intro h201 h195 h225 h291 h295
  rw [hit201, cost_abcf, cost_Ye] at h201
  have h201 := le_of_not_gt h201
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit225, cost_abg, cost_d] at h225
  rw [hit291, cost_de, cost_fY] at h291
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h201, h195, h225, h291, h295, _rows.rate129, _rows.rate119, _rows.rate22, _rows.rate10, _rows.rate1]

theorem bann201_205_257 (_rows : Prices q) : ¬ hit201 q → hit205 q → hit257 q → False := by
  intro h201 h205 h257
  rw [hit201, cost_abcf, cost_Ye] at h201
  have h201 := le_of_not_gt h201
  rw [hit205, cost_abcf, cost_eg] at h205
  rw [hit257, cost_afg, cost_abcf] at h257
  linarith only [h201, h205, h257, _rows.rate129, _rows.rate3]

theorem bann201_214_257_295_316 (_rows : Prices q) : ¬ hit201 q → hit214 q → hit257 q → hit295 q → hit316 q → False := by
  intro h201 h214 h257 h295 h316
  rw [hit201, cost_abcf, cost_Ye] at h201
  have h201 := le_of_not_gt h201
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit295, cost_fPX, cost_aY] at h295
  rw [hit316, cost_fQY, cost_e] at h316
  linarith only [h201, h214, h257, h295, h316, _rows.rate128, _rows.rate22, _rows.rate10]

theorem bann201_217_250_295 (_rows : Prices q) : ¬ hit201 q → hit217 q → hit250 q → hit295 q → False := by
  intro h201 h217 h250 h295
  rw [hit201, cost_abcf, cost_Ye] at h201
  have h201 := le_of_not_gt h201
  rw [hit217, cost_abcg, cost_e] at h217
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h201, h217, h250, h295, _rows.rate128, _rows.rate10, _rows.rate2]

theorem bann201_226_257_261 (_rows : Prices q) : ¬ hit201 q → hit226 q → hit257 q → hit261 q → False := by
  intro h201 h226 h257 h261
  rw [hit201, cost_abcf, cost_Ye] at h201
  have h201 := le_of_not_gt h201
  rw [hit226, cost_abg, cost_e] at h226
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h201, h226, h257, h261, _rows.rate128, _rows.rate10]

theorem bann191_5_17_113 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit17 q → hit113 q → False := by
  intro h191 h5 h17 h113
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit17, cost_PX, cost_bcfg] at h17
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h191, h5, h17, h113, _rows.rate128, _rows.rate23, _rows.rate1]

theorem bann191_5_113_130 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit130 q → False := by
  intro h191 h5 h113 h130
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit130, cost_aX, cost_Y] at h130
  linarith only [h191, h5, h113, h130, _rows.rate128, _rows.rate0]

theorem bann191_5_113_131 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit131 q → False := by
  intro h191 h5 h113 h131
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit131, cost_aX, cost_Yg] at h131
  linarith only [h191, h5, h113, h131, _rows.rate128, _rows.rate23, _rows.rate1]

theorem bann191_5_113_134 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit134 q → False := by
  intro h191 h5 h113 h134
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit134, cost_aX, cost_bY] at h134
  linarith only [h191, h5, h113, h134, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_5_113_135 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit135 q → False := by
  intro h191 h5 h113 h135
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit135, cost_aX, cost_bg] at h135
  linarith only [h191, h5, h113, h135, _rows.rate128, _rows.rate23, _rows.rate21, _rows.rate3, _rows.rate2]

theorem bann191_5_113_182 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit182 q → False := by
  intro h191 h5 h113 h182
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit182, cost_abY, cost_cfg] at h182
  linarith only [h191, h5, h113, h182, _rows.rate128, _rows.rate23, _rows.rate1]

theorem bann191_5_113_264 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit264 q → False := by
  intro h191 h5 h113 h264
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit264, cost_cPX, cost_bY] at h264
  linarith only [h191, h5, h113, h264, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_5_113_302 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit113 q → hit302 q → False := by
  intro h191 h5 h113 h302
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit302, cost_fPX, cost_bY] at h302
  linarith only [h191, h5, h113, h302, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_5_128 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit128 q → False := by
  intro h191 h5 h128
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit128, cost_aX, cost_Pg] at h128
  linarith only [h191, h5, h128, _rows.rate128, _rows.rate23, _rows.rate1]

theorem bann191_5_132 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit132 q → False := by
  intro h191 h5 h132
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit132, cost_aX, cost_abcf] at h132
  linarith only [h191, h5, h132, _rows.rate128]

theorem bann191_5_133 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit133 q → False := by
  intro h191 h5 h133
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit133, cost_aX, cost_bP] at h133
  linarith only [h191, h5, h133, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_5_136 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit136 q → False := by
  intro h191 h5 h136
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit136, cost_aX, cost_d] at h136
  linarith only [h191, h5, h136, _rows.rate128, _rows.rate19]

theorem bann191_5_137 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit137 q → False := by
  intro h191 h5 h137
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit137, cost_aX, cost_e] at h137
  linarith only [h191, h5, h137, _rows.rate128, _rows.rate20]

theorem bann191_5_147 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit147 q → False := by
  intro h191 h5 h147
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit147, cost_aY, cost_bP] at h147
  linarith only [h191, h5, h147, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_5_164 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit164 q → False := by
  intro h191 h5 h164
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit164, cost_aY, cost_fP] at h164
  linarith only [h191, h5, h164, _rows.rate128, _rows.rate2, _rows.rate1]

theorem bann191_5_186_257 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit186 q → hit257 q → False := by
  intro h191 h5 h186 h257
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit186, cost_abY, cost_fPg] at h186
  rw [hit257, cost_afg, cost_abcf] at h257
  linarith only [h191, h5, h186, h257, _rows.rate128, _rows.rate1]

theorem bann191_5_233 (_rows : Prices q) : ¬ hit191 q → hit5 q → hit233 q → False := by
  intro h191 h5 h233
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit233, cost_acY, cost_bP] at h233
  linarith only [h191, h5, h233, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_14_111 (_rows : Prices q) : ¬ hit191 q → hit14 q → hit111 q → False := by
  intro h191 h14 h111
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit14, cost_PX, cost_bY] at h14
  rw [hit111, cost_XY, cost_Q] at h111
  linarith only [h191, h14, h111, _rows.rate129, _rows.rate128, _rows.rate22, _rows.rate3, _rows.rate2, _rows.rate0]

theorem bann191_14_113 (_rows : Prices q) : ¬ hit191 q → hit14 q → hit113 q → False := by
  intro h191 h14 h113
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit14, cost_PX, cost_bY] at h14
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h191, h14, h113, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2]

theorem bann191_55_113_201 (_rows : Prices q) : ¬ hit191 q → hit55 q → hit113 q → hit201 q → False := by
  intro h191 h55 h113 h201
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit55, cost_PXe, cost_acY] at h55
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  linarith only [h191, h55, h113, h201, _rows.rate128, _rows.rate3, _rows.rate1]

theorem bann191_57_113_201 (_rows : Prices q) : ¬ hit191 q → hit57 q → hit113 q → hit201 q → False := by
  intro h191 h57 h113 h201
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit57, cost_PXe, cost_afY] at h57
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  linarith only [h191, h57, h113, h201, _rows.rate128, _rows.rate2, _rows.rate1]

theorem bann191_102_195_295 (_rows : Prices q) : ¬ hit191 q → hit102 q → hit195 q → hit295 q → False := by
  intro h191 h102 h195 h295
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit102, cost_Qe, cost_P] at h102
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h191, h102, h195, h295, _rows.rate7]

theorem bann191_104_113_195_295 (_rows : Prices q) : ¬ hit191 q → hit104 q → hit113 q → hit195 q → hit295 q → False := by
  intro h191 h104 h113 h195 h295
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit104, cost_Qe, cost_Y] at h104
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h191, h104, h113, h195, h295, _rows.rate4]

theorem bann191_108_113_195_295 (_rows : Prices q) : ¬ hit191 q → hit108 q → hit113 q → hit195 q → hit295 q → False := by
  intro h191 h108 h113 h195 h295
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit108, cost_Qe, cost_bg] at h108
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h191, h108, h113, h195, h295, _rows.rate129, _rows.rate23, _rows.rate5]

theorem bann191_113_202 (_rows : Prices q) : ¬ hit191 q → hit113 q → hit202 q → False := by
  intro h191 h113 h202
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit202, cost_abcf, cost_Yg] at h202
  linarith only [h191, h113, h202, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate1]

theorem bann191_127 (_rows : Prices q) : ¬ hit191 q → hit127 q → False := by
  intro h191 h127
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit127, cost_aX, cost_P] at h127
  linarith only [h191, h127, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem bann191_140 (_rows : Prices q) : ¬ hit191 q → hit140 q → False := by
  intro h191 h140
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit140, cost_aY, cost_Pg] at h140
  linarith only [h191, h140, _rows.rate129, _rows.rate23, _rows.rate1]

theorem bann191_154 (_rows : Prices q) : ¬ hit191 q → hit154 q → False := by
  intro h191 h154
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit154, cost_aY, cost_cP] at h154
  linarith only [h191, h154, _rows.rate129, _rows.rate3, _rows.rate1]

theorem bann191_158 (_rows : Prices q) : ¬ hit191 q → hit158 q → False := by
  intro h191 h158
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit158, cost_aY, cost_cfP] at h158
  linarith only [h191, h158, _rows.rate129, _rows.rate1]

theorem bann191_171 (_rows : Prices q) : ¬ hit191 q → hit171 q → False := by
  intro h191 h171
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit171, cost_abY, cost_Pg] at h171
  linarith only [h191, h171, _rows.rate129, _rows.rate23, _rows.rate1]

theorem bann191_180 (_rows : Prices q) : ¬ hit191 q → hit180 q → False := by
  intro h191 h180
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit180, cost_abY, cost_cfP] at h180
  linarith only [h191, h180, _rows.rate129, _rows.rate1]

theorem bann191_192 (_rows : Prices q) : ¬ hit191 q → hit192 q → False := by
  intro h191 h192
  rw [hit191, cost_abcf, cost_PY] at h191
  have h191 := le_of_not_gt h191
  rw [hit192, cost_abcf, cost_Pg] at h192
  linarith only [h191, h192, _rows.rate129, _rows.rate23, _rows.rate1]

theorem bann121_n84_76_86_118_257_295 (_rows : Prices q) : ¬ hit121 q → ¬ hit84 q → hit76 q → hit86 q → hit118 q → hit257 q → hit295 q → False := by
  intro h121 h84 h76 h86 h118 h257 h295
  rw [hit121, cost_Xe, cost_abcf] at h121
  have h121 := le_of_not_gt h121
  rw [hit84, cost_Pe, cost_abcf] at h84
  have h84 := le_of_not_gt h84
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit86, cost_Pe, cost_abfg] at h86
  rw [hit118, cost_Xe, cost_P] at h118
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h121, h84, h76, h86, h118, h257, h295, _rows.rate7]

theorem bann113_110 (_rows : Prices q) : ¬ hit113 q → hit110 q → False := by
  intro h113 h110
  rw [hit113, cost_XY, cost_abcf] at h113
  have h113 := le_of_not_gt h113
  rw [hit110, cost_XY, cost_P] at h110
  linarith only [h113, h110, _rows.rate15]

theorem bann113_112 (_rows : Prices q) : ¬ hit113 q → hit112 q → False := by
  intro h113 h112
  rw [hit113, cost_XY, cost_abcf] at h113
  have h113 := le_of_not_gt h113
  rw [hit112, cost_XY, cost_ab] at h112
  linarith only [h113, h112, _rows.rate26]

theorem bann113_114 (_rows : Prices q) : ¬ hit113 q → hit114 q → False := by
  intro h113 h114
  rw [hit113, cost_XY, cost_abcf] at h113
  have h113 := le_of_not_gt h113
  rw [hit114, cost_XY, cost_ag] at h114
  linarith only [h113, h114, _rows.rate25]

theorem bann113_116 (_rows : Prices q) : ¬ hit113 q → hit116 q → False := by
  intro h113 h116
  rw [hit113, cost_XY, cost_abcf] at h113
  have h113 := le_of_not_gt h113
  rw [hit116, cost_XY, cost_d] at h116
  linarith only [h113, h116, _rows.rate19]

theorem bann113_117 (_rows : Prices q) : ¬ hit113 q → hit117 q → False := by
  intro h113 h117
  rw [hit113, cost_XY, cost_abcf] at h113
  have h113 := le_of_not_gt h113
  rw [hit117, cost_XY, cost_e] at h117
  linarith only [h113, h117, _rows.rate20]

theorem bann112_5_111 (_rows : Prices q) : ¬ hit112 q → hit5 q → hit111 q → False := by
  intro h112 h5 h111
  rw [hit112, cost_XY, cost_ab] at h112
  have h112 := le_of_not_gt h112
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit111, cost_XY, cost_Q] at h111
  linarith only [h112, h5, h111, _rows.rate129, _rows.rate22, _rows.rate1]

theorem bann84_5_81_257 (_rows : Prices q) : ¬ hit84 q → hit5 q → hit81 q → hit257 q → False := by
  intro h84 h5 h81 h257
  rw [hit84, cost_Pe, cost_abcf] at h84
  have h84 := le_of_not_gt h84
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit81, cost_Pe, cost_Q] at h81
  rw [hit257, cost_afg, cost_abcf] at h257
  linarith only [h84, h5, h81, h257, _rows.rate128, _rows.rate22, _rows.rate3, _rows.rate2, _rows.rate1]

theorem bann84_82_113_257_261 (_rows : Prices q) : ¬ hit84 q → hit82 q → hit113 q → hit257 q → hit261 q → False := by
  intro h84 h82 h113 h257 h261
  rw [hit84, cost_Pe, cost_abcf] at h84
  have h84 := le_of_not_gt h84
  rw [hit82, cost_Pe, cost_X] at h82
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h84, h82, h113, h257, h261, _rows.rate7]

theorem bann84_85_118_231_250_261_320 (_rows : Prices q) : ¬ hit84 q → hit85 q → hit118 q → hit231 q → hit250 q → hit261 q → hit320 q → False := by
  intro h84 h85 h118 h231 h250 h261 h320
  rw [hit84, cost_Pe, cost_abcf] at h84
  have h84 := le_of_not_gt h84
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit118, cost_Xe, cost_P] at h118
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h84, h85, h118, h231, h250, h261, h320, _rows.rate128, _rows.rate23, _rows.rate3]

theorem bann84_87_118_231_250_257_295 (_rows : Prices q) : ¬ hit84 q → hit87 q → hit118 q → hit231 q → hit250 q → hit257 q → hit295 q → False := by
  intro h84 h87 h118 h231 h250 h257 h295
  rw [hit84, cost_Pe, cost_abcf] at h84
  have h84 := le_of_not_gt h84
  rw [hit87, cost_Pe, cost_acfg] at h87
  rw [hit118, cost_Xe, cost_P] at h118
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h84, h87, h118, h231, h250, h257, h295, _rows.rate5]

theorem bann84_89 (_rows : Prices q) : ¬ hit84 q → hit89 q → False := by
  intro h84 h89
  rw [hit84, cost_Pe, cost_abcf] at h84
  have h84 := le_of_not_gt h84
  rw [hit89, cost_Pe, cost_d] at h89
  linarith only [h84, h89, _rows.rate19]

theorem bann76_5_73 (_rows : Prices q) : ¬ hit76 q → hit5 q → hit73 q → False := by
  intro h76 h5 h73
  rw [hit76, cost_PY, cost_abcf] at h76
  have h76 := le_of_not_gt h76
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit73, cost_PY, cost_Q] at h73
  linarith only [h76, h5, h73, _rows.rate128, _rows.rate22, _rows.rate3, _rows.rate2, _rows.rate1]

theorem bann76_74_113 (_rows : Prices q) : ¬ hit76 q → hit74 q → hit113 q → False := by
  intro h76 h74 h113
  rw [hit76, cost_PY, cost_abcf] at h76
  have h76 := le_of_not_gt h76
  rw [hit74, cost_PY, cost_X] at h74
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h76, h74, h113, _rows.rate7]

theorem bann76_75 (_rows : Prices q) : ¬ hit76 q → hit75 q → False := by
  intro h76 h75
  rw [hit76, cost_PY, cost_abcf] at h76
  have h76 := le_of_not_gt h76
  rw [hit75, cost_PY, cost_ab] at h75
  linarith only [h76, h75, _rows.rate26]

theorem bann76_77 (_rows : Prices q) : ¬ hit76 q → hit77 q → False := by
  intro h76 h77
  rw [hit76, cost_PY, cost_abcf] at h76
  have h76 := le_of_not_gt h76
  rw [hit77, cost_PY, cost_ag] at h77
  linarith only [h76, h77, _rows.rate23, _rows.rate1]

theorem bann76_79 (_rows : Prices q) : ¬ hit76 q → hit79 q → False := by
  intro h76 h79
  rw [hit76, cost_PY, cost_abcf] at h76
  have h76 := le_of_not_gt h76
  rw [hit79, cost_PY, cost_d] at h79
  linarith only [h76, h79, _rows.rate19]

theorem bann76_80 (_rows : Prices q) : ¬ hit76 q → hit80 q → False := by
  intro h76 h80
  rw [hit76, cost_PY, cost_abcf] at h76
  have h76 := le_of_not_gt h76
  rw [hit80, cost_PY, cost_e] at h80
  linarith only [h76, h80, _rows.rate20]

theorem bann55_49 (_rows : Prices q) : ¬ hit55 q → hit49 q → False := by
  intro h55 h49
  rw [hit55, cost_PXe, cost_acY] at h55
  have h55 := le_of_not_gt h55
  rw [hit49, cost_PXe, cost_aY] at h49
  linarith only [h55, h49, _rows.rate2]

theorem bann51_55_76_229_250_257_261 (_rows : Prices q) : ¬ hit51 q → hit55 q → hit76 q → hit229 q → hit250 q → hit257 q → hit261 q → False := by
  intro h51 h55 h76 h229 h250 h257 h261
  rw [hit51, cost_PXe, cost_abY] at h51
  have h51 := le_of_not_gt h51
  rw [hit55, cost_PXe, cost_acY] at h55
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit229, cost_acY, cost_Pe] at h229
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h51, h55, h76, h229, h250, h257, h261, _rows.rate128, _rows.rate10]

theorem bann51_55_113_231_250_257_261 (_rows : Prices q) : ¬ hit51 q → hit55 q → hit113 q → hit231 q → hit250 q → hit257 q → hit261 q → False := by
  intro h51 h55 h113 h231 h250 h257 h261
  rw [hit51, cost_PXe, cost_abY] at h51
  have h51 := le_of_not_gt h51
  rw [hit55, cost_PXe, cost_acY] at h55
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h51, h55, h113, h231, h250, h257, h261, _rows.rate4]

theorem bann49_66_261 (_rows : Prices q) : ¬ hit49 q → hit66 q → hit261 q → False := by
  intro h49 h66 h261
  rw [hit49, cost_PXe, cost_aY] at h49
  have h49 := le_of_not_gt h49
  rw [hit66, cost_PXe, cost_cd] at h66
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h49, h66, h261, _rows.rate128, _rows.rate19]

theorem bann49_71_295 (_rows : Prices q) : ¬ hit49 q → hit71 q → hit295 q → False := by
  intro h49 h71 h295
  rw [hit49, cost_PXe, cost_aY] at h49
  have h49 := le_of_not_gt h49
  rw [hit71, cost_PXe, cost_fd] at h71
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h49, h71, h295, _rows.rate128, _rows.rate19]

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PX, cost_Q] at h1
  linarith only [h1, _rows.rate128, _rows.rate17]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PX, cost_QY] at h2
  linarith only [h2, _rows.rate128, _rows.rate22]

theorem ban3 (_rows : Prices q) : hit3 q → False := by
  intro h3
  rw [hit3, cost_PX, cost_Y] at h3
  linarith only [h3, _rows.rate128, _rows.rate18]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PX, cost_a] at h4
  linarith only [h4, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban5_51_76_229 (_rows : Prices q) : hit5 q → hit51 q → hit76 q → hit229 q → False := by
  intro h5 h51 h76 h229
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit51, cost_PXe, cost_abY] at h51
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit229, cost_acY, cost_Pe] at h229
  linarith only [h5, h51, h76, h229, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban5_59_76_113 (_rows : Prices q) : hit5 q → hit59 q → hit76 q → hit113 q → False := by
  intro h5 h59 h76 h113
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit59, cost_PXe, cost_bY] at h59
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h5, h59, h76, h113, _rows.rate128, _rows.rate9, _rows.rate3, _rows.rate2]

theorem ban5_60_76_113 (_rows : Prices q) : hit5 q → hit60 q → hit76 q → hit113 q → False := by
  intro h5 h60 h76 h113
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit60, cost_PXe, cost_bcY] at h60
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h5, h60, h76, h113, _rows.rate128, _rows.rate9, _rows.rate3]

theorem ban5_61_231_320 (_rows : Prices q) : hit5 q → hit61 q → hit231 q → hit320 q → False := by
  intro h5 h61 h231 h320
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit61, cost_PXe, cost_bd] at h61
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h5, h61, h231, h320, _rows.rate128, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban5_63_76_113 (_rows : Prices q) : hit5 q → hit63 q → hit76 q → hit113 q → False := by
  intro h5 h63 h76 h113
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit63, cost_PXe, cost_bfY] at h63
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h5, h63, h76, h113, _rows.rate128, _rows.rate9, _rows.rate2]

theorem ban5_68_76_113 (_rows : Prices q) : hit5 q → hit68 q → hit76 q → hit113 q → False := by
  intro h5 h68 h76 h113
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit68, cost_PXe, cost_cfY] at h68
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h5, h68, h76, h113, _rows.rate128, _rows.rate9, _rows.rate1]

theorem ban5_76_113_249 (_rows : Prices q) : hit5 q → hit76 q → hit113 q → hit249 q → False := by
  intro h5 h76 h113 h249
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit249, cost_acg, cost_Y] at h249
  linarith only [h5, h76, h113, h249, _rows.rate128, _rows.rate10, _rows.rate2]

theorem ban5_76_113_256 (_rows : Prices q) : hit5 q → hit76 q → hit113 q → hit256 q → False := by
  intro h5 h76 h113 h256
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit256, cost_afg, cost_Y] at h256
  linarith only [h5, h76, h113, h256, _rows.rate128, _rows.rate10, _rows.rate3]

theorem ban5_76_176_250 (_rows : Prices q) : hit5 q → hit76 q → hit176 q → hit250 q → False := by
  intro h5 h76 h176 h250
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit176, cost_abY, cost_cPg] at h176
  rw [hit250, cost_acg, cost_abcf] at h250
  linarith only [h5, h76, h176, h250, _rows.rate128, _rows.rate1]

theorem ban5_76_213 (_rows : Prices q) : hit5 q → hit76 q → hit213 q → False := by
  intro h5 h76 h213
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit213, cost_abcg, cost_P] at h213
  linarith only [h5, h76, h213, _rows.rate128, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban5_76_220 (_rows : Prices q) : hit5 q → hit76 q → hit220 q → False := by
  intro h5 h76 h220
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit220, cost_abg, cost_P] at h220
  linarith only [h5, h76, h220, _rows.rate128, _rows.rate10, _rows.rate1]

theorem ban5_76_246 (_rows : Prices q) : hit5 q → hit76 q → hit246 q → False := by
  intro h5 h76 h246
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit246, cost_acg, cost_P] at h246
  linarith only [h5, h76, h246, _rows.rate128, _rows.rate10, _rows.rate2]

theorem ban5_76_253 (_rows : Prices q) : hit5 q → hit76 q → hit253 q → False := by
  intro h5 h76 h253
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit253, cost_afg, cost_P] at h253
  linarith only [h5, h76, h253, _rows.rate128, _rows.rate10, _rows.rate3]

theorem ban5_84_229 (_rows : Prices q) : hit5 q → hit84 q → hit229 q → False := by
  intro h5 h84 h229
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit84, cost_Pe, cost_abcf] at h84
  rw [hit229, cost_acY, cost_Pe] at h229
  linarith only [h5, h84, h229, _rows.rate128, _rows.rate2]

theorem ban5_85_229 (_rows : Prices q) : hit5 q → hit85 q → hit229 q → False := by
  intro h5 h85 h229
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit229, cost_acY, cost_Pe] at h229
  linarith only [h5, h85, h229, _rows.rate128, _rows.rate23]

theorem ban5_113_149 (_rows : Prices q) : hit5 q → hit113 q → hit149 q → False := by
  intro h5 h113 h149
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit149, cost_aY, cost_bX] at h149
  linarith only [h5, h113, h149, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban5_113_167 (_rows : Prices q) : hit5 q → hit113 q → hit167 q → False := by
  intro h5 h113 h167
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit167, cost_aY, cost_fX] at h167
  linarith only [h5, h113, h167, _rows.rate128, _rows.rate2, _rows.rate1]

theorem ban5_113_215 (_rows : Prices q) : hit5 q → hit113 q → hit215 q → False := by
  intro h5 h113 h215
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit215, cost_abcg, cost_X] at h215
  linarith only [h5, h113, h215, _rows.rate128, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban5_113_221 (_rows : Prices q) : hit5 q → hit113 q → hit221 q → False := by
  intro h5 h113 h221
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit221, cost_abg, cost_X] at h221
  linarith only [h5, h113, h221, _rows.rate128, _rows.rate10, _rows.rate1]

theorem ban5_113_234 (_rows : Prices q) : hit5 q → hit113 q → hit234 q → False := by
  intro h5 h113 h234
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit234, cost_acY, cost_bX] at h234
  linarith only [h5, h113, h234, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban5_113_248 (_rows : Prices q) : hit5 q → hit113 q → hit248 q → False := by
  intro h5 h113 h248
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit248, cost_acg, cost_X] at h248
  linarith only [h5, h113, h248, _rows.rate128, _rows.rate10, _rows.rate2]

theorem ban5_113_255 (_rows : Prices q) : hit5 q → hit113 q → hit255 q → False := by
  intro h5 h113 h255
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit255, cost_afg, cost_X] at h255
  linarith only [h5, h113, h255, _rows.rate128, _rows.rate10, _rows.rate3]

theorem ban5_139 (_rows : Prices q) : hit5 q → hit139 q → False := by
  intro h5 h139
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit139, cost_aY, cost_PX] at h139
  linarith only [h5, h139]

theorem ban5_170 (_rows : Prices q) : hit5 q → hit170 q → False := by
  intro h5 h170
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit170, cost_abY, cost_PX] at h170
  linarith only [h5, h170, _rows.rate1]

theorem ban5_228 (_rows : Prices q) : hit5 q → hit228 q → False := by
  intro h5 h228
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit228, cost_acY, cost_PX] at h228
  linarith only [h5, h228, _rows.rate2]

theorem ban5_239 (_rows : Prices q) : hit5 q → hit239 q → False := by
  intro h5 h239
  rw [hit5, cost_PX, cost_aY] at h5
  rw [hit239, cost_acfY, cost_PX] at h239
  linarith only [h5, h239, _rows.rate3, _rows.rate2]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_PX, cost_ab] at h6
  linarith only [h6, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PX, cost_abcf] at h7
  linarith only [h7, _rows.rate128]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PX, cost_abf] at h8
  linarith only [h8, _rows.rate128, _rows.rate2]

theorem ban9 (_rows : Prices q) : hit9 q → False := by
  intro h9
  rw [hit9, cost_PX, cost_abg] at h9
  linarith only [h9, _rows.rate128, _rows.rate23]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_PX, cost_ac] at h10
  linarith only [h10, _rows.rate128, _rows.rate3, _rows.rate1]

theorem ban11_257 (_rows : Prices q) : hit11 q → hit257 q → False := by
  intro h11 h257
  rw [hit11, cost_PX, cost_afg] at h11
  rw [hit257, cost_afg, cost_abcf] at h257
  linarith only [h11, h257, _rows.rate128]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PX, cost_ag] at h12
  linarith only [h12, _rows.rate128, _rows.rate23, _rows.rate1]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_PX, cost_b] at h13
  linarith only [h13, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban15_261 (_rows : Prices q) : hit15 q → hit261 q → False := by
  intro h15 h261
  rw [hit15, cost_PX, cost_bcQg] at h15
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h15, h261, _rows.rate128, _rows.rate23, _rows.rate22]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PX, cost_bcfQ] at h16
  linarith only [h16, _rows.rate129, _rows.rate128, _rows.rate22]

theorem ban18_295 (_rows : Prices q) : hit18 q → hit295 q → False := by
  intro h18 h295
  rw [hit18, cost_PX, cost_bfQg] at h18
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h18, h295, _rows.rate128, _rows.rate23, _rows.rate22]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_PX, cost_bfg] at h19
  linarith only [h19, _rows.rate129, _rows.rate128, _rows.rate119, _rows.rate23]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_PX, cost_bg] at h20
  linarith only [h20, _rows.rate128, _rows.rate23, _rows.rate0]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_PX, cost_c] at h21
  linarith only [h21, _rows.rate128, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban22 (_rows : Prices q) : hit22 q → False := by
  intro h22
  rw [hit22, cost_PX, cost_cQ] at h22
  linarith only [h22, _rows.rate128, _rows.rate123]

theorem ban23 (_rows : Prices q) : hit23 q → False := by
  intro h23
  rw [hit23, cost_PX, cost_cY] at h23
  linarith only [h23, _rows.rate128, _rows.rate124]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_PX, cost_cf] at h24
  linarith only [h24, _rows.rate128, _rows.rate1, _rows.rate0]

theorem ban25_257_261 (_rows : Prices q) : hit25 q → hit257 q → hit261 q → False := by
  intro h25 h257 h261
  rw [hit25, cost_PX, cost_cfQg] at h25
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h25, h257, h261, _rows.rate128, _rows.rate22]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_PX, cost_cg] at h26
  linarith only [h26, _rows.rate129, _rows.rate128, _rows.rate124, _rows.rate23, _rows.rate1]

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_PX, cost_d] at h27
  linarith only [h27, _rows.rate128, _rows.rate19]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_PX, cost_e] at h28
  linarith only [h28, _rows.rate128, _rows.rate20]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_PX, cost_f] at h29
  linarith only [h29, _rows.rate128, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_PX, cost_fQ] at h30
  linarith only [h30, _rows.rate129, _rows.rate128, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_PX, cost_g] at h31
  linarith only [h31, _rows.rate128, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_PXY, cost_Q] at h32
  linarith only [h32, _rows.rate129, _rows.rate128, _rows.rate17, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_PXY, cost_a] at h33
  linarith only [h33, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_PXY, cost_abc] at h34
  linarith only [h34, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_PXY, cost_abf] at h35
  linarith only [h35, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_PXY, cost_abg] at h36
  linarith only [h36, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_PXY, cost_acf] at h37
  linarith only [h37, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_PXY, cost_acg] at h38
  linarith only [h38, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate3, _rows.rate1]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_PXY, cost_bce] at h39
  linarith only [h39, _rows.rate129, _rows.rate128, _rows.rate20, _rows.rate3]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_PXY, cost_bcf] at h40
  linarith only [h40, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_PXY, cost_bcg] at h41
  linarith only [h41, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_PXY, cost_bfe] at h42
  linarith only [h42, _rows.rate129, _rows.rate128, _rows.rate20, _rows.rate2]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_PXY, cost_cfe] at h43
  linarith only [h43, _rows.rate129, _rows.rate128, _rows.rate20, _rows.rate1]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_PXY, cost_d] at h44
  linarith only [h44, _rows.rate129, _rows.rate128, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_PXY, cost_e] at h45
  linarith only [h45, _rows.rate129, _rows.rate128, _rows.rate20, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_PXY, cost_f] at h46
  linarith only [h46, _rows.rate129, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_PXY, cost_g] at h47
  linarith only [h47, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate3, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_PXe, cost_Q] at h48
  linarith only [h48, _rows.rate128, _rows.rate17, _rows.rate9]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_PXe, cost_ab] at h50
  linarith only [h50, _rows.rate128, _rows.rate9, _rows.rate3, _rows.rate2]

theorem ban51_76_113_201 (_rows : Prices q) : hit51 q → hit76 q → hit113 q → hit201 q → False := by
  intro h51 h76 h113 h201
  rw [hit51, cost_PXe, cost_abY] at h51
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  linarith only [h51, h76, h113, h201, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban51_113_231_261 (_rows : Prices q) : hit51 q → hit113 q → hit231 q → hit261 q → False := by
  intro h51 h113 h231 h261
  rw [hit51, cost_PXe, cost_abY] at h51
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h51, h113, h231, h261, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban51_195 (_rows : Prices q) : hit51 q → hit195 q → False := by
  intro h51 h195
  rw [hit51, cost_PXe, cost_abY] at h51
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h51, h195, _rows.rate128, _rows.rate22, _rows.rate3, _rows.rate2]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_PXe, cost_abc] at h52
  linarith only [h52, _rows.rate128, _rows.rate9, _rows.rate3]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_PXe, cost_abf] at h53
  linarith only [h53, _rows.rate128, _rows.rate9, _rows.rate2]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_PXe, cost_ac] at h54
  linarith only [h54, _rows.rate128, _rows.rate9, _rows.rate3, _rows.rate1]

theorem ban55_195 (_rows : Prices q) : hit55 q → hit195 q → False := by
  intro h55 h195
  rw [hit55, cost_PXe, cost_acY] at h55
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h55, h195, _rows.rate128, _rows.rate22, _rows.rate3, _rows.rate1]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_PXe, cost_acf] at h56
  linarith only [h56, _rows.rate128, _rows.rate9, _rows.rate1]

theorem ban57_195 (_rows : Prices q) : hit57 q → hit195 q → False := by
  intro h57 h195
  rw [hit57, cost_PXe, cost_afY] at h57
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h57, h195, _rows.rate128, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban57_231_295_320 (_rows : Prices q) : hit57 q → hit231 q → hit295 q → hit320 q → False := by
  intro h57 h231 h295 h320
  rw [hit57, cost_PXe, cost_afY] at h57
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit295, cost_fPX, cost_aY] at h295
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h57, h231, h295, h320, _rows.rate128, _rows.rate9, _rows.rate2, _rows.rate1]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_PXe, cost_b] at h58
  linarith only [h58, _rows.rate128, _rows.rate9, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban61_195_261 (_rows : Prices q) : hit61 q → hit195 q → hit261 q → False := by
  intro h61 h195 h261
  rw [hit61, cost_PXe, cost_bd] at h61
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h61, h195, h261, _rows.rate128, _rows.rate22, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_PXe, cost_bf] at h62
  linarith only [h62, _rows.rate128, _rows.rate9, _rows.rate2, _rows.rate0]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_PXe, cost_c] at h64
  linarith only [h64, _rows.rate128, _rows.rate9, _rows.rate3, _rows.rate1, _rows.rate0]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_PXe, cost_cY] at h65
  linarith only [h65, _rows.rate128, _rows.rate124, _rows.rate9]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_PXe, cost_cf] at h67
  linarith only [h67, _rows.rate128, _rows.rate9, _rows.rate1, _rows.rate0]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_PXe, cost_d] at h69
  linarith only [h69, _rows.rate128, _rows.rate19, _rows.rate9]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_PXe, cost_f] at h70
  linarith only [h70, _rows.rate128, _rows.rate9, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_PXe, cost_g] at h72
  linarith only [h72, _rows.rate128, _rows.rate23, _rows.rate9, _rows.rate1, _rows.rate0]

theorem ban73_191 (_rows : Prices q) : hit73 q → hit191 q → False := by
  intro h73 h191
  rw [hit73, cost_PY, cost_Q] at h73
  rw [hit191, cost_abcf, cost_PY] at h191
  linarith only [h73, h191, _rows.rate17]

theorem ban74_191 (_rows : Prices q) : hit74 q → hit191 q → False := by
  intro h74 h191
  rw [hit74, cost_PY, cost_X] at h74
  rw [hit191, cost_abcf, cost_PY] at h191
  linarith only [h74, h191, _rows.rate16]

theorem ban76_120 (_rows : Prices q) : hit76 q → hit120 q → False := by
  intro h76 h120
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit120, cost_Xe, cost_Y] at h120
  linarith only [h76, h120, _rows.rate128, _rows.rate9]

theorem ban76_191 (_rows : Prices q) : hit76 q → hit191 q → False := by
  intro h76 h191
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit191, cost_abcf, cost_PY] at h191
  linarith only [h76, h191]

theorem ban76_219_250_295_320 (_rows : Prices q) : hit76 q → hit219 q → hit250 q → hit295 q → hit320 q → False := by
  intro h76 h219 h250 h295 h320
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit219, cost_abcg, cost_fY] at h219
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit295, cost_fPX, cost_aY] at h295
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h76, h219, h250, h295, h320, _rows.rate128, _rows.rate10, _rows.rate2]

theorem ban76_224_261_320 (_rows : Prices q) : hit76 q → hit224 q → hit261 q → hit320 q → False := by
  intro h76 h224 h261 h320
  rw [hit76, cost_PY, cost_abcf] at h76
  rw [hit224, cost_abg, cost_cfY] at h224
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h76, h224, h261, h320, _rows.rate128, _rows.rate10, _rows.rate1]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_PY, cost_bg] at h78
  linarith only [h78, _rows.rate129, _rows.rate23, _rows.rate4]

theorem ban83_113 (_rows : Prices q) : hit83 q → hit113 q → False := by
  intro h83 h113
  rw [hit83, cost_Pe, cost_Y] at h83
  rw [hit113, cost_XY, cost_abcf] at h113
  linarith only [h83, h113, _rows.rate128, _rows.rate9]

theorem ban84_113_201 (_rows : Prices q) : hit84 q → hit113 q → hit201 q → False := by
  intro h84 h113 h201
  rw [hit84, cost_Pe, cost_abcf] at h84
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  linarith only [h84, h113, h201, _rows.rate128]

theorem ban84_118_231_250_261 (_rows : Prices q) : hit84 q → hit118 q → hit231 q → hit250 q → hit261 q → False := by
  intro h84 h118 h231 h250 h261
  rw [hit84, cost_Pe, cost_abcf] at h84
  rw [hit118, cost_Xe, cost_P] at h118
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h84, h118, h231, h250, h261, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban85_113_201_270 (_rows : Prices q) : hit85 q → hit113 q → hit201 q → hit270 q → False := by
  intro h85 h113 h201 h270
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit270, cost_cXY, cost_ab] at h270
  linarith only [h85, h113, h201, h270, _rows.rate128, _rows.rate23, _rows.rate3]

theorem ban85_201_271 (_rows : Prices q) : hit85 q → hit201 q → hit271 q → False := by
  intro h85 h201 h271
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit271, cost_cXY, cost_abcf] at h271
  linarith only [h85, h201, h271, _rows.rate128, _rows.rate23]

theorem ban85_201_274 (_rows : Prices q) : hit85 q → hit201 q → hit274 q → False := by
  intro h85 h201 h274
  rw [hit85, cost_Pe, cost_abcg] at h85
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit274, cost_cXY, cost_d] at h274
  linarith only [h85, h201, h274, _rows.rate128, _rows.rate23, _rows.rate19]

theorem ban86_201_320 (_rows : Prices q) : hit86 q → hit201 q → hit320 q → False := by
  intro h86 h201 h320
  rw [hit86, cost_Pe, cost_abfg] at h86
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h86, h201, h320, _rows.rate128, _rows.rate23]

theorem ban86_229_295 (_rows : Prices q) : hit86 q → hit229 q → hit295 q → False := by
  intro h86 h229 h295
  rw [hit86, cost_Pe, cost_abfg] at h86
  rw [hit229, cost_acY, cost_Pe] at h229
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h86, h229, h295, _rows.rate128, _rows.rate23, _rows.rate2]

theorem ban87_201_250_320 (_rows : Prices q) : hit87 q → hit201 q → hit250 q → hit320 q → False := by
  intro h87 h201 h250 h320
  rw [hit87, cost_Pe, cost_acfg] at h87
  rw [hit201, cost_abcf, cost_Ye] at h201
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h87, h201, h250, h320, _rows.rate128]

theorem ban87_229_250_295 (_rows : Prices q) : hit87 q → hit229 q → hit250 q → hit295 q → False := by
  intro h87 h229 h250 h295
  rw [hit87, cost_Pe, cost_acfg] at h87
  rw [hit229, cost_acY, cost_Pe] at h229
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h87, h229, h250, h295, _rows.rate128, _rows.rate23, _rows.rate1]

theorem ban88_261_320 (_rows : Prices q) : hit88 q → hit261 q → hit320 q → False := by
  intro h88 h261 h320
  rw [hit88, cost_Pe, cost_bcfg] at h88
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h88, h261, h320, _rows.rate128, _rows.rate23, _rows.rate9]

theorem ban90_195_257_261 (_rows : Prices q) : hit90 q → hit195 q → hit257 q → hit261 q → False := by
  intro h90 h195 h257 h261
  rw [hit90, cost_QYe, cost_P] at h90
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h90, h195, h257, h261, _rows.rate10, _rows.rate5, _rows.rate3, _rows.rate2]

theorem ban91_195_261_320 (_rows : Prices q) : hit91 q → hit195 q → hit261 q → hit320 q → False := by
  intro h91 h195 h261 h320
  rw [hit91, cost_QYe, cost_X] at h91
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h91, h195, h261, h320, _rows.rate4, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban92_195_261 (_rows : Prices q) : hit92 q → hit195 q → hit261 q → False := by
  intro h92 h195 h261
  rw [hit92, cost_QYe, cost_abc] at h92
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h92, h195, h261, _rows.rate7, _rows.rate3]

theorem ban93_195_257_261 (_rows : Prices q) : hit93 q → hit195 q → hit257 q → hit261 q → False := by
  intro h93 h195 h257 h261
  rw [hit93, cost_QYe, cost_abf] at h93
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h93, h195, h257, h261, _rows.rate7, _rows.rate2]

theorem ban94_195_250_261 (_rows : Prices q) : hit94 q → hit195 q → hit250 q → hit261 q → False := by
  intro h94 h195 h250 h261
  rw [hit94, cost_QYe, cost_abg] at h94
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h94, h195, h250, h261, _rows.rate23, _rows.rate7]

theorem ban95_195_261 (_rows : Prices q) : hit95 q → hit195 q → hit261 q → False := by
  intro h95 h195 h261
  rw [hit95, cost_QYe, cost_acg] at h95
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h95, h195, h261, _rows.rate128, _rows.rate23, _rows.rate7, _rows.rate3, _rows.rate1]

theorem ban96_195_257_261 (_rows : Prices q) : hit96 q → hit195 q → hit257 q → hit261 q → False := by
  intro h96 h195 h257 h261
  rw [hit96, cost_QYe, cost_afg] at h96
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h96, h195, h257, h261, _rows.rate7]

theorem ban97_195_261 (_rows : Prices q) : hit97 q → hit195 q → hit261 q → False := by
  intro h97 h195 h261
  rw [hit97, cost_QYe, cost_bcg] at h97
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h97, h195, h261, _rows.rate128, _rows.rate23, _rows.rate3, _rows.rate2, _rows.rate1, _rows.rate0]

theorem ban98_295 (_rows : Prices q) : hit98 q → hit295 q → False := by
  intro h98 h295
  rw [hit98, cost_QYe, cost_bfg] at h98
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h98, h295, _rows.rate128, _rows.rate23, _rows.rate9, _rows.rate6]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_QYe, cost_c] at h99
  linarith only [h99, _rows.rate129, _rows.rate9, _rows.rate6, _rows.rate3, _rows.rate1]

theorem ban100_195_257_261 (_rows : Prices q) : hit100 q → hit195 q → hit257 q → hit261 q → False := by
  intro h100 h195 h257 h261
  rw [hit100, cost_QYe, cost_d] at h100
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h100, h195, h257, h261, _rows.rate128, _rows.rate19, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_QYe, cost_f] at h101
  linarith only [h101, _rows.rate129, _rows.rate9, _rows.rate6, _rows.rate2, _rows.rate1]

theorem ban103_113_195_295 (_rows : Prices q) : hit103 q → hit113 q → hit195 q → hit295 q → False := by
  intro h103 h113 h195 h295
  rw [hit103, cost_Qe, cost_X] at h103
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit195, cost_abcf, cost_Qe] at h195
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h103, h113, h195, h295, _rows.rate7]

theorem ban105_195 (_rows : Prices q) : hit105 q → hit195 q → False := by
  intro h105 h195
  rw [hit105, cost_Qe, cost_ab] at h105
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h105, h195, _rows.rate3, _rows.rate2]

theorem ban106_195 (_rows : Prices q) : hit106 q → hit195 q → False := by
  intro h106 h195
  rw [hit106, cost_Qe, cost_abcf] at h106
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h106, h195]

theorem ban107_195 (_rows : Prices q) : hit107 q → hit195 q → False := by
  intro h107 h195
  rw [hit107, cost_Qe, cost_ag] at h107
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h107, h195, _rows.rate25]

theorem ban109_195 (_rows : Prices q) : hit109 q → hit195 q → False := by
  intro h109 h195
  rw [hit109, cost_Qe, cost_d] at h109
  rw [hit195, cost_abcf, cost_Qe] at h195
  linarith only [h109, h195, _rows.rate19]

theorem ban113_144 (_rows : Prices q) : hit113 q → hit144 q → False := by
  intro h113 h144
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit144, cost_aY, cost_Xg] at h144
  linarith only [h113, h144, _rows.rate129, _rows.rate23, _rows.rate1]

theorem ban113_157 (_rows : Prices q) : hit113 q → hit157 q → False := by
  intro h113 h157
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit157, cost_aY, cost_cX] at h157
  linarith only [h113, h157, _rows.rate129, _rows.rate3, _rows.rate1]

theorem ban113_160 (_rows : Prices q) : hit113 q → hit160 q → False := by
  intro h113 h160
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit160, cost_aY, cost_cfX] at h160
  linarith only [h113, h160, _rows.rate129, _rows.rate1]

theorem ban113_174 (_rows : Prices q) : hit113 q → hit174 q → False := by
  intro h113 h174
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit174, cost_abY, cost_Xg] at h174
  linarith only [h113, h174, _rows.rate129, _rows.rate23, _rows.rate1]

theorem ban113_181 (_rows : Prices q) : hit113 q → hit181 q → False := by
  intro h113 h181
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit181, cost_abY, cost_cfX] at h181
  linarith only [h113, h181, _rows.rate129, _rows.rate1]

theorem ban113_198 (_rows : Prices q) : hit113 q → hit198 q → False := by
  intro h113 h198
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit198, cost_abcf, cost_XY] at h198
  linarith only [h113, h198]

theorem ban113_199 (_rows : Prices q) : hit113 q → hit199 q → False := by
  intro h113 h199
  rw [hit113, cost_XY, cost_abcf] at h113
  rw [hit199, cost_abcf, cost_Xg] at h199
  linarith only [h113, h199, _rows.rate129, _rows.rate23, _rows.rate1]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_XY, cost_bg] at h115
  linarith only [h115, _rows.rate129, _rows.rate23, _rows.rate5]

theorem ban119_231_261 (_rows : Prices q) : hit119 q → hit231 q → hit261 q → False := by
  intro h119 h231 h261
  rw [hit119, cost_Xe, cost_Q] at h119
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h119, h231, h261, _rows.rate128, _rows.rate22, _rows.rate7, _rows.rate2]

theorem ban121_231_261 (_rows : Prices q) : hit121 q → hit231 q → hit261 q → False := by
  intro h121 h231 h261
  rw [hit121, cost_Xe, cost_abcf] at h121
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h121, h231, h261, _rows.rate129, _rows.rate2]

theorem ban122_231_295 (_rows : Prices q) : hit122 q → hit231 q → hit295 q → False := by
  intro h122 h231 h295
  rw [hit122, cost_Xe, cost_abcg] at h122
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h122, h231, h295, _rows.rate129, _rows.rate23]

theorem ban123_231_295 (_rows : Prices q) : hit123 q → hit231 q → hit295 q → False := by
  intro h123 h231 h295
  rw [hit123, cost_Xe, cost_abfg] at h123
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h123, h231, h295, _rows.rate128, _rows.rate23, _rows.rate2]

theorem ban124_231_250_295 (_rows : Prices q) : hit124 q → hit231 q → hit250 q → hit295 q → False := by
  intro h124 h231 h250 h295
  rw [hit124, cost_Xe, cost_acfg] at h124
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h124, h231, h250, h295, _rows.rate128, _rows.rate23, _rows.rate1]

theorem ban125_231_295 (_rows : Prices q) : hit125 q → hit231 q → hit295 q → False := by
  intro h125 h231 h295
  rw [hit125, cost_Xe, cost_bcfg] at h125
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h125, h231, h295, _rows.rate128, _rows.rate23, _rows.rate0]

theorem ban126_231_261 (_rows : Prices q) : hit126 q → hit231 q → hit261 q → False := by
  intro h126 h231 h261
  rw [hit126, cost_Xe, cost_d] at h126
  rw [hit231, cost_acY, cost_Xe] at h231
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h126, h231, h261, _rows.rate129, _rows.rate19, _rows.rate2]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_aX, cost_Q] at h129
  linarith only [h129, _rows.rate129, _rows.rate22, _rows.rate5]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_aY, cost_P] at h138
  linarith only [h138, _rows.rate129, _rows.rate15]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_aY, cost_Q] at h141
  linarith only [h141, _rows.rate129, _rows.rate22, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_aY, cost_Qg] at h142
  linarith only [h142, _rows.rate129, _rows.rate23, _rows.rate22, _rows.rate1]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_aY, cost_X] at h143
  linarith only [h143, _rows.rate129, _rows.rate16]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_aY, cost_abcf] at h145
  linarith only [h145, _rows.rate129]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_aY, cost_b] at h146
  linarith only [h146, _rows.rate129, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_aY, cost_bQ] at h148
  linarith only [h148, _rows.rate129, _rows.rate22, _rows.rate3, _rows.rate2]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_aY, cost_bcQ] at h150
  linarith only [h150, _rows.rate129, _rows.rate22, _rows.rate3]

theorem ban151 (_rows : Prices q) : hit151 q → False := by
  intro h151
  rw [hit151, cost_aY, cost_bcf] at h151
  linarith only [h151, _rows.rate129, _rows.rate0]

theorem ban152 (_rows : Prices q) : hit152 q → False := by
  intro h152
  rw [hit152, cost_aY, cost_bfQ] at h152
  linarith only [h152, _rows.rate129, _rows.rate22, _rows.rate2]

theorem ban153 (_rows : Prices q) : hit153 q → False := by
  intro h153
  rw [hit153, cost_aY, cost_bg] at h153
  linarith only [h153, _rows.rate129, _rows.rate23, _rows.rate0]

theorem ban155_261 (_rows : Prices q) : hit155 q → hit261 q → False := by
  intro h155 h261
  rw [hit155, cost_aY, cost_cPX] at h155
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h155, h261]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_aY, cost_cQ] at h156
  linarith only [h156, _rows.rate129, _rows.rate22, _rows.rate3, _rows.rate1]

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_aY, cost_cfQ] at h159
  linarith only [h159, _rows.rate129, _rows.rate22, _rows.rate1]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_aY, cost_cg] at h161
  linarith only [h161, _rows.rate129, _rows.rate124, _rows.rate23, _rows.rate1]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_aY, cost_d] at h162
  linarith only [h162, _rows.rate129, _rows.rate19]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_aY, cost_e] at h163
  linarith only [h163, _rows.rate129, _rows.rate20]

theorem ban165_295 (_rows : Prices q) : hit165 q → hit295 q → False := by
  intro h165 h295
  rw [hit165, cost_aY, cost_fPX] at h165
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h165, h295]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_aY, cost_fQ] at h166
  linarith only [h166, _rows.rate129, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_aY, cost_fg] at h168
  linarith only [h168, _rows.rate129, _rows.rate119, _rows.rate23, _rows.rate1]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_aY, cost_g] at h169
  linarith only [h169, _rows.rate129, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_abY, cost_Q] at h172
  linarith only [h172, _rows.rate129, _rows.rate17, _rows.rate1]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_abY, cost_X] at h173
  linarith only [h173, _rows.rate129, _rows.rate16, _rows.rate1]

theorem ban175_261 (_rows : Prices q) : hit175 q → hit261 q → False := by
  intro h175 h261
  rw [hit175, cost_abY, cost_cPX] at h175
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h175, h261, _rows.rate1]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_abY, cost_cQ] at h177
  linarith only [h177, _rows.rate129, _rows.rate123, _rows.rate1]

theorem ban178_261 (_rows : Prices q) : hit178 q → hit261 q → False := by
  intro h178 h261
  rw [hit178, cost_abY, cost_cd] at h178
  rw [hit261, cost_cPX, cost_aY] at h261
  linarith only [h178, h261, _rows.rate128, _rows.rate19, _rows.rate1]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_abY, cost_cf] at h179
  linarith only [h179, _rows.rate129, _rows.rate1, _rows.rate0]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_abY, cost_d] at h183
  linarith only [h183, _rows.rate129, _rows.rate19, _rows.rate1]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_abY, cost_e] at h184
  linarith only [h184, _rows.rate129, _rows.rate20, _rows.rate1]

theorem ban185_295 (_rows : Prices q) : hit185 q → hit295 q → False := by
  intro h185 h295
  rw [hit185, cost_abY, cost_fPX] at h185
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h185, h295, _rows.rate1]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_abY, cost_fQ] at h187
  linarith only [h187, _rows.rate129, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban188_295 (_rows : Prices q) : hit188 q → hit295 q → False := by
  intro h188 h295
  rw [hit188, cost_abY, cost_fd] at h188
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h188, h295, _rows.rate128, _rows.rate19, _rows.rate1]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_abY, cost_g] at h189
  linarith only [h189, _rows.rate129, _rows.rate23, _rows.rate1, _rows.rate0]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_abcf, cost_P] at h190
  linarith only [h190, _rows.rate15]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_abcf, cost_Q] at h193
  linarith only [h193, _rows.rate17]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_abcf, cost_QY] at h194
  linarith only [h194, _rows.rate22]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_abcf, cost_Qg] at h196
  linarith only [h196, _rows.rate129, _rows.rate23, _rows.rate22, _rows.rate1]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_abcf, cost_X] at h197
  linarith only [h197, _rows.rate16]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_abcf, cost_Y] at h200
  linarith only [h200, _rows.rate18]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_abcf, cost_d] at h203
  linarith only [h203, _rows.rate19]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_abcf, cost_e] at h204
  linarith only [h204, _rows.rate20]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_abcf, cost_g] at h206
  linarith only [h206, _rows.rate21]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_abcfg, cost_P] at h207
  linarith only [h207, _rows.rate15, _rows.rate10]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_abcfg, cost_Q] at h208
  linarith only [h208, _rows.rate17, _rows.rate10]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_abcfg, cost_X] at h209
  linarith only [h209, _rows.rate16, _rows.rate10]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_abcfg, cost_Y] at h210
  linarith only [h210, _rows.rate18, _rows.rate10]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_abcfg, cost_d] at h211
  linarith only [h211, _rows.rate19, _rows.rate10]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_abcfg, cost_e] at h212
  linarith only [h212, _rows.rate20, _rows.rate10]

theorem ban214_257_295_310_320 (_rows : Prices q) : hit214 q → hit257 q → hit295 q → hit310 q → hit320 q → False := by
  intro h214 h257 h295 h310 h320
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit295, cost_fPX, cost_aY] at h295
  rw [hit310, cost_fQY, cost_X] at h310
  rw [hit320, cost_fXY, cost_abcf] at h320
  linarith only [h214, h257, h295, h310, h320, _rows.rate128, _rows.rate10, _rows.rate3]

theorem ban214_257_313 (_rows : Prices q) : hit214 q → hit257 q → hit313 q → False := by
  intro h214 h257 h313
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit313, cost_fQY, cost_ag] at h313
  linarith only [h214, h257, h313, _rows.rate11]

theorem ban214_309 (_rows : Prices q) : hit214 q → hit309 q → False := by
  intro h214 h309
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit309, cost_fQY, cost_P] at h309
  linarith only [h214, h309, _rows.rate15, _rows.rate10]

theorem ban214_311 (_rows : Prices q) : hit214 q → hit311 q → False := by
  intro h214 h311
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit311, cost_fQY, cost_ab] at h311
  linarith only [h214, h311, _rows.rate22, _rows.rate10, _rows.rate2]

theorem ban214_312 (_rows : Prices q) : hit214 q → hit312 q → False := by
  intro h214 h312
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit312, cost_fQY, cost_abcf] at h312
  linarith only [h214, h312, _rows.rate10]

theorem ban214_315 (_rows : Prices q) : hit214 q → hit315 q → False := by
  intro h214 h315
  rw [hit214, cost_abcg, cost_QY] at h214
  rw [hit315, cost_fQY, cost_d] at h315
  linarith only [h214, h315, _rows.rate19, _rows.rate10]

theorem ban218_257_295 (_rows : Prices q) : hit218 q → hit257 q → hit295 q → False := by
  intro h218 h257 h295
  rw [hit218, cost_abcg, cost_fQ] at h218
  rw [hit257, cost_afg, cost_abcf] at h257
  rw [hit295, cost_fPX, cost_aY] at h295
  linarith only [h218, h257, h295, _rows.rate128, _rows.rate22, _rows.rate10]

theorem ban222_278 (_rows : Prices q) : hit222 q → hit278 q → False := by
  intro h222 h278
  rw [hit222, cost_abg, cost_cQY] at h222
  rw [hit278, cost_cfQY, cost_ab] at h278
  linarith only [h222, h278, _rows.rate10, _rows.rate3]

theorem ban222_279 (_rows : Prices q) : hit222 q → hit279 q → False := by
  intro h222 h279
  rw [hit222, cost_abg, cost_cQY] at h222
  rw [hit279, cost_cfQY, cost_ag] at h279
  linarith only [h222, h279, _rows.rate3, _rows.rate1]

theorem ban227_278 (_rows : Prices q) : hit227 q → hit278 q → False := by
  intro h227 h278
  rw [hit227, cost_abg, cost_fQY] at h227
  rw [hit278, cost_cfQY, cost_ab] at h278
  linarith only [h227, h278, _rows.rate10, _rows.rate2]

theorem ban227_279 (_rows : Prices q) : hit227 q → hit279 q → False := by
  intro h227 h279
  rw [hit227, cost_abg, cost_fQY] at h227
  rw [hit279, cost_cfQY, cost_ag] at h279
  linarith only [h227, h279, _rows.rate2, _rows.rate1]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_acY, cost_Qg] at h230
  linarith only [h230, _rows.rate129, _rows.rate118, _rows.rate23]

theorem ban232 (_rows : Prices q) : hit232 q → False := by
  intro h232
  rw [hit232, cost_acY, cost_b] at h232
  linarith only [h232, _rows.rate129, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_acY, cost_d] at h235
  linarith only [h235, _rows.rate129, _rows.rate19, _rows.rate2]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_acY, cost_e] at h236
  linarith only [h236, _rows.rate129, _rows.rate20, _rows.rate2]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_acY, cost_fQ] at h237
  linarith only [h237, _rows.rate129, _rows.rate22, _rows.rate2, _rows.rate1]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_acY, cost_fg] at h238
  linarith only [h238, _rows.rate129, _rows.rate119, _rows.rate23, _rows.rate2, _rows.rate1]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_acfY, cost_Pg] at h240
  linarith only [h240, _rows.rate129, _rows.rate23, _rows.rate15]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_acfY, cost_Q] at h241
  linarith only [h241, _rows.rate129, _rows.rate17, _rows.rate3, _rows.rate2]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_acfY, cost_Xg] at h242
  linarith only [h242, _rows.rate129, _rows.rate23, _rows.rate16]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_acfY, cost_b] at h243
  linarith only [h243, _rows.rate129, _rows.rate3, _rows.rate2, _rows.rate0]

theorem ban244 (_rows : Prices q) : hit244 q → False := by
  intro h244
  rw [hit244, cost_acfY, cost_d] at h244
  linarith only [h244, _rows.rate129, _rows.rate19, _rows.rate3, _rows.rate2]

theorem ban245 (_rows : Prices q) : hit245 q → False := by
  intro h245
  rw [hit245, cost_acfY, cost_e] at h245
  linarith only [h245, _rows.rate129, _rows.rate20, _rows.rate3, _rows.rate2]

theorem ban247 (_rows : Prices q) : hit247 q → False := by
  intro h247
  rw [hit247, cost_acg, cost_Q] at h247
  linarith only [h247, _rows.rate129, _rows.rate22, _rows.rate10, _rows.rate2]

theorem ban250_261_305 (_rows : Prices q) : hit250 q → hit261 q → hit305 q → False := by
  intro h250 h261 h305
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit261, cost_cPX, cost_aY] at h261
  rw [hit305, cost_fPX, cost_cQg] at h305
  linarith only [h250, h261, h305, _rows.rate128, _rows.rate23, _rows.rate22, _rows.rate3, _rows.rate1]

theorem ban250_300 (_rows : Prices q) : hit250 q → hit300 q → False := by
  intro h250 h300
  rw [hit250, cost_acg, cost_abcf] at h250
  rw [hit300, cost_fPX, cost_acg] at h300
  linarith only [h250, h300, _rows.rate128, _rows.rate3]

theorem ban254 (_rows : Prices q) : hit254 q → False := by
  intro h254
  rw [hit254, cost_afg, cost_Q] at h254
  linarith only [h254, _rows.rate129, _rows.rate22, _rows.rate10, _rows.rate3]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_cPX, cost_Q] at h260
  linarith only [h260, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate22, _rows.rate10, _rows.rate2, _rows.rate1]

theorem ban262 (_rows : Prices q) : hit262 q → False := by
  intro h262
  rw [hit262, cost_cPX, cost_ab] at h262
  linarith only [h262, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_cPX, cost_abcf] at h263
  linarith only [h263, _rows.rate128, _rows.rate2]

theorem ban265 (_rows : Prices q) : hit265 q → False := by
  intro h265
  rw [hit265, cost_cPX, cost_d] at h265
  linarith only [h265, _rows.rate128, _rows.rate19, _rows.rate2]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_cPX, cost_e] at h266
  linarith only [h266, _rows.rate128, _rows.rate20, _rows.rate2]

theorem ban267 (_rows : Prices q) : hit267 q → False := by
  intro h267
  rw [hit267, cost_cPX, cost_g] at h267
  linarith only [h267, _rows.rate128, _rows.rate21, _rows.rate2]

theorem ban273 (_rows : Prices q) : hit273 q → False := by
  intro h273
  rw [hit273, cost_cXY, cost_bg] at h273
  linarith only [h273, _rows.rate129, _rows.rate23, _rows.rate5, _rows.rate2]

theorem ban280 (_rows : Prices q) : hit280 q → False := by
  intro h280
  rw [hit280, cost_cfQY, cost_bg] at h280
  linarith only [h280, _rows.rate129, _rows.rate23, _rows.rate6, _rows.rate3, _rows.rate2]

theorem ban292 (_rows : Prices q) : hit292 q → False := by
  intro h292
  rw [hit292, cost_fPX, cost_Q] at h292
  linarith only [h292, _rows.rate128, _rows.rate17, _rows.rate3]

theorem ban293 (_rows : Prices q) : hit293 q → False := by
  intro h293
  rw [hit293, cost_fPX, cost_Y] at h293
  linarith only [h293, _rows.rate128, _rows.rate18, _rows.rate3]

theorem ban294 (_rows : Prices q) : hit294 q → False := by
  intro h294
  rw [hit294, cost_fPX, cost_a] at h294
  linarith only [h294, _rows.rate128, _rows.rate3, _rows.rate2, _rows.rate1]

theorem ban296 (_rows : Prices q) : hit296 q → False := by
  intro h296
  rw [hit296, cost_fPX, cost_ab] at h296
  linarith only [h296, _rows.rate128, _rows.rate3, _rows.rate2]

theorem ban297 (_rows : Prices q) : hit297 q → False := by
  intro h297
  rw [hit297, cost_fPX, cost_abc] at h297
  linarith only [h297, _rows.rate128, _rows.rate3]

theorem ban298 (_rows : Prices q) : hit298 q → False := by
  intro h298
  rw [hit298, cost_fPX, cost_abcf] at h298
  linarith only [h298, _rows.rate128, _rows.rate3]

theorem ban299 (_rows : Prices q) : hit299 q → False := by
  intro h299
  rw [hit299, cost_fPX, cost_abg] at h299
  linarith only [h299, _rows.rate128, _rows.rate23, _rows.rate3]

theorem ban301 (_rows : Prices q) : hit301 q → False := by
  intro h301
  rw [hit301, cost_fPX, cost_bQg] at h301
  linarith only [h301, _rows.rate129, _rows.rate128, _rows.rate23, _rows.rate22, _rows.rate3]

theorem ban303 (_rows : Prices q) : hit303 q → False := by
  intro h303
  rw [hit303, cost_fPX, cost_bcQ] at h303
  linarith only [h303, _rows.rate129, _rows.rate128, _rows.rate22, _rows.rate3]

theorem ban304 (_rows : Prices q) : hit304 q → False := by
  intro h304
  rw [hit304, cost_fPX, cost_bcg] at h304
  linarith only [h304, _rows.rate129, _rows.rate128, _rows.rate124, _rows.rate23, _rows.rate3]

theorem ban306 (_rows : Prices q) : hit306 q → False := by
  intro h306
  rw [hit306, cost_fPX, cost_d] at h306
  linarith only [h306, _rows.rate128, _rows.rate19, _rows.rate3]

theorem ban307 (_rows : Prices q) : hit307 q → False := by
  intro h307
  rw [hit307, cost_fPX, cost_e] at h307
  linarith only [h307, _rows.rate128, _rows.rate20, _rows.rate3]

theorem ban308 (_rows : Prices q) : hit308 q → False := by
  intro h308
  rw [hit308, cost_fPX, cost_g] at h308
  linarith only [h308, _rows.rate128, _rows.rate21, _rows.rate3]

theorem ban314 (_rows : Prices q) : hit314 q → False := by
  intro h314
  rw [hit314, cost_fQY, cost_bg] at h314
  linarith only [h314, _rows.rate129, _rows.rate23, _rows.rate6, _rows.rate3]

theorem ban322 (_rows : Prices q) : hit322 q → False := by
  intro h322
  rw [hit322, cost_fXY, cost_bg] at h322
  linarith only [h322, _rows.rate129, _rows.rate23, _rows.rate5, _rows.rate3]

end Submission.Eleven.Pair.Reverse.TwinBefore
