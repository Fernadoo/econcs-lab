import Submission.Eleven.Pair.ReverseAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.Exchange

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False := by
  intro h1
  rw [hit1, cost_PX, cost_Q] at h1
  linarith only [h1, _rows.rate7, _rows.rate22, _rows.rate124]

theorem ban2 (_rows : Prices q) : hit2 q → False := by
  intro h2
  rw [hit2, cost_PX, cost_QY] at h2
  linarith only [h2, _rows.rate22, _rows.rate124]

theorem ban3_9_23_81 (_rows : Prices q) : hit3 q → hit9 q → hit23 q → hit81 q → False := by
  intro h3 h9 h23 h81
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit81, cost_PYe, cost_X] at h81
  linarith only [h3, h9, h23, h81, _rows.rate4, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban3_9_23_82 (_rows : Prices q) : hit3 q → hit9 q → hit23 q → hit82 q → False := by
  intro h3 h9 h23 h82
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit82, cost_PYe, cost_abc] at h82
  linarith only [h3, h9, h23, h82, _rows.rate4, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban3_9_23_83 (_rows : Prices q) : hit3 q → hit9 q → hit23 q → hit83 q → False := by
  intro h3 h9 h23 h83
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit83, cost_PYe, cost_abg] at h83
  linarith only [h3, h9, h23, h83, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban3_9_23_84 (_rows : Prices q) : hit3 q → hit9 q → hit23 q → hit84 q → False := by
  intro h3 h9 h23 h84
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit84, cost_PYe, cost_acg] at h84
  linarith only [h3, h9, h23, h84, _rows.rate4, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban3_9_23_86 (_rows : Prices q) : hit3 q → hit9 q → hit23 q → hit86 q → False := by
  intro h3 h9 h23 h86
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit86, cost_PYe, cost_d] at h86
  linarith only [h3, h9, h23, h86, _rows.rate4, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate19]

theorem ban3_23_250_276 (_rows : Prices q) : hit3 q → hit23 q → hit250 q → hit276 q → False := by
  intro h3 h23 h250 h276
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit250, cost_ce, cost_abcf] at h250
  rw [hit276, cost_fQY, cost_acg] at h276
  linarith only [h3, h23, h250, h276, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban3_23_252_276 (_rows : Prices q) : hit3 q → hit23 q → hit252 q → hit276 q → False := by
  intro h3 h23 h252 h276
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit252, cost_ce, cost_d] at h252
  rw [hit276, cost_fQY, cost_acg] at h276
  linarith only [h3, h23, h252, h276, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban3_32_81_246 (_rows : Prices q) : hit3 q → hit32 q → hit81 q → hit246 q → False := by
  intro h3 h32 h81 h246
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit246, cost_ce, cost_P] at h246
  linarith only [h3, h32, h81, h246, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate22, _rows.rate124, _rows.rate122]

theorem ban3_32_83 (_rows : Prices q) : hit3 q → hit32 q → hit83 q → False := by
  intro h3 h32 h83
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit83, cost_PYe, cost_abg] at h83
  linarith only [h3, h32, h83, _rows.rate4, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban3_32_85_246 (_rows : Prices q) : hit3 q → hit32 q → hit85 q → hit246 q → False := by
  intro h3 h32 h85 h246
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit246, cost_ce, cost_P] at h246
  linarith only [h3, h32, h85, h246, _rows.rate0, _rows.rate1, _rows.rate22, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban3_32_86_246 (_rows : Prices q) : hit3 q → hit32 q → hit86 q → hit246 q → False := by
  intro h3 h32 h86 h246
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit246, cost_ce, cost_P] at h246
  linarith only [h3, h32, h86, h246, _rows.rate0, _rows.rate1, _rows.rate22, _rows.rate124, _rows.rate19, _rows.rate122]

theorem ban3_32_148 (_rows : Prices q) : hit3 q → hit32 q → hit148 q → False := by
  intro h3 h32 h148
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit148, cost_XYe, cost_abg] at h148
  linarith only [h3, h32, h148, _rows.rate5, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban3_32_247 (_rows : Prices q) : hit3 q → hit32 q → hit247 q → False := by
  intro h3 h32 h247
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit247, cost_ce, cost_Q] at h247
  linarith only [h3, h32, h247, _rows.rate22, _rows.rate124, _rows.rate122]

theorem ban3_32_248_274 (_rows : Prices q) : hit3 q → hit32 q → hit248 q → hit274 q → False := by
  intro h3 h32 h248 h274
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit248, cost_ce, cost_X] at h248
  rw [hit274, cost_fQY, cost_abc] at h274
  linarith only [h3, h32, h248, h274, _rows.rate4, _rows.rate22, _rows.rate124]

theorem ban3_32_248_276 (_rows : Prices q) : hit3 q → hit32 q → hit248 q → hit276 q → False := by
  intro h3 h32 h248 h276
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit248, cost_ce, cost_X] at h248
  rw [hit276, cost_fQY, cost_acg] at h276
  linarith only [h3, h32, h248, h276, _rows.rate4, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban3_32_248_277 (_rows : Prices q) : hit3 q → hit32 q → hit248 q → hit277 q → False := by
  intro h3 h32 h248 h277
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit248, cost_ce, cost_X] at h248
  rw [hit277, cost_fQY, cost_bcg] at h277
  linarith only [h3, h32, h248, h277, _rows.rate4, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban3_32_248_278 (_rows : Prices q) : hit3 q → hit32 q → hit248 q → hit278 q → False := by
  intro h3 h32 h248 h278
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit248, cost_ce, cost_X] at h248
  rw [hit278, cost_fQY, cost_d] at h278
  linarith only [h3, h32, h248, h278, _rows.rate4, _rows.rate124, _rows.rate19]

theorem ban3_32_250_272 (_rows : Prices q) : hit3 q → hit32 q → hit250 q → hit272 q → False := by
  intro h3 h32 h250 h272
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit250, cost_ce, cost_abcf] at h250
  rw [hit272, cost_fQY, cost_P] at h272
  linarith only [h3, h32, h250, h272, _rows.rate5, _rows.rate124]

theorem ban3_32_250_274 (_rows : Prices q) : hit3 q → hit32 q → hit250 q → hit274 q → False := by
  intro h3 h32 h250 h274
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit250, cost_ce, cost_abcf] at h250
  rw [hit274, cost_fQY, cost_abc] at h274
  linarith only [h3, h32, h250, h274, _rows.rate22, _rows.rate124]

theorem ban3_32_250_277 (_rows : Prices q) : hit3 q → hit32 q → hit250 q → hit277 q → False := by
  intro h3 h32 h250 h277
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit250, cost_ce, cost_abcf] at h250
  rw [hit277, cost_fQY, cost_bcg] at h277
  linarith only [h3, h32, h250, h277, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban3_32_250_278 (_rows : Prices q) : hit3 q → hit32 q → hit250 q → hit278 q → False := by
  intro h3 h32 h250 h278
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit250, cost_ce, cost_abcf] at h250
  rw [hit278, cost_fQY, cost_d] at h278
  linarith only [h3, h32, h250, h278, _rows.rate124, _rows.rate19]

theorem ban3_32_251 (_rows : Prices q) : hit3 q → hit32 q → hit251 q → False := by
  intro h3 h32 h251
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit251, cost_ce, cost_b] at h251
  linarith only [h3, h32, h251, _rows.rate0, _rows.rate2, _rows.rate22, _rows.rate124]

theorem ban3_32_252_272 (_rows : Prices q) : hit3 q → hit32 q → hit252 q → hit272 q → False := by
  intro h3 h32 h252 h272
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit252, cost_ce, cost_d] at h252
  rw [hit272, cost_fQY, cost_P] at h272
  linarith only [h3, h32, h252, h272, _rows.rate5, _rows.rate124, _rows.rate19]

theorem ban3_32_252_274 (_rows : Prices q) : hit3 q → hit32 q → hit252 q → hit274 q → False := by
  intro h3 h32 h252 h274
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit252, cost_ce, cost_d] at h252
  rw [hit274, cost_fQY, cost_abc] at h274
  linarith only [h3, h32, h252, h274, _rows.rate22, _rows.rate124, _rows.rate19]

theorem ban3_32_252_277 (_rows : Prices q) : hit3 q → hit32 q → hit252 q → hit277 q → False := by
  intro h3 h32 h252 h277
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit252, cost_ce, cost_d] at h252
  rw [hit277, cost_fQY, cost_bcg] at h277
  linarith only [h3, h32, h252, h277, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban3_32_252_278 (_rows : Prices q) : hit3 q → hit32 q → hit252 q → hit278 q → False := by
  intro h3 h32 h252 h278
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit252, cost_ce, cost_d] at h252
  rw [hit278, cost_fQY, cost_d] at h278
  linarith only [h3, h32, h252, h278, _rows.rate124, _rows.rate19]

theorem ban3_56 (_rows : Prices q) : hit3 q → hit56 q → False := by
  intro h3 h56
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit56, cost_PXe, cost_abY] at h56
  linarith only [h3, h56, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban3_58 (_rows : Prices q) : hit3 q → hit58 q → False := by
  intro h3 h58
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit58, cost_PXe, cost_acY] at h58
  linarith only [h3, h58, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban3_59 (_rows : Prices q) : hit3 q → hit59 q → False := by
  intro h3 h59
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit59, cost_PXe, cost_bcY] at h59
  linarith only [h3, h59, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban3_106 (_rows : Prices q) : hit3 q → hit106 q → False := by
  intro h3 h106
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit106, cost_QYe, cost_P] at h106
  linarith only [h3, h106, _rows.rate5, _rows.rate7]

theorem ban3_107 (_rows : Prices q) : hit3 q → hit107 q → False := by
  intro h3 h107
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit107, cost_QYe, cost_X] at h107
  linarith only [h3, h107, _rows.rate4, _rows.rate7]

theorem ban3_108 (_rows : Prices q) : hit3 q → hit108 q → False := by
  intro h3 h108
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit108, cost_QYe, cost_abc] at h108
  linarith only [h3, h108, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban3_109 (_rows : Prices q) : hit3 q → hit109 q → False := by
  intro h3 h109
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit109, cost_QYe, cost_abg] at h109
  linarith only [h3, h109, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban3_110 (_rows : Prices q) : hit3 q → hit110 q → False := by
  intro h3 h110
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit110, cost_QYe, cost_acg] at h110
  linarith only [h3, h110, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban3_111 (_rows : Prices q) : hit3 q → hit111 q → False := by
  intro h3 h111
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit111, cost_QYe, cost_bcg] at h111
  linarith only [h3, h111, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban3_112 (_rows : Prices q) : hit3 q → hit112 q → False := by
  intro h3 h112
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit112, cost_QYe, cost_d] at h112
  linarith only [h3, h112, _rows.rate7, _rows.rate124, _rows.rate19]

theorem ban3_113 (_rows : Prices q) : hit3 q → hit113 q → False := by
  intro h3 h113
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit113, cost_QYe, cost_f] at h113
  linarith only [h3, h113, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban3_123 (_rows : Prices q) : hit3 q → hit123 q → False := by
  intro h3 h123
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit123, cost_Qe, cost_P] at h123
  linarith only [h3, h123, _rows.rate5]

theorem ban3_124 (_rows : Prices q) : hit3 q → hit124 q → False := by
  intro h3 h124
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit124, cost_Qe, cost_X] at h124
  linarith only [h3, h124, _rows.rate4]

theorem ban3_125 (_rows : Prices q) : hit3 q → hit125 q → False := by
  intro h3 h125
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit125, cost_Qe, cost_Y] at h125
  linarith only [h3, h125, _rows.rate6, _rows.rate22, _rows.rate124]

theorem ban3_126 (_rows : Prices q) : hit3 q → hit126 q → False := by
  intro h3 h126
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit126, cost_Qe, cost_abc] at h126
  linarith only [h3, h126, _rows.rate3, _rows.rate124]

theorem ban3_127 (_rows : Prices q) : hit3 q → hit127 q → False := by
  intro h3 h127
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit127, cost_Qe, cost_abcf] at h127
  linarith only [h3, h127, _rows.rate124]

theorem ban3_128 (_rows : Prices q) : hit3 q → hit128 q → False := by
  intro h3 h128
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit128, cost_Qe, cost_abcg] at h128
  linarith only [h3, h128, _rows.rate124, _rows.rate23]

theorem ban3_129_205 (_rows : Prices q) : hit3 q → hit129 q → hit205 q → False := by
  intro h3 h129 h205
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit205, cost_abfg, cost_P] at h205
  linarith only [h3, h129, h205, _rows.rate5]

theorem ban3_129_207 (_rows : Prices q) : hit3 q → hit129 q → hit207 q → False := by
  intro h3 h129 h207
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit207, cost_abfg, cost_X] at h207
  linarith only [h3, h129, h207, _rows.rate4]

theorem ban3_129_208 (_rows : Prices q) : hit3 q → hit129 q → hit208 q → False := by
  intro h3 h129 h208
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit208, cost_abfg, cost_Y] at h208
  linarith only [h3, h129, h208, _rows.rate18, _rows.rate124]

theorem ban3_129_209 (_rows : Prices q) : hit3 q → hit129 q → hit209 q → False := by
  intro h3 h129 h209
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit209, cost_abfg, cost_abcf] at h209
  linarith only [h3, h129, h209, _rows.rate124]

theorem ban3_129_210 (_rows : Prices q) : hit3 q → hit129 q → hit210 q → False := by
  intro h3 h129 h210
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit210, cost_abfg, cost_d] at h210
  linarith only [h3, h129, h210, _rows.rate124, _rows.rate19]

theorem ban3_130 (_rows : Prices q) : hit3 q → hit130 q → False := by
  intro h3 h130
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit130, cost_Qe, cost_abg] at h130
  linarith only [h3, h130, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban3_131_218 (_rows : Prices q) : hit3 q → hit131 q → hit218 q → False := by
  intro h3 h131 h218
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit218, cost_acfg, cost_P] at h218
  linarith only [h3, h131, h218, _rows.rate5]

theorem ban3_131_220 (_rows : Prices q) : hit3 q → hit131 q → hit220 q → False := by
  intro h3 h131 h220
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit220, cost_acfg, cost_X] at h220
  linarith only [h3, h131, h220, _rows.rate4]

theorem ban3_131_221 (_rows : Prices q) : hit3 q → hit131 q → hit221 q → False := by
  intro h3 h131 h221
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit221, cost_acfg, cost_Y] at h221
  linarith only [h3, h131, h221, _rows.rate18, _rows.rate124]

theorem ban3_131_222 (_rows : Prices q) : hit3 q → hit131 q → hit222 q → False := by
  intro h3 h131 h222
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit222, cost_acfg, cost_abcf] at h222
  linarith only [h3, h131, h222, _rows.rate124]

theorem ban3_131_223 (_rows : Prices q) : hit3 q → hit131 q → hit223 q → False := by
  intro h3 h131 h223
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit223, cost_acfg, cost_d] at h223
  linarith only [h3, h131, h223, _rows.rate124, _rows.rate19]

theorem ban3_132 (_rows : Prices q) : hit3 q → hit132 q → False := by
  intro h3 h132
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit132, cost_Qe, cost_acg] at h132
  linarith only [h3, h132, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban3_133_232 (_rows : Prices q) : hit3 q → hit133 q → hit232 q → False := by
  intro h3 h133 h232
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit232, cost_bcfg, cost_P] at h232
  linarith only [h3, h133, h232, _rows.rate5]

theorem ban3_133_234 (_rows : Prices q) : hit3 q → hit133 q → hit234 q → False := by
  intro h3 h133 h234
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit234, cost_bcfg, cost_X] at h234
  linarith only [h3, h133, h234, _rows.rate4]

theorem ban3_133_235 (_rows : Prices q) : hit3 q → hit133 q → hit235 q → False := by
  intro h3 h133 h235
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit235, cost_bcfg, cost_Y] at h235
  linarith only [h3, h133, h235, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban3_133_236 (_rows : Prices q) : hit3 q → hit133 q → hit236 q → False := by
  intro h3 h133 h236
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit236, cost_bcfg, cost_abcf] at h236
  linarith only [h3, h133, h236, _rows.rate124]

theorem ban3_133_237 (_rows : Prices q) : hit3 q → hit133 q → hit237 q → False := by
  intro h3 h133 h237
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit237, cost_bcfg, cost_d] at h237
  linarith only [h3, h133, h237, _rows.rate124, _rows.rate19]

theorem ban3_134 (_rows : Prices q) : hit3 q → hit134 q → False := by
  intro h3 h134
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit134, cost_Qe, cost_bcg] at h134
  linarith only [h3, h134, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban3_135 (_rows : Prices q) : hit3 q → hit135 q → False := by
  intro h3 h135
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit135, cost_Qe, cost_d] at h135
  linarith only [h3, h135, _rows.rate124, _rows.rate19]

theorem ban3_145_273 (_rows : Prices q) : hit3 q → hit145 q → hit273 q → False := by
  intro h3 h145 h273
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit145, cost_XYe, cost_P] at h145
  rw [hit273, cost_fQY, cost_X] at h273
  linarith only [h3, h145, h273, _rows.rate6, _rows.rate7, _rows.rate3]

theorem ban3_147_273 (_rows : Prices q) : hit3 q → hit147 q → hit273 q → False := by
  intro h3 h147 h273
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit147, cost_XYe, cost_abc] at h147
  rw [hit273, cost_fQY, cost_X] at h273
  linarith only [h3, h147, h273, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban3_149_273 (_rows : Prices q) : hit3 q → hit149 q → hit273 q → False := by
  intro h3 h149 h273
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit149, cost_XYe, cost_acg] at h149
  rw [hit273, cost_fQY, cost_X] at h273
  linarith only [h3, h149, h273, _rows.rate7, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban3_150_273 (_rows : Prices q) : hit3 q → hit150 q → hit273 q → False := by
  intro h3 h150 h273
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit150, cost_XYe, cost_bcg] at h150
  rw [hit273, cost_fQY, cost_X] at h273
  linarith only [h3, h150, h273, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban3_151_273 (_rows : Prices q) : hit3 q → hit151 q → hit273 q → False := by
  intro h3 h151 h273
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit151, cost_XYe, cost_d] at h151
  rw [hit273, cost_fQY, cost_X] at h273
  linarith only [h3, h151, h273, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban3_248_272 (_rows : Prices q) : hit3 q → hit248 q → hit272 q → False := by
  intro h3 h248 h272
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit248, cost_ce, cost_X] at h248
  rw [hit272, cost_fQY, cost_P] at h272
  linarith only [h3, h248, h272, _rows.rate7, _rows.rate2, _rows.rate3]

theorem ban3_249 (_rows : Prices q) : hit3 q → hit249 q → False := by
  intro h3 h249
  rw [hit3, cost_PX, cost_Qe] at h3
  rw [hit249, cost_ce, cost_Y] at h249
  linarith only [h3, h249, _rows.rate2, _rows.rate22, _rows.rate124]

theorem ban4 (_rows : Prices q) : hit4 q → False := by
  intro h4
  rw [hit4, cost_PX, cost_Qg] at h4
  linarith only [h4, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_PX, cost_Y] at h5
  linarith only [h5, _rows.rate18, _rows.rate124]

theorem ban6_80 (_rows : Prices q) : hit6 q → hit80 q → False := by
  intro h6 h80
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit80, cost_PYe, cost_Q] at h80
  linarith only [h6, h80, _rows.rate4, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban6_81 (_rows : Prices q) : hit6 q → hit81 q → False := by
  intro h6 h81
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit81, cost_PYe, cost_X] at h81
  linarith only [h6, h81, _rows.rate4]

theorem ban6_82 (_rows : Prices q) : hit6 q → hit82 q → False := by
  intro h6 h82
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit82, cost_PYe, cost_abc] at h82
  linarith only [h6, h82, _rows.rate4, _rows.rate3, _rows.rate124]

theorem ban6_83 (_rows : Prices q) : hit6 q → hit83 q → False := by
  intro h6 h83
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit83, cost_PYe, cost_abg] at h83
  linarith only [h6, h83, _rows.rate4, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban6_84 (_rows : Prices q) : hit6 q → hit84 q → False := by
  intro h6 h84
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit84, cost_PYe, cost_acg] at h84
  linarith only [h6, h84, _rows.rate4, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban6_85 (_rows : Prices q) : hit6 q → hit85 q → False := by
  intro h6 h85
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit85, cost_PYe, cost_bcg] at h85
  linarith only [h6, h85, _rows.rate4, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban6_86 (_rows : Prices q) : hit6 q → hit86 q → False := by
  intro h6 h86
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit86, cost_PYe, cost_d] at h86
  linarith only [h6, h86, _rows.rate4, _rows.rate124, _rows.rate19]

theorem ban6_87 (_rows : Prices q) : hit6 q → hit87 q → False := by
  intro h6 h87
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit87, cost_PYe, cost_f] at h87
  linarith only [h6, h87, _rows.rate4, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban6_106 (_rows : Prices q) : hit6 q → hit106 q → False := by
  intro h6 h106
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit106, cost_QYe, cost_P] at h106
  linarith only [h6, h106, _rows.rate6, _rows.rate5]

theorem ban6_107 (_rows : Prices q) : hit6 q → hit107 q → False := by
  intro h6 h107
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit107, cost_QYe, cost_X] at h107
  linarith only [h6, h107, _rows.rate4, _rows.rate6]

theorem ban6_108 (_rows : Prices q) : hit6 q → hit108 q → False := by
  intro h6 h108
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit108, cost_QYe, cost_abc] at h108
  linarith only [h6, h108, _rows.rate6, _rows.rate3, _rows.rate124]

theorem ban6_109 (_rows : Prices q) : hit6 q → hit109 q → False := by
  intro h6 h109
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit109, cost_QYe, cost_abg] at h109
  linarith only [h6, h109, _rows.rate6, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban6_110 (_rows : Prices q) : hit6 q → hit110 q → False := by
  intro h6 h110
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit110, cost_QYe, cost_acg] at h110
  linarith only [h6, h110, _rows.rate6, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban6_111 (_rows : Prices q) : hit6 q → hit111 q → False := by
  intro h6 h111
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit111, cost_QYe, cost_bcg] at h111
  linarith only [h6, h111, _rows.rate6, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban6_112 (_rows : Prices q) : hit6 q → hit112 q → False := by
  intro h6 h112
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit112, cost_QYe, cost_d] at h112
  linarith only [h6, h112, _rows.rate6, _rows.rate124, _rows.rate19]

theorem ban6_113 (_rows : Prices q) : hit6 q → hit113 q → False := by
  intro h6 h113
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit113, cost_QYe, cost_f] at h113
  linarith only [h6, h113, _rows.rate6, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban6_145 (_rows : Prices q) : hit6 q → hit145 q → False := by
  intro h6 h145
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit145, cost_XYe, cost_P] at h145
  linarith only [h6, h145, _rows.rate5]

theorem ban6_146 (_rows : Prices q) : hit6 q → hit146 q → False := by
  intro h6 h146
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit146, cost_XYe, cost_Q] at h146
  linarith only [h6, h146, _rows.rate5, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban6_147 (_rows : Prices q) : hit6 q → hit147 q → False := by
  intro h6 h147
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit147, cost_XYe, cost_abc] at h147
  linarith only [h6, h147, _rows.rate5, _rows.rate3, _rows.rate124]

theorem ban6_148 (_rows : Prices q) : hit6 q → hit148 q → False := by
  intro h6 h148
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit148, cost_XYe, cost_abg] at h148
  linarith only [h6, h148, _rows.rate5, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban6_149 (_rows : Prices q) : hit6 q → hit149 q → False := by
  intro h6 h149
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit149, cost_XYe, cost_acg] at h149
  linarith only [h6, h149, _rows.rate5, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban6_150 (_rows : Prices q) : hit6 q → hit150 q → False := by
  intro h6 h150
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit150, cost_XYe, cost_bcg] at h150
  linarith only [h6, h150, _rows.rate5, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban6_151 (_rows : Prices q) : hit6 q → hit151 q → False := by
  intro h6 h151
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit151, cost_XYe, cost_d] at h151
  linarith only [h6, h151, _rows.rate5, _rows.rate124, _rows.rate19]

theorem ban6_152 (_rows : Prices q) : hit6 q → hit152 q → False := by
  intro h6 h152
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit152, cost_XYe, cost_f] at h152
  linarith only [h6, h152, _rows.rate5, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban6_153 (_rows : Prices q) : hit6 q → hit153 q → False := by
  intro h6 h153
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit153, cost_Ye, cost_P] at h153
  linarith only [h6, h153, _rows.rate5]

theorem ban6_154 (_rows : Prices q) : hit6 q → hit154 q → False := by
  intro h6 h154
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit154, cost_Ye, cost_Q] at h154
  linarith only [h6, h154, _rows.rate7, _rows.rate22, _rows.rate124]

theorem ban6_155 (_rows : Prices q) : hit6 q → hit155 q → False := by
  intro h6 h155
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit155, cost_Ye, cost_X] at h155
  linarith only [h6, h155, _rows.rate4]

theorem ban6_156 (_rows : Prices q) : hit6 q → hit156 q → False := by
  intro h6 h156
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit156, cost_Ye, cost_abc] at h156
  linarith only [h6, h156, _rows.rate3, _rows.rate124]

theorem ban6_157 (_rows : Prices q) : hit6 q → hit157 q → False := by
  intro h6 h157
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit157, cost_Ye, cost_abcf] at h157
  linarith only [h6, h157, _rows.rate124]

theorem ban6_158 (_rows : Prices q) : hit6 q → hit158 q → False := by
  intro h6 h158
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit158, cost_Ye, cost_abg] at h158
  linarith only [h6, h158, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban6_159 (_rows : Prices q) : hit6 q → hit159 q → False := by
  intro h6 h159
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit159, cost_Ye, cost_acg] at h159
  linarith only [h6, h159, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban6_160 (_rows : Prices q) : hit6 q → hit160 q → False := by
  intro h6 h160
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit160, cost_Ye, cost_bcg] at h160
  linarith only [h6, h160, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban6_161 (_rows : Prices q) : hit6 q → hit161 q → False := by
  intro h6 h161
  rw [hit6, cost_PX, cost_Ye] at h6
  rw [hit161, cost_Ye, cost_d] at h161
  linarith only [h6, h161, _rows.rate124, _rows.rate19]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_PX, cost_Yg] at h7
  linarith only [h7, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_PX, cost_a] at h8
  linarith only [h8, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban9_23_80 (_rows : Prices q) : hit9 q → hit23 q → hit80 q → False := by
  intro h9 h23 h80
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit80, cost_PYe, cost_Q] at h80
  linarith only [h9, h23, h80, _rows.rate4, _rows.rate9, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban9_85 (_rows : Prices q) : hit9 q → hit85 q → False := by
  intro h9 h85
  rw [hit9, cost_PX, cost_aY] at h9
  rw [hit85, cost_PYe, cost_bcg] at h85
  linarith only [h9, h85, _rows.rate4, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban10_72_171 (_rows : Prices q) : hit10 q → hit72 q → hit171 q → False := by
  intro h10 h72 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h72, h171, _rows.rate4, _rows.rate2, _rows.rate23]

theorem ban10_74_171 (_rows : Prices q) : hit10 q → hit74 q → hit171 q → False := by
  intro h10 h74 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h74, h171, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban10_75_171 (_rows : Prices q) : hit10 q → hit75 q → hit171 q → False := by
  intro h10 h75 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h75, h171, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban10_76_171 (_rows : Prices q) : hit10 q → hit76 q → hit171 q → False := by
  intro h10 h76 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h76, h171, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban10_77_171 (_rows : Prices q) : hit10 q → hit77 q → hit171 q → False := by
  intro h10 h77 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h77, h171, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban10_78_171 (_rows : Prices q) : hit10 q → hit78 q → hit171 q → False := by
  intro h10 h78 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h78, h171, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban10_79_171 (_rows : Prices q) : hit10 q → hit79 q → hit171 q → False := by
  intro h10 h79 h171
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h10, h79, h171, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban10_80_163 (_rows : Prices q) : hit10 q → hit80 q → hit163 q → False := by
  intro h10 h80 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h80, h163, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban10_81_163 (_rows : Prices q) : hit10 q → hit81 q → hit163 q → False := by
  intro h10 h81 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h81, h163, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban10_82_163 (_rows : Prices q) : hit10 q → hit82 q → hit163 q → False := by
  intro h10 h82 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h82, h163, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban10_83_163 (_rows : Prices q) : hit10 q → hit83 q → hit163 q → False := by
  intro h10 h83 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit83, cost_PYe, cost_abg] at h83
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h83, h163, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban10_84_163 (_rows : Prices q) : hit10 q → hit84 q → hit163 q → False := by
  intro h10 h84 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h84, h163, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban10_85_163 (_rows : Prices q) : hit10 q → hit85 q → hit163 q → False := by
  intro h10 h85 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h85, h163, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban10_86_163 (_rows : Prices q) : hit10 q → hit86 q → hit163 q → False := by
  intro h10 h86 h163
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h10, h86, h163, _rows.rate7, _rows.rate124, _rows.rate19]

theorem ban10_87 (_rows : Prices q) : hit10 q → hit87 q → False := by
  intro h10 h87
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit87, cost_PYe, cost_f] at h87
  linarith only [h10, h87, _rows.rate4, _rows.rate2, _rows.rate9, _rows.rate124]

theorem ban10_145_165 (_rows : Prices q) : hit10 q → hit145 q → hit165 q → False := by
  intro h10 h145 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit145, cost_XYe, cost_P] at h145
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h145, h165, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban10_146_165 (_rows : Prices q) : hit10 q → hit146 q → hit165 q → False := by
  intro h10 h146 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit146, cost_XYe, cost_Q] at h146
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h146, h165, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban10_147_165 (_rows : Prices q) : hit10 q → hit147 q → hit165 q → False := by
  intro h10 h147 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit147, cost_XYe, cost_abc] at h147
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h147, h165, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban10_148_165 (_rows : Prices q) : hit10 q → hit148 q → hit165 q → False := by
  intro h10 h148 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit148, cost_XYe, cost_abg] at h148
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h148, h165, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban10_149_165 (_rows : Prices q) : hit10 q → hit149 q → hit165 q → False := by
  intro h10 h149 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit149, cost_XYe, cost_acg] at h149
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h149, h165, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban10_150_165 (_rows : Prices q) : hit10 q → hit150 q → hit165 q → False := by
  intro h10 h150 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit150, cost_XYe, cost_bcg] at h150
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h150, h165, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban10_151_165 (_rows : Prices q) : hit10 q → hit151 q → hit165 q → False := by
  intro h10 h151 h165
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit151, cost_XYe, cost_d] at h151
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h10, h151, h165, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban10_152 (_rows : Prices q) : hit10 q → hit152 q → False := by
  intro h10 h152
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit152, cost_XYe, cost_f] at h152
  linarith only [h10, h152, _rows.rate5, _rows.rate2, _rows.rate9, _rows.rate124]

theorem ban10_162 (_rows : Prices q) : hit10 q → hit162 q → False := by
  intro h10 h162
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit162, cost_abY, cost_PX] at h162
  linarith only [h10, h162]

theorem ban10_164 (_rows : Prices q) : hit10 q → hit164 q → False := by
  intro h10 h164
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit164, cost_abY, cost_Q] at h164
  linarith only [h10, h164, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban10_166 (_rows : Prices q) : hit10 q → hit166 q → False := by
  intro h10 h166
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit166, cost_abY, cost_abcf] at h166
  linarith only [h10, h166, _rows.rate124]

theorem ban10_167 (_rows : Prices q) : hit10 q → hit167 q → False := by
  intro h10 h167
  rw [hit10, cost_PX, cost_abY] at h10
  rw [hit167, cost_abY, cost_g] at h167
  linarith only [h10, h167, _rows.rate4, _rows.rate5, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_PX, cost_abc] at h11
  linarith only [h11, _rows.rate3, _rows.rate124]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_PX, cost_abcf] at h12
  linarith only [h12, _rows.rate124]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_PX, cost_abf] at h13
  linarith only [h13, _rows.rate2, _rows.rate124]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_PX, cost_abg] at h14
  linarith only [h14, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban15_72_171 (_rows : Prices q) : hit15 q → hit72 q → hit171 q → False := by
  intro h15 h72 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h72, h171, _rows.rate5, _rows.rate1, _rows.rate23, _rows.rate123]

theorem ban15_74_171 (_rows : Prices q) : hit15 q → hit74 q → hit171 q → False := by
  intro h15 h74 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h74, h171, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban15_75_171 (_rows : Prices q) : hit15 q → hit75 q → hit171 q → False := by
  intro h15 h75 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h75, h171, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban15_76_171 (_rows : Prices q) : hit15 q → hit76 q → hit171 q → False := by
  intro h15 h76 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h76, h171, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban15_77_171 (_rows : Prices q) : hit15 q → hit77 q → hit171 q → False := by
  intro h15 h77 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h77, h171, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban15_78_171 (_rows : Prices q) : hit15 q → hit78 q → hit171 q → False := by
  intro h15 h78 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h78, h171, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban15_79_171 (_rows : Prices q) : hit15 q → hit79 q → hit171 q → False := by
  intro h15 h79 h171
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h15, h79, h171, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban15_80_213 (_rows : Prices q) : hit15 q → hit80 q → hit213 q → False := by
  intro h15 h80 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h80, h213, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban15_81_213 (_rows : Prices q) : hit15 q → hit81 q → hit213 q → False := by
  intro h15 h81 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h81, h213, _rows.rate4, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban15_82_213 (_rows : Prices q) : hit15 q → hit82 q → hit213 q → False := by
  intro h15 h82 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h82, h213, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban15_83_213 (_rows : Prices q) : hit15 q → hit83 q → hit213 q → False := by
  intro h15 h83 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit83, cost_PYe, cost_abg] at h83
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h83, h213, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban15_84_213 (_rows : Prices q) : hit15 q → hit84 q → hit213 q → False := by
  intro h15 h84 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h84, h213, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban15_85_213 (_rows : Prices q) : hit15 q → hit85 q → hit213 q → False := by
  intro h15 h85 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h85, h213, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban15_86_213 (_rows : Prices q) : hit15 q → hit86 q → hit213 q → False := by
  intro h15 h86 h213
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h15, h86, h213, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban15_87 (_rows : Prices q) : hit15 q → hit87 q → False := by
  intro h15 h87
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit87, cost_PYe, cost_f] at h87
  linarith only [h15, h87, _rows.rate4, _rows.rate1, _rows.rate9, _rows.rate124]

theorem ban15_145_215 (_rows : Prices q) : hit15 q → hit145 q → hit215 q → False := by
  intro h15 h145 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit145, cost_XYe, cost_P] at h145
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h145, h215, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban15_146_215 (_rows : Prices q) : hit15 q → hit146 q → hit215 q → False := by
  intro h15 h146 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit146, cost_XYe, cost_Q] at h146
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h146, h215, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban15_147_215 (_rows : Prices q) : hit15 q → hit147 q → hit215 q → False := by
  intro h15 h147 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit147, cost_XYe, cost_abc] at h147
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h147, h215, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban15_148_215 (_rows : Prices q) : hit15 q → hit148 q → hit215 q → False := by
  intro h15 h148 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit148, cost_XYe, cost_abg] at h148
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h148, h215, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban15_149_215 (_rows : Prices q) : hit15 q → hit149 q → hit215 q → False := by
  intro h15 h149 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit149, cost_XYe, cost_acg] at h149
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h149, h215, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban15_150_215 (_rows : Prices q) : hit15 q → hit150 q → hit215 q → False := by
  intro h15 h150 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit150, cost_XYe, cost_bcg] at h150
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h150, h215, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban15_151_215 (_rows : Prices q) : hit15 q → hit151 q → hit215 q → False := by
  intro h15 h151 h215
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit151, cost_XYe, cost_d] at h151
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h15, h151, h215, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban15_152 (_rows : Prices q) : hit15 q → hit152 q → False := by
  intro h15 h152
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit152, cost_XYe, cost_f] at h152
  linarith only [h15, h152, _rows.rate5, _rows.rate1, _rows.rate9, _rows.rate124]

theorem ban15_212 (_rows : Prices q) : hit15 q → hit212 q → False := by
  intro h15 h212
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit212, cost_acY, cost_PX] at h212
  linarith only [h15, h212]

theorem ban15_214 (_rows : Prices q) : hit15 q → hit214 q → False := by
  intro h15 h214
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit214, cost_acY, cost_Q] at h214
  linarith only [h15, h214, _rows.rate17, _rows.rate124]

theorem ban15_216 (_rows : Prices q) : hit15 q → hit216 q → False := by
  intro h15 h216
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit216, cost_acY, cost_abcf] at h216
  linarith only [h15, h216, _rows.rate124]

theorem ban15_217 (_rows : Prices q) : hit15 q → hit217 q → False := by
  intro h15 h217
  rw [hit15, cost_PX, cost_acY] at h15
  rw [hit217, cost_acY, cost_g] at h217
  linarith only [h15, h217, _rows.rate1, _rows.rate18, _rows.rate124, _rows.rate23]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_PX, cost_acf] at h16
  linarith only [h16, _rows.rate1, _rows.rate124]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_PX, cost_acg] at h17
  linarith only [h17, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban18 (_rows : Prices q) : hit18 q → False := by
  intro h18
  rw [hit18, cost_PX, cost_af] at h18
  linarith only [h18, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban19_23_71 (_rows : Prices q) : hit19 q → hit23 q → hit71 q → False := by
  intro h19 h23 h71
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit71, cost_PY, cost_Q] at h71
  linarith only [h19, h23, h71, _rows.rate4, _rows.rate22, _rows.rate124]

theorem ban19_23_72_138 (_rows : Prices q) : hit19 q → hit23 q → hit72 q → hit138 q → False := by
  intro h19 h23 h72 h138
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit138, cost_XY, cost_abc] at h138
  linarith only [h19, h23, h72, h138, _rows.rate4, _rows.rate3, _rows.rate124]

theorem ban19_23_72_139 (_rows : Prices q) : hit19 q → hit23 q → hit72 q → hit139 q → False := by
  intro h19 h23 h72 h139
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit139, cost_XY, cost_abcf] at h139
  linarith only [h19, h23, h72, h139, _rows.rate5, _rows.rate124]

theorem ban19_23_72_140 (_rows : Prices q) : hit19 q → hit23 q → hit72 q → hit140 q → False := by
  intro h19 h23 h72 h140
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h19, h23, h72, h140, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_23_72_141 (_rows : Prices q) : hit19 q → hit23 q → hit72 q → hit141 q → False := by
  intro h19 h23 h72 h141
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h19, h23, h72, h141, _rows.rate4, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban19_23_72_142 (_rows : Prices q) : hit19 q → hit23 q → hit72 q → hit142 q → False := by
  intro h19 h23 h72 h142
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h19, h23, h72, h142, _rows.rate4, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban19_23_72_143 (_rows : Prices q) : hit19 q → hit23 q → hit72 q → hit143 q → False := by
  intro h19 h23 h72 h143
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h19, h23, h72, h143, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate19]

theorem ban19_23_73_136 (_rows : Prices q) : hit19 q → hit23 q → hit73 q → hit136 q → False := by
  intro h19 h23 h73 h136
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h19, h23, h73, h136, _rows.rate4, _rows.rate3, _rows.rate124]

theorem ban19_23_73_138 (_rows : Prices q) : hit19 q → hit23 q → hit73 q → hit138 q → False := by
  intro h19 h23 h73 h138
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit138, cost_XY, cost_abc] at h138
  linarith only [h19, h23, h73, h138, _rows.rate3, _rows.rate124]

theorem ban19_23_73_139 (_rows : Prices q) : hit19 q → hit23 q → hit73 q → hit139 q → False := by
  intro h19 h23 h73 h139
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit139, cost_XY, cost_abcf] at h139
  linarith only [h19, h23, h73, h139, _rows.rate3, _rows.rate124]

theorem ban19_23_73_140 (_rows : Prices q) : hit19 q → hit23 q → hit73 q → hit140 q → False := by
  intro h19 h23 h73 h140
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h19, h23, h73, h140, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban19_23_73_141 (_rows : Prices q) : hit19 q → hit23 q → hit73 q → hit141 q → False := by
  intro h19 h23 h73 h141
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h19, h23, h73, h141, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban19_23_73_143 (_rows : Prices q) : hit19 q → hit23 q → hit73 q → hit143 q → False := by
  intro h19 h23 h73 h143
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h19, h23, h73, h143, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban19_23_74_136 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit136 q → False := by
  intro h19 h23 h74 h136
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h19, h23, h74, h136, _rows.rate8, _rows.rate124, _rows.rate19]

theorem ban19_23_74_138 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit138 q → False := by
  intro h19 h23 h74 h138
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit138, cost_XY, cost_abc] at h138
  linarith only [h19, h23, h74, h138, _rows.rate3, _rows.rate124]

theorem ban19_23_74_139 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit139 q → False := by
  intro h19 h23 h74 h139
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit139, cost_XY, cost_abcf] at h139
  linarith only [h19, h23, h74, h139, _rows.rate124]

theorem ban19_23_74_140 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit140 q → False := by
  intro h19 h23 h74 h140
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h19, h23, h74, h140, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_23_74_141 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit141 q → False := by
  intro h19 h23 h74 h141
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h19, h23, h74, h141, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban19_23_74_142 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit142 q → False := by
  intro h19 h23 h74 h142
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h19, h23, h74, h142, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban19_23_74_143 (_rows : Prices q) : hit19 q → hit23 q → hit74 q → hit143 q → False := by
  intro h19 h23 h74 h143
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h19, h23, h74, h143, _rows.rate124, _rows.rate19]

theorem ban19_23_75_136 (_rows : Prices q) : hit19 q → hit23 q → hit75 q → hit136 q → False := by
  intro h19 h23 h75 h136
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h19, h23, h75, h136, _rows.rate2, _rows.rate8, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_75_138 (_rows : Prices q) : hit19 q → hit23 q → hit75 q → hit138 q → False := by
  intro h19 h23 h75 h138
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit138, cost_XY, cost_abc] at h138
  linarith only [h19, h23, h75, h138, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban19_23_75_139 (_rows : Prices q) : hit19 q → hit23 q → hit75 q → hit139 q → False := by
  intro h19 h23 h75 h139
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit139, cost_XY, cost_abcf] at h139
  linarith only [h19, h23, h75, h139, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_23_75_140 (_rows : Prices q) : hit19 q → hit23 q → hit75 q → hit140 q → False := by
  intro h19 h23 h75 h140
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h19, h23, h75, h140, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_23_75_142 (_rows : Prices q) : hit19 q → hit23 q → hit75 q → hit142 q → False := by
  intro h19 h23 h75 h142
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h19, h23, h75, h142, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_23_75_143 (_rows : Prices q) : hit19 q → hit23 q → hit75 q → hit143 q → False := by
  intro h19 h23 h75 h143
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h19, h23, h75, h143, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_76_136 (_rows : Prices q) : hit19 q → hit23 q → hit76 q → hit136 q → False := by
  intro h19 h23 h76 h136
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h19, h23, h76, h136, _rows.rate1, _rows.rate8, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_76_138 (_rows : Prices q) : hit19 q → hit23 q → hit76 q → hit138 q → False := by
  intro h19 h23 h76 h138
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit138, cost_XY, cost_abc] at h138
  linarith only [h19, h23, h76, h138, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban19_23_76_139 (_rows : Prices q) : hit19 q → hit23 q → hit76 q → hit139 q → False := by
  intro h19 h23 h76 h139
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit139, cost_XY, cost_abcf] at h139
  linarith only [h19, h23, h76, h139, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban19_23_76_141 (_rows : Prices q) : hit19 q → hit23 q → hit76 q → hit141 q → False := by
  intro h19 h23 h76 h141
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h19, h23, h76, h141, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban19_23_76_142 (_rows : Prices q) : hit19 q → hit23 q → hit76 q → hit142 q → False := by
  intro h19 h23 h76 h142
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h19, h23, h76, h142, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban19_23_76_143 (_rows : Prices q) : hit19 q → hit23 q → hit76 q → hit143 q → False := by
  intro h19 h23 h76 h143
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h19, h23, h76, h143, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_78_136 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit136 q → False := by
  intro h19 h23 h78 h136
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h19, h23, h78, h136, _rows.rate8, _rows.rate124, _rows.rate19]

theorem ban19_23_78_138 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit138 q → False := by
  intro h19 h23 h78 h138
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit138, cost_XY, cost_abc] at h138
  linarith only [h19, h23, h78, h138, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban19_23_78_139 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit139 q → False := by
  intro h19 h23 h78 h139
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit139, cost_XY, cost_abcf] at h139
  linarith only [h19, h23, h78, h139, _rows.rate124, _rows.rate19]

theorem ban19_23_78_140 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit140 q → False := by
  intro h19 h23 h78 h140
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h19, h23, h78, h140, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_78_141 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit141 q → False := by
  intro h19 h23 h78 h141
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h19, h23, h78, h141, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_78_142 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit142 q → False := by
  intro h19 h23 h78 h142
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h19, h23, h78, h142, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_23_78_143 (_rows : Prices q) : hit19 q → hit23 q → hit78 q → hit143 q → False := by
  intro h19 h23 h78 h143
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h19, h23, h78, h143, _rows.rate124, _rows.rate19]

theorem ban19_23_80 (_rows : Prices q) : hit19 q → hit23 q → hit80 q → False := by
  intro h19 h23 h80
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit80, cost_PYe, cost_Q] at h80
  linarith only [h19, h23, h80, _rows.rate4, _rows.rate9, _rows.rate22, _rows.rate124]

theorem ban19_23_137 (_rows : Prices q) : hit19 q → hit23 q → hit137 q → False := by
  intro h19 h23 h137
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit137, cost_XY, cost_Q] at h137
  linarith only [h19, h23, h137, _rows.rate5, _rows.rate22, _rows.rate124]

theorem ban19_23_146 (_rows : Prices q) : hit19 q → hit23 q → hit146 q → False := by
  intro h19 h23 h146
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit146, cost_XYe, cost_Q] at h146
  linarith only [h19, h23, h146, _rows.rate5, _rows.rate9, _rows.rate22, _rows.rate124]

theorem ban19_23_281 (_rows : Prices q) : hit19 q → hit23 q → hit281 q → False := by
  intro h19 h23 h281
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h19, h23, h281, _rows.rate5, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban19_73_142 (_rows : Prices q) : hit19 q → hit73 q → hit142 q → False := by
  intro h19 h73 h142
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h19, h73, h142, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_77_280 (_rows : Prices q) : hit19 q → hit77 q → hit280 q → False := by
  intro h19 h77 h280
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h19, h77, h280, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban19_77_282 (_rows : Prices q) : hit19 q → hit77 q → hit282 q → False := by
  intro h19 h77 h282
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h19, h77, h282, _rows.rate4, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_77_283 (_rows : Prices q) : hit19 q → hit77 q → hit283 q → False := by
  intro h19 h77 h283
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h19, h77, h283, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_77_284 (_rows : Prices q) : hit19 q → hit77 q → hit284 q → False := by
  intro h19 h77 h284
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h19, h77, h284, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban19_77_286 (_rows : Prices q) : hit19 q → hit77 q → hit286 q → False := by
  intro h19 h77 h286
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h19, h77, h286, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban19_285 (_rows : Prices q) : hit19 q → hit285 q → False := by
  intro h19 h285
  rw [hit19, cost_PX, cost_afY] at h19
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h19, h285, _rows.rate5, _rows.rate124, _rows.rate23]

theorem ban20_225 (_rows : Prices q) : hit20 q → hit225 q → False := by
  intro h20 h225
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit225, cost_afg, cost_P] at h225
  linarith only [h20, h225, _rows.rate5]

theorem ban20_226 (_rows : Prices q) : hit20 q → hit226 q → False := by
  intro h20 h226
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit226, cost_afg, cost_Q] at h226
  linarith only [h20, h226, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban20_227 (_rows : Prices q) : hit20 q → hit227 q → False := by
  intro h20 h227
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit227, cost_afg, cost_X] at h227
  linarith only [h20, h227, _rows.rate4]

theorem ban20_228 (_rows : Prices q) : hit20 q → hit228 q → False := by
  intro h20 h228
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit228, cost_afg, cost_Y] at h228
  linarith only [h20, h228, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban20_229 (_rows : Prices q) : hit20 q → hit229 q → False := by
  intro h20 h229
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit229, cost_afg, cost_abcf] at h229
  linarith only [h20, h229, _rows.rate124]

theorem ban20_230 (_rows : Prices q) : hit20 q → hit230 q → False := by
  intro h20 h230
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit230, cost_afg, cost_d] at h230
  linarith only [h20, h230, _rows.rate124, _rows.rate19]

theorem ban20_231 (_rows : Prices q) : hit20 q → hit231 q → False := by
  intro h20 h231
  rw [hit20, cost_PX, cost_afg] at h20
  rw [hit231, cost_afg, cost_e] at h231
  linarith only [h20, h231, _rows.rate124, _rows.rate20]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_PX, cost_b] at h21
  linarith only [h21, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban22_80_163 (_rows : Prices q) : hit22 q → hit80 q → hit163 q → False := by
  intro h22 h80 h163
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h22, h80, h163, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban22_81_163 (_rows : Prices q) : hit22 q → hit81 q → hit163 q → False := by
  intro h22 h81 h163
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h22, h81, h163, _rows.rate4, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban22_82_163 (_rows : Prices q) : hit22 q → hit82 q → hit163 q → False := by
  intro h22 h82 h163
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h22, h82, h163, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban22_83_163 (_rows : Prices q) : hit22 q → hit83 q → hit163 q → False := by
  intro h22 h83 h163
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit83, cost_PYe, cost_abg] at h83
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h22, h83, h163, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban22_84 (_rows : Prices q) : hit22 q → hit84 q → False := by
  intro h22 h84
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit84, cost_PYe, cost_acg] at h84
  linarith only [h22, h84, _rows.rate4, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban22_85_163 (_rows : Prices q) : hit22 q → hit85 q → hit163 q → False := by
  intro h22 h85 h163
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h22, h85, h163, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban22_86_163 (_rows : Prices q) : hit22 q → hit86 q → hit163 q → False := by
  intro h22 h86 h163
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit163, cost_abY, cost_Pe] at h163
  linarith only [h22, h86, h163, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban22_145_165 (_rows : Prices q) : hit22 q → hit145 q → hit165 q → False := by
  intro h22 h145 h165
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit145, cost_XYe, cost_P] at h145
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h22, h145, h165, _rows.rate5, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban22_146_165 (_rows : Prices q) : hit22 q → hit146 q → hit165 q → False := by
  intro h22 h146 h165
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit146, cost_XYe, cost_Q] at h146
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h22, h146, h165, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban22_147_165 (_rows : Prices q) : hit22 q → hit147 q → hit165 q → False := by
  intro h22 h147 h165
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit147, cost_XYe, cost_abc] at h147
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h22, h147, h165, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban22_148_165 (_rows : Prices q) : hit22 q → hit148 q → hit165 q → False := by
  intro h22 h148 h165
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit148, cost_XYe, cost_abg] at h148
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h22, h148, h165, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban22_149 (_rows : Prices q) : hit22 q → hit149 q → False := by
  intro h22 h149
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit149, cost_XYe, cost_acg] at h149
  linarith only [h22, h149, _rows.rate5, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban22_150_165 (_rows : Prices q) : hit22 q → hit150 q → hit165 q → False := by
  intro h22 h150 h165
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit150, cost_XYe, cost_bcg] at h150
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h22, h150, h165, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban22_151_165 (_rows : Prices q) : hit22 q → hit151 q → hit165 q → False := by
  intro h22 h151 h165
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit151, cost_XYe, cost_d] at h151
  rw [hit165, cost_abY, cost_Xe] at h165
  linarith only [h22, h151, h165, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban22_162 (_rows : Prices q) : hit22 q → hit162 q → False := by
  intro h22 h162
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit162, cost_abY, cost_PX] at h162
  linarith only [h22, h162, _rows.rate0]

theorem ban22_164 (_rows : Prices q) : hit22 q → hit164 q → False := by
  intro h22 h164
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit164, cost_abY, cost_Q] at h164
  linarith only [h22, h164, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban22_166 (_rows : Prices q) : hit22 q → hit166 q → False := by
  intro h22 h166
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit166, cost_abY, cost_abcf] at h166
  linarith only [h22, h166, _rows.rate0, _rows.rate124]

theorem ban22_167 (_rows : Prices q) : hit22 q → hit167 q → False := by
  intro h22 h167
  rw [hit22, cost_PX, cost_bY] at h22
  rw [hit167, cost_abY, cost_g] at h167
  linarith only [h22, h167, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban23_72_171 (_rows : Prices q) : hit23 q → hit72 q → hit171 q → False := by
  intro h23 h72 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h72, h171, _rows.rate4, _rows.rate0, _rows.rate23]

theorem ban23_74_171 (_rows : Prices q) : hit23 q → hit74 q → hit171 q → False := by
  intro h23 h74 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h74, h171, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban23_75_141 (_rows : Prices q) : hit23 q → hit75 q → hit141 q → False := by
  intro h23 h75 h141
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h23, h75, h141, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban23_75_171 (_rows : Prices q) : hit23 q → hit75 q → hit171 q → False := by
  intro h23 h75 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h75, h171, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban23_76_140 (_rows : Prices q) : hit23 q → hit76 q → hit140 q → False := by
  intro h23 h76 h140
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h23, h76, h140, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban23_76_171 (_rows : Prices q) : hit23 q → hit76 q → hit171 q → False := by
  intro h23 h76 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h76, h171, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban23_77_171 (_rows : Prices q) : hit23 q → hit77 q → hit171 q → False := by
  intro h23 h77 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h77, h171, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban23_78_171 (_rows : Prices q) : hit23 q → hit78 q → hit171 q → False := by
  intro h23 h78 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h78, h171, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban23_79_171 (_rows : Prices q) : hit23 q → hit79 q → hit171 q → False := by
  intro h23 h79 h171
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h23, h79, h171, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban23_84_246 (_rows : Prices q) : hit23 q → hit84 q → hit246 q → False := by
  intro h23 h84 h246
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit246, cost_ce, cost_P] at h246
  linarith only [h23, h84, h246, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban23_87 (_rows : Prices q) : hit23 q → hit87 q → False := by
  intro h23 h87
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit87, cost_PYe, cost_f] at h87
  linarith only [h23, h87, _rows.rate4, _rows.rate0, _rows.rate9, _rows.rate124]

theorem ban23_152 (_rows : Prices q) : hit23 q → hit152 q → False := by
  intro h23 h152
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit152, cost_XYe, cost_f] at h152
  linarith only [h23, h152, _rows.rate5, _rows.rate0, _rows.rate9, _rows.rate124]

theorem ban23_217 (_rows : Prices q) : hit23 q → hit217 q → False := by
  intro h23 h217
  rw [hit23, cost_PX, cost_bcY] at h23
  rw [hit217, cost_acY, cost_g] at h217
  linarith only [h23, h217, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban24 (_rows : Prices q) : hit24 q → False := by
  intro h24
  rw [hit24, cost_PX, cost_bcf] at h24
  linarith only [h24, _rows.rate0, _rows.rate124]

theorem ban25 (_rows : Prices q) : hit25 q → False := by
  intro h25
  rw [hit25, cost_PX, cost_bcg] at h25
  linarith only [h25, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_PX, cost_bf] at h26
  linarith only [h26, _rows.rate0, _rows.rate2, _rows.rate124]

theorem ban27_32_71_280 (_rows : Prices q) : hit27 q → hit32 q → hit71 q → hit280 q → False := by
  intro h27 h32 h71 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h32, h71, h280, _rows.rate4, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate122]

theorem ban27_32_71_282 (_rows : Prices q) : hit27 q → hit32 q → hit71 q → hit282 q → False := by
  intro h27 h32 h71 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h71, h282, _rows.rate4, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate122]

theorem ban27_32_71_285 (_rows : Prices q) : hit27 q → hit32 q → hit71 q → hit285 q → False := by
  intro h27 h32 h71 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h71, h285, _rows.rate4, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban27_32_71_286 (_rows : Prices q) : hit27 q → hit32 q → hit71 q → hit286 q → False := by
  intro h27 h32 h71 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h71, h286, _rows.rate4, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate19, _rows.rate122]

theorem ban27_32_72_282 (_rows : Prices q) : hit27 q → hit32 q → hit72 q → hit282 q → False := by
  intro h27 h32 h72 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h72, h282, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban27_32_72_285 (_rows : Prices q) : hit27 q → hit32 q → hit72 q → hit285 q → False := by
  intro h27 h32 h72 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h72, h285, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban27_32_72_286 (_rows : Prices q) : hit27 q → hit32 q → hit72 q → hit286 q → False := by
  intro h27 h32 h72 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h72, h286, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban27_32_73_280 (_rows : Prices q) : hit27 q → hit32 q → hit73 q → hit280 q → False := by
  intro h27 h32 h73 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h32, h73, h280, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban27_32_73_282 (_rows : Prices q) : hit27 q → hit32 q → hit73 q → hit282 q → False := by
  intro h27 h32 h73 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h73, h282, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban27_32_73_285 (_rows : Prices q) : hit27 q → hit32 q → hit73 q → hit285 q → False := by
  intro h27 h32 h73 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h73, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban27_32_73_286 (_rows : Prices q) : hit27 q → hit32 q → hit73 q → hit286 q → False := by
  intro h27 h32 h73 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h73, h286, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban27_32_74_280 (_rows : Prices q) : hit27 q → hit32 q → hit74 q → hit280 q → False := by
  intro h27 h32 h74 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h32, h74, h280, _rows.rate5, _rows.rate0, _rows.rate124]

theorem ban27_32_74_282 (_rows : Prices q) : hit27 q → hit32 q → hit74 q → hit282 q → False := by
  intro h27 h32 h74 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h74, h282, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban27_32_74_285 (_rows : Prices q) : hit27 q → hit32 q → hit74 q → hit285 q → False := by
  intro h27 h32 h74 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h74, h285, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban27_32_74_286 (_rows : Prices q) : hit27 q → hit32 q → hit74 q → hit286 q → False := by
  intro h27 h32 h74 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h74, h286, _rows.rate0, _rows.rate124, _rows.rate19]

theorem ban27_32_77_280 (_rows : Prices q) : hit27 q → hit32 q → hit77 q → hit280 q → False := by
  intro h27 h32 h77 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h32, h77, h280, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban27_32_77_282 (_rows : Prices q) : hit27 q → hit32 q → hit77 q → hit282 q → False := by
  intro h27 h32 h77 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h77, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban27_32_77_285 (_rows : Prices q) : hit27 q → hit32 q → hit77 q → hit285 q → False := by
  intro h27 h32 h77 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h77, h285, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban27_32_77_286 (_rows : Prices q) : hit27 q → hit32 q → hit77 q → hit286 q → False := by
  intro h27 h32 h77 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h77, h286, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban27_32_78_280 (_rows : Prices q) : hit27 q → hit32 q → hit78 q → hit280 q → False := by
  intro h27 h32 h78 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h32, h78, h280, _rows.rate0, _rows.rate124, _rows.rate19, _rows.rate123]

theorem ban27_32_78_282 (_rows : Prices q) : hit27 q → hit32 q → hit78 q → hit282 q → False := by
  intro h27 h32 h78 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h78, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban27_32_78_285 (_rows : Prices q) : hit27 q → hit32 q → hit78 q → hit285 q → False := by
  intro h27 h32 h78 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h78, h285, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban27_32_78_286 (_rows : Prices q) : hit27 q → hit32 q → hit78 q → hit286 q → False := by
  intro h27 h32 h78 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h78, h286, _rows.rate0, _rows.rate124, _rows.rate19]

theorem ban27_32_79_280 (_rows : Prices q) : hit27 q → hit32 q → hit79 q → hit280 q → False := by
  intro h27 h32 h79 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h32, h79, h280, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate20]

theorem ban27_32_79_282 (_rows : Prices q) : hit27 q → hit32 q → hit79 q → hit282 q → False := by
  intro h27 h32 h79 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h32, h79, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban27_32_79_285 (_rows : Prices q) : hit27 q → hit32 q → hit79 q → hit285 q → False := by
  intro h27 h32 h79 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h32, h79, h285, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban27_32_79_286 (_rows : Prices q) : hit27 q → hit32 q → hit79 q → hit286 q → False := by
  intro h27 h32 h79 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h32, h79, h286, _rows.rate0, _rows.rate124, _rows.rate19, _rows.rate20]

theorem ban27_32_281 (_rows : Prices q) : hit27 q → hit32 q → hit281 q → False := by
  intro h27 h32 h281
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h27, h32, h281, _rows.rate5, _rows.rate0, _rows.rate22, _rows.rate124]

theorem ban27_76_280 (_rows : Prices q) : hit27 q → hit76 q → hit280 q → False := by
  intro h27 h76 h280
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h27, h76, h280, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban27_76_282 (_rows : Prices q) : hit27 q → hit76 q → hit282 q → False := by
  intro h27 h76 h282
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h27, h76, h282, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban27_76_285 (_rows : Prices q) : hit27 q → hit76 q → hit285 q → False := by
  intro h27 h76 h285
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h27, h76, h285, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban27_76_286 (_rows : Prices q) : hit27 q → hit76 q → hit286 q → False := by
  intro h27 h76 h286
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h27, h76, h286, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban27_284 (_rows : Prices q) : hit27 q → hit284 q → False := by
  intro h27 h284
  rw [hit27, cost_PX, cost_bfY] at h27
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h27, h284, _rows.rate5, _rows.rate124, _rows.rate23]

theorem ban28_239 (_rows : Prices q) : hit28 q → hit239 q → False := by
  intro h28 h239
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit239, cost_bfg, cost_P] at h239
  linarith only [h28, h239, _rows.rate5]

theorem ban28_240 (_rows : Prices q) : hit28 q → hit240 q → False := by
  intro h28 h240
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit240, cost_bfg, cost_Q] at h240
  linarith only [h28, h240, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban28_241 (_rows : Prices q) : hit28 q → hit241 q → False := by
  intro h28 h241
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit241, cost_bfg, cost_X] at h241
  linarith only [h28, h241, _rows.rate4]

theorem ban28_242 (_rows : Prices q) : hit28 q → hit242 q → False := by
  intro h28 h242
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit242, cost_bfg, cost_Y] at h242
  linarith only [h28, h242, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate123]

theorem ban28_243 (_rows : Prices q) : hit28 q → hit243 q → False := by
  intro h28 h243
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit243, cost_bfg, cost_abcf] at h243
  linarith only [h28, h243, _rows.rate124]

theorem ban28_244 (_rows : Prices q) : hit28 q → hit244 q → False := by
  intro h28 h244
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit244, cost_bfg, cost_d] at h244
  linarith only [h28, h244, _rows.rate124, _rows.rate19]

theorem ban28_245 (_rows : Prices q) : hit28 q → hit245 q → False := by
  intro h28 h245
  rw [hit28, cost_PX, cost_bfg] at h28
  rw [hit245, cost_bfg, cost_e] at h245
  linarith only [h28, h245, _rows.rate124, _rows.rate20]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_PX, cost_c] at h29
  linarith only [h29, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban30_80_213 (_rows : Prices q) : hit30 q → hit80 q → hit213 q → False := by
  intro h30 h80 h213
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h30, h80, h213, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban30_81_213 (_rows : Prices q) : hit30 q → hit81 q → hit213 q → False := by
  intro h30 h81 h213
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h30, h81, h213, _rows.rate4, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban30_82_213 (_rows : Prices q) : hit30 q → hit82 q → hit213 q → False := by
  intro h30 h82 h213
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h30, h82, h213, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban30_83 (_rows : Prices q) : hit30 q → hit83 q → False := by
  intro h30 h83
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit83, cost_PYe, cost_abg] at h83
  linarith only [h30, h83, _rows.rate4, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban30_84_213 (_rows : Prices q) : hit30 q → hit84 q → hit213 q → False := by
  intro h30 h84 h213
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h30, h84, h213, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban30_85_213 (_rows : Prices q) : hit30 q → hit85 q → hit213 q → False := by
  intro h30 h85 h213
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h30, h85, h213, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban30_86_213 (_rows : Prices q) : hit30 q → hit86 q → hit213 q → False := by
  intro h30 h86 h213
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit213, cost_acY, cost_Pe] at h213
  linarith only [h30, h86, h213, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban30_145_215 (_rows : Prices q) : hit30 q → hit145 q → hit215 q → False := by
  intro h30 h145 h215
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit145, cost_XYe, cost_P] at h145
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h30, h145, h215, _rows.rate5, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban30_146_215 (_rows : Prices q) : hit30 q → hit146 q → hit215 q → False := by
  intro h30 h146 h215
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit146, cost_XYe, cost_Q] at h146
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h30, h146, h215, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban30_147_215 (_rows : Prices q) : hit30 q → hit147 q → hit215 q → False := by
  intro h30 h147 h215
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit147, cost_XYe, cost_abc] at h147
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h30, h147, h215, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban30_148 (_rows : Prices q) : hit30 q → hit148 q → False := by
  intro h30 h148
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit148, cost_XYe, cost_abg] at h148
  linarith only [h30, h148, _rows.rate5, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban30_149_215 (_rows : Prices q) : hit30 q → hit149 q → hit215 q → False := by
  intro h30 h149 h215
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit149, cost_XYe, cost_acg] at h149
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h30, h149, h215, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban30_150_215 (_rows : Prices q) : hit30 q → hit150 q → hit215 q → False := by
  intro h30 h150 h215
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit150, cost_XYe, cost_bcg] at h150
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h30, h150, h215, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban30_151_215 (_rows : Prices q) : hit30 q → hit151 q → hit215 q → False := by
  intro h30 h151 h215
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit151, cost_XYe, cost_d] at h151
  rw [hit215, cost_acY, cost_Xe] at h215
  linarith only [h30, h151, h215, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban30_212 (_rows : Prices q) : hit30 q → hit212 q → False := by
  intro h30 h212
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit212, cost_acY, cost_PX] at h212
  linarith only [h30, h212, _rows.rate0]

theorem ban30_214 (_rows : Prices q) : hit30 q → hit214 q → False := by
  intro h30 h214
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit214, cost_acY, cost_Q] at h214
  linarith only [h30, h214, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban30_216 (_rows : Prices q) : hit30 q → hit216 q → False := by
  intro h30 h216
  rw [hit30, cost_PX, cost_cY] at h30
  rw [hit216, cost_acY, cost_abcf] at h216
  linarith only [h30, h216, _rows.rate0, _rows.rate124]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_PX, cost_cf] at h31
  linarith only [h31, _rows.rate0, _rows.rate1, _rows.rate124]

theorem ban32_75_280 (_rows : Prices q) : hit32 q → hit75 q → hit280 q → False := by
  intro h32 h75 h280
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h32, h75, h280, _rows.rate5, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban32_75_282 (_rows : Prices q) : hit32 q → hit75 q → hit282 q → False := by
  intro h32 h75 h282
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h32, h75, h282, _rows.rate4, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban32_75_285 (_rows : Prices q) : hit32 q → hit75 q → hit285 q → False := by
  intro h32 h75 h285
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h32, h75, h285, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban32_75_286 (_rows : Prices q) : hit32 q → hit75 q → hit286 q → False := by
  intro h32 h75 h286
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h32, h75, h286, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban32_80_246 (_rows : Prices q) : hit32 q → hit80 q → hit246 q → False := by
  intro h32 h80 h246
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit246, cost_ce, cost_P] at h246
  linarith only [h32, h80, h246, _rows.rate9, _rows.rate124, _rows.rate122]

theorem ban32_82_246 (_rows : Prices q) : hit32 q → hit82 q → hit246 q → False := by
  intro h32 h82 h246
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit246, cost_ce, cost_P] at h246
  linarith only [h32, h82, h246, _rows.rate9, _rows.rate124]

theorem ban32_248_279 (_rows : Prices q) : hit32 q → hit248 q → hit279 q → False := by
  intro h32 h248 h279
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit248, cost_ce, cost_X] at h248
  rw [hit279, cost_fQY, cost_e] at h279
  linarith only [h32, h248, h279, _rows.rate4, _rows.rate6]

theorem ban32_250_279 (_rows : Prices q) : hit32 q → hit250 q → hit279 q → False := by
  intro h32 h250 h279
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit250, cost_ce, cost_abcf] at h250
  rw [hit279, cost_fQY, cost_e] at h279
  linarith only [h32, h250, h279, _rows.rate6, _rows.rate124]

theorem ban32_252_279 (_rows : Prices q) : hit32 q → hit252 q → hit279 q → False := by
  intro h32 h252 h279
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit252, cost_ce, cost_d] at h252
  rw [hit279, cost_fQY, cost_e] at h279
  linarith only [h32, h252, h279, _rows.rate6, _rows.rate124, _rows.rate19]

theorem ban32_275 (_rows : Prices q) : hit32 q → hit275 q → False := by
  intro h32 h275
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit275, cost_fQY, cost_abg] at h275
  linarith only [h32, h275, _rows.rate6, _rows.rate124, _rows.rate23]

theorem ban32_283 (_rows : Prices q) : hit32 q → hit283 q → False := by
  intro h32 h283
  rw [hit32, cost_PX, cost_cfY] at h32
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h32, h283, _rows.rate5, _rows.rate124, _rows.rate23]

theorem ban33_253 (_rows : Prices q) : hit33 q → hit253 q → False := by
  intro h33 h253
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit253, cost_cfg, cost_P] at h253
  linarith only [h33, h253, _rows.rate5]

theorem ban33_254 (_rows : Prices q) : hit33 q → hit254 q → False := by
  intro h33 h254
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit254, cost_cfg, cost_Q] at h254
  linarith only [h33, h254, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban33_255 (_rows : Prices q) : hit33 q → hit255 q → False := by
  intro h33 h255
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit255, cost_cfg, cost_X] at h255
  linarith only [h33, h255, _rows.rate4]

theorem ban33_256 (_rows : Prices q) : hit33 q → hit256 q → False := by
  intro h33 h256
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit256, cost_cfg, cost_Y] at h256
  linarith only [h33, h256, _rows.rate3, _rows.rate124, _rows.rate123]

theorem ban33_257 (_rows : Prices q) : hit33 q → hit257 q → False := by
  intro h33 h257
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit257, cost_cfg, cost_abcf] at h257
  linarith only [h33, h257, _rows.rate124]

theorem ban33_258 (_rows : Prices q) : hit33 q → hit258 q → False := by
  intro h33 h258
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit258, cost_cfg, cost_d] at h258
  linarith only [h33, h258, _rows.rate124, _rows.rate19]

theorem ban33_259 (_rows : Prices q) : hit33 q → hit259 q → False := by
  intro h33 h259
  rw [hit33, cost_PX, cost_cfg] at h33
  rw [hit259, cost_cfg, cost_e] at h259
  linarith only [h33, h259, _rows.rate124, _rows.rate20]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_PX, cost_d] at h34
  linarith only [h34, _rows.rate124, _rows.rate19]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_PX, cost_e] at h35
  linarith only [h35, _rows.rate124, _rows.rate20]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_PX, cost_f] at h36
  linarith only [h36, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_PX, cost_fY] at h37
  linarith only [h37, _rows.rate124, _rows.rate123]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_PX, cost_g] at h38
  linarith only [h38, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_PXY, cost_Q] at h39
  linarith only [h39, _rows.rate7, _rows.rate17, _rows.rate124]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_PXY, cost_abc] at h40
  linarith only [h40, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_PXY, cost_abg] at h41
  linarith only [h41, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_PXY, cost_acg] at h42
  linarith only [h42, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_PXY, cost_bcg] at h43
  linarith only [h43, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_PXY, cost_d] at h44
  linarith only [h44, _rows.rate7, _rows.rate124, _rows.rate19]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_PXY, cost_e] at h45
  linarith only [h45, _rows.rate7, _rows.rate124, _rows.rate20]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_PXY, cost_f] at h46
  linarith only [h46, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_PXd, cost_Q] at h47
  linarith only [h47, _rows.rate7, _rows.rate8, _rows.rate22, _rows.rate124]

theorem ban48_89_170 (_rows : Prices q) : hit48 q → hit89 q → hit170 q → False := by
  intro h48 h89 h170
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h48, h89, h170, _rows.rate2, _rows.rate3, _rows.rate22]

theorem ban48_89_180_282 (_rows : Prices q) : hit48 q → hit89 q → hit180 q → hit282 q → False := by
  intro h48 h89 h180 h282
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h48, h89, h180, h282, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban48_89_180_283 (_rows : Prices q) : hit48 q → hit89 q → hit180 q → hit283 q → False := by
  intro h48 h89 h180 h283
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h48, h89, h180, h283, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban48_89_180_284 (_rows : Prices q) : hit48 q → hit89 q → hit180 q → hit284 q → False := by
  intro h48 h89 h180 h284
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h48, h89, h180, h284, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban48_89_180_285 (_rows : Prices q) : hit48 q → hit89 q → hit180 q → hit285 q → False := by
  intro h48 h89 h180 h285
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h48, h89, h180, h285, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban48_89_180_287 (_rows : Prices q) : hit48 q → hit89 q → hit180 q → hit287 q → False := by
  intro h48 h89 h180 h287
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h48, h89, h180, h287, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban48_180_281 (_rows : Prices q) : hit48 q → hit180 q → hit281 q → False := by
  intro h48 h180 h281
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h48, h180, h281, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban48_184 (_rows : Prices q) : hit48 q → hit184 q → False := by
  intro h48 h184
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit184, cost_abcf, cost_dg] at h184
  linarith only [h48, h184, _rows.rate2, _rows.rate18, _rows.rate124, _rows.rate23]

theorem ban48_286 (_rows : Prices q) : hit48 q → hit286 q → False := by
  intro h48 h286
  rw [hit48, cost_PXd, cost_abY] at h48
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h48, h286, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_PXd, cost_abc] at h49
  linarith only [h49, _rows.rate8, _rows.rate3, _rows.rate124]

theorem ban50_89_170 (_rows : Prices q) : hit50 q → hit89 q → hit170 q → False := by
  intro h50 h89 h170
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h50, h89, h170, _rows.rate1, _rows.rate3, _rows.rate22]

theorem ban50_89_180_282 (_rows : Prices q) : hit50 q → hit89 q → hit180 q → hit282 q → False := by
  intro h50 h89 h180 h282
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h50, h89, h180, h282, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban50_89_180_283 (_rows : Prices q) : hit50 q → hit89 q → hit180 q → hit283 q → False := by
  intro h50 h89 h180 h283
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h50, h89, h180, h283, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban50_89_180_284 (_rows : Prices q) : hit50 q → hit89 q → hit180 q → hit284 q → False := by
  intro h50 h89 h180 h284
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h50, h89, h180, h284, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban50_89_180_285 (_rows : Prices q) : hit50 q → hit89 q → hit180 q → hit285 q → False := by
  intro h50 h89 h180 h285
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h50, h89, h180, h285, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban50_89_180_287 (_rows : Prices q) : hit50 q → hit89 q → hit180 q → hit287 q → False := by
  intro h50 h89 h180 h287
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h50, h89, h180, h287, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban50_180_281 (_rows : Prices q) : hit50 q → hit180 q → hit281 q → False := by
  intro h50 h180 h281
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h50, h180, h281, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban50_184 (_rows : Prices q) : hit50 q → hit184 q → False := by
  intro h50 h184
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit184, cost_abcf, cost_dg] at h184
  linarith only [h50, h184, _rows.rate6, _rows.rate1, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban50_286 (_rows : Prices q) : hit50 q → hit286 q → False := by
  intro h50 h286
  rw [hit50, cost_PXd, cost_acY] at h50
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h50, h286, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban51_89_170 (_rows : Prices q) : hit51 q → hit89 q → hit170 q → False := by
  intro h51 h89 h170
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h51, h89, h170, _rows.rate0, _rows.rate3, _rows.rate22]

theorem ban51_89_180_282 (_rows : Prices q) : hit51 q → hit89 q → hit180 q → hit282 q → False := by
  intro h51 h89 h180 h282
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h51, h89, h180, h282, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban51_89_180_283 (_rows : Prices q) : hit51 q → hit89 q → hit180 q → hit283 q → False := by
  intro h51 h89 h180 h283
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h51, h89, h180, h283, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban51_89_180_284 (_rows : Prices q) : hit51 q → hit89 q → hit180 q → hit284 q → False := by
  intro h51 h89 h180 h284
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h51, h89, h180, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban51_89_180_285 (_rows : Prices q) : hit51 q → hit89 q → hit180 q → hit285 q → False := by
  intro h51 h89 h180 h285
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h51, h89, h180, h285, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban51_89_180_287 (_rows : Prices q) : hit51 q → hit89 q → hit180 q → hit287 q → False := by
  intro h51 h89 h180 h287
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h51, h89, h180, h287, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban51_180_281 (_rows : Prices q) : hit51 q → hit180 q → hit281 q → False := by
  intro h51 h180 h281
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h51, h180, h281, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban51_184 (_rows : Prices q) : hit51 q → hit184 q → False := by
  intro h51 h184
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit184, cost_abcf, cost_dg] at h184
  linarith only [h51, h184, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19, _rows.rate123]

theorem ban51_286 (_rows : Prices q) : hit51 q → hit286 q → False := by
  intro h51 h286
  rw [hit51, cost_PXd, cost_bcY] at h51
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h51, h286, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_PXd, cost_e] at h52
  linarith only [h52, _rows.rate8, _rows.rate124, _rows.rate20]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_PXd, cost_f] at h53
  linarith only [h53, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate8, _rows.rate124]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_PXd, cost_g] at h54
  linarith only [h54, _rows.rate8, _rows.rate124, _rows.rate21]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_PXe, cost_Q] at h55
  linarith only [h55, _rows.rate9, _rows.rate17, _rows.rate124]

theorem ban56_71_181 (_rows : Prices q) : hit56 q → hit71 q → hit181 q → False := by
  intro h56 h71 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h71, h181, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban56_72_181_282 (_rows : Prices q) : hit56 q → hit72 q → hit181 q → hit282 q → False := by
  intro h56 h72 h181 h282
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h56, h72, h181, h282, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban56_72_181_283 (_rows : Prices q) : hit56 q → hit72 q → hit181 q → hit283 q → False := by
  intro h56 h72 h181 h283
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h56, h72, h181, h283, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_72_181_284 (_rows : Prices q) : hit56 q → hit72 q → hit181 q → hit284 q → False := by
  intro h56 h72 h181 h284
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h56, h72, h181, h284, _rows.rate4, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_72_181_285 (_rows : Prices q) : hit56 q → hit72 q → hit181 q → hit285 q → False := by
  intro h56 h72 h181 h285
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h56, h72, h181, h285, _rows.rate5, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_72_181_286 (_rows : Prices q) : hit56 q → hit72 q → hit181 q → hit286 q → False := by
  intro h56 h72 h181 h286
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h56, h72, h181, h286, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban56_73_136_181 (_rows : Prices q) : hit56 q → hit73 q → hit136 q → hit181 q → False := by
  intro h56 h73 h136 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h136, h181, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban56_73_138_181 (_rows : Prices q) : hit56 q → hit73 q → hit138 q → hit181 q → False := by
  intro h56 h73 h138 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h138, h181, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban56_73_139_181 (_rows : Prices q) : hit56 q → hit73 q → hit139 q → hit181 q → False := by
  intro h56 h73 h139 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h139, h181, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban56_73_140_181 (_rows : Prices q) : hit56 q → hit73 q → hit140 q → hit181 q → False := by
  intro h56 h73 h140 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h140, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_73_141_181 (_rows : Prices q) : hit56 q → hit73 q → hit141 q → hit181 q → False := by
  intro h56 h73 h141 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h141, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_73_142_181 (_rows : Prices q) : hit56 q → hit73 q → hit142 q → hit181 q → False := by
  intro h56 h73 h142 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h142, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_73_143_181 (_rows : Prices q) : hit56 q → hit73 q → hit143 q → hit181 q → False := by
  intro h56 h73 h143 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h73, h143, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban56_74_136_181 (_rows : Prices q) : hit56 q → hit74 q → hit136 q → hit181 q → False := by
  intro h56 h74 h136 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h136, h181, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban56_74_138_181 (_rows : Prices q) : hit56 q → hit74 q → hit138 q → hit181 q → False := by
  intro h56 h74 h138 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h138, h181, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban56_74_139_181 (_rows : Prices q) : hit56 q → hit74 q → hit139 q → hit181 q → False := by
  intro h56 h74 h139 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h139, h181, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban56_74_140_181 (_rows : Prices q) : hit56 q → hit74 q → hit140 q → hit181 q → False := by
  intro h56 h74 h140 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h140, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_74_141_181 (_rows : Prices q) : hit56 q → hit74 q → hit141 q → hit181 q → False := by
  intro h56 h74 h141 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h141, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_74_142_181 (_rows : Prices q) : hit56 q → hit74 q → hit142 q → hit181 q → False := by
  intro h56 h74 h142 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h142, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_74_143_181 (_rows : Prices q) : hit56 q → hit74 q → hit143 q → hit181 q → False := by
  intro h56 h74 h143 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h74, h143, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban56_75_136_181 (_rows : Prices q) : hit56 q → hit75 q → hit136 q → hit181 q → False := by
  intro h56 h75 h136 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h136, h181, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_75_138_181 (_rows : Prices q) : hit56 q → hit75 q → hit138 q → hit181 q → False := by
  intro h56 h75 h138 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h138, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_75_139_181 (_rows : Prices q) : hit56 q → hit75 q → hit139 q → hit181 q → False := by
  intro h56 h75 h139 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h139, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_75_140_181 (_rows : Prices q) : hit56 q → hit75 q → hit140 q → hit181 q → False := by
  intro h56 h75 h140 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h140, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_75_141_181 (_rows : Prices q) : hit56 q → hit75 q → hit141 q → hit181 q → False := by
  intro h56 h75 h141 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h141, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_75_142_181 (_rows : Prices q) : hit56 q → hit75 q → hit142 q → hit181 q → False := by
  intro h56 h75 h142 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h142, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_75_143_181 (_rows : Prices q) : hit56 q → hit75 q → hit143 q → hit181 q → False := by
  intro h56 h75 h143 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h75, h143, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_76_136_181 (_rows : Prices q) : hit56 q → hit76 q → hit136 q → hit181 q → False := by
  intro h56 h76 h136 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h76, h136, h181, _rows.rate1, _rows.rate2, _rows.rate8, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_76_138_181 (_rows : Prices q) : hit56 q → hit76 q → hit138 q → hit181 q → False := by
  intro h56 h76 h138 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h76, h138, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_76_139_181 (_rows : Prices q) : hit56 q → hit76 q → hit139 q → hit181 q → False := by
  intro h56 h76 h139 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h76, h139, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_76_140_181 (_rows : Prices q) : hit56 q → hit76 q → hit140 q → hit181 q → False := by
  intro h56 h76 h140 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h76, h140, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_76_141_181 (_rows : Prices q) : hit56 q → hit76 q → hit141 q → hit181 q → False := by
  intro h56 h76 h141 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h76, h141, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_76_142 (_rows : Prices q) : hit56 q → hit76 q → hit142 q → False := by
  intro h56 h76 h142
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h56, h76, h142, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_76_143_181 (_rows : Prices q) : hit56 q → hit76 q → hit143 q → hit181 q → False := by
  intro h56 h76 h143 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h76, h143, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_77_136_181 (_rows : Prices q) : hit56 q → hit77 q → hit136 q → hit181 q → False := by
  intro h56 h77 h136 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h77, h136, h181, _rows.rate0, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_77_138_181 (_rows : Prices q) : hit56 q → hit77 q → hit138 q → hit181 q → False := by
  intro h56 h77 h138 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h77, h138, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_77_139_181 (_rows : Prices q) : hit56 q → hit77 q → hit139 q → hit181 q → False := by
  intro h56 h77 h139 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h77, h139, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_77_140_181 (_rows : Prices q) : hit56 q → hit77 q → hit140 q → hit181 q → False := by
  intro h56 h77 h140 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h77, h140, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_77_141 (_rows : Prices q) : hit56 q → hit77 q → hit141 q → False := by
  intro h56 h77 h141
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h56, h77, h141, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_77_142_181 (_rows : Prices q) : hit56 q → hit77 q → hit142 q → hit181 q → False := by
  intro h56 h77 h142 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h77, h142, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban56_77_143_181 (_rows : Prices q) : hit56 q → hit77 q → hit143 q → hit181 q → False := by
  intro h56 h77 h143 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h77, h143, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_78_181_280 (_rows : Prices q) : hit56 q → hit78 q → hit181 q → hit280 q → False := by
  intro h56 h78 h181 h280
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h56, h78, h181, h280, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban56_78_181_282 (_rows : Prices q) : hit56 q → hit78 q → hit181 q → hit282 q → False := by
  intro h56 h78 h181 h282
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h56, h78, h181, h282, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban56_78_181_283 (_rows : Prices q) : hit56 q → hit78 q → hit181 q → hit283 q → False := by
  intro h56 h78 h181 h283
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h56, h78, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_78_181_284 (_rows : Prices q) : hit56 q → hit78 q → hit181 q → hit284 q → False := by
  intro h56 h78 h181 h284
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h56, h78, h181, h284, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_78_181_285 (_rows : Prices q) : hit56 q → hit78 q → hit181 q → hit285 q → False := by
  intro h56 h78 h181 h285
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h56, h78, h181, h285, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban56_78_181_286 (_rows : Prices q) : hit56 q → hit78 q → hit181 q → hit286 q → False := by
  intro h56 h78 h181 h286
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h56, h78, h181, h286, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban56_79 (_rows : Prices q) : hit56 q → hit79 q → False := by
  intro h56 h79
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit79, cost_PY, cost_e] at h79
  linarith only [h56, h79, _rows.rate4, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban56_137_181 (_rows : Prices q) : hit56 q → hit137 q → hit181 q → False := by
  intro h56 h137 h181
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h56, h137, h181, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban56_144 (_rows : Prices q) : hit56 q → hit144 q → False := by
  intro h56 h144
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h56, h144, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban56_174 (_rows : Prices q) : hit56 q → hit174 q → False := by
  intro h56 h174
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h56, h174, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban56_181_281 (_rows : Prices q) : hit56 q → hit181 q → hit281 q → False := by
  intro h56 h181 h281
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h56, h181, h281, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban56_287 (_rows : Prices q) : hit56 q → hit287 q → False := by
  intro h56 h287
  rw [hit56, cost_PXe, cost_abY] at h56
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h56, h287, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate124]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_PXe, cost_abc] at h57
  linarith only [h57, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban58_71_181 (_rows : Prices q) : hit58 q → hit71 q → hit181 q → False := by
  intro h58 h71 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h71, h181, _rows.rate4, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban58_72_138_181 (_rows : Prices q) : hit58 q → hit72 q → hit138 q → hit181 q → False := by
  intro h58 h72 h138 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h72, h138, h181, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban58_72_139_181 (_rows : Prices q) : hit58 q → hit72 q → hit139 q → hit181 q → False := by
  intro h58 h72 h139 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h72, h139, h181, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban58_72_140_181 (_rows : Prices q) : hit58 q → hit72 q → hit140 q → hit181 q → False := by
  intro h58 h72 h140 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h72, h140, h181, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_72_141_181 (_rows : Prices q) : hit58 q → hit72 q → hit141 q → hit181 q → False := by
  intro h58 h72 h141 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h72, h141, h181, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_72_142_181 (_rows : Prices q) : hit58 q → hit72 q → hit142 q → hit181 q → False := by
  intro h58 h72 h142 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h72, h142, h181, _rows.rate0, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_72_143_181 (_rows : Prices q) : hit58 q → hit72 q → hit143 q → hit181 q → False := by
  intro h58 h72 h143 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h72, h143, h181, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_73_181_280 (_rows : Prices q) : hit58 q → hit73 q → hit181 q → hit280 q → False := by
  intro h58 h73 h181 h280
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h58, h73, h181, h280, _rows.rate4, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban58_73_181_282 (_rows : Prices q) : hit58 q → hit73 q → hit181 q → hit282 q → False := by
  intro h58 h73 h181 h282
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h58, h73, h181, h282, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban58_73_181_283 (_rows : Prices q) : hit58 q → hit73 q → hit181 q → hit283 q → False := by
  intro h58 h73 h181 h283
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h58, h73, h181, h283, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_73_181_284 (_rows : Prices q) : hit58 q → hit73 q → hit181 q → hit284 q → False := by
  intro h58 h73 h181 h284
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h58, h73, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_73_181_285 (_rows : Prices q) : hit58 q → hit73 q → hit181 q → hit285 q → False := by
  intro h58 h73 h181 h285
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h58, h73, h181, h285, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_73_181_286 (_rows : Prices q) : hit58 q → hit73 q → hit181 q → hit286 q → False := by
  intro h58 h73 h181 h286
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h58, h73, h181, h286, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_74_136_181 (_rows : Prices q) : hit58 q → hit74 q → hit136 q → hit181 q → False := by
  intro h58 h74 h136 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h136, h181, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124]

theorem ban58_74_138_181 (_rows : Prices q) : hit58 q → hit74 q → hit138 q → hit181 q → False := by
  intro h58 h74 h138 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h138, h181, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban58_74_139_181 (_rows : Prices q) : hit58 q → hit74 q → hit139 q → hit181 q → False := by
  intro h58 h74 h139 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h139, h181, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban58_74_140_181 (_rows : Prices q) : hit58 q → hit74 q → hit140 q → hit181 q → False := by
  intro h58 h74 h140 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h140, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_74_141_181 (_rows : Prices q) : hit58 q → hit74 q → hit141 q → hit181 q → False := by
  intro h58 h74 h141 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h141, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_74_142_181 (_rows : Prices q) : hit58 q → hit74 q → hit142 q → hit181 q → False := by
  intro h58 h74 h142 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h142, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_74_143_181 (_rows : Prices q) : hit58 q → hit74 q → hit143 q → hit181 q → False := by
  intro h58 h74 h143 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h74, h143, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_75_136_181 (_rows : Prices q) : hit58 q → hit75 q → hit136 q → hit181 q → False := by
  intro h58 h75 h136 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h75, h136, h181, _rows.rate1, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_75_138_181 (_rows : Prices q) : hit58 q → hit75 q → hit138 q → hit181 q → False := by
  intro h58 h75 h138 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h75, h138, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_75_139_181 (_rows : Prices q) : hit58 q → hit75 q → hit139 q → hit181 q → False := by
  intro h58 h75 h139 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h75, h139, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_75_140_181 (_rows : Prices q) : hit58 q → hit75 q → hit140 q → hit181 q → False := by
  intro h58 h75 h140 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h75, h140, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_75_141_181 (_rows : Prices q) : hit58 q → hit75 q → hit141 q → hit181 q → False := by
  intro h58 h75 h141 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h75, h141, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_75_142 (_rows : Prices q) : hit58 q → hit75 q → hit142 q → False := by
  intro h58 h75 h142
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit142, cost_XY, cost_bcg] at h142
  linarith only [h58, h75, h142, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_75_143_181 (_rows : Prices q) : hit58 q → hit75 q → hit143 q → hit181 q → False := by
  intro h58 h75 h143 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h75, h143, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban58_76_136_181 (_rows : Prices q) : hit58 q → hit76 q → hit136 q → hit181 q → False := by
  intro h58 h76 h136 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h136, h181, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_76_138_181 (_rows : Prices q) : hit58 q → hit76 q → hit138 q → hit181 q → False := by
  intro h58 h76 h138 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h138, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_76_139_181 (_rows : Prices q) : hit58 q → hit76 q → hit139 q → hit181 q → False := by
  intro h58 h76 h139 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h139, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_76_140_181 (_rows : Prices q) : hit58 q → hit76 q → hit140 q → hit181 q → False := by
  intro h58 h76 h140 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h140, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_76_141_181 (_rows : Prices q) : hit58 q → hit76 q → hit141 q → hit181 q → False := by
  intro h58 h76 h141 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h141, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_76_142_181 (_rows : Prices q) : hit58 q → hit76 q → hit142 q → hit181 q → False := by
  intro h58 h76 h142 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h142, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_76_143_181 (_rows : Prices q) : hit58 q → hit76 q → hit143 q → hit181 q → False := by
  intro h58 h76 h143 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h76, h143, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban58_77_136_181 (_rows : Prices q) : hit58 q → hit77 q → hit136 q → hit181 q → False := by
  intro h58 h77 h136 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h77, h136, h181, _rows.rate0, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_77_138_181 (_rows : Prices q) : hit58 q → hit77 q → hit138 q → hit181 q → False := by
  intro h58 h77 h138 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h77, h138, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_77_139_181 (_rows : Prices q) : hit58 q → hit77 q → hit139 q → hit181 q → False := by
  intro h58 h77 h139 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h77, h139, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_77_140 (_rows : Prices q) : hit58 q → hit77 q → hit140 q → False := by
  intro h58 h77 h140
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit140, cost_XY, cost_abg] at h140
  linarith only [h58, h77, h140, _rows.rate1, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_77_141_181 (_rows : Prices q) : hit58 q → hit77 q → hit141 q → hit181 q → False := by
  intro h58 h77 h141 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h77, h141, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_77_142_181 (_rows : Prices q) : hit58 q → hit77 q → hit142 q → hit181 q → False := by
  intro h58 h77 h142 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h77, h142, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban58_77_143_181 (_rows : Prices q) : hit58 q → hit77 q → hit143 q → hit181 q → False := by
  intro h58 h77 h143 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h77, h143, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban58_78_136_181 (_rows : Prices q) : hit58 q → hit78 q → hit136 q → hit181 q → False := by
  intro h58 h78 h136 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h136, h181, _rows.rate1, _rows.rate8, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_78_138_181 (_rows : Prices q) : hit58 q → hit78 q → hit138 q → hit181 q → False := by
  intro h58 h78 h138 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h138, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_78_139_181 (_rows : Prices q) : hit58 q → hit78 q → hit139 q → hit181 q → False := by
  intro h58 h78 h139 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h139, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_78_140_181 (_rows : Prices q) : hit58 q → hit78 q → hit140 q → hit181 q → False := by
  intro h58 h78 h140 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h140, h181, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban58_78_141_181 (_rows : Prices q) : hit58 q → hit78 q → hit141 q → hit181 q → False := by
  intro h58 h78 h141 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h141, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban58_78_142_181 (_rows : Prices q) : hit58 q → hit78 q → hit142 q → hit181 q → False := by
  intro h58 h78 h142 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h142, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban58_78_143_181 (_rows : Prices q) : hit58 q → hit78 q → hit143 q → hit181 q → False := by
  intro h58 h78 h143 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h78, h143, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban58_79 (_rows : Prices q) : hit58 q → hit79 q → False := by
  intro h58 h79
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit79, cost_PY, cost_e] at h79
  linarith only [h58, h79, _rows.rate4, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban58_137_181 (_rows : Prices q) : hit58 q → hit137 q → hit181 q → False := by
  intro h58 h137 h181
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h58, h137, h181, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban58_144 (_rows : Prices q) : hit58 q → hit144 q → False := by
  intro h58 h144
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h58, h144, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban58_174 (_rows : Prices q) : hit58 q → hit174 q → False := by
  intro h58 h174
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h58, h174, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban58_181_281 (_rows : Prices q) : hit58 q → hit181 q → hit281 q → False := by
  intro h58 h181 h281
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h58, h181, h281, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban58_287 (_rows : Prices q) : hit58 q → hit287 q → False := by
  intro h58 h287
  rw [hit58, cost_PXe, cost_acY] at h58
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h58, h287, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate124]

theorem ban59_71_181 (_rows : Prices q) : hit59 q → hit71 q → hit181 q → False := by
  intro h59 h71 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h71, h181, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban59_72_181_282 (_rows : Prices q) : hit59 q → hit72 q → hit181 q → hit282 q → False := by
  intro h59 h72 h181 h282
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h59, h72, h181, h282, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_72_181_283 (_rows : Prices q) : hit59 q → hit72 q → hit181 q → hit283 q → False := by
  intro h59 h72 h181 h283
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h59, h72, h181, h283, _rows.rate0, _rows.rate2, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_72_181_284 (_rows : Prices q) : hit59 q → hit72 q → hit181 q → hit284 q → False := by
  intro h59 h72 h181 h284
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h59, h72, h181, h284, _rows.rate4, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_72_181_285 (_rows : Prices q) : hit59 q → hit72 q → hit181 q → hit285 q → False := by
  intro h59 h72 h181 h285
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h59, h72, h181, h285, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_72_181_286 (_rows : Prices q) : hit59 q → hit72 q → hit181 q → hit286 q → False := by
  intro h59 h72 h181 h286
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h59, h72, h181, h286, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban59_73_136_181 (_rows : Prices q) : hit59 q → hit73 q → hit136 q → hit181 q → False := by
  intro h59 h73 h136 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h136, h181, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_73_138_181 (_rows : Prices q) : hit59 q → hit73 q → hit138 q → hit181 q → False := by
  intro h59 h73 h138 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h138, h181, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_73_139_181 (_rows : Prices q) : hit59 q → hit73 q → hit139 q → hit181 q → False := by
  intro h59 h73 h139 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h139, h181, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_73_140_181 (_rows : Prices q) : hit59 q → hit73 q → hit140 q → hit181 q → False := by
  intro h59 h73 h140 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h140, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_73_141_181 (_rows : Prices q) : hit59 q → hit73 q → hit141 q → hit181 q → False := by
  intro h59 h73 h141 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h141, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_73_142_181 (_rows : Prices q) : hit59 q → hit73 q → hit142 q → hit181 q → False := by
  intro h59 h73 h142 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h142, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_73_143_181 (_rows : Prices q) : hit59 q → hit73 q → hit143 q → hit181 q → False := by
  intro h59 h73 h143 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h73, h143, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban59_74_181_280 (_rows : Prices q) : hit59 q → hit74 q → hit181 q → hit280 q → False := by
  intro h59 h74 h181 h280
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h59, h74, h181, h280, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_74_181_282 (_rows : Prices q) : hit59 q → hit74 q → hit181 q → hit282 q → False := by
  intro h59 h74 h181 h282
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h59, h74, h181, h282, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_74_181_283 (_rows : Prices q) : hit59 q → hit74 q → hit181 q → hit283 q → False := by
  intro h59 h74 h181 h283
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h59, h74, h181, h283, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_74_181_284 (_rows : Prices q) : hit59 q → hit74 q → hit181 q → hit284 q → False := by
  intro h59 h74 h181 h284
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h59, h74, h181, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_74_181_285 (_rows : Prices q) : hit59 q → hit74 q → hit181 q → hit285 q → False := by
  intro h59 h74 h181 h285
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h59, h74, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_74_181_286 (_rows : Prices q) : hit59 q → hit74 q → hit181 q → hit286 q → False := by
  intro h59 h74 h181 h286
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h59, h74, h181, h286, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban59_75_136_181 (_rows : Prices q) : hit59 q → hit75 q → hit136 q → hit181 q → False := by
  intro h59 h75 h136 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h75, h136, h181, _rows.rate0, _rows.rate2, _rows.rate8, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_75_138_181 (_rows : Prices q) : hit59 q → hit75 q → hit138 q → hit181 q → False := by
  intro h59 h75 h138 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h75, h138, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_75_139_181 (_rows : Prices q) : hit59 q → hit75 q → hit139 q → hit181 q → False := by
  intro h59 h75 h139 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h75, h139, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_75_140_181 (_rows : Prices q) : hit59 q → hit75 q → hit140 q → hit181 q → False := by
  intro h59 h75 h140 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h75, h140, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_75_141 (_rows : Prices q) : hit59 q → hit75 q → hit141 q → False := by
  intro h59 h75 h141
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit141, cost_XY, cost_acg] at h141
  linarith only [h59, h75, h141, _rows.rate0, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_75_142_181 (_rows : Prices q) : hit59 q → hit75 q → hit142 q → hit181 q → False := by
  intro h59 h75 h142 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h75, h142, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_75_143_181 (_rows : Prices q) : hit59 q → hit75 q → hit143 q → hit181 q → False := by
  intro h59 h75 h143 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h75, h143, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_76_181_280 (_rows : Prices q) : hit59 q → hit76 q → hit181 q → hit280 q → False := by
  intro h59 h76 h181 h280
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h59, h76, h181, h280, _rows.rate4, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_76_181_282 (_rows : Prices q) : hit59 q → hit76 q → hit181 q → hit282 q → False := by
  intro h59 h76 h181 h282
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h59, h76, h181, h282, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_76_181_284 (_rows : Prices q) : hit59 q → hit76 q → hit181 q → hit284 q → False := by
  intro h59 h76 h181 h284
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h59, h76, h181, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_76_181_285 (_rows : Prices q) : hit59 q → hit76 q → hit181 q → hit285 q → False := by
  intro h59 h76 h181 h285
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h59, h76, h181, h285, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_76_181_286 (_rows : Prices q) : hit59 q → hit76 q → hit181 q → hit286 q → False := by
  intro h59 h76 h181 h286
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h59, h76, h181, h286, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_76_283 (_rows : Prices q) : hit59 q → hit76 q → hit283 q → False := by
  intro h59 h76 h283
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h59, h76, h283, _rows.rate0, _rows.rate9, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_77_136_181 (_rows : Prices q) : hit59 q → hit77 q → hit136 q → hit181 q → False := by
  intro h59 h77 h136 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h136, h181, _rows.rate0, _rows.rate8, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_77_138_181 (_rows : Prices q) : hit59 q → hit77 q → hit138 q → hit181 q → False := by
  intro h59 h77 h138 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h138, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_77_139_181 (_rows : Prices q) : hit59 q → hit77 q → hit139 q → hit181 q → False := by
  intro h59 h77 h139 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h139, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_77_140_181 (_rows : Prices q) : hit59 q → hit77 q → hit140 q → hit181 q → False := by
  intro h59 h77 h140 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h140, h181, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_77_141_181 (_rows : Prices q) : hit59 q → hit77 q → hit141 q → hit181 q → False := by
  intro h59 h77 h141 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h141, h181, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_77_142_181 (_rows : Prices q) : hit59 q → hit77 q → hit142 q → hit181 q → False := by
  intro h59 h77 h142 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h142, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban59_77_143_181 (_rows : Prices q) : hit59 q → hit77 q → hit143 q → hit181 q → False := by
  intro h59 h77 h143 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h77, h143, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_78_181_280 (_rows : Prices q) : hit59 q → hit78 q → hit181 q → hit280 q → False := by
  intro h59 h78 h181 h280
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h59, h78, h181, h280, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban59_78_181_282 (_rows : Prices q) : hit59 q → hit78 q → hit181 q → hit282 q → False := by
  intro h59 h78 h181 h282
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h59, h78, h181, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban59_78_181_283 (_rows : Prices q) : hit59 q → hit78 q → hit181 q → hit283 q → False := by
  intro h59 h78 h181 h283
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h59, h78, h181, h283, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_78_181_284 (_rows : Prices q) : hit59 q → hit78 q → hit181 q → hit284 q → False := by
  intro h59 h78 h181 h284
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h59, h78, h181, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_78_181_285 (_rows : Prices q) : hit59 q → hit78 q → hit181 q → hit285 q → False := by
  intro h59 h78 h181 h285
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h59, h78, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban59_78_181_286 (_rows : Prices q) : hit59 q → hit78 q → hit181 q → hit286 q → False := by
  intro h59 h78 h181 h286
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h59, h78, h181, h286, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban59_79 (_rows : Prices q) : hit59 q → hit79 q → False := by
  intro h59 h79
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit79, cost_PY, cost_e] at h79
  linarith only [h59, h79, _rows.rate4, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_137_181 (_rows : Prices q) : hit59 q → hit137 q → hit181 q → False := by
  intro h59 h137 h181
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h59, h137, h181, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban59_144 (_rows : Prices q) : hit59 q → hit144 q → False := by
  intro h59 h144
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h59, h144, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban59_174 (_rows : Prices q) : hit59 q → hit174 q → False := by
  intro h59 h174
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h59, h174, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban59_181_281 (_rows : Prices q) : hit59 q → hit181 q → hit281 q → False := by
  intro h59 h181 h281
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h59, h181, h281, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban59_287 (_rows : Prices q) : hit59 q → hit287 q → False := by
  intro h59 h287
  rw [hit59, cost_PXe, cost_bcY] at h59
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h59, h287, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate124]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_PXe, cost_d] at h60
  linarith only [h60, _rows.rate9, _rows.rate124, _rows.rate19]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_PXe, cost_f] at h61
  linarith only [h61, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate9, _rows.rate124]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_PXe, cost_g] at h62
  linarith only [h62, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_PXg, cost_Q] at h63
  linarith only [h63, _rows.rate10, _rows.rate17, _rows.rate124]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_PXg, cost_Y] at h64
  linarith only [h64, _rows.rate10, _rows.rate18, _rows.rate124]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_PXg, cost_abc] at h65
  linarith only [h65, _rows.rate3, _rows.rate10, _rows.rate124]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_PXg, cost_abf] at h66
  linarith only [h66, _rows.rate2, _rows.rate10, _rows.rate124]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_PXg, cost_acf] at h67
  linarith only [h67, _rows.rate1, _rows.rate10, _rows.rate124]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_PXg, cost_bcf] at h68
  linarith only [h68, _rows.rate0, _rows.rate10, _rows.rate124]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_PXg, cost_d] at h69
  linarith only [h69, _rows.rate10, _rows.rate124, _rows.rate19]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_PXg, cost_e] at h70
  linarith only [h70, _rows.rate10, _rows.rate124, _rows.rate20]

theorem ban71_115 (_rows : Prices q) : hit71 q → hit115 q → False := by
  intro h71 h115
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit115, cost_Qd, cost_PY] at h115
  linarith only [h71, h115, _rows.rate8]

theorem ban71_123 (_rows : Prices q) : hit71 q → hit123 q → False := by
  intro h71 h123
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit123, cost_Qe, cost_P] at h123
  linarith only [h71, h123, _rows.rate7, _rows.rate9]

theorem ban71_169 (_rows : Prices q) : hit71 q → hit169 q → False := by
  intro h71 h169
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h71, h169, _rows.rate7, _rows.rate22]

theorem ban71_171 (_rows : Prices q) : hit71 q → hit171 q → False := by
  intro h71 h171
  rw [hit71, cost_PY, cost_Q] at h71
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h71, h171, _rows.rate7, _rows.rate23, _rows.rate122]

theorem ban72_115_281 (_rows : Prices q) : hit72 q → hit115 q → hit281 q → False := by
  intro h72 h115 h281
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h72, h115, h281, _rows.rate7, _rows.rate8, _rows.rate3]

theorem ban72_123_181 (_rows : Prices q) : hit72 q → hit123 q → hit181 q → False := by
  intro h72 h123 h181
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h72, h123, h181, _rows.rate6, _rows.rate16]

theorem ban72_136 (_rows : Prices q) : hit72 q → hit136 q → False := by
  intro h72 h136
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h72, h136, _rows.rate7]

theorem ban72_169 (_rows : Prices q) : hit72 q → hit169 q → False := by
  intro h72 h169
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h72, h169, _rows.rate16]

theorem ban72_280 (_rows : Prices q) : hit72 q → hit280 q → False := by
  intro h72 h280
  rw [hit72, cost_PY, cost_X] at h72
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h72, h280, _rows.rate7, _rows.rate3]

theorem ban73_115_180_281 (_rows : Prices q) : hit73 q → hit115 q → hit180 q → hit281 q → False := by
  intro h73 h115 h180 h281
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h73, h115, h180, h281, _rows.rate6, _rows.rate3, _rows.rate124]

theorem ban73_123_181 (_rows : Prices q) : hit73 q → hit123 q → hit181 q → False := by
  intro h73 h123 h181
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h73, h123, h181, _rows.rate6, _rows.rate3]

theorem ban73_169 (_rows : Prices q) : hit73 q → hit169 q → False := by
  intro h73 h169
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h73, h169, _rows.rate3]

theorem ban73_171 (_rows : Prices q) : hit73 q → hit171 q → False := by
  intro h73 h171
  rw [hit73, cost_PY, cost_abc] at h73
  rw [hit171, cost_abcf, cost_Pg] at h171
  linarith only [h73, h171, _rows.rate7, _rows.rate23]

theorem ban74_115_180_281 (_rows : Prices q) : hit74 q → hit115 q → hit180 q → hit281 q → False := by
  intro h74 h115 h180 h281
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h74, h115, h180, h281, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban74_123_181 (_rows : Prices q) : hit74 q → hit123 q → hit181 q → False := by
  intro h74 h123 h181
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h74, h123, h181, _rows.rate6]

theorem ban74_169 (_rows : Prices q) : hit74 q → hit169 q → False := by
  intro h74 h169
  rw [hit74, cost_PY, cost_abcf] at h74
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h74, h169]

theorem ban75_115_180_281 (_rows : Prices q) : hit75 q → hit115 q → hit180 q → hit281 q → False := by
  intro h75 h115 h180 h281
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h75, h115, h180, h281, _rows.rate6, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban75_123_181 (_rows : Prices q) : hit75 q → hit123 q → hit181 q → False := by
  intro h75 h123 h181
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h75, h123, h181, _rows.rate6, _rows.rate2, _rows.rate23]

theorem ban75_169 (_rows : Prices q) : hit75 q → hit169 q → False := by
  intro h75 h169
  rw [hit75, cost_PY, cost_abg] at h75
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h75, h169, _rows.rate2, _rows.rate23]

theorem ban76_115_180_281 (_rows : Prices q) : hit76 q → hit115 q → hit180 q → hit281 q → False := by
  intro h76 h115 h180 h281
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h76, h115, h180, h281, _rows.rate6, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban76_123_181 (_rows : Prices q) : hit76 q → hit123 q → hit181 q → False := by
  intro h76 h123 h181
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h76, h123, h181, _rows.rate6, _rows.rate1, _rows.rate23]

theorem ban76_169 (_rows : Prices q) : hit76 q → hit169 q → False := by
  intro h76 h169
  rw [hit76, cost_PY, cost_acg] at h76
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h76, h169, _rows.rate1, _rows.rate23]

theorem ban77_115_180_281 (_rows : Prices q) : hit77 q → hit115 q → hit180 q → hit281 q → False := by
  intro h77 h115 h180 h281
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h77, h115, h180, h281, _rows.rate6, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban77_123_181 (_rows : Prices q) : hit77 q → hit123 q → hit181 q → False := by
  intro h77 h123 h181
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h77, h123, h181, _rows.rate6, _rows.rate0, _rows.rate23]

theorem ban77_169 (_rows : Prices q) : hit77 q → hit169 q → False := by
  intro h77 h169
  rw [hit77, cost_PY, cost_bcg] at h77
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h77, h169, _rows.rate0, _rows.rate23]

theorem ban78_115 (_rows : Prices q) : hit78 q → hit115 q → False := by
  intro h78 h115
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit115, cost_Qd, cost_PY] at h115
  linarith only [h78, h115, _rows.rate6]

theorem ban78_123_181 (_rows : Prices q) : hit78 q → hit123 q → hit181 q → False := by
  intro h78 h123 h181
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h78, h123, h181, _rows.rate6, _rows.rate19]

theorem ban78_169 (_rows : Prices q) : hit78 q → hit169 q → False := by
  intro h78 h169
  rw [hit78, cost_PY, cost_d] at h78
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h78, h169, _rows.rate19]

theorem ban79_115_180_281 (_rows : Prices q) : hit79 q → hit115 q → hit180 q → hit281 q → False := by
  intro h79 h115 h180 h281
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h79, h115, h180, h281, _rows.rate5, _rows.rate3, _rows.rate20]

theorem ban79_123 (_rows : Prices q) : hit79 q → hit123 q → False := by
  intro h79 h123
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit123, cost_Qe, cost_P] at h123
  linarith only [h79, h123, _rows.rate6, _rows.rate7]

theorem ban79_145 (_rows : Prices q) : hit79 q → hit145 q → False := by
  intro h79 h145
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit145, cost_XYe, cost_P] at h145
  linarith only [h79, h145, _rows.rate5, _rows.rate7]

theorem ban79_147 (_rows : Prices q) : hit79 q → hit147 q → False := by
  intro h79 h147
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit147, cost_XYe, cost_abc] at h147
  linarith only [h79, h147, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban79_148 (_rows : Prices q) : hit79 q → hit148 q → False := by
  intro h79 h148
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit148, cost_XYe, cost_abg] at h148
  linarith only [h79, h148, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban79_149 (_rows : Prices q) : hit79 q → hit149 q → False := by
  intro h79 h149
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit149, cost_XYe, cost_acg] at h149
  linarith only [h79, h149, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban79_150 (_rows : Prices q) : hit79 q → hit150 q → False := by
  intro h79 h150
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit150, cost_XYe, cost_bcg] at h150
  linarith only [h79, h150, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban79_151 (_rows : Prices q) : hit79 q → hit151 q → False := by
  intro h79 h151
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit151, cost_XYe, cost_d] at h151
  linarith only [h79, h151, _rows.rate7, _rows.rate124, _rows.rate19]

theorem ban79_169 (_rows : Prices q) : hit79 q → hit169 q → False := by
  intro h79 h169
  rw [hit79, cost_PY, cost_e] at h79
  rw [hit169, cost_abcf, cost_PY] at h169
  linarith only [h79, h169, _rows.rate20]

theorem ban80_181 (_rows : Prices q) : hit80 q → hit181 q → False := by
  intro h80 h181
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h80, h181, _rows.rate4, _rows.rate17]

theorem ban80_287 (_rows : Prices q) : hit80 q → hit287 q → False := by
  intro h80 h287
  rw [hit80, cost_PYe, cost_Q] at h80
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h80, h287, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate122]

theorem ban81_144 (_rows : Prices q) : hit81 q → hit144 q → False := by
  intro h81 h144
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h81, h144, _rows.rate4, _rows.rate7]

theorem ban81_181 (_rows : Prices q) : hit81 q → hit181 q → False := by
  intro h81 h181
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h81, h181, _rows.rate4, _rows.rate16]

theorem ban81_287 (_rows : Prices q) : hit81 q → hit287 q → False := by
  intro h81 h287
  rw [hit81, cost_PYe, cost_X] at h81
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h81, h287, _rows.rate4, _rows.rate7, _rows.rate3]

theorem ban82_144 (_rows : Prices q) : hit82 q → hit144 q → False := by
  intro h82 h144
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h82, h144, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban82_181 (_rows : Prices q) : hit82 q → hit181 q → False := by
  intro h82 h181
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h82, h181, _rows.rate4, _rows.rate3]

theorem ban82_287 (_rows : Prices q) : hit82 q → hit287 q → False := by
  intro h82 h287
  rw [hit82, cost_PYe, cost_abc] at h82
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h82, h287, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban83_144 (_rows : Prices q) : hit83 q → hit144 q → False := by
  intro h83 h144
  rw [hit83, cost_PYe, cost_abg] at h83
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h83, h144, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban83_181 (_rows : Prices q) : hit83 q → hit181 q → False := by
  intro h83 h181
  rw [hit83, cost_PYe, cost_abg] at h83
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h83, h181, _rows.rate4, _rows.rate2, _rows.rate23]

theorem ban83_287 (_rows : Prices q) : hit83 q → hit287 q → False := by
  intro h83 h287
  rw [hit83, cost_PYe, cost_abg] at h83
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h83, h287, _rows.rate7, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban84_144 (_rows : Prices q) : hit84 q → hit144 q → False := by
  intro h84 h144
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h84, h144, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban84_181 (_rows : Prices q) : hit84 q → hit181 q → False := by
  intro h84 h181
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h84, h181, _rows.rate4, _rows.rate1, _rows.rate23]

theorem ban84_287 (_rows : Prices q) : hit84 q → hit287 q → False := by
  intro h84 h287
  rw [hit84, cost_PYe, cost_acg] at h84
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h84, h287, _rows.rate7, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban85_144 (_rows : Prices q) : hit85 q → hit144 q → False := by
  intro h85 h144
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h85, h144, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban85_181 (_rows : Prices q) : hit85 q → hit181 q → False := by
  intro h85 h181
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h85, h181, _rows.rate4, _rows.rate0, _rows.rate23]

theorem ban85_287 (_rows : Prices q) : hit85 q → hit287 q → False := by
  intro h85 h287
  rw [hit85, cost_PYe, cost_bcg] at h85
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h85, h287, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban86_144 (_rows : Prices q) : hit86 q → hit144 q → False := by
  intro h86 h144
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h86, h144, _rows.rate7, _rows.rate124, _rows.rate19]

theorem ban86_181 (_rows : Prices q) : hit86 q → hit181 q → False := by
  intro h86 h181
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h86, h181, _rows.rate4, _rows.rate19]

theorem ban86_287 (_rows : Prices q) : hit86 q → hit287 q → False := by
  intro h86 h287
  rw [hit86, cost_PYe, cost_d] at h86
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h86, h287, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban87_181 (_rows : Prices q) : hit87 q → hit181 q → False := by
  intro h87 h181
  rw [hit87, cost_PYe, cost_f] at h87
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h87, h181, _rows.rate4, _rows.rate0, _rows.rate1, _rows.rate2]

theorem ban88_136_180 (_rows : Prices q) : hit88 q → hit136 q → hit180 q → False := by
  intro h88 h136 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h136, h180, _rows.rate8, _rows.rate22, _rows.rate124]

theorem ban88_137_180 (_rows : Prices q) : hit88 q → hit137 q → hit180 q → False := by
  intro h88 h137 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h137, h180, _rows.rate17, _rows.rate22, _rows.rate124]

theorem ban88_138_180 (_rows : Prices q) : hit88 q → hit138 q → hit180 q → False := by
  intro h88 h138 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h138, h180, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban88_139_180 (_rows : Prices q) : hit88 q → hit139 q → hit180 q → False := by
  intro h88 h139 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h139, h180, _rows.rate22, _rows.rate124]

theorem ban88_140_180 (_rows : Prices q) : hit88 q → hit140 q → hit180 q → False := by
  intro h88 h140 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h140, h180, _rows.rate2, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban88_141_180 (_rows : Prices q) : hit88 q → hit141 q → hit180 q → False := by
  intro h88 h141 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h141, h180, _rows.rate1, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban88_142_180 (_rows : Prices q) : hit88 q → hit142 q → hit180 q → False := by
  intro h88 h142 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h142, h180, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban88_143 (_rows : Prices q) : hit88 q → hit143 q → False := by
  intro h88 h143
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h88, h143, _rows.rate7, _rows.rate22, _rows.rate124]

theorem ban88_144_180 (_rows : Prices q) : hit88 q → hit144 q → hit180 q → False := by
  intro h88 h144 h180
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h88, h144, h180, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban88_170 (_rows : Prices q) : hit88 q → hit170 q → False := by
  intro h88 h170
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h88, h170, _rows.rate22]

theorem ban88_184_280 (_rows : Prices q) : hit88 q → hit184 q → hit280 q → False := by
  intro h88 h184 h280
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h88, h184, h280, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban88_184_282 (_rows : Prices q) : hit88 q → hit184 q → hit282 q → False := by
  intro h88 h184 h282
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h88, h184, h282, _rows.rate4, _rows.rate22, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban88_184_283 (_rows : Prices q) : hit88 q → hit184 q → hit283 q → False := by
  intro h88 h184 h283
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h88, h184, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban88_184_284 (_rows : Prices q) : hit88 q → hit184 q → hit284 q → False := by
  intro h88 h184 h284
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h88, h184, h284, _rows.rate4, _rows.rate1, _rows.rate22, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban88_184_285 (_rows : Prices q) : hit88 q → hit184 q → hit285 q → False := by
  intro h88 h184 h285
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h88, h184, h285, _rows.rate7, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban88_184_287 (_rows : Prices q) : hit88 q → hit184 q → hit287 q → False := by
  intro h88 h184 h287
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h88, h184, h287, _rows.rate7, _rows.rate22, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban88_286 (_rows : Prices q) : hit88 q → hit286 q → False := by
  intro h88 h286
  rw [hit88, cost_Pd, cost_QY] at h88
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h88, h286, _rows.rate3, _rows.rate17, _rows.rate124]

theorem ban89_114_180_282 (_rows : Prices q) : hit89 q → hit114 q → hit180 q → hit282 q → False := by
  intro h89 h114 h180 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h114, h180, h282, _rows.rate3]

theorem ban89_114_180_283 (_rows : Prices q) : hit89 q → hit114 q → hit180 q → hit283 q → False := by
  intro h89 h114 h180 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h114, h180, h283, _rows.rate2, _rows.rate3, _rows.rate23]

theorem ban89_114_180_284 (_rows : Prices q) : hit89 q → hit114 q → hit180 q → hit284 q → False := by
  intro h89 h114 h180 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h114, h180, h284, _rows.rate1, _rows.rate3, _rows.rate23]

theorem ban89_114_180_285 (_rows : Prices q) : hit89 q → hit114 q → hit180 q → hit285 q → False := by
  intro h89 h114 h180 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h114, h180, h285, _rows.rate0, _rows.rate3, _rows.rate23]

theorem ban89_114_180_287 (_rows : Prices q) : hit89 q → hit114 q → hit180 q → hit287 q → False := by
  intro h89 h114 h180 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h114, h180, h287, _rows.rate3, _rows.rate20]

theorem ban89_114_184_282 (_rows : Prices q) : hit89 q → hit114 q → hit184 q → hit282 q → False := by
  intro h89 h114 h184 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h114, h184, h282, _rows.rate7, _rows.rate16, _rows.rate23]

theorem ban89_114_184_283 (_rows : Prices q) : hit89 q → hit114 q → hit184 q → hit283 q → False := by
  intro h89 h114 h184 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h114, h184, h283, _rows.rate7, _rows.rate2, _rows.rate23]

theorem ban89_114_184_284 (_rows : Prices q) : hit89 q → hit114 q → hit184 q → hit284 q → False := by
  intro h89 h114 h184 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h114, h184, h284, _rows.rate7, _rows.rate1, _rows.rate23]

theorem ban89_114_184_285 (_rows : Prices q) : hit89 q → hit114 q → hit184 q → hit285 q → False := by
  intro h89 h114 h184 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h114, h184, h285, _rows.rate7, _rows.rate0, _rows.rate23]

theorem ban89_114_184_287 (_rows : Prices q) : hit89 q → hit114 q → hit184 q → hit287 q → False := by
  intro h89 h114 h184 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h114, h184, h287, _rows.rate7, _rows.rate23, _rows.rate20]

theorem ban89_114_286 (_rows : Prices q) : hit89 q → hit114 q → hit286 q → False := by
  intro h89 h114 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h114, h286, _rows.rate7, _rows.rate3]

theorem ban89_115_137_180 (_rows : Prices q) : hit89 q → hit115 q → hit137 q → hit180 q → False := by
  intro h89 h115 h137 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h137, h180, _rows.rate8, _rows.rate22]

theorem ban89_115_138_180 (_rows : Prices q) : hit89 q → hit115 q → hit138 q → hit180 q → False := by
  intro h89 h115 h138 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h138, h180, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban89_115_139_180 (_rows : Prices q) : hit89 q → hit115 q → hit139 q → hit180 q → False := by
  intro h89 h115 h139 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h139, h180, _rows.rate22, _rows.rate124]

theorem ban89_115_140_180 (_rows : Prices q) : hit89 q → hit115 q → hit140 q → hit180 q → False := by
  intro h89 h115 h140 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h140, h180, _rows.rate2, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban89_115_141_180 (_rows : Prices q) : hit89 q → hit115 q → hit141 q → hit180 q → False := by
  intro h89 h115 h141 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h141, h180, _rows.rate1, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban89_115_142_180 (_rows : Prices q) : hit89 q → hit115 q → hit142 q → hit180 q → False := by
  intro h89 h115 h142 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h142, h180, _rows.rate0, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban89_115_143 (_rows : Prices q) : hit89 q → hit115 q → hit143 q → False := by
  intro h89 h115 h143
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h89, h115, h143, _rows.rate8]

theorem ban89_115_144_180 (_rows : Prices q) : hit89 q → hit115 q → hit144 q → hit180 q → False := by
  intro h89 h115 h144 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h115, h144, h180, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban89_115_184_282 (_rows : Prices q) : hit89 q → hit115 q → hit184 q → hit282 q → False := by
  intro h89 h115 h184 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h115, h184, h282, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate23]

theorem ban89_115_184_283 (_rows : Prices q) : hit89 q → hit115 q → hit184 q → hit283 q → False := by
  intro h89 h115 h184 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h115, h184, h283, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate23]

theorem ban89_115_184_284 (_rows : Prices q) : hit89 q → hit115 q → hit184 q → hit284 q → False := by
  intro h89 h115 h184 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h115, h184, h284, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate23]

theorem ban89_115_184_285 (_rows : Prices q) : hit89 q → hit115 q → hit184 q → hit285 q → False := by
  intro h89 h115 h184 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h115, h184, h285, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate23]

theorem ban89_115_184_287 (_rows : Prices q) : hit89 q → hit115 q → hit184 q → hit287 q → False := by
  intro h89 h115 h184 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h115, h184, h287, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate23, _rows.rate20]

theorem ban89_115_286 (_rows : Prices q) : hit89 q → hit115 q → hit286 q → False := by
  intro h89 h115 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h115, h286, _rows.rate8, _rows.rate3]

theorem ban89_116_180_282 (_rows : Prices q) : hit89 q → hit116 q → hit180 q → hit282 q → False := by
  intro h89 h116 h180 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h116, h180, h282, _rows.rate3, _rows.rate124]

theorem ban89_116_180_283 (_rows : Prices q) : hit89 q → hit116 q → hit180 q → hit283 q → False := by
  intro h89 h116 h180 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h116, h180, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_116_180_284 (_rows : Prices q) : hit89 q → hit116 q → hit180 q → hit284 q → False := by
  intro h89 h116 h180 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h116, h180, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_116_180_285 (_rows : Prices q) : hit89 q → hit116 q → hit180 q → hit285 q → False := by
  intro h89 h116 h180 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h116, h180, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_116_180_287 (_rows : Prices q) : hit89 q → hit116 q → hit180 q → hit287 q → False := by
  intro h89 h116 h180 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h116, h180, h287, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban89_117_180_282 (_rows : Prices q) : hit89 q → hit117 q → hit180 q → hit282 q → False := by
  intro h89 h117 h180 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h117, h180, h282, _rows.rate3, _rows.rate124]

theorem ban89_117_180_283 (_rows : Prices q) : hit89 q → hit117 q → hit180 q → hit283 q → False := by
  intro h89 h117 h180 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h117, h180, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_117_180_284 (_rows : Prices q) : hit89 q → hit117 q → hit180 q → hit284 q → False := by
  intro h89 h117 h180 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h117, h180, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_117_180_285 (_rows : Prices q) : hit89 q → hit117 q → hit180 q → hit285 q → False := by
  intro h89 h117 h180 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h117, h180, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_117_180_287 (_rows : Prices q) : hit89 q → hit117 q → hit180 q → hit287 q → False := by
  intro h89 h117 h180 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h117, h180, h287, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban89_117_286 (_rows : Prices q) : hit89 q → hit117 q → hit286 q → False := by
  intro h89 h117 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h117, h286, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban89_118_138_180 (_rows : Prices q) : hit89 q → hit118 q → hit138 q → hit180 q → False := by
  intro h89 h118 h138 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h118, h138, h180, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_118_139_180 (_rows : Prices q) : hit89 q → hit118 q → hit139 q → hit180 q → False := by
  intro h89 h118 h139 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h118, h139, h180, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_140_180 (_rows : Prices q) : hit89 q → hit118 q → hit140 q → hit180 q → False := by
  intro h89 h118 h140 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h118, h140, h180, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_141_180 (_rows : Prices q) : hit89 q → hit118 q → hit141 q → hit180 q → False := by
  intro h89 h118 h141 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h118, h141, h180, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_142_180 (_rows : Prices q) : hit89 q → hit118 q → hit142 q → hit180 q → False := by
  intro h89 h118 h142 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h118, h142, h180, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_143 (_rows : Prices q) : hit89 q → hit118 q → hit143 q → False := by
  intro h89 h118 h143
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h89, h118, h143, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_144_180 (_rows : Prices q) : hit89 q → hit118 q → hit144 q → hit180 q → False := by
  intro h89 h118 h144 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h118, h144, h180, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_118_184_282 (_rows : Prices q) : hit89 q → hit118 q → hit184 q → hit282 q → False := by
  intro h89 h118 h184 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h118, h184, h282, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban89_118_184_283 (_rows : Prices q) : hit89 q → hit118 q → hit184 q → hit283 q → False := by
  intro h89 h118 h184 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h118, h184, h283, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_184_284 (_rows : Prices q) : hit89 q → hit118 q → hit184 q → hit284 q → False := by
  intro h89 h118 h184 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h118, h184, h284, _rows.rate7, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_184_285 (_rows : Prices q) : hit89 q → hit118 q → hit184 q → hit285 q → False := by
  intro h89 h118 h184 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h118, h184, h285, _rows.rate7, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_118_184_287 (_rows : Prices q) : hit89 q → hit118 q → hit184 q → hit287 q → False := by
  intro h89 h118 h184 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h118, h184, h287, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_118_286 (_rows : Prices q) : hit89 q → hit118 q → hit286 q → False := by
  intro h89 h118 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h118, h286, _rows.rate7, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_119_180_282 (_rows : Prices q) : hit89 q → hit119 q → hit180 q → hit282 q → False := by
  intro h89 h119 h180 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h119, h180, h282, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_119_180_283 (_rows : Prices q) : hit89 q → hit119 q → hit180 q → hit283 q → False := by
  intro h89 h119 h180 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h119, h180, h283, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_119_180_284 (_rows : Prices q) : hit89 q → hit119 q → hit180 q → hit284 q → False := by
  intro h89 h119 h180 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h119, h180, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_119_180_285 (_rows : Prices q) : hit89 q → hit119 q → hit180 q → hit285 q → False := by
  intro h89 h119 h180 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h119, h180, h285, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_119_180_287 (_rows : Prices q) : hit89 q → hit119 q → hit180 q → hit287 q → False := by
  intro h89 h119 h180 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h119, h180, h287, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_119_184_282 (_rows : Prices q) : hit89 q → hit119 q → hit184 q → hit282 q → False := by
  intro h89 h119 h184 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h119, h184, h282, _rows.rate4, _rows.rate7, _rows.rate1, _rows.rate23]

theorem ban89_119_184_283 (_rows : Prices q) : hit89 q → hit119 q → hit184 q → hit283 q → False := by
  intro h89 h119 h184 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h119, h184, h283, _rows.rate7, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_119_184_284 (_rows : Prices q) : hit89 q → hit119 q → hit184 q → hit284 q → False := by
  intro h89 h119 h184 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h119, h184, h284, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban89_119_184_285 (_rows : Prices q) : hit89 q → hit119 q → hit184 q → hit285 q → False := by
  intro h89 h119 h184 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h119, h184, h285, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban89_119_184_287 (_rows : Prices q) : hit89 q → hit119 q → hit184 q → hit287 q → False := by
  intro h89 h119 h184 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h119, h184, h287, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_119_286 (_rows : Prices q) : hit89 q → hit119 q → hit286 q → False := by
  intro h89 h119 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h119, h286, _rows.rate7, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_120_180_282 (_rows : Prices q) : hit89 q → hit120 q → hit180 q → hit282 q → False := by
  intro h89 h120 h180 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h120, h180, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_120_180_283 (_rows : Prices q) : hit89 q → hit120 q → hit180 q → hit283 q → False := by
  intro h89 h120 h180 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h120, h180, h283, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_120_180_284 (_rows : Prices q) : hit89 q → hit120 q → hit180 q → hit284 q → False := by
  intro h89 h120 h180 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h120, h180, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_120_180_285 (_rows : Prices q) : hit89 q → hit120 q → hit180 q → hit285 q → False := by
  intro h89 h120 h180 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h120, h180, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_120_180_287 (_rows : Prices q) : hit89 q → hit120 q → hit180 q → hit287 q → False := by
  intro h89 h120 h180 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h120, h180, h287, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_120_184_282 (_rows : Prices q) : hit89 q → hit120 q → hit184 q → hit282 q → False := by
  intro h89 h120 h184 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h120, h184, h282, _rows.rate4, _rows.rate7, _rows.rate0, _rows.rate23]

theorem ban89_120_184_283 (_rows : Prices q) : hit89 q → hit120 q → hit184 q → hit283 q → False := by
  intro h89 h120 h184 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h120, h184, h283, _rows.rate7, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban89_120_184_284 (_rows : Prices q) : hit89 q → hit120 q → hit184 q → hit284 q → False := by
  intro h89 h120 h184 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h120, h184, h284, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban89_120_184_285 (_rows : Prices q) : hit89 q → hit120 q → hit184 q → hit285 q → False := by
  intro h89 h120 h184 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h120, h184, h285, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban89_120_184_287 (_rows : Prices q) : hit89 q → hit120 q → hit184 q → hit287 q → False := by
  intro h89 h120 h184 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h120, h184, h287, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_120_286 (_rows : Prices q) : hit89 q → hit120 q → hit286 q → False := by
  intro h89 h120 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h120, h286, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban89_121_138_180 (_rows : Prices q) : hit89 q → hit121 q → hit138 q → hit180 q → False := by
  intro h89 h121 h138 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h121, h138, h180, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban89_121_139_180 (_rows : Prices q) : hit89 q → hit121 q → hit139 q → hit180 q → False := by
  intro h89 h121 h139 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h121, h139, h180, _rows.rate124, _rows.rate20]

theorem ban89_121_140_180 (_rows : Prices q) : hit89 q → hit121 q → hit140 q → hit180 q → False := by
  intro h89 h121 h140 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h121, h140, h180, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_141_180 (_rows : Prices q) : hit89 q → hit121 q → hit141 q → hit180 q → False := by
  intro h89 h121 h141 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h121, h141, h180, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_142_180 (_rows : Prices q) : hit89 q → hit121 q → hit142 q → hit180 q → False := by
  intro h89 h121 h142 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h121, h142, h180, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_143 (_rows : Prices q) : hit89 q → hit121 q → hit143 q → False := by
  intro h89 h121 h143
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h89, h121, h143, _rows.rate7, _rows.rate124, _rows.rate20]

theorem ban89_121_144_180 (_rows : Prices q) : hit89 q → hit121 q → hit144 q → hit180 q → False := by
  intro h89 h121 h144 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h121, h144, h180, _rows.rate124, _rows.rate20]

theorem ban89_121_184_282 (_rows : Prices q) : hit89 q → hit121 q → hit184 q → hit282 q → False := by
  intro h89 h121 h184 h282
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h89, h121, h184, h282, _rows.rate4, _rows.rate7, _rows.rate23, _rows.rate20]

theorem ban89_121_184_283 (_rows : Prices q) : hit89 q → hit121 q → hit184 q → hit283 q → False := by
  intro h89 h121 h184 h283
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h89, h121, h184, h283, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_184_284 (_rows : Prices q) : hit89 q → hit121 q → hit184 q → hit284 q → False := by
  intro h89 h121 h184 h284
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h89, h121, h184, h284, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_184_285 (_rows : Prices q) : hit89 q → hit121 q → hit184 q → hit285 q → False := by
  intro h89 h121 h184 h285
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h89, h121, h184, h285, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_184_287 (_rows : Prices q) : hit89 q → hit121 q → hit184 q → hit287 q → False := by
  intro h89 h121 h184 h287
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h89, h121, h184, h287, _rows.rate7, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban89_121_286 (_rows : Prices q) : hit89 q → hit121 q → hit286 q → False := by
  intro h89 h121 h286
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h89, h121, h286, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban89_136_180 (_rows : Prices q) : hit89 q → hit136 q → hit180 q → False := by
  intro h89 h136 h180
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h89, h136, h180, _rows.rate3, _rows.rate122]

theorem ban89_180_280 (_rows : Prices q) : hit89 q → hit180 q → hit280 q → False := by
  intro h89 h180 h280
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h89, h180, h280, _rows.rate3, _rows.rate22, _rows.rate19]

theorem ban89_184_280 (_rows : Prices q) : hit89 q → hit184 q → hit280 q → False := by
  intro h89 h184 h280
  rw [hit89, cost_Pd, cost_XQ] at h89
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h89, h184, h280, _rows.rate7, _rows.rate23, _rows.rate19, _rows.rate122]

theorem ban90_136 (_rows : Prices q) : hit90 q → hit136 q → False := by
  intro h90 h136
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit136, cost_XY, cost_P] at h136
  linarith only [h90, h136, _rows.rate8]

theorem ban90_137_170 (_rows : Prices q) : hit90 q → hit137 q → hit170 q → False := by
  intro h90 h137 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h137, h170, _rows.rate7, _rows.rate22]

theorem ban90_137_180 (_rows : Prices q) : hit90 q → hit137 q → hit180 q → False := by
  intro h90 h137 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h137, h180, _rows.rate22, _rows.rate124, _rows.rate19]

theorem ban90_138_170 (_rows : Prices q) : hit90 q → hit138 q → hit170 q → False := by
  intro h90 h138 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h138, h170, _rows.rate3]

theorem ban90_138_180 (_rows : Prices q) : hit90 q → hit138 q → hit180 q → False := by
  intro h90 h138 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h138, h180, _rows.rate3, _rows.rate124]

theorem ban90_139_170 (_rows : Prices q) : hit90 q → hit139 q → hit170 q → False := by
  intro h90 h139 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h139, h170]

theorem ban90_139_180 (_rows : Prices q) : hit90 q → hit139 q → hit180 q → False := by
  intro h90 h139 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h139, h180, _rows.rate124]

theorem ban90_140_170 (_rows : Prices q) : hit90 q → hit140 q → hit170 q → False := by
  intro h90 h140 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h140, h170, _rows.rate2, _rows.rate23]

theorem ban90_140_180 (_rows : Prices q) : hit90 q → hit140 q → hit180 q → False := by
  intro h90 h140 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h140, h180, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban90_141_170 (_rows : Prices q) : hit90 q → hit141 q → hit170 q → False := by
  intro h90 h141 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h141, h170, _rows.rate1, _rows.rate23]

theorem ban90_141_180 (_rows : Prices q) : hit90 q → hit141 q → hit180 q → False := by
  intro h90 h141 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h141, h180, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban90_142_170 (_rows : Prices q) : hit90 q → hit142 q → hit170 q → False := by
  intro h90 h142 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h142, h170, _rows.rate0, _rows.rate23]

theorem ban90_142_180 (_rows : Prices q) : hit90 q → hit142 q → hit180 q → False := by
  intro h90 h142 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h142, h180, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban90_143 (_rows : Prices q) : hit90 q → hit143 q → False := by
  intro h90 h143
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h90, h143, _rows.rate4]

theorem ban90_144_170 (_rows : Prices q) : hit90 q → hit144 q → hit170 q → False := by
  intro h90 h144 h170
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h90, h144, h170, _rows.rate20]

theorem ban90_144_180 (_rows : Prices q) : hit90 q → hit144 q → hit180 q → False := by
  intro h90 h144 h180
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h90, h144, h180, _rows.rate124, _rows.rate20]

theorem ban90_184_282 (_rows : Prices q) : hit90 q → hit184 q → hit282 q → False := by
  intro h90 h184 h282
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h90, h184, h282, _rows.rate4, _rows.rate23, _rows.rate19]

theorem ban90_184_283 (_rows : Prices q) : hit90 q → hit184 q → hit283 q → False := by
  intro h90 h184 h283
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h90, h184, h283, _rows.rate4, _rows.rate2, _rows.rate23]

theorem ban90_184_284 (_rows : Prices q) : hit90 q → hit184 q → hit284 q → False := by
  intro h90 h184 h284
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h90, h184, h284, _rows.rate4, _rows.rate1, _rows.rate23]

theorem ban90_184_285 (_rows : Prices q) : hit90 q → hit184 q → hit285 q → False := by
  intro h90 h184 h285
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h90, h184, h285, _rows.rate4, _rows.rate0, _rows.rate23]

theorem ban90_184_287 (_rows : Prices q) : hit90 q → hit184 q → hit287 q → False := by
  intro h90 h184 h287
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h90, h184, h287, _rows.rate4, _rows.rate23, _rows.rate20]

theorem ban90_280 (_rows : Prices q) : hit90 q → hit280 q → False := by
  intro h90 h280
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h90, h280, _rows.rate8, _rows.rate3]

theorem ban90_286 (_rows : Prices q) : hit90 q → hit286 q → False := by
  intro h90 h286
  rw [hit90, cost_Pd, cost_XY] at h90
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h90, h286, _rows.rate4, _rows.rate3]

theorem ban91_170 (_rows : Prices q) : hit91 q → hit170 q → False := by
  intro h91 h170
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h91, h170, _rows.rate3]

theorem ban91_180_280 (_rows : Prices q) : hit91 q → hit180 q → hit280 q → False := by
  intro h91 h180 h280
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h91, h180, h280, _rows.rate6, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban91_180_282 (_rows : Prices q) : hit91 q → hit180 q → hit282 q → False := by
  intro h91 h180 h282
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h91, h180, h282, _rows.rate3, _rows.rate124]

theorem ban91_180_283 (_rows : Prices q) : hit91 q → hit180 q → hit283 q → False := by
  intro h91 h180 h283
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h91, h180, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban91_180_284 (_rows : Prices q) : hit91 q → hit180 q → hit284 q → False := by
  intro h91 h180 h284
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h91, h180, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban91_180_285 (_rows : Prices q) : hit91 q → hit180 q → hit285 q → False := by
  intro h91 h180 h285
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h91, h180, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban91_180_287 (_rows : Prices q) : hit91 q → hit180 q → hit287 q → False := by
  intro h91 h180 h287
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h91, h180, h287, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban91_184 (_rows : Prices q) : hit91 q → hit184 q → False := by
  intro h91 h184
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit184, cost_abcf, cost_dg] at h184
  linarith only [h91, h184, _rows.rate4, _rows.rate23]

theorem ban91_286 (_rows : Prices q) : hit91 q → hit286 q → False := by
  intro h91 h286
  rw [hit91, cost_Pd, cost_abc] at h91
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h91, h286, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban92_136_180 (_rows : Prices q) : hit92 q → hit136 q → hit180 q → False := by
  intro h92 h136 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h136, h180, _rows.rate2, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban92_137_180 (_rows : Prices q) : hit92 q → hit137 q → hit180 q → False := by
  intro h92 h137 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h137, h180, _rows.rate2, _rows.rate17, _rows.rate124, _rows.rate23]

theorem ban92_138_180 (_rows : Prices q) : hit92 q → hit138 q → hit180 q → False := by
  intro h92 h138 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h138, h180, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban92_139_180 (_rows : Prices q) : hit92 q → hit139 q → hit180 q → False := by
  intro h92 h139 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h139, h180, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_140_180 (_rows : Prices q) : hit92 q → hit140 q → hit180 q → False := by
  intro h92 h140 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h140, h180, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_141_180 (_rows : Prices q) : hit92 q → hit141 q → hit180 q → False := by
  intro h92 h141 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h141, h180, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_142_180 (_rows : Prices q) : hit92 q → hit142 q → hit180 q → False := by
  intro h92 h142 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h142, h180, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_143 (_rows : Prices q) : hit92 q → hit143 q → False := by
  intro h92 h143
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h92, h143, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_144_180 (_rows : Prices q) : hit92 q → hit144 q → hit180 q → False := by
  intro h92 h144 h180
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h92, h144, h180, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban92_170 (_rows : Prices q) : hit92 q → hit170 q → False := by
  intro h92 h170
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h92, h170, _rows.rate2, _rows.rate23]

theorem ban92_184_280 (_rows : Prices q) : hit92 q → hit184 q → hit280 q → False := by
  intro h92 h184 h280
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h92, h184, h280, _rows.rate7, _rows.rate2, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban92_184_282 (_rows : Prices q) : hit92 q → hit184 q → hit282 q → False := by
  intro h92 h184 h282
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h92, h184, h282, _rows.rate4, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_184_283 (_rows : Prices q) : hit92 q → hit184 q → hit283 q → False := by
  intro h92 h184 h283
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h92, h184, h283, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_184_284 (_rows : Prices q) : hit92 q → hit184 q → hit284 q → False := by
  intro h92 h184 h284
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h92, h184, h284, _rows.rate7, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_184_285 (_rows : Prices q) : hit92 q → hit184 q → hit285 q → False := by
  intro h92 h184 h285
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h92, h184, h285, _rows.rate7, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban92_184_287 (_rows : Prices q) : hit92 q → hit184 q → hit287 q → False := by
  intro h92 h184 h287
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h92, h184, h287, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban92_286 (_rows : Prices q) : hit92 q → hit286 q → False := by
  intro h92 h286
  rw [hit92, cost_Pd, cost_abg] at h92
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h92, h286, _rows.rate7, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban93_136_180 (_rows : Prices q) : hit93 q → hit136 q → hit180 q → False := by
  intro h93 h136 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h136, h180, _rows.rate1, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban93_137_180 (_rows : Prices q) : hit93 q → hit137 q → hit180 q → False := by
  intro h93 h137 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h137, h180, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate122]

theorem ban93_138_180 (_rows : Prices q) : hit93 q → hit138 q → hit180 q → False := by
  intro h93 h138 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h138, h180, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban93_139_180 (_rows : Prices q) : hit93 q → hit139 q → hit180 q → False := by
  intro h93 h139 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h139, h180, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_140_180 (_rows : Prices q) : hit93 q → hit140 q → hit180 q → False := by
  intro h93 h140 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h140, h180, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban93_141_180 (_rows : Prices q) : hit93 q → hit141 q → hit180 q → False := by
  intro h93 h141 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h141, h180, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_142_180 (_rows : Prices q) : hit93 q → hit142 q → hit180 q → False := by
  intro h93 h142 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h142, h180, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_143 (_rows : Prices q) : hit93 q → hit143 q → False := by
  intro h93 h143
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h93, h143, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_144_180 (_rows : Prices q) : hit93 q → hit144 q → hit180 q → False := by
  intro h93 h144 h180
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h93, h144, h180, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban93_170 (_rows : Prices q) : hit93 q → hit170 q → False := by
  intro h93 h170
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h93, h170, _rows.rate1, _rows.rate23]

theorem ban93_184_280 (_rows : Prices q) : hit93 q → hit184 q → hit280 q → False := by
  intro h93 h184 h280
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h93, h184, h280, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban93_184_282 (_rows : Prices q) : hit93 q → hit184 q → hit282 q → False := by
  intro h93 h184 h282
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h93, h184, h282, _rows.rate4, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_184_283 (_rows : Prices q) : hit93 q → hit184 q → hit283 q → False := by
  intro h93 h184 h283
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h93, h184, h283, _rows.rate7, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban93_184_284 (_rows : Prices q) : hit93 q → hit184 q → hit284 q → False := by
  intro h93 h184 h284
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h93, h184, h284, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_184_285 (_rows : Prices q) : hit93 q → hit184 q → hit285 q → False := by
  intro h93 h184 h285
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h93, h184, h285, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban93_184_287 (_rows : Prices q) : hit93 q → hit184 q → hit287 q → False := by
  intro h93 h184 h287
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h93, h184, h287, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban93_286 (_rows : Prices q) : hit93 q → hit286 q → False := by
  intro h93 h286
  rw [hit93, cost_Pd, cost_acg] at h93
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h93, h286, _rows.rate7, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban94_136_180 (_rows : Prices q) : hit94 q → hit136 q → hit180 q → False := by
  intro h94 h136 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h136, h180, _rows.rate0, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban94_137_180 (_rows : Prices q) : hit94 q → hit137 q → hit180 q → False := by
  intro h94 h137 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h137, h180, _rows.rate0, _rows.rate17, _rows.rate124, _rows.rate23]

theorem ban94_138_180 (_rows : Prices q) : hit94 q → hit138 q → hit180 q → False := by
  intro h94 h138 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h138, h180, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban94_139_180 (_rows : Prices q) : hit94 q → hit139 q → hit180 q → False := by
  intro h94 h139 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h139, h180, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban94_140_180 (_rows : Prices q) : hit94 q → hit140 q → hit180 q → False := by
  intro h94 h140 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h140, h180, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban94_141_180 (_rows : Prices q) : hit94 q → hit141 q → hit180 q → False := by
  intro h94 h141 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h141, h180, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban94_142_180 (_rows : Prices q) : hit94 q → hit142 q → hit180 q → False := by
  intro h94 h142 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h142, h180, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban94_143 (_rows : Prices q) : hit94 q → hit143 q → False := by
  intro h94 h143
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h94, h143, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban94_144_180 (_rows : Prices q) : hit94 q → hit144 q → hit180 q → False := by
  intro h94 h144 h180
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h94, h144, h180, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban94_170 (_rows : Prices q) : hit94 q → hit170 q → False := by
  intro h94 h170
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h94, h170, _rows.rate0, _rows.rate23]

theorem ban94_184_280 (_rows : Prices q) : hit94 q → hit184 q → hit280 q → False := by
  intro h94 h184 h280
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h94, h184, h280, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban94_184_282 (_rows : Prices q) : hit94 q → hit184 q → hit282 q → False := by
  intro h94 h184 h282
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h94, h184, h282, _rows.rate4, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban94_184_283 (_rows : Prices q) : hit94 q → hit184 q → hit283 q → False := by
  intro h94 h184 h283
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h94, h184, h283, _rows.rate7, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban94_184_284 (_rows : Prices q) : hit94 q → hit184 q → hit284 q → False := by
  intro h94 h184 h284
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h94, h184, h284, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban94_184_285 (_rows : Prices q) : hit94 q → hit184 q → hit285 q → False := by
  intro h94 h184 h285
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h94, h184, h285, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban94_184_287 (_rows : Prices q) : hit94 q → hit184 q → hit287 q → False := by
  intro h94 h184 h287
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h94, h184, h287, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban94_286 (_rows : Prices q) : hit94 q → hit286 q → False := by
  intro h94 h286
  rw [hit94, cost_Pd, cost_bcg] at h94
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h94, h286, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban95_136_180 (_rows : Prices q) : hit95 q → hit136 q → hit180 q → False := by
  intro h95 h136 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h136, h180, _rows.rate8, _rows.rate124, _rows.rate20]

theorem ban95_137_180 (_rows : Prices q) : hit95 q → hit137 q → hit180 q → False := by
  intro h95 h137 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h137, h180, _rows.rate4, _rows.rate22, _rows.rate124, _rows.rate20]

theorem ban95_138_180 (_rows : Prices q) : hit95 q → hit138 q → hit180 q → False := by
  intro h95 h138 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h138, h180, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban95_139_180 (_rows : Prices q) : hit95 q → hit139 q → hit180 q → False := by
  intro h95 h139 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h139, h180, _rows.rate124, _rows.rate20]

theorem ban95_140_180 (_rows : Prices q) : hit95 q → hit140 q → hit180 q → False := by
  intro h95 h140 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h140, h180, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_141_180 (_rows : Prices q) : hit95 q → hit141 q → hit180 q → False := by
  intro h95 h141 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h141, h180, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_142_180 (_rows : Prices q) : hit95 q → hit142 q → hit180 q → False := by
  intro h95 h142 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h142, h180, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_143 (_rows : Prices q) : hit95 q → hit143 q → False := by
  intro h95 h143
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit143, cost_XY, cost_d] at h143
  linarith only [h95, h143, _rows.rate7, _rows.rate124, _rows.rate20]

theorem ban95_144_180 (_rows : Prices q) : hit95 q → hit144 q → hit180 q → False := by
  intro h95 h144 h180
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h95, h144, h180, _rows.rate124, _rows.rate20]

theorem ban95_170 (_rows : Prices q) : hit95 q → hit170 q → False := by
  intro h95 h170
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h95, h170, _rows.rate20]

theorem ban95_184_280 (_rows : Prices q) : hit95 q → hit184 q → hit280 q → False := by
  intro h95 h184 h280
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h95, h184, h280, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_184_282 (_rows : Prices q) : hit95 q → hit184 q → hit282 q → False := by
  intro h95 h184 h282
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h95, h184, h282, _rows.rate4, _rows.rate7, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_184_283 (_rows : Prices q) : hit95 q → hit184 q → hit283 q → False := by
  intro h95 h184 h283
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h95, h184, h283, _rows.rate7, _rows.rate2, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_184_284 (_rows : Prices q) : hit95 q → hit184 q → hit284 q → False := by
  intro h95 h184 h284
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h95, h184, h284, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_184_285 (_rows : Prices q) : hit95 q → hit184 q → hit285 q → False := by
  intro h95 h184 h285
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h95, h184, h285, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_184_287 (_rows : Prices q) : hit95 q → hit184 q → hit287 q → False := by
  intro h95 h184 h287
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h95, h184, h287, _rows.rate7, _rows.rate124, _rows.rate23, _rows.rate20]

theorem ban95_286 (_rows : Prices q) : hit95 q → hit286 q → False := by
  intro h95 h286
  rw [hit95, cost_Pd, cost_e] at h95
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h95, h286, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban96_170 (_rows : Prices q) : hit96 q → hit170 q → False := by
  intro h96 h170
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit170, cost_abcf, cost_Pd] at h170
  linarith only [h96, h170, _rows.rate0, _rows.rate1, _rows.rate2]

theorem ban96_280 (_rows : Prices q) : hit96 q → hit280 q → False := by
  intro h96 h280
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h96, h280, _rows.rate5, _rows.rate7, _rows.rate8]

theorem ban96_282 (_rows : Prices q) : hit96 q → hit282 q → False := by
  intro h96 h282
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h96, h282, _rows.rate4, _rows.rate7, _rows.rate8, _rows.rate124]

theorem ban96_283 (_rows : Prices q) : hit96 q → hit283 q → False := by
  intro h96 h283
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h96, h283, _rows.rate7, _rows.rate2, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban96_284 (_rows : Prices q) : hit96 q → hit284 q → False := by
  intro h96 h284
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h96, h284, _rows.rate7, _rows.rate1, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban96_285 (_rows : Prices q) : hit96 q → hit285 q → False := by
  intro h96 h285
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h96, h285, _rows.rate7, _rows.rate0, _rows.rate8, _rows.rate124, _rows.rate23]

theorem ban96_286 (_rows : Prices q) : hit96 q → hit286 q → False := by
  intro h96 h286
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h96, h286, _rows.rate4, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate8, _rows.rate124]

theorem ban96_287 (_rows : Prices q) : hit96 q → hit287 q → False := by
  intro h96 h287
  rw [hit96, cost_Pd, cost_f] at h96
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h96, h287, _rows.rate7, _rows.rate8, _rows.rate124, _rows.rate20]

theorem ban97_181_280 (_rows : Prices q) : hit97 q → hit181 q → hit280 q → False := by
  intro h97 h181 h280
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h97, h181, h280, _rows.rate5, _rows.rate3, _rows.rate22]

theorem ban97_181_281 (_rows : Prices q) : hit97 q → hit181 q → hit281 q → False := by
  intro h97 h181 h281
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h97, h181, h281, _rows.rate4, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban97_181_282 (_rows : Prices q) : hit97 q → hit181 q → hit282 q → False := by
  intro h97 h181 h282
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h97, h181, h282, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban97_181_283 (_rows : Prices q) : hit97 q → hit181 q → hit283 q → False := by
  intro h97 h181 h283
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h97, h181, h283, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban97_181_284 (_rows : Prices q) : hit97 q → hit181 q → hit284 q → False := by
  intro h97 h181 h284
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h97, h181, h284, _rows.rate1, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban97_181_285 (_rows : Prices q) : hit97 q → hit181 q → hit285 q → False := by
  intro h97 h181 h285
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h97, h181, h285, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban97_181_286 (_rows : Prices q) : hit97 q → hit181 q → hit286 q → False := by
  intro h97 h181 h286
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h97, h181, h286, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate19]

theorem ban97_287 (_rows : Prices q) : hit97 q → hit287 q → False := by
  intro h97 h287
  rw [hit97, cost_Pe, cost_QY] at h97
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h97, h287, _rows.rate3, _rows.rate124, _rows.rate122]

theorem ban98_125_138_181 (_rows : Prices q) : hit98 q → hit125 q → hit138 q → hit181 q → False := by
  intro h98 h125 h138 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h125, h138, h181, _rows.rate6, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban98_125_139_181 (_rows : Prices q) : hit98 q → hit125 q → hit139 q → hit181 q → False := by
  intro h98 h125 h139 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h125, h139, h181, _rows.rate9, _rows.rate124]

theorem ban98_125_140_181 (_rows : Prices q) : hit98 q → hit125 q → hit140 q → hit181 q → False := by
  intro h98 h125 h140 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h125, h140, h181, _rows.rate2, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban98_125_141_181 (_rows : Prices q) : hit98 q → hit125 q → hit141 q → hit181 q → False := by
  intro h98 h125 h141 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h125, h141, h181, _rows.rate1, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban98_125_142_181 (_rows : Prices q) : hit98 q → hit125 q → hit142 q → hit181 q → False := by
  intro h98 h125 h142 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h125, h142, h181, _rows.rate0, _rows.rate9, _rows.rate124, _rows.rate23]

theorem ban98_125_143_181 (_rows : Prices q) : hit98 q → hit125 q → hit143 q → hit181 q → False := by
  intro h98 h125 h143 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h125, h143, h181, _rows.rate22, _rows.rate124, _rows.rate19, _rows.rate20]

theorem ban98_126_138_181 (_rows : Prices q) : hit98 q → hit126 q → hit138 q → hit181 q → False := by
  intro h98 h126 h138 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h126, h138, h181, _rows.rate3, _rows.rate124]

theorem ban98_126_139_181 (_rows : Prices q) : hit98 q → hit126 q → hit139 q → hit181 q → False := by
  intro h98 h126 h139 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h126, h139, h181, _rows.rate3, _rows.rate124]

theorem ban98_126_140_181 (_rows : Prices q) : hit98 q → hit126 q → hit140 q → hit181 q → False := by
  intro h98 h126 h140 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h126, h140, h181, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_126_141_181 (_rows : Prices q) : hit98 q → hit126 q → hit141 q → hit181 q → False := by
  intro h98 h126 h141 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h126, h141, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_126_142_181 (_rows : Prices q) : hit98 q → hit126 q → hit142 q → hit181 q → False := by
  intro h98 h126 h142 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h126, h142, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_126_143_181 (_rows : Prices q) : hit98 q → hit126 q → hit143 q → hit181 q → False := by
  intro h98 h126 h143 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h126, h143, h181, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban98_126_144 (_rows : Prices q) : hit98 q → hit126 q → hit144 q → False := by
  intro h98 h126 h144
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h98, h126, h144, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban98_127_138_181 (_rows : Prices q) : hit98 q → hit127 q → hit138 q → hit181 q → False := by
  intro h98 h127 h138 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h127, h138, h181, _rows.rate3, _rows.rate124]

theorem ban98_127_139_181 (_rows : Prices q) : hit98 q → hit127 q → hit139 q → hit181 q → False := by
  intro h98 h127 h139 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h127, h139, h181, _rows.rate124]

theorem ban98_127_140_181 (_rows : Prices q) : hit98 q → hit127 q → hit140 q → hit181 q → False := by
  intro h98 h127 h140 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h127, h140, h181, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban98_127_141_181 (_rows : Prices q) : hit98 q → hit127 q → hit141 q → hit181 q → False := by
  intro h98 h127 h141 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h127, h141, h181, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban98_127_142_181 (_rows : Prices q) : hit98 q → hit127 q → hit142 q → hit181 q → False := by
  intro h98 h127 h142 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h127, h142, h181, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban98_127_143_181 (_rows : Prices q) : hit98 q → hit127 q → hit143 q → hit181 q → False := by
  intro h98 h127 h143 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h127, h143, h181, _rows.rate124, _rows.rate19]

theorem ban98_127_144 (_rows : Prices q) : hit98 q → hit127 q → hit144 q → False := by
  intro h98 h127 h144
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h98, h127, h144, _rows.rate7, _rows.rate124]

theorem ban98_128_181_282 (_rows : Prices q) : hit98 q → hit128 q → hit181 q → hit282 q → False := by
  intro h98 h128 h181 h282
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h98, h128, h181, h282, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_128_181_283 (_rows : Prices q) : hit98 q → hit128 q → hit181 q → hit283 q → False := by
  intro h98 h128 h181 h283
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h98, h128, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_128_181_284 (_rows : Prices q) : hit98 q → hit128 q → hit181 q → hit284 q → False := by
  intro h98 h128 h181 h284
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h98, h128, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_128_181_285 (_rows : Prices q) : hit98 q → hit128 q → hit181 q → hit285 q → False := by
  intro h98 h128 h181 h285
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h98, h128, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_128_181_286 (_rows : Prices q) : hit98 q → hit128 q → hit181 q → hit286 q → False := by
  intro h98 h128 h181 h286
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h98, h128, h181, h286, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_128_287 (_rows : Prices q) : hit98 q → hit128 q → hit287 q → False := by
  intro h98 h128 h287
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h98, h128, h287, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_129_181_282 (_rows : Prices q) : hit98 q → hit129 q → hit181 q → hit282 q → False := by
  intro h98 h129 h181 h282
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h98, h129, h181, h282, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_129_181_283 (_rows : Prices q) : hit98 q → hit129 q → hit181 q → hit283 q → False := by
  intro h98 h129 h181 h283
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h98, h129, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_129_181_284 (_rows : Prices q) : hit98 q → hit129 q → hit181 q → hit284 q → False := by
  intro h98 h129 h181 h284
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h98, h129, h181, h284, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_129_181_285 (_rows : Prices q) : hit98 q → hit129 q → hit181 q → hit285 q → False := by
  intro h98 h129 h181 h285
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h98, h129, h181, h285, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_129_181_286 (_rows : Prices q) : hit98 q → hit129 q → hit181 q → hit286 q → False := by
  intro h98 h129 h181 h286
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h98, h129, h181, h286, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_129_287 (_rows : Prices q) : hit98 q → hit129 q → hit287 q → False := by
  intro h98 h129 h287
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h98, h129, h287, _rows.rate7, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_130_181_282 (_rows : Prices q) : hit98 q → hit130 q → hit181 q → hit282 q → False := by
  intro h98 h130 h181 h282
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h98, h130, h181, h282, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_130_181_283 (_rows : Prices q) : hit98 q → hit130 q → hit181 q → hit283 q → False := by
  intro h98 h130 h181 h283
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h98, h130, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_130_181_284 (_rows : Prices q) : hit98 q → hit130 q → hit181 q → hit284 q → False := by
  intro h98 h130 h181 h284
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h98, h130, h181, h284, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_130_181_285 (_rows : Prices q) : hit98 q → hit130 q → hit181 q → hit285 q → False := by
  intro h98 h130 h181 h285
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h98, h130, h181, h285, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_130_181_286 (_rows : Prices q) : hit98 q → hit130 q → hit181 q → hit286 q → False := by
  intro h98 h130 h181 h286
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h98, h130, h181, h286, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_130_287 (_rows : Prices q) : hit98 q → hit130 q → hit287 q → False := by
  intro h98 h130 h287
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h98, h130, h287, _rows.rate7, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_131_181_282 (_rows : Prices q) : hit98 q → hit131 q → hit181 q → hit282 q → False := by
  intro h98 h131 h181 h282
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h98, h131, h181, h282, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_131_181_283 (_rows : Prices q) : hit98 q → hit131 q → hit181 q → hit283 q → False := by
  intro h98 h131 h181 h283
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h98, h131, h181, h283, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_131_181_284 (_rows : Prices q) : hit98 q → hit131 q → hit181 q → hit284 q → False := by
  intro h98 h131 h181 h284
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h98, h131, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_131_181_285 (_rows : Prices q) : hit98 q → hit131 q → hit181 q → hit285 q → False := by
  intro h98 h131 h181 h285
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h98, h131, h181, h285, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_131_181_286 (_rows : Prices q) : hit98 q → hit131 q → hit181 q → hit286 q → False := by
  intro h98 h131 h181 h286
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h98, h131, h181, h286, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_131_287 (_rows : Prices q) : hit98 q → hit131 q → hit287 q → False := by
  intro h98 h131 h287
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h98, h131, h287, _rows.rate7, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_132_138_181 (_rows : Prices q) : hit98 q → hit132 q → hit138 q → hit181 q → False := by
  intro h98 h132 h138 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h132, h138, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_132_139_181 (_rows : Prices q) : hit98 q → hit132 q → hit139 q → hit181 q → False := by
  intro h98 h132 h139 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h132, h139, h181, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban98_132_140_181 (_rows : Prices q) : hit98 q → hit132 q → hit140 q → hit181 q → False := by
  intro h98 h132 h140 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h132, h140, h181, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban98_132_141_181 (_rows : Prices q) : hit98 q → hit132 q → hit141 q → hit181 q → False := by
  intro h98 h132 h141 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h132, h141, h181, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban98_132_142_181 (_rows : Prices q) : hit98 q → hit132 q → hit142 q → hit181 q → False := by
  intro h98 h132 h142 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h132, h142, h181, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban98_132_143_181 (_rows : Prices q) : hit98 q → hit132 q → hit143 q → hit181 q → False := by
  intro h98 h132 h143 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h132, h143, h181, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_132_144 (_rows : Prices q) : hit98 q → hit132 q → hit144 q → False := by
  intro h98 h132 h144
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h98, h132, h144, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban98_133_181_282 (_rows : Prices q) : hit98 q → hit133 q → hit181 q → hit282 q → False := by
  intro h98 h133 h181 h282
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h98, h133, h181, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_133_181_283 (_rows : Prices q) : hit98 q → hit133 q → hit181 q → hit283 q → False := by
  intro h98 h133 h181 h283
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h98, h133, h181, h283, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_133_181_284 (_rows : Prices q) : hit98 q → hit133 q → hit181 q → hit284 q → False := by
  intro h98 h133 h181 h284
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h98, h133, h181, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_133_181_285 (_rows : Prices q) : hit98 q → hit133 q → hit181 q → hit285 q → False := by
  intro h98 h133 h181 h285
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h98, h133, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_133_181_286 (_rows : Prices q) : hit98 q → hit133 q → hit181 q → hit286 q → False := by
  intro h98 h133 h181 h286
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h98, h133, h181, h286, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_133_287 (_rows : Prices q) : hit98 q → hit133 q → hit287 q → False := by
  intro h98 h133 h287
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h98, h133, h287, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_134_138_181 (_rows : Prices q) : hit98 q → hit134 q → hit138 q → hit181 q → False := by
  intro h98 h134 h138 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h134, h138, h181, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban98_134_139_181 (_rows : Prices q) : hit98 q → hit134 q → hit139 q → hit181 q → False := by
  intro h98 h134 h139 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h134, h139, h181, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban98_134_140_181 (_rows : Prices q) : hit98 q → hit134 q → hit140 q → hit181 q → False := by
  intro h98 h134 h140 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h134, h140, h181, _rows.rate0, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban98_134_141_181 (_rows : Prices q) : hit98 q → hit134 q → hit141 q → hit181 q → False := by
  intro h98 h134 h141 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h134, h141, h181, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban98_134_142_181 (_rows : Prices q) : hit98 q → hit134 q → hit142 q → hit181 q → False := by
  intro h98 h134 h142 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h134, h142, h181, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban98_134_143_181 (_rows : Prices q) : hit98 q → hit134 q → hit143 q → hit181 q → False := by
  intro h98 h134 h143 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h134, h143, h181, _rows.rate0, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_134_144 (_rows : Prices q) : hit98 q → hit134 q → hit144 q → False := by
  intro h98 h134 h144
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h98, h134, h144, _rows.rate7, _rows.rate0, _rows.rate124, _rows.rate23]

theorem ban98_135_181_282 (_rows : Prices q) : hit98 q → hit135 q → hit181 q → hit282 q → False := by
  intro h98 h135 h181 h282
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h98, h135, h181, h282, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban98_135_181_283 (_rows : Prices q) : hit98 q → hit135 q → hit181 q → hit283 q → False := by
  intro h98 h135 h181 h283
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h98, h135, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_135_181_284 (_rows : Prices q) : hit98 q → hit135 q → hit181 q → hit284 q → False := by
  intro h98 h135 h181 h284
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h98, h135, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_135_181_285 (_rows : Prices q) : hit98 q → hit135 q → hit181 q → hit285 q → False := by
  intro h98 h135 h181 h285
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h98, h135, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban98_135_181_286 (_rows : Prices q) : hit98 q → hit135 q → hit181 q → hit286 q → False := by
  intro h98 h135 h181 h286
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h98, h135, h181, h286, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban98_135_287 (_rows : Prices q) : hit98 q → hit135 q → hit287 q → False := by
  intro h98 h135 h287
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h98, h135, h287, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban98_136_181 (_rows : Prices q) : hit98 q → hit136 q → hit181 q → False := by
  intro h98 h136 h181
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h98, h136, h181, _rows.rate7, _rows.rate22]

theorem ban98_181_280 (_rows : Prices q) : hit98 q → hit181 q → hit280 q → False := by
  intro h98 h181 h280
  rw [hit98, cost_Pe, cost_XQ] at h98
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h98, h181, h280, _rows.rate3, _rows.rate22, _rows.rate20]

theorem ban99_181_281 (_rows : Prices q) : hit99 q → hit181 q → hit281 q → False := by
  intro h99 h181 h281
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h99, h181, h281, _rows.rate4, _rows.rate3, _rows.rate22]

theorem ban99_181_282 (_rows : Prices q) : hit99 q → hit181 q → hit282 q → False := by
  intro h99 h181 h282
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h99, h181, h282, _rows.rate3, _rows.rate124]

theorem ban99_181_283 (_rows : Prices q) : hit99 q → hit181 q → hit283 q → False := by
  intro h99 h181 h283
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h99, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban99_181_284 (_rows : Prices q) : hit99 q → hit181 q → hit284 q → False := by
  intro h99 h181 h284
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h99, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban99_181_285 (_rows : Prices q) : hit99 q → hit181 q → hit285 q → False := by
  intro h99 h181 h285
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h99, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban99_181_286 (_rows : Prices q) : hit99 q → hit181 q → hit286 q → False := by
  intro h99 h181 h286
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h99, h181, h286, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban99_280 (_rows : Prices q) : hit99 q → hit280 q → False := by
  intro h99 h280
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h99, h280, _rows.rate9, _rows.rate3]

theorem ban99_287 (_rows : Prices q) : hit99 q → hit287 q → False := by
  intro h99 h287
  rw [hit99, cost_Pe, cost_XY] at h99
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h99, h287, _rows.rate4, _rows.rate3]

theorem ban100_181_280 (_rows : Prices q) : hit100 q → hit181 q → hit280 q → False := by
  intro h100 h181 h280
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h100, h181, h280, _rows.rate3, _rows.rate18, _rows.rate124]

theorem ban100_181_281 (_rows : Prices q) : hit100 q → hit181 q → hit281 q → False := by
  intro h100 h181 h281
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h100, h181, h281, _rows.rate4, _rows.rate3, _rows.rate22, _rows.rate124]

theorem ban100_181_282 (_rows : Prices q) : hit100 q → hit181 q → hit282 q → False := by
  intro h100 h181 h282
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h100, h181, h282, _rows.rate3, _rows.rate124]

theorem ban100_181_283 (_rows : Prices q) : hit100 q → hit181 q → hit283 q → False := by
  intro h100 h181 h283
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h100, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban100_181_284 (_rows : Prices q) : hit100 q → hit181 q → hit284 q → False := by
  intro h100 h181 h284
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h100, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban100_181_285 (_rows : Prices q) : hit100 q → hit181 q → hit285 q → False := by
  intro h100 h181 h285
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h100, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban100_181_286 (_rows : Prices q) : hit100 q → hit181 q → hit286 q → False := by
  intro h100 h181 h286
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h100, h181, h286, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban100_287 (_rows : Prices q) : hit100 q → hit287 q → False := by
  intro h100 h287
  rw [hit100, cost_Pe, cost_abc] at h100
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h100, h287, _rows.rate7, _rows.rate3, _rows.rate124]

theorem ban101_181_280 (_rows : Prices q) : hit101 q → hit181 q → hit280 q → False := by
  intro h101 h181 h280
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h101, h181, h280, _rows.rate6, _rows.rate2, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban101_181_281 (_rows : Prices q) : hit101 q → hit181 q → hit281 q → False := by
  intro h101 h181 h281
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h101, h181, h281, _rows.rate2, _rows.rate3, _rows.rate17, _rows.rate124, _rows.rate23]

theorem ban101_181_282 (_rows : Prices q) : hit101 q → hit181 q → hit282 q → False := by
  intro h101 h181 h282
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h101, h181, h282, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban101_181_283 (_rows : Prices q) : hit101 q → hit181 q → hit283 q → False := by
  intro h101 h181 h283
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h101, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban101_181_284 (_rows : Prices q) : hit101 q → hit181 q → hit284 q → False := by
  intro h101 h181 h284
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h101, h181, h284, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban101_181_285 (_rows : Prices q) : hit101 q → hit181 q → hit285 q → False := by
  intro h101 h181 h285
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h101, h181, h285, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban101_181_286 (_rows : Prices q) : hit101 q → hit181 q → hit286 q → False := by
  intro h101 h181 h286
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h101, h181, h286, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban101_287 (_rows : Prices q) : hit101 q → hit287 q → False := by
  intro h101 h287
  rw [hit101, cost_Pe, cost_abg] at h101
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h101, h287, _rows.rate7, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban102_136_181 (_rows : Prices q) : hit102 q → hit136 q → hit181 q → False := by
  intro h102 h136 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h136, h181, _rows.rate5, _rows.rate1, _rows.rate23]

theorem ban102_137_181 (_rows : Prices q) : hit102 q → hit137 q → hit181 q → False := by
  intro h102 h137 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h137, h181, _rows.rate1, _rows.rate17, _rows.rate124, _rows.rate23]

theorem ban102_138_181 (_rows : Prices q) : hit102 q → hit138 q → hit181 q → False := by
  intro h102 h138 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h138, h181, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban102_139_181 (_rows : Prices q) : hit102 q → hit139 q → hit181 q → False := by
  intro h102 h139 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h139, h181, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban102_140_181 (_rows : Prices q) : hit102 q → hit140 q → hit181 q → False := by
  intro h102 h140 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h140, h181, _rows.rate1, _rows.rate2, _rows.rate124, _rows.rate23]

theorem ban102_141_181 (_rows : Prices q) : hit102 q → hit141 q → hit181 q → False := by
  intro h102 h141 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h141, h181, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban102_142_181 (_rows : Prices q) : hit102 q → hit142 q → hit181 q → False := by
  intro h102 h142 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h142, h181, _rows.rate0, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban102_143_181 (_rows : Prices q) : hit102 q → hit143 q → hit181 q → False := by
  intro h102 h143 h181
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h102, h143, h181, _rows.rate1, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban102_144 (_rows : Prices q) : hit102 q → hit144 q → False := by
  intro h102 h144
  rw [hit102, cost_Pe, cost_acg] at h102
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h102, h144, _rows.rate7, _rows.rate1, _rows.rate124, _rows.rate23]

theorem ban103_181_280 (_rows : Prices q) : hit103 q → hit181 q → hit280 q → False := by
  intro h103 h181 h280
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h103, h181, h280, _rows.rate6, _rows.rate0, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate23]

theorem ban103_181_281 (_rows : Prices q) : hit103 q → hit181 q → hit281 q → False := by
  intro h103 h181 h281
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h103, h181, h281, _rows.rate0, _rows.rate3, _rows.rate17, _rows.rate124, _rows.rate23]

theorem ban103_181_282 (_rows : Prices q) : hit103 q → hit181 q → hit282 q → False := by
  intro h103 h181 h282
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h103, h181, h282, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban103_181_283 (_rows : Prices q) : hit103 q → hit181 q → hit283 q → False := by
  intro h103 h181 h283
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h103, h181, h283, _rows.rate0, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban103_181_284 (_rows : Prices q) : hit103 q → hit181 q → hit284 q → False := by
  intro h103 h181 h284
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h103, h181, h284, _rows.rate0, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban103_181_285 (_rows : Prices q) : hit103 q → hit181 q → hit285 q → False := by
  intro h103 h181 h285
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h103, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban103_181_286 (_rows : Prices q) : hit103 q → hit181 q → hit286 q → False := by
  intro h103 h181 h286
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h103, h181, h286, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban103_287 (_rows : Prices q) : hit103 q → hit287 q → False := by
  intro h103 h287
  rw [hit103, cost_Pe, cost_bcg] at h103
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h103, h287, _rows.rate7, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban104_181_280 (_rows : Prices q) : hit104 q → hit181 q → hit280 q → False := by
  intro h104 h181 h280
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h104, h181, h280, _rows.rate5, _rows.rate3, _rows.rate19]

theorem ban104_181_281 (_rows : Prices q) : hit104 q → hit181 q → hit281 q → False := by
  intro h104 h181 h281
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h104, h181, h281, _rows.rate4, _rows.rate3, _rows.rate22, _rows.rate124, _rows.rate19]

theorem ban104_181_282 (_rows : Prices q) : hit104 q → hit181 q → hit282 q → False := by
  intro h104 h181 h282
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h104, h181, h282, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban104_181_283 (_rows : Prices q) : hit104 q → hit181 q → hit283 q → False := by
  intro h104 h181 h283
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h104, h181, h283, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban104_181_284 (_rows : Prices q) : hit104 q → hit181 q → hit284 q → False := by
  intro h104 h181 h284
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h104, h181, h284, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban104_181_285 (_rows : Prices q) : hit104 q → hit181 q → hit285 q → False := by
  intro h104 h181 h285
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h104, h181, h285, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23, _rows.rate19]

theorem ban104_181_286 (_rows : Prices q) : hit104 q → hit181 q → hit286 q → False := by
  intro h104 h181 h286
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h104, h181, h286, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban104_287 (_rows : Prices q) : hit104 q → hit287 q → False := by
  intro h104 h287
  rw [hit104, cost_Pe, cost_d] at h104
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h104, h287, _rows.rate7, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban105_181 (_rows : Prices q) : hit105 q → hit181 q → False := by
  intro h105 h181
  rw [hit105, cost_Pe, cost_f] at h105
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h105, h181, _rows.rate4, _rows.rate123]

theorem ban106_174 (_rows : Prices q) : hit106 q → hit174 q → False := by
  intro h106 h174
  rw [hit106, cost_QYe, cost_P] at h106
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h106, h174, _rows.rate7, _rows.rate15]

theorem ban106_181 (_rows : Prices q) : hit106 q → hit181 q → False := by
  intro h106 h181
  rw [hit106, cost_QYe, cost_P] at h106
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h106, h181, _rows.rate6, _rows.rate15]

theorem ban107_174 (_rows : Prices q) : hit107 q → hit174 q → False := by
  intro h107 h174
  rw [hit107, cost_QYe, cost_X] at h107
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h107, h174, _rows.rate7, _rows.rate16]

theorem ban107_181 (_rows : Prices q) : hit107 q → hit181 q → False := by
  intro h107 h181
  rw [hit107, cost_QYe, cost_X] at h107
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h107, h181, _rows.rate6, _rows.rate16]

theorem ban108_174 (_rows : Prices q) : hit108 q → hit174 q → False := by
  intro h108 h174
  rw [hit108, cost_QYe, cost_abc] at h108
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h108, h174, _rows.rate7, _rows.rate3]

theorem ban108_181 (_rows : Prices q) : hit108 q → hit181 q → False := by
  intro h108 h181
  rw [hit108, cost_QYe, cost_abc] at h108
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h108, h181, _rows.rate6, _rows.rate3]

theorem ban109_174 (_rows : Prices q) : hit109 q → hit174 q → False := by
  intro h109 h174
  rw [hit109, cost_QYe, cost_abg] at h109
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h109, h174, _rows.rate7, _rows.rate2, _rows.rate23]

theorem ban109_181 (_rows : Prices q) : hit109 q → hit181 q → False := by
  intro h109 h181
  rw [hit109, cost_QYe, cost_abg] at h109
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h109, h181, _rows.rate6, _rows.rate2, _rows.rate23]

theorem ban110_174 (_rows : Prices q) : hit110 q → hit174 q → False := by
  intro h110 h174
  rw [hit110, cost_QYe, cost_acg] at h110
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h110, h174, _rows.rate7, _rows.rate1, _rows.rate23]

theorem ban110_181 (_rows : Prices q) : hit110 q → hit181 q → False := by
  intro h110 h181
  rw [hit110, cost_QYe, cost_acg] at h110
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h110, h181, _rows.rate6, _rows.rate1, _rows.rate23]

theorem ban111_174 (_rows : Prices q) : hit111 q → hit174 q → False := by
  intro h111 h174
  rw [hit111, cost_QYe, cost_bcg] at h111
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h111, h174, _rows.rate7, _rows.rate0, _rows.rate23]

theorem ban111_181 (_rows : Prices q) : hit111 q → hit181 q → False := by
  intro h111 h181
  rw [hit111, cost_QYe, cost_bcg] at h111
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h111, h181, _rows.rate6, _rows.rate0, _rows.rate23]

theorem ban112_174 (_rows : Prices q) : hit112 q → hit174 q → False := by
  intro h112 h174
  rw [hit112, cost_QYe, cost_d] at h112
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h112, h174, _rows.rate7, _rows.rate19]

theorem ban112_181 (_rows : Prices q) : hit112 q → hit181 q → False := by
  intro h112 h181
  rw [hit112, cost_QYe, cost_d] at h112
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h112, h181, _rows.rate6, _rows.rate19]

theorem ban113_174 (_rows : Prices q) : hit113 q → hit174 q → False := by
  intro h113 h174
  rw [hit113, cost_QYe, cost_f] at h113
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h113, h174, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2]

theorem ban113_181 (_rows : Prices q) : hit113 q → hit181 q → False := by
  intro h113 h181
  rw [hit113, cost_QYe, cost_f] at h113
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h113, h181, _rows.rate6, _rows.rate0, _rows.rate1, _rows.rate2]

theorem ban114_180_281 (_rows : Prices q) : hit114 q → hit180 q → hit281 q → False := by
  intro h114 h180 h281
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h114, h180, h281, _rows.rate3, _rows.rate15]

theorem ban114_184_281 (_rows : Prices q) : hit114 q → hit184 q → hit281 q → False := by
  intro h114 h184 h281
  rw [hit114, cost_Qd, cost_PX] at h114
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h114, h184, h281, _rows.rate7, _rows.rate15, _rows.rate23]

theorem ban115_184_281 (_rows : Prices q) : hit115 q → hit184 q → hit281 q → False := by
  intro h115 h184 h281
  rw [hit115, cost_Qd, cost_PY] at h115
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h115, h184, h281, _rows.rate5, _rows.rate15, _rows.rate23]

theorem ban116_184_282 (_rows : Prices q) : hit116 q → hit184 q → hit282 q → False := by
  intro h116 h184 h282
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h116, h184, h282, _rows.rate6, _rows.rate3, _rows.rate23]

theorem ban116_184_283 (_rows : Prices q) : hit116 q → hit184 q → hit283 q → False := by
  intro h116 h184 h283
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h116, h184, h283, _rows.rate6, _rows.rate2, _rows.rate23]

theorem ban116_184_284 (_rows : Prices q) : hit116 q → hit184 q → hit284 q → False := by
  intro h116 h184 h284
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h116, h184, h284, _rows.rate6, _rows.rate1, _rows.rate23]

theorem ban116_184_285 (_rows : Prices q) : hit116 q → hit184 q → hit285 q → False := by
  intro h116 h184 h285
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h116, h184, h285, _rows.rate6, _rows.rate0, _rows.rate23]

theorem ban116_184_287 (_rows : Prices q) : hit116 q → hit184 q → hit287 q → False := by
  intro h116 h184 h287
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h116, h184, h287, _rows.rate6, _rows.rate23, _rows.rate20]

theorem ban116_281 (_rows : Prices q) : hit116 q → hit281 q → False := by
  intro h116 h281
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h116, h281, _rows.rate8, _rows.rate3]

theorem ban116_286 (_rows : Prices q) : hit116 q → hit286 q → False := by
  intro h116 h286
  rw [hit116, cost_Qd, cost_XY] at h116
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h116, h286, _rows.rate6, _rows.rate3]

theorem ban117_180_281 (_rows : Prices q) : hit117 q → hit180 q → hit281 q → False := by
  intro h117 h180 h281
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h117, h180, h281, _rows.rate5, _rows.rate3]

theorem ban117_184 (_rows : Prices q) : hit117 q → hit184 q → False := by
  intro h117 h184
  rw [hit117, cost_Qd, cost_abc] at h117
  rw [hit184, cost_abcf, cost_dg] at h184
  linarith only [h117, h184, _rows.rate6, _rows.rate23]

theorem ban118_137_180 (_rows : Prices q) : hit118 q → hit137 q → hit180 q → False := by
  intro h118 h137 h180
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h118, h137, h180, _rows.rate5, _rows.rate2, _rows.rate23]

theorem ban118_180_281 (_rows : Prices q) : hit118 q → hit180 q → hit281 q → False := by
  intro h118 h180 h281
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h118, h180, h281, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate23]

theorem ban118_184_281 (_rows : Prices q) : hit118 q → hit184 q → hit281 q → False := by
  intro h118 h184 h281
  rw [hit118, cost_Qd, cost_abg] at h118
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h118, h184, h281, _rows.rate5, _rows.rate7, _rows.rate2, _rows.rate23]

theorem ban119_180_281 (_rows : Prices q) : hit119 q → hit180 q → hit281 q → False := by
  intro h119 h180 h281
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h119, h180, h281, _rows.rate5, _rows.rate1, _rows.rate3, _rows.rate23]

theorem ban119_184_281 (_rows : Prices q) : hit119 q → hit184 q → hit281 q → False := by
  intro h119 h184 h281
  rw [hit119, cost_Qd, cost_acg] at h119
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h119, h184, h281, _rows.rate5, _rows.rate7, _rows.rate1, _rows.rate23]

theorem ban120_180_281 (_rows : Prices q) : hit120 q → hit180 q → hit281 q → False := by
  intro h120 h180 h281
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h120, h180, h281, _rows.rate5, _rows.rate0, _rows.rate3, _rows.rate23]

theorem ban120_184_281 (_rows : Prices q) : hit120 q → hit184 q → hit281 q → False := by
  intro h120 h184 h281
  rw [hit120, cost_Qd, cost_bcg] at h120
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h120, h184, h281, _rows.rate5, _rows.rate7, _rows.rate0, _rows.rate23]

theorem ban121_137_180 (_rows : Prices q) : hit121 q → hit137 q → hit180 q → False := by
  intro h121 h137 h180
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h121, h137, h180, _rows.rate5, _rows.rate20]

theorem ban121_180_281 (_rows : Prices q) : hit121 q → hit180 q → hit281 q → False := by
  intro h121 h180 h281
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit180, cost_abcf, cost_Yd] at h180
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h121, h180, h281, _rows.rate5, _rows.rate3, _rows.rate20]

theorem ban121_184_281 (_rows : Prices q) : hit121 q → hit184 q → hit281 q → False := by
  intro h121 h184 h281
  rw [hit121, cost_Qd, cost_e] at h121
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h121, h184, h281, _rows.rate5, _rows.rate7, _rows.rate23, _rows.rate20]

theorem ban122_180 (_rows : Prices q) : hit122 q → hit180 q → False := by
  intro h122 h180
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit180, cost_abcf, cost_Yd] at h180
  linarith only [h122, h180, _rows.rate6, _rows.rate123]

theorem ban122_184_225 (_rows : Prices q) : hit122 q → hit184 q → hit225 q → False := by
  intro h122 h184 h225
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit225, cost_afg, cost_P] at h225
  linarith only [h122, h184, h225, _rows.rate6, _rows.rate0, _rows.rate15]

theorem ban122_184_227 (_rows : Prices q) : hit122 q → hit184 q → hit227 q → False := by
  intro h122 h184 h227
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit227, cost_afg, cost_X] at h227
  linarith only [h122, h184, h227, _rows.rate6, _rows.rate0, _rows.rate16]

theorem ban122_184_228 (_rows : Prices q) : hit122 q → hit184 q → hit228 q → False := by
  intro h122 h184 h228
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit228, cost_afg, cost_Y] at h228
  linarith only [h122, h184, h228, _rows.rate6, _rows.rate0, _rows.rate3, _rows.rate123]

theorem ban122_184_229 (_rows : Prices q) : hit122 q → hit184 q → hit229 q → False := by
  intro h122 h184 h229
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit229, cost_afg, cost_abcf] at h229
  linarith only [h122, h184, h229, _rows.rate6, _rows.rate0]

theorem ban122_184_231 (_rows : Prices q) : hit122 q → hit184 q → hit231 q → False := by
  intro h122 h184 h231
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit184, cost_abcf, cost_dg] at h184
  rw [hit231, cost_afg, cost_e] at h231
  linarith only [h122, h184, h231, _rows.rate6, _rows.rate0, _rows.rate20]

theorem ban122_226 (_rows : Prices q) : hit122 q → hit226 q → False := by
  intro h122 h226
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit226, cost_afg, cost_Q] at h226
  linarith only [h122, h226, _rows.rate0, _rows.rate8, _rows.rate10]

theorem ban122_230 (_rows : Prices q) : hit122 q → hit230 q → False := by
  intro h122 h230
  rw [hit122, cost_Qd, cost_f] at h122
  rw [hit230, cost_afg, cost_d] at h230
  linarith only [h122, h230, _rows.rate6, _rows.rate0, _rows.rate10]

theorem ban123_174 (_rows : Prices q) : hit123 q → hit174 q → False := by
  intro h123 h174
  rw [hit123, cost_Qe, cost_P] at h123
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h123, h174, _rows.rate15]

theorem ban124_174 (_rows : Prices q) : hit124 q → hit174 q → False := by
  intro h124 h174
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h124, h174, _rows.rate16]

theorem ban124_181_282 (_rows : Prices q) : hit124 q → hit181 q → hit282 q → False := by
  intro h124 h181 h282
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h124, h181, h282, _rows.rate6, _rows.rate3]

theorem ban124_181_283 (_rows : Prices q) : hit124 q → hit181 q → hit283 q → False := by
  intro h124 h181 h283
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h124, h181, h283, _rows.rate6, _rows.rate2, _rows.rate3, _rows.rate23]

theorem ban124_181_284 (_rows : Prices q) : hit124 q → hit181 q → hit284 q → False := by
  intro h124 h181 h284
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h124, h181, h284, _rows.rate6, _rows.rate1, _rows.rate3, _rows.rate23]

theorem ban124_181_285 (_rows : Prices q) : hit124 q → hit181 q → hit285 q → False := by
  intro h124 h181 h285
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h124, h181, h285, _rows.rate6, _rows.rate0, _rows.rate3, _rows.rate23]

theorem ban124_181_286 (_rows : Prices q) : hit124 q → hit181 q → hit286 q → False := by
  intro h124 h181 h286
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h124, h181, h286, _rows.rate6, _rows.rate3, _rows.rate19]

theorem ban124_281 (_rows : Prices q) : hit124 q → hit281 q → False := by
  intro h124 h281
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h124, h281, _rows.rate7, _rows.rate9, _rows.rate3]

theorem ban124_287 (_rows : Prices q) : hit124 q → hit287 q → False := by
  intro h124 h287
  rw [hit124, cost_Qe, cost_X] at h124
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h124, h287, _rows.rate6, _rows.rate7, _rows.rate3]

theorem ban125_137 (_rows : Prices q) : hit125 q → hit137 q → False := by
  intro h125 h137
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit137, cost_XY, cost_Q] at h137
  linarith only [h125, h137, _rows.rate5, _rows.rate9]

theorem ban125_144 (_rows : Prices q) : hit125 q → hit144 q → False := by
  intro h125 h144
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit144, cost_XY, cost_e] at h144
  linarith only [h125, h144, _rows.rate6, _rows.rate5]

theorem ban125_174 (_rows : Prices q) : hit125 q → hit174 q → False := by
  intro h125 h174
  rw [hit125, cost_Qe, cost_Y] at h125
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h125, h174, _rows.rate18]

theorem ban126_137_181 (_rows : Prices q) : hit126 q → hit137 q → hit181 q → False := by
  intro h126 h137 h181
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h126, h137, h181, _rows.rate5, _rows.rate3]

theorem ban126_174 (_rows : Prices q) : hit126 q → hit174 q → False := by
  intro h126 h174
  rw [hit126, cost_Qe, cost_abc] at h126
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h126, h174, _rows.rate3]

theorem ban127_137_181 (_rows : Prices q) : hit127 q → hit137 q → hit181 q → False := by
  intro h127 h137 h181
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h127, h137, h181, _rows.rate5]

theorem ban127_174 (_rows : Prices q) : hit127 q → hit174 q → False := by
  intro h127 h174
  rw [hit127, cost_Qe, cost_abcf] at h127
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h127, h174]

theorem ban128_174 (_rows : Prices q) : hit128 q → hit174 q → False := by
  intro h128 h174
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h128, h174, _rows.rate23]

theorem ban128_181_281 (_rows : Prices q) : hit128 q → hit181 q → hit281 q → False := by
  intro h128 h181 h281
  rw [hit128, cost_Qe, cost_abcg] at h128
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h128, h181, h281, _rows.rate5, _rows.rate3, _rows.rate23]

theorem ban129_174_205 (_rows : Prices q) : hit129 q → hit174 q → hit205 q → False := by
  intro h129 h174 h205
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit205, cost_abfg, cost_P] at h205
  linarith only [h129, h174, h205, _rows.rate15]

theorem ban129_174_207 (_rows : Prices q) : hit129 q → hit174 q → hit207 q → False := by
  intro h129 h174 h207
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit207, cost_abfg, cost_X] at h207
  linarith only [h129, h174, h207, _rows.rate16]

theorem ban129_174_208 (_rows : Prices q) : hit129 q → hit174 q → hit208 q → False := by
  intro h129 h174 h208
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit208, cost_abfg, cost_Y] at h208
  linarith only [h129, h174, h208, _rows.rate18]

theorem ban129_174_209 (_rows : Prices q) : hit129 q → hit174 q → hit209 q → False := by
  intro h129 h174 h209
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit209, cost_abfg, cost_abcf] at h209
  linarith only [h129, h174, h209]

theorem ban129_174_210 (_rows : Prices q) : hit129 q → hit174 q → hit210 q → False := by
  intro h129 h174 h210
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit210, cost_abfg, cost_d] at h210
  linarith only [h129, h174, h210, _rows.rate19]

theorem ban129_181_281 (_rows : Prices q) : hit129 q → hit181 q → hit281 q → False := by
  intro h129 h181 h281
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h129, h181, h281, _rows.rate5, _rows.rate2, _rows.rate23]

theorem ban129_206 (_rows : Prices q) : hit129 q → hit206 q → False := by
  intro h129 h206
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit206, cost_abfg, cost_Q] at h206
  linarith only [h129, h206, _rows.rate9]

theorem ban129_211 (_rows : Prices q) : hit129 q → hit211 q → False := by
  intro h129 h211
  rw [hit129, cost_Qe, cost_abfg] at h129
  rw [hit211, cost_abfg, cost_e] at h211
  linarith only [h129, h211, _rows.rate6]

theorem ban130_174 (_rows : Prices q) : hit130 q → hit174 q → False := by
  intro h130 h174
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h130, h174, _rows.rate2, _rows.rate23]

theorem ban130_181_281 (_rows : Prices q) : hit130 q → hit181 q → hit281 q → False := by
  intro h130 h181 h281
  rw [hit130, cost_Qe, cost_abg] at h130
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h130, h181, h281, _rows.rate5, _rows.rate2, _rows.rate3, _rows.rate23]

theorem ban131_174_218 (_rows : Prices q) : hit131 q → hit174 q → hit218 q → False := by
  intro h131 h174 h218
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit218, cost_acfg, cost_P] at h218
  linarith only [h131, h174, h218, _rows.rate15]

theorem ban131_174_220 (_rows : Prices q) : hit131 q → hit174 q → hit220 q → False := by
  intro h131 h174 h220
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit220, cost_acfg, cost_X] at h220
  linarith only [h131, h174, h220, _rows.rate16]

theorem ban131_174_221 (_rows : Prices q) : hit131 q → hit174 q → hit221 q → False := by
  intro h131 h174 h221
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit221, cost_acfg, cost_Y] at h221
  linarith only [h131, h174, h221, _rows.rate18]

theorem ban131_174_222 (_rows : Prices q) : hit131 q → hit174 q → hit222 q → False := by
  intro h131 h174 h222
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit222, cost_acfg, cost_abcf] at h222
  linarith only [h131, h174, h222]

theorem ban131_174_223 (_rows : Prices q) : hit131 q → hit174 q → hit223 q → False := by
  intro h131 h174 h223
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit223, cost_acfg, cost_d] at h223
  linarith only [h131, h174, h223, _rows.rate19]

theorem ban131_181_281 (_rows : Prices q) : hit131 q → hit181 q → hit281 q → False := by
  intro h131 h181 h281
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h131, h181, h281, _rows.rate5, _rows.rate1, _rows.rate23]

theorem ban131_219 (_rows : Prices q) : hit131 q → hit219 q → False := by
  intro h131 h219
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit219, cost_acfg, cost_Q] at h219
  linarith only [h131, h219, _rows.rate9]

theorem ban131_224 (_rows : Prices q) : hit131 q → hit224 q → False := by
  intro h131 h224
  rw [hit131, cost_Qe, cost_acfg] at h131
  rw [hit224, cost_acfg, cost_e] at h224
  linarith only [h131, h224, _rows.rate6]

theorem ban132_137_181 (_rows : Prices q) : hit132 q → hit137 q → hit181 q → False := by
  intro h132 h137 h181
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h132, h137, h181, _rows.rate5, _rows.rate1, _rows.rate23]

theorem ban132_174 (_rows : Prices q) : hit132 q → hit174 q → False := by
  intro h132 h174
  rw [hit132, cost_Qe, cost_acg] at h132
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h132, h174, _rows.rate1, _rows.rate23]

theorem ban133_174_232 (_rows : Prices q) : hit133 q → hit174 q → hit232 q → False := by
  intro h133 h174 h232
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit232, cost_bcfg, cost_P] at h232
  linarith only [h133, h174, h232, _rows.rate15]

theorem ban133_174_234 (_rows : Prices q) : hit133 q → hit174 q → hit234 q → False := by
  intro h133 h174 h234
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit234, cost_bcfg, cost_X] at h234
  linarith only [h133, h174, h234, _rows.rate16]

theorem ban133_174_235 (_rows : Prices q) : hit133 q → hit174 q → hit235 q → False := by
  intro h133 h174 h235
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit235, cost_bcfg, cost_Y] at h235
  linarith only [h133, h174, h235, _rows.rate18]

theorem ban133_174_236 (_rows : Prices q) : hit133 q → hit174 q → hit236 q → False := by
  intro h133 h174 h236
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit236, cost_bcfg, cost_abcf] at h236
  linarith only [h133, h174, h236]

theorem ban133_174_237 (_rows : Prices q) : hit133 q → hit174 q → hit237 q → False := by
  intro h133 h174 h237
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit174, cost_abcf, cost_Qe] at h174
  rw [hit237, cost_bcfg, cost_d] at h237
  linarith only [h133, h174, h237, _rows.rate19]

theorem ban133_181_281 (_rows : Prices q) : hit133 q → hit181 q → hit281 q → False := by
  intro h133 h181 h281
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h133, h181, h281, _rows.rate5, _rows.rate0, _rows.rate23]

theorem ban133_233 (_rows : Prices q) : hit133 q → hit233 q → False := by
  intro h133 h233
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit233, cost_bcfg, cost_Q] at h233
  linarith only [h133, h233, _rows.rate9]

theorem ban133_238 (_rows : Prices q) : hit133 q → hit238 q → False := by
  intro h133 h238
  rw [hit133, cost_Qe, cost_bcfg] at h133
  rw [hit238, cost_bcfg, cost_e] at h238
  linarith only [h133, h238, _rows.rate6]

theorem ban134_137_181 (_rows : Prices q) : hit134 q → hit137 q → hit181 q → False := by
  intro h134 h137 h181
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h134, h137, h181, _rows.rate5, _rows.rate0, _rows.rate23]

theorem ban134_174 (_rows : Prices q) : hit134 q → hit174 q → False := by
  intro h134 h174
  rw [hit134, cost_Qe, cost_bcg] at h134
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h134, h174, _rows.rate0, _rows.rate23]

theorem ban135_174 (_rows : Prices q) : hit135 q → hit174 q → False := by
  intro h135 h174
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit174, cost_abcf, cost_Qe] at h174
  linarith only [h135, h174, _rows.rate19]

theorem ban135_181_281 (_rows : Prices q) : hit135 q → hit181 q → hit281 q → False := by
  intro h135 h181 h281
  rw [hit135, cost_Qe, cost_d] at h135
  rw [hit181, cost_abcf, cost_Ye] at h181
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h135, h181, h281, _rows.rate5, _rows.rate3, _rows.rate19]

theorem ban136_177 (_rows : Prices q) : hit136 q → hit177 q → False := by
  intro h136 h177
  rw [hit136, cost_XY, cost_P] at h136
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h136, h177, _rows.rate15]

theorem ban137_177 (_rows : Prices q) : hit137 q → hit177 q → False := by
  intro h137 h177
  rw [hit137, cost_XY, cost_Q] at h137
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h137, h177, _rows.rate17]

theorem ban138_177 (_rows : Prices q) : hit138 q → hit177 q → False := by
  intro h138 h177
  rw [hit138, cost_XY, cost_abc] at h138
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h138, h177, _rows.rate3]

theorem ban139_177 (_rows : Prices q) : hit139 q → hit177 q → False := by
  intro h139 h177
  rw [hit139, cost_XY, cost_abcf] at h139
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h139, h177]

theorem ban140_177 (_rows : Prices q) : hit140 q → hit177 q → False := by
  intro h140 h177
  rw [hit140, cost_XY, cost_abg] at h140
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h140, h177, _rows.rate2, _rows.rate23]

theorem ban141_177 (_rows : Prices q) : hit141 q → hit177 q → False := by
  intro h141 h177
  rw [hit141, cost_XY, cost_acg] at h141
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h141, h177, _rows.rate1, _rows.rate23]

theorem ban142_177 (_rows : Prices q) : hit142 q → hit177 q → False := by
  intro h142 h177
  rw [hit142, cost_XY, cost_bcg] at h142
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h142, h177, _rows.rate0, _rows.rate23]

theorem ban143_177 (_rows : Prices q) : hit143 q → hit177 q → False := by
  intro h143 h177
  rw [hit143, cost_XY, cost_d] at h143
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h143, h177, _rows.rate19]

theorem ban144_177 (_rows : Prices q) : hit144 q → hit177 q → False := by
  intro h144 h177
  rw [hit144, cost_XY, cost_e] at h144
  rw [hit177, cost_abcf, cost_XY] at h177
  linarith only [h144, h177, _rows.rate20]

theorem ban145_181 (_rows : Prices q) : hit145 q → hit181 q → False := by
  intro h145 h181
  rw [hit145, cost_XYe, cost_P] at h145
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h145, h181, _rows.rate5, _rows.rate15]

theorem ban146_181 (_rows : Prices q) : hit146 q → hit181 q → False := by
  intro h146 h181
  rw [hit146, cost_XYe, cost_Q] at h146
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h146, h181, _rows.rate5, _rows.rate17]

theorem ban146_273 (_rows : Prices q) : hit146 q → hit273 q → False := by
  intro h146 h273
  rw [hit146, cost_XYe, cost_Q] at h146
  rw [hit273, cost_fQY, cost_X] at h273
  linarith only [h146, h273, _rows.rate7, _rows.rate9, _rows.rate3]

theorem ban147_181 (_rows : Prices q) : hit147 q → hit181 q → False := by
  intro h147 h181
  rw [hit147, cost_XYe, cost_abc] at h147
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h147, h181, _rows.rate5, _rows.rate3]

theorem ban148_181 (_rows : Prices q) : hit148 q → hit181 q → False := by
  intro h148 h181
  rw [hit148, cost_XYe, cost_abg] at h148
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h148, h181, _rows.rate5, _rows.rate2, _rows.rate23]

theorem ban149_181 (_rows : Prices q) : hit149 q → hit181 q → False := by
  intro h149 h181
  rw [hit149, cost_XYe, cost_acg] at h149
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h149, h181, _rows.rate5, _rows.rate1, _rows.rate23]

theorem ban150_181 (_rows : Prices q) : hit150 q → hit181 q → False := by
  intro h150 h181
  rw [hit150, cost_XYe, cost_bcg] at h150
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h150, h181, _rows.rate5, _rows.rate0, _rows.rate23]

theorem ban151_181 (_rows : Prices q) : hit151 q → hit181 q → False := by
  intro h151 h181
  rw [hit151, cost_XYe, cost_d] at h151
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h151, h181, _rows.rate5, _rows.rate19]

theorem ban152_181 (_rows : Prices q) : hit152 q → hit181 q → False := by
  intro h152 h181
  rw [hit152, cost_XYe, cost_f] at h152
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h152, h181, _rows.rate5, _rows.rate0, _rows.rate1, _rows.rate2]

theorem ban153_181 (_rows : Prices q) : hit153 q → hit181 q → False := by
  intro h153 h181
  rw [hit153, cost_Ye, cost_P] at h153
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h153, h181, _rows.rate15]

theorem ban154_181 (_rows : Prices q) : hit154 q → hit181 q → False := by
  intro h154 h181
  rw [hit154, cost_Ye, cost_Q] at h154
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h154, h181, _rows.rate3, _rows.rate122]

theorem ban155_181 (_rows : Prices q) : hit155 q → hit181 q → False := by
  intro h155 h181
  rw [hit155, cost_Ye, cost_X] at h155
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h155, h181, _rows.rate16]

theorem ban156_181 (_rows : Prices q) : hit156 q → hit181 q → False := by
  intro h156 h181
  rw [hit156, cost_Ye, cost_abc] at h156
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h156, h181, _rows.rate3]

theorem ban157_181 (_rows : Prices q) : hit157 q → hit181 q → False := by
  intro h157 h181
  rw [hit157, cost_Ye, cost_abcf] at h157
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h157, h181]

theorem ban158_181 (_rows : Prices q) : hit158 q → hit181 q → False := by
  intro h158 h181
  rw [hit158, cost_Ye, cost_abg] at h158
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h158, h181, _rows.rate2, _rows.rate23]

theorem ban159_181 (_rows : Prices q) : hit159 q → hit181 q → False := by
  intro h159 h181
  rw [hit159, cost_Ye, cost_acg] at h159
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h159, h181, _rows.rate1, _rows.rate23]

theorem ban160_181 (_rows : Prices q) : hit160 q → hit181 q → False := by
  intro h160 h181
  rw [hit160, cost_Ye, cost_bcg] at h160
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h160, h181, _rows.rate0, _rows.rate23]

theorem ban161_181 (_rows : Prices q) : hit161 q → hit181 q → False := by
  intro h161 h181
  rw [hit161, cost_Ye, cost_d] at h161
  rw [hit181, cost_abcf, cost_Ye] at h181
  linarith only [h161, h181, _rows.rate19]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_abcf, cost_P] at h168
  linarith only [h168, _rows.rate15]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_abcf, cost_Q] at h172
  linarith only [h172, _rows.rate17]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_abcf, cost_QY] at h173
  linarith only [h173, _rows.rate22]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_abcf, cost_Qg] at h175
  linarith only [h175, _rows.rate23, _rows.rate122]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_abcf, cost_X] at h176
  linarith only [h176, _rows.rate16]

theorem ban178_280 (_rows : Prices q) : hit178 q → hit280 q → False := by
  intro h178 h280
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit280, cost_fXY, cost_P] at h280
  linarith only [h178, h280, _rows.rate7, _rows.rate15, _rows.rate23]

theorem ban178_281 (_rows : Prices q) : hit178 q → hit281 q → False := by
  intro h178 h281
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit281, cost_fXY, cost_Q] at h281
  linarith only [h178, h281, _rows.rate7, _rows.rate17, _rows.rate23]

theorem ban178_282 (_rows : Prices q) : hit178 q → hit282 q → False := by
  intro h178 h282
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit282, cost_fXY, cost_abc] at h282
  linarith only [h178, h282, _rows.rate7, _rows.rate3, _rows.rate23]

theorem ban178_283 (_rows : Prices q) : hit178 q → hit283 q → False := by
  intro h178 h283
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit283, cost_fXY, cost_abg] at h283
  linarith only [h178, h283, _rows.rate7, _rows.rate2, _rows.rate23]

theorem ban178_284 (_rows : Prices q) : hit178 q → hit284 q → False := by
  intro h178 h284
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit284, cost_fXY, cost_acg] at h284
  linarith only [h178, h284, _rows.rate7, _rows.rate1, _rows.rate23]

theorem ban178_285 (_rows : Prices q) : hit178 q → hit285 q → False := by
  intro h178 h285
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit285, cost_fXY, cost_bcg] at h285
  linarith only [h178, h285, _rows.rate7, _rows.rate0, _rows.rate23]

theorem ban178_286 (_rows : Prices q) : hit178 q → hit286 q → False := by
  intro h178 h286
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit286, cost_fXY, cost_d] at h286
  linarith only [h178, h286, _rows.rate7, _rows.rate23, _rows.rate19]

theorem ban178_287 (_rows : Prices q) : hit178 q → hit287 q → False := by
  intro h178 h287
  rw [hit178, cost_abcf, cost_Xg] at h178
  rw [hit287, cost_fXY, cost_e] at h287
  linarith only [h178, h287, _rows.rate7, _rows.rate23, _rows.rate20]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_abcf, cost_Y] at h179
  linarith only [h179, _rows.rate18]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_abcf, cost_Yg] at h182
  linarith only [h182, _rows.rate23, _rows.rate123]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_abcf, cost_d] at h183
  linarith only [h183, _rows.rate19]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_abcf, cost_e] at h185
  linarith only [h185, _rows.rate20]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_abcf, cost_g] at h186
  linarith only [h186, _rows.rate21]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_abcfY, cost_P] at h187
  linarith only [h187, _rows.rate7, _rows.rate15]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_abcfY, cost_Q] at h188
  linarith only [h188, _rows.rate7, _rows.rate3, _rows.rate122]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_abcfY, cost_X] at h189
  linarith only [h189, _rows.rate7, _rows.rate16]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_abcfY, cost_d] at h190
  linarith only [h190, _rows.rate7, _rows.rate19]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_abcfY, cost_e] at h191
  linarith only [h191, _rows.rate7, _rows.rate20]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_abcfY, cost_g] at h192
  linarith only [h192, _rows.rate7, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate23]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_abcfe, cost_P] at h193
  linarith only [h193, _rows.rate9, _rows.rate15]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_abcfe, cost_Q] at h194
  linarith only [h194, _rows.rate9, _rows.rate17]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_abcfe, cost_X] at h195
  linarith only [h195, _rows.rate9, _rows.rate16]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_abcfe, cost_Y] at h196
  linarith only [h196, _rows.rate9, _rows.rate18]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_abcfe, cost_d] at h197
  linarith only [h197, _rows.rate9, _rows.rate19]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_abcfe, cost_g] at h198
  linarith only [h198, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate9, _rows.rate23]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_abcfg, cost_P] at h199
  linarith only [h199, _rows.rate10, _rows.rate15]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_abcfg, cost_Q] at h200
  linarith only [h200, _rows.rate10, _rows.rate17]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_abcfg, cost_X] at h201
  linarith only [h201, _rows.rate10, _rows.rate16]

theorem ban202 (_rows : Prices q) : hit202 q → False := by
  intro h202
  rw [hit202, cost_abcfg, cost_Y] at h202
  linarith only [h202, _rows.rate6, _rows.rate10, _rows.rate22]

theorem ban203 (_rows : Prices q) : hit203 q → False := by
  intro h203
  rw [hit203, cost_abcfg, cost_d] at h203
  linarith only [h203, _rows.rate10, _rows.rate19]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_abcfg, cost_e] at h204
  linarith only [h204, _rows.rate10, _rows.rate20]

theorem ban260 (_rows : Prices q) : hit260 q → False := by
  intro h260
  rw [hit260, cost_fPX, cost_Q] at h260
  linarith only [h260, _rows.rate3, _rows.rate17, _rows.rate124]

theorem ban261 (_rows : Prices q) : hit261 q → False := by
  intro h261
  rw [hit261, cost_fPX, cost_Y] at h261
  linarith only [h261, _rows.rate3, _rows.rate124, _rows.rate123]

theorem ban263 (_rows : Prices q) : hit263 q → False := by
  intro h263
  rw [hit263, cost_fPX, cost_abc] at h263
  linarith only [h263, _rows.rate3, _rows.rate124]

theorem ban264 (_rows : Prices q) : hit264 q → False := by
  intro h264
  rw [hit264, cost_fPX, cost_abg] at h264
  linarith only [h264, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban266 (_rows : Prices q) : hit266 q → False := by
  intro h266
  rw [hit266, cost_fPX, cost_acg] at h266
  linarith only [h266, _rows.rate1, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban268 (_rows : Prices q) : hit268 q → False := by
  intro h268
  rw [hit268, cost_fPX, cost_bcg] at h268
  linarith only [h268, _rows.rate0, _rows.rate3, _rows.rate124, _rows.rate23]

theorem ban269 (_rows : Prices q) : hit269 q → False := by
  intro h269
  rw [hit269, cost_fPX, cost_d] at h269
  linarith only [h269, _rows.rate3, _rows.rate124, _rows.rate19]

theorem ban270 (_rows : Prices q) : hit270 q → False := by
  intro h270
  rw [hit270, cost_fPX, cost_e] at h270
  linarith only [h270, _rows.rate3, _rows.rate124, _rows.rate20]

theorem ban271 (_rows : Prices q) : hit271 q → False := by
  intro h271
  rw [hit271, cost_fPX, cost_g] at h271
  linarith only [h271, _rows.rate0, _rows.rate1, _rows.rate2, _rows.rate3, _rows.rate124, _rows.rate23]

end Submission.Eleven.Pair.Reverse.Exchange
