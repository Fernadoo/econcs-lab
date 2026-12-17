import Submission.Eleven.Singlehead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.SingleHead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban77_85_109_128_169_176 (_rows : Prices q) : hit77 q → hit85 q → hit109 q → hit128 q → hit169 q → hit176 q → False := by
  intro h77 h85 h109 h128 h169 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h85, h109, h128, h169, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_93_109 (_rows : Prices q) : hit77 q → hit93 q → hit109 q → False := by
  intro h77 h93 h109
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit109, cost_qg, cost_pz] at h109
  linarith only [h77, h93, h109, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_last]

theorem ban77_108 (_rows : Prices q) : hit77 q → hit108 q → False := by
  intro h77 h108
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit108, cost_qg, cost_py] at h108
  linarith only [h77, h108, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_last]

theorem ban77_109_128_165 (_rows : Prices q) : hit77 q → hit109 q → hit128 q → hit165 q → False := by
  intro h77 h109 h128 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h109, h128, h165, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_128_166 (_rows : Prices q) : hit77 q → hit109 q → hit128 q → hit166 q → False := by
  intro h77 h109 h128 h166
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h77, h109, h128, h166, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_128_167 (_rows : Prices q) : hit77 q → hit109 q → hit128 q → hit167 q → False := by
  intro h77 h109 h128 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h109, h128, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban77_109_128_170 (_rows : Prices q) : hit77 q → hit109 q → hit128 q → hit170 q → False := by
  intro h77 h109 h128 h170
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h77, h109, h128, h170, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_128_171_175 (_rows : Prices q) : hit77 q → hit109 q → hit128 q → hit171 q → hit175 q → False := by
  intro h77 h109 h128 h171 h175
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h77, h109, h128, h171, h175, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_128_171_176 (_rows : Prices q) : hit77 q → hit109 q → hit128 q → hit171 q → hit176 q → False := by
  intro h77 h109 h128 h171 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h109, h128, h171, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_131_165 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit165 q → False := by
  intro h77 h109 h131 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h109, h131, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_109_131_166 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit166 q → False := by
  intro h77 h109 h131 h166
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h77, h109, h131, h166, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_131_167 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit167 q → False := by
  intro h77 h109 h131 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h109, h131, h167, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_131_169 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit169 q → False := by
  intro h77 h109 h131 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h109, h131, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_109_131_170 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit170 q → False := by
  intro h77 h109 h131 h170
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h77, h109, h131, h170, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_131_171 (_rows : Prices q) : hit77 q → hit109 q → hit131 q → hit171 q → False := by
  intro h77 h109 h131 h171
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h77, h109, h131, h171, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_132_169 (_rows : Prices q) : hit77 q → hit109 q → hit132 q → hit169 q → False := by
  intro h77 h109 h132 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h109, h132, h169, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second, _rows.C_high]

theorem ban77_109_160 (_rows : Prices q) : hit77 q → hit109 q → hit160 q → False := by
  intro h77 h109 h160
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h77, h109, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_163 (_rows : Prices q) : hit77 q → hit109 q → hit163 q → False := by
  intro h77 h109 h163
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h77, h109, h163, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_109_164 (_rows : Prices q) : hit77 q → hit109 q → hit164 q → False := by
  intro h77 h109 h164
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h77, h109, h164, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.capC 0]

theorem ban77_109_168 (_rows : Prices q) : hit77 q → hit109 q → hit168 q → False := by
  intro h77 h109 h168
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h77, h109, h168, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.capC 1]

theorem ban77_109_185 (_rows : Prices q) : hit77 q → hit109 q → hit185 q → False := by
  intro h77 h109 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h109, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_last]

theorem ban77_110_130 (_rows : Prices q) : hit77 q → hit110 q → hit130 q → False := by
  intro h77 h110 h130
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h77, h110, h130, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_111_130 (_rows : Prices q) : hit77 q → hit111 q → hit130 q → False := by
  intro h77 h111 h130
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h77, h111, h130, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_112_130 (_rows : Prices q) : hit77 q → hit112 q → hit130 q → False := by
  intro h77 h112 h130
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h77, h112, h130, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_113_130 (_rows : Prices q) : hit77 q → hit113 q → hit130 q → False := by
  intro h77 h113 h130
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h77, h113, h130, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last]

theorem ban77_116_128_165_176 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit165 q → hit176 q → False := by
  intro h77 h116 h128 h165 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h116, h128, h165, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban77_116_128_166_176 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit166 q → hit176 q → False := by
  intro h77 h116 h128 h166 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h116, h128, h166, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_high]

theorem ban77_116_128_166_185 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit166 q → hit185 q → False := by
  intro h77 h116 h128 h166 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h116, h128, h166, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_128_167_176 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit167 q → hit176 q → False := by
  intro h77 h116 h128 h167 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h116, h128, h167, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban77_116_128_167_185 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit167 q → hit185 q → False := by
  intro h77 h116 h128 h167 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h116, h128, h167, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_128_169_176 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit169 q → hit176 q → False := by
  intro h77 h116 h128 h169 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h116, h128, h169, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last]

theorem ban77_116_128_169_185 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit169 q → hit185 q → False := by
  intro h77 h116 h128 h169 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h116, h128, h169, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_128_170_176 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit170 q → hit176 q → False := by
  intro h77 h116 h128 h170 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h116, h128, h170, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_128_170_185 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit170 q → hit185 q → False := by
  intro h77 h116 h128 h170 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h116, h128, h170, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_128_171_176 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit171 q → hit176 q → False := by
  intro h77 h116 h128 h171 h176
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h77, h116, h128, h171, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_128_171_185 (_rows : Prices q) : hit77 q → hit116 q → hit128 q → hit171 q → hit185 q → False := by
  intro h77 h116 h128 h171 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h116, h128, h171, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban77_116_131_165 (_rows : Prices q) : hit77 q → hit116 q → hit131 q → hit165 q → False := by
  intro h77 h116 h131 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h116, h131, h165, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban77_116_131_166 (_rows : Prices q) : hit77 q → hit116 q → hit131 q → hit166 q → False := by
  intro h77 h116 h131 h166
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h77, h116, h131, h166, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_last]

theorem ban77_116_131_167 (_rows : Prices q) : hit77 q → hit116 q → hit131 q → hit167 q → False := by
  intro h77 h116 h131 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h116, h131, h167, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban77_116_131_169 (_rows : Prices q) : hit77 q → hit116 q → hit131 q → hit169 q → False := by
  intro h77 h116 h131 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h116, h131, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 6]

theorem ban77_116_131_170 (_rows : Prices q) : hit77 q → hit116 q → hit131 q → hit170 q → False := by
  intro h77 h116 h131 h170
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h77, h116, h131, h170, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban77_116_131_171 (_rows : Prices q) : hit77 q → hit116 q → hit131 q → hit171 q → False := by
  intro h77 h116 h131 h171
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h77, h116, h131, h171, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban77_116_132_169 (_rows : Prices q) : hit77 q → hit116 q → hit132 q → hit169 q → False := by
  intro h77 h116 h132 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h116, h132, h169, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last]

theorem ban77_116_160 (_rows : Prices q) : hit77 q → hit116 q → hit160 q → False := by
  intro h77 h116 h160
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h77, h116, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.C_last]

theorem ban77_116_163 (_rows : Prices q) : hit77 q → hit116 q → hit163 q → False := by
  intro h77 h116 h163
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h77, h116, h163, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_last]

theorem ban77_116_164 (_rows : Prices q) : hit77 q → hit116 q → hit164 q → False := by
  intro h77 h116 h164
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h77, h116, h164, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.capC 0]

theorem ban77_116_168 (_rows : Prices q) : hit77 q → hit116 q → hit168 q → False := by
  intro h77 h116 h168
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h77, h116, h168, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.capC 1]

theorem ban77_116_175 (_rows : Prices q) : hit77 q → hit116 q → hit175 q → False := by
  intro h77 h116 h175
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h77, h116, h175, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_last]

theorem ban77_128_165_185 (_rows : Prices q) : hit77 q → hit128 q → hit165 q → hit185 q → False := by
  intro h77 h128 h165 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h128, h165, h185, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban77_128_169_175 (_rows : Prices q) : hit77 q → hit128 q → hit169 q → hit175 q → False := by
  intro h77 h128 h169 h175
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h77, h128, h169, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban77_129_165 (_rows : Prices q) : hit77 q → hit129 q → hit165 q → False := by
  intro h77 h129 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h129, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban77_129_167 (_rows : Prices q) : hit77 q → hit129 q → hit167 q → False := by
  intro h77 h129 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h129, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban77_129_169 (_rows : Prices q) : hit77 q → hit129 q → hit169 q → False := by
  intro h77 h129 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h129, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban77_130_165 (_rows : Prices q) : hit77 q → hit130 q → hit165 q → False := by
  intro h77 h130 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban77_130_166 (_rows : Prices q) : hit77 q → hit130 q → hit166 q → False := by
  intro h77 h130 h166
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h77, h130, h166, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_130_167 (_rows : Prices q) : hit77 q → hit130 q → hit167 q → False := by
  intro h77 h130 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban77_130_169 (_rows : Prices q) : hit77 q → hit130 q → hit169 q → False := by
  intro h77 h130 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban77_130_170 (_rows : Prices q) : hit77 q → hit130 q → hit170 q → False := by
  intro h77 h130 h170
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h77, h130, h170, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_130_171 (_rows : Prices q) : hit77 q → hit130 q → hit171 q → False := by
  intro h77 h130 h171
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h77, h130, h171, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_132_165 (_rows : Prices q) : hit77 q → hit132 q → hit165 q → False := by
  intro h77 h132 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h132, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban77_132_166 (_rows : Prices q) : hit77 q → hit132 q → hit166 q → False := by
  intro h77 h132 h166
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h77, h132, h166, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban77_132_167 (_rows : Prices q) : hit77 q → hit132 q → hit167 q → False := by
  intro h77 h132 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h132, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban77_132_170 (_rows : Prices q) : hit77 q → hit132 q → hit170 q → False := by
  intro h77 h132 h170
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h77, h132, h170, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban77_132_171 (_rows : Prices q) : hit77 q → hit132 q → hit171 q → False := by
  intro h77 h132 h171
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h77, h132, h171, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban77_133_165 (_rows : Prices q) : hit77 q → hit133 q → hit165 q → False := by
  intro h77 h133 h165
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h77, h133, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban77_133_167 (_rows : Prices q) : hit77 q → hit133 q → hit167 q → False := by
  intro h77 h133 h167
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h77, h133, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban77_133_169 (_rows : Prices q) : hit77 q → hit133 q → hit169 q → False := by
  intro h77 h133 h169
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h77, h133, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban77_160_175 (_rows : Prices q) : hit77 q → hit160 q → hit175 q → False := by
  intro h77 h160 h175
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h77, h160, h175, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_160_185 (_rows : Prices q) : hit77 q → hit160 q → hit185 q → False := by
  intro h77 h160 h185
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h77, h160, h185, _rows.nonneg 2 4, _rows.capC 6]

theorem ban77_162 (_rows : Prices q) : hit77 q → hit162 q → False := by
  intro h77 h162
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h77, h162, _rows.nonneg 2 5, _rows.capC 6]

theorem ban77_172 (_rows : Prices q) : hit77 q → hit172 q → False := by
  intro h77 h172
  rw [hit77, cost_pyz, cost_d] at h77
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h77, h172, _rows.nonneg 2 4, _rows.capC 6]

theorem ban78_108 (_rows : Prices q) : hit78 q → hit108 q → False := by
  intro h78 h108
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit108, cost_qg, cost_py] at h108
  linarith only [h78, h108, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_last]

theorem ban78_109_127_162_182 (_rows : Prices q) : hit78 q → hit109 q → hit127 q → hit162 q → hit182 q → False := by
  intro h78 h109 h127 h162 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h109, h127, h162, h182, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban78_109_127_163_179 (_rows : Prices q) : hit78 q → hit109 q → hit127 q → hit163 q → hit179 q → False := by
  intro h78 h109 h127 h163 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h109, h127, h163, h179, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_109_127_163_180 (_rows : Prices q) : hit78 q → hit109 q → hit127 q → hit163 q → hit180 q → False := by
  intro h78 h109 h127 h163 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h109, h127, h163, h180, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban78_109_127_163_182 (_rows : Prices q) : hit78 q → hit109 q → hit127 q → hit163 q → hit182 q → False := by
  intro h78 h109 h127 h163 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h109, h127, h163, h182, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban78_109_127_178 (_rows : Prices q) : hit78 q → hit109 q → hit127 q → hit178 q → False := by
  intro h78 h109 h127 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h109, h127, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban78_109_131_178 (_rows : Prices q) : hit78 q → hit109 q → hit131 q → hit178 q → False := by
  intro h78 h109 h131 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h109, h131, h178, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_109_131_179 (_rows : Prices q) : hit78 q → hit109 q → hit131 q → hit179 q → False := by
  intro h78 h109 h131 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h109, h131, h179, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_109_131_180 (_rows : Prices q) : hit78 q → hit109 q → hit131 q → hit180 q → False := by
  intro h78 h109 h131 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h109, h131, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_109_131_182 (_rows : Prices q) : hit78 q → hit109 q → hit131 q → hit182 q → False := by
  intro h78 h109 h131 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h109, h131, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_109_172 (_rows : Prices q) : hit78 q → hit109 q → hit172 q → False := by
  intro h78 h109 h172
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h78, h109, h172, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_last]

theorem ban78_109_173 (_rows : Prices q) : hit78 q → hit109 q → hit173 q → False := by
  intro h78 h109 h173
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h78, h109, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban78_109_176 (_rows : Prices q) : hit78 q → hit109 q → hit176 q → False := by
  intro h78 h109 h176
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h78, h109, h176, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban78_109_177 (_rows : Prices q) : hit78 q → hit109 q → hit177 q → False := by
  intro h78 h109 h177
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h78, h109, h177, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.capC 0]

theorem ban78_109_181 (_rows : Prices q) : hit78 q → hit109 q → hit181 q → False := by
  intro h78 h109 h181
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h78, h109, h181, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.capC 1]

theorem ban78_109_183 (_rows : Prices q) : hit78 q → hit109 q → hit183 q → False := by
  intro h78 h109 h183
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h78, h109, h183, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.capC 3]

theorem ban78_109_184 (_rows : Prices q) : hit78 q → hit109 q → hit184 q → False := by
  intro h78 h109 h184
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h78, h109, h184, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.capC 2]

theorem ban78_110_130 (_rows : Prices q) : hit78 q → hit110 q → hit130 q → False := by
  intro h78 h110 h130
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h78, h110, h130, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban78_111_130 (_rows : Prices q) : hit78 q → hit111 q → hit130 q → False := by
  intro h78 h111 h130
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h78, h111, h130, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban78_112_130 (_rows : Prices q) : hit78 q → hit112 q → hit130 q → False := by
  intro h78 h112 h130
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h78, h112, h130, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last]

theorem ban78_113_130 (_rows : Prices q) : hit78 q → hit113 q → hit130 q → False := by
  intro h78 h113 h130
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h78, h113, h130, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last]

theorem ban78_116_127_163_178 (_rows : Prices q) : hit78 q → hit116 q → hit127 q → hit163 q → hit178 q → False := by
  intro h78 h116 h127 h163 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h116, h127, h163, h178, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban78_116_127_163_179 (_rows : Prices q) : hit78 q → hit116 q → hit127 q → hit163 q → hit179 q → False := by
  intro h78 h116 h127 h163 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h116, h127, h163, h179, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_high]

theorem ban78_116_127_163_180 (_rows : Prices q) : hit78 q → hit116 q → hit127 q → hit163 q → hit180 q → False := by
  intro h78 h116 h127 h163 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h116, h127, h163, h180, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban78_116_127_163_182 (_rows : Prices q) : hit78 q → hit116 q → hit127 q → hit163 q → hit182 q → False := by
  intro h78 h116 h127 h163 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h116, h127, h163, h182, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last]

theorem ban78_116_127_172_179 (_rows : Prices q) : hit78 q → hit116 q → hit127 q → hit172 q → hit179 q → False := by
  intro h78 h116 h127 h172 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h116, h127, h172, h179, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_last]

theorem ban78_116_127_172_182 (_rows : Prices q) : hit78 q → hit116 q → hit127 q → hit172 q → hit182 q → False := by
  intro h78 h116 h127 h172 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h116, h127, h172, h182, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_high]

theorem ban78_116_131_178 (_rows : Prices q) : hit78 q → hit116 q → hit131 q → hit178 q → False := by
  intro h78 h116 h131 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h116, h131, h178, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban78_116_131_179 (_rows : Prices q) : hit78 q → hit116 q → hit131 q → hit179 q → False := by
  intro h78 h116 h131 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h116, h131, h179, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban78_116_131_180 (_rows : Prices q) : hit78 q → hit116 q → hit131 q → hit180 q → False := by
  intro h78 h116 h131 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h116, h131, h180, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban78_116_131_182 (_rows : Prices q) : hit78 q → hit116 q → hit131 q → hit182 q → False := by
  intro h78 h116 h131 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h116, h131, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 6]

theorem ban78_116_162 (_rows : Prices q) : hit78 q → hit116 q → hit162 q → False := by
  intro h78 h116 h162
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h78, h116, h162, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_last]

theorem ban78_116_173 (_rows : Prices q) : hit78 q → hit116 q → hit173 q → False := by
  intro h78 h116 h173
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h78, h116, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban78_116_176 (_rows : Prices q) : hit78 q → hit116 q → hit176 q → False := by
  intro h78 h116 h176
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h78, h116, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_high]

theorem ban78_116_177 (_rows : Prices q) : hit78 q → hit116 q → hit177 q → False := by
  intro h78 h116 h177
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h78, h116, h177, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.capC 0]

theorem ban78_116_181 (_rows : Prices q) : hit78 q → hit116 q → hit181 q → False := by
  intro h78 h116 h181
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h78, h116, h181, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.capC 1]

theorem ban78_116_183 (_rows : Prices q) : hit78 q → hit116 q → hit183 q → False := by
  intro h78 h116 h183
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h78, h116, h183, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.capC 3]

theorem ban78_116_184 (_rows : Prices q) : hit78 q → hit116 q → hit184 q → False := by
  intro h78 h116 h184
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h78, h116, h184, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.capC 2]

theorem ban78_127_162_179 (_rows : Prices q) : hit78 q → hit127 q → hit162 q → hit179 q → False := by
  intro h78 h127 h162 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h127, h162, h179, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_127_162_180 (_rows : Prices q) : hit78 q → hit127 q → hit162 q → hit180 q → False := by
  intro h78 h127 h162 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h127, h162, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban78_127_172_178 (_rows : Prices q) : hit78 q → hit127 q → hit172 q → hit178 q → False := by
  intro h78 h127 h172 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h127, h172, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban78_127_172_180 (_rows : Prices q) : hit78 q → hit127 q → hit172 q → hit180 q → False := by
  intro h78 h127 h172 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h127, h172, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban78_129_178 (_rows : Prices q) : hit78 q → hit129 q → hit178 q → False := by
  intro h78 h129 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h129, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_129_180 (_rows : Prices q) : hit78 q → hit129 q → hit180 q → False := by
  intro h78 h129 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h129, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_129_182 (_rows : Prices q) : hit78 q → hit129 q → hit182 q → False := by
  intro h78 h129 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h129, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_130_178 (_rows : Prices q) : hit78 q → hit130 q → hit178 q → False := by
  intro h78 h130 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban78_130_179 (_rows : Prices q) : hit78 q → hit130 q → hit179 q → False := by
  intro h78 h130 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h130, h179, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_130_180 (_rows : Prices q) : hit78 q → hit130 q → hit180 q → False := by
  intro h78 h130 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban78_130_182 (_rows : Prices q) : hit78 q → hit130 q → hit182 q → False := by
  intro h78 h130 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.capC 6]

theorem ban78_132_178 (_rows : Prices q) : hit78 q → hit132 q → hit178 q → False := by
  intro h78 h132 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h132, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban78_132_179 (_rows : Prices q) : hit78 q → hit132 q → hit179 q → False := by
  intro h78 h132 h179
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h78, h132, h179, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban78_132_180 (_rows : Prices q) : hit78 q → hit132 q → hit180 q → False := by
  intro h78 h132 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h132, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban78_132_182 (_rows : Prices q) : hit78 q → hit132 q → hit182 q → False := by
  intro h78 h132 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h132, h182, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban78_133_178 (_rows : Prices q) : hit78 q → hit133 q → hit178 q → False := by
  intro h78 h133 h178
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h78, h133, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_133_180 (_rows : Prices q) : hit78 q → hit133 q → hit180 q → False := by
  intro h78 h133 h180
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h78, h133, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_133_182 (_rows : Prices q) : hit78 q → hit133 q → hit182 q → False := by
  intro h78 h133 h182
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h78, h133, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban78_162_173 (_rows : Prices q) : hit78 q → hit162 q → hit173 q → False := by
  intro h78 h162 h173
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h78, h162, h173, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_172_173 (_rows : Prices q) : hit78 q → hit172 q → hit173 q → False := by
  intro h78 h172 h173
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h78, h172, h173, _rows.nonneg 2 4, _rows.capC 6]

theorem ban78_175 (_rows : Prices q) : hit78 q → hit175 q → False := by
  intro h78 h175
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h78, h175, _rows.nonneg 2 5, _rows.capC 6]

theorem ban78_185 (_rows : Prices q) : hit78 q → hit185 q → False := by
  intro h78 h185
  rw [hit78, cost_pyz, cost_e] at h78
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h78, h185, _rows.nonneg 2 4, _rows.capC 6]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_pyz, cost_g] at h79
  linarith only [h79, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail]

theorem ban80_108 (_rows : Prices q) : hit80 q → hit108 q → False := by
  intro h80 h108
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit108, cost_qg, cost_py] at h108
  linarith only [h80, h108, _rows.nonneg 2 10, _rows.capC 6]

theorem ban80_109 (_rows : Prices q) : hit80 q → hit109 q → False := by
  intro h80 h109
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit109, cost_qg, cost_pz] at h109
  linarith only [h80, h109, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban80_110_130 (_rows : Prices q) : hit80 q → hit110 q → hit130 q → False := by
  intro h80 h110 h130
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h80, h110, h130, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban80_110_133 (_rows : Prices q) : hit80 q → hit110 q → hit133 q → False := by
  intro h80 h110 h133
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h80, h110, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban80_111_130 (_rows : Prices q) : hit80 q → hit111 q → hit130 q → False := by
  intro h80 h111 h130
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h80, h111, h130, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban80_111_133 (_rows : Prices q) : hit80 q → hit111 q → hit133 q → False := by
  intro h80 h111 h133
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h80, h111, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban80_112_130 (_rows : Prices q) : hit80 q → hit112 q → hit130 q → False := by
  intro h80 h112 h130
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h80, h112, h130, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban80_112_133 (_rows : Prices q) : hit80 q → hit112 q → hit133 q → False := by
  intro h80 h112 h133
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h80, h112, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban80_113_130 (_rows : Prices q) : hit80 q → hit113 q → hit130 q → False := by
  intro h80 h113 h130
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h80, h113, h130, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban80_113_133 (_rows : Prices q) : hit80 q → hit113 q → hit133 q → False := by
  intro h80 h113 h133
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h80, h113, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban80_116 (_rows : Prices q) : hit80 q → hit116 q → False := by
  intro h80 h116
  rw [hit80, cost_pyz, cost_q] at h80
  rw [hit116, cost_qg, cost_yz] at h116
  linarith only [h80, h116, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban81_108_127_160 (_rows : Prices q) : hit81 q → hit108 q → hit127 q → hit160 q → False := by
  intro h81 h108 h127 h160
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h81, h108, h127, h160, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban81_108_127_163 (_rows : Prices q) : hit81 q → hit108 q → hit127 q → hit163 q → False := by
  intro h81 h108 h127 h163
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h81, h108, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_second]

theorem ban81_108_128_173 (_rows : Prices q) : hit81 q → hit108 q → hit128 q → hit173 q → False := by
  intro h81 h108 h128 h173
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h81, h108, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second, _rows.C_high]

theorem ban81_108_128_176 (_rows : Prices q) : hit81 q → hit108 q → hit128 q → hit176 q → False := by
  intro h81 h108 h128 h176
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h81, h108, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 6]

theorem ban81_108_131 (_rows : Prices q) : hit81 q → hit108 q → hit131 q → False := by
  intro h81 h108 h131
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h81, h108, h131, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_second]

theorem ban81_109_127_160_176 (_rows : Prices q) : hit81 q → hit109 q → hit127 q → hit160 q → hit176 q → False := by
  intro h81 h109 h127 h160 h176
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h81, h109, h127, h160, h176, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban81_109_127_163 (_rows : Prices q) : hit81 q → hit109 q → hit127 q → hit163 q → False := by
  intro h81 h109 h127 h163
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h81, h109, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban81_109_128_173 (_rows : Prices q) : hit81 q → hit109 q → hit128 q → hit173 q → False := by
  intro h81 h109 h128 h173
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h81, h109, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban81_109_128_176 (_rows : Prices q) : hit81 q → hit109 q → hit128 q → hit176 q → False := by
  intro h81 h109 h128 h176
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h81, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban81_109_131 (_rows : Prices q) : hit81 q → hit109 q → hit131 q → False := by
  intro h81 h109 h131
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h81, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban81_116_127_160 (_rows : Prices q) : hit81 q → hit116 q → hit127 q → hit160 q → False := by
  intro h81 h116 h127 h160
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h81, h116, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban81_116_127_163 (_rows : Prices q) : hit81 q → hit116 q → hit127 q → hit163 q → False := by
  intro h81 h116 h127 h163
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h81, h116, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_high]

theorem ban81_116_128_173 (_rows : Prices q) : hit81 q → hit116 q → hit128 q → hit173 q → False := by
  intro h81 h116 h128 h173
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h81, h116, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban81_116_128_176 (_rows : Prices q) : hit81 q → hit116 q → hit128 q → hit176 q → False := by
  intro h81 h116 h128 h176
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h81, h116, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_high]

theorem ban81_116_131 (_rows : Prices q) : hit81 q → hit116 q → hit131 q → False := by
  intro h81 h116 h131
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h81, h116, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban81_127_160_175 (_rows : Prices q) : hit81 q → hit127 q → hit160 q → hit175 q → False := by
  intro h81 h127 h160 h175
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h81, h127, h160, h175, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban81_127_160_185 (_rows : Prices q) : hit81 q → hit127 q → hit160 q → hit185 q → False := by
  intro h81 h127 h160 h185
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h81, h127, h160, h185, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban81_127_162 (_rows : Prices q) : hit81 q → hit127 q → hit162 q → False := by
  intro h81 h127 h162
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h81, h127, h162, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban81_127_172 (_rows : Prices q) : hit81 q → hit127 q → hit172 q → False := by
  intro h81 h127 h172
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h81, h127, h172, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban81_128_175 (_rows : Prices q) : hit81 q → hit128 q → hit175 q → False := by
  intro h81 h128 h175
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h81, h128, h175, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban81_128_185 (_rows : Prices q) : hit81 q → hit128 q → hit185 q → False := by
  intro h81 h128 h185
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h81, h128, h185, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban81_129 (_rows : Prices q) : hit81 q → hit129 q → False := by
  intro h81 h129
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h81, h129, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban81_130 (_rows : Prices q) : hit81 q → hit130 q → False := by
  intro h81 h130
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h81, h130, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban81_132 (_rows : Prices q) : hit81 q → hit132 q → False := by
  intro h81 h132
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h81, h132, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.capC 6]

theorem ban81_133 (_rows : Prices q) : hit81 q → hit133 q → False := by
  intro h81 h133
  rw [hit81, cost_pyz, cost_uvw] at h81
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h81, h133, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban82_108_127 (_rows : Prices q) : hit82 q → hit108 q → hit127 q → False := by
  intro h82 h108 h127
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit127, cost_uvxw, cost_d] at h127
  linarith only [h82, h108, h127, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last]

theorem ban82_108_128 (_rows : Prices q) : hit82 q → hit108 q → hit128 q → False := by
  intro h82 h108 h128
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  linarith only [h82, h108, h128, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last]

theorem ban82_108_131 (_rows : Prices q) : hit82 q → hit108 q → hit131 q → False := by
  intro h82 h108 h131
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h82, h108, h131, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban82_109_127_160 (_rows : Prices q) : hit82 q → hit109 q → hit127 q → hit160 q → False := by
  intro h82 h109 h127 h160
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h82, h109, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last]

theorem ban82_109_127_163 (_rows : Prices q) : hit82 q → hit109 q → hit127 q → hit163 q → False := by
  intro h82 h109 h127 h163
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h82, h109, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban82_109_128_173 (_rows : Prices q) : hit82 q → hit109 q → hit128 q → hit173 q → False := by
  intro h82 h109 h128 h173
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h82, h109, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban82_109_128_176 (_rows : Prices q) : hit82 q → hit109 q → hit128 q → hit176 q → False := by
  intro h82 h109 h128 h176
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h82, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban82_109_131 (_rows : Prices q) : hit82 q → hit109 q → hit131 q → False := by
  intro h82 h109 h131
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h82, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban82_116_127_160 (_rows : Prices q) : hit82 q → hit116 q → hit127 q → hit160 q → False := by
  intro h82 h116 h127 h160
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h82, h116, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_last]

theorem ban82_116_127_163 (_rows : Prices q) : hit82 q → hit116 q → hit127 q → hit163 q → False := by
  intro h82 h116 h127 h163
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h82, h116, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_high]

theorem ban82_116_128_173 (_rows : Prices q) : hit82 q → hit116 q → hit128 q → hit173 q → False := by
  intro h82 h116 h128 h173
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h82, h116, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban82_116_128_176 (_rows : Prices q) : hit82 q → hit116 q → hit128 q → hit176 q → False := by
  intro h82 h116 h128 h176
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h82, h116, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban82_116_131 (_rows : Prices q) : hit82 q → hit116 q → hit131 q → False := by
  intro h82 h116 h131
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h82, h116, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban82_127_162 (_rows : Prices q) : hit82 q → hit127 q → hit162 q → False := by
  intro h82 h127 h162
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h82, h127, h162, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban82_127_172 (_rows : Prices q) : hit82 q → hit127 q → hit172 q → False := by
  intro h82 h127 h172
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h82, h127, h172, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban82_128_175 (_rows : Prices q) : hit82 q → hit128 q → hit175 q → False := by
  intro h82 h128 h175
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h82, h128, h175, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban82_128_185 (_rows : Prices q) : hit82 q → hit128 q → hit185 q → False := by
  intro h82 h128 h185
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h82, h128, h185, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban82_129 (_rows : Prices q) : hit82 q → hit129 q → False := by
  intro h82 h129
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h82, h129, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban82_130 (_rows : Prices q) : hit82 q → hit130 q → False := by
  intro h82 h130
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h82, h130, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban82_132 (_rows : Prices q) : hit82 q → hit132 q → False := by
  intro h82 h132
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h82, h132, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban82_133 (_rows : Prices q) : hit82 q → hit133 q → False := by
  intro h82 h133
  rw [hit82, cost_pyz, cost_uvx] at h82
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h82, h133, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban83_108_127 (_rows : Prices q) : hit83 q → hit108 q → hit127 q → False := by
  intro h83 h108 h127
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit127, cost_uvxw, cost_d] at h127
  linarith only [h83, h108, h127, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_last]

theorem ban83_108_128_173 (_rows : Prices q) : hit83 q → hit108 q → hit128 q → hit173 q → False := by
  intro h83 h108 h128 h173
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h83, h108, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban83_108_128_176 (_rows : Prices q) : hit83 q → hit108 q → hit128 q → hit176 q → False := by
  intro h83 h108 h128 h176
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h83, h108, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_second]

theorem ban83_108_131 (_rows : Prices q) : hit83 q → hit108 q → hit131 q → False := by
  intro h83 h108 h131
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h83, h108, h131, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_second]

theorem ban83_109_127_160 (_rows : Prices q) : hit83 q → hit109 q → hit127 q → hit160 q → False := by
  intro h83 h109 h127 h160
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h83, h109, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban83_109_127_163 (_rows : Prices q) : hit83 q → hit109 q → hit127 q → hit163 q → False := by
  intro h83 h109 h127 h163
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h83, h109, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban83_109_128_173 (_rows : Prices q) : hit83 q → hit109 q → hit128 q → hit173 q → False := by
  intro h83 h109 h128 h173
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h83, h109, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban83_109_128_176 (_rows : Prices q) : hit83 q → hit109 q → hit128 q → hit176 q → False := by
  intro h83 h109 h128 h176
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h83, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban83_109_131 (_rows : Prices q) : hit83 q → hit109 q → hit131 q → False := by
  intro h83 h109 h131
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h83, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban83_116_127_160 (_rows : Prices q) : hit83 q → hit116 q → hit127 q → hit160 q → False := by
  intro h83 h116 h127 h160
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h83, h116, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban83_116_127_163 (_rows : Prices q) : hit83 q → hit116 q → hit127 q → hit163 q → False := by
  intro h83 h116 h127 h163
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h83, h116, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_high]

theorem ban83_116_128_173 (_rows : Prices q) : hit83 q → hit116 q → hit128 q → hit173 q → False := by
  intro h83 h116 h128 h173
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h83, h116, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban83_116_128_176 (_rows : Prices q) : hit83 q → hit116 q → hit128 q → hit176 q → False := by
  intro h83 h116 h128 h176
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h83, h116, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_high]

theorem ban83_116_131 (_rows : Prices q) : hit83 q → hit116 q → hit131 q → False := by
  intro h83 h116 h131
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h83, h116, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban83_127_162 (_rows : Prices q) : hit83 q → hit127 q → hit162 q → False := by
  intro h83 h127 h162
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h83, h127, h162, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban83_127_172 (_rows : Prices q) : hit83 q → hit127 q → hit172 q → False := by
  intro h83 h127 h172
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h83, h127, h172, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 6]

theorem ban83_128_175 (_rows : Prices q) : hit83 q → hit128 q → hit175 q → False := by
  intro h83 h128 h175
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h83, h128, h175, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban83_128_185 (_rows : Prices q) : hit83 q → hit128 q → hit185 q → False := by
  intro h83 h128 h185
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h83, h128, h185, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 6]

theorem ban83_129 (_rows : Prices q) : hit83 q → hit129 q → False := by
  intro h83 h129
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h83, h129, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_tail]

theorem ban83_130 (_rows : Prices q) : hit83 q → hit130 q → False := by
  intro h83 h130
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h83, h130, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban83_132 (_rows : Prices q) : hit83 q → hit132 q → False := by
  intro h83 h132
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h83, h132, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.capC 6]

theorem ban83_133 (_rows : Prices q) : hit83 q → hit133 q → False := by
  intro h83 h133
  rw [hit83, cost_pyz, cost_uxw] at h83
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h83, h133, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban84_108_127 (_rows : Prices q) : hit84 q → hit108 q → hit127 q → False := by
  intro h84 h108 h127
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit127, cost_uvxw, cost_d] at h127
  linarith only [h84, h108, h127, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last]

theorem ban84_108_128_173 (_rows : Prices q) : hit84 q → hit108 q → hit128 q → hit173 q → False := by
  intro h84 h108 h128 h173
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h84, h108, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last, _rows.capC 6]

theorem ban84_108_128_176 (_rows : Prices q) : hit84 q → hit108 q → hit128 q → hit176 q → False := by
  intro h84 h108 h128 h176
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h84, h108, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban84_108_131 (_rows : Prices q) : hit84 q → hit108 q → hit131 q → False := by
  intro h84 h108 h131
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h84, h108, h131, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban84_109_127_160 (_rows : Prices q) : hit84 q → hit109 q → hit127 q → hit160 q → False := by
  intro h84 h109 h127 h160
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h84, h109, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last]

theorem ban84_109_127_163 (_rows : Prices q) : hit84 q → hit109 q → hit127 q → hit163 q → False := by
  intro h84 h109 h127 h163
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h84, h109, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban84_109_128_163_173 (_rows : Prices q) : hit84 q → hit109 q → hit128 q → hit163 q → hit173 q → False := by
  intro h84 h109 h128 h163 h173
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h84, h109, h128, h163, h173, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban84_109_128_176 (_rows : Prices q) : hit84 q → hit109 q → hit128 q → hit176 q → False := by
  intro h84 h109 h128 h176
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h84, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban84_109_131 (_rows : Prices q) : hit84 q → hit109 q → hit131 q → False := by
  intro h84 h109 h131
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h84, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban84_116_127_160 (_rows : Prices q) : hit84 q → hit116 q → hit127 q → hit160 q → False := by
  intro h84 h116 h127 h160
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h84, h116, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban84_116_127_163 (_rows : Prices q) : hit84 q → hit116 q → hit127 q → hit163 q → False := by
  intro h84 h116 h127 h163
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h84, h116, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_high]

theorem ban84_116_128_173 (_rows : Prices q) : hit84 q → hit116 q → hit128 q → hit173 q → False := by
  intro h84 h116 h128 h173
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h84, h116, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban84_116_128_176 (_rows : Prices q) : hit84 q → hit116 q → hit128 q → hit176 q → False := by
  intro h84 h116 h128 h176
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h84, h116, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_high]

theorem ban84_116_131 (_rows : Prices q) : hit84 q → hit116 q → hit131 q → False := by
  intro h84 h116 h131
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h84, h116, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban84_127_162 (_rows : Prices q) : hit84 q → hit127 q → hit162 q → False := by
  intro h84 h127 h162
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h84, h127, h162, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban84_127_172 (_rows : Prices q) : hit84 q → hit127 q → hit172 q → False := by
  intro h84 h127 h172
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h84, h127, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 6]

theorem ban84_128_162_173 (_rows : Prices q) : hit84 q → hit128 q → hit162 q → hit173 q → False := by
  intro h84 h128 h162 h173
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h84, h128, h162, h173, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban84_128_172_173 (_rows : Prices q) : hit84 q → hit128 q → hit172 q → hit173 q → False := by
  intro h84 h128 h172 h173
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h84, h128, h172, h173, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 6]

theorem ban84_128_175 (_rows : Prices q) : hit84 q → hit128 q → hit175 q → False := by
  intro h84 h128 h175
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h84, h128, h175, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban84_128_185 (_rows : Prices q) : hit84 q → hit128 q → hit185 q → False := by
  intro h84 h128 h185
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h84, h128, h185, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 6]

theorem ban84_129 (_rows : Prices q) : hit84 q → hit129 q → False := by
  intro h84 h129
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h84, h129, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail]

theorem ban84_130 (_rows : Prices q) : hit84 q → hit130 q → False := by
  intro h84 h130
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h84, h130, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban84_132 (_rows : Prices q) : hit84 q → hit132 q → False := by
  intro h84 h132
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h84, h132, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.capC 6]

theorem ban84_133 (_rows : Prices q) : hit84 q → hit133 q → False := by
  intro h84 h133
  rw [hit84, cost_pyz, cost_vxw] at h84
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h84, h133, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban85_94_129_137_167 (_rows : Prices q) : hit85 q → hit94 q → hit129 q → hit137 q → hit167 q → False := by
  intro h85 h94 h129 h137 h167
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h85, h94, h129, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_94_129_137_169 (_rows : Prices q) : hit85 q → hit94 q → hit129 q → hit137 q → hit169 q → False := by
  intro h85 h94 h129 h137 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h94, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_94_130_165 (_rows : Prices q) : hit85 q → hit94 q → hit130 q → hit165 q → False := by
  intro h85 h94 h130 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h94, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_94_130_167 (_rows : Prices q) : hit85 q → hit94 q → hit130 q → hit167 q → False := by
  intro h85 h94 h130 h167
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h85, h94, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_94_130_169 (_rows : Prices q) : hit85 q → hit94 q → hit130 q → hit169 q → False := by
  intro h85 h94 h130 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h94, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_94_133_137_165 (_rows : Prices q) : hit85 q → hit94 q → hit133 q → hit137 q → hit165 q → False := by
  intro h85 h94 h133 h137 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h94, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_94_133_137_167 (_rows : Prices q) : hit85 q → hit94 q → hit133 q → hit137 q → hit167 q → False := by
  intro h85 h94 h133 h137 h167
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h85, h94, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_94_133_137_169 (_rows : Prices q) : hit85 q → hit94 q → hit133 q → hit137 q → hit169 q → False := by
  intro h85 h94 h133 h137 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h94, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_95_129_137_180 (_rows : Prices q) : hit85 q → hit95 q → hit129 q → hit137 q → hit180 q → False := by
  intro h85 h95 h129 h137 h180
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h85, h95, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_95_130_178 (_rows : Prices q) : hit85 q → hit95 q → hit130 q → hit178 q → False := by
  intro h85 h95 h130 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h95, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_95_130_180 (_rows : Prices q) : hit85 q → hit95 q → hit130 q → hit180 q → False := by
  intro h85 h95 h130 h180
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h85, h95, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_95_130_182 (_rows : Prices q) : hit85 q → hit95 q → hit130 q → hit182 q → False := by
  intro h85 h95 h130 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h95, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_95_133_137_178 (_rows : Prices q) : hit85 q → hit95 q → hit133 q → hit137 q → hit178 q → False := by
  intro h85 h95 h133 h137 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h95, h133, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_95_133_137_180 (_rows : Prices q) : hit85 q → hit95 q → hit133 q → hit137 q → hit180 q → False := by
  intro h85 h95 h133 h137 h180
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h85, h95, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_95_133_137_182 (_rows : Prices q) : hit85 q → hit95 q → hit133 q → hit137 q → hit182 q → False := by
  intro h85 h95 h133 h137 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h95, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_134_165 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit134 q → hit165 q → False := by
  intro h85 h96 h130 h134 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h96, h130, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_134_167 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit134 q → hit167 q → False := by
  intro h85 h96 h130 h134 h167
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h85, h96, h130, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_134_169 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit134 q → hit169 q → False := by
  intro h85 h96 h130 h134 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h96, h130, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_135_178 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit135 q → hit178 q → False := by
  intro h85 h96 h130 h135 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h96, h130, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_135_180 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit135 q → hit180 q → False := by
  intro h85 h96 h130 h135 h180
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h85, h96, h130, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_135_182 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit135 q → hit182 q → False := by
  intro h85 h96 h130 h135 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h96, h130, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_139 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit139 q → False := by
  intro h85 h96 h130 h139
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h85, h96, h130, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_140 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit140 q → False := by
  intro h85 h96 h130 h140
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h85, h96, h130, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_141 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit141 q → False := by
  intro h85 h96 h130 h141
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h85, h96, h130, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_96_130_168 (_rows : Prices q) : hit85 q → hit96 q → hit130 q → hit168 q → False := by
  intro h85 h96 h130 h168
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h85, h96, h130, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_96_137 (_rows : Prices q) : hit85 q → hit96 q → hit137 q → False := by
  intro h85 h96 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h96, h137, _rows.nonneg 2 0, _rows.C_last, _rows.C_tail]

theorem ban85_96_162 (_rows : Prices q) : hit85 q → hit96 q → hit162 q → False := by
  intro h85 h96 h162
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h85, h96, h162, _rows.nonneg 2 8, _rows.C_last, _rows.C_tail]

theorem ban85_96_175 (_rows : Prices q) : hit85 q → hit96 q → hit175 q → False := by
  intro h85 h96 h175
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit96, cost_q, cost_g] at h96
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h85, h96, h175, _rows.nonneg 2 9, _rows.C_last, _rows.C_tail]

theorem ban85_97 (_rows : Prices q) : hit85 q → hit97 q → False := by
  intro h85 h97
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit97, cost_q, cost_p] at h97
  linarith only [h85, h97, _rows.C_last]

theorem ban85_99_129_137 (_rows : Prices q) : hit85 q → hit99 q → hit129 q → hit137 q → False := by
  intro h85 h99 h129 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h99, h129, h137, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_99_130 (_rows : Prices q) : hit85 q → hit99 q → hit130 q → False := by
  intro h85 h99 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h99, h130, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_99_133_137 (_rows : Prices q) : hit85 q → hit99 q → hit133 q → hit137 q → False := by
  intro h85 h99 h133 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h99, h133, h137, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_100_129_137 (_rows : Prices q) : hit85 q → hit100 q → hit129 q → hit137 q → False := by
  intro h85 h100 h129 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h100, h129, h137, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_100_130 (_rows : Prices q) : hit85 q → hit100 q → hit130 q → False := by
  intro h85 h100 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h100, h130, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_100_133_137 (_rows : Prices q) : hit85 q → hit100 q → hit133 q → hit137 q → False := by
  intro h85 h100 h133 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h100, h133, h137, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_101_129_137 (_rows : Prices q) : hit85 q → hit101 q → hit129 q → hit137 q → False := by
  intro h85 h101 h129 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h101, h129, h137, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_101_130 (_rows : Prices q) : hit85 q → hit101 q → hit130 q → False := by
  intro h85 h101 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h101, h130, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_101_133_137 (_rows : Prices q) : hit85 q → hit101 q → hit133 q → hit137 q → False := by
  intro h85 h101 h133 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h101, h133, h137, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_103_130_134_165 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit134 q → hit165 q → False := by
  intro h85 h103 h130 h134 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h103, h130, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_103_130_134_167 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit134 q → hit167 q → False := by
  intro h85 h103 h130 h134 h167
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h85, h103, h130, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_103_130_134_169 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit134 q → hit169 q → False := by
  intro h85 h103 h130 h134 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h103, h130, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_103_130_135_178 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit135 q → hit178 q → False := by
  intro h85 h103 h130 h135 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h103, h130, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_103_130_135_180 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit135 q → hit180 q → False := by
  intro h85 h103 h130 h135 h180
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h85, h103, h130, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_103_130_135_182 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit135 q → hit182 q → False := by
  intro h85 h103 h130 h135 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h103, h130, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban85_103_130_139 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit139 q → False := by
  intro h85 h103 h130 h139
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h85, h103, h130, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_103_130_140 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit140 q → False := by
  intro h85 h103 h130 h140
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h85, h103, h130, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_103_130_141 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit141 q → False := by
  intro h85 h103 h130 h141
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h85, h103, h130, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_103_130_171 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit171 q → False := by
  intro h85 h103 h130 h171
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h85, h103, h130, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_103_130_179 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit179 q → False := by
  intro h85 h103 h130 h179
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h85, h103, h130, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_103_130_181 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit181 q → False := by
  intro h85 h103 h130 h181
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h85, h103, h130, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_103_130_183 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit183 q → False := by
  intro h85 h103 h130 h183
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h85, h103, h130, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_103_130_184 (_rows : Prices q) : hit85 q → hit103 q → hit130 q → hit184 q → False := by
  intro h85 h103 h130 h184
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h85, h103, h130, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_103_137 (_rows : Prices q) : hit85 q → hit103 q → hit137 q → False := by
  intro h85 h103 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h103, h137, _rows.nonneg 2 0, _rows.C_last]

theorem ban85_103_162 (_rows : Prices q) : hit85 q → hit103 q → hit162 q → False := by
  intro h85 h103 h162
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h85, h103, h162, _rows.nonneg 2 8, _rows.C_last]

theorem ban85_103_175 (_rows : Prices q) : hit85 q → hit103 q → hit175 q → False := by
  intro h85 h103 h175
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit103, cost_q, cost_z] at h103
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h85, h103, h175, _rows.nonneg 2 9, _rows.C_last]

theorem ban85_107 (_rows : Prices q) : hit85 q → hit107 q → False := by
  intro h85 h107
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit107, cost_qg, cost_p] at h107
  linarith only [h85, h107, _rows.nonneg 2 10, _rows.C_last]

theorem ban85_108_154 (_rows : Prices q) : hit85 q → hit108 q → hit154 q → False := by
  intro h85 h108 h154
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h85, h108, h154, _rows.nonneg 2 10, _rows.C_second]

theorem ban85_109_154 (_rows : Prices q) : hit85 q → hit109 q → hit154 q → False := by
  intro h85 h109 h154
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h85, h109, h154, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban85_110_130 (_rows : Prices q) : hit85 q → hit110 q → hit130 q → False := by
  intro h85 h110 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h110, h130, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_110_133_154 (_rows : Prices q) : hit85 q → hit110 q → hit133 q → hit154 q → False := by
  intro h85 h110 h133 h154
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h85, h110, h133, h154, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban85_111_130 (_rows : Prices q) : hit85 q → hit111 q → hit130 q → False := by
  intro h85 h111 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h111, h130, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_111_133_137 (_rows : Prices q) : hit85 q → hit111 q → hit133 q → hit137 q → False := by
  intro h85 h111 h133 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h111, h133, h137, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last]

theorem ban85_112_130 (_rows : Prices q) : hit85 q → hit112 q → hit130 q → False := by
  intro h85 h112 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h112, h130, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_last]

theorem ban85_112_133_154 (_rows : Prices q) : hit85 q → hit112 q → hit133 q → hit154 q → False := by
  intro h85 h112 h133 h154
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h85, h112, h133, h154, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban85_113_130 (_rows : Prices q) : hit85 q → hit113 q → hit130 q → False := by
  intro h85 h113 h130
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h85, h113, h130, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last]

theorem ban85_113_133_137_154 (_rows : Prices q) : hit85 q → hit113 q → hit133 q → hit137 q → hit154 q → False := by
  intro h85 h113 h133 h137 h154
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h85, h113, h133, h137, h154, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_116_154 (_rows : Prices q) : hit85 q → hit116 q → hit154 q → False := by
  intro h85 h116 h154
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h85, h116, h154, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban85_117_137 (_rows : Prices q) : hit85 q → hit117 q → hit137 q → False := by
  intro h85 h117 h137
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h85, h117, h137, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last]

theorem ban85_117_162 (_rows : Prices q) : hit85 q → hit117 q → hit162 q → False := by
  intro h85 h117 h162
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h85, h117, h162, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_last]

theorem ban85_129_137_143_169 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit143 q → hit169 q → False := by
  intro h85 h129 h137 h143 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h129, h137, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_129_137_144_182 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit144 q → hit182 q → False := by
  intro h85 h129 h137 h144 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h129, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_129_137_148 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit148 q → False := by
  intro h85 h129 h137 h148
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h85, h129, h137, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_129_137_149 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit149 q → False := by
  intro h85 h129 h137 h149
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h85, h129, h137, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_129_137_165_178 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit165 q → hit178 q → False := by
  intro h85 h129 h137 h165 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h129, h137, h165, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_129_137_165_180 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit165 q → hit180 q → False := by
  intro h85 h129 h137 h165 h180
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h85, h129, h137, h165, h180, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban85_129_137_165_182 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit165 q → hit182 q → False := by
  intro h85 h129 h137 h165 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h129, h137, h165, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_129_137_167_178 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit167 q → hit178 q → False := by
  intro h85 h129 h137 h167 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h129, h137, h167, h178, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban85_129_137_167_182 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit167 q → hit182 q → False := by
  intro h85 h129 h137 h167 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h129, h137, h167, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban85_129_137_169_178 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit169 q → hit178 q → False := by
  intro h85 h129 h137 h169 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h129, h137, h169, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_129_137_169_182 (_rows : Prices q) : hit85 q → hit129 q → hit137 q → hit169 q → hit182 q → False := by
  intro h85 h129 h137 h169 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h129, h137, h169, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban85_129_156 (_rows : Prices q) : hit85 q → hit129 q → hit156 q → False := by
  intro h85 h129 h156
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h85, h129, h156, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail]

theorem ban85_129_162_178 (_rows : Prices q) : hit85 q → hit129 q → hit162 q → hit178 q → False := by
  intro h85 h129 h162 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h129, h162, h178, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_129_162_182 (_rows : Prices q) : hit85 q → hit129 q → hit162 q → hit182 q → False := by
  intro h85 h129 h162 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h129, h162, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban85_129_165_175 (_rows : Prices q) : hit85 q → hit129 q → hit165 q → hit175 q → False := by
  intro h85 h129 h165 h175
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h85, h129, h165, h175, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_130_134_145_165 (_rows : Prices q) : hit85 q → hit130 q → hit134 q → hit145 q → hit165 q → False := by
  intro h85 h130 h134 h145 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h130, h134, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_134_145_169 (_rows : Prices q) : hit85 q → hit130 q → hit134 q → hit145 q → hit169 q → False := by
  intro h85 h130 h134 h145 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h130, h134, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_134_151_165 (_rows : Prices q) : hit85 q → hit130 q → hit134 q → hit151 q → hit165 q → False := by
  intro h85 h130 h134 h151 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h130, h134, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_134_151_169 (_rows : Prices q) : hit85 q → hit130 q → hit134 q → hit151 q → hit169 q → False := by
  intro h85 h130 h134 h151 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h130, h134, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_135_145_178 (_rows : Prices q) : hit85 q → hit130 q → hit135 q → hit145 q → hit178 q → False := by
  intro h85 h130 h135 h145 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h130, h135, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_135_145_182 (_rows : Prices q) : hit85 q → hit130 q → hit135 q → hit145 q → hit182 q → False := by
  intro h85 h130 h135 h145 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h130, h135, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_135_151_178 (_rows : Prices q) : hit85 q → hit130 q → hit135 q → hit151 q → hit178 q → False := by
  intro h85 h130 h135 h151 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h130, h135, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_135_151_182 (_rows : Prices q) : hit85 q → hit130 q → hit135 q → hit151 q → hit182 q → False := by
  intro h85 h130 h135 h151 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h130, h135, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_139_145 (_rows : Prices q) : hit85 q → hit130 q → hit139 q → hit145 q → False := by
  intro h85 h130 h139 h145
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h85, h130, h139, h145, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_139_151 (_rows : Prices q) : hit85 q → hit130 q → hit139 q → hit151 q → False := by
  intro h85 h130 h139 h151
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h85, h130, h139, h151, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_130_140_145 (_rows : Prices q) : hit85 q → hit130 q → hit140 q → hit145 q → False := by
  intro h85 h130 h140 h145
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h85, h130, h140, h145, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_140_151 (_rows : Prices q) : hit85 q → hit130 q → hit140 q → hit151 q → False := by
  intro h85 h130 h140 h151
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h85, h130, h140, h151, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_130_143_165 (_rows : Prices q) : hit85 q → hit130 q → hit143 q → hit165 q → False := by
  intro h85 h130 h143 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h130, h143, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_143_169 (_rows : Prices q) : hit85 q → hit130 q → hit143 q → hit169 q → False := by
  intro h85 h130 h143 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h130, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_144_178 (_rows : Prices q) : hit85 q → hit130 q → hit144 q → hit178 q → False := by
  intro h85 h130 h144 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h130, h144, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_144_182 (_rows : Prices q) : hit85 q → hit130 q → hit144 q → hit182 q → False := by
  intro h85 h130 h144 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h130, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_130_148 (_rows : Prices q) : hit85 q → hit130 q → hit148 q → False := by
  intro h85 h130 h148
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h85, h130, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_130_149 (_rows : Prices q) : hit85 q → hit130 q → hit149 q → False := by
  intro h85 h130 h149
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h85, h130, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_130_155 (_rows : Prices q) : hit85 q → hit130 q → hit155 q → False := by
  intro h85 h130 h155
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h85, h130, h155, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_130_156 (_rows : Prices q) : hit85 q → hit130 q → hit156 q → False := by
  intro h85 h130 h156
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h85, h130, h156, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_130_157 (_rows : Prices q) : hit85 q → hit130 q → hit157 q → False := by
  intro h85 h130 h157
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h85, h130, h157, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_130_158 (_rows : Prices q) : hit85 q → hit130 q → hit158 q → False := by
  intro h85 h130 h158
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h85, h130, h158, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_133_137_143_165 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit143 q → hit165 q → False := by
  intro h85 h133 h137 h143 h165
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h85, h133, h137, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_133_137_143_169 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit143 q → hit169 q → False := by
  intro h85 h133 h137 h143 h169
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h85, h133, h137, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_133_137_144_167_178 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit144 q → hit167 q → hit178 q → False := by
  intro h85 h133 h137 h144 h167 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h133, h137, h144, h167, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_133_137_144_182 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit144 q → hit182 q → False := by
  intro h85 h133 h137 h144 h182
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h85, h133, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_133_137_148 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit148 q → False := by
  intro h85 h133 h137 h148
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h85, h133, h137, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_133_137_149 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit149 q → False := by
  intro h85 h133 h137 h149
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h85, h133, h137, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_133_137_157 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit157 q → False := by
  intro h85 h133 h137 h157
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h85, h133, h137, h157, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_133_137_165_178 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit165 q → hit178 q → False := by
  intro h85 h133 h137 h165 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h133, h137, h165, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_133_137_169_178 (_rows : Prices q) : hit85 q → hit133 q → hit137 q → hit169 q → hit178 q → False := by
  intro h85 h133 h137 h169 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h133, h137, h169, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban85_133_155 (_rows : Prices q) : hit85 q → hit133 q → hit155 q → False := by
  intro h85 h133 h155
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h85, h133, h155, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban85_133_156 (_rows : Prices q) : hit85 q → hit133 q → hit156 q → False := by
  intro h85 h133 h156
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h85, h133, h156, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban85_133_158 (_rows : Prices q) : hit85 q → hit133 q → hit158 q → False := by
  intro h85 h133 h158
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h85, h133, h158, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban85_133_162_178 (_rows : Prices q) : hit85 q → hit133 q → hit162 q → hit178 q → False := by
  intro h85 h133 h162 h178
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h85, h133, h162, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban85_137_145 (_rows : Prices q) : hit85 q → hit137 q → hit145 q → False := by
  intro h85 h137 h145
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h85, h137, h145, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_137_151 (_rows : Prices q) : hit85 q → hit137 q → hit151 q → False := by
  intro h85 h137 h151
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h85, h137, h151, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_145_162 (_rows : Prices q) : hit85 q → hit145 q → hit162 q → False := by
  intro h85 h145 h162
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h85, h145, h162, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban85_146 (_rows : Prices q) : hit85 q → hit146 q → False := by
  intro h85 h146
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h85, h146, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_151_162 (_rows : Prices q) : hit85 q → hit151 q → hit162 q → False := by
  intro h85 h151 h162
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h85, h151, h162, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last]

theorem ban85_152 (_rows : Prices q) : hit85 q → hit152 q → False := by
  intro h85 h152
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h85, h152, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_tail]

theorem ban85_153 (_rows : Prices q) : hit85 q → hit153 q → False := by
  intro h85 h153
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h85, h153, _rows.nonneg 2 5, _rows.capC 6]

theorem ban85_159 (_rows : Prices q) : hit85 q → hit159 q → False := by
  intro h85 h159
  rw [hit85, cost_pz, cost_de] at h85
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h85, h159, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_pz, cost_g] at h86
  linarith only [h86, _rows.nonneg 2 4, _rows.C_tail]

theorem ban87_94_129_137_167 (_rows : Prices q) : hit87 q → hit94 q → hit129 q → hit137 q → hit167 q → False := by
  intro h87 h94 h129 h137 h167
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h87, h94, h129, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban87_94_129_165 (_rows : Prices q) : hit87 q → hit94 q → hit129 q → hit165 q → False := by
  intro h87 h94 h129 h165
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h87, h94, h129, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_94_129_169 (_rows : Prices q) : hit87 q → hit94 q → hit129 q → hit169 q → False := by
  intro h87 h94 h129 h169
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h87, h94, h129, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban87_94_130_165 (_rows : Prices q) : hit87 q → hit94 q → hit130 q → hit165 q → False := by
  intro h87 h94 h130 h165
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h87, h94, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_94_130_167 (_rows : Prices q) : hit87 q → hit94 q → hit130 q → hit167 q → False := by
  intro h87 h94 h130 h167
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h87, h94, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_94_130_169 (_rows : Prices q) : hit87 q → hit94 q → hit130 q → hit169 q → False := by
  intro h87 h94 h130 h169
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h87, h94, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_94_133_137_165 (_rows : Prices q) : hit87 q → hit94 q → hit133 q → hit137 q → hit165 q → False := by
  intro h87 h94 h133 h137 h165
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h87, h94, h133, h137, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban87_94_133_137_167 (_rows : Prices q) : hit87 q → hit94 q → hit133 q → hit137 q → hit167 q → False := by
  intro h87 h94 h133 h137 h167
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h87, h94, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban87_94_133_137_169 (_rows : Prices q) : hit87 q → hit94 q → hit133 q → hit137 q → hit169 q → False := by
  intro h87 h94 h133 h137 h169
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h87, h94, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_95_129_178 (_rows : Prices q) : hit87 q → hit95 q → hit129 q → hit178 q → False := by
  intro h87 h95 h129 h178
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h87, h95, h129, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_95_129_180 (_rows : Prices q) : hit87 q → hit95 q → hit129 q → hit180 q → False := by
  intro h87 h95 h129 h180
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h87, h95, h129, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban87_95_129_182 (_rows : Prices q) : hit87 q → hit95 q → hit129 q → hit182 q → False := by
  intro h87 h95 h129 h182
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h87, h95, h129, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban87_95_130_178 (_rows : Prices q) : hit87 q → hit95 q → hit130 q → hit178 q → False := by
  intro h87 h95 h130 h178
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h87, h95, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban87_95_130_180 (_rows : Prices q) : hit87 q → hit95 q → hit130 q → hit180 q → False := by
  intro h87 h95 h130 h180
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h87, h95, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_95_130_182 (_rows : Prices q) : hit87 q → hit95 q → hit130 q → hit182 q → False := by
  intro h87 h95 h130 h182
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h87, h95, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_95_133_137_180 (_rows : Prices q) : hit87 q → hit95 q → hit133 q → hit137 q → hit180 q → False := by
  intro h87 h95 h133 h137 h180
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h87, h95, h133, h137, h180, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban87_95_133_178 (_rows : Prices q) : hit87 q → hit95 q → hit133 q → hit178 q → False := by
  intro h87 h95 h133 h178
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h87, h95, h133, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_95_133_182 (_rows : Prices q) : hit87 q → hit95 q → hit133 q → hit182 q → False := by
  intro h87 h95 h133 h182
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h87, h95, h133, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban87_96 (_rows : Prices q) : hit87 q → hit96 q → False := by
  intro h87 h96
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit96, cost_q, cost_g] at h96
  linarith only [h87, h96, _rows.nonneg 2 4, _rows.C_tail]

theorem ban87_97 (_rows : Prices q) : hit87 q → hit97 q → False := by
  intro h87 h97
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit97, cost_q, cost_p] at h97
  linarith only [h87, h97, _rows.capC 6]

theorem ban87_99_129 (_rows : Prices q) : hit87 q → hit99 q → hit129 q → False := by
  intro h87 h99 h129
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h87, h99, h129, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_99_130 (_rows : Prices q) : hit87 q → hit99 q → hit130 q → False := by
  intro h87 h99 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h99, h130, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban87_99_133 (_rows : Prices q) : hit87 q → hit99 q → hit133 q → False := by
  intro h87 h99 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h99, h133, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban87_100_129 (_rows : Prices q) : hit87 q → hit100 q → hit129 q → False := by
  intro h87 h100 h129
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h87, h100, h129, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_100_130 (_rows : Prices q) : hit87 q → hit100 q → hit130 q → False := by
  intro h87 h100 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h100, h130, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_100_133 (_rows : Prices q) : hit87 q → hit100 q → hit133 q → False := by
  intro h87 h100 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h100, h133, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban87_101_129 (_rows : Prices q) : hit87 q → hit101 q → hit129 q → False := by
  intro h87 h101 h129
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h87, h101, h129, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban87_101_130 (_rows : Prices q) : hit87 q → hit101 q → hit130 q → False := by
  intro h87 h101 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h101, h130, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_101_133 (_rows : Prices q) : hit87 q → hit101 q → hit133 q → False := by
  intro h87 h101 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h101, h133, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban87_103 (_rows : Prices q) : hit87 q → hit103 q → False := by
  intro h87 h103
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit103, cost_q, cost_z] at h103
  linarith only [h87, h103, _rows.nonneg 2 4]

theorem ban87_105_108_130_156 (_rows : Prices q) : hit87 q → hit105 q → hit108 q → hit130 q → hit156 q → False := by
  intro h87 h105 h108 h130 h156
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h87, h105, h108, h130, h156, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_second]

theorem ban87_105_130_155 (_rows : Prices q) : hit87 q → hit105 q → hit130 q → hit155 q → False := by
  intro h87 h105 h130 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h105, h130, h155, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban87_105_130_157 (_rows : Prices q) : hit87 q → hit105 q → hit130 q → hit157 q → False := by
  intro h87 h105 h130 h157
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h87, h105, h130, h157, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last]

theorem ban87_105_130_158 (_rows : Prices q) : hit87 q → hit105 q → hit130 q → hit158 q → False := by
  intro h87 h105 h130 h158
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h87, h105, h130, h158, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last]

theorem ban87_105_133_157 (_rows : Prices q) : hit87 q → hit105 q → hit133 q → hit157 q → False := by
  intro h87 h105 h133 h157
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h87, h105, h133, h157, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban87_105_153 (_rows : Prices q) : hit87 q → hit105 q → hit153 q → False := by
  intro h87 h105 h153
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h87, h105, h153, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_105_159 (_rows : Prices q) : hit87 q → hit105 q → hit159 q → False := by
  intro h87 h105 h159
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h87, h105, h159, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 5]

theorem ban87_107 (_rows : Prices q) : hit87 q → hit107 q → False := by
  intro h87 h107
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit107, cost_qg, cost_p] at h107
  linarith only [h87, h107, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_108_114_130_155 (_rows : Prices q) : hit87 q → hit108 q → hit114 q → hit130 q → hit155 q → False := by
  intro h87 h108 h114 h130 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h108, h114, h130, h155, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_second]

theorem ban87_108_114_130_158 (_rows : Prices q) : hit87 q → hit108 q → hit114 q → hit130 q → hit158 q → False := by
  intro h87 h108 h114 h130 h158
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h87, h108, h114, h130, h158, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban87_108_114_153 (_rows : Prices q) : hit87 q → hit108 q → hit114 q → hit153 q → False := by
  intro h87 h108 h114 h153
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h87, h108, h114, h153, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_second]

theorem ban87_108_115_130_155 (_rows : Prices q) : hit87 q → hit108 q → hit115 q → hit130 q → hit155 q → False := by
  intro h87 h108 h115 h130 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h108, h115, h130, h155, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_second]

theorem ban87_108_115_130_158 (_rows : Prices q) : hit87 q → hit108 q → hit115 q → hit130 q → hit158 q → False := by
  intro h87 h108 h115 h130 h158
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h87, h108, h115, h130, h158, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban87_108_133_155 (_rows : Prices q) : hit87 q → hit108 q → hit133 q → hit155 q → False := by
  intro h87 h108 h133 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h108, h133, h155, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban87_108_133_156 (_rows : Prices q) : hit87 q → hit108 q → hit133 q → hit156 q → False := by
  intro h87 h108 h133 h156
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h87, h108, h133, h156, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban87_108_133_158 (_rows : Prices q) : hit87 q → hit108 q → hit133 q → hit158 q → False := by
  intro h87 h108 h133 h158
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h87, h108, h133, h158, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban87_108_159 (_rows : Prices q) : hit87 q → hit108 q → hit159 q → False := by
  intro h87 h108 h159
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h87, h108, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban87_109 (_rows : Prices q) : hit87 q → hit109 q → False := by
  intro h87 h109
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit109, cost_qg, cost_pz] at h109
  linarith only [h87, h109, _rows.nonneg 2 10]

theorem ban87_110_130 (_rows : Prices q) : hit87 q → hit110 q → hit130 q → False := by
  intro h87 h110 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h110, h130, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_110_133 (_rows : Prices q) : hit87 q → hit110 q → hit133 q → False := by
  intro h87 h110 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h110, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban87_111_130 (_rows : Prices q) : hit87 q → hit111 q → hit130 q → False := by
  intro h87 h111 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h111, h130, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_111_133 (_rows : Prices q) : hit87 q → hit111 q → hit133 q → False := by
  intro h87 h111 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h111, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban87_112_130 (_rows : Prices q) : hit87 q → hit112 q → hit130 q → False := by
  intro h87 h112 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h112, h130, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 6]

theorem ban87_112_133 (_rows : Prices q) : hit87 q → hit112 q → hit133 q → False := by
  intro h87 h112 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h112, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban87_113_130 (_rows : Prices q) : hit87 q → hit113 q → hit130 q → False := by
  intro h87 h113 h130
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h87, h113, h130, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_113_133 (_rows : Prices q) : hit87 q → hit113 q → hit133 q → False := by
  intro h87 h113 h133
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h87, h113, h133, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban87_114_130_156 (_rows : Prices q) : hit87 q → hit114 q → hit130 q → hit156 q → False := by
  intro h87 h114 h130 h156
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h87, h114, h130, h156, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban87_114_130_157 (_rows : Prices q) : hit87 q → hit114 q → hit130 q → hit157 q → False := by
  intro h87 h114 h130 h157
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h87, h114, h130, h157, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 6]

theorem ban87_114_159 (_rows : Prices q) : hit87 q → hit114 q → hit159 q → False := by
  intro h87 h114 h159
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h87, h114, h159, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban87_115_130_156 (_rows : Prices q) : hit87 q → hit115 q → hit130 q → hit156 q → False := by
  intro h87 h115 h130 h156
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h87, h115, h130, h156, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban87_115_130_157 (_rows : Prices q) : hit87 q → hit115 q → hit130 q → hit157 q → False := by
  intro h87 h115 h130 h157
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h87, h115, h130, h157, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_115_133_155 (_rows : Prices q) : hit87 q → hit115 q → hit133 q → hit155 q → False := by
  intro h87 h115 h133 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h115, h133, h155, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban87_115_133_157 (_rows : Prices q) : hit87 q → hit115 q → hit133 q → hit157 q → False := by
  intro h87 h115 h133 h157
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h87, h115, h133, h157, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban87_115_153 (_rows : Prices q) : hit87 q → hit115 q → hit153 q → False := by
  intro h87 h115 h153
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h87, h115, h153, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_116_130_155 (_rows : Prices q) : hit87 q → hit116 q → hit130 q → hit155 q → False := by
  intro h87 h116 h130 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h116, h130, h155, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban87_116_130_156 (_rows : Prices q) : hit87 q → hit116 q → hit130 q → hit156 q → False := by
  intro h87 h116 h130 h156
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h87, h116, h130, h156, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban87_116_130_158 (_rows : Prices q) : hit87 q → hit116 q → hit130 q → hit158 q → False := by
  intro h87 h116 h130 h158
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h87, h116, h130, h158, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban87_116_133_137_155 (_rows : Prices q) : hit87 q → hit116 q → hit133 q → hit137 q → hit155 q → False := by
  intro h87 h116 h133 h137 h155
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h87, h116, h133, h137, h155, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban87_116_133_137_156 (_rows : Prices q) : hit87 q → hit116 q → hit133 q → hit137 q → hit156 q → False := by
  intro h87 h116 h133 h137 h156
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h87, h116, h133, h137, h156, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban87_116_133_137_158 (_rows : Prices q) : hit87 q → hit116 q → hit133 q → hit137 q → hit158 q → False := by
  intro h87 h116 h133 h137 h158
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h87, h116, h133, h137, h158, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban87_116_137_159 (_rows : Prices q) : hit87 q → hit116 q → hit137 q → hit159 q → False := by
  intro h87 h116 h137 h159
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h87, h116, h137, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban87_116_153 (_rows : Prices q) : hit87 q → hit116 q → hit153 q → False := by
  intro h87 h116 h153
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h87, h116, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban87_116_159_162 (_rows : Prices q) : hit87 q → hit116 q → hit159 q → hit162 q → False := by
  intro h87 h116 h159 h162
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h87, h116, h159, h162, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban87_117 (_rows : Prices q) : hit87 q → hit117 q → False := by
  intro h87 h117
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit117, cost_qg, cost_z] at h117
  linarith only [h87, h117, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban87_129_137_143_165 (_rows : Prices q) : hit87 q → hit129 q → hit137 q → hit143 q → hit165 q → False := by
  intro h87 h129 h137 h143 h165
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h87, h129, h137, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_129_137_144_178 (_rows : Prices q) : hit87 q → hit129 q → hit137 q → hit144 q → hit178 q → False := by
  intro h87 h129 h137 h144 h178
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h87, h129, h137, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_129_143_169 (_rows : Prices q) : hit87 q → hit129 q → hit143 q → hit169 q → False := by
  intro h87 h129 h143 h169
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h87, h129, h143, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_129_144_182 (_rows : Prices q) : hit87 q → hit129 q → hit144 q → hit182 q → False := by
  intro h87 h129 h144 h182
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h87, h129, h144, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_129_148 (_rows : Prices q) : hit87 q → hit129 q → hit148 q → False := by
  intro h87 h129 h148
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h87, h129, h148, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_129_149 (_rows : Prices q) : hit87 q → hit129 q → hit149 q → False := by
  intro h87 h129 h149
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h87, h129, h149, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_130_143_165 (_rows : Prices q) : hit87 q → hit130 q → hit143 q → hit165 q → False := by
  intro h87 h130 h143 h165
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h87, h130, h143, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_130_143_169 (_rows : Prices q) : hit87 q → hit130 q → hit143 q → hit169 q → False := by
  intro h87 h130 h143 h169
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h87, h130, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban87_130_144_178 (_rows : Prices q) : hit87 q → hit130 q → hit144 q → hit178 q → False := by
  intro h87 h130 h144 h178
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h87, h130, h144, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_130_144_182 (_rows : Prices q) : hit87 q → hit130 q → hit144 q → hit182 q → False := by
  intro h87 h130 h144 h182
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h87, h130, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban87_130_148 (_rows : Prices q) : hit87 q → hit130 q → hit148 q → False := by
  intro h87 h130 h148
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h87, h130, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_130_149 (_rows : Prices q) : hit87 q → hit130 q → hit149 q → False := by
  intro h87 h130 h149
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h87, h130, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_133_137_144_178 (_rows : Prices q) : hit87 q → hit133 q → hit137 q → hit144 q → hit178 q → False := by
  intro h87 h133 h137 h144 h178
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h87, h133, h137, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban87_133_137_144_182 (_rows : Prices q) : hit87 q → hit133 q → hit137 q → hit144 q → hit182 q → False := by
  intro h87 h133 h137 h144 h182
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h87, h133, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban87_133_143_165 (_rows : Prices q) : hit87 q → hit133 q → hit143 q → hit165 q → False := by
  intro h87 h133 h143 h165
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h87, h133, h143, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_133_143_169 (_rows : Prices q) : hit87 q → hit133 q → hit143 q → hit169 q → False := by
  intro h87 h133 h143 h169
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h87, h133, h143, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_133_148 (_rows : Prices q) : hit87 q → hit133 q → hit148 q → False := by
  intro h87 h133 h148
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h87, h133, h148, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban87_133_149 (_rows : Prices q) : hit87 q → hit133 q → hit149 q → False := by
  intro h87 h133 h149
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h87, h133, h149, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban87_145 (_rows : Prices q) : hit87 q → hit145 q → False := by
  intro h87 h145
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h87, h145, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail]

theorem ban87_146 (_rows : Prices q) : hit87 q → hit146 q → False := by
  intro h87 h146
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h87, h146, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban87_151 (_rows : Prices q) : hit87 q → hit151 q → False := by
  intro h87 h151
  rw [hit87, cost_pz, cost_q] at h87
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h87, h151, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_96_131 (_rows : Prices q) : hit88 q → hit96 q → hit131 q → False := by
  intro h88 h96 h131
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h88, h96, h131, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail]

theorem ban88_96_132 (_rows : Prices q) : hit88 q → hit96 q → hit132 q → False := by
  intro h88 h96 h132
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h88, h96, h132, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban88_97_127_160 (_rows : Prices q) : hit88 q → hit97 q → hit127 q → hit160 q → False := by
  intro h88 h97 h127 h160
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h88, h97, h127, h160, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban88_97_127_163 (_rows : Prices q) : hit88 q → hit97 q → hit127 q → hit163 q → False := by
  intro h88 h97 h127 h163
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h88, h97, h127, h163, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_97_128_173 (_rows : Prices q) : hit88 q → hit97 q → hit128 q → hit173 q → False := by
  intro h88 h97 h128 h173
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h88, h97, h128, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban88_97_128_176 (_rows : Prices q) : hit88 q → hit97 q → hit128 q → hit176 q → False := by
  intro h88 h97 h128 h176
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h88, h97, h128, h176, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_97_131 (_rows : Prices q) : hit88 q → hit97 q → hit131 q → False := by
  intro h88 h97 h131
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h88, h97, h131, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_97_132 (_rows : Prices q) : hit88 q → hit97 q → hit132 q → False := by
  intro h88 h97 h132
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h88, h97, h132, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban88_103_131 (_rows : Prices q) : hit88 q → hit103 q → hit131 q → False := by
  intro h88 h103 h131
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h88, h103, h131, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_103_132 (_rows : Prices q) : hit88 q → hit103 q → hit132 q → False := by
  intro h88 h103 h132
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h88, h103, h132, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_high]

theorem ban88_105_108_131_153 (_rows : Prices q) : hit88 q → hit105 q → hit108 q → hit131 q → hit153 q → False := by
  intro h88 h105 h108 h131 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h105, h108, h131, h153, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_second]

theorem ban88_105_131_159 (_rows : Prices q) : hit88 q → hit105 q → hit131 q → hit159 q → False := by
  intro h88 h105 h131 h159
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h88, h105, h131, h159, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban88_107_127_163 (_rows : Prices q) : hit88 q → hit107 q → hit127 q → hit163 q → False := by
  intro h88 h107 h127 h163
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h88, h107, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_107_128_173 (_rows : Prices q) : hit88 q → hit107 q → hit128 q → hit173 q → False := by
  intro h88 h107 h128 h173
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h88, h107, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban88_107_128_176 (_rows : Prices q) : hit88 q → hit107 q → hit128 q → hit176 q → False := by
  intro h88 h107 h128 h176
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h88, h107, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_107_131 (_rows : Prices q) : hit88 q → hit107 q → hit131 q → False := by
  intro h88 h107 h131
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h88, h107, h131, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_107_132 (_rows : Prices q) : hit88 q → hit107 q → hit132 q → False := by
  intro h88 h107 h132
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h88, h107, h132, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban88_108_127_154_160 (_rows : Prices q) : hit88 q → hit108 q → hit127 q → hit154 q → hit160 q → False := by
  intro h88 h108 h127 h154 h160
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit154, cost_yde, cost_q] at h154
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h88, h108, h127, h154, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban88_109_127_160 (_rows : Prices q) : hit88 q → hit109 q → hit127 q → hit160 q → False := by
  intro h88 h109 h127 h160
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h88, h109, h127, h160, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last]

theorem ban88_109_128_176 (_rows : Prices q) : hit88 q → hit109 q → hit128 q → hit176 q → False := by
  intro h88 h109 h128 h176
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h88, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_109_131 (_rows : Prices q) : hit88 q → hit109 q → hit131 q → False := by
  intro h88 h109 h131
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h88, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban88_114_131_153 (_rows : Prices q) : hit88 q → hit114 q → hit131 q → hit153 q → False := by
  intro h88 h114 h131 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h114, h131, h153, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_114_131_159 (_rows : Prices q) : hit88 q → hit114 q → hit131 q → hit159 q → False := by
  intro h88 h114 h131 h159
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h88, h114, h131, h159, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_115_131_153 (_rows : Prices q) : hit88 q → hit115 q → hit131 q → hit153 q → False := by
  intro h88 h115 h131 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h115, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_115_131_159 (_rows : Prices q) : hit88 q → hit115 q → hit131 q → hit159 q → False := by
  intro h88 h115 h131 h159
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h88, h115, h131, h159, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_116_131_153 (_rows : Prices q) : hit88 q → hit116 q → hit131 q → hit153 q → False := by
  intro h88 h116 h131 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h116, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban88_117_131 (_rows : Prices q) : hit88 q → hit117 q → hit131 q → False := by
  intro h88 h117 h131
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h88, h117, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_117_132 (_rows : Prices q) : hit88 q → hit117 q → hit132 q → False := by
  intro h88 h117 h132
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h88, h117, h132, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_high]

theorem ban88_127_146_160 (_rows : Prices q) : hit88 q → hit127 q → hit146 q → hit160 q → False := by
  intro h88 h127 h146 h160
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h88, h127, h146, h160, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban88_127_146_163 (_rows : Prices q) : hit88 q → hit127 q → hit146 q → hit163 q → False := by
  intro h88 h127 h146 h163
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h88, h127, h146, h163, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_127_153 (_rows : Prices q) : hit88 q → hit127 q → hit153 q → False := by
  intro h88 h127 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h127, h153, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban88_127_159 (_rows : Prices q) : hit88 q → hit127 q → hit159 q → False := by
  intro h88 h127 h159
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h88, h127, h159, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban88_127_162 (_rows : Prices q) : hit88 q → hit127 q → hit162 q → False := by
  intro h88 h127 h162
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h88, h127, h162, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_128_146_173 (_rows : Prices q) : hit88 q → hit128 q → hit146 q → hit173 q → False := by
  intro h88 h128 h146 h173
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h88, h128, h146, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban88_128_146_176 (_rows : Prices q) : hit88 q → hit128 q → hit146 q → hit176 q → False := by
  intro h88 h128 h146 h176
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h88, h128, h146, h176, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_128_153 (_rows : Prices q) : hit88 q → hit128 q → hit153 q → False := by
  intro h88 h128 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h128, h153, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.capC 6]

theorem ban88_128_175 (_rows : Prices q) : hit88 q → hit128 q → hit175 q → False := by
  intro h88 h128 h175
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h88, h128, h175, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_129 (_rows : Prices q) : hit88 q → hit129 q → False := by
  intro h88 h129
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h88, h129, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail]

theorem ban88_130 (_rows : Prices q) : hit88 q → hit130 q → False := by
  intro h88 h130
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h88, h130, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_131_145 (_rows : Prices q) : hit88 q → hit131 q → hit145 q → False := by
  intro h88 h131 h145
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h88, h131, h145, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail]

theorem ban88_131_146 (_rows : Prices q) : hit88 q → hit131 q → hit146 q → False := by
  intro h88 h131 h146
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h88, h131, h146, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban88_131_151 (_rows : Prices q) : hit88 q → hit131 q → hit151 q → False := by
  intro h88 h131 h151
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h88, h131, h151, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_132_145 (_rows : Prices q) : hit88 q → hit132 q → hit145 q → False := by
  intro h88 h132 h145
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h88, h132, h145, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban88_132_146 (_rows : Prices q) : hit88 q → hit132 q → hit146 q → False := by
  intro h88 h132 h146
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h88, h132, h146, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban88_132_151 (_rows : Prices q) : hit88 q → hit132 q → hit151 q → False := by
  intro h88 h132 h151
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h88, h132, h151, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_high]

theorem ban88_132_153 (_rows : Prices q) : hit88 q → hit132 q → hit153 q → False := by
  intro h88 h132 h153
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h88, h132, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 6]

theorem ban88_132_159 (_rows : Prices q) : hit88 q → hit132 q → hit159 q → False := by
  intro h88 h132 h159
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h88, h132, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban88_133 (_rows : Prices q) : hit88 q → hit133 q → False := by
  intro h88 h133
  rw [hit88, cost_pz, cost_uvw] at h88
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h88, h133, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban89_96_131 (_rows : Prices q) : hit89 q → hit96 q → hit131 q → False := by
  intro h89 h96 h131
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h89, h96, h131, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail]

theorem ban89_96_132 (_rows : Prices q) : hit89 q → hit96 q → hit132 q → False := by
  intro h89 h96 h132
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h89, h96, h132, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban89_97_127_160 (_rows : Prices q) : hit89 q → hit97 q → hit127 q → hit160 q → False := by
  intro h89 h97 h127 h160
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h89, h97, h127, h160, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_last, _rows.capC 6]

theorem ban89_97_127_163 (_rows : Prices q) : hit89 q → hit97 q → hit127 q → hit163 q → False := by
  intro h89 h97 h127 h163
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h89, h97, h127, h163, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_97_128_173 (_rows : Prices q) : hit89 q → hit97 q → hit128 q → hit173 q → False := by
  intro h89 h97 h128 h173
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h89, h97, h128, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban89_97_128_176 (_rows : Prices q) : hit89 q → hit97 q → hit128 q → hit176 q → False := by
  intro h89 h97 h128 h176
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h89, h97, h128, h176, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_97_131 (_rows : Prices q) : hit89 q → hit97 q → hit131 q → False := by
  intro h89 h97 h131
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h89, h97, h131, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_97_132 (_rows : Prices q) : hit89 q → hit97 q → hit132 q → False := by
  intro h89 h97 h132
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h89, h97, h132, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_second]

theorem ban89_103_131 (_rows : Prices q) : hit89 q → hit103 q → hit131 q → False := by
  intro h89 h103 h131
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h89, h103, h131, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban89_103_132 (_rows : Prices q) : hit89 q → hit103 q → hit132 q → False := by
  intro h89 h103 h132
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h89, h103, h132, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_high]

theorem ban89_105_131_153 (_rows : Prices q) : hit89 q → hit105 q → hit131 q → hit153 q → False := by
  intro h89 h105 h131 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h105, h131, h153, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_107_108_128_176 (_rows : Prices q) : hit89 q → hit107 q → hit108 q → hit128 q → hit176 q → False := by
  intro h89 h107 h108 h128 h176
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h89, h107, h108, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_second]

theorem ban89_107_116_128_176 (_rows : Prices q) : hit89 q → hit107 q → hit116 q → hit128 q → hit176 q → False := by
  intro h89 h107 h116 h128 h176
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h89, h107, h116, h128, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_second]

theorem ban89_107_127_154_160 (_rows : Prices q) : hit89 q → hit107 q → hit127 q → hit154 q → hit160 q → False := by
  intro h89 h107 h127 h154 h160
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit154, cost_yde, cost_q] at h154
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h89, h107, h127, h154, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban89_107_127_163 (_rows : Prices q) : hit89 q → hit107 q → hit127 q → hit163 q → False := by
  intro h89 h107 h127 h163
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h89, h107, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_107_128_152 (_rows : Prices q) : hit89 q → hit107 q → hit128 q → hit152 q → False := by
  intro h89 h107 h128 h152
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h89, h107, h128, h152, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_107_128_154_173 (_rows : Prices q) : hit89 q → hit107 q → hit128 q → hit154 q → hit173 q → False := by
  intro h89 h107 h128 h154 h173
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit154, cost_yde, cost_q] at h154
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h89, h107, h128, h154, h173, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_107_131 (_rows : Prices q) : hit89 q → hit107 q → hit131 q → False := by
  intro h89 h107 h131
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h89, h107, h131, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_107_132 (_rows : Prices q) : hit89 q → hit107 q → hit132 q → False := by
  intro h89 h107 h132
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h89, h107, h132, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_high]

theorem ban89_108_114_131_153 (_rows : Prices q) : hit89 q → hit108 q → hit114 q → hit131 q → hit153 q → False := by
  intro h89 h108 h114 h131 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h108, h114, h131, h153, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_second]

theorem ban89_108_128_153 (_rows : Prices q) : hit89 q → hit108 q → hit128 q → hit153 q → False := by
  intro h89 h108 h128 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h108, h128, h153, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_108_131_159 (_rows : Prices q) : hit89 q → hit108 q → hit131 q → hit159 q → False := by
  intro h89 h108 h131 h159
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h89, h108, h131, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban89_108_132_159 (_rows : Prices q) : hit89 q → hit108 q → hit132 q → hit159 q → False := by
  intro h89 h108 h132 h159
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h89, h108, h132, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban89_109_128_176 (_rows : Prices q) : hit89 q → hit109 q → hit128 q → hit176 q → False := by
  intro h89 h109 h128 h176
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h89, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_109_131 (_rows : Prices q) : hit89 q → hit109 q → hit131 q → False := by
  intro h89 h109 h131
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h89, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban89_109_132 (_rows : Prices q) : hit89 q → hit109 q → hit132 q → False := by
  intro h89 h109 h132
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h89, h109, h132, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban89_115_131_153 (_rows : Prices q) : hit89 q → hit115 q → hit131 q → hit153 q → False := by
  intro h89 h115 h131 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h115, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_116_128_153_176 (_rows : Prices q) : hit89 q → hit116 q → hit128 q → hit153 q → hit176 q → False := by
  intro h89 h116 h128 h153 h176
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h89, h116, h128, h153, h176, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban89_116_131_137_159 (_rows : Prices q) : hit89 q → hit116 q → hit131 q → hit137 q → hit159 q → False := by
  intro h89 h116 h131 h137 h159
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h89, h116, h131, h137, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban89_116_131_153 (_rows : Prices q) : hit89 q → hit116 q → hit131 q → hit153 q → False := by
  intro h89 h116 h131 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h116, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban89_116_132_137_159 (_rows : Prices q) : hit89 q → hit116 q → hit132 q → hit137 q → hit159 q → False := by
  intro h89 h116 h132 h137 h159
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h89, h116, h132, h137, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second]

theorem ban89_117_131 (_rows : Prices q) : hit89 q → hit117 q → hit131 q → False := by
  intro h89 h117 h131
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h89, h117, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban89_117_132 (_rows : Prices q) : hit89 q → hit117 q → hit132 q → False := by
  intro h89 h117 h132
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h89, h117, h132, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_high]

theorem ban89_127_146_160 (_rows : Prices q) : hit89 q → hit127 q → hit146 q → hit160 q → False := by
  intro h89 h127 h146 h160
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h89, h127, h146, h160, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban89_127_146_163 (_rows : Prices q) : hit89 q → hit127 q → hit146 q → hit163 q → False := by
  intro h89 h127 h146 h163
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h89, h127, h146, h163, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_127_153 (_rows : Prices q) : hit89 q → hit127 q → hit153 q → False := by
  intro h89 h127 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h127, h153, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban89_127_159 (_rows : Prices q) : hit89 q → hit127 q → hit159 q → False := by
  intro h89 h127 h159
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h89, h127, h159, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban89_127_162 (_rows : Prices q) : hit89 q → hit127 q → hit162 q → False := by
  intro h89 h127 h162
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h89, h127, h162, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_128_146_163_173 (_rows : Prices q) : hit89 q → hit128 q → hit146 q → hit163 q → hit173 q → False := by
  intro h89 h128 h146 h163 h173
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h89, h128, h146, h163, h173, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_128_146_176 (_rows : Prices q) : hit89 q → hit128 q → hit146 q → hit176 q → False := by
  intro h89 h128 h146 h176
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h89, h128, h146, h176, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_128_153_173 (_rows : Prices q) : hit89 q → hit128 q → hit153 q → hit173 q → False := by
  intro h89 h128 h153 h173
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h89, h128, h153, h173, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.capC 6]

theorem ban89_128_153_185 (_rows : Prices q) : hit89 q → hit128 q → hit153 q → hit185 q → False := by
  intro h89 h128 h153 h185
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h89, h128, h153, h185, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_128_162_173 (_rows : Prices q) : hit89 q → hit128 q → hit162 q → hit173 q → False := by
  intro h89 h128 h162 h173
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h89, h128, h162, h173, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_128_175 (_rows : Prices q) : hit89 q → hit128 q → hit175 q → False := by
  intro h89 h128 h175
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h89, h128, h175, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_129 (_rows : Prices q) : hit89 q → hit129 q → False := by
  intro h89 h129
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h89, h129, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail]

theorem ban89_130 (_rows : Prices q) : hit89 q → hit130 q → False := by
  intro h89 h130
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h89, h130, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_131_145 (_rows : Prices q) : hit89 q → hit131 q → hit145 q → False := by
  intro h89 h131 h145
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h89, h131, h145, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban89_131_146 (_rows : Prices q) : hit89 q → hit131 q → hit146 q → False := by
  intro h89 h131 h146
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h89, h131, h146, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban89_131_151 (_rows : Prices q) : hit89 q → hit131 q → hit151 q → False := by
  intro h89 h131 h151
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h89, h131, h151, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban89_132_145 (_rows : Prices q) : hit89 q → hit132 q → hit145 q → False := by
  intro h89 h132 h145
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h89, h132, h145, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban89_132_146 (_rows : Prices q) : hit89 q → hit132 q → hit146 q → False := by
  intro h89 h132 h146
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h89, h132, h146, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban89_132_151 (_rows : Prices q) : hit89 q → hit132 q → hit151 q → False := by
  intro h89 h132 h151
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h89, h132, h151, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban89_132_153 (_rows : Prices q) : hit89 q → hit132 q → hit153 q → False := by
  intro h89 h132 h153
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h89, h132, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6]

theorem ban89_133 (_rows : Prices q) : hit89 q → hit133 q → False := by
  intro h89 h133
  rw [hit89, cost_pz, cost_uvx] at h89
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h89, h133, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban90_96_131 (_rows : Prices q) : hit90 q → hit96 q → hit131 q → False := by
  intro h90 h96 h131
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h90, h96, h131, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_tail]

theorem ban90_96_132 (_rows : Prices q) : hit90 q → hit96 q → hit132 q → False := by
  intro h90 h96 h132
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h90, h96, h132, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_tail, _rows.C_high]

theorem ban90_97_127 (_rows : Prices q) : hit90 q → hit97 q → hit127 q → False := by
  intro h90 h97 h127
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  linarith only [h90, h97, h127, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.C_last]

theorem ban90_97_128_173 (_rows : Prices q) : hit90 q → hit97 q → hit128 q → hit173 q → False := by
  intro h90 h97 h128 h173
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h90, h97, h128, h173, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban90_97_128_176 (_rows : Prices q) : hit90 q → hit97 q → hit128 q → hit176 q → False := by
  intro h90 h97 h128 h176
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h90, h97, h128, h176, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_97_131 (_rows : Prices q) : hit90 q → hit97 q → hit131 q → False := by
  intro h90 h97 h131
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h90, h97, h131, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_97_132 (_rows : Prices q) : hit90 q → hit97 q → hit132 q → False := by
  intro h90 h97 h132
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h90, h97, h132, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_second]

theorem ban90_103_131 (_rows : Prices q) : hit90 q → hit103 q → hit131 q → False := by
  intro h90 h103 h131
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h90, h103, h131, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban90_103_132 (_rows : Prices q) : hit90 q → hit103 q → hit132 q → False := by
  intro h90 h103 h132
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h90, h103, h132, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_high]

theorem ban90_105_131_153 (_rows : Prices q) : hit90 q → hit105 q → hit131 q → hit153 q → False := by
  intro h90 h105 h131 h153
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h90, h105, h131, h153, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_107_127_160 (_rows : Prices q) : hit90 q → hit107 q → hit127 q → hit160 q → False := by
  intro h90 h107 h127 h160
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h90, h107, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban90_107_127_163 (_rows : Prices q) : hit90 q → hit107 q → hit127 q → hit163 q → False := by
  intro h90 h107 h127 h163
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h90, h107, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_107_128_173 (_rows : Prices q) : hit90 q → hit107 q → hit128 q → hit173 q → False := by
  intro h90 h107 h128 h173
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h90, h107, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban90_107_128_176 (_rows : Prices q) : hit90 q → hit107 q → hit128 q → hit176 q → False := by
  intro h90 h107 h128 h176
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h90, h107, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_107_131 (_rows : Prices q) : hit90 q → hit107 q → hit131 q → False := by
  intro h90 h107 h131
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h90, h107, h131, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_107_132 (_rows : Prices q) : hit90 q → hit107 q → hit132 q → False := by
  intro h90 h107 h132
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h90, h107, h132, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_second]

theorem ban90_108_131_159 (_rows : Prices q) : hit90 q → hit108 q → hit131 q → hit159 q → False := by
  intro h90 h108 h131 h159
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h90, h108, h131, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban90_109_128_176 (_rows : Prices q) : hit90 q → hit109 q → hit128 q → hit176 q → False := by
  intro h90 h109 h128 h176
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h90, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_109_131 (_rows : Prices q) : hit90 q → hit109 q → hit131 q → False := by
  intro h90 h109 h131
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h90, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban90_114_131_153 (_rows : Prices q) : hit90 q → hit114 q → hit131 q → hit153 q → False := by
  intro h90 h114 h131 h153
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h90, h114, h131, h153, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_115_131_153 (_rows : Prices q) : hit90 q → hit115 q → hit131 q → hit153 q → False := by
  intro h90 h115 h131 h153
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h90, h115, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_116_131_137_159 (_rows : Prices q) : hit90 q → hit116 q → hit131 q → hit137 q → hit159 q → False := by
  intro h90 h116 h131 h137 h159
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h90, h116, h131, h137, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban90_117_131 (_rows : Prices q) : hit90 q → hit117 q → hit131 q → False := by
  intro h90 h117 h131
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h90, h117, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban90_117_132 (_rows : Prices q) : hit90 q → hit117 q → hit132 q → False := by
  intro h90 h117 h132
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h90, h117, h132, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_high]

theorem ban90_127_146_160 (_rows : Prices q) : hit90 q → hit127 q → hit146 q → hit160 q → False := by
  intro h90 h127 h146 h160
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h90, h127, h146, h160, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban90_127_146_163 (_rows : Prices q) : hit90 q → hit127 q → hit146 q → hit163 q → False := by
  intro h90 h127 h146 h163
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h90, h127, h146, h163, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_127_153 (_rows : Prices q) : hit90 q → hit127 q → hit153 q → False := by
  intro h90 h127 h153
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h90, h127, h153, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban90_127_160_175 (_rows : Prices q) : hit90 q → hit127 q → hit160 q → hit175 q → False := by
  intro h90 h127 h160 h175
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h90, h127, h160, h175, _rows.nonneg 2 1, _rows.capC 6]

theorem ban90_127_162 (_rows : Prices q) : hit90 q → hit127 q → hit162 q → False := by
  intro h90 h127 h162
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h90, h127, h162, _rows.nonneg 2 1, _rows.capC 6]

theorem ban90_128_146_173 (_rows : Prices q) : hit90 q → hit128 q → hit146 q → hit173 q → False := by
  intro h90 h128 h146 h173
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h90, h128, h146, h173, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban90_128_146_176 (_rows : Prices q) : hit90 q → hit128 q → hit146 q → hit176 q → False := by
  intro h90 h128 h146 h176
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h90, h128, h146, h176, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_128_153 (_rows : Prices q) : hit90 q → hit128 q → hit153 q → False := by
  intro h90 h128 h153
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h90, h128, h153, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.capC 6]

theorem ban90_128_175 (_rows : Prices q) : hit90 q → hit128 q → hit175 q → False := by
  intro h90 h128 h175
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h90, h128, h175, _rows.nonneg 2 1, _rows.capC 6]

theorem ban90_129 (_rows : Prices q) : hit90 q → hit129 q → False := by
  intro h90 h129
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h90, h129, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_tail]

theorem ban90_130 (_rows : Prices q) : hit90 q → hit130 q → False := by
  intro h90 h130
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h90, h130, _rows.nonneg 2 1, _rows.capC 6]

theorem ban90_131_145 (_rows : Prices q) : hit90 q → hit131 q → hit145 q → False := by
  intro h90 h131 h145
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h90, h131, h145, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban90_131_146 (_rows : Prices q) : hit90 q → hit131 q → hit146 q → False := by
  intro h90 h131 h146
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h90, h131, h146, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban90_132_145 (_rows : Prices q) : hit90 q → hit132 q → hit145 q → False := by
  intro h90 h132 h145
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h90, h132, h145, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban90_132_146 (_rows : Prices q) : hit90 q → hit132 q → hit146 q → False := by
  intro h90 h132 h146
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h90, h132, h146, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban90_132_153 (_rows : Prices q) : hit90 q → hit132 q → hit153 q → False := by
  intro h90 h132 h153
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h90, h132, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 6]

theorem ban90_132_159 (_rows : Prices q) : hit90 q → hit132 q → hit159 q → False := by
  intro h90 h132 h159
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h90, h132, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban90_133 (_rows : Prices q) : hit90 q → hit133 q → False := by
  intro h90 h133
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h90, h133, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban90_137_151 (_rows : Prices q) : hit90 q → hit137 q → hit151 q → False := by
  intro h90 h137 h151
  rw [hit90, cost_pz, cost_uxw] at h90
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h90, h137, h151, _rows.capC 3]

theorem ban91_96_131 (_rows : Prices q) : hit91 q → hit96 q → hit131 q → False := by
  intro h91 h96 h131
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h91, h96, h131, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_tail]

theorem ban91_96_132 (_rows : Prices q) : hit91 q → hit96 q → hit132 q → False := by
  intro h91 h96 h132
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h91, h96, h132, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_tail, _rows.C_high]

theorem ban91_97_127_160 (_rows : Prices q) : hit91 q → hit97 q → hit127 q → hit160 q → False := by
  intro h91 h97 h127 h160
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h91, h97, h127, h160, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban91_97_127_163 (_rows : Prices q) : hit91 q → hit97 q → hit127 q → hit163 q → False := by
  intro h91 h97 h127 h163
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h91, h97, h127, h163, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_97_128 (_rows : Prices q) : hit91 q → hit97 q → hit128 q → False := by
  intro h91 h97 h128
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  linarith only [h91, h97, h128, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_last]

theorem ban91_97_131 (_rows : Prices q) : hit91 q → hit97 q → hit131 q → False := by
  intro h91 h97 h131
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h91, h97, h131, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_97_132 (_rows : Prices q) : hit91 q → hit97 q → hit132 q → False := by
  intro h91 h97 h132
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h91, h97, h132, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_second]

theorem ban91_103_131 (_rows : Prices q) : hit91 q → hit103 q → hit131 q → False := by
  intro h91 h103 h131
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h91, h103, h131, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban91_103_132 (_rows : Prices q) : hit91 q → hit103 q → hit132 q → False := by
  intro h91 h103 h132
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h91, h103, h132, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_high]

theorem ban91_105_108_131_153 (_rows : Prices q) : hit91 q → hit105 q → hit108 q → hit131 q → hit153 q → False := by
  intro h91 h105 h108 h131 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h105, h108, h131, h153, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban91_107_127_154_160 (_rows : Prices q) : hit91 q → hit107 q → hit127 q → hit154 q → hit160 q → False := by
  intro h91 h107 h127 h154 h160
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit154, cost_yde, cost_q] at h154
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h91, h107, h127, h154, h160, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_107_127_163 (_rows : Prices q) : hit91 q → hit107 q → hit127 q → hit163 q → False := by
  intro h91 h107 h127 h163
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h91, h107, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_107_128_173 (_rows : Prices q) : hit91 q → hit107 q → hit128 q → hit173 q → False := by
  intro h91 h107 h128 h173
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h91, h107, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_last, _rows.capC 6]

theorem ban91_107_128_176 (_rows : Prices q) : hit91 q → hit107 q → hit128 q → hit176 q → False := by
  intro h91 h107 h128 h176
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h91, h107, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_107_131 (_rows : Prices q) : hit91 q → hit107 q → hit131 q → False := by
  intro h91 h107 h131
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h91, h107, h131, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_107_132 (_rows : Prices q) : hit91 q → hit107 q → hit132 q → False := by
  intro h91 h107 h132
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h91, h107, h132, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.C_high]

theorem ban91_108_114_131_153 (_rows : Prices q) : hit91 q → hit108 q → hit114 q → hit131 q → hit153 q → False := by
  intro h91 h108 h114 h131 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h108, h114, h131, h153, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban91_108_115_131_153 (_rows : Prices q) : hit91 q → hit108 q → hit115 q → hit131 q → hit153 q → False := by
  intro h91 h108 h115 h131 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h108, h115, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban91_108_131_159 (_rows : Prices q) : hit91 q → hit108 q → hit131 q → hit159 q → False := by
  intro h91 h108 h131 h159
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h91, h108, h131, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban91_109_128_176 (_rows : Prices q) : hit91 q → hit109 q → hit128 q → hit176 q → False := by
  intro h91 h109 h128 h176
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h91, h109, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_109_131 (_rows : Prices q) : hit91 q → hit109 q → hit131 q → False := by
  intro h91 h109 h131
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h91, h109, h131, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban91_116_131_137_159 (_rows : Prices q) : hit91 q → hit116 q → hit131 q → hit137 q → hit159 q → False := by
  intro h91 h116 h131 h137 h159
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h91, h116, h131, h137, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban91_116_131_153 (_rows : Prices q) : hit91 q → hit116 q → hit131 q → hit153 q → False := by
  intro h91 h116 h131 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h116, h131, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban91_117_131 (_rows : Prices q) : hit91 q → hit117 q → hit131 q → False := by
  intro h91 h117 h131
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h91, h117, h131, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban91_117_132 (_rows : Prices q) : hit91 q → hit117 q → hit132 q → False := by
  intro h91 h117 h132
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h91, h117, h132, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_high]

theorem ban91_127_146_160 (_rows : Prices q) : hit91 q → hit127 q → hit146 q → hit160 q → False := by
  intro h91 h127 h146 h160
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h91, h127, h146, h160, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban91_127_146_163 (_rows : Prices q) : hit91 q → hit127 q → hit146 q → hit163 q → False := by
  intro h91 h127 h146 h163
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h91, h127, h146, h163, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_127_153 (_rows : Prices q) : hit91 q → hit127 q → hit153 q → False := by
  intro h91 h127 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h127, h153, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban91_127_159 (_rows : Prices q) : hit91 q → hit127 q → hit159 q → False := by
  intro h91 h127 h159
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h91, h127, h159, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban91_127_162 (_rows : Prices q) : hit91 q → hit127 q → hit162 q → False := by
  intro h91 h127 h162
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h91, h127, h162, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_128_146_163_173 (_rows : Prices q) : hit91 q → hit128 q → hit146 q → hit163 q → hit173 q → False := by
  intro h91 h128 h146 h163 h173
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h91, h128, h146, h163, h173, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_128_146_176 (_rows : Prices q) : hit91 q → hit128 q → hit146 q → hit176 q → False := by
  intro h91 h128 h146 h176
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h91, h128, h146, h176, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_128_153 (_rows : Prices q) : hit91 q → hit128 q → hit153 q → False := by
  intro h91 h128 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h128, h153, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.capC 6]

theorem ban91_128_162_173 (_rows : Prices q) : hit91 q → hit128 q → hit162 q → hit173 q → False := by
  intro h91 h128 h162 h173
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h91, h128, h162, h173, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_128_175 (_rows : Prices q) : hit91 q → hit128 q → hit175 q → False := by
  intro h91 h128 h175
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h91, h128, h175, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_129 (_rows : Prices q) : hit91 q → hit129 q → False := by
  intro h91 h129
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h91, h129, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_tail]

theorem ban91_130 (_rows : Prices q) : hit91 q → hit130 q → False := by
  intro h91 h130
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit130, cost_uvxw, cost_p] at h130
  linarith only [h91, h130, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_131_145 (_rows : Prices q) : hit91 q → hit131 q → hit145 q → False := by
  intro h91 h131 h145
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h91, h131, h145, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail]

theorem ban91_131_146 (_rows : Prices q) : hit91 q → hit131 q → hit146 q → False := by
  intro h91 h131 h146
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h91, h131, h146, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban91_131_151 (_rows : Prices q) : hit91 q → hit131 q → hit151 q → False := by
  intro h91 h131 h151
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h91, h131, h151, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban91_132_137_151 (_rows : Prices q) : hit91 q → hit132 q → hit137 q → hit151 q → False := by
  intro h91 h132 h137 h151
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h91, h132, h137, h151, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban91_132_137_159 (_rows : Prices q) : hit91 q → hit132 q → hit137 q → hit159 q → False := by
  intro h91 h132 h137 h159
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h91, h132, h137, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_132_145 (_rows : Prices q) : hit91 q → hit132 q → hit145 q → False := by
  intro h91 h132 h145
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h91, h132, h145, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban91_132_146 (_rows : Prices q) : hit91 q → hit132 q → hit146 q → False := by
  intro h91 h132 h146
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h91, h132, h146, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.C_high]

theorem ban91_132_153 (_rows : Prices q) : hit91 q → hit132 q → hit153 q → False := by
  intro h91 h132 h153
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h91, h132, h153, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.capC 6]

theorem ban91_133 (_rows : Prices q) : hit91 q → hit133 q → False := by
  intro h91 h133
  rw [hit91, cost_pz, cost_vxw] at h91
  rw [hit133, cost_uvxw, cost_z] at h133
  linarith only [h91, h133, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban92_94_129_137_165 (_rows : Prices q) : hit92 q → hit94 q → hit129 q → hit137 q → hit165 q → False := by
  intro h92 h94 h129 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h94, h129, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_94_129_137_167 (_rows : Prices q) : hit92 q → hit94 q → hit129 q → hit137 q → hit167 q → False := by
  intro h92 h94 h129 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h94, h129, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_94_129_137_169 (_rows : Prices q) : hit92 q → hit94 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h94 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h94, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_94_130_165 (_rows : Prices q) : hit92 q → hit94 q → hit130 q → hit165 q → False := by
  intro h92 h94 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h94, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_94_130_167 (_rows : Prices q) : hit92 q → hit94 q → hit130 q → hit167 q → False := by
  intro h92 h94 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h94, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_94_130_169 (_rows : Prices q) : hit92 q → hit94 q → hit130 q → hit169 q → False := by
  intro h92 h94 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h94, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_94_133_137_165 (_rows : Prices q) : hit92 q → hit94 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h94 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h94, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_94_133_137_167 (_rows : Prices q) : hit92 q → hit94 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h94 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h94, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_94_133_137_169 (_rows : Prices q) : hit92 q → hit94 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h94 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h94, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_165_178 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit165 q → hit178 q → False := by
  intro h92 h95 h129 h137 h165 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h95, h129, h137, h165, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_165_182 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit165 q → hit182 q → False := by
  intro h92 h95 h129 h137 h165 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h95, h129, h137, h165, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_167_178 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit167 q → hit178 q → False := by
  intro h92 h95 h129 h137 h167 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h95, h129, h137, h167, h178, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_167_182 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit167 q → hit182 q → False := by
  intro h92 h95 h129 h137 h167 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h95, h129, h137, h167, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_169_178 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit169 q → hit178 q → False := by
  intro h92 h95 h129 h137 h169 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h95, h129, h137, h169, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_169_182 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit169 q → hit182 q → False := by
  intro h92 h95 h129 h137 h169 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h95, h129, h137, h169, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_137_180 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit137 q → hit180 q → False := by
  intro h92 h95 h129 h137 h180
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h92, h95, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_162_178 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit162 q → hit178 q → False := by
  intro h92 h95 h129 h162 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h95, h129, h162, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_95_129_162_182 (_rows : Prices q) : hit92 q → hit95 q → hit129 q → hit162 q → hit182 q → False := by
  intro h92 h95 h129 h162 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h95, h129, h162, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_95_130_178 (_rows : Prices q) : hit92 q → hit95 q → hit130 q → hit178 q → False := by
  intro h92 h95 h130 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h95, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_95_130_180 (_rows : Prices q) : hit92 q → hit95 q → hit130 q → hit180 q → False := by
  intro h92 h95 h130 h180
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h92, h95, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_95_130_182 (_rows : Prices q) : hit92 q → hit95 q → hit130 q → hit182 q → False := by
  intro h92 h95 h130 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h95, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_95_133_137_178 (_rows : Prices q) : hit92 q → hit95 q → hit133 q → hit137 q → hit178 q → False := by
  intro h92 h95 h133 h137 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h95, h133, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_95_133_137_180 (_rows : Prices q) : hit92 q → hit95 q → hit133 q → hit137 q → hit180 q → False := by
  intro h92 h95 h133 h137 h180
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h92, h95, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_95_133_137_182 (_rows : Prices q) : hit92 q → hit95 q → hit133 q → hit137 q → hit182 q → False := by
  intro h92 h95 h133 h137 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h95, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_96_128_165_175 (_rows : Prices q) : hit92 q → hit96 q → hit128 q → hit165 q → hit175 q → False := by
  intro h92 h96 h128 h165 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h96, h128, h165, h175, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_96_128_167_175 (_rows : Prices q) : hit92 q → hit96 q → hit128 q → hit167 q → hit175 q → False := by
  intro h92 h96 h128 h167 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h96, h128, h167, h175, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_96_128_169_175 (_rows : Prices q) : hit92 q → hit96 q → hit128 q → hit169 q → hit175 q → False := by
  intro h92 h96 h128 h169 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h96, h128, h169, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_96_129_137_165 (_rows : Prices q) : hit92 q → hit96 q → hit129 q → hit137 q → hit165 q → False := by
  intro h92 h96 h129 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h96, h129, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_96_129_137_167 (_rows : Prices q) : hit92 q → hit96 q → hit129 q → hit137 q → hit167 q → False := by
  intro h92 h96 h129 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h96, h129, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_129_137_169 (_rows : Prices q) : hit92 q → hit96 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h96 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h96, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_130_160_178 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit160 q → hit178 q → False := by
  intro h92 h96 h130 h160 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h96, h130, h160, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_96_130_160_180 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit160 q → hit180 q → False := by
  intro h92 h96 h130 h160 h180
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h92, h96, h130, h160, h180, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_96_130_160_182 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit160 q → hit182 q → False := by
  intro h92 h96 h130 h160 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h96, h130, h160, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_96_130_164 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit164 q → False := by
  intro h92 h96 h130 h164
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h92, h96, h130, h164, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 0, _rows.C_high]

theorem ban92_96_130_165 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit165 q → False := by
  intro h92 h96 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h96, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_96_130_166 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit166 q → False := by
  intro h92 h96 h130 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h96, h130, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_96_130_167 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit167 q → False := by
  intro h92 h96 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h96, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_96_130_168 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit168 q → False := by
  intro h92 h96 h130 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h96, h130, h168, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_96_130_169 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit169 q → False := by
  intro h92 h96 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h96, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_96_130_170 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit170 q → False := by
  intro h92 h96 h130 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h96, h130, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_96_130_171 (_rows : Prices q) : hit92 q → hit96 q → hit130 q → hit171 q → False := by
  intro h92 h96 h130 h171
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h92, h96, h130, h171, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 2, _rows.C_high]

theorem ban92_96_131_137_165 (_rows : Prices q) : hit92 q → hit96 q → hit131 q → hit137 q → hit165 q → False := by
  intro h92 h96 h131 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h96, h131, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_96_131_137_167 (_rows : Prices q) : hit92 q → hit96 q → hit131 q → hit137 q → hit167 q → False := by
  intro h92 h96 h131 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h96, h131, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_131_137_169 (_rows : Prices q) : hit92 q → hit96 q → hit131 q → hit137 q → hit169 q → False := by
  intro h92 h96 h131 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h96, h131, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_132_137_165 (_rows : Prices q) : hit92 q → hit96 q → hit132 q → hit137 q → hit165 q → False := by
  intro h92 h96 h132 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h96, h132, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_96_132_137_167 (_rows : Prices q) : hit92 q → hit96 q → hit132 q → hit137 q → hit167 q → False := by
  intro h92 h96 h132 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h96, h132, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_96_132_137_169 (_rows : Prices q) : hit92 q → hit96 q → hit132 q → hit137 q → hit169 q → False := by
  intro h92 h96 h132 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h96, h132, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_133_137_165 (_rows : Prices q) : hit92 q → hit96 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h96 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h96, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_96_133_137_167 (_rows : Prices q) : hit92 q → hit96 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h96 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h96, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_133_137_169 (_rows : Prices q) : hit92 q → hit96 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h96 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h96, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_96_137_160 (_rows : Prices q) : hit92 q → hit96 q → hit137 q → hit160 q → False := by
  intro h92 h96 h137 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h96, h137, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_96_162 (_rows : Prices q) : hit92 q → hit96 q → hit162 q → False := by
  intro h92 h96 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit96, cost_q, cost_g] at h96
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h96, h162, _rows.nonneg 2 4, _rows.C_tail, _rows.C_second]

theorem ban92_97_128_165 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit165 q → False := by
  intro h92 h97 h128 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h128, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_97_128_166_175 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit166 q → hit175 q → False := by
  intro h92 h97 h128 h166 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h97, h128, h166, h175, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban92_97_128_166_176 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit166 q → hit176 q → False := by
  intro h92 h97 h128 h166 h176
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h92, h97, h128, h166, h176, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_97_128_167 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit167 q → False := by
  intro h92 h97 h128 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h128, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_97_128_169_175 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit169 q → hit175 q → False := by
  intro h92 h97 h128 h169 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h97, h128, h169, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_97_128_169_176 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit169 q → hit176 q → False := by
  intro h92 h97 h128 h169 h176
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h92, h97, h128, h169, h176, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_97_128_170 (_rows : Prices q) : hit92 q → hit97 q → hit128 q → hit170 q → False := by
  intro h92 h97 h128 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h97, h128, h170, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second, _rows.C_high]

theorem ban92_97_129_137_169 (_rows : Prices q) : hit92 q → hit97 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h97 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_129_138_169 (_rows : Prices q) : hit92 q → hit97 q → hit129 q → hit138 q → hit169 q → False := by
  intro h92 h97 h129 h138 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h129, h138, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_129_165 (_rows : Prices q) : hit92 q → hit97 q → hit129 q → hit165 q → False := by
  intro h92 h97 h129 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h129, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_97_129_167 (_rows : Prices q) : hit92 q → hit97 q → hit129 q → hit167 q → False := by
  intro h92 h97 h129 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h129, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_97_130_165 (_rows : Prices q) : hit92 q → hit97 q → hit130 q → hit165 q → False := by
  intro h92 h97 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_97_130_166 (_rows : Prices q) : hit92 q → hit97 q → hit130 q → hit166 q → False := by
  intro h92 h97 h130 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h97, h130, h166, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban92_97_130_167 (_rows : Prices q) : hit92 q → hit97 q → hit130 q → hit167 q → False := by
  intro h92 h97 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_130_169 (_rows : Prices q) : hit92 q → hit97 q → hit130 q → hit169 q → False := by
  intro h92 h97 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_130_170 (_rows : Prices q) : hit92 q → hit97 q → hit130 q → hit170 q → False := by
  intro h92 h97 h130 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h97, h130, h170, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_97_131_165 (_rows : Prices q) : hit92 q → hit97 q → hit131 q → hit165 q → False := by
  intro h92 h97 h131 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h131, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_97_131_166 (_rows : Prices q) : hit92 q → hit97 q → hit131 q → hit166 q → False := by
  intro h92 h97 h131 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h97, h131, h166, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_97_131_167 (_rows : Prices q) : hit92 q → hit97 q → hit131 q → hit167 q → False := by
  intro h92 h97 h131 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h131, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_131_169 (_rows : Prices q) : hit92 q → hit97 q → hit131 q → hit169 q → False := by
  intro h92 h97 h131 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h131, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_131_170 (_rows : Prices q) : hit92 q → hit97 q → hit131 q → hit170 q → False := by
  intro h92 h97 h131 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h97, h131, h170, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_97_132_137_165 (_rows : Prices q) : hit92 q → hit97 q → hit132 q → hit137 q → hit165 q → False := by
  intro h92 h97 h132 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h132, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_97_132_137_169 (_rows : Prices q) : hit92 q → hit97 q → hit132 q → hit137 q → hit169 q → False := by
  intro h92 h97 h132 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h132, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_132_138_165 (_rows : Prices q) : hit92 q → hit97 q → hit132 q → hit138 q → hit165 q → False := by
  intro h92 h97 h132 h138 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h132, h138, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_97_132_138_169 (_rows : Prices q) : hit92 q → hit97 q → hit132 q → hit138 q → hit169 q → False := by
  intro h92 h97 h132 h138 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h132, h138, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_132_167 (_rows : Prices q) : hit92 q → hit97 q → hit132 q → hit167 q → False := by
  intro h92 h97 h132 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h132, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_97_133_137_167 (_rows : Prices q) : hit92 q → hit97 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h97 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_133_137_169 (_rows : Prices q) : hit92 q → hit97 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h97 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_133_138_167 (_rows : Prices q) : hit92 q → hit97 q → hit133 q → hit138 q → hit167 q → False := by
  intro h92 h97 h133 h138 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h97, h133, h138, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_133_138_169 (_rows : Prices q) : hit92 q → hit97 q → hit133 q → hit138 q → hit169 q → False := by
  intro h92 h97 h133 h138 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h97, h133, h138, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_97_133_165 (_rows : Prices q) : hit92 q → hit97 q → hit133 q → hit165 q → False := by
  intro h92 h97 h133 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h97, h133, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_97_135 (_rows : Prices q) : hit92 q → hit97 q → hit135 q → False := by
  intro h92 h97 h135
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit135, cost_uz, cost_e] at h135
  linarith only [h92, h97, h135, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban92_97_160 (_rows : Prices q) : hit92 q → hit97 q → hit160 q → False := by
  intro h92 h97 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h97, h160, _rows.nonneg 2 6, _rows.C_last, _rows.C_second]

theorem ban92_97_162 (_rows : Prices q) : hit92 q → hit97 q → hit162 q → False := by
  intro h92 h97 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h97, h162, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_97_163 (_rows : Prices q) : hit92 q → hit97 q → hit163 q → False := by
  intro h92 h97 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h97, h163, _rows.nonneg 2 9, _rows.C_last, _rows.C_second]

theorem ban92_97_164 (_rows : Prices q) : hit92 q → hit97 q → hit164 q → False := by
  intro h92 h97 h164
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h92, h97, h164, _rows.C_second, _rows.capC 0]

theorem ban92_97_168 (_rows : Prices q) : hit92 q → hit97 q → hit168 q → False := by
  intro h92 h97 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h97, h168, _rows.C_second, _rows.capC 1]

theorem ban92_97_171 (_rows : Prices q) : hit92 q → hit97 q → hit171 q → False := by
  intro h92 h97 h171
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit97, cost_q, cost_p] at h97
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h92, h97, h171, _rows.C_second, _rows.capC 2]

theorem ban92_99_129_137_165 (_rows : Prices q) : hit92 q → hit99 q → hit129 q → hit137 q → hit165 q → False := by
  intro h92 h99 h129 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h99, h129, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_99_129_137_169 (_rows : Prices q) : hit92 q → hit99 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h99 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h99, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_99_129_162 (_rows : Prices q) : hit92 q → hit99 q → hit129 q → hit162 q → False := by
  intro h92 h99 h129 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h99, h129, h162, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_99_129_167 (_rows : Prices q) : hit92 q → hit99 q → hit129 q → hit167 q → False := by
  intro h92 h99 h129 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h99, h129, h167, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_99_130_160 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit160 q → False := by
  intro h92 h99 h130 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h99, h130, h160, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second, _rows.capC 1, _rows.C_high]

theorem ban92_99_130_162 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit162 q → False := by
  intro h92 h99 h130 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h99, h130, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban92_99_130_163 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit163 q → False := by
  intro h92 h99 h130 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h99, h130, h163, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_99_130_165 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit165 q → False := by
  intro h92 h99 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h99, h130, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_99_130_166 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit166 q → False := by
  intro h92 h99 h130 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h99, h130, h166, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_99_130_167 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit167 q → False := by
  intro h92 h99 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h99, h130, h167, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_99_130_168 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit168 q → False := by
  intro h92 h99 h130 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h99, h130, h168, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_99_130_169 (_rows : Prices q) : hit92 q → hit99 q → hit130 q → hit169 q → False := by
  intro h92 h99 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h99, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_99_133_137_165 (_rows : Prices q) : hit92 q → hit99 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h99 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h99, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_99_133_137_167 (_rows : Prices q) : hit92 q → hit99 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h99 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h99, h133, h137, h167, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_99_133_137_169 (_rows : Prices q) : hit92 q → hit99 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h99 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h99, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_99_133_162 (_rows : Prices q) : hit92 q → hit99 q → hit133 q → hit162 q → False := by
  intro h92 h99 h133 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h99, h133, h162, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_100_129_137_162 (_rows : Prices q) : hit92 q → hit100 q → hit129 q → hit137 q → hit162 q → False := by
  intro h92 h100 h129 h137 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h100, h129, h137, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_100_129_137_165 (_rows : Prices q) : hit92 q → hit100 q → hit129 q → hit137 q → hit165 q → False := by
  intro h92 h100 h129 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h100, h129, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_100_129_137_169 (_rows : Prices q) : hit92 q → hit100 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h100 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h100, h129, h137, h169, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_100_129_167 (_rows : Prices q) : hit92 q → hit100 q → hit129 q → hit167 q → False := by
  intro h92 h100 h129 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h100, h129, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_tail, _rows.C_high]

theorem ban92_100_130_160 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit160 q → False := by
  intro h92 h100 h130 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h100, h130, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_100_130_162 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit162 q → False := by
  intro h92 h100 h130 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h100, h130, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.capC 3]

theorem ban92_100_130_163 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit163 q → False := by
  intro h92 h100 h130 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h100, h130, h163, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_100_130_165 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit165 q → False := by
  intro h92 h100 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h100, h130, h165, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_100_130_167 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit167 q → False := by
  intro h92 h100 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h100, h130, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_tail, _rows.C_second]

theorem ban92_100_130_169 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit169 q → False := by
  intro h92 h100 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h100, h130, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_tail, _rows.C_second]

theorem ban92_100_130_170 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit170 q → False := by
  intro h92 h100 h130 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h100, h130, h170, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban92_100_130_172 (_rows : Prices q) : hit92 q → hit100 q → hit130 q → hit172 q → False := by
  intro h92 h100 h130 h172
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h92, h100, h130, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_100_133_137_162 (_rows : Prices q) : hit92 q → hit100 q → hit133 q → hit137 q → hit162 q → False := by
  intro h92 h100 h133 h137 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h100, h133, h137, h162, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_100_133_137_165 (_rows : Prices q) : hit92 q → hit100 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h100 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h100, h133, h137, h165, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_100_133_137_167 (_rows : Prices q) : hit92 q → hit100 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h100 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h100, h133, h137, h167, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_100_133_137_169 (_rows : Prices q) : hit92 q → hit100 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h100 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h100, h133, h137, h169, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_129_137_165 (_rows : Prices q) : hit92 q → hit101 q → hit129 q → hit137 q → hit165 q → False := by
  intro h92 h101 h129 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h101, h129, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_101_129_137_167 (_rows : Prices q) : hit92 q → hit101 q → hit129 q → hit137 q → hit167 q → False := by
  intro h92 h101 h129 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h101, h129, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_129_137_169 (_rows : Prices q) : hit92 q → hit101 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h101 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h101, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_129_162 (_rows : Prices q) : hit92 q → hit101 q → hit129 q → hit162 q → False := by
  intro h92 h101 h129 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h101, h129, h162, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_130_160 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit160 q → False := by
  intro h92 h101 h130 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h101, h130, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_101_130_162 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit162 q → False := by
  intro h92 h101 h130 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h101, h130, h162, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_101_130_163 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit163 q → False := by
  intro h92 h101 h130 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h101, h130, h163, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_101_130_165 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit165 q → False := by
  intro h92 h101 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h101, h130, h165, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_101_130_166 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit166 q → False := by
  intro h92 h101 h130 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h101, h130, h166, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_101_130_167 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit167 q → False := by
  intro h92 h101 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h101, h130, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_130_169 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit169 q → False := by
  intro h92 h101 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h101, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_130_171 (_rows : Prices q) : hit92 q → hit101 q → hit130 q → hit171 q → False := by
  intro h92 h101 h130 h171
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h92, h101, h130, h171, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_101_133_137_167 (_rows : Prices q) : hit92 q → hit101 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h101 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h101, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_133_137_169 (_rows : Prices q) : hit92 q → hit101 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h101 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h101, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_101_133_162 (_rows : Prices q) : hit92 q → hit101 q → hit133 q → hit162 q → False := by
  intro h92 h101 h133 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h101, h133, h162, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban92_101_133_165 (_rows : Prices q) : hit92 q → hit101 q → hit133 q → hit165 q → False := by
  intro h92 h101 h133 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h101, h133, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_103_128_165_175 (_rows : Prices q) : hit92 q → hit103 q → hit128 q → hit165 q → hit175 q → False := by
  intro h92 h103 h128 h165 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h103, h128, h165, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_103_128_167_175 (_rows : Prices q) : hit92 q → hit103 q → hit128 q → hit167 q → hit175 q → False := by
  intro h92 h103 h128 h167 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h103, h128, h167, h175, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_103_128_169_175 (_rows : Prices q) : hit92 q → hit103 q → hit128 q → hit169 q → hit175 q → False := by
  intro h92 h103 h128 h169 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h103, h128, h169, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_103_129_137_165 (_rows : Prices q) : hit92 q → hit103 q → hit129 q → hit137 q → hit165 q → False := by
  intro h92 h103 h129 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h103, h129, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_103_129_137_167 (_rows : Prices q) : hit92 q → hit103 q → hit129 q → hit137 q → hit167 q → False := by
  intro h92 h103 h129 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h103, h129, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_103_129_137_169 (_rows : Prices q) : hit92 q → hit103 q → hit129 q → hit137 q → hit169 q → False := by
  intro h92 h103 h129 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h103, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_130_139_164 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit139 q → hit164 q → False := by
  intro h92 h103 h130 h139 h164
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h92, h103, h130, h139, h164, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban92_103_130_141_164 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit141 q → hit164 q → False := by
  intro h92 h103 h130 h141 h164
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h92, h103, h130, h141, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban92_103_130_160_178 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit160 q → hit178 q → False := by
  intro h92 h103 h130 h160 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h103, h130, h160, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_103_130_160_179 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit160 q → hit179 q → False := by
  intro h92 h103 h130 h160 h179
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h92, h103, h130, h160, h179, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban92_103_130_160_180 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit160 q → hit180 q → False := by
  intro h92 h103 h130 h160 h180
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h92, h103, h130, h160, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_103_130_160_182 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit160 q → hit182 q → False := by
  intro h92 h103 h130 h160 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h103, h130, h160, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_103_130_165 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit165 q → False := by
  intro h92 h103 h130 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h103, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_103_130_166 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit166 q → False := by
  intro h92 h103 h130 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h103, h130, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban92_103_130_167 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit167 q → False := by
  intro h92 h103 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h103, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_103_130_168 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit168 q → False := by
  intro h92 h103 h130 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h103, h130, h168, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_103_130_169 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit169 q → False := by
  intro h92 h103 h130 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h103, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban92_103_130_170 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit170 q → False := by
  intro h92 h103 h130 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h103, h130, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_103_130_171 (_rows : Prices q) : hit92 q → hit103 q → hit130 q → hit171 q → False := by
  intro h92 h103 h130 h171
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h92, h103, h130, h171, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_103_131_137_165 (_rows : Prices q) : hit92 q → hit103 q → hit131 q → hit137 q → hit165 q → False := by
  intro h92 h103 h131 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h103, h131, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_103_131_137_167 (_rows : Prices q) : hit92 q → hit103 q → hit131 q → hit137 q → hit167 q → False := by
  intro h92 h103 h131 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h103, h131, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_131_137_169 (_rows : Prices q) : hit92 q → hit103 q → hit131 q → hit137 q → hit169 q → False := by
  intro h92 h103 h131 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h103, h131, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_132_137_165 (_rows : Prices q) : hit92 q → hit103 q → hit132 q → hit137 q → hit165 q → False := by
  intro h92 h103 h132 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h103, h132, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_103_132_137_167 (_rows : Prices q) : hit92 q → hit103 q → hit132 q → hit137 q → hit167 q → False := by
  intro h92 h103 h132 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h103, h132, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_132_137_169 (_rows : Prices q) : hit92 q → hit103 q → hit132 q → hit137 q → hit169 q → False := by
  intro h92 h103 h132 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h103, h132, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_133_137_165 (_rows : Prices q) : hit92 q → hit103 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h103 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h103, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_103_133_137_167 (_rows : Prices q) : hit92 q → hit103 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h103 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h103, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_133_137_169 (_rows : Prices q) : hit92 q → hit103 q → hit133 q → hit137 q → hit169 q → False := by
  intro h92 h103 h133 h137 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h103, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_103_137_160 (_rows : Prices q) : hit92 q → hit103 q → hit137 q → hit160 q → False := by
  intro h92 h103 h137 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h103, h137, h160, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban92_103_162 (_rows : Prices q) : hit92 q → hit103 q → hit162 q → False := by
  intro h92 h103 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit103, cost_q, cost_z] at h103
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h103, h162, _rows.nonneg 2 8, _rows.C_second, _rows.capC 6]

theorem ban92_107_131_155 (_rows : Prices q) : hit92 q → hit107 q → hit131 q → hit155 q → False := by
  intro h92 h107 h131 h155
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h92, h107, h131, h155, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_107_131_156 (_rows : Prices q) : hit92 q → hit107 q → hit131 q → hit156 q → False := by
  intro h92 h107 h131 h156
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h92, h107, h131, h156, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_107_131_157 (_rows : Prices q) : hit92 q → hit107 q → hit131 q → hit157 q → False := by
  intro h92 h107 h131 h157
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h92, h107, h131, h157, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_last, _rows.C_second]

theorem ban92_107_131_158 (_rows : Prices q) : hit92 q → hit107 q → hit131 q → hit158 q → False := by
  intro h92 h107 h131 h158
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h92, h107, h131, h158, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban92_107_154 (_rows : Prices q) : hit92 q → hit107 q → hit154 q → False := by
  intro h92 h107 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h107, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_last, _rows.C_second]

theorem ban92_108_117_154 (_rows : Prices q) : hit92 q → hit108 q → hit117 q → hit154 q → False := by
  intro h92 h108 h117 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit108, cost_qg, cost_py] at h108
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h108, h117, h154, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban92_109_128_169_176 (_rows : Prices q) : hit92 q → hit109 q → hit128 q → hit169 q → hit176 q → False := by
  intro h92 h109 h128 h169 h176
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h92, h109, h128, h169, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second]

theorem ban92_109_154 (_rows : Prices q) : hit92 q → hit109 q → hit154 q → False := by
  intro h92 h109 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit109, cost_qg, cost_pz] at h109
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h109, h154, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban92_110_130_154 (_rows : Prices q) : hit92 q → hit110 q → hit130 q → hit154 q → False := by
  intro h92 h110 h130 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h110, h130, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_110_133_137_165 (_rows : Prices q) : hit92 q → hit110 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h110 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h110, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban92_110_133_162 (_rows : Prices q) : hit92 q → hit110 q → hit133 q → hit162 q → False := by
  intro h92 h110 h133 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h110, h133, h162, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_110_133_169 (_rows : Prices q) : hit92 q → hit110 q → hit133 q → hit169 q → False := by
  intro h92 h110 h133 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h110, h133, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban92_111_130_154 (_rows : Prices q) : hit92 q → hit111 q → hit130 q → hit154 q → False := by
  intro h92 h111 h130 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h111, h130, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_111_133_137_162 (_rows : Prices q) : hit92 q → hit111 q → hit133 q → hit137 q → hit162 q → False := by
  intro h92 h111 h133 h137 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h111, h133, h137, h162, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban92_111_133_137_165 (_rows : Prices q) : hit92 q → hit111 q → hit133 q → hit137 q → hit165 q → False := by
  intro h92 h111 h133 h137 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h111, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban92_111_133_137_167 (_rows : Prices q) : hit92 q → hit111 q → hit133 q → hit137 q → hit167 q → False := by
  intro h92 h111 h133 h137 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h111, h133, h137, h167, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_111_133_169 (_rows : Prices q) : hit92 q → hit111 q → hit133 q → hit169 q → False := by
  intro h92 h111 h133 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h111, h133, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_high]

theorem ban92_112_130_154 (_rows : Prices q) : hit92 q → hit112 q → hit130 q → hit154 q → False := by
  intro h92 h112 h130 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h112, h130, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_last, _rows.C_second]

theorem ban92_112_133_137_154 (_rows : Prices q) : hit92 q → hit112 q → hit133 q → hit137 q → hit154 q → False := by
  intro h92 h112 h133 h137 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h112, h133, h137, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_last, _rows.C_second]

theorem ban92_113_130_154 (_rows : Prices q) : hit92 q → hit113 q → hit130 q → hit154 q → False := by
  intro h92 h113 h130 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h113, h130, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban92_113_133_137_154 (_rows : Prices q) : hit92 q → hit113 q → hit133 q → hit137 q → hit154 q → False := by
  intro h92 h113 h133 h137 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h113, h133, h137, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban92_116_117_130_167 (_rows : Prices q) : hit92 q → hit116 q → hit117 q → hit130 q → hit167 q → False := by
  intro h92 h116 h117 h130 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h116, h117, h130, h167, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second, _rows.C_high]

theorem ban92_116_117_130_170 (_rows : Prices q) : hit92 q → hit116 q → hit117 q → hit130 q → hit170 q → False := by
  intro h92 h116 h117 h130 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h116, h117, h130, h170, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_116_117_130_171 (_rows : Prices q) : hit92 q → hit116 q → hit117 q → hit130 q → hit171 q → False := by
  intro h92 h116 h117 h130 h171
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h92, h116, h117, h130, h171, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban92_117_130_139_154 (_rows : Prices q) : hit92 q → hit117 q → hit130 q → hit139 q → hit154 q → False := by
  intro h92 h117 h130 h139 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h117, h130, h139, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_117_130_141_154 (_rows : Prices q) : hit92 q → hit117 q → hit130 q → hit141 q → hit154 q → False := by
  intro h92 h117 h130 h141 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h117, h130, h141, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban92_117_130_166 (_rows : Prices q) : hit92 q → hit117 q → hit130 q → hit166 q → False := by
  intro h92 h117 h130 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h117, h130, h166, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_second]

theorem ban92_117_130_168 (_rows : Prices q) : hit92 q → hit117 q → hit130 q → hit168 q → False := by
  intro h92 h117 h130 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h117, h130, h168, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_117_137_154 (_rows : Prices q) : hit92 q → hit117 q → hit137 q → hit154 q → False := by
  intro h92 h117 h137 h154
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h92, h117, h137, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban92_117_162 (_rows : Prices q) : hit92 q → hit117 q → hit162 q → False := by
  intro h92 h117 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h117, h162, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_second]

theorem ban92_128_145_165_175 (_rows : Prices q) : hit92 q → hit128 q → hit145 q → hit165 q → hit175 q → False := by
  intro h92 h128 h145 h165 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h145, h165, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_128_145_169_175 (_rows : Prices q) : hit92 q → hit128 q → hit145 q → hit169 q → hit175 q → False := by
  intro h92 h128 h145 h169 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h145, h169, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_128_146_165 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit165 q → False := by
  intro h92 h128 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h128, h146, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_128_146_166_175 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit166 q → hit175 q → False := by
  intro h92 h128 h146 h166 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h146, h166, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_128_146_166_176 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit166 q → hit176 q → False := by
  intro h92 h128 h146 h166 h176
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h92, h128, h146, h166, h176, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_128_146_167_175 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit167 q → hit175 q → False := by
  intro h92 h128 h146 h167 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h146, h167, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_128_146_167_176 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit167 q → hit176 q → False := by
  intro h92 h128 h146 h167 h176
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h92, h128, h146, h167, h176, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 0]

theorem ban92_128_146_168 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit168 q → False := by
  intro h92 h128 h146 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h128, h146, h168, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second, _rows.C_high]

theorem ban92_128_146_169_175 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit169 q → hit175 q → False := by
  intro h92 h128 h146 h169 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h146, h169, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_128_146_169_176 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit169 q → hit176 q → False := by
  intro h92 h128 h146 h169 h176
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h92, h128, h146, h169, h176, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_128_146_170 (_rows : Prices q) : hit92 q → hit128 q → hit146 q → hit170 q → False := by
  intro h92 h128 h146 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h128, h146, h170, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_128_151_165_175 (_rows : Prices q) : hit92 q → hit128 q → hit151 q → hit165 q → hit175 q → False := by
  intro h92 h128 h151 h165 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h151, h165, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_128_151_169_175 (_rows : Prices q) : hit92 q → hit128 q → hit151 q → hit169 q → hit175 q → False := by
  intro h92 h128 h151 h169 h175
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h92, h128, h151, h169, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_143_165 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit143 q → hit165 q → False := by
  intro h92 h129 h137 h143 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h129, h137, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_143_169 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit143 q → hit169 q → False := by
  intro h92 h129 h137 h143 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h137, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_144_165_178 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit144 q → hit165 q → hit178 q → False := by
  intro h92 h129 h137 h144 h165 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h129, h137, h144, h165, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_144_167_178 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit144 q → hit167 q → hit178 q → False := by
  intro h92 h129 h137 h144 h167 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h129, h137, h144, h167, h178, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_144_169_178 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit144 q → hit169 q → hit178 q → False := by
  intro h92 h129 h137 h144 h169 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h129, h137, h144, h169, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_144_182 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit144 q → hit182 q → False := by
  intro h92 h129 h137 h144 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h129, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_145_165 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit145 q → hit165 q → False := by
  intro h92 h129 h137 h145 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h129, h137, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_145_169 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit145 q → hit169 q → False := by
  intro h92 h129 h137 h145 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h137, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_146_169 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit146 q → hit169 q → False := by
  intro h92 h129 h137 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h137, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_148_160 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit148 q → hit160 q → False := by
  intro h92 h129 h137 h148 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h129, h137, h148, h160, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_148_165 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit148 q → hit165 q → False := by
  intro h92 h129 h137 h148 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h129, h137, h148, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_148_167 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit148 q → hit167 q → False := by
  intro h92 h129 h137 h148 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h129, h137, h148, h167, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_148_169 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit148 q → hit169 q → False := by
  intro h92 h129 h137 h148 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h137, h148, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_149_165 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit149 q → hit165 q → False := by
  intro h92 h129 h137 h149 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h129, h137, h149, h165, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_129_137_149_167 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit149 q → hit167 q → False := by
  intro h92 h129 h137 h149 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h129, h137, h149, h167, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_129_137_149_169 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit149 q → hit169 q → False := by
  intro h92 h129 h137 h149 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h137, h149, h169, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 1]

theorem ban92_129_137_151_165 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit151 q → hit165 q → False := by
  intro h92 h129 h137 h151 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h129, h137, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_137_151_169 (_rows : Prices q) : hit92 q → hit129 q → hit137 q → hit151 q → hit169 q → False := by
  intro h92 h129 h137 h151 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h137, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_138_146_169 (_rows : Prices q) : hit92 q → hit129 q → hit138 q → hit146 q → hit169 q → False := by
  intro h92 h129 h138 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h129, h138, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_144_162_178 (_rows : Prices q) : hit92 q → hit129 q → hit144 q → hit162 q → hit178 q → False := by
  intro h92 h129 h144 h162 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h129, h144, h162, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_129_146_165 (_rows : Prices q) : hit92 q → hit129 q → hit146 q → hit165 q → False := by
  intro h92 h129 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h129, h146, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_129_148_162 (_rows : Prices q) : hit92 q → hit129 q → hit148 q → hit162 q → False := by
  intro h92 h129 h148 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h129, h148, h162, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 1]

theorem ban92_129_149_162 (_rows : Prices q) : hit92 q → hit129 q → hit149 q → hit162 q → False := by
  intro h92 h129 h149 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h129, h149, h162, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_129_155 (_rows : Prices q) : hit92 q → hit129 q → hit155 q → False := by
  intro h92 h129 h155
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h92, h129, h155, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail]

theorem ban92_129_156 (_rows : Prices q) : hit92 q → hit129 q → hit156 q → False := by
  intro h92 h129 h156
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h92, h129, h156, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail]

theorem ban92_129_157 (_rows : Prices q) : hit92 q → hit129 q → hit157 q → False := by
  intro h92 h129 h157
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h92, h129, h157, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_tail]

theorem ban92_129_158 (_rows : Prices q) : hit92 q → hit129 q → hit158 q → False := by
  intro h92 h129 h158
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h92, h129, h158, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_tail]

theorem ban92_130_139_146_167 (_rows : Prices q) : hit92 q → hit130 q → hit139 q → hit146 q → hit167 q → False := by
  intro h92 h130 h139 h146 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h130, h139, h146, h167, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_130_143_165 (_rows : Prices q) : hit92 q → hit130 q → hit143 q → hit165 q → False := by
  intro h92 h130 h143 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h130, h143, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_143_169 (_rows : Prices q) : hit92 q → hit130 q → hit143 q → hit169 q → False := by
  intro h92 h130 h143 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h130, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_144_178 (_rows : Prices q) : hit92 q → hit130 q → hit144 q → hit178 q → False := by
  intro h92 h130 h144 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h130, h144, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_130_144_182 (_rows : Prices q) : hit92 q → hit130 q → hit144 q → hit182 q → False := by
  intro h92 h130 h144 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h130, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_130_145_160_178 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit160 q → hit178 q → False := by
  intro h92 h130 h145 h160 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h130, h145, h160, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_130_145_160_182 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit160 q → hit182 q → False := by
  intro h92 h130 h145 h160 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h130, h145, h160, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban92_130_145_165 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit165 q → False := by
  intro h92 h130 h145 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h130, h145, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_130_145_166 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit166 q → False := by
  intro h92 h130 h145 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h130, h145, h166, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_145_167 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit167 q → False := by
  intro h92 h130 h145 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h130, h145, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_130_145_168 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit168 q → False := by
  intro h92 h130 h145 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h130, h145, h168, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_145_169 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit169 q → False := by
  intro h92 h130 h145 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h130, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_130_145_170 (_rows : Prices q) : hit92 q → hit130 q → hit145 q → hit170 q → False := by
  intro h92 h130 h145 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h130, h145, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban92_130_146_165 (_rows : Prices q) : hit92 q → hit130 q → hit146 q → hit165 q → False := by
  intro h92 h130 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h130, h146, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_146_166 (_rows : Prices q) : hit92 q → hit130 q → hit146 q → hit166 q → False := by
  intro h92 h130 h146 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h130, h146, h166, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_146_168 (_rows : Prices q) : hit92 q → hit130 q → hit146 q → hit168 q → False := by
  intro h92 h130 h146 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h130, h146, h168, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_146_169 (_rows : Prices q) : hit92 q → hit130 q → hit146 q → hit169 q → False := by
  intro h92 h130 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h130, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_146_170 (_rows : Prices q) : hit92 q → hit130 q → hit146 q → hit170 q → False := by
  intro h92 h130 h146 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h130, h146, h170, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_148_160 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit160 q → False := by
  intro h92 h130 h148 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h130, h148, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_148_162 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit162 q → False := by
  intro h92 h130 h148 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h130, h148, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_130_148_163 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit163 q → False := by
  intro h92 h130 h148 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h130, h148, h163, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_148_165 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit165 q → False := by
  intro h92 h130 h148 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h130, h148, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_148_166 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit166 q → False := by
  intro h92 h130 h148 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h130, h148, h166, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_148_167 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit167 q → False := by
  intro h92 h130 h148 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h130, h148, h167, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_148_168 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit168 q → False := by
  intro h92 h130 h148 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h130, h148, h168, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_148_169 (_rows : Prices q) : hit92 q → hit130 q → hit148 q → hit169 q → False := by
  intro h92 h130 h148 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h130, h148, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_149_160 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit160 q → False := by
  intro h92 h130 h149 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h130, h149, h160, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_149_162 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit162 q → False := by
  intro h92 h130 h149 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h130, h149, h162, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_149_163 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit163 q → False := by
  intro h92 h130 h149 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h130, h149, h163, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_149_165 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit165 q → False := by
  intro h92 h130 h149 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h130, h149, h165, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_149_167 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit167 q → False := by
  intro h92 h130 h149 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h130, h149, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_149_169 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit169 q → False := by
  intro h92 h130 h149 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h130, h149, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_130_149_170 (_rows : Prices q) : hit92 q → hit130 q → hit149 q → hit170 q → False := by
  intro h92 h130 h149 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h130, h149, h170, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_130_151_160_178 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit160 q → hit178 q → False := by
  intro h92 h130 h151 h160 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h130, h151, h160, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban92_130_151_160_182 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit160 q → hit182 q → False := by
  intro h92 h130 h151 h160 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h130, h151, h160, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 1]

theorem ban92_130_151_165 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit165 q → False := by
  intro h92 h130 h151 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h130, h151, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_130_151_166 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit166 q → False := by
  intro h92 h130 h151 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h130, h151, h166, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban92_130_151_167 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit167 q → False := by
  intro h92 h130 h151 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h130, h151, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_130_151_168 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit168 q → False := by
  intro h92 h130 h151 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h130, h151, h168, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_130_151_169 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit169 q → False := by
  intro h92 h130 h151 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h130, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_130_151_170 (_rows : Prices q) : hit92 q → hit130 q → hit151 q → hit170 q → False := by
  intro h92 h130 h151 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h130, h151, h170, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_130_155 (_rows : Prices q) : hit92 q → hit130 q → hit155 q → False := by
  intro h92 h130 h155
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h92, h130, h155, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.capC 6]

theorem ban92_130_156 (_rows : Prices q) : hit92 q → hit130 q → hit156 q → False := by
  intro h92 h130 h156
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h92, h130, h156, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.capC 6]

theorem ban92_130_157 (_rows : Prices q) : hit92 q → hit130 q → hit157 q → False := by
  intro h92 h130 h157
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h92, h130, h157, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.capC 6]

theorem ban92_130_158 (_rows : Prices q) : hit92 q → hit130 q → hit158 q → False := by
  intro h92 h130 h158
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h92, h130, h158, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.capC 6]

theorem ban92_131_137_145_165 (_rows : Prices q) : hit92 q → hit131 q → hit137 q → hit145 q → hit165 q → False := by
  intro h92 h131 h137 h145 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h131, h137, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_137_145_169 (_rows : Prices q) : hit92 q → hit131 q → hit137 q → hit145 q → hit169 q → False := by
  intro h92 h131 h137 h145 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h131, h137, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_137_151_165 (_rows : Prices q) : hit92 q → hit131 q → hit137 q → hit151 q → hit165 q → False := by
  intro h92 h131 h137 h151 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h131, h137, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_137_151_169 (_rows : Prices q) : hit92 q → hit131 q → hit137 q → hit151 q → hit169 q → False := by
  intro h92 h131 h137 h151 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h131, h137, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_146_165 (_rows : Prices q) : hit92 q → hit131 q → hit146 q → hit165 q → False := by
  intro h92 h131 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h131, h146, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_146_166 (_rows : Prices q) : hit92 q → hit131 q → hit146 q → hit166 q → False := by
  intro h92 h131 h146 h166
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h92, h131, h146, h166, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_131_146_167 (_rows : Prices q) : hit92 q → hit131 q → hit146 q → hit167 q → False := by
  intro h92 h131 h146 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h131, h146, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_146_168 (_rows : Prices q) : hit92 q → hit131 q → hit146 q → hit168 q → False := by
  intro h92 h131 h146 h168
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h92, h131, h146, h168, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_131_146_169 (_rows : Prices q) : hit92 q → hit131 q → hit146 q → hit169 q → False := by
  intro h92 h131 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h131, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_131_146_170 (_rows : Prices q) : hit92 q → hit131 q → hit146 q → hit170 q → False := by
  intro h92 h131 h146 h170
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h92, h131, h146, h170, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban92_132_137_145_165 (_rows : Prices q) : hit92 q → hit132 q → hit137 q → hit145 q → hit165 q → False := by
  intro h92 h132 h137 h145 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h132, h137, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_132_137_145_169 (_rows : Prices q) : hit92 q → hit132 q → hit137 q → hit145 q → hit169 q → False := by
  intro h92 h132 h137 h145 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h132, h137, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_132_137_151_165 (_rows : Prices q) : hit92 q → hit132 q → hit137 q → hit151 q → hit165 q → False := by
  intro h92 h132 h137 h151 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h132, h137, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_132_137_151_169 (_rows : Prices q) : hit92 q → hit132 q → hit137 q → hit151 q → hit169 q → False := by
  intro h92 h132 h137 h151 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h132, h137, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_132_146_165 (_rows : Prices q) : hit92 q → hit132 q → hit146 q → hit165 q → False := by
  intro h92 h132 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h132, h146, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_132_146_169 (_rows : Prices q) : hit92 q → hit132 q → hit146 q → hit169 q → False := by
  intro h92 h132 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h132, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban92_133_137_143_165 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit143 q → hit165 q → False := by
  intro h92 h133 h137 h143 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h137, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_133_137_143_169 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit143 q → hit169 q → False := by
  intro h92 h133 h137 h143 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h137, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_144_178 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit144 q → hit178 q → False := by
  intro h92 h133 h137 h144 h178
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h92, h133, h137, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_144_182 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit144 q → hit182 q → False := by
  intro h92 h133 h137 h144 h182
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h92, h133, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_145_165 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit145 q → hit165 q → False := by
  intro h92 h133 h137 h145 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h137, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_145_169 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit145 q → hit169 q → False := by
  intro h92 h133 h137 h145 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h137, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_146_165 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit146 q → hit165 q → False := by
  intro h92 h133 h137 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h137, h146, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_146_169 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit146 q → hit169 q → False := by
  intro h92 h133 h137 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h137, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_148_165 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit148 q → hit165 q → False := by
  intro h92 h133 h137 h148 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h137, h148, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_148_167 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit148 q → hit167 q → False := by
  intro h92 h133 h137 h148 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h133, h137, h148, h167, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_148_169 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit148 q → hit169 q → False := by
  intro h92 h133 h137 h148 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h137, h148, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_151_165 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit151 q → hit165 q → False := by
  intro h92 h133 h137 h151 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h137, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_137_151_169 (_rows : Prices q) : hit92 q → hit133 q → hit137 q → hit151 q → hit169 q → False := by
  intro h92 h133 h137 h151 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h137, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_138_146_165 (_rows : Prices q) : hit92 q → hit133 q → hit138 q → hit146 q → hit165 q → False := by
  intro h92 h133 h138 h146 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h138, h146, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_138_146_169 (_rows : Prices q) : hit92 q → hit133 q → hit138 q → hit146 q → hit169 q → False := by
  intro h92 h133 h138 h146 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h138, h146, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_133_148_162 (_rows : Prices q) : hit92 q → hit133 q → hit148 q → hit162 q → False := by
  intro h92 h133 h148 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h133, h148, h162, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban92_133_149_162 (_rows : Prices q) : hit92 q → hit133 q → hit149 q → hit162 q → False := by
  intro h92 h133 h149 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h133, h149, h162, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban92_133_149_165 (_rows : Prices q) : hit92 q → hit133 q → hit149 q → hit165 q → False := by
  intro h92 h133 h149 h165
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h92, h133, h149, h165, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_133_149_167 (_rows : Prices q) : hit92 q → hit133 q → hit149 q → hit167 q → False := by
  intro h92 h133 h149 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h133, h149, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_133_149_169 (_rows : Prices q) : hit92 q → hit133 q → hit149 q → hit169 q → False := by
  intro h92 h133 h149 h169
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h92, h133, h149, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban92_133_155 (_rows : Prices q) : hit92 q → hit133 q → hit155 q → False := by
  intro h92 h133 h155
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h92, h133, h155, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban92_133_156 (_rows : Prices q) : hit92 q → hit133 q → hit156 q → False := by
  intro h92 h133 h156
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h92, h133, h156, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban92_133_157 (_rows : Prices q) : hit92 q → hit133 q → hit157 q → False := by
  intro h92 h133 h157
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h92, h133, h157, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban92_133_158 (_rows : Prices q) : hit92 q → hit133 q → hit158 q → False := by
  intro h92 h133 h158
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h92, h133, h158, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban92_135_146 (_rows : Prices q) : hit92 q → hit135 q → hit146 q → False := by
  intro h92 h135 h146
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h92, h135, h146, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_137_145_160 (_rows : Prices q) : hit92 q → hit137 q → hit145 q → hit160 q → False := by
  intro h92 h137 h145 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h137, h145, h160, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_137_145_167 (_rows : Prices q) : hit92 q → hit137 q → hit145 q → hit167 q → False := by
  intro h92 h137 h145 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h137, h145, h167, _rows.nonneg 2 4, _rows.C_tail, _rows.C_second]

theorem ban92_137_146_167 (_rows : Prices q) : hit92 q → hit137 q → hit146 q → hit167 q → False := by
  intro h92 h137 h146 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h137, h146, h167, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_137_151_160 (_rows : Prices q) : hit92 q → hit137 q → hit151 q → hit160 q → False := by
  intro h92 h137 h151 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h137, h151, h160, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_137_151_167 (_rows : Prices q) : hit92 q → hit137 q → hit151 q → hit167 q → False := by
  intro h92 h137 h151 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h137, h151, h167, _rows.nonneg 2 4, _rows.C_tail, _rows.C_second]

theorem ban92_138_146_167 (_rows : Prices q) : hit92 q → hit138 q → hit146 q → hit167 q → False := by
  intro h92 h138 h146 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h138, h146, h167, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban92_140_146_167 (_rows : Prices q) : hit92 q → hit140 q → hit146 q → hit167 q → False := by
  intro h92 h140 h146 h167
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h92, h140, h146, h167, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 3]

theorem ban92_145_162 (_rows : Prices q) : hit92 q → hit145 q → hit162 q → False := by
  intro h92 h145 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h145, h162, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban92_146_160 (_rows : Prices q) : hit92 q → hit146 q → hit160 q → False := by
  intro h92 h146 h160
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h92, h146, h160, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_146_162 (_rows : Prices q) : hit92 q → hit146 q → hit162 q → False := by
  intro h92 h146 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h146, h162, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_146_163 (_rows : Prices q) : hit92 q → hit146 q → hit163 q → False := by
  intro h92 h146 h163
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h92, h146, h163, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban92_146_164 (_rows : Prices q) : hit92 q → hit146 q → hit164 q → False := by
  intro h92 h146 h164
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h92, h146, h164, _rows.nonneg 2 2, _rows.C_second, _rows.capC 0]

theorem ban92_151_162 (_rows : Prices q) : hit92 q → hit151 q → hit162 q → False := by
  intro h92 h151 h162
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h92, h151, h162, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban92_152 (_rows : Prices q) : hit92 q → hit152 q → False := by
  intro h92 h152
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h92, h152, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.C_tail]

theorem ban92_153 (_rows : Prices q) : hit92 q → hit153 q → False := by
  intro h92 h153
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h92, h153, _rows.nonneg 2 9, _rows.capC 6]

theorem ban92_159 (_rows : Prices q) : hit92 q → hit159 q → False := by
  intro h92 h159
  rw [hit92, cost_pz, cost_yd] at h92
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h92, h159, _rows.nonneg 2 9, _rows.nonneg 2 4]

theorem ban93_94_129_137_165_178 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit165 q → hit178 q → False := by
  intro h93 h94 h129 h137 h165 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h94, h129, h137, h165, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_137_165_180 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit165 q → hit180 q → False := by
  intro h93 h94 h129 h137 h165 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h94, h129, h137, h165, h180, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_137_165_182 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit165 q → hit182 q → False := by
  intro h93 h94 h129 h137 h165 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h94, h129, h137, h165, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_137_167_178 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit167 q → hit178 q → False := by
  intro h93 h94 h129 h137 h167 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h94, h129, h137, h167, h178, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 2]

theorem ban93_94_129_137_167_180 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit167 q → hit180 q → False := by
  intro h93 h94 h129 h137 h167 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h94, h129, h137, h167, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_137_167_182 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit167 q → hit182 q → False := by
  intro h93 h94 h129 h137 h167 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h94, h129, h137, h167, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_137_169 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit137 q → hit169 q → False := by
  intro h93 h94 h129 h137 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h94, h129, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_165_175 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit165 q → hit175 q → False := by
  intro h93 h94 h129 h165 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h94, h129, h165, h175, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_94_129_167_175 (_rows : Prices q) : hit93 q → hit94 q → hit129 q → hit167 q → hit175 q → False := by
  intro h93 h94 h129 h167 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h94, h129, h167, h175, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_94_130_165 (_rows : Prices q) : hit93 q → hit94 q → hit130 q → hit165 q → False := by
  intro h93 h94 h130 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h94, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_94_130_167 (_rows : Prices q) : hit93 q → hit94 q → hit130 q → hit167 q → False := by
  intro h93 h94 h130 h167
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h93, h94, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_94_130_169 (_rows : Prices q) : hit93 q → hit94 q → hit130 q → hit169 q → False := by
  intro h93 h94 h130 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h94, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_94_133_137_165 (_rows : Prices q) : hit93 q → hit94 q → hit133 q → hit137 q → hit165 q → False := by
  intro h93 h94 h133 h137 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h94, h133, h137, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_94_133_137_167 (_rows : Prices q) : hit93 q → hit94 q → hit133 q → hit137 q → hit167 q → False := by
  intro h93 h94 h133 h137 h167
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h93, h94, h133, h137, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_94_133_137_169 (_rows : Prices q) : hit93 q → hit94 q → hit133 q → hit137 q → hit169 q → False := by
  intro h93 h94 h133 h137 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h94, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_95_129_137_178 (_rows : Prices q) : hit93 q → hit95 q → hit129 q → hit137 q → hit178 q → False := by
  intro h93 h95 h129 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h95, h129, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_95_129_137_180 (_rows : Prices q) : hit93 q → hit95 q → hit129 q → hit137 q → hit180 q → False := by
  intro h93 h95 h129 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h95, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_95_129_137_182 (_rows : Prices q) : hit93 q → hit95 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h95 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h95, h129, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_95_130_178 (_rows : Prices q) : hit93 q → hit95 q → hit130 q → hit178 q → False := by
  intro h93 h95 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h95, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_95_130_180 (_rows : Prices q) : hit93 q → hit95 q → hit130 q → hit180 q → False := by
  intro h93 h95 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h95, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_95_130_182 (_rows : Prices q) : hit93 q → hit95 q → hit130 q → hit182 q → False := by
  intro h93 h95 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h95, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_95_133_137_178 (_rows : Prices q) : hit93 q → hit95 q → hit133 q → hit137 q → hit178 q → False := by
  intro h93 h95 h133 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h95, h133, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_95_133_137_180 (_rows : Prices q) : hit93 q → hit95 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h95 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h95, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_95_133_137_182 (_rows : Prices q) : hit93 q → hit95 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h95 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h95, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_127_162_178 (_rows : Prices q) : hit93 q → hit96 q → hit127 q → hit162 q → hit178 q → False := by
  intro h93 h96 h127 h162 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h96, h127, h162, h178, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_96_127_162_179 (_rows : Prices q) : hit93 q → hit96 q → hit127 q → hit162 q → hit179 q → False := by
  intro h93 h96 h127 h162 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h96, h127, h162, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_96_127_162_180 (_rows : Prices q) : hit93 q → hit96 q → hit127 q → hit162 q → hit180 q → False := by
  intro h93 h96 h127 h162 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h96, h127, h162, h180, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_96_127_162_182 (_rows : Prices q) : hit93 q → hit96 q → hit127 q → hit162 q → hit182 q → False := by
  intro h93 h96 h127 h162 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h96, h127, h162, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_96_127_162_183 (_rows : Prices q) : hit93 q → hit96 q → hit127 q → hit162 q → hit183 q → False := by
  intro h93 h96 h127 h162 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h96, h127, h162, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_96_127_162_184 (_rows : Prices q) : hit93 q → hit96 q → hit127 q → hit162 q → hit184 q → False := by
  intro h93 h96 h127 h162 h184
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h93, h96, h127, h162, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_96_129_137_178 (_rows : Prices q) : hit93 q → hit96 q → hit129 q → hit137 q → hit178 q → False := by
  intro h93 h96 h129 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h96, h129, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_96_129_137_180 (_rows : Prices q) : hit93 q → hit96 q → hit129 q → hit137 q → hit180 q → False := by
  intro h93 h96 h129 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h96, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_129_137_182 (_rows : Prices q) : hit93 q → hit96 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h96 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h96, h129, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_130_134_165 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit134 q → hit165 q → False := by
  intro h93 h96 h130 h134 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h96, h130, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_134_169 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit134 q → hit169 q → False := by
  intro h93 h96 h130 h134 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h96, h130, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_139_173 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit139 q → hit173 q → False := by
  intro h93 h96 h130 h139 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h96, h130, h139, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_140_173 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit140 q → hit173 q → False := by
  intro h93 h96 h130 h140 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h96, h130, h140, h173, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_141_173 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit141 q → hit173 q → False := by
  intro h93 h96 h130 h141 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h96, h130, h141, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_167_173 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit167 q → hit173 q → False := by
  intro h93 h96 h130 h167 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h96, h130, h167, h173, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_96_130_178 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit178 q → False := by
  intro h93 h96 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h96, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_179 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit179 q → False := by
  intro h93 h96 h130 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h96, h130, h179, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_130_180 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit180 q → False := by
  intro h93 h96 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h96, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_181 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit181 q → False := by
  intro h93 h96 h130 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h96, h130, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_96_130_182 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit182 q → False := by
  intro h93 h96 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h96, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_183 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit183 q → False := by
  intro h93 h96 h130 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h96, h130, h183, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_130_184 (_rows : Prices q) : hit93 q → hit96 q → hit130 q → hit184 q → False := by
  intro h93 h96 h130 h184
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h93, h96, h130, h184, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_131_137_178 (_rows : Prices q) : hit93 q → hit96 q → hit131 q → hit137 q → hit178 q → False := by
  intro h93 h96 h131 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h96, h131, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_96_131_137_180 (_rows : Prices q) : hit93 q → hit96 q → hit131 q → hit137 q → hit180 q → False := by
  intro h93 h96 h131 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h96, h131, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_96_131_137_182 (_rows : Prices q) : hit93 q → hit96 q → hit131 q → hit137 q → hit182 q → False := by
  intro h93 h96 h131 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h96, h131, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_96_132_137_178 (_rows : Prices q) : hit93 q → hit96 q → hit132 q → hit137 q → hit178 q → False := by
  intro h93 h96 h132 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h96, h132, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_96_132_137_180 (_rows : Prices q) : hit93 q → hit96 q → hit132 q → hit137 q → hit180 q → False := by
  intro h93 h96 h132 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h96, h132, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_132_137_182 (_rows : Prices q) : hit93 q → hit96 q → hit132 q → hit137 q → hit182 q → False := by
  intro h93 h96 h132 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h96, h132, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_133_137_178 (_rows : Prices q) : hit93 q → hit96 q → hit133 q → hit137 q → hit178 q → False := by
  intro h93 h96 h133 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h96, h133, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_96_133_137_180 (_rows : Prices q) : hit93 q → hit96 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h96 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h96, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_133_137_182 (_rows : Prices q) : hit93 q → hit96 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h96 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h96, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_96_134_162 (_rows : Prices q) : hit93 q → hit96 q → hit134 q → hit162 q → False := by
  intro h93 h96 h134 h162
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h93, h96, h134, h162, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_96_137_173 (_rows : Prices q) : hit93 q → hit96 q → hit137 q → hit173 q → False := by
  intro h93 h96 h137 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h96, h137, h173, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_96_162_181 (_rows : Prices q) : hit93 q → hit96 q → hit162 q → hit181 q → False := by
  intro h93 h96 h162 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h96, h162, h181, _rows.nonneg 2 8, _rows.C_tail, _rows.C_second, _rows.capC 1]

theorem ban93_96_175 (_rows : Prices q) : hit93 q → hit96 q → hit175 q → False := by
  intro h93 h96 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit96, cost_q, cost_g] at h96
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h96, h175, _rows.nonneg 2 4, _rows.C_tail, _rows.C_second]

theorem ban93_97_127_162_178 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit162 q → hit178 q → False := by
  intro h93 h97 h127 h162 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h127, h162, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_97_127_162_179 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit162 q → hit179 q → False := by
  intro h93 h97 h127 h162 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h97, h127, h162, h179, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban93_97_127_162_180 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit162 q → hit180 q → False := by
  intro h93 h97 h127 h162 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h127, h162, h180, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_97_127_162_182 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit162 q → hit182 q → False := by
  intro h93 h97 h127 h162 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h127, h162, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_97_127_162_183 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit162 q → hit183 q → False := by
  intro h93 h97 h127 h162 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h97, h127, h162, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_97_127_163_178 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit163 q → hit178 q → False := by
  intro h93 h97 h127 h163 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h127, h163, h178, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_97_127_163_179 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit163 q → hit179 q → False := by
  intro h93 h97 h127 h163 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h97, h127, h163, h179, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_97_127_163_180 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit163 q → hit180 q → False := by
  intro h93 h97 h127 h163 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h127, h163, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_97_127_163_182 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit163 q → hit182 q → False := by
  intro h93 h97 h127 h163 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h127, h163, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_97_127_163_183 (_rows : Prices q) : hit93 q → hit97 q → hit127 q → hit163 q → hit183 q → False := by
  intro h93 h97 h127 h163 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h97, h127, h163, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_97_129_178 (_rows : Prices q) : hit93 q → hit97 q → hit129 q → hit178 q → False := by
  intro h93 h97 h129 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h129, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_97_129_180 (_rows : Prices q) : hit93 q → hit97 q → hit129 q → hit180 q → False := by
  intro h93 h97 h129 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h129, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_97_129_182 (_rows : Prices q) : hit93 q → hit97 q → hit129 q → hit182 q → False := by
  intro h93 h97 h129 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h129, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_97_130_178 (_rows : Prices q) : hit93 q → hit97 q → hit130 q → hit178 q → False := by
  intro h93 h97 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_97_130_179 (_rows : Prices q) : hit93 q → hit97 q → hit130 q → hit179 q → False := by
  intro h93 h97 h130 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h97, h130, h179, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban93_97_130_180 (_rows : Prices q) : hit93 q → hit97 q → hit130 q → hit180 q → False := by
  intro h93 h97 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_130_182 (_rows : Prices q) : hit93 q → hit97 q → hit130 q → hit182 q → False := by
  intro h93 h97 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_130_183 (_rows : Prices q) : hit93 q → hit97 q → hit130 q → hit183 q → False := by
  intro h93 h97 h130 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h97, h130, h183, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_97_131_178 (_rows : Prices q) : hit93 q → hit97 q → hit131 q → hit178 q → False := by
  intro h93 h97 h131 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h131, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_97_131_179 (_rows : Prices q) : hit93 q → hit97 q → hit131 q → hit179 q → False := by
  intro h93 h97 h131 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h97, h131, h179, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_97_131_180 (_rows : Prices q) : hit93 q → hit97 q → hit131 q → hit180 q → False := by
  intro h93 h97 h131 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h131, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_131_182 (_rows : Prices q) : hit93 q → hit97 q → hit131 q → hit182 q → False := by
  intro h93 h97 h131 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h131, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_131_183 (_rows : Prices q) : hit93 q → hit97 q → hit131 q → hit183 q → False := by
  intro h93 h97 h131 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h97, h131, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban93_97_132_137_178 (_rows : Prices q) : hit93 q → hit97 q → hit132 q → hit137 q → hit178 q → False := by
  intro h93 h97 h132 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h132, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_97_132_137_182 (_rows : Prices q) : hit93 q → hit97 q → hit132 q → hit137 q → hit182 q → False := by
  intro h93 h97 h132 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h132, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_132_138_178 (_rows : Prices q) : hit93 q → hit97 q → hit132 q → hit138 q → hit178 q → False := by
  intro h93 h97 h132 h138 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h132, h138, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_97_132_138_182 (_rows : Prices q) : hit93 q → hit97 q → hit132 q → hit138 q → hit182 q → False := by
  intro h93 h97 h132 h138 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h132, h138, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_132_180 (_rows : Prices q) : hit93 q → hit97 q → hit132 q → hit180 q → False := by
  intro h93 h97 h132 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h132, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban93_97_133_137_180 (_rows : Prices q) : hit93 q → hit97 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h97 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_133_138_180 (_rows : Prices q) : hit93 q → hit97 q → hit133 q → hit138 q → hit180 q → False := by
  intro h93 h97 h133 h138 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h97, h133, h138, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_97_133_178 (_rows : Prices q) : hit93 q → hit97 q → hit133 q → hit178 q → False := by
  intro h93 h97 h133 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h97, h133, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_97_133_182 (_rows : Prices q) : hit93 q → hit97 q → hit133 q → hit182 q → False := by
  intro h93 h97 h133 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h97, h133, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_97_134 (_rows : Prices q) : hit93 q → hit97 q → hit134 q → False := by
  intro h93 h97 h134
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit134, cost_uz, cost_d] at h134
  linarith only [h93, h97, h134, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban93_97_173 (_rows : Prices q) : hit93 q → hit97 q → hit173 q → False := by
  intro h93 h97 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h97, h173, _rows.nonneg 2 6, _rows.C_last, _rows.C_second]

theorem ban93_97_175 (_rows : Prices q) : hit93 q → hit97 q → hit175 q → False := by
  intro h93 h97 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h97, h175, _rows.C_second, _rows.capC 6]

theorem ban93_97_176 (_rows : Prices q) : hit93 q → hit97 q → hit176 q → False := by
  intro h93 h97 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h97, h176, _rows.nonneg 2 8, _rows.C_last, _rows.C_second]

theorem ban93_97_177 (_rows : Prices q) : hit93 q → hit97 q → hit177 q → False := by
  intro h93 h97 h177
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h93, h97, h177, _rows.C_second, _rows.capC 0]

theorem ban93_97_181 (_rows : Prices q) : hit93 q → hit97 q → hit181 q → False := by
  intro h93 h97 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h97, h181, _rows.C_second, _rows.capC 1]

theorem ban93_97_184 (_rows : Prices q) : hit93 q → hit97 q → hit184 q → False := by
  intro h93 h97 h184
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit97, cost_q, cost_p] at h97
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h93, h97, h184, _rows.C_second, _rows.capC 2]

theorem ban93_99_129_137_175 (_rows : Prices q) : hit93 q → hit99 q → hit129 q → hit137 q → hit175 q → False := by
  intro h93 h99 h129 h137 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h99, h129, h137, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_99_129_137_178 (_rows : Prices q) : hit93 q → hit99 q → hit129 q → hit137 q → hit178 q → False := by
  intro h93 h99 h129 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h99, h129, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_99_129_137_180 (_rows : Prices q) : hit93 q → hit99 q → hit129 q → hit137 q → hit180 q → False := by
  intro h93 h99 h129 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h99, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_99_129_137_182 (_rows : Prices q) : hit93 q → hit99 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h99 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h99, h129, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_99_130_173 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit173 q → False := by
  intro h93 h99 h130 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h99, h130, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_99_130_175 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit175 q → False := by
  intro h93 h99 h130 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h99, h130, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 1]

theorem ban93_99_130_176 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit176 q → False := by
  intro h93 h99 h130 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h99, h130, h176, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_99_130_178 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit178 q → False := by
  intro h93 h99 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h99, h130, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_99_130_179 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit179 q → False := by
  intro h93 h99 h130 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h99, h130, h179, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_99_130_180 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit180 q → False := by
  intro h93 h99 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h99, h130, h180, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_99_130_181 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit181 q → False := by
  intro h93 h99 h130 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h99, h130, h181, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_99_130_182 (_rows : Prices q) : hit93 q → hit99 q → hit130 q → hit182 q → False := by
  intro h93 h99 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h99, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_99_133_137_178 (_rows : Prices q) : hit93 q → hit99 q → hit133 q → hit137 q → hit178 q → False := by
  intro h93 h99 h133 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h99, h133, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_99_133_137_180 (_rows : Prices q) : hit93 q → hit99 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h99 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h99, h133, h137, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_99_133_137_182 (_rows : Prices q) : hit93 q → hit99 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h99 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h99, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_99_133_175 (_rows : Prices q) : hit93 q → hit99 q → hit133 q → hit175 q → False := by
  intro h93 h99 h133 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h99, h133, h175, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 1]

theorem ban93_100_129_137_180 (_rows : Prices q) : hit93 q → hit100 q → hit129 q → hit137 q → hit180 q → False := by
  intro h93 h100 h129 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h100, h129, h137, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_100_129_137_182 (_rows : Prices q) : hit93 q → hit100 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h100 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h100, h129, h137, h182, _rows.nonneg 2 0, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_100_129_175 (_rows : Prices q) : hit93 q → hit100 q → hit129 q → hit175 q → False := by
  intro h93 h100 h129 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h100, h129, h175, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_100_129_178 (_rows : Prices q) : hit93 q → hit100 q → hit129 q → hit178 q → False := by
  intro h93 h100 h129 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h100, h129, h178, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_100_130_173 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit173 q → False := by
  intro h93 h100 h130 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h100, h130, h173, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_100_130_175 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit175 q → False := by
  intro h93 h100 h130 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h100, h130, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_100_130_176 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit176 q → False := by
  intro h93 h100 h130 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h100, h130, h176, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_100_130_178 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit178 q → False := by
  intro h93 h100 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h100, h130, h178, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_100_130_180 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit180 q → False := by
  intro h93 h100 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h100, h130, h180, _rows.nonneg 2 1, _rows.C_tail, _rows.capC 6, _rows.C_high]

theorem ban93_100_130_182 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit182 q → False := by
  intro h93 h100 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h100, h130, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_tail, _rows.C_second]

theorem ban93_100_130_183 (_rows : Prices q) : hit93 q → hit100 q → hit130 q → hit183 q → False := by
  intro h93 h100 h130 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h100, h130, h183, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_100_133_137_180 (_rows : Prices q) : hit93 q → hit100 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h100 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h100, h133, h137, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_100_133_137_182 (_rows : Prices q) : hit93 q → hit100 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h100 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h100, h133, h137, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_100_133_175 (_rows : Prices q) : hit93 q → hit100 q → hit133 q → hit175 q → False := by
  intro h93 h100 h133 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h100, h133, h175, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban93_100_133_178 (_rows : Prices q) : hit93 q → hit100 q → hit133 q → hit178 q → False := by
  intro h93 h100 h133 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h100, h133, h178, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_101_129_137_173 (_rows : Prices q) : hit93 q → hit101 q → hit129 q → hit137 q → hit173 q → False := by
  intro h93 h101 h129 h137 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h101, h129, h137, h173, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_101_129_137_180 (_rows : Prices q) : hit93 q → hit101 q → hit129 q → hit137 q → hit180 q → False := by
  intro h93 h101 h129 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h101, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_129_137_182 (_rows : Prices q) : hit93 q → hit101 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h101 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h101, h129, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_129_175 (_rows : Prices q) : hit93 q → hit101 q → hit129 q → hit175 q → False := by
  intro h93 h101 h129 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h101, h129, h175, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_129_178 (_rows : Prices q) : hit93 q → hit101 q → hit129 q → hit178 q → False := by
  intro h93 h101 h129 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h101, h129, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_101_130_173 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit173 q → False := by
  intro h93 h101 h130 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h101, h130, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban93_101_130_175 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit175 q → False := by
  intro h93 h101 h130 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h101, h130, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban93_101_130_176 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit176 q → False := by
  intro h93 h101 h130 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h101, h130, h176, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban93_101_130_178 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit178 q → False := by
  intro h93 h101 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h101, h130, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_130_179 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit179 q → False := by
  intro h93 h101 h130 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h101, h130, h179, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban93_101_130_180 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit180 q → False := by
  intro h93 h101 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h101, h130, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_130_182 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit182 q → False := by
  intro h93 h101 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h101, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_130_184 (_rows : Prices q) : hit93 q → hit101 q → hit130 q → hit184 q → False := by
  intro h93 h101 h130 h184
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h93, h101, h130, h184, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban93_101_133_137_175 (_rows : Prices q) : hit93 q → hit101 q → hit133 q → hit137 q → hit175 q → False := by
  intro h93 h101 h133 h137 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h101, h133, h137, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_101_133_137_180 (_rows : Prices q) : hit93 q → hit101 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h101 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h101, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_133_137_182 (_rows : Prices q) : hit93 q → hit101 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h101 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h101, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_101_133_178 (_rows : Prices q) : hit93 q → hit101 q → hit133 q → hit178 q → False := by
  intro h93 h101 h133 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h101, h133, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_103_127_162_178 (_rows : Prices q) : hit93 q → hit103 q → hit127 q → hit162 q → hit178 q → False := by
  intro h93 h103 h127 h162 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h103, h127, h162, h178, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_103_127_162_180 (_rows : Prices q) : hit93 q → hit103 q → hit127 q → hit162 q → hit180 q → False := by
  intro h93 h103 h127 h162 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h103, h127, h162, h180, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_103_127_162_182 (_rows : Prices q) : hit93 q → hit103 q → hit127 q → hit162 q → hit182 q → False := by
  intro h93 h103 h127 h162 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h103, h127, h162, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_103_127_162_183 (_rows : Prices q) : hit93 q → hit103 q → hit127 q → hit162 q → hit183 q → False := by
  intro h93 h103 h127 h162 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h103, h127, h162, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban93_103_127_162_184 (_rows : Prices q) : hit93 q → hit103 q → hit127 q → hit162 q → hit184 q → False := by
  intro h93 h103 h127 h162 h184
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h93, h103, h127, h162, h184, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_103_129_137_178 (_rows : Prices q) : hit93 q → hit103 q → hit129 q → hit137 q → hit178 q → False := by
  intro h93 h103 h129 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h103, h129, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_103_129_137_180 (_rows : Prices q) : hit93 q → hit103 q → hit129 q → hit137 q → hit180 q → False := by
  intro h93 h103 h129 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h103, h129, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_103_129_137_182 (_rows : Prices q) : hit93 q → hit103 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h103 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h103, h129, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_103_130_134_165 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit134 q → hit165 q → False := by
  intro h93 h103 h130 h134 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h103, h130, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_103_130_134_167 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit134 q → hit167 q → False := by
  intro h93 h103 h130 h134 h167
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h93, h103, h130, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_103_130_139_173 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit139 q → hit173 q → False := by
  intro h93 h103 h130 h139 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h103, h130, h139, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_103_130_140_173 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit140 q → hit173 q → False := by
  intro h93 h103 h130 h140 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h103, h130, h140, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_103_130_141_173 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit141 q → hit173 q → False := by
  intro h93 h103 h130 h141 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h103, h130, h141, h173, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_high]

theorem ban93_103_130_169_173 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit169 q → hit173 q → False := by
  intro h93 h103 h130 h169 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h103, h130, h169, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_103_130_177 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit177 q → False := by
  intro h93 h103 h130 h177
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h93, h103, h130, h177, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban93_103_130_178 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit178 q → False := by
  intro h93 h103 h130 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h103, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_103_130_179 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit179 q → False := by
  intro h93 h103 h130 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h103, h130, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_103_130_180 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit180 q → False := by
  intro h93 h103 h130 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h103, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_103_130_181 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit181 q → False := by
  intro h93 h103 h130 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h103, h130, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban93_103_130_182 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit182 q → False := by
  intro h93 h103 h130 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h103, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_103_130_183 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit183 q → False := by
  intro h93 h103 h130 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h103, h130, h183, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_103_130_184 (_rows : Prices q) : hit93 q → hit103 q → hit130 q → hit184 q → False := by
  intro h93 h103 h130 h184
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h93, h103, h130, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_103_131_137_178 (_rows : Prices q) : hit93 q → hit103 q → hit131 q → hit137 q → hit178 q → False := by
  intro h93 h103 h131 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h103, h131, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_103_131_137_180 (_rows : Prices q) : hit93 q → hit103 q → hit131 q → hit137 q → hit180 q → False := by
  intro h93 h103 h131 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h103, h131, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_103_131_137_182 (_rows : Prices q) : hit93 q → hit103 q → hit131 q → hit137 q → hit182 q → False := by
  intro h93 h103 h131 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h103, h131, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban93_103_132_137_178 (_rows : Prices q) : hit93 q → hit103 q → hit132 q → hit137 q → hit178 q → False := by
  intro h93 h103 h132 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h103, h132, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_103_132_137_180 (_rows : Prices q) : hit93 q → hit103 q → hit132 q → hit137 q → hit180 q → False := by
  intro h93 h103 h132 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h103, h132, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_103_132_137_182 (_rows : Prices q) : hit93 q → hit103 q → hit132 q → hit137 q → hit182 q → False := by
  intro h93 h103 h132 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h103, h132, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_103_133_137_178 (_rows : Prices q) : hit93 q → hit103 q → hit133 q → hit137 q → hit178 q → False := by
  intro h93 h103 h133 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h103, h133, h137, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_103_133_137_180 (_rows : Prices q) : hit93 q → hit103 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h103 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h103, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_103_133_137_182 (_rows : Prices q) : hit93 q → hit103 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h103 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h103, h133, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_103_137_173 (_rows : Prices q) : hit93 q → hit103 q → hit137 q → hit173 q → False := by
  intro h93 h103 h137 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h103, h137, h173, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban93_103_137_177 (_rows : Prices q) : hit93 q → hit103 q → hit137 q → hit177 q → False := by
  intro h93 h103 h137 h177
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h93, h103, h137, h177, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban93_103_175 (_rows : Prices q) : hit93 q → hit103 q → hit175 q → False := by
  intro h93 h103 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit103, cost_q, cost_z] at h103
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h103, h175, _rows.nonneg 2 4, _rows.C_second]

theorem ban93_107_129_137_178 (_rows : Prices q) : hit93 q → hit107 q → hit129 q → hit137 q → hit178 q → False := by
  intro h93 h107 h129 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h107, h129, h137, h178, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_107_129_137_182 (_rows : Prices q) : hit93 q → hit107 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h107 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h107, h129, h137, h182, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban93_107_129_138_178 (_rows : Prices q) : hit93 q → hit107 q → hit129 q → hit138 q → hit178 q → False := by
  intro h93 h107 h129 h138 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h107, h129, h138, h178, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second, _rows.capC 1]

theorem ban93_107_129_138_182 (_rows : Prices q) : hit93 q → hit107 q → hit129 q → hit138 q → hit182 q → False := by
  intro h93 h107 h129 h138 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h107, h129, h138, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_107_129_180 (_rows : Prices q) : hit93 q → hit107 q → hit129 q → hit180 q → False := by
  intro h93 h107 h129 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h107, h129, h180, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second, _rows.C_high]

theorem ban93_107_131_155 (_rows : Prices q) : hit93 q → hit107 q → hit131 q → hit155 q → False := by
  intro h93 h107 h131 h155
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h93, h107, h131, h155, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_107_131_156 (_rows : Prices q) : hit93 q → hit107 q → hit131 q → hit156 q → False := by
  intro h93 h107 h131 h156
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h93, h107, h131, h156, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last, _rows.C_second]

theorem ban93_107_131_157 (_rows : Prices q) : hit93 q → hit107 q → hit131 q → hit157 q → False := by
  intro h93 h107 h131 h157
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h93, h107, h131, h157, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_last, _rows.C_second]

theorem ban93_107_131_158 (_rows : Prices q) : hit93 q → hit107 q → hit131 q → hit158 q → False := by
  intro h93 h107 h131 h158
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h93, h107, h131, h158, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban93_107_154 (_rows : Prices q) : hit93 q → hit107 q → hit154 q → False := by
  intro h93 h107 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h107, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_last, _rows.C_second]

theorem ban93_107_173 (_rows : Prices q) : hit93 q → hit107 q → hit173 q → False := by
  intro h93 h107 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h107, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_last, _rows.C_second]

theorem ban93_107_175 (_rows : Prices q) : hit93 q → hit107 q → hit175 q → False := by
  intro h93 h107 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h107, h175, _rows.nonneg 2 10, _rows.C_second, _rows.capC 6]

theorem ban93_107_176 (_rows : Prices q) : hit93 q → hit107 q → hit176 q → False := by
  intro h93 h107 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h107, h176, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_last, _rows.C_second]

theorem ban93_110_130_154 (_rows : Prices q) : hit93 q → hit110 q → hit130 q → hit154 q → False := by
  intro h93 h110 h130 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h110, h130, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_110_133_137_175 (_rows : Prices q) : hit93 q → hit110 q → hit133 q → hit137 q → hit175 q → False := by
  intro h93 h110 h133 h137 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h110, h133, h137, h175, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_110_133_137_178 (_rows : Prices q) : hit93 q → hit110 q → hit133 q → hit137 q → hit178 q → False := by
  intro h93 h110 h133 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h110, h133, h137, h178, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second, _rows.capC 1]

theorem ban93_110_133_137_182 (_rows : Prices q) : hit93 q → hit110 q → hit133 q → hit137 q → hit182 q → False := by
  intro h93 h110 h133 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h110, h133, h137, h182, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second, _rows.capC 1]

theorem ban93_111_130_154 (_rows : Prices q) : hit93 q → hit111 q → hit130 q → hit154 q → False := by
  intro h93 h111 h130 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h111, h130, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_111_133_137_175 (_rows : Prices q) : hit93 q → hit111 q → hit133 q → hit137 q → hit175 q → False := by
  intro h93 h111 h133 h137 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h111, h133, h137, h175, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban93_111_133_137_180 (_rows : Prices q) : hit93 q → hit111 q → hit133 q → hit137 q → hit180 q → False := by
  intro h93 h111 h133 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h111, h133, h137, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban93_111_133_178 (_rows : Prices q) : hit93 q → hit111 q → hit133 q → hit178 q → False := by
  intro h93 h111 h133 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h111, h133, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban93_111_133_182 (_rows : Prices q) : hit93 q → hit111 q → hit133 q → hit182 q → False := by
  intro h93 h111 h133 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h111, h133, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_high]

theorem ban93_112_130_154 (_rows : Prices q) : hit93 q → hit112 q → hit130 q → hit154 q → False := by
  intro h93 h112 h130 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h112, h130, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 6]

theorem ban93_112_133_137_154 (_rows : Prices q) : hit93 q → hit112 q → hit133 q → hit137 q → hit154 q → False := by
  intro h93 h112 h133 h137 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h112, h133, h137, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban93_113_130_154 (_rows : Prices q) : hit93 q → hit113 q → hit130 q → hit154 q → False := by
  intro h93 h113 h130 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h113, h130, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_last, _rows.C_second]

theorem ban93_113_133_154 (_rows : Prices q) : hit93 q → hit113 q → hit133 q → hit154 q → False := by
  intro h93 h113 h133 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h113, h133, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban93_117_129_137_182 (_rows : Prices q) : hit93 q → hit117 q → hit129 q → hit137 q → hit182 q → False := by
  intro h93 h117 h129 h137 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h117, h129, h137, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second, _rows.capC 6]

theorem ban93_117_131_155 (_rows : Prices q) : hit93 q → hit117 q → hit131 q → hit155 q → False := by
  intro h93 h117 h131 h155
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h93, h117, h131, h155, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban93_117_137_175 (_rows : Prices q) : hit93 q → hit117 q → hit137 q → hit175 q → False := by
  intro h93 h117 h137 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h117, h137, h175, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second, _rows.capC 6]

theorem ban93_117_137_178 (_rows : Prices q) : hit93 q → hit117 q → hit137 q → hit178 q → False := by
  intro h93 h117 h137 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h117, h137, h178, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second, _rows.capC 1]

theorem ban93_117_137_180 (_rows : Prices q) : hit93 q → hit117 q → hit137 q → hit180 q → False := by
  intro h93 h117 h137 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h117, h137, h180, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second, _rows.capC 2]

theorem ban93_117_154 (_rows : Prices q) : hit93 q → hit117 q → hit154 q → False := by
  intro h93 h117 h154
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h93, h117, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 4]

theorem ban93_127_139_146 (_rows : Prices q) : hit93 q → hit127 q → hit139 q → hit146 q → False := by
  intro h93 h127 h139 h146
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h93, h127, h139, h146, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_127_140_151_162 (_rows : Prices q) : hit93 q → hit127 q → hit140 q → hit151 q → hit162 q → False := by
  intro h93 h127 h140 h151 h162
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h93, h127, h140, h151, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_127_145_162_178 (_rows : Prices q) : hit93 q → hit127 q → hit145 q → hit162 q → hit178 q → False := by
  intro h93 h127 h145 h162 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h127, h145, h162, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_127_145_162_179 (_rows : Prices q) : hit93 q → hit127 q → hit145 q → hit162 q → hit179 q → False := by
  intro h93 h127 h145 h162 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h127, h145, h162, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_127_145_162_181 (_rows : Prices q) : hit93 q → hit127 q → hit145 q → hit162 q → hit181 q → False := by
  intro h93 h127 h145 h162 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h127, h145, h162, h181, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_127_145_162_182 (_rows : Prices q) : hit93 q → hit127 q → hit145 q → hit162 q → hit182 q → False := by
  intro h93 h127 h145 h162 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h127, h145, h162, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_127_146_162_178 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit162 q → hit178 q → False := by
  intro h93 h127 h146 h162 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h127, h146, h162, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_127_146_162_179 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit162 q → hit179 q → False := by
  intro h93 h127 h146 h162 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h127, h146, h162, h179, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_127_146_162_182 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit162 q → hit182 q → False := by
  intro h93 h127 h146 h162 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h127, h146, h162, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_127_146_162_183 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit162 q → hit183 q → False := by
  intro h93 h127 h146 h162 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h127, h146, h162, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_127_146_163_178 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit163 q → hit178 q → False := by
  intro h93 h127 h146 h163 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h127, h146, h163, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_127_146_163_179 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit163 q → hit179 q → False := by
  intro h93 h127 h146 h163 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h127, h146, h163, h179, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_127_146_163_182 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit163 q → hit182 q → False := by
  intro h93 h127 h146 h163 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h127, h146, h163, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_127_146_163_183 (_rows : Prices q) : hit93 q → hit127 q → hit146 q → hit163 q → hit183 q → False := by
  intro h93 h127 h146 h163 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h127, h146, h163, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_127_151_162_178 (_rows : Prices q) : hit93 q → hit127 q → hit151 q → hit162 q → hit178 q → False := by
  intro h93 h127 h151 h162 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h127, h151, h162, h178, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_127_151_162_181 (_rows : Prices q) : hit93 q → hit127 q → hit151 q → hit162 q → hit181 q → False := by
  intro h93 h127 h151 h162 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h127, h151, h162, h181, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_127_151_162_182 (_rows : Prices q) : hit93 q → hit127 q → hit151 q → hit162 q → hit182 q → False := by
  intro h93 h127 h151 h162 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h127, h151, h162, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_127_151_162_183 (_rows : Prices q) : hit93 q → hit127 q → hit151 q → hit162 q → hit183 q → False := by
  intro h93 h127 h151 h162 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h127, h151, h162, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_129_137_143_165 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit143 q → hit165 q → False := by
  intro h93 h129 h137 h143 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h129, h137, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_129_137_143_169 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit143 q → hit169 q → False := by
  intro h93 h129 h137 h143 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h129, h137, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_144_178 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit144 q → hit178 q → False := by
  intro h93 h129 h137 h144 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h129, h137, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_129_137_144_182 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit144 q → hit182 q → False := by
  intro h93 h129 h137 h144 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_145_178 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit145 q → hit178 q → False := by
  intro h93 h129 h137 h145 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h129, h137, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_145_182 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit145 q → hit182 q → False := by
  intro h93 h129 h137 h145 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h137, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_146_182 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit146 q → hit182 q → False := by
  intro h93 h129 h137 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h137, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_148_178 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit148 q → hit178 q → False := by
  intro h93 h129 h137 h148 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h129, h137, h148, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_148_180 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit148 q → hit180 q → False := by
  intro h93 h129 h137 h148 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h129, h137, h148, h180, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_148_182 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit148 q → hit182 q → False := by
  intro h93 h129 h137 h148 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h137, h148, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_149_180 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit149 q → hit180 q → False := by
  intro h93 h129 h137 h149 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h129, h137, h149, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_129_137_149_182 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit149 q → hit182 q → False := by
  intro h93 h129 h137 h149 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h137, h149, h182, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_129_137_151_178 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit151 q → hit178 q → False := by
  intro h93 h129 h137 h151 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h129, h137, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_137_151_182 (_rows : Prices q) : hit93 q → hit129 q → hit137 q → hit151 q → hit182 q → False := by
  intro h93 h129 h137 h151 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h137, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_138_146_182 (_rows : Prices q) : hit93 q → hit129 q → hit138 q → hit146 q → hit182 q → False := by
  intro h93 h129 h138 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h129, h138, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_129_146_178 (_rows : Prices q) : hit93 q → hit129 q → hit146 q → hit178 q → False := by
  intro h93 h129 h146 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h129, h146, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_129_148_175 (_rows : Prices q) : hit93 q → hit129 q → hit148 q → hit175 q → False := by
  intro h93 h129 h148 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h129, h148, h175, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_129_149_175 (_rows : Prices q) : hit93 q → hit129 q → hit149 q → hit175 q → False := by
  intro h93 h129 h149 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h129, h149, h175, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_129_149_178 (_rows : Prices q) : hit93 q → hit129 q → hit149 q → hit178 q → False := by
  intro h93 h129 h149 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h129, h149, h178, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_129_156 (_rows : Prices q) : hit93 q → hit129 q → hit156 q → False := by
  intro h93 h129 h156
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h93, h129, h156, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail]

theorem ban93_130_134_145_165 (_rows : Prices q) : hit93 q → hit130 q → hit134 q → hit145 q → hit165 q → False := by
  intro h93 h130 h134 h145 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h130, h134, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_130_134_145_169 (_rows : Prices q) : hit93 q → hit130 q → hit134 q → hit145 q → hit169 q → False := by
  intro h93 h130 h134 h145 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h130, h134, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_130_134_151_165 (_rows : Prices q) : hit93 q → hit130 q → hit134 q → hit151 q → hit165 q → False := by
  intro h93 h130 h134 h151 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h130, h134, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_130_134_151_169 (_rows : Prices q) : hit93 q → hit130 q → hit134 q → hit151 q → hit169 q → False := by
  intro h93 h130 h134 h151 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h130, h134, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_130_137_145_173 (_rows : Prices q) : hit93 q → hit130 q → hit137 q → hit145 q → hit173 q → False := by
  intro h93 h130 h137 h145 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h130, h137, h145, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_130_139_145_173 (_rows : Prices q) : hit93 q → hit130 q → hit139 q → hit145 q → hit173 q → False := by
  intro h93 h130 h139 h145 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h130, h139, h145, h173, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_130_139_145_175 (_rows : Prices q) : hit93 q → hit130 q → hit139 q → hit145 q → hit175 q → False := by
  intro h93 h130 h139 h145 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h130, h139, h145, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_130_139_146_180 (_rows : Prices q) : hit93 q → hit130 q → hit139 q → hit146 q → hit180 q → False := by
  intro h93 h130 h139 h146 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h130, h139, h146, h180, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_130_139_151_173 (_rows : Prices q) : hit93 q → hit130 q → hit139 q → hit151 q → hit173 q → False := by
  intro h93 h130 h139 h151 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h130, h139, h151, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_130_139_151_180 (_rows : Prices q) : hit93 q → hit130 q → hit139 q → hit151 q → hit180 q → False := by
  intro h93 h130 h139 h151 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h130, h139, h151, h180, _rows.nonneg 2 9, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban93_130_140_145_175 (_rows : Prices q) : hit93 q → hit130 q → hit140 q → hit145 q → hit175 q → False := by
  intro h93 h130 h140 h145 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h130, h140, h145, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_130_140_151_173 (_rows : Prices q) : hit93 q → hit130 q → hit140 q → hit151 q → hit173 q → False := by
  intro h93 h130 h140 h151 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h130, h140, h151, h173, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_130_140_151_180 (_rows : Prices q) : hit93 q → hit130 q → hit140 q → hit151 q → hit180 q → False := by
  intro h93 h130 h140 h151 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h130, h140, h151, h180, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_130_143_165 (_rows : Prices q) : hit93 q → hit130 q → hit143 q → hit165 q → False := by
  intro h93 h130 h143 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h130, h143, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_130_143_169 (_rows : Prices q) : hit93 q → hit130 q → hit143 q → hit169 q → False := by
  intro h93 h130 h143 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h130, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_130_144_178 (_rows : Prices q) : hit93 q → hit130 q → hit144 q → hit178 q → False := by
  intro h93 h130 h144 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h130, h144, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_144_182 (_rows : Prices q) : hit93 q → hit130 q → hit144 q → hit182 q → False := by
  intro h93 h130 h144 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h130, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_145_178 (_rows : Prices q) : hit93 q → hit130 q → hit145 q → hit178 q → False := by
  intro h93 h130 h145 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h130, h145, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_130_145_179 (_rows : Prices q) : hit93 q → hit130 q → hit145 q → hit179 q → False := by
  intro h93 h130 h145 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h130, h145, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_130_145_180 (_rows : Prices q) : hit93 q → hit130 q → hit145 q → hit180 q → False := by
  intro h93 h130 h145 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h130, h145, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_130_145_181 (_rows : Prices q) : hit93 q → hit130 q → hit145 q → hit181 q → False := by
  intro h93 h130 h145 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h130, h145, h181, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_145_182 (_rows : Prices q) : hit93 q → hit130 q → hit145 q → hit182 q → False := by
  intro h93 h130 h145 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h130, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_130_145_183 (_rows : Prices q) : hit93 q → hit130 q → hit145 q → hit183 q → False := by
  intro h93 h130 h145 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h130, h145, h183, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban93_130_146_178 (_rows : Prices q) : hit93 q → hit130 q → hit146 q → hit178 q → False := by
  intro h93 h130 h146 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h130, h146, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_146_179 (_rows : Prices q) : hit93 q → hit130 q → hit146 q → hit179 q → False := by
  intro h93 h130 h146 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h130, h146, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_146_182 (_rows : Prices q) : hit93 q → hit130 q → hit146 q → hit182 q → False := by
  intro h93 h130 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h130, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_146_183 (_rows : Prices q) : hit93 q → hit130 q → hit146 q → hit183 q → False := by
  intro h93 h130 h146 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h130, h146, h183, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_148_173 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit173 q → False := by
  intro h93 h130 h148 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h130, h148, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_148_175 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit175 q → False := by
  intro h93 h130 h148 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h130, h148, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban93_130_148_176 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit176 q → False := by
  intro h93 h130 h148 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h130, h148, h176, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_130_148_178 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit178 q → False := by
  intro h93 h130 h148 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h130, h148, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_148_179 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit179 q → False := by
  intro h93 h130 h148 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h130, h148, h179, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_148_180 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit180 q → False := by
  intro h93 h130 h148 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h130, h148, h180, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6, _rows.C_high]

theorem ban93_130_148_181 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit181 q → False := by
  intro h93 h130 h148 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h130, h148, h181, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_148_182 (_rows : Prices q) : hit93 q → hit130 q → hit148 q → hit182 q → False := by
  intro h93 h130 h148 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h130, h148, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_149_173 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit173 q → False := by
  intro h93 h130 h149 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h130, h149, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_149_175 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit175 q → False := by
  intro h93 h130 h149 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h130, h149, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second, _rows.capC 3]

theorem ban93_130_149_176 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit176 q → False := by
  intro h93 h130 h149 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h130, h149, h176, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_130_149_178 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit178 q → False := by
  intro h93 h130 h149 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h130, h149, h178, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_149_180 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit180 q → False := by
  intro h93 h130 h149 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h130, h149, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_149_182 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit182 q → False := by
  intro h93 h130 h149 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h130, h149, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_130_149_183 (_rows : Prices q) : hit93 q → hit130 q → hit149 q → hit183 q → False := by
  intro h93 h130 h149 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h130, h149, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_130_151_177 (_rows : Prices q) : hit93 q → hit130 q → hit151 q → hit177 q → False := by
  intro h93 h130 h151 h177
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h93, h130, h151, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second, _rows.capC 6]

theorem ban93_130_151_178 (_rows : Prices q) : hit93 q → hit130 q → hit151 q → hit178 q → False := by
  intro h93 h130 h151 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h130, h151, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_130_151_179 (_rows : Prices q) : hit93 q → hit130 q → hit151 q → hit179 q → False := by
  intro h93 h130 h151 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h130, h151, h179, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban93_130_151_181 (_rows : Prices q) : hit93 q → hit130 q → hit151 q → hit181 q → False := by
  intro h93 h130 h151 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h130, h151, h181, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban93_130_151_182 (_rows : Prices q) : hit93 q → hit130 q → hit151 q → hit182 q → False := by
  intro h93 h130 h151 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h130, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_130_151_183 (_rows : Prices q) : hit93 q → hit130 q → hit151 q → hit183 q → False := by
  intro h93 h130 h151 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h130, h151, h183, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_130_155 (_rows : Prices q) : hit93 q → hit130 q → hit155 q → False := by
  intro h93 h130 h155
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h93, h130, h155, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 6]

theorem ban93_130_156 (_rows : Prices q) : hit93 q → hit130 q → hit156 q → False := by
  intro h93 h130 h156
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h93, h130, h156, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.capC 6]

theorem ban93_130_157 (_rows : Prices q) : hit93 q → hit130 q → hit157 q → False := by
  intro h93 h130 h157
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h93, h130, h157, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.capC 6]

theorem ban93_130_158 (_rows : Prices q) : hit93 q → hit130 q → hit158 q → False := by
  intro h93 h130 h158
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h93, h130, h158, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.capC 6]

theorem ban93_131_137_145_178 (_rows : Prices q) : hit93 q → hit131 q → hit137 q → hit145 q → hit178 q → False := by
  intro h93 h131 h137 h145 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h131, h137, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_131_137_145_182 (_rows : Prices q) : hit93 q → hit131 q → hit137 q → hit145 q → hit182 q → False := by
  intro h93 h131 h137 h145 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h131, h137, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_131_137_151_178 (_rows : Prices q) : hit93 q → hit131 q → hit137 q → hit151 q → hit178 q → False := by
  intro h93 h131 h137 h151 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h131, h137, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban93_131_137_151_182 (_rows : Prices q) : hit93 q → hit131 q → hit137 q → hit151 q → hit182 q → False := by
  intro h93 h131 h137 h151 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h131, h137, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_131_146_178 (_rows : Prices q) : hit93 q → hit131 q → hit146 q → hit178 q → False := by
  intro h93 h131 h146 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h131, h146, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_131_146_179 (_rows : Prices q) : hit93 q → hit131 q → hit146 q → hit179 q → False := by
  intro h93 h131 h146 h179
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h93, h131, h146, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_131_146_180 (_rows : Prices q) : hit93 q → hit131 q → hit146 q → hit180 q → False := by
  intro h93 h131 h146 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h131, h146, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_131_146_182 (_rows : Prices q) : hit93 q → hit131 q → hit146 q → hit182 q → False := by
  intro h93 h131 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h131, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_131_146_183 (_rows : Prices q) : hit93 q → hit131 q → hit146 q → hit183 q → False := by
  intro h93 h131 h146 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h131, h146, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_132_137_145_178 (_rows : Prices q) : hit93 q → hit132 q → hit137 q → hit145 q → hit178 q → False := by
  intro h93 h132 h137 h145 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h132, h137, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_132_137_145_182 (_rows : Prices q) : hit93 q → hit132 q → hit137 q → hit145 q → hit182 q → False := by
  intro h93 h132 h137 h145 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h132, h137, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_132_137_151_178 (_rows : Prices q) : hit93 q → hit132 q → hit137 q → hit151 q → hit178 q → False := by
  intro h93 h132 h137 h151 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h132, h137, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_132_137_151_182 (_rows : Prices q) : hit93 q → hit132 q → hit137 q → hit151 q → hit182 q → False := by
  intro h93 h132 h137 h151 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h132, h137, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_132_146_178 (_rows : Prices q) : hit93 q → hit132 q → hit146 q → hit178 q → False := by
  intro h93 h132 h146 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h132, h146, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban93_132_146_182 (_rows : Prices q) : hit93 q → hit132 q → hit146 q → hit182 q → False := by
  intro h93 h132 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h132, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.C_high]

theorem ban93_133_137_143_165 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit143 q → hit165 q → False := by
  intro h93 h133 h137 h143 h165
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h93, h133, h137, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_143_169 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit143 q → hit169 q → False := by
  intro h93 h133 h137 h143 h169
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h93, h133, h137, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_144_178 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit144 q → hit178 q → False := by
  intro h93 h133 h137 h144 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h137, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_144_182 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit144 q → hit182 q → False := by
  intro h93 h133 h137 h144 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h137, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_145_178 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit145 q → hit178 q → False := by
  intro h93 h133 h137 h145 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h137, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_145_182 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit145 q → hit182 q → False := by
  intro h93 h133 h137 h145 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h137, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_146_178 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit146 q → hit178 q → False := by
  intro h93 h133 h137 h146 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h137, h146, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_146_182 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit146 q → hit182 q → False := by
  intro h93 h133 h137 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h137, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_148_175 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit148 q → hit175 q → False := by
  intro h93 h133 h137 h148 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h133, h137, h148, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_133_137_148_178 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit148 q → hit178 q → False := by
  intro h93 h133 h137 h148 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h137, h148, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_148_180 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit148 q → hit180 q → False := by
  intro h93 h133 h137 h148 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h133, h137, h148, h180, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_148_182 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit148 q → hit182 q → False := by
  intro h93 h133 h137 h148 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h137, h148, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_149_178 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit149 q → hit178 q → False := by
  intro h93 h133 h137 h149 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h137, h149, h178, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_149_180 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit149 q → hit180 q → False := by
  intro h93 h133 h137 h149 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h133, h137, h149, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban93_133_137_149_182 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit149 q → hit182 q → False := by
  intro h93 h133 h137 h149 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h137, h149, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_151_178 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit151 q → hit178 q → False := by
  intro h93 h133 h137 h151 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h137, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_137_151_182 (_rows : Prices q) : hit93 q → hit133 q → hit137 q → hit151 q → hit182 q → False := by
  intro h93 h133 h137 h151 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h137, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_138_146_178 (_rows : Prices q) : hit93 q → hit133 q → hit138 q → hit146 q → hit178 q → False := by
  intro h93 h133 h138 h146 h178
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h93, h133, h138, h146, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_138_146_182 (_rows : Prices q) : hit93 q → hit133 q → hit138 q → hit146 q → hit182 q → False := by
  intro h93 h133 h138 h146 h182
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h93, h133, h138, h146, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban93_133_149_175 (_rows : Prices q) : hit93 q → hit133 q → hit149 q → hit175 q → False := by
  intro h93 h133 h149 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h133, h149, h175, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban93_133_155 (_rows : Prices q) : hit93 q → hit133 q → hit155 q → False := by
  intro h93 h133 h155
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h93, h133, h155, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 2]

theorem ban93_133_156 (_rows : Prices q) : hit93 q → hit133 q → hit156 q → False := by
  intro h93 h133 h156
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h93, h133, h156, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 3]

theorem ban93_133_157 (_rows : Prices q) : hit93 q → hit133 q → hit157 q → False := by
  intro h93 h133 h157
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h93, h133, h157, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 1]

theorem ban93_133_158 (_rows : Prices q) : hit93 q → hit133 q → hit158 q → False := by
  intro h93 h133 h158
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h93, h133, h158, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0]

theorem ban93_134_146 (_rows : Prices q) : hit93 q → hit134 q → hit146 q → False := by
  intro h93 h134 h146
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h93, h134, h146, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_137_145_175 (_rows : Prices q) : hit93 q → hit137 q → hit145 q → hit175 q → False := by
  intro h93 h137 h145 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h137, h145, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_137_145_180 (_rows : Prices q) : hit93 q → hit137 q → hit145 q → hit180 q → False := by
  intro h93 h137 h145 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h137, h145, h180, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban93_137_146_180 (_rows : Prices q) : hit93 q → hit137 q → hit146 q → hit180 q → False := by
  intro h93 h137 h146 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h137, h146, h180, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_137_151_173 (_rows : Prices q) : hit93 q → hit137 q → hit151 q → hit173 q → False := by
  intro h93 h137 h151 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h137, h151, h173, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban93_137_151_180 (_rows : Prices q) : hit93 q → hit137 q → hit151 q → hit180 q → False := by
  intro h93 h137 h151 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h137, h151, h180, _rows.nonneg 2 4, _rows.C_tail, _rows.C_second]

theorem ban93_138_146_180 (_rows : Prices q) : hit93 q → hit138 q → hit146 q → hit180 q → False := by
  intro h93 h138 h146 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h138, h146, h180, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban93_140_146_180 (_rows : Prices q) : hit93 q → hit140 q → hit146 q → hit180 q → False := by
  intro h93 h140 h146 h180
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h93, h140, h146, h180, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 3]

theorem ban93_145_162_183 (_rows : Prices q) : hit93 q → hit145 q → hit162 q → hit183 q → False := by
  intro h93 h145 h162 h183
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h93, h145, h162, h183, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second, _rows.capC 3]

theorem ban93_146_173 (_rows : Prices q) : hit93 q → hit146 q → hit173 q → False := by
  intro h93 h146 h173
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h93, h146, h173, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_146_175 (_rows : Prices q) : hit93 q → hit146 q → hit175 q → False := by
  intro h93 h146 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h146, h175, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last, _rows.C_second]

theorem ban93_146_176 (_rows : Prices q) : hit93 q → hit146 q → hit176 q → False := by
  intro h93 h146 h176
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h93, h146, h176, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban93_146_177 (_rows : Prices q) : hit93 q → hit146 q → hit177 q → False := by
  intro h93 h146 h177
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h93, h146, h177, _rows.nonneg 2 2, _rows.C_second, _rows.capC 0]

theorem ban93_146_181 (_rows : Prices q) : hit93 q → hit146 q → hit181 q → False := by
  intro h93 h146 h181
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h93, h146, h181, _rows.nonneg 2 2, _rows.C_second, _rows.capC 1]

theorem ban93_151_175 (_rows : Prices q) : hit93 q → hit151 q → hit175 q → False := by
  intro h93 h151 h175
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h93, h151, h175, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban93_152 (_rows : Prices q) : hit93 q → hit152 q → False := by
  intro h93 h152
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h93, h152, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.C_tail]

theorem ban93_153 (_rows : Prices q) : hit93 q → hit153 q → False := by
  intro h93 h153
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit153, cost_yde, cost_p] at h153
  linarith only [h93, h153, _rows.nonneg 2 8, _rows.capC 6]

theorem ban93_159 (_rows : Prices q) : hit93 q → hit159 q → False := by
  intro h93 h159
  rw [hit93, cost_pz, cost_ye] at h93
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h93, h159, _rows.nonneg 2 8, _rows.nonneg 2 4]

theorem ban94_128_165_175 (_rows : Prices q) : hit94 q → hit128 q → hit165 q → hit175 q → False := by
  intro h94 h128 h165 h175
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h94, h128, h165, h175, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban94_128_165_176 (_rows : Prices q) : hit94 q → hit128 q → hit165 q → hit176 q → False := by
  intro h94 h128 h165 h176
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h94, h128, h165, h176, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban94_128_165_185 (_rows : Prices q) : hit94 q → hit128 q → hit165 q → hit185 q → False := by
  intro h94 h128 h165 h185
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h94, h128, h165, h185, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban94_128_166 (_rows : Prices q) : hit94 q → hit128 q → hit166 q → False := by
  intro h94 h128 h166
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h94, h128, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_last]

theorem ban94_128_167_175 (_rows : Prices q) : hit94 q → hit128 q → hit167 q → hit175 q → False := by
  intro h94 h128 h167 h175
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h94, h128, h167, h175, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban94_128_167_176 (_rows : Prices q) : hit94 q → hit128 q → hit167 q → hit176 q → False := by
  intro h94 h128 h167 h176
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h94, h128, h167, h176, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban94_128_167_185 (_rows : Prices q) : hit94 q → hit128 q → hit167 q → hit185 q → False := by
  intro h94 h128 h167 h185
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h94, h128, h167, h185, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban94_128_169_175 (_rows : Prices q) : hit94 q → hit128 q → hit169 q → hit175 q → False := by
  intro h94 h128 h169 h175
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h94, h128, h169, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban94_128_169_176 (_rows : Prices q) : hit94 q → hit128 q → hit169 q → hit176 q → False := by
  intro h94 h128 h169 h176
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h94, h128, h169, h176, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban94_128_169_185 (_rows : Prices q) : hit94 q → hit128 q → hit169 q → hit185 q → False := by
  intro h94 h128 h169 h185
  rw [hit94, cost_q, cost_d] at h94
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h94, h128, h169, h185, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban94_129_138_165 (_rows : Prices q) : hit94 q → hit129 q → hit138 q → hit165 q → False := by
  intro h94 h129 h138 h165
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h94, h129, h138, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban94_129_138_167 (_rows : Prices q) : hit94 q → hit129 q → hit138 q → hit167 q → False := by
  intro h94 h129 h138 h167
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h94, h129, h138, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_129_138_169 (_rows : Prices q) : hit94 q → hit129 q → hit138 q → hit169 q → False := by
  intro h94 h129 h138 h169
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h94, h129, h138, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_129_142_165 (_rows : Prices q) : hit94 q → hit129 q → hit142 q → hit165 q → False := by
  intro h94 h129 h142 h165
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h94, h129, h142, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban94_129_142_167 (_rows : Prices q) : hit94 q → hit129 q → hit142 q → hit167 q → False := by
  intro h94 h129 h142 h167
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h94, h129, h142, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_129_142_169 (_rows : Prices q) : hit94 q → hit129 q → hit142 q → hit169 q → False := by
  intro h94 h129 h142 h169
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h94, h129, h142, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_129_165_176 (_rows : Prices q) : hit94 q → hit129 q → hit165 q → hit176 q → False := by
  intro h94 h129 h165 h176
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h94, h129, h165, h176, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban94_129_165_185 (_rows : Prices q) : hit94 q → hit129 q → hit165 q → hit185 q → False := by
  intro h94 h129 h165 h185
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h94, h129, h165, h185, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban94_129_167_176 (_rows : Prices q) : hit94 q → hit129 q → hit167 q → hit176 q → False := by
  intro h94 h129 h167 h176
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h94, h129, h167, h176, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_129_167_185 (_rows : Prices q) : hit94 q → hit129 q → hit167 q → hit185 q → False := by
  intro h94 h129 h167 h185
  rw [hit94, cost_q, cost_d] at h94
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h94, h129, h167, h185, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_130_166 (_rows : Prices q) : hit94 q → hit130 q → hit166 q → False := by
  intro h94 h130 h166
  rw [hit94, cost_q, cost_d] at h94
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h94, h130, h166, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban94_131_165 (_rows : Prices q) : hit94 q → hit131 q → hit165 q → False := by
  intro h94 h131 h165
  rw [hit94, cost_q, cost_d] at h94
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h94, h131, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban94_131_166 (_rows : Prices q) : hit94 q → hit131 q → hit166 q → False := by
  intro h94 h131 h166
  rw [hit94, cost_q, cost_d] at h94
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h94, h131, h166, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_last]

theorem ban94_131_167 (_rows : Prices q) : hit94 q → hit131 q → hit167 q → False := by
  intro h94 h131 h167
  rw [hit94, cost_q, cost_d] at h94
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h94, h131, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_131_169 (_rows : Prices q) : hit94 q → hit131 q → hit169 q → False := by
  intro h94 h131 h169
  rw [hit94, cost_q, cost_d] at h94
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h94, h131, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_132_165 (_rows : Prices q) : hit94 q → hit132 q → hit165 q → False := by
  intro h94 h132 h165
  rw [hit94, cost_q, cost_d] at h94
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h94, h132, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban94_132_166 (_rows : Prices q) : hit94 q → hit132 q → hit166 q → False := by
  intro h94 h132 h166
  rw [hit94, cost_q, cost_d] at h94
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h94, h132, h166, _rows.nonneg 2 3, _rows.capC 6, _rows.C_high]

theorem ban94_132_167 (_rows : Prices q) : hit94 q → hit132 q → hit167 q → False := by
  intro h94 h132 h167
  rw [hit94, cost_q, cost_d] at h94
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h94, h132, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_132_169 (_rows : Prices q) : hit94 q → hit132 q → hit169 q → False := by
  intro h94 h132 h169
  rw [hit94, cost_q, cost_d] at h94
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h94, h132, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_133_138_165 (_rows : Prices q) : hit94 q → hit133 q → hit138 q → hit165 q → False := by
  intro h94 h133 h138 h165
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h94, h133, h138, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban94_133_138_167 (_rows : Prices q) : hit94 q → hit133 q → hit138 q → hit167 q → False := by
  intro h94 h133 h138 h167
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h94, h133, h138, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_133_138_169 (_rows : Prices q) : hit94 q → hit133 q → hit138 q → hit169 q → False := by
  intro h94 h133 h138 h169
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h94, h133, h138, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban94_133_142_165 (_rows : Prices q) : hit94 q → hit133 q → hit142 q → hit165 q → False := by
  intro h94 h133 h142 h165
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h94, h133, h142, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban94_133_142_167 (_rows : Prices q) : hit94 q → hit133 q → hit142 q → hit167 q → False := by
  intro h94 h133 h142 h167
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h94, h133, h142, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_133_142_169 (_rows : Prices q) : hit94 q → hit133 q → hit142 q → hit169 q → False := by
  intro h94 h133 h142 h169
  rw [hit94, cost_q, cost_d] at h94
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h94, h133, h142, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban94_135 (_rows : Prices q) : hit94 q → hit135 q → False := by
  intro h94 h135
  rw [hit94, cost_q, cost_d] at h94
  rw [hit135, cost_uz, cost_e] at h135
  linarith only [h94, h135, _rows.nonneg 2 0, _rows.C_last]

theorem ban94_160 (_rows : Prices q) : hit94 q → hit160 q → False := by
  intro h94 h160
  rw [hit94, cost_q, cost_d] at h94
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h94, h160, _rows.nonneg 2 6, _rows.C_last]

theorem ban94_162 (_rows : Prices q) : hit94 q → hit162 q → False := by
  intro h94 h162
  rw [hit94, cost_q, cost_d] at h94
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h94, h162, _rows.nonneg 2 5, _rows.C_second]

theorem ban94_163 (_rows : Prices q) : hit94 q → hit163 q → False := by
  intro h94 h163
  rw [hit94, cost_q, cost_d] at h94
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h94, h163, _rows.nonneg 2 9, _rows.C_last]

theorem ban94_164 (_rows : Prices q) : hit94 q → hit164 q → False := by
  intro h94 h164
  rw [hit94, cost_q, cost_d] at h94
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h94, h164, _rows.capC 0]

theorem ban94_168 (_rows : Prices q) : hit94 q → hit168 q → False := by
  intro h94 h168
  rw [hit94, cost_q, cost_d] at h94
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h94, h168, _rows.capC 1]

theorem ban94_170 (_rows : Prices q) : hit94 q → hit170 q → False := by
  intro h94 h170
  rw [hit94, cost_q, cost_d] at h94
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h94, h170, _rows.capC 3]

theorem ban94_171 (_rows : Prices q) : hit94 q → hit171 q → False := by
  intro h94 h171
  rw [hit94, cost_q, cost_d] at h94
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h94, h171, _rows.capC 2]

theorem ban94_172 (_rows : Prices q) : hit94 q → hit172 q → False := by
  intro h94 h172
  rw [hit94, cost_q, cost_d] at h94
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h94, h172, _rows.nonneg 2 4, _rows.C_second]

theorem ban95_127_162_178 (_rows : Prices q) : hit95 q → hit127 q → hit162 q → hit178 q → False := by
  intro h95 h127 h162 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h127, h162, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban95_127_162_180 (_rows : Prices q) : hit95 q → hit127 q → hit162 q → hit180 q → False := by
  intro h95 h127 h162 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h127, h162, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban95_127_162_182 (_rows : Prices q) : hit95 q → hit127 q → hit162 q → hit182 q → False := by
  intro h95 h127 h162 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h127, h162, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban95_127_163_178 (_rows : Prices q) : hit95 q → hit127 q → hit163 q → hit178 q → False := by
  intro h95 h127 h163 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h127, h163, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban95_127_163_180 (_rows : Prices q) : hit95 q → hit127 q → hit163 q → hit180 q → False := by
  intro h95 h127 h163 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h127, h163, h180, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban95_127_163_182 (_rows : Prices q) : hit95 q → hit127 q → hit163 q → hit182 q → False := by
  intro h95 h127 h163 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h127, h163, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_tail]

theorem ban95_127_172_178 (_rows : Prices q) : hit95 q → hit127 q → hit172 q → hit178 q → False := by
  intro h95 h127 h172 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h127, h172, h178, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban95_127_172_180 (_rows : Prices q) : hit95 q → hit127 q → hit172 q → hit180 q → False := by
  intro h95 h127 h172 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h127, h172, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban95_127_172_182 (_rows : Prices q) : hit95 q → hit127 q → hit172 q → hit182 q → False := by
  intro h95 h127 h172 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h127, h172, h182, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban95_127_179 (_rows : Prices q) : hit95 q → hit127 q → hit179 q → False := by
  intro h95 h127 h179
  rw [hit95, cost_q, cost_e] at h95
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h95, h127, h179, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_last]

theorem ban95_129_137_172_178 (_rows : Prices q) : hit95 q → hit129 q → hit137 q → hit172 q → hit178 q → False := by
  intro h95 h129 h137 h172 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h129, h137, h172, h178, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban95_129_137_172_182 (_rows : Prices q) : hit95 q → hit129 q → hit137 q → hit172 q → hit182 q → False := by
  intro h95 h129 h137 h172 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h129, h137, h172, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban95_129_138_178 (_rows : Prices q) : hit95 q → hit129 q → hit138 q → hit178 q → False := by
  intro h95 h129 h138 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h129, h138, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban95_129_138_180 (_rows : Prices q) : hit95 q → hit129 q → hit138 q → hit180 q → False := by
  intro h95 h129 h138 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h129, h138, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_129_138_182 (_rows : Prices q) : hit95 q → hit129 q → hit138 q → hit182 q → False := by
  intro h95 h129 h138 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h129, h138, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_129_142_178 (_rows : Prices q) : hit95 q → hit129 q → hit142 q → hit178 q → False := by
  intro h95 h129 h142 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h129, h142, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban95_129_142_180 (_rows : Prices q) : hit95 q → hit129 q → hit142 q → hit180 q → False := by
  intro h95 h129 h142 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h129, h142, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban95_129_142_182 (_rows : Prices q) : hit95 q → hit129 q → hit142 q → hit182 q → False := by
  intro h95 h129 h142 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h129, h142, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban95_129_163_178 (_rows : Prices q) : hit95 q → hit129 q → hit163 q → hit178 q → False := by
  intro h95 h129 h163 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h129, h163, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban95_129_163_182 (_rows : Prices q) : hit95 q → hit129 q → hit163 q → hit182 q → False := by
  intro h95 h129 h163 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h129, h163, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_130_179 (_rows : Prices q) : hit95 q → hit130 q → hit179 q → False := by
  intro h95 h130 h179
  rw [hit95, cost_q, cost_e] at h95
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h95, h130, h179, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban95_131_178 (_rows : Prices q) : hit95 q → hit131 q → hit178 q → False := by
  intro h95 h131 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h131, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban95_131_179 (_rows : Prices q) : hit95 q → hit131 q → hit179 q → False := by
  intro h95 h131 h179
  rw [hit95, cost_q, cost_e] at h95
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h95, h131, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_last]

theorem ban95_131_180 (_rows : Prices q) : hit95 q → hit131 q → hit180 q → False := by
  intro h95 h131 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h131, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_131_182 (_rows : Prices q) : hit95 q → hit131 q → hit182 q → False := by
  intro h95 h131 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h131, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_132_178 (_rows : Prices q) : hit95 q → hit132 q → hit178 q → False := by
  intro h95 h132 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h132, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban95_132_179 (_rows : Prices q) : hit95 q → hit132 q → hit179 q → False := by
  intro h95 h132 h179
  rw [hit95, cost_q, cost_e] at h95
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h95, h132, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_last, _rows.C_high]

theorem ban95_132_180 (_rows : Prices q) : hit95 q → hit132 q → hit180 q → False := by
  intro h95 h132 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h132, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban95_132_182 (_rows : Prices q) : hit95 q → hit132 q → hit182 q → False := by
  intro h95 h132 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h132, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban95_133_138_178 (_rows : Prices q) : hit95 q → hit133 q → hit138 q → hit178 q → False := by
  intro h95 h133 h138 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h133, h138, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban95_133_138_180 (_rows : Prices q) : hit95 q → hit133 q → hit138 q → hit180 q → False := by
  intro h95 h133 h138 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h133, h138, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_133_138_182 (_rows : Prices q) : hit95 q → hit133 q → hit138 q → hit182 q → False := by
  intro h95 h133 h138 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h133, h138, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban95_133_142_178 (_rows : Prices q) : hit95 q → hit133 q → hit142 q → hit178 q → False := by
  intro h95 h133 h142 h178
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h95, h133, h142, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban95_133_142_180 (_rows : Prices q) : hit95 q → hit133 q → hit142 q → hit180 q → False := by
  intro h95 h133 h142 h180
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h95, h133, h142, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban95_133_142_182 (_rows : Prices q) : hit95 q → hit133 q → hit142 q → hit182 q → False := by
  intro h95 h133 h142 h182
  rw [hit95, cost_q, cost_e] at h95
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h95, h133, h142, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban95_134 (_rows : Prices q) : hit95 q → hit134 q → False := by
  intro h95 h134
  rw [hit95, cost_q, cost_e] at h95
  rw [hit134, cost_uz, cost_d] at h134
  linarith only [h95, h134, _rows.nonneg 2 0, _rows.C_last]

theorem ban95_173 (_rows : Prices q) : hit95 q → hit173 q → False := by
  intro h95 h173
  rw [hit95, cost_q, cost_e] at h95
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h95, h173, _rows.nonneg 2 6, _rows.C_last]

theorem ban95_175 (_rows : Prices q) : hit95 q → hit175 q → False := by
  intro h95 h175
  rw [hit95, cost_q, cost_e] at h95
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h95, h175, _rows.nonneg 2 5, _rows.C_second]

theorem ban95_176 (_rows : Prices q) : hit95 q → hit176 q → False := by
  intro h95 h176
  rw [hit95, cost_q, cost_e] at h95
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h95, h176, _rows.nonneg 2 8, _rows.C_last]

theorem ban95_177 (_rows : Prices q) : hit95 q → hit177 q → False := by
  intro h95 h177
  rw [hit95, cost_q, cost_e] at h95
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h95, h177, _rows.capC 0]

theorem ban95_181 (_rows : Prices q) : hit95 q → hit181 q → False := by
  intro h95 h181
  rw [hit95, cost_q, cost_e] at h95
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h95, h181, _rows.capC 1]

theorem ban95_183 (_rows : Prices q) : hit95 q → hit183 q → False := by
  intro h95 h183
  rw [hit95, cost_q, cost_e] at h95
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h95, h183, _rows.capC 3]

theorem ban95_184 (_rows : Prices q) : hit95 q → hit184 q → False := by
  intro h95 h184
  rw [hit95, cost_q, cost_e] at h95
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h95, h184, _rows.capC 2]

theorem ban95_185 (_rows : Prices q) : hit95 q → hit185 q → False := by
  intro h95 h185
  rw [hit95, cost_q, cost_e] at h95
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h95, h185, _rows.nonneg 2 4, _rows.C_second]

theorem ban96_127_140_162 (_rows : Prices q) : hit96 q → hit127 q → hit140 q → hit162 q → False := by
  intro h96 h127 h140 h162
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h96, h127, h140, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_127_141_162 (_rows : Prices q) : hit96 q → hit127 q → hit141 q → hit162 q → False := by
  intro h96 h127 h141 h162
  rw [hit96, cost_q, cost_g] at h96
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h96, h127, h141, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_128_164_175 (_rows : Prices q) : hit96 q → hit128 q → hit164 q → hit175 q → False := by
  intro h96 h128 h164 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit164, cost_zd, cost_u] at h164
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h128, h164, h175, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_128_166_175 (_rows : Prices q) : hit96 q → hit128 q → hit166 q → hit175 q → False := by
  intro h96 h128 h166 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h128, h166, h175, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_128_168_175 (_rows : Prices q) : hit96 q → hit128 q → hit168 q → hit175 q → False := by
  intro h96 h128 h168 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h128, h168, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_128_170_175 (_rows : Prices q) : hit96 q → hit128 q → hit170 q → hit175 q → False := by
  intro h96 h128 h170 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h128, h170, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_128_171_175 (_rows : Prices q) : hit96 q → hit128 q → hit171 q → hit175 q → False := by
  intro h96 h128 h171 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h128, h171, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_134_166 (_rows : Prices q) : hit96 q → hit130 q → hit134 q → hit166 q → False := by
  intro h96 h130 h134 h166
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h96, h130, h134, h166, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_135_179 (_rows : Prices q) : hit96 q → hit130 q → hit135 q → hit179 q → False := by
  intro h96 h130 h135 h179
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h96, h130, h135, h179, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_140_177 (_rows : Prices q) : hit96 q → hit130 q → hit140 q → hit177 q → False := by
  intro h96 h130 h140 h177
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h96, h130, h140, h177, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_141_177 (_rows : Prices q) : hit96 q → hit130 q → hit141 q → hit177 q → False := by
  intro h96 h130 h141 h177
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h96, h130, h141, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second, _rows.capC 6]

theorem ban96_130_160_179 (_rows : Prices q) : hit96 q → hit130 q → hit160 q → hit179 q → False := by
  intro h96 h130 h160 h179
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h96, h130, h160, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_160_181 (_rows : Prices q) : hit96 q → hit130 q → hit160 q → hit181 q → False := by
  intro h96 h130 h160 h181
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h96, h130, h160, h181, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_160_183 (_rows : Prices q) : hit96 q → hit130 q → hit160 q → hit183 q → False := by
  intro h96 h130 h160 h183
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h96, h130, h160, h183, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_160_184 (_rows : Prices q) : hit96 q → hit130 q → hit160 q → hit184 q → False := by
  intro h96 h130 h160 h184
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h96, h130, h160, h184, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_130_168_173 (_rows : Prices q) : hit96 q → hit130 q → hit168 q → hit173 q → False := by
  intro h96 h130 h168 h173
  rw [hit96, cost_q, cost_g] at h96
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h96, h130, h168, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_131_134_165 (_rows : Prices q) : hit96 q → hit131 q → hit134 q → hit165 q → False := by
  intro h96 h131 h134 h165
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h96, h131, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_134_167 (_rows : Prices q) : hit96 q → hit131 q → hit134 q → hit167 q → False := by
  intro h96 h131 h134 h167
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h96, h131, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_134_169 (_rows : Prices q) : hit96 q → hit131 q → hit134 q → hit169 q → False := by
  intro h96 h131 h134 h169
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h96, h131, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_135_178 (_rows : Prices q) : hit96 q → hit131 q → hit135 q → hit178 q → False := by
  intro h96 h131 h135 h178
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h96, h131, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_135_180 (_rows : Prices q) : hit96 q → hit131 q → hit135 q → hit180 q → False := by
  intro h96 h131 h135 h180
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h96, h131, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_135_182 (_rows : Prices q) : hit96 q → hit131 q → hit135 q → hit182 q → False := by
  intro h96 h131 h135 h182
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h96, h131, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_139 (_rows : Prices q) : hit96 q → hit131 q → hit139 q → False := by
  intro h96 h131 h139
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h96, h131, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_140 (_rows : Prices q) : hit96 q → hit131 q → hit140 q → False := by
  intro h96 h131 h140
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h96, h131, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_141 (_rows : Prices q) : hit96 q → hit131 q → hit141 q → False := by
  intro h96 h131 h141
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h96, h131, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_164 (_rows : Prices q) : hit96 q → hit131 q → hit164 q → False := by
  intro h96 h131 h164
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h96, h131, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_166 (_rows : Prices q) : hit96 q → hit131 q → hit166 q → False := by
  intro h96 h131 h166
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h96, h131, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_168 (_rows : Prices q) : hit96 q → hit131 q → hit168 q → False := by
  intro h96 h131 h168
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h96, h131, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_170 (_rows : Prices q) : hit96 q → hit131 q → hit170 q → False := by
  intro h96 h131 h170
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h96, h131, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_171 (_rows : Prices q) : hit96 q → hit131 q → hit171 q → False := by
  intro h96 h131 h171
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h96, h131, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_179 (_rows : Prices q) : hit96 q → hit131 q → hit179 q → False := by
  intro h96 h131 h179
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h96, h131, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_131_181 (_rows : Prices q) : hit96 q → hit131 q → hit181 q → False := by
  intro h96 h131 h181
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h96, h131, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_183 (_rows : Prices q) : hit96 q → hit131 q → hit183 q → False := by
  intro h96 h131 h183
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h96, h131, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban96_131_184 (_rows : Prices q) : hit96 q → hit131 q → hit184 q → False := by
  intro h96 h131 h184
  rw [hit96, cost_q, cost_g] at h96
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h96, h131, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban96_132_134_165 (_rows : Prices q) : hit96 q → hit132 q → hit134 q → hit165 q → False := by
  intro h96 h132 h134 h165
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h96, h132, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_134_167 (_rows : Prices q) : hit96 q → hit132 q → hit134 q → hit167 q → False := by
  intro h96 h132 h134 h167
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h96, h132, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_134_169 (_rows : Prices q) : hit96 q → hit132 q → hit134 q → hit169 q → False := by
  intro h96 h132 h134 h169
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h96, h132, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_135_178 (_rows : Prices q) : hit96 q → hit132 q → hit135 q → hit178 q → False := by
  intro h96 h132 h135 h178
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h96, h132, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_135_180 (_rows : Prices q) : hit96 q → hit132 q → hit135 q → hit180 q → False := by
  intro h96 h132 h135 h180
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h96, h132, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_135_182 (_rows : Prices q) : hit96 q → hit132 q → hit135 q → hit182 q → False := by
  intro h96 h132 h135 h182
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h96, h132, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_137_170 (_rows : Prices q) : hit96 q → hit132 q → hit137 q → hit170 q → False := by
  intro h96 h132 h137 h170
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h96, h132, h137, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban96_132_137_171 (_rows : Prices q) : hit96 q → hit132 q → hit137 q → hit171 q → False := by
  intro h96 h132 h137 h171
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h96, h132, h137, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban96_132_139 (_rows : Prices q) : hit96 q → hit132 q → hit139 q → False := by
  intro h96 h132 h139
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h96, h132, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_140 (_rows : Prices q) : hit96 q → hit132 q → hit140 q → False := by
  intro h96 h132 h140
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h96, h132, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_141 (_rows : Prices q) : hit96 q → hit132 q → hit141 q → False := by
  intro h96 h132 h141
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h96, h132, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_164 (_rows : Prices q) : hit96 q → hit132 q → hit164 q → False := by
  intro h96 h132 h164
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h96, h132, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_166 (_rows : Prices q) : hit96 q → hit132 q → hit166 q → False := by
  intro h96 h132 h166
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h96, h132, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_168 (_rows : Prices q) : hit96 q → hit132 q → hit168 q → False := by
  intro h96 h132 h168
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h96, h132, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_179 (_rows : Prices q) : hit96 q → hit132 q → hit179 q → False := by
  intro h96 h132 h179
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h96, h132, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_132_181 (_rows : Prices q) : hit96 q → hit132 q → hit181 q → False := by
  intro h96 h132 h181
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h96, h132, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_183 (_rows : Prices q) : hit96 q → hit132 q → hit183 q → False := by
  intro h96 h132 h183
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h96, h132, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban96_132_184 (_rows : Prices q) : hit96 q → hit132 q → hit184 q → False := by
  intro h96 h132 h184
  rw [hit96, cost_q, cost_g] at h96
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h96, h132, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban96_134_160 (_rows : Prices q) : hit96 q → hit134 q → hit160 q → False := by
  intro h96 h134 h160
  rw [hit96, cost_q, cost_g] at h96
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h96, h134, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_last, _rows.C_tail]

theorem ban96_134_170 (_rows : Prices q) : hit96 q → hit134 q → hit170 q → False := by
  intro h96 h134 h170
  rw [hit96, cost_q, cost_g] at h96
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h96, h134, h170, _rows.nonneg 2 0, _rows.C_tail, _rows.capC 3]

theorem ban96_134_171 (_rows : Prices q) : hit96 q → hit134 q → hit171 q → False := by
  intro h96 h134 h171
  rw [hit96, cost_q, cost_g] at h96
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h96, h134, h171, _rows.nonneg 2 0, _rows.C_tail, _rows.capC 2]

theorem ban96_134_177 (_rows : Prices q) : hit96 q → hit134 q → hit177 q → False := by
  intro h96 h134 h177
  rw [hit96, cost_q, cost_g] at h96
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h96, h134, h177, _rows.nonneg 2 9, _rows.C_last, _rows.C_tail]

theorem ban96_135_173 (_rows : Prices q) : hit96 q → hit135 q → hit173 q → False := by
  intro h96 h135 h173
  rw [hit96, cost_q, cost_g] at h96
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h96, h135, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_last, _rows.C_tail]

theorem ban96_135_175 (_rows : Prices q) : hit96 q → hit135 q → hit175 q → False := by
  intro h96 h135 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_135_181 (_rows : Prices q) : hit96 q → hit135 q → hit181 q → False := by
  intro h96 h135 h181
  rw [hit96, cost_q, cost_g] at h96
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h96, h135, h181, _rows.nonneg 2 0, _rows.C_tail, _rows.capC 1]

theorem ban96_135_183 (_rows : Prices q) : hit96 q → hit135 q → hit183 q → False := by
  intro h96 h135 h183
  rw [hit96, cost_q, cost_g] at h96
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h96, h135, h183, _rows.nonneg 2 0, _rows.C_tail, _rows.capC 3]

theorem ban96_135_184 (_rows : Prices q) : hit96 q → hit135 q → hit184 q → False := by
  intro h96 h135 h184
  rw [hit96, cost_q, cost_g] at h96
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h96, h135, h184, _rows.nonneg 2 0, _rows.C_tail, _rows.capC 2]

theorem ban96_137_177 (_rows : Prices q) : hit96 q → hit137 q → hit177 q → False := by
  intro h96 h137 h177
  rw [hit96, cost_q, cost_g] at h96
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h96, h137, h177, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_138 (_rows : Prices q) : hit96 q → hit138 q → False := by
  intro h96 h138
  rw [hit96, cost_q, cost_g] at h96
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h96, h138, _rows.nonneg 2 0, _rows.C_tail]

theorem ban96_139_177 (_rows : Prices q) : hit96 q → hit139 q → hit177 q → False := by
  intro h96 h139 h177
  rw [hit96, cost_q, cost_g] at h96
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h96, h139, h177, _rows.nonneg 2 9, _rows.C_tail, _rows.capC 1]

theorem ban96_142 (_rows : Prices q) : hit96 q → hit142 q → False := by
  intro h96 h142
  rw [hit96, cost_q, cost_g] at h96
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h96, h142, _rows.nonneg 2 0, _rows.C_tail, _rows.C_high]

theorem ban96_160_175 (_rows : Prices q) : hit96 q → hit160 q → hit175 q → False := by
  intro h96 h160 h175
  rw [hit96, cost_q, cost_g] at h96
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h96, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_162_173 (_rows : Prices q) : hit96 q → hit162 q → hit173 q → False := by
  intro h96 h162 h173
  rw [hit96, cost_q, cost_g] at h96
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h96, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban96_163 (_rows : Prices q) : hit96 q → hit163 q → False := by
  intro h96 h163
  rw [hit96, cost_q, cost_g] at h96
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h96, h163, _rows.nonneg 2 8, _rows.C_tail]

theorem ban96_172 (_rows : Prices q) : hit96 q → hit172 q → False := by
  intro h96 h172
  rw [hit96, cost_q, cost_g] at h96
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h96, h172, _rows.nonneg 2 8, _rows.C_tail, _rows.C_high]

theorem ban96_176 (_rows : Prices q) : hit96 q → hit176 q → False := by
  intro h96 h176
  rw [hit96, cost_q, cost_g] at h96
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h96, h176, _rows.nonneg 2 9, _rows.C_tail]

theorem ban96_185 (_rows : Prices q) : hit96 q → hit185 q → False := by
  intro h96 h185
  rw [hit96, cost_q, cost_g] at h96
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h96, h185, _rows.nonneg 2 9, _rows.C_tail, _rows.C_high]

theorem ban97_132_134_165 (_rows : Prices q) : hit97 q → hit132 q → hit134 q → hit165 q → False := by
  intro h97 h132 h134 h165
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h97, h132, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban97_132_134_169 (_rows : Prices q) : hit97 q → hit132 q → hit134 q → hit169 q → False := by
  intro h97 h132 h134 h169
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h97, h132, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban97_132_135_178 (_rows : Prices q) : hit97 q → hit132 q → hit135 q → hit178 q → False := by
  intro h97 h132 h135 h178
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h97, h132, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban97_132_135_182 (_rows : Prices q) : hit97 q → hit132 q → hit135 q → hit182 q → False := by
  intro h97 h132 h135 h182
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h97, h132, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban97_132_139 (_rows : Prices q) : hit97 q → hit132 q → hit139 q → False := by
  intro h97 h132 h139
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h97, h132, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban97_132_140 (_rows : Prices q) : hit97 q → hit132 q → hit140 q → False := by
  intro h97 h132 h140
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h97, h132, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban97_132_141 (_rows : Prices q) : hit97 q → hit132 q → hit141 q → False := by
  intro h97 h132 h141
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h97, h132, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban97_132_166 (_rows : Prices q) : hit97 q → hit132 q → hit166 q → False := by
  intro h97 h132 h166
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h97, h132, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_second]

theorem ban97_132_170 (_rows : Prices q) : hit97 q → hit132 q → hit170 q → False := by
  intro h97 h132 h170
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h97, h132, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban97_132_179 (_rows : Prices q) : hit97 q → hit132 q → hit179 q → False := by
  intro h97 h132 h179
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h97, h132, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_second]

theorem ban97_132_183 (_rows : Prices q) : hit97 q → hit132 q → hit183 q → False := by
  intro h97 h132 h183
  rw [hit97, cost_q, cost_p] at h97
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h97, h132, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban97_142 (_rows : Prices q) : hit97 q → hit142 q → False := by
  intro h97 h142
  rw [hit97, cost_q, cost_p] at h97
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h97, h142, _rows.nonneg 2 0, _rows.C_second]

theorem ban97_172 (_rows : Prices q) : hit97 q → hit172 q → False := by
  intro h97 h172
  rw [hit97, cost_q, cost_p] at h97
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h97, h172, _rows.nonneg 2 8, _rows.C_second]

theorem ban97_185 (_rows : Prices q) : hit97 q → hit185 q → False := by
  intro h97 h185
  rw [hit97, cost_q, cost_p] at h97
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h97, h185, _rows.nonneg 2 9, _rows.C_second]

theorem ban98_134 (_rows : Prices q) : hit98 q → hit134 q → False := by
  intro h98 h134
  rw [hit98, cost_q, cost_u] at h98
  rw [hit134, cost_uz, cost_d] at h134
  linarith only [h98, h134, _rows.nonneg 2 9, _rows.C_last]

theorem ban98_135 (_rows : Prices q) : hit98 q → hit135 q → False := by
  intro h98 h135
  rw [hit98, cost_q, cost_u] at h98
  rw [hit135, cost_uz, cost_e] at h135
  linarith only [h98, h135, _rows.nonneg 2 8, _rows.C_last]

theorem ban98_137 (_rows : Prices q) : hit98 q → hit137 q → False := by
  intro h98 h137
  rw [hit98, cost_q, cost_u] at h98
  rw [hit137, cost_uz, cost_p] at h137
  linarith only [h98, h137, _rows.nonneg 2 5, _rows.C_second]

theorem ban98_138 (_rows : Prices q) : hit98 q → hit138 q → False := by
  intro h98 h138
  rw [hit98, cost_q, cost_u] at h98
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h98, h138, _rows.capC 6]

theorem ban98_139 (_rows : Prices q) : hit98 q → hit139 q → False := by
  intro h98 h139
  rw [hit98, cost_q, cost_u] at h98
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h98, h139, _rows.capC 1]

theorem ban98_140 (_rows : Prices q) : hit98 q → hit140 q → False := by
  intro h98 h140
  rw [hit98, cost_q, cost_u] at h98
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h98, h140, _rows.capC 3]

theorem ban98_141 (_rows : Prices q) : hit98 q → hit141 q → False := by
  intro h98 h141
  rw [hit98, cost_q, cost_u] at h98
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h98, h141, _rows.capC 2]

theorem ban98_142 (_rows : Prices q) : hit98 q → hit142 q → False := by
  intro h98 h142
  rw [hit98, cost_q, cost_u] at h98
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h98, h142, _rows.capC 6, _rows.C_high]

theorem ban99_127_160 (_rows : Prices q) : hit99 q → hit127 q → hit160 q → False := by
  intro h99 h127 h160
  rw [hit99, cost_q, cost_v] at h99
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h99, h127, h160, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban99_127_162 (_rows : Prices q) : hit99 q → hit127 q → hit162 q → False := by
  intro h99 h127 h162
  rw [hit99, cost_q, cost_v] at h99
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h99, h127, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_127_163 (_rows : Prices q) : hit99 q → hit127 q → hit163 q → False := by
  intro h99 h127 h163
  rw [hit99, cost_q, cost_v] at h99
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h99, h127, h163, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban99_127_172 (_rows : Prices q) : hit99 q → hit127 q → hit172 q → False := by
  intro h99 h127 h172
  rw [hit99, cost_q, cost_v] at h99
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h99, h127, h172, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 1, _rows.C_high]

theorem ban99_128_173 (_rows : Prices q) : hit99 q → hit128 q → hit173 q → False := by
  intro h99 h128 h173
  rw [hit99, cost_q, cost_v] at h99
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h99, h128, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban99_128_175 (_rows : Prices q) : hit99 q → hit128 q → hit175 q → False := by
  intro h99 h128 h175
  rw [hit99, cost_q, cost_v] at h99
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h99, h128, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_128_176 (_rows : Prices q) : hit99 q → hit128 q → hit176 q → False := by
  intro h99 h128 h176
  rw [hit99, cost_q, cost_v] at h99
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h99, h128, h176, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 1]

theorem ban99_128_185 (_rows : Prices q) : hit99 q → hit128 q → hit185 q → False := by
  intro h99 h128 h185
  rw [hit99, cost_q, cost_v] at h99
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h99, h128, h185, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 1, _rows.C_high]

theorem ban99_129_134_162 (_rows : Prices q) : hit99 q → hit129 q → hit134 q → hit162 q → False := by
  intro h99 h129 h134 h162
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h99, h129, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban99_129_135_175 (_rows : Prices q) : hit99 q → hit129 q → hit135 q → hit175 q → False := by
  intro h99 h129 h135 h175
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h99, h129, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban99_129_135_185 (_rows : Prices q) : hit99 q → hit129 q → hit135 q → hit185 q → False := by
  intro h99 h129 h135 h185
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h99, h129, h135, h185, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6, _rows.C_high]

theorem ban99_129_137_185 (_rows : Prices q) : hit99 q → hit129 q → hit137 q → hit185 q → False := by
  intro h99 h129 h137 h185
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h99, h129, h137, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban99_129_138 (_rows : Prices q) : hit99 q → hit129 q → hit138 q → False := by
  intro h99 h129 h138
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h99, h129, h138, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban99_129_142 (_rows : Prices q) : hit99 q → hit129 q → hit142 q → False := by
  intro h99 h129 h142
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h99, h129, h142, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban99_129_160_175 (_rows : Prices q) : hit99 q → hit129 q → hit160 q → hit175 q → False := by
  intro h99 h129 h160 h175
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h99, h129, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban99_129_160_185 (_rows : Prices q) : hit99 q → hit129 q → hit160 q → hit185 q → False := by
  intro h99 h129 h160 h185
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h99, h129, h160, h185, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban99_129_162_173 (_rows : Prices q) : hit99 q → hit129 q → hit162 q → hit173 q → False := by
  intro h99 h129 h162 h173
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h99, h129, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban99_129_163 (_rows : Prices q) : hit99 q → hit129 q → hit163 q → False := by
  intro h99 h129 h163
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h99, h129, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban99_129_172 (_rows : Prices q) : hit99 q → hit129 q → hit172 q → False := by
  intro h99 h129 h172
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h99, h129, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban99_129_176 (_rows : Prices q) : hit99 q → hit129 q → hit176 q → False := by
  intro h99 h129 h176
  rw [hit99, cost_q, cost_v] at h99
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h99, h129, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban99_130_164 (_rows : Prices q) : hit99 q → hit130 q → hit164 q → False := by
  intro h99 h130 h164
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h99, h130, h164, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_130_170 (_rows : Prices q) : hit99 q → hit130 q → hit170 q → False := by
  intro h99 h130 h170
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h99, h130, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_130_171 (_rows : Prices q) : hit99 q → hit130 q → hit171 q → False := by
  intro h99 h130 h171
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h99, h130, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_130_172 (_rows : Prices q) : hit99 q → hit130 q → hit172 q → False := by
  intro h99 h130 h172
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h99, h130, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban99_130_177 (_rows : Prices q) : hit99 q → hit130 q → hit177 q → False := by
  intro h99 h130 h177
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h99, h130, h177, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_130_183 (_rows : Prices q) : hit99 q → hit130 q → hit183 q → False := by
  intro h99 h130 h183
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h99, h130, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_130_184 (_rows : Prices q) : hit99 q → hit130 q → hit184 q → False := by
  intro h99 h130 h184
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h99, h130, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_130_185 (_rows : Prices q) : hit99 q → hit130 q → hit185 q → False := by
  intro h99 h130 h185
  rw [hit99, cost_q, cost_v] at h99
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h99, h130, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban99_131 (_rows : Prices q) : hit99 q → hit131 q → False := by
  intro h99 h131
  rw [hit99, cost_q, cost_v] at h99
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h99, h131, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban99_132 (_rows : Prices q) : hit99 q → hit132 q → False := by
  intro h99 h132
  rw [hit99, cost_q, cost_v] at h99
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h99, h132, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban99_133_134_162 (_rows : Prices q) : hit99 q → hit133 q → hit134 q → hit162 q → False := by
  intro h99 h133 h134 h162
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h99, h133, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_133_135_175 (_rows : Prices q) : hit99 q → hit133 q → hit135 q → hit175 q → False := by
  intro h99 h133 h135 h175
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h99, h133, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_133_138 (_rows : Prices q) : hit99 q → hit133 q → hit138 q → False := by
  intro h99 h133 h138
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h99, h133, h138, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban99_133_142 (_rows : Prices q) : hit99 q → hit133 q → hit142 q → False := by
  intro h99 h133 h142
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h99, h133, h142, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban99_133_160_175 (_rows : Prices q) : hit99 q → hit133 q → hit160 q → hit175 q → False := by
  intro h99 h133 h160 h175
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h99, h133, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_133_162_173 (_rows : Prices q) : hit99 q → hit133 q → hit162 q → hit173 q → False := by
  intro h99 h133 h162 h173
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h99, h133, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban99_133_163 (_rows : Prices q) : hit99 q → hit133 q → hit163 q → False := by
  intro h99 h133 h163
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h99, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban99_133_172 (_rows : Prices q) : hit99 q → hit133 q → hit172 q → False := by
  intro h99 h133 h172
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h99, h133, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban99_133_176 (_rows : Prices q) : hit99 q → hit133 q → hit176 q → False := by
  intro h99 h133 h176
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h99, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban99_133_185 (_rows : Prices q) : hit99 q → hit133 q → hit185 q → False := by
  intro h99 h133 h185
  rw [hit99, cost_q, cost_v] at h99
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h99, h133, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban100_127_160 (_rows : Prices q) : hit100 q → hit127 q → hit160 q → False := by
  intro h100 h127 h160
  rw [hit100, cost_q, cost_w] at h100
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h100, h127, h160, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban100_127_162 (_rows : Prices q) : hit100 q → hit127 q → hit162 q → False := by
  intro h100 h127 h162
  rw [hit100, cost_q, cost_w] at h100
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h100, h127, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_127_163 (_rows : Prices q) : hit100 q → hit127 q → hit163 q → False := by
  intro h100 h127 h163
  rw [hit100, cost_q, cost_w] at h100
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h100, h127, h163, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban100_127_172 (_rows : Prices q) : hit100 q → hit127 q → hit172 q → False := by
  intro h100 h127 h172
  rw [hit100, cost_q, cost_w] at h100
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h100, h127, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban100_128_173 (_rows : Prices q) : hit100 q → hit128 q → hit173 q → False := by
  intro h100 h128 h173
  rw [hit100, cost_q, cost_w] at h100
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h100, h128, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban100_128_175 (_rows : Prices q) : hit100 q → hit128 q → hit175 q → False := by
  intro h100 h128 h175
  rw [hit100, cost_q, cost_w] at h100
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h100, h128, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_128_176 (_rows : Prices q) : hit100 q → hit128 q → hit176 q → False := by
  intro h100 h128 h176
  rw [hit100, cost_q, cost_w] at h100
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h100, h128, h176, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 3]

theorem ban100_128_185 (_rows : Prices q) : hit100 q → hit128 q → hit185 q → False := by
  intro h100 h128 h185
  rw [hit100, cost_q, cost_w] at h100
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h100, h128, h185, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban100_129_134_162 (_rows : Prices q) : hit100 q → hit129 q → hit134 q → hit162 q → False := by
  intro h100 h129 h134 h162
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h100, h129, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban100_129_134_172 (_rows : Prices q) : hit100 q → hit129 q → hit134 q → hit172 q → False := by
  intro h100 h129 h134 h172
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h100, h129, h134, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban100_129_135_173 (_rows : Prices q) : hit100 q → hit129 q → hit135 q → hit173 q → False := by
  intro h100 h129 h135 h173
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h100, h129, h135, h173, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban100_129_135_175 (_rows : Prices q) : hit100 q → hit129 q → hit135 q → hit175 q → False := by
  intro h100 h129 h135 h175
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h100, h129, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban100_129_137_172 (_rows : Prices q) : hit100 q → hit129 q → hit137 q → hit172 q → False := by
  intro h100 h129 h137 h172
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h100, h129, h137, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban100_129_138 (_rows : Prices q) : hit100 q → hit129 q → hit138 q → False := by
  intro h100 h129 h138
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h100, h129, h138, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban100_129_142 (_rows : Prices q) : hit100 q → hit129 q → hit142 q → False := by
  intro h100 h129 h142
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h100, h129, h142, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban100_129_160_175 (_rows : Prices q) : hit100 q → hit129 q → hit160 q → hit175 q → False := by
  intro h100 h129 h160 h175
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h100, h129, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban100_129_162_173 (_rows : Prices q) : hit100 q → hit129 q → hit162 q → hit173 q → False := by
  intro h100 h129 h162 h173
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h100, h129, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban100_129_163 (_rows : Prices q) : hit100 q → hit129 q → hit163 q → False := by
  intro h100 h129 h163
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h100, h129, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban100_129_176 (_rows : Prices q) : hit100 q → hit129 q → hit176 q → False := by
  intro h100 h129 h176
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h100, h129, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban100_129_185 (_rows : Prices q) : hit100 q → hit129 q → hit185 q → False := by
  intro h100 h129 h185
  rw [hit100, cost_q, cost_w] at h100
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h100, h129, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban100_130_164 (_rows : Prices q) : hit100 q → hit130 q → hit164 q → False := by
  intro h100 h130 h164
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h100, h130, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_166 (_rows : Prices q) : hit100 q → hit130 q → hit166 q → False := by
  intro h100 h130 h166
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h100, h130, h166, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_168 (_rows : Prices q) : hit100 q → hit130 q → hit168 q → False := by
  intro h100 h130 h168
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h100, h130, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_171 (_rows : Prices q) : hit100 q → hit130 q → hit171 q → False := by
  intro h100 h130 h171
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h100, h130, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_177 (_rows : Prices q) : hit100 q → hit130 q → hit177 q → False := by
  intro h100 h130 h177
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h100, h130, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_179 (_rows : Prices q) : hit100 q → hit130 q → hit179 q → False := by
  intro h100 h130 h179
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h100, h130, h179, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_181 (_rows : Prices q) : hit100 q → hit130 q → hit181 q → False := by
  intro h100 h130 h181
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h100, h130, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_184 (_rows : Prices q) : hit100 q → hit130 q → hit184 q → False := by
  intro h100 h130 h184
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h100, h130, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_130_185 (_rows : Prices q) : hit100 q → hit130 q → hit185 q → False := by
  intro h100 h130 h185
  rw [hit100, cost_q, cost_w] at h100
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h100, h130, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban100_131 (_rows : Prices q) : hit100 q → hit131 q → False := by
  intro h100 h131
  rw [hit100, cost_q, cost_w] at h100
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h100, h131, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban100_132 (_rows : Prices q) : hit100 q → hit132 q → False := by
  intro h100 h132
  rw [hit100, cost_q, cost_w] at h100
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h100, h132, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban100_133_134_162 (_rows : Prices q) : hit100 q → hit133 q → hit134 q → hit162 q → False := by
  intro h100 h133 h134 h162
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h100, h133, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_133_134_172 (_rows : Prices q) : hit100 q → hit133 q → hit134 q → hit172 q → False := by
  intro h100 h133 h134 h172
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h100, h133, h134, h172, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban100_133_135_172_173 (_rows : Prices q) : hit100 q → hit133 q → hit135 q → hit172 q → hit173 q → False := by
  intro h100 h133 h135 h172 h173
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h100, h133, h135, h172, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban100_133_135_175 (_rows : Prices q) : hit100 q → hit133 q → hit135 q → hit175 q → False := by
  intro h100 h133 h135 h175
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h100, h133, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_133_137_172 (_rows : Prices q) : hit100 q → hit133 q → hit137 q → hit172 q → False := by
  intro h100 h133 h137 h172
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h100, h133, h137, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban100_133_138 (_rows : Prices q) : hit100 q → hit133 q → hit138 q → False := by
  intro h100 h133 h138
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h100, h133, h138, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban100_133_142 (_rows : Prices q) : hit100 q → hit133 q → hit142 q → False := by
  intro h100 h133 h142
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h100, h133, h142, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban100_133_160_175 (_rows : Prices q) : hit100 q → hit133 q → hit160 q → hit175 q → False := by
  intro h100 h133 h160 h175
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h100, h133, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_133_162_173 (_rows : Prices q) : hit100 q → hit133 q → hit162 q → hit173 q → False := by
  intro h100 h133 h162 h173
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h100, h133, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban100_133_163 (_rows : Prices q) : hit100 q → hit133 q → hit163 q → False := by
  intro h100 h133 h163
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h100, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban100_133_176 (_rows : Prices q) : hit100 q → hit133 q → hit176 q → False := by
  intro h100 h133 h176
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h100, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban100_133_185 (_rows : Prices q) : hit100 q → hit133 q → hit185 q → False := by
  intro h100 h133 h185
  rw [hit100, cost_q, cost_w] at h100
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h100, h133, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban101_127_160 (_rows : Prices q) : hit101 q → hit127 q → hit160 q → False := by
  intro h101 h127 h160
  rw [hit101, cost_q, cost_x] at h101
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h101, h127, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban101_127_162 (_rows : Prices q) : hit101 q → hit127 q → hit162 q → False := by
  intro h101 h127 h162
  rw [hit101, cost_q, cost_x] at h101
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h101, h127, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_127_163 (_rows : Prices q) : hit101 q → hit127 q → hit163 q → False := by
  intro h101 h127 h163
  rw [hit101, cost_q, cost_x] at h101
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h101, h127, h163, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 2]

theorem ban101_127_172 (_rows : Prices q) : hit101 q → hit127 q → hit172 q → False := by
  intro h101 h127 h172
  rw [hit101, cost_q, cost_x] at h101
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h101, h127, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban101_128_173 (_rows : Prices q) : hit101 q → hit128 q → hit173 q → False := by
  intro h101 h128 h173
  rw [hit101, cost_q, cost_x] at h101
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h101, h128, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban101_128_175 (_rows : Prices q) : hit101 q → hit128 q → hit175 q → False := by
  intro h101 h128 h175
  rw [hit101, cost_q, cost_x] at h101
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h101, h128, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_128_176 (_rows : Prices q) : hit101 q → hit128 q → hit176 q → False := by
  intro h101 h128 h176
  rw [hit101, cost_q, cost_x] at h101
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h101, h128, h176, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban101_128_185 (_rows : Prices q) : hit101 q → hit128 q → hit185 q → False := by
  intro h101 h128 h185
  rw [hit101, cost_q, cost_x] at h101
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h101, h128, h185, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last, _rows.C_high]

theorem ban101_129_134_162 (_rows : Prices q) : hit101 q → hit129 q → hit134 q → hit162 q → False := by
  intro h101 h129 h134 h162
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h101, h129, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban101_129_134_172 (_rows : Prices q) : hit101 q → hit129 q → hit134 q → hit172 q → False := by
  intro h101 h129 h134 h172
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h101, h129, h134, h172, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6, _rows.C_high]

theorem ban101_129_135_173 (_rows : Prices q) : hit101 q → hit129 q → hit135 q → hit173 q → False := by
  intro h101 h129 h135 h173
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h101, h129, h135, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban101_129_135_175 (_rows : Prices q) : hit101 q → hit129 q → hit135 q → hit175 q → False := by
  intro h101 h129 h135 h175
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h101, h129, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban101_129_137_172 (_rows : Prices q) : hit101 q → hit129 q → hit137 q → hit172 q → False := by
  intro h101 h129 h137 h172
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h101, h129, h137, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban101_129_138 (_rows : Prices q) : hit101 q → hit129 q → hit138 q → False := by
  intro h101 h129 h138
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h101, h129, h138, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban101_129_142 (_rows : Prices q) : hit101 q → hit129 q → hit142 q → False := by
  intro h101 h129 h142
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h101, h129, h142, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban101_129_160_175 (_rows : Prices q) : hit101 q → hit129 q → hit160 q → hit175 q → False := by
  intro h101 h129 h160 h175
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h101, h129, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban101_129_163 (_rows : Prices q) : hit101 q → hit129 q → hit163 q → False := by
  intro h101 h129 h163
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h101, h129, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban101_129_176 (_rows : Prices q) : hit101 q → hit129 q → hit176 q → False := by
  intro h101 h129 h176
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h101, h129, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban101_129_185 (_rows : Prices q) : hit101 q → hit129 q → hit185 q → False := by
  intro h101 h129 h185
  rw [hit101, cost_q, cost_x] at h101
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h101, h129, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban101_130_164 (_rows : Prices q) : hit101 q → hit130 q → hit164 q → False := by
  intro h101 h130 h164
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h101, h130, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_130_168 (_rows : Prices q) : hit101 q → hit130 q → hit168 q → False := by
  intro h101 h130 h168
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h101, h130, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_130_170 (_rows : Prices q) : hit101 q → hit130 q → hit170 q → False := by
  intro h101 h130 h170
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h101, h130, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_130_172 (_rows : Prices q) : hit101 q → hit130 q → hit172 q → False := by
  intro h101 h130 h172
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h101, h130, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban101_130_177 (_rows : Prices q) : hit101 q → hit130 q → hit177 q → False := by
  intro h101 h130 h177
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h101, h130, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_130_181 (_rows : Prices q) : hit101 q → hit130 q → hit181 q → False := by
  intro h101 h130 h181
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h101, h130, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_130_183 (_rows : Prices q) : hit101 q → hit130 q → hit183 q → False := by
  intro h101 h130 h183
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h101, h130, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_130_185 (_rows : Prices q) : hit101 q → hit130 q → hit185 q → False := by
  intro h101 h130 h185
  rw [hit101, cost_q, cost_x] at h101
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h101, h130, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban101_131 (_rows : Prices q) : hit101 q → hit131 q → False := by
  intro h101 h131
  rw [hit101, cost_q, cost_x] at h101
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h101, h131, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban101_132 (_rows : Prices q) : hit101 q → hit132 q → False := by
  intro h101 h132
  rw [hit101, cost_q, cost_x] at h101
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h101, h132, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban101_133_134_162 (_rows : Prices q) : hit101 q → hit133 q → hit134 q → hit162 q → False := by
  intro h101 h133 h134 h162
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h101, h133, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_133_135_175 (_rows : Prices q) : hit101 q → hit133 q → hit135 q → hit175 q → False := by
  intro h101 h133 h135 h175
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h101, h133, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_133_138 (_rows : Prices q) : hit101 q → hit133 q → hit138 q → False := by
  intro h101 h133 h138
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h101, h133, h138, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban101_133_142 (_rows : Prices q) : hit101 q → hit133 q → hit142 q → False := by
  intro h101 h133 h142
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h101, h133, h142, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban101_133_160_175 (_rows : Prices q) : hit101 q → hit133 q → hit160 q → hit175 q → False := by
  intro h101 h133 h160 h175
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h101, h133, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_133_162_173 (_rows : Prices q) : hit101 q → hit133 q → hit162 q → hit173 q → False := by
  intro h101 h133 h162 h173
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h101, h133, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban101_133_163 (_rows : Prices q) : hit101 q → hit133 q → hit163 q → False := by
  intro h101 h133 h163
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h101, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban101_133_172 (_rows : Prices q) : hit101 q → hit133 q → hit172 q → False := by
  intro h101 h133 h172
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h101, h133, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban101_133_176 (_rows : Prices q) : hit101 q → hit133 q → hit176 q → False := by
  intro h101 h133 h176
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h101, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban101_133_185 (_rows : Prices q) : hit101 q → hit133 q → hit185 q → False := by
  intro h101 h133 h185
  rw [hit101, cost_q, cost_x] at h101
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h101, h133, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_q, cost_y] at h102
  linarith only [h102, _rows.C_high]

theorem ban103_127_139_162 (_rows : Prices q) : hit103 q → hit127 q → hit139 q → hit162 q → False := by
  intro h103 h127 h139 h162
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h103, h127, h139, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_127_140_162 (_rows : Prices q) : hit103 q → hit127 q → hit140 q → hit162 q → False := by
  intro h103 h127 h140 h162
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h103, h127, h140, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_127_141_162 (_rows : Prices q) : hit103 q → hit127 q → hit141 q → hit162 q → False := by
  intro h103 h127 h141 h162
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h103, h127, h141, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_127_162_179 (_rows : Prices q) : hit103 q → hit127 q → hit162 q → hit179 q → False := by
  intro h103 h127 h162 h179
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h103, h127, h162, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_127_162_181 (_rows : Prices q) : hit103 q → hit127 q → hit162 q → hit181 q → False := by
  intro h103 h127 h162 h181
  rw [hit103, cost_q, cost_z] at h103
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h103, h127, h162, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_139_175 (_rows : Prices q) : hit103 q → hit128 q → hit139 q → hit175 q → False := by
  intro h103 h128 h139 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h139, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_140_175 (_rows : Prices q) : hit103 q → hit128 q → hit140 q → hit175 q → False := by
  intro h103 h128 h140 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h140, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_141_175 (_rows : Prices q) : hit103 q → hit128 q → hit141 q → hit175 q → False := by
  intro h103 h128 h141 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h141, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_166_175 (_rows : Prices q) : hit103 q → hit128 q → hit166 q → hit175 q → False := by
  intro h103 h128 h166 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h166, h175, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_168_175 (_rows : Prices q) : hit103 q → hit128 q → hit168 q → hit175 q → False := by
  intro h103 h128 h168 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h168, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_170_175 (_rows : Prices q) : hit103 q → hit128 q → hit170 q → hit175 q → False := by
  intro h103 h128 h170 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h170, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_128_171_175 (_rows : Prices q) : hit103 q → hit128 q → hit171 q → hit175 q → False := by
  intro h103 h128 h171 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h128, h171, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_134_166 (_rows : Prices q) : hit103 q → hit130 q → hit134 q → hit166 q → False := by
  intro h103 h130 h134 h166
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h103, h130, h134, h166, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_134_168 (_rows : Prices q) : hit103 q → hit130 q → hit134 q → hit168 q → False := by
  intro h103 h130 h134 h168
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h103, h130, h134, h168, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_134_170 (_rows : Prices q) : hit103 q → hit130 q → hit134 q → hit170 q → False := by
  intro h103 h130 h134 h170
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h103, h130, h134, h170, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_140_164 (_rows : Prices q) : hit103 q → hit130 q → hit140 q → hit164 q → False := by
  intro h103 h130 h140 h164
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h103, h130, h140, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_160_177 (_rows : Prices q) : hit103 q → hit130 q → hit160 q → hit177 q → False := by
  intro h103 h130 h160 h177
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h103, h130, h160, h177, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_160_181 (_rows : Prices q) : hit103 q → hit130 q → hit160 q → hit181 q → False := by
  intro h103 h130 h160 h181
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h103, h130, h160, h181, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_160_183 (_rows : Prices q) : hit103 q → hit130 q → hit160 q → hit183 q → False := by
  intro h103 h130 h160 h183
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h103, h130, h160, h183, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_160_184 (_rows : Prices q) : hit103 q → hit130 q → hit160 q → hit184 q → False := by
  intro h103 h130 h160 h184
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h103, h130, h160, h184, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_130_171_173 (_rows : Prices q) : hit103 q → hit130 q → hit171 q → hit173 q → False := by
  intro h103 h130 h171 h173
  rw [hit103, cost_q, cost_z] at h103
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h103, h130, h171, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_131_134_165 (_rows : Prices q) : hit103 q → hit131 q → hit134 q → hit165 q → False := by
  intro h103 h131 h134 h165
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h103, h131, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban103_131_134_167 (_rows : Prices q) : hit103 q → hit131 q → hit134 q → hit167 q → False := by
  intro h103 h131 h134 h167
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h103, h131, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban103_131_134_169 (_rows : Prices q) : hit103 q → hit131 q → hit134 q → hit169 q → False := by
  intro h103 h131 h134 h169
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h103, h131, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban103_131_135_178 (_rows : Prices q) : hit103 q → hit131 q → hit135 q → hit178 q → False := by
  intro h103 h131 h135 h178
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h103, h131, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban103_131_135_180 (_rows : Prices q) : hit103 q → hit131 q → hit135 q → hit180 q → False := by
  intro h103 h131 h135 h180
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h103, h131, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban103_131_135_182 (_rows : Prices q) : hit103 q → hit131 q → hit135 q → hit182 q → False := by
  intro h103 h131 h135 h182
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h103, h131, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban103_131_139 (_rows : Prices q) : hit103 q → hit131 q → hit139 q → False := by
  intro h103 h131 h139
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h103, h131, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban103_131_140 (_rows : Prices q) : hit103 q → hit131 q → hit140 q → False := by
  intro h103 h131 h140
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h103, h131, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban103_131_141 (_rows : Prices q) : hit103 q → hit131 q → hit141 q → False := by
  intro h103 h131 h141
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h103, h131, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban103_131_166 (_rows : Prices q) : hit103 q → hit131 q → hit166 q → False := by
  intro h103 h131 h166
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h103, h131, h166, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban103_131_168 (_rows : Prices q) : hit103 q → hit131 q → hit168 q → False := by
  intro h103 h131 h168
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h103, h131, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban103_131_170 (_rows : Prices q) : hit103 q → hit131 q → hit170 q → False := by
  intro h103 h131 h170
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h103, h131, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban103_131_171 (_rows : Prices q) : hit103 q → hit131 q → hit171 q → False := by
  intro h103 h131 h171
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h103, h131, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban103_131_179 (_rows : Prices q) : hit103 q → hit131 q → hit179 q → False := by
  intro h103 h131 h179
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h103, h131, h179, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban103_131_181 (_rows : Prices q) : hit103 q → hit131 q → hit181 q → False := by
  intro h103 h131 h181
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h103, h131, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban103_131_183 (_rows : Prices q) : hit103 q → hit131 q → hit183 q → False := by
  intro h103 h131 h183
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h103, h131, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban103_131_184 (_rows : Prices q) : hit103 q → hit131 q → hit184 q → False := by
  intro h103 h131 h184
  rw [hit103, cost_q, cost_z] at h103
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h103, h131, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban103_132_134_165 (_rows : Prices q) : hit103 q → hit132 q → hit134 q → hit165 q → False := by
  intro h103 h132 h134 h165
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h103, h132, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban103_132_134_167 (_rows : Prices q) : hit103 q → hit132 q → hit134 q → hit167 q → False := by
  intro h103 h132 h134 h167
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h103, h132, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban103_132_134_169 (_rows : Prices q) : hit103 q → hit132 q → hit134 q → hit169 q → False := by
  intro h103 h132 h134 h169
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h103, h132, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban103_132_135_178 (_rows : Prices q) : hit103 q → hit132 q → hit135 q → hit178 q → False := by
  intro h103 h132 h135 h178
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h103, h132, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban103_132_135_180 (_rows : Prices q) : hit103 q → hit132 q → hit135 q → hit180 q → False := by
  intro h103 h132 h135 h180
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h103, h132, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban103_132_135_182 (_rows : Prices q) : hit103 q → hit132 q → hit135 q → hit182 q → False := by
  intro h103 h132 h135 h182
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h103, h132, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.C_high]

theorem ban103_132_139 (_rows : Prices q) : hit103 q → hit132 q → hit139 q → False := by
  intro h103 h132 h139
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h103, h132, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban103_132_140 (_rows : Prices q) : hit103 q → hit132 q → hit140 q → False := by
  intro h103 h132 h140
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h103, h132, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban103_132_141 (_rows : Prices q) : hit103 q → hit132 q → hit141 q → False := by
  intro h103 h132 h141
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h103, h132, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban103_132_166 (_rows : Prices q) : hit103 q → hit132 q → hit166 q → False := by
  intro h103 h132 h166
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h103, h132, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_high]

theorem ban103_132_168 (_rows : Prices q) : hit103 q → hit132 q → hit168 q → False := by
  intro h103 h132 h168
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h103, h132, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban103_132_170 (_rows : Prices q) : hit103 q → hit132 q → hit170 q → False := by
  intro h103 h132 h170
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h103, h132, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban103_132_171 (_rows : Prices q) : hit103 q → hit132 q → hit171 q → False := by
  intro h103 h132 h171
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h103, h132, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban103_132_179 (_rows : Prices q) : hit103 q → hit132 q → hit179 q → False := by
  intro h103 h132 h179
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h103, h132, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_high]

theorem ban103_132_181 (_rows : Prices q) : hit103 q → hit132 q → hit181 q → False := by
  intro h103 h132 h181
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h103, h132, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban103_132_183 (_rows : Prices q) : hit103 q → hit132 q → hit183 q → False := by
  intro h103 h132 h183
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h103, h132, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban103_132_184 (_rows : Prices q) : hit103 q → hit132 q → hit184 q → False := by
  intro h103 h132 h184
  rw [hit103, cost_q, cost_z] at h103
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h103, h132, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban103_134_160 (_rows : Prices q) : hit103 q → hit134 q → hit160 q → False := by
  intro h103 h134 h160
  rw [hit103, cost_q, cost_z] at h103
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h103, h134, h160, _rows.nonneg 2 0, _rows.C_last, _rows.capC 6]

theorem ban103_134_162 (_rows : Prices q) : hit103 q → hit134 q → hit162 q → False := by
  intro h103 h134 h162
  rw [hit103, cost_q, cost_z] at h103
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h103, h134, h162, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_135_164 (_rows : Prices q) : hit103 q → hit135 q → hit164 q → False := by
  intro h103 h135 h164
  rw [hit103, cost_q, cost_z] at h103
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h103, h135, h164, _rows.nonneg 2 8, _rows.C_last]

theorem ban103_135_173 (_rows : Prices q) : hit103 q → hit135 q → hit173 q → False := by
  intro h103 h135 h173
  rw [hit103, cost_q, cost_z] at h103
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h103, h135, h173, _rows.nonneg 2 0, _rows.C_last, _rows.capC 6]

theorem ban103_135_175 (_rows : Prices q) : hit103 q → hit135 q → hit175 q → False := by
  intro h103 h135 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h135, h175, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_137_164 (_rows : Prices q) : hit103 q → hit137 q → hit164 q → False := by
  intro h103 h137 h164
  rw [hit103, cost_q, cost_z] at h103
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h103, h137, h164, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_138 (_rows : Prices q) : hit103 q → hit138 q → False := by
  intro h103 h138
  rw [hit103, cost_q, cost_z] at h103
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h103, h138, _rows.nonneg 2 0]

theorem ban103_142 (_rows : Prices q) : hit103 q → hit142 q → False := by
  intro h103 h142
  rw [hit103, cost_q, cost_z] at h103
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h103, h142, _rows.nonneg 2 0, _rows.C_high]

theorem ban103_160_175 (_rows : Prices q) : hit103 q → hit160 q → hit175 q → False := by
  intro h103 h160 h175
  rw [hit103, cost_q, cost_z] at h103
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h103, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_162_173 (_rows : Prices q) : hit103 q → hit162 q → hit173 q → False := by
  intro h103 h162 h173
  rw [hit103, cost_q, cost_z] at h103
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h103, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_second]

theorem ban103_163 (_rows : Prices q) : hit103 q → hit163 q → False := by
  intro h103 h163
  rw [hit103, cost_q, cost_z] at h103
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h103, h163, _rows.nonneg 2 8]

theorem ban103_172 (_rows : Prices q) : hit103 q → hit172 q → False := by
  intro h103 h172
  rw [hit103, cost_q, cost_z] at h103
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h103, h172, _rows.nonneg 2 8, _rows.C_high]

theorem ban103_176 (_rows : Prices q) : hit103 q → hit176 q → False := by
  intro h103 h176
  rw [hit103, cost_q, cost_z] at h103
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h103, h176, _rows.nonneg 2 9]

theorem ban103_185 (_rows : Prices q) : hit103 q → hit185 q → False := by
  intro h103 h185
  rw [hit103, cost_q, cost_z] at h103
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h103, h185, _rows.nonneg 2 9, _rows.C_high]

theorem ban104_128_165 (_rows : Prices q) : hit104 q → hit128 q → hit165 q → False := by
  intro h104 h128 h165
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h104, h128, h165, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban104_128_166_175 (_rows : Prices q) : hit104 q → hit128 q → hit166 q → hit175 q → False := by
  intro h104 h128 h166 h175
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h104, h128, h166, h175, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second, _rows.capC 6]

theorem ban104_128_166_176 (_rows : Prices q) : hit104 q → hit128 q → hit166 q → hit176 q → False := by
  intro h104 h128 h166 h176
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h104, h128, h166, h176, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban104_128_166_185 (_rows : Prices q) : hit104 q → hit128 q → hit166 q → hit185 q → False := by
  intro h104 h128 h166 h185
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h104, h128, h166, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last, _rows.C_high]

theorem ban104_128_167 (_rows : Prices q) : hit104 q → hit128 q → hit167 q → False := by
  intro h104 h128 h167
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h104, h128, h167, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban104_128_169 (_rows : Prices q) : hit104 q → hit128 q → hit169 q → False := by
  intro h104 h128 h169
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h104, h128, h169, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last]

theorem ban104_129_165 (_rows : Prices q) : hit104 q → hit129 q → hit165 q → False := by
  intro h104 h129 h165
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h104, h129, h165, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban104_129_167 (_rows : Prices q) : hit104 q → hit129 q → hit167 q → False := by
  intro h104 h129 h167
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h104, h129, h167, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban104_129_169 (_rows : Prices q) : hit104 q → hit129 q → hit169 q → False := by
  intro h104 h129 h169
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h104, h129, h169, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban104_130_165 (_rows : Prices q) : hit104 q → hit130 q → hit165 q → False := by
  intro h104 h130 h165
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h104, h130, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban104_130_166 (_rows : Prices q) : hit104 q → hit130 q → hit166 q → False := by
  intro h104 h130 h166
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h104, h130, h166, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban104_130_167 (_rows : Prices q) : hit104 q → hit130 q → hit167 q → False := by
  intro h104 h130 h167
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h104, h130, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban104_130_169 (_rows : Prices q) : hit104 q → hit130 q → hit169 q → False := by
  intro h104 h130 h169
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h104, h130, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban104_131_165 (_rows : Prices q) : hit104 q → hit131 q → hit165 q → False := by
  intro h104 h131 h165
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h104, h131, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban104_131_166 (_rows : Prices q) : hit104 q → hit131 q → hit166 q → False := by
  intro h104 h131 h166
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h104, h131, h166, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last]

theorem ban104_131_167 (_rows : Prices q) : hit104 q → hit131 q → hit167 q → False := by
  intro h104 h131 h167
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h104, h131, h167, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_last]

theorem ban104_131_169 (_rows : Prices q) : hit104 q → hit131 q → hit169 q → False := by
  intro h104 h131 h169
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h104, h131, h169, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last]

theorem ban104_132_165 (_rows : Prices q) : hit104 q → hit132 q → hit165 q → False := by
  intro h104 h132 h165
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h104, h132, h165, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban104_132_166 (_rows : Prices q) : hit104 q → hit132 q → hit166 q → False := by
  intro h104 h132 h166
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h104, h132, h166, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last, _rows.C_high]

theorem ban104_132_167 (_rows : Prices q) : hit104 q → hit132 q → hit167 q → False := by
  intro h104 h132 h167
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h104, h132, h167, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban104_132_169 (_rows : Prices q) : hit104 q → hit132 q → hit169 q → False := by
  intro h104 h132 h169
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h104, h132, h169, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second]

theorem ban104_133_165 (_rows : Prices q) : hit104 q → hit133 q → hit165 q → False := by
  intro h104 h133 h165
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h104, h133, h165, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban104_133_167 (_rows : Prices q) : hit104 q → hit133 q → hit167 q → False := by
  intro h104 h133 h167
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h104, h133, h167, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban104_133_169 (_rows : Prices q) : hit104 q → hit133 q → hit169 q → False := by
  intro h104 h133 h169
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h104, h133, h169, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban104_160 (_rows : Prices q) : hit104 q → hit160 q → False := by
  intro h104 h160
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h104, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_last]

theorem ban104_162 (_rows : Prices q) : hit104 q → hit162 q → False := by
  intro h104 h162
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h104, h162, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban104_163 (_rows : Prices q) : hit104 q → hit163 q → False := by
  intro h104 h163
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h104, h163, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_last]

theorem ban104_164 (_rows : Prices q) : hit104 q → hit164 q → False := by
  intro h104 h164
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h104, h164, _rows.nonneg 2 10, _rows.capC 0]

theorem ban104_168 (_rows : Prices q) : hit104 q → hit168 q → False := by
  intro h104 h168
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h104, h168, _rows.nonneg 2 10, _rows.capC 1]

theorem ban104_170 (_rows : Prices q) : hit104 q → hit170 q → False := by
  intro h104 h170
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h104, h170, _rows.nonneg 2 10, _rows.capC 3]

theorem ban104_171 (_rows : Prices q) : hit104 q → hit171 q → False := by
  intro h104 h171
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h104, h171, _rows.nonneg 2 10, _rows.capC 2]

theorem ban104_172 (_rows : Prices q) : hit104 q → hit172 q → False := by
  intro h104 h172
  rw [hit104, cost_qg, cost_d] at h104
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h104, h172, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_second]

theorem ban105_116_131_139_159 (_rows : Prices q) : hit105 q → hit116 q → hit131 q → hit139 q → hit159 q → False := by
  intro h105 h116 h131 h139 h159
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h105, h116, h131, h139, h159, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban105_116_133_138_156 (_rows : Prices q) : hit105 q → hit116 q → hit133 q → hit138 q → hit156 q → False := by
  intro h105 h116 h133 h138 h156
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h105, h116, h133, h138, h156, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban105_116_133_138_158 (_rows : Prices q) : hit105 q → hit116 q → hit133 q → hit138 q → hit158 q → False := by
  intro h105 h116 h133 h138 h158
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h105, h116, h133, h138, h158, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban105_129_155 (_rows : Prices q) : hit105 q → hit129 q → hit155 q → False := by
  intro h105 h129 h155
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h105, h129, h155, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_high]

theorem ban105_129_156 (_rows : Prices q) : hit105 q → hit129 q → hit156 q → False := by
  intro h105 h129 h156
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h105, h129, h156, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban105_129_157 (_rows : Prices q) : hit105 q → hit129 q → hit157 q → False := by
  intro h105 h129 h157
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h105, h129, h157, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban105_129_158 (_rows : Prices q) : hit105 q → hit129 q → hit158 q → False := by
  intro h105 h129 h158
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h105, h129, h158, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban105_131_140_159 (_rows : Prices q) : hit105 q → hit131 q → hit140 q → hit159 q → False := by
  intro h105 h131 h140 h159
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h105, h131, h140, h159, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban105_131_141_159 (_rows : Prices q) : hit105 q → hit131 q → hit141 q → hit159 q → False := by
  intro h105 h131 h141 h159
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h105, h131, h141, h159, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban105_131_155 (_rows : Prices q) : hit105 q → hit131 q → hit155 q → False := by
  intro h105 h131 h155
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h105, h131, h155, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban105_131_156 (_rows : Prices q) : hit105 q → hit131 q → hit156 q → False := by
  intro h105 h131 h156
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h105, h131, h156, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban105_131_157 (_rows : Prices q) : hit105 q → hit131 q → hit157 q → False := by
  intro h105 h131 h157
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h105, h131, h157, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban105_131_158 (_rows : Prices q) : hit105 q → hit131 q → hit158 q → False := by
  intro h105 h131 h158
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h105, h131, h158, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban105_133_138_155 (_rows : Prices q) : hit105 q → hit133 q → hit138 q → hit155 q → False := by
  intro h105 h133 h138 h155
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h105, h133, h138, h155, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban105_133_138_157 (_rows : Prices q) : hit105 q → hit133 q → hit138 q → hit157 q → False := by
  intro h105 h133 h138 h157
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h105, h133, h138, h157, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban105_138_159 (_rows : Prices q) : hit105 q → hit138 q → hit159 q → False := by
  intro h105 h138 h159
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h105, h138, h159, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban105_152 (_rows : Prices q) : hit105 q → hit152 q → False := by
  intro h105 h152
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h105, h152, _rows.nonneg 2 5, _rows.C_high]

theorem ban105_154 (_rows : Prices q) : hit105 q → hit154 q → False := by
  intro h105 h154
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h105, h154, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban105_159_163 (_rows : Prices q) : hit105 q → hit159 q → hit163 q → False := by
  intro h105 h159 h163
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h105, h159, h163, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban105_159_176 (_rows : Prices q) : hit105 q → hit159 q → hit176 q → False := by
  intro h105 h159 h176
  rw [hit105, cost_qg, cost_de] at h105
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h105, h159, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5]

theorem ban106_127_162_180 (_rows : Prices q) : hit106 q → hit127 q → hit162 q → hit180 q → False := by
  intro h106 h127 h162 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h127, h162, h180, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban106_127_162_182 (_rows : Prices q) : hit106 q → hit127 q → hit162 q → hit182 q → False := by
  intro h106 h127 h162 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h127, h162, h182, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.C_second]

theorem ban106_127_163_180 (_rows : Prices q) : hit106 q → hit127 q → hit163 q → hit180 q → False := by
  intro h106 h127 h163 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h127, h163, h180, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban106_127_163_182 (_rows : Prices q) : hit106 q → hit127 q → hit163 q → hit182 q → False := by
  intro h106 h127 h163 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h127, h163, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.capC 6]

theorem ban106_127_172_180 (_rows : Prices q) : hit106 q → hit127 q → hit172 q → hit180 q → False := by
  intro h106 h127 h172 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h127, h172, h180, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.C_second]

theorem ban106_127_172_182 (_rows : Prices q) : hit106 q → hit127 q → hit172 q → hit182 q → False := by
  intro h106 h127 h172 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h127, h172, h182, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second, _rows.capC 6]

theorem ban106_127_178 (_rows : Prices q) : hit106 q → hit127 q → hit178 q → False := by
  intro h106 h127 h178
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h106, h127, h178, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban106_127_179 (_rows : Prices q) : hit106 q → hit127 q → hit179 q → False := by
  intro h106 h127 h179
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h106, h127, h179, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_last]

theorem ban106_129_178 (_rows : Prices q) : hit106 q → hit129 q → hit178 q → False := by
  intro h106 h129 h178
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h106, h129, h178, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban106_129_180 (_rows : Prices q) : hit106 q → hit129 q → hit180 q → False := by
  intro h106 h129 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h129, h180, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban106_129_182 (_rows : Prices q) : hit106 q → hit129 q → hit182 q → False := by
  intro h106 h129 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h129, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_tail, _rows.C_high]

theorem ban106_130_178 (_rows : Prices q) : hit106 q → hit130 q → hit178 q → False := by
  intro h106 h130 h178
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h106, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban106_130_179 (_rows : Prices q) : hit106 q → hit130 q → hit179 q → False := by
  intro h106 h130 h179
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h106, h130, h179, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban106_130_180 (_rows : Prices q) : hit106 q → hit130 q → hit180 q → False := by
  intro h106 h130 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban106_130_182 (_rows : Prices q) : hit106 q → hit130 q → hit182 q → False := by
  intro h106 h130 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban106_131_178 (_rows : Prices q) : hit106 q → hit131 q → hit178 q → False := by
  intro h106 h131 h178
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h106, h131, h178, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban106_131_179 (_rows : Prices q) : hit106 q → hit131 q → hit179 q → False := by
  intro h106 h131 h179
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h106, h131, h179, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban106_131_180 (_rows : Prices q) : hit106 q → hit131 q → hit180 q → False := by
  intro h106 h131 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h131, h180, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban106_131_182 (_rows : Prices q) : hit106 q → hit131 q → hit182 q → False := by
  intro h106 h131 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h131, h182, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban106_132_178 (_rows : Prices q) : hit106 q → hit132 q → hit178 q → False := by
  intro h106 h132 h178
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h106, h132, h178, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_high]

theorem ban106_132_179 (_rows : Prices q) : hit106 q → hit132 q → hit179 q → False := by
  intro h106 h132 h179
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h106, h132, h179, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 3, _rows.C_second]

theorem ban106_132_180 (_rows : Prices q) : hit106 q → hit132 q → hit180 q → False := by
  intro h106 h132 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h132, h180, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban106_132_182 (_rows : Prices q) : hit106 q → hit132 q → hit182 q → False := by
  intro h106 h132 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h132, h182, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_last, _rows.C_high]

theorem ban106_133_178 (_rows : Prices q) : hit106 q → hit133 q → hit178 q → False := by
  intro h106 h133 h178
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h106, h133, h178, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban106_133_180 (_rows : Prices q) : hit106 q → hit133 q → hit180 q → False := by
  intro h106 h133 h180
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h106, h133, h180, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban106_133_182 (_rows : Prices q) : hit106 q → hit133 q → hit182 q → False := by
  intro h106 h133 h182
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h106, h133, h182, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban106_173 (_rows : Prices q) : hit106 q → hit173 q → False := by
  intro h106 h173
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h106, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.C_last]

theorem ban106_175 (_rows : Prices q) : hit106 q → hit175 q → False := by
  intro h106 h175
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h106, h175, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban106_176 (_rows : Prices q) : hit106 q → hit176 q → False := by
  intro h106 h176
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h106, h176, _rows.nonneg 2 10, _rows.capC 6]

theorem ban106_177 (_rows : Prices q) : hit106 q → hit177 q → False := by
  intro h106 h177
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h106, h177, _rows.nonneg 2 10, _rows.capC 0]

theorem ban106_181 (_rows : Prices q) : hit106 q → hit181 q → False := by
  intro h106 h181
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h106, h181, _rows.nonneg 2 10, _rows.capC 1]

theorem ban106_183 (_rows : Prices q) : hit106 q → hit183 q → False := by
  intro h106 h183
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h106, h183, _rows.nonneg 2 10, _rows.capC 3]

theorem ban106_184 (_rows : Prices q) : hit106 q → hit184 q → False := by
  intro h106 h184
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h106, h184, _rows.nonneg 2 10, _rows.capC 2]

theorem ban106_185 (_rows : Prices q) : hit106 q → hit185 q → False := by
  intro h106 h185
  rw [hit106, cost_qg, cost_e] at h106
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h106, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.C_second]

theorem ban107_142 (_rows : Prices q) : hit107 q → hit142 q → False := by
  intro h107 h142
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h107, h142, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_second]

theorem ban107_172 (_rows : Prices q) : hit107 q → hit172 q → False := by
  intro h107 h172
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h107, h172, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_second]

theorem ban107_185 (_rows : Prices q) : hit107 q → hit185 q → False := by
  intro h107 h185
  rw [hit107, cost_qg, cost_p] at h107
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h107, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_second]

theorem ban110_127_160 (_rows : Prices q) : hit110 q → hit127 q → hit160 q → False := by
  intro h110 h127 h160
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h110, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_last]

theorem ban110_127_162 (_rows : Prices q) : hit110 q → hit127 q → hit162 q → False := by
  intro h110 h127 h162
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h110, h127, h162, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_127_163 (_rows : Prices q) : hit110 q → hit127 q → hit163 q → False := by
  intro h110 h127 h163
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h110, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.capC 6]

theorem ban110_127_172 (_rows : Prices q) : hit110 q → hit127 q → hit172 q → False := by
  intro h110 h127 h172
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h110, h127, h172, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban110_128_173 (_rows : Prices q) : hit110 q → hit128 q → hit173 q → False := by
  intro h110 h128 h173
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h110, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_last]

theorem ban110_128_175 (_rows : Prices q) : hit110 q → hit128 q → hit175 q → False := by
  intro h110 h128 h175
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h110, h128, h175, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_128_176 (_rows : Prices q) : hit110 q → hit128 q → hit176 q → False := by
  intro h110 h128 h176
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h110, h128, h176, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_last]

theorem ban110_128_185 (_rows : Prices q) : hit110 q → hit128 q → hit185 q → False := by
  intro h110 h128 h185
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h110, h128, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban110_129 (_rows : Prices q) : hit110 q → hit129 q → False := by
  intro h110 h129
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h110, h129, _rows.nonneg 2 6, _rows.nonneg 2 2]

theorem ban110_131 (_rows : Prices q) : hit110 q → hit131 q → False := by
  intro h110 h131
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h110, h131, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban110_132 (_rows : Prices q) : hit110 q → hit132 q → False := by
  intro h110 h132
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h110, h132, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_high]

theorem ban110_133_134_162 (_rows : Prices q) : hit110 q → hit133 q → hit134 q → hit162 q → False := by
  intro h110 h133 h134 h162
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h110, h133, h134, h162, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_133_134_172 (_rows : Prices q) : hit110 q → hit133 q → hit134 q → hit172 q → False := by
  intro h110 h133 h134 h172
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h110, h133, h134, h172, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second]

theorem ban110_133_135_154 (_rows : Prices q) : hit110 q → hit133 q → hit135 q → hit154 q → False := by
  intro h110 h133 h135 h154
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h110, h133, h135, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban110_133_137_167 (_rows : Prices q) : hit110 q → hit133 q → hit137 q → hit167 q → False := by
  intro h110 h133 h137 h167
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h110, h133, h137, h167, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_133_137_172 (_rows : Prices q) : hit110 q → hit133 q → hit137 q → hit172 q → False := by
  intro h110 h133 h137 h172
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h110, h133, h137, h172, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second]

theorem ban110_133_137_180 (_rows : Prices q) : hit110 q → hit133 q → hit137 q → hit180 q → False := by
  intro h110 h133 h137 h180
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h110, h133, h137, h180, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_133_138 (_rows : Prices q) : hit110 q → hit133 q → hit138 q → False := by
  intro h110 h133 h138
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h110, h133, h138, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban110_133_142 (_rows : Prices q) : hit110 q → hit133 q → hit142 q → False := by
  intro h110 h133 h142
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h110, h133, h142, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_high]

theorem ban110_133_160_175 (_rows : Prices q) : hit110 q → hit133 q → hit160 q → hit175 q → False := by
  intro h110 h133 h160 h175
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h110, h133, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_133_162_173 (_rows : Prices q) : hit110 q → hit133 q → hit162 q → hit173 q → False := by
  intro h110 h133 h162 h173
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h110, h133, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban110_133_163 (_rows : Prices q) : hit110 q → hit133 q → hit163 q → False := by
  intro h110 h133 h163
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h110, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban110_133_176 (_rows : Prices q) : hit110 q → hit133 q → hit176 q → False := by
  intro h110 h133 h176
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h110, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban110_133_185 (_rows : Prices q) : hit110 q → hit133 q → hit185 q → False := by
  intro h110 h133 h185
  rw [hit110, cost_qg, cost_uvw] at h110
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h110, h133, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2, _rows.C_high]

theorem ban111_127_160 (_rows : Prices q) : hit111 q → hit127 q → hit160 q → False := by
  intro h111 h127 h160
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h111, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban111_127_162 (_rows : Prices q) : hit111 q → hit127 q → hit162 q → False := by
  intro h111 h127 h162
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h111, h127, h162, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban111_127_163 (_rows : Prices q) : hit111 q → hit127 q → hit163 q → False := by
  intro h111 h127 h163
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h111, h127, h163, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_last]

theorem ban111_127_172 (_rows : Prices q) : hit111 q → hit127 q → hit172 q → False := by
  intro h111 h127 h172
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h111, h127, h172, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_high]

theorem ban111_128_173 (_rows : Prices q) : hit111 q → hit128 q → hit173 q → False := by
  intro h111 h128 h173
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h111, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.C_last]

theorem ban111_128_175 (_rows : Prices q) : hit111 q → hit128 q → hit175 q → False := by
  intro h111 h128 h175
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h111, h128, h175, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban111_128_176 (_rows : Prices q) : hit111 q → hit128 q → hit176 q → False := by
  intro h111 h128 h176
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h111, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6]

theorem ban111_128_185 (_rows : Prices q) : hit111 q → hit128 q → hit185 q → False := by
  intro h111 h128 h185
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h111, h128, h185, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.capC 6, _rows.C_high]

theorem ban111_129 (_rows : Prices q) : hit111 q → hit129 q → False := by
  intro h111 h129
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h111, h129, _rows.nonneg 2 6, _rows.nonneg 2 3]

theorem ban111_131 (_rows : Prices q) : hit111 q → hit131 q → False := by
  intro h111 h131
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h111, h131, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban111_132 (_rows : Prices q) : hit111 q → hit132 q → False := by
  intro h111 h132
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h111, h132, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban111_133_134_154 (_rows : Prices q) : hit111 q → hit133 q → hit134 q → hit154 q → False := by
  intro h111 h133 h134 h154
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h111, h133, h134, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban111_133_135_154 (_rows : Prices q) : hit111 q → hit133 q → hit135 q → hit154 q → False := by
  intro h111 h133 h135 h154
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h111, h133, h135, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban111_133_137_172 (_rows : Prices q) : hit111 q → hit133 q → hit137 q → hit172 q → False := by
  intro h111 h133 h137 h172
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h111, h133, h137, h172, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second]

theorem ban111_133_138 (_rows : Prices q) : hit111 q → hit133 q → hit138 q → False := by
  intro h111 h133 h138
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h111, h133, h138, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban111_133_142 (_rows : Prices q) : hit111 q → hit133 q → hit142 q → False := by
  intro h111 h133 h142
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h111, h133, h142, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_high]

theorem ban111_133_160_175 (_rows : Prices q) : hit111 q → hit133 q → hit160 q → hit175 q → False := by
  intro h111 h133 h160 h175
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h111, h133, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban111_133_162_173 (_rows : Prices q) : hit111 q → hit133 q → hit162 q → hit173 q → False := by
  intro h111 h133 h162 h173
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h111, h133, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban111_133_163 (_rows : Prices q) : hit111 q → hit133 q → hit163 q → False := by
  intro h111 h133 h163
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h111, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban111_133_176 (_rows : Prices q) : hit111 q → hit133 q → hit176 q → False := by
  intro h111 h133 h176
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h111, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban111_133_185 (_rows : Prices q) : hit111 q → hit133 q → hit185 q → False := by
  intro h111 h133 h185
  rw [hit111, cost_qg, cost_uvx] at h111
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h111, h133, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_high]

theorem ban112_127_160 (_rows : Prices q) : hit112 q → hit127 q → hit160 q → False := by
  intro h112 h127 h160
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h112, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_last]

theorem ban112_127_162 (_rows : Prices q) : hit112 q → hit127 q → hit162 q → False := by
  intro h112 h127 h162
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h112, h127, h162, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban112_127_163 (_rows : Prices q) : hit112 q → hit127 q → hit163 q → False := by
  intro h112 h127 h163
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h112, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 6]

theorem ban112_127_172 (_rows : Prices q) : hit112 q → hit127 q → hit172 q → False := by
  intro h112 h127 h172
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h112, h127, h172, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_second]

theorem ban112_128_173 (_rows : Prices q) : hit112 q → hit128 q → hit173 q → False := by
  intro h112 h128 h173
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h112, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 1, _rows.C_last]

theorem ban112_128_175 (_rows : Prices q) : hit112 q → hit128 q → hit175 q → False := by
  intro h112 h128 h175
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h112, h128, h175, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_second]

theorem ban112_128_176 (_rows : Prices q) : hit112 q → hit128 q → hit176 q → False := by
  intro h112 h128 h176
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h112, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.capC 6]

theorem ban112_128_185 (_rows : Prices q) : hit112 q → hit128 q → hit185 q → False := by
  intro h112 h128 h185
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h112, h128, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 1, _rows.C_second]

theorem ban112_129 (_rows : Prices q) : hit112 q → hit129 q → False := by
  intro h112 h129
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h112, h129, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban112_131 (_rows : Prices q) : hit112 q → hit131 q → False := by
  intro h112 h131
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h112, h131, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban112_132 (_rows : Prices q) : hit112 q → hit132 q → False := by
  intro h112 h132
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h112, h132, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.C_high]

theorem ban112_133_134_154 (_rows : Prices q) : hit112 q → hit133 q → hit134 q → hit154 q → False := by
  intro h112 h133 h134 h154
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h112, h133, h134, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban112_133_135_154 (_rows : Prices q) : hit112 q → hit133 q → hit135 q → hit154 q → False := by
  intro h112 h133 h135 h154
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h112, h133, h135, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban112_133_138 (_rows : Prices q) : hit112 q → hit133 q → hit138 q → False := by
  intro h112 h133 h138
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h112, h133, h138, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban112_133_142 (_rows : Prices q) : hit112 q → hit133 q → hit142 q → False := by
  intro h112 h133 h142
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h112, h133, h142, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_high]

theorem ban112_133_163 (_rows : Prices q) : hit112 q → hit133 q → hit163 q → False := by
  intro h112 h133 h163
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h112, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban112_133_176 (_rows : Prices q) : hit112 q → hit133 q → hit176 q → False := by
  intro h112 h133 h176
  rw [hit112, cost_qg, cost_uxw] at h112
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h112, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban113_127_160 (_rows : Prices q) : hit113 q → hit127 q → hit160 q → False := by
  intro h113 h127 h160
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h113, h127, h160, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_last]

theorem ban113_127_162 (_rows : Prices q) : hit113 q → hit127 q → hit162 q → False := by
  intro h113 h127 h162
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h113, h127, h162, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban113_127_163 (_rows : Prices q) : hit113 q → hit127 q → hit163 q → False := by
  intro h113 h127 h163
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h113, h127, h163, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6]

theorem ban113_127_172 (_rows : Prices q) : hit113 q → hit127 q → hit172 q → False := by
  intro h113 h127 h172
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h113, h127, h172, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_second]

theorem ban113_128_173 (_rows : Prices q) : hit113 q → hit128 q → hit173 q → False := by
  intro h113 h128 h173
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h113, h128, h173, _rows.nonneg 2 10, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_last]

theorem ban113_128_175 (_rows : Prices q) : hit113 q → hit128 q → hit175 q → False := by
  intro h113 h128 h175
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h113, h128, h175, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban113_128_176 (_rows : Prices q) : hit113 q → hit128 q → hit176 q → False := by
  intro h113 h128 h176
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h113, h128, h176, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.capC 6]

theorem ban113_128_185 (_rows : Prices q) : hit113 q → hit128 q → hit185 q → False := by
  intro h113 h128 h185
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h113, h128, h185, _rows.nonneg 2 10, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.C_second]

theorem ban113_129 (_rows : Prices q) : hit113 q → hit129 q → False := by
  intro h113 h129
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit129, cost_uvxw, cost_g] at h129
  linarith only [h113, h129, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban113_131 (_rows : Prices q) : hit113 q → hit131 q → False := by
  intro h113 h131
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit131, cost_uvxw, cost_q] at h131
  linarith only [h113, h131, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban113_132 (_rows : Prices q) : hit113 q → hit132 q → False := by
  intro h113 h132
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit132, cost_uvxw, cost_y] at h132
  linarith only [h113, h132, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_high]

theorem ban113_133_134_154 (_rows : Prices q) : hit113 q → hit133 q → hit134 q → hit154 q → False := by
  intro h113 h133 h134 h154
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h113, h133, h134, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban113_133_135_154 (_rows : Prices q) : hit113 q → hit133 q → hit135 q → hit154 q → False := by
  intro h113 h133 h135 h154
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h113, h133, h135, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban113_133_138 (_rows : Prices q) : hit113 q → hit133 q → hit138 q → False := by
  intro h113 h133 h138
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h113, h133, h138, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban113_133_142 (_rows : Prices q) : hit113 q → hit133 q → hit142 q → False := by
  intro h113 h133 h142
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h113, h133, h142, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_high]

theorem ban113_133_163 (_rows : Prices q) : hit113 q → hit133 q → hit163 q → False := by
  intro h113 h133 h163
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h113, h133, h163, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban113_133_176 (_rows : Prices q) : hit113 q → hit133 q → hit176 q → False := by
  intro h113 h133 h176
  rw [hit113, cost_qg, cost_vxw] at h113
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h113, h133, h176, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban114_129_155 (_rows : Prices q) : hit114 q → hit129 q → hit155 q → False := by
  intro h114 h129 h155
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h114, h129, h155, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_high]

theorem ban114_129_156 (_rows : Prices q) : hit114 q → hit129 q → hit156 q → False := by
  intro h114 h129 h156
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h114, h129, h156, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 3]

theorem ban114_129_157 (_rows : Prices q) : hit114 q → hit129 q → hit157 q → False := by
  intro h114 h129 h157
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h114, h129, h157, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_high]

theorem ban114_129_158 (_rows : Prices q) : hit114 q → hit129 q → hit158 q → False := by
  intro h114 h129 h158
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h114, h129, h158, _rows.nonneg 2 9, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban114_131_139_159 (_rows : Prices q) : hit114 q → hit131 q → hit139 q → hit159 q → False := by
  intro h114 h131 h139 h159
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h114, h131, h139, h159, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban114_131_140_159 (_rows : Prices q) : hit114 q → hit131 q → hit140 q → hit159 q → False := by
  intro h114 h131 h140 h159
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h114, h131, h140, h159, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban114_131_141_159 (_rows : Prices q) : hit114 q → hit131 q → hit141 q → hit159 q → False := by
  intro h114 h131 h141 h159
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h114, h131, h141, h159, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban114_131_155 (_rows : Prices q) : hit114 q → hit131 q → hit155 q → False := by
  intro h114 h131 h155
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h114, h131, h155, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban114_131_156 (_rows : Prices q) : hit114 q → hit131 q → hit156 q → False := by
  intro h114 h131 h156
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h114, h131, h156, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban114_131_157 (_rows : Prices q) : hit114 q → hit131 q → hit157 q → False := by
  intro h114 h131 h157
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h114, h131, h157, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban114_131_158 (_rows : Prices q) : hit114 q → hit131 q → hit158 q → False := by
  intro h114 h131 h158
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h114, h131, h158, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban114_133_137_157_163 (_rows : Prices q) : hit114 q → hit133 q → hit137 q → hit157 q → hit163 q → False := by
  intro h114 h133 h137 h157 h163
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit157, cost_yde, cost_uxw] at h157
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h114, h133, h137, h157, h163, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_second]

theorem ban114_133_137_169 (_rows : Prices q) : hit114 q → hit133 q → hit137 q → hit169 q → False := by
  intro h114 h133 h137 h169
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h114, h133, h137, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second]

theorem ban114_133_138_155 (_rows : Prices q) : hit114 q → hit133 q → hit138 q → hit155 q → False := by
  intro h114 h133 h138 h155
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h114, h133, h138, h155, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban114_133_138_156 (_rows : Prices q) : hit114 q → hit133 q → hit138 q → hit156 q → False := by
  intro h114 h133 h138 h156
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h114, h133, h138, h156, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban114_133_138_157 (_rows : Prices q) : hit114 q → hit133 q → hit138 q → hit157 q → False := by
  intro h114 h133 h138 h157
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h114, h133, h138, h157, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban114_133_138_158 (_rows : Prices q) : hit114 q → hit133 q → hit138 q → hit158 q → False := by
  intro h114 h133 h138 h158
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h114, h133, h138, h158, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban114_133_165 (_rows : Prices q) : hit114 q → hit133 q → hit165 q → False := by
  intro h114 h133 h165
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h114, h133, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban114_133_167 (_rows : Prices q) : hit114 q → hit133 q → hit167 q → False := by
  intro h114 h133 h167
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h114, h133, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_high]

theorem ban114_138_159 (_rows : Prices q) : hit114 q → hit138 q → hit159 q → False := by
  intro h114 h138 h159
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h114, h138, h159, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban114_152 (_rows : Prices q) : hit114 q → hit152 q → False := by
  intro h114 h152
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h114, h152, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban114_154 (_rows : Prices q) : hit114 q → hit154 q → False := by
  intro h114 h154
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h114, h154, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban114_159_163 (_rows : Prices q) : hit114 q → hit159 q → hit163 q → False := by
  intro h114 h159 h163
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h114, h159, h163, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban114_159_176 (_rows : Prices q) : hit114 q → hit159 q → hit176 q → False := by
  intro h114 h159 h176
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h114, h159, h176, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban114_162 (_rows : Prices q) : hit114 q → hit162 q → False := by
  intro h114 h162
  rw [hit114, cost_qg, cost_yd] at h114
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h114, h162, _rows.nonneg 2 10, _rows.C_second]

theorem ban115_129_155 (_rows : Prices q) : hit115 q → hit129 q → hit155 q → False := by
  intro h115 h129 h155
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h115, h129, h155, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_high]

theorem ban115_129_156 (_rows : Prices q) : hit115 q → hit129 q → hit156 q → False := by
  intro h115 h129 h156
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h115, h129, h156, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_high]

theorem ban115_129_157 (_rows : Prices q) : hit115 q → hit129 q → hit157 q → False := by
  intro h115 h129 h157
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h115, h129, h157, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 1]

theorem ban115_129_158 (_rows : Prices q) : hit115 q → hit129 q → hit158 q → False := by
  intro h115 h129 h158
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h115, h129, h158, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban115_130_177 (_rows : Prices q) : hit115 q → hit130 q → hit177 q → False := by
  intro h115 h130 h177
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h115, h130, h177, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban115_130_178 (_rows : Prices q) : hit115 q → hit130 q → hit178 q → False := by
  intro h115 h130 h178
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h115, h130, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban115_130_179 (_rows : Prices q) : hit115 q → hit130 q → hit179 q → False := by
  intro h115 h130 h179
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h115, h130, h179, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_second]

theorem ban115_130_180 (_rows : Prices q) : hit115 q → hit130 q → hit180 q → False := by
  intro h115 h130 h180
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h115, h130, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban115_130_181 (_rows : Prices q) : hit115 q → hit130 q → hit181 q → False := by
  intro h115 h130 h181
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h115, h130, h181, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban115_130_182 (_rows : Prices q) : hit115 q → hit130 q → hit182 q → False := by
  intro h115 h130 h182
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h115, h130, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_second]

theorem ban115_130_183 (_rows : Prices q) : hit115 q → hit130 q → hit183 q → False := by
  intro h115 h130 h183
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h115, h130, h183, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban115_130_184 (_rows : Prices q) : hit115 q → hit130 q → hit184 q → False := by
  intro h115 h130 h184
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h115, h130, h184, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban115_131_139_159 (_rows : Prices q) : hit115 q → hit131 q → hit139 q → hit159 q → False := by
  intro h115 h131 h139 h159
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h115, h131, h139, h159, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban115_131_140_159 (_rows : Prices q) : hit115 q → hit131 q → hit140 q → hit159 q → False := by
  intro h115 h131 h140 h159
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h115, h131, h140, h159, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban115_131_141_159 (_rows : Prices q) : hit115 q → hit131 q → hit141 q → hit159 q → False := by
  intro h115 h131 h141 h159
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h115, h131, h141, h159, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban115_131_155 (_rows : Prices q) : hit115 q → hit131 q → hit155 q → False := by
  intro h115 h131 h155
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h115, h131, h155, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 2]

theorem ban115_131_156 (_rows : Prices q) : hit115 q → hit131 q → hit156 q → False := by
  intro h115 h131 h156
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h115, h131, h156, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban115_131_157 (_rows : Prices q) : hit115 q → hit131 q → hit157 q → False := by
  intro h115 h131 h157
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h115, h131, h157, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1]

theorem ban115_131_158 (_rows : Prices q) : hit115 q → hit131 q → hit158 q → False := by
  intro h115 h131 h158
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h115, h131, h158, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban115_133_138_156 (_rows : Prices q) : hit115 q → hit133 q → hit138 q → hit156 q → False := by
  intro h115 h133 h138 h156
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h115, h133, h138, h156, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban115_133_138_157 (_rows : Prices q) : hit115 q → hit133 q → hit138 q → hit157 q → False := by
  intro h115 h133 h138 h157
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h115, h133, h138, h157, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban115_133_138_158 (_rows : Prices q) : hit115 q → hit133 q → hit138 q → hit158 q → False := by
  intro h115 h133 h138 h158
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h115, h133, h138, h158, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban115_138_159 (_rows : Prices q) : hit115 q → hit138 q → hit159 q → False := by
  intro h115 h138 h159
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h115, h138, h159, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban115_152 (_rows : Prices q) : hit115 q → hit152 q → False := by
  intro h115 h152
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit152, cost_yde, cost_g] at h152
  linarith only [h115, h152, _rows.nonneg 2 8, _rows.nonneg 2 6]

theorem ban115_154 (_rows : Prices q) : hit115 q → hit154 q → False := by
  intro h115 h154
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h115, h154, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban115_159_163 (_rows : Prices q) : hit115 q → hit159 q → hit163 q → False := by
  intro h115 h159 h163
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h115, h159, h163, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban115_159_176 (_rows : Prices q) : hit115 q → hit159 q → hit176 q → False := by
  intro h115 h159 h176
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h115, h159, h176, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban115_175 (_rows : Prices q) : hit115 q → hit175 q → False := by
  intro h115 h175
  rw [hit115, cost_qg, cost_ye] at h115
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h115, h175, _rows.nonneg 2 10, _rows.C_second]

theorem ban116_128_166_175 (_rows : Prices q) : hit116 q → hit128 q → hit166 q → hit175 q → False := by
  intro h116 h128 h166 h175
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h116, h128, h166, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.C_second]

theorem ban116_128_168_175 (_rows : Prices q) : hit116 q → hit128 q → hit168 q → hit175 q → False := by
  intro h116 h128 h168 h175
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h116, h128, h168, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban116_128_171_175 (_rows : Prices q) : hit116 q → hit128 q → hit171 q → hit175 q → False := by
  intro h116 h128 h171 h175
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h116, h128, h171, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_second]

theorem ban116_130_140_165 (_rows : Prices q) : hit116 q → hit130 q → hit140 q → hit165 q → False := by
  intro h116 h130 h140 h165
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h116, h130, h140, h165, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second]

theorem ban116_154_160 (_rows : Prices q) : hit116 q → hit154 q → hit160 q → False := by
  intro h116 h154 h160
  rw [hit116, cost_qg, cost_yz] at h116
  rw [hit154, cost_yde, cost_q] at h154
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h116, h154, h160, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban117_128_164_175 (_rows : Prices q) : hit117 q → hit128 q → hit164 q → hit175 q → False := by
  intro h117 h128 h164 h175
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit164, cost_zd, cost_u] at h164
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h117, h128, h164, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_128_165_175 (_rows : Prices q) : hit117 q → hit128 q → hit165 q → hit175 q → False := by
  intro h117 h128 h165 h175
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h117, h128, h165, h175, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_128_167_175 (_rows : Prices q) : hit117 q → hit128 q → hit167 q → hit175 q → False := by
  intro h117 h128 h167 h175
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h117, h128, h167, h175, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_128_169_175 (_rows : Prices q) : hit117 q → hit128 q → hit169 q → hit175 q → False := by
  intro h117 h128 h169 h175
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h117, h128, h169, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_128_170_175 (_rows : Prices q) : hit117 q → hit128 q → hit170 q → hit175 q → False := by
  intro h117 h128 h170 h175
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h117, h128, h170, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_130_140_164 (_rows : Prices q) : hit117 q → hit130 q → hit140 q → hit164 q → False := by
  intro h117 h130 h140 h164
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h117, h130, h140, h164, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second, _rows.capC 6]

theorem ban117_130_140_169 (_rows : Prices q) : hit117 q → hit130 q → hit140 q → hit169 q → False := by
  intro h117 h130 h140 h169
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h117, h130, h140, h169, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_131_135_156 (_rows : Prices q) : hit117 q → hit131 q → hit135 q → hit156 q → False := by
  intro h117 h131 h135 h156
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h117, h131, h135, h156, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban117_131_135_157 (_rows : Prices q) : hit117 q → hit131 q → hit135 q → hit157 q → False := by
  intro h117 h131 h135 h157
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h117, h131, h135, h157, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban117_131_135_158 (_rows : Prices q) : hit117 q → hit131 q → hit135 q → hit158 q → False := by
  intro h117 h131 h135 h158
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h117, h131, h135, h158, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban117_131_139 (_rows : Prices q) : hit117 q → hit131 q → hit139 q → False := by
  intro h117 h131 h139
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h117, h131, h139, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_140 (_rows : Prices q) : hit117 q → hit131 q → hit140 q → False := by
  intro h117 h131 h140
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h117, h131, h140, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban117_131_141 (_rows : Prices q) : hit117 q → hit131 q → hit141 q → False := by
  intro h117 h131 h141
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h117, h131, h141, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban117_131_164 (_rows : Prices q) : hit117 q → hit131 q → hit164 q → False := by
  intro h117 h131 h164
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h117, h131, h164, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_165 (_rows : Prices q) : hit117 q → hit131 q → hit165 q → False := by
  intro h117 h131 h165
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h117, h131, h165, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_166 (_rows : Prices q) : hit117 q → hit131 q → hit166 q → False := by
  intro h117 h131 h166
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h117, h131, h166, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban117_131_167 (_rows : Prices q) : hit117 q → hit131 q → hit167 q → False := by
  intro h117 h131 h167
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h117, h131, h167, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban117_131_168 (_rows : Prices q) : hit117 q → hit131 q → hit168 q → False := by
  intro h117 h131 h168
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h117, h131, h168, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_169 (_rows : Prices q) : hit117 q → hit131 q → hit169 q → False := by
  intro h117 h131 h169
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h117, h131, h169, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban117_131_170 (_rows : Prices q) : hit117 q → hit131 q → hit170 q → False := by
  intro h117 h131 h170
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h117, h131, h170, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban117_131_171 (_rows : Prices q) : hit117 q → hit131 q → hit171 q → False := by
  intro h117 h131 h171
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h117, h131, h171, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban117_131_177 (_rows : Prices q) : hit117 q → hit131 q → hit177 q → False := by
  intro h117 h131 h177
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h117, h131, h177, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_178 (_rows : Prices q) : hit117 q → hit131 q → hit178 q → False := by
  intro h117 h131 h178
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h117, h131, h178, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_179 (_rows : Prices q) : hit117 q → hit131 q → hit179 q → False := by
  intro h117 h131 h179
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h117, h131, h179, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 3]

theorem ban117_131_180 (_rows : Prices q) : hit117 q → hit131 q → hit180 q → False := by
  intro h117 h131 h180
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h117, h131, h180, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban117_131_181 (_rows : Prices q) : hit117 q → hit131 q → hit181 q → False := by
  intro h117 h131 h181
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h117, h131, h181, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban117_131_182 (_rows : Prices q) : hit117 q → hit131 q → hit182 q → False := by
  intro h117 h131 h182
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h117, h131, h182, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban117_131_183 (_rows : Prices q) : hit117 q → hit131 q → hit183 q → False := by
  intro h117 h131 h183
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h117, h131, h183, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban117_131_184 (_rows : Prices q) : hit117 q → hit131 q → hit184 q → False := by
  intro h117 h131 h184
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h117, h131, h184, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban117_132_139 (_rows : Prices q) : hit117 q → hit132 q → hit139 q → False := by
  intro h117 h132 h139
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h117, h132, h139, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban117_132_140 (_rows : Prices q) : hit117 q → hit132 q → hit140 q → False := by
  intro h117 h132 h140
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h117, h132, h140, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban117_132_141_154 (_rows : Prices q) : hit117 q → hit132 q → hit141 q → hit154 q → False := by
  intro h117 h132 h141 h154
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h117, h132, h141, h154, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban117_134_154 (_rows : Prices q) : hit117 q → hit134 q → hit154 q → False := by
  intro h117 h134 h154
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h117, h134, h154, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban117_134_162 (_rows : Prices q) : hit117 q → hit134 q → hit162 q → False := by
  intro h117 h134 h162
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h117, h134, h162, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_135_154 (_rows : Prices q) : hit117 q → hit135 q → hit154 q → False := by
  intro h117 h135 h154
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit154, cost_yde, cost_q] at h154
  linarith only [h117, h135, h154, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban117_138 (_rows : Prices q) : hit117 q → hit138 q → False := by
  intro h117 h138
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h117, h138, _rows.nonneg 2 10, _rows.nonneg 2 0]

theorem ban117_142 (_rows : Prices q) : hit117 q → hit142 q → False := by
  intro h117 h142
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit142, cost_uz, cost_y] at h142
  linarith only [h117, h142, _rows.nonneg 2 10, _rows.nonneg 2 0, _rows.C_high]

theorem ban117_160_175 (_rows : Prices q) : hit117 q → hit160 q → hit175 q → False := by
  intro h117 h160 h175
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h117, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_162_173 (_rows : Prices q) : hit117 q → hit162 q → hit173 q → False := by
  intro h117 h162 h173
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h117, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.nonneg 2 5, _rows.C_second]

theorem ban117_163 (_rows : Prices q) : hit117 q → hit163 q → False := by
  intro h117 h163
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h117, h163, _rows.nonneg 2 8, _rows.nonneg 2 10]

theorem ban117_172 (_rows : Prices q) : hit117 q → hit172 q → False := by
  intro h117 h172
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h117, h172, _rows.nonneg 2 8, _rows.nonneg 2 10, _rows.C_high]

theorem ban117_176 (_rows : Prices q) : hit117 q → hit176 q → False := by
  intro h117 h176
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h117, h176, _rows.nonneg 2 9, _rows.nonneg 2 10]

theorem ban117_185 (_rows : Prices q) : hit117 q → hit185 q → False := by
  intro h117 h185
  rw [hit117, cost_qg, cost_z] at h117
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h117, h185, _rows.nonneg 2 9, _rows.nonneg 2 10, _rows.C_high]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_qz, cost_d] at h118
  linarith only [h118, _rows.capC 8]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_qz, cost_e] at h119
  linarith only [h119, _rows.capC 9]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_qz, cost_g] at h120
  linarith only [h120, _rows.capC 10]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_qz, cost_p] at h121
  linarith only [h121, _rows.capC 4]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_qz, cost_u] at h122
  linarith only [h122, _rows.capC 0]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_qz, cost_v] at h123
  linarith only [h123, _rows.capC 1]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_qz, cost_w] at h124
  linarith only [h124, _rows.capC 3]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_qz, cost_x] at h125
  linarith only [h125, _rows.capC 2]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_qz, cost_y] at h126
  linarith only [h126, _rows.capC 5]

theorem ban127_135_144_178 (_rows : Prices q) : hit127 q → hit135 q → hit144 q → hit178 q → False := by
  intro h127 h135 h144 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h135, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban127_137_144_172_178 (_rows : Prices q) : hit127 q → hit137 q → hit144 q → hit172 q → hit178 q → False := by
  intro h127 h137 h144 h172 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h137, h144, h172, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_tail, _rows.C_second]

theorem ban127_138_144_178 (_rows : Prices q) : hit127 q → hit138 q → hit144 q → hit178 q → False := by
  intro h127 h138 h144 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h138, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban127_139_144 (_rows : Prices q) : hit127 q → hit139 q → hit144 q → False := by
  intro h127 h139 h144
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit144, cost_xq, cost_e] at h144
  linarith only [h127, h139, h144, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban127_139_145_162 (_rows : Prices q) : hit127 q → hit139 q → hit145 q → hit162 q → False := by
  intro h127 h139 h145 h162
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h127, h139, h145, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban127_139_151_162 (_rows : Prices q) : hit127 q → hit139 q → hit151 q → hit162 q → False := by
  intro h127 h139 h151 h162
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h127, h139, h151, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban127_140_144 (_rows : Prices q) : hit127 q → hit140 q → hit144 q → False := by
  intro h127 h140 h144
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit144, cost_xq, cost_e] at h144
  linarith only [h127, h140, h144, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban127_140_145_162 (_rows : Prices q) : hit127 q → hit140 q → hit145 q → hit162 q → False := by
  intro h127 h140 h145 h162
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h127, h140, h145, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban127_142_144_178 (_rows : Prices q) : hit127 q → hit142 q → hit144 q → hit178 q → False := by
  intro h127 h142 h144 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h142, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.C_high]

theorem ban127_144_162_178 (_rows : Prices q) : hit127 q → hit144 q → hit162 q → hit178 q → False := by
  intro h127 h144 h162 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h144, h162, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban127_144_162_182 (_rows : Prices q) : hit127 q → hit144 q → hit162 q → hit182 q → False := by
  intro h127 h144 h162 h182
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h127, h144, h162, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban127_144_163_178 (_rows : Prices q) : hit127 q → hit144 q → hit163 q → hit178 q → False := by
  intro h127 h144 h163 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h144, h163, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban127_144_163_182 (_rows : Prices q) : hit127 q → hit144 q → hit163 q → hit182 q → False := by
  intro h127 h144 h163 h182
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h127, h144, h163, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban127_144_172_182 (_rows : Prices q) : hit127 q → hit144 q → hit172 q → hit182 q → False := by
  intro h127 h144 h172 h182
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h127, h144, h172, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6, _rows.C_high]

theorem ban127_144_179 (_rows : Prices q) : hit127 q → hit144 q → hit179 q → False := by
  intro h127 h144 h179
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h127, h144, h179, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban127_148_160 (_rows : Prices q) : hit127 q → hit148 q → hit160 q → False := by
  intro h127 h148 h160
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h127, h148, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban127_148_162 (_rows : Prices q) : hit127 q → hit148 q → hit162 q → False := by
  intro h127 h148 h162
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h127, h148, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban127_148_163 (_rows : Prices q) : hit127 q → hit148 q → hit163 q → False := by
  intro h127 h148 h163
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h127, h148, h163, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 1]

theorem ban127_148_172 (_rows : Prices q) : hit127 q → hit148 q → hit172 q → False := by
  intro h127 h148 h172
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h127, h148, h172, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 1, _rows.C_high]

theorem ban127_149_160 (_rows : Prices q) : hit127 q → hit149 q → hit160 q → False := by
  intro h127 h149 h160
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h127, h149, h160, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban127_149_162 (_rows : Prices q) : hit127 q → hit149 q → hit162 q → False := by
  intro h127 h149 h162
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h127, h149, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban127_149_163 (_rows : Prices q) : hit127 q → hit149 q → hit163 q → False := by
  intro h127 h149 h163
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h127, h149, h163, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_149_172 (_rows : Prices q) : hit127 q → hit149 q → hit172 q → False := by
  intro h127 h149 h172
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h127, h149, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban127_151_162_179 (_rows : Prices q) : hit127 q → hit151 q → hit162 q → hit179 q → False := by
  intro h127 h151 h162 h179
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h127, h151, h162, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban127_155 (_rows : Prices q) : hit127 q → hit155 q → False := by
  intro h127 h155
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h127, h155, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban127_156 (_rows : Prices q) : hit127 q → hit156 q → False := by
  intro h127 h156
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h127, h156, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban127_157 (_rows : Prices q) : hit127 q → hit157 q → False := by
  intro h127 h157
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h127, h157, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban127_158 (_rows : Prices q) : hit127 q → hit158 q → False := by
  intro h127 h158
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h127, h158, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban127_160_177 (_rows : Prices q) : hit127 q → hit160 q → hit177 q → False := by
  intro h127 h160 h177
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h127, h160, h177, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_160_178 (_rows : Prices q) : hit127 q → hit160 q → hit178 q → False := by
  intro h127 h160 h178
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h127, h160, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban127_160_179 (_rows : Prices q) : hit127 q → hit160 q → hit179 q → False := by
  intro h127 h160 h179
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h127, h160, h179, _rows.nonneg 2 3, _rows.capC 6]

theorem ban127_160_180 (_rows : Prices q) : hit127 q → hit160 q → hit180 q → False := by
  intro h127 h160 h180
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h127, h160, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban127_160_181 (_rows : Prices q) : hit127 q → hit160 q → hit181 q → False := by
  intro h127 h160 h181
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h127, h160, h181, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_160_182 (_rows : Prices q) : hit127 q → hit160 q → hit182 q → False := by
  intro h127 h160 h182
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h127, h160, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban127_160_183 (_rows : Prices q) : hit127 q → hit160 q → hit183 q → False := by
  intro h127 h160 h183
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h127, h160, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_160_184 (_rows : Prices q) : hit127 q → hit160 q → hit184 q → False := by
  intro h127 h160 h184
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h127, h160, h184, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban127_164 (_rows : Prices q) : hit127 q → hit164 q → False := by
  intro h127 h164
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h127, h164, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_165 (_rows : Prices q) : hit127 q → hit165 q → False := by
  intro h127 h165
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h127, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban127_166 (_rows : Prices q) : hit127 q → hit166 q → False := by
  intro h127 h166
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h127, h166, _rows.nonneg 2 3, _rows.capC 6]

theorem ban127_167 (_rows : Prices q) : hit127 q → hit167 q → False := by
  intro h127 h167
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h127, h167, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban127_168 (_rows : Prices q) : hit127 q → hit168 q → False := by
  intro h127 h168
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h127, h168, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_169 (_rows : Prices q) : hit127 q → hit169 q → False := by
  intro h127 h169
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h127, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban127_170 (_rows : Prices q) : hit127 q → hit170 q → False := by
  intro h127 h170
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h127, h170, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban127_171 (_rows : Prices q) : hit127 q → hit171 q → False := by
  intro h127 h171
  rw [hit127, cost_uvxw, cost_d] at h127
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h127, h171, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban128_134_145_165 (_rows : Prices q) : hit128 q → hit134 q → hit145 q → hit165 q → False := by
  intro h128 h134 h145 h165
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h128, h134, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban128_134_145_169 (_rows : Prices q) : hit128 q → hit134 q → hit145 q → hit169 q → False := by
  intro h128 h134 h145 h169
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h128, h134, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban128_134_151_165_175 (_rows : Prices q) : hit128 q → hit134 q → hit151 q → hit165 q → hit175 q → False := by
  intro h128 h134 h151 h165 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h134, h151, h165, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_134_151_169 (_rows : Prices q) : hit128 q → hit134 q → hit151 q → hit169 q → False := by
  intro h128 h134 h151 h169
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h128, h134, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban128_139_145_175 (_rows : Prices q) : hit128 q → hit139 q → hit145 q → hit175 q → False := by
  intro h128 h139 h145 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h139, h145, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_139_151_175 (_rows : Prices q) : hit128 q → hit139 q → hit151 q → hit175 q → False := by
  intro h128 h139 h151 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h139, h151, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_140_145_175 (_rows : Prices q) : hit128 q → hit140 q → hit145 q → hit175 q → False := by
  intro h128 h140 h145 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h140, h145, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_140_151_175 (_rows : Prices q) : hit128 q → hit140 q → hit151 q → hit175 q → False := by
  intro h128 h140 h151 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h140, h151, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_143_165_175 (_rows : Prices q) : hit128 q → hit143 q → hit165 q → hit175 q → False := by
  intro h128 h143 h165 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h143, h165, h175, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_143_165_176 (_rows : Prices q) : hit128 q → hit143 q → hit165 q → hit176 q → False := by
  intro h128 h143 h165 h176
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h128, h143, h165, h176, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban128_143_165_185 (_rows : Prices q) : hit128 q → hit143 q → hit165 q → hit185 q → False := by
  intro h128 h143 h165 h185
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h128, h143, h165, h185, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6, _rows.C_high]

theorem ban128_143_166 (_rows : Prices q) : hit128 q → hit143 q → hit166 q → False := by
  intro h128 h143 h166
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h128, h143, h166, _rows.nonneg 2 6, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban128_143_169_175 (_rows : Prices q) : hit128 q → hit143 q → hit169 q → hit175 q → False := by
  intro h128 h143 h169 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h143, h169, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_143_169_176 (_rows : Prices q) : hit128 q → hit143 q → hit169 q → hit176 q → False := by
  intro h128 h143 h169 h176
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h128, h143, h169, h176, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban128_143_169_185 (_rows : Prices q) : hit128 q → hit143 q → hit169 q → hit185 q → False := by
  intro h128 h143 h169 h185
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h128, h143, h169, h185, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban128_145_166_175 (_rows : Prices q) : hit128 q → hit145 q → hit166 q → hit175 q → False := by
  intro h128 h145 h166 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h145, h166, h175, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_145_168_175 (_rows : Prices q) : hit128 q → hit145 q → hit168 q → hit175 q → False := by
  intro h128 h145 h168 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h145, h168, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_145_170_175 (_rows : Prices q) : hit128 q → hit145 q → hit170 q → hit175 q → False := by
  intro h128 h145 h170 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h145, h170, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban128_148_173 (_rows : Prices q) : hit128 q → hit148 q → hit173 q → False := by
  intro h128 h148 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h148, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban128_148_175 (_rows : Prices q) : hit128 q → hit148 q → hit175 q → False := by
  intro h128 h148 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h148, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_148_176 (_rows : Prices q) : hit128 q → hit148 q → hit176 q → False := by
  intro h128 h148 h176
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h128, h148, h176, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_148_185 (_rows : Prices q) : hit128 q → hit148 q → hit185 q → False := by
  intro h128 h148 h185
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h128, h148, h185, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban128_149_173 (_rows : Prices q) : hit128 q → hit149 q → hit173 q → False := by
  intro h128 h149 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h149, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_last]

theorem ban128_149_175 (_rows : Prices q) : hit128 q → hit149 q → hit175 q → False := by
  intro h128 h149 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h149, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_149_176 (_rows : Prices q) : hit128 q → hit149 q → hit176 q → False := by
  intro h128 h149 h176
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h128, h149, h176, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_149_185 (_rows : Prices q) : hit128 q → hit149 q → hit185 q → False := by
  intro h128 h149 h185
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h128, h149, h185, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban128_151_166_175 (_rows : Prices q) : hit128 q → hit151 q → hit166 q → hit175 q → False := by
  intro h128 h151 h166 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h151, h166, h175, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_151_168_175 (_rows : Prices q) : hit128 q → hit151 q → hit168 q → hit175 q → False := by
  intro h128 h151 h168 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h151, h168, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_151_170_175 (_rows : Prices q) : hit128 q → hit151 q → hit170 q → hit175 q → False := by
  intro h128 h151 h170 h175
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h128, h151, h170, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban128_155 (_rows : Prices q) : hit128 q → hit155 q → False := by
  intro h128 h155
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h128, h155, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban128_156 (_rows : Prices q) : hit128 q → hit156 q → False := by
  intro h128 h156
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h128, h156, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban128_157 (_rows : Prices q) : hit128 q → hit157 q → False := by
  intro h128 h157
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h128, h157, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban128_158 (_rows : Prices q) : hit128 q → hit158 q → False := by
  intro h128 h158
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h128, h158, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban128_164_173 (_rows : Prices q) : hit128 q → hit164 q → hit173 q → False := by
  intro h128 h164 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit164, cost_zd, cost_u] at h164
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h164, h173, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_165_173 (_rows : Prices q) : hit128 q → hit165 q → hit173 q → False := by
  intro h128 h165 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h165, h173, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 6]

theorem ban128_166_173 (_rows : Prices q) : hit128 q → hit166 q → hit173 q → False := by
  intro h128 h166 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit166, cost_zd, cost_uvx] at h166
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h166, h173, _rows.nonneg 2 3, _rows.capC 6]

theorem ban128_167_173 (_rows : Prices q) : hit128 q → hit167 q → hit173 q → False := by
  intro h128 h167 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h167, h173, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban128_168_173 (_rows : Prices q) : hit128 q → hit168 q → hit173 q → False := by
  intro h128 h168 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit168, cost_zd, cost_v] at h168
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h168, h173, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_169_173 (_rows : Prices q) : hit128 q → hit169 q → hit173 q → False := by
  intro h128 h169 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h169, h173, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail, _rows.capC 6]

theorem ban128_170_173 (_rows : Prices q) : hit128 q → hit170 q → hit173 q → False := by
  intro h128 h170 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h170, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_171_173 (_rows : Prices q) : hit128 q → hit171 q → hit173 q → False := by
  intro h128 h171 h173
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit171, cost_zd, cost_x] at h171
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h128, h171, h173, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban128_177 (_rows : Prices q) : hit128 q → hit177 q → False := by
  intro h128 h177
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h128, h177, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_178 (_rows : Prices q) : hit128 q → hit178 q → False := by
  intro h128 h178
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h128, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban128_179 (_rows : Prices q) : hit128 q → hit179 q → False := by
  intro h128 h179
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h128, h179, _rows.nonneg 2 3, _rows.capC 6]

theorem ban128_180 (_rows : Prices q) : hit128 q → hit180 q → False := by
  intro h128 h180
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h128, h180, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban128_181 (_rows : Prices q) : hit128 q → hit181 q → False := by
  intro h128 h181
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h128, h181, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_182 (_rows : Prices q) : hit128 q → hit182 q → False := by
  intro h128 h182
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h128, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban128_183 (_rows : Prices q) : hit128 q → hit183 q → False := by
  intro h128 h183
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h128, h183, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6]

theorem ban128_184 (_rows : Prices q) : hit128 q → hit184 q → False := by
  intro h128 h184
  rw [hit128, cost_uvxw, cost_e] at h128
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h128, h184, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.capC 6]

theorem ban129_134_148_160 (_rows : Prices q) : hit129 q → hit134 q → hit148 q → hit160 q → False := by
  intro h129 h134 h148 h160
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h129, h134, h148, h160, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.capC 6]

theorem ban129_134_148_162 (_rows : Prices q) : hit129 q → hit134 q → hit148 q → hit162 q → False := by
  intro h129 h134 h148 h162
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h129, h134, h148, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_134_148_172 (_rows : Prices q) : hit129 q → hit134 q → hit148 q → hit172 q → False := by
  intro h129 h134 h148 h172
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h129, h134, h148, h172, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban129_134_149_162 (_rows : Prices q) : hit129 q → hit134 q → hit149 q → hit162 q → False := by
  intro h129 h134 h149 h162
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h129, h134, h149, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_134_155 (_rows : Prices q) : hit129 q → hit134 q → hit155 q → False := by
  intro h129 h134 h155
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h129, h134, h155, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban129_134_157 (_rows : Prices q) : hit129 q → hit134 q → hit157 q → False := by
  intro h129 h134 h157
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h129, h134, h157, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_tail]

theorem ban129_134_158 (_rows : Prices q) : hit129 q → hit134 q → hit158 q → False := by
  intro h129 h134 h158
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h129, h134, h158, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail]

theorem ban129_134_165 (_rows : Prices q) : hit129 q → hit134 q → hit165 q → False := by
  intro h129 h134 h165
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h129, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_134_167 (_rows : Prices q) : hit129 q → hit134 q → hit167 q → False := by
  intro h129 h134 h167
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h129, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_134_169 (_rows : Prices q) : hit129 q → hit134 q → hit169 q → False := by
  intro h129 h134 h169
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h129, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_135_148_173 (_rows : Prices q) : hit129 q → hit135 q → hit148 q → hit173 q → False := by
  intro h129 h135 h148 h173
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h129, h135, h148, h173, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail, _rows.capC 6]

theorem ban129_135_148_175 (_rows : Prices q) : hit129 q → hit135 q → hit148 q → hit175 q → False := by
  intro h129 h135 h148 h175
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h129, h135, h148, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_135_149_175 (_rows : Prices q) : hit129 q → hit135 q → hit149 q → hit175 q → False := by
  intro h129 h135 h149 h175
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h129, h135, h149, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_135_149_185 (_rows : Prices q) : hit129 q → hit135 q → hit149 q → hit185 q → False := by
  intro h129 h135 h149 h185
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h129, h135, h149, h185, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3, _rows.C_high]

theorem ban129_135_155 (_rows : Prices q) : hit129 q → hit135 q → hit155 q → False := by
  intro h129 h135 h155
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h129, h135, h155, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail]

theorem ban129_135_157 (_rows : Prices q) : hit129 q → hit135 q → hit157 q → False := by
  intro h129 h135 h157
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h129, h135, h157, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_tail]

theorem ban129_135_158 (_rows : Prices q) : hit129 q → hit135 q → hit158 q → False := by
  intro h129 h135 h158
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h129, h135, h158, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_tail]

theorem ban129_135_178 (_rows : Prices q) : hit129 q → hit135 q → hit178 q → False := by
  intro h129 h135 h178
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h129, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_135_180 (_rows : Prices q) : hit129 q → hit135 q → hit180 q → False := by
  intro h129 h135 h180
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h129, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_135_182 (_rows : Prices q) : hit129 q → hit135 q → hit182 q → False := by
  intro h129 h135 h182
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h129, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_137_143_165_185 (_rows : Prices q) : hit129 q → hit137 q → hit143 q → hit165 q → hit185 q → False := by
  intro h129 h137 h143 h165 h185
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h129, h137, h143, h165, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban129_137_148_172 (_rows : Prices q) : hit129 q → hit137 q → hit148 q → hit172 q → False := by
  intro h129 h137 h148 h172
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h129, h137, h148, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban129_137_149_185 (_rows : Prices q) : hit129 q → hit137 q → hit149 q → hit185 q → False := by
  intro h129 h137 h149 h185
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h129, h137, h149, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban129_138_143_165 (_rows : Prices q) : hit129 q → hit138 q → hit143 q → hit165 q → False := by
  intro h129 h138 h143 h165
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h129, h138, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_138_143_169 (_rows : Prices q) : hit129 q → hit138 q → hit143 q → hit169 q → False := by
  intro h129 h138 h143 h169
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h129, h138, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_138_144_178 (_rows : Prices q) : hit129 q → hit138 q → hit144 q → hit178 q → False := by
  intro h129 h138 h144 h178
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h129, h138, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_138_144_182 (_rows : Prices q) : hit129 q → hit138 q → hit144 q → hit182 q → False := by
  intro h129 h138 h144 h182
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h129, h138, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_138_148 (_rows : Prices q) : hit129 q → hit138 q → hit148 q → False := by
  intro h129 h138 h148
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h129, h138, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_138_149 (_rows : Prices q) : hit129 q → hit138 q → hit149 q → False := by
  intro h129 h138 h149
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h129, h138, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_139 (_rows : Prices q) : hit129 q → hit139 q → False := by
  intro h129 h139
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h129, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_140 (_rows : Prices q) : hit129 q → hit140 q → False := by
  intro h129 h140
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h129, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_141 (_rows : Prices q) : hit129 q → hit141 q → False := by
  intro h129 h141
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h129, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_142_143_165 (_rows : Prices q) : hit129 q → hit142 q → hit143 q → hit165 q → False := by
  intro h129 h142 h143 h165
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h129, h142, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_142_143_169 (_rows : Prices q) : hit129 q → hit142 q → hit143 q → hit169 q → False := by
  intro h129 h142 h143 h169
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h129, h142, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_142_144_178 (_rows : Prices q) : hit129 q → hit142 q → hit144 q → hit178 q → False := by
  intro h129 h142 h144 h178
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h129, h142, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_142_144_182 (_rows : Prices q) : hit129 q → hit142 q → hit144 q → hit182 q → False := by
  intro h129 h142 h144 h182
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h129, h142, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_142_148 (_rows : Prices q) : hit129 q → hit142 q → hit148 q → False := by
  intro h129 h142 h148
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h129, h142, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_142_149 (_rows : Prices q) : hit129 q → hit142 q → hit149 q → False := by
  intro h129 h142 h149
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h129, h142, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_143_165_176 (_rows : Prices q) : hit129 q → hit143 q → hit165 q → hit176 q → False := by
  intro h129 h143 h165 h176
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h129, h143, h165, h176, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_144_163_178 (_rows : Prices q) : hit129 q → hit144 q → hit163 q → hit178 q → False := by
  intro h129 h144 h163 h178
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h129, h144, h163, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_144_172_178 (_rows : Prices q) : hit129 q → hit144 q → hit172 q → hit178 q → False := by
  intro h129 h144 h172 h178
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h129, h144, h172, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_148_162_173 (_rows : Prices q) : hit129 q → hit148 q → hit162 q → hit173 q → False := by
  intro h129 h148 h162 h173
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h129, h148, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_148_163 (_rows : Prices q) : hit129 q → hit148 q → hit163 q → False := by
  intro h129 h148 h163
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h129, h148, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_148_176 (_rows : Prices q) : hit129 q → hit148 q → hit176 q → False := by
  intro h129 h148 h176
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h129, h148, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_148_185 (_rows : Prices q) : hit129 q → hit148 q → hit185 q → False := by
  intro h129 h148 h185
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h129, h148, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_149_160_175 (_rows : Prices q) : hit129 q → hit149 q → hit160 q → hit175 q → False := by
  intro h129 h149 h160 h175
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h129, h149, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_149_160_185 (_rows : Prices q) : hit129 q → hit149 q → hit160 q → hit185 q → False := by
  intro h129 h149 h160 h185
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h129, h149, h160, h185, _rows.nonneg 2 8, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban129_149_162_173 (_rows : Prices q) : hit129 q → hit149 q → hit162 q → hit173 q → False := by
  intro h129 h149 h162 h173
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h129, h149, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban129_149_163 (_rows : Prices q) : hit129 q → hit149 q → hit163 q → False := by
  intro h129 h149 h163
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h129, h149, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_149_172 (_rows : Prices q) : hit129 q → hit149 q → hit172 q → False := by
  intro h129 h149 h172
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h129, h149, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban129_149_176 (_rows : Prices q) : hit129 q → hit149 q → hit176 q → False := by
  intro h129 h149 h176
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h129, h149, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_160_178 (_rows : Prices q) : hit129 q → hit160 q → hit178 q → False := by
  intro h129 h160 h178
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h129, h160, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_160_180 (_rows : Prices q) : hit129 q → hit160 q → hit180 q → False := by
  intro h129 h160 h180
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h129, h160, h180, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_160_182 (_rows : Prices q) : hit129 q → hit160 q → hit182 q → False := by
  intro h129 h160 h182
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h129, h160, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_164 (_rows : Prices q) : hit129 q → hit164 q → False := by
  intro h129 h164
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h129, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_165_173 (_rows : Prices q) : hit129 q → hit165 q → hit173 q → False := by
  intro h129 h165 h173
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h129, h165, h173, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_166 (_rows : Prices q) : hit129 q → hit166 q → False := by
  intro h129 h166
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h129, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_167_173 (_rows : Prices q) : hit129 q → hit167 q → hit173 q → False := by
  intro h129 h167 h173
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h129, h167, h173, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_168 (_rows : Prices q) : hit129 q → hit168 q → False := by
  intro h129 h168
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h129, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_169_173 (_rows : Prices q) : hit129 q → hit169 q → hit173 q → False := by
  intro h129 h169 h173
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h129, h169, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_170 (_rows : Prices q) : hit129 q → hit170 q → False := by
  intro h129 h170
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h129, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_171 (_rows : Prices q) : hit129 q → hit171 q → False := by
  intro h129 h171
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h129, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_177 (_rows : Prices q) : hit129 q → hit177 q → False := by
  intro h129 h177
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h129, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_179 (_rows : Prices q) : hit129 q → hit179 q → False := by
  intro h129 h179
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h129, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.C_tail]

theorem ban129_181 (_rows : Prices q) : hit129 q → hit181 q → False := by
  intro h129 h181
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h129, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_183 (_rows : Prices q) : hit129 q → hit183 q → False := by
  intro h129 h183
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h129, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban129_184 (_rows : Prices q) : hit129 q → hit184 q → False := by
  intro h129 h184
  rw [hit129, cost_uvxw, cost_g] at h129
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h129, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban130_134_151_170 (_rows : Prices q) : hit130 q → hit134 q → hit151 q → hit170 q → False := by
  intro h130 h134 h151 h170
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h130, h134, h151, h170, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_140_145_165_173 (_rows : Prices q) : hit130 q → hit140 q → hit145 q → hit165 q → hit173 q → False := by
  intro h130 h140 h145 h165 h173
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h130, h140, h145, h165, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban130_140_145_166 (_rows : Prices q) : hit130 q → hit140 q → hit145 q → hit166 q → False := by
  intro h130 h140 h145 h166
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h130, h140, h145, h166, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban130_140_145_168 (_rows : Prices q) : hit130 q → hit140 q → hit145 q → hit168 q → False := by
  intro h130 h140 h145 h168
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h130, h140, h145, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban130_140_145_169_173 (_rows : Prices q) : hit130 q → hit140 q → hit145 q → hit169 q → hit173 q → False := by
  intro h130 h140 h145 h169 h173
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h130, h140, h145, h169, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban130_140_151_160_180 (_rows : Prices q) : hit130 q → hit140 q → hit151 q → hit160 q → hit180 q → False := by
  intro h130 h140 h151 h160 h180
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h130, h140, h151, h160, h180, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban130_143_166 (_rows : Prices q) : hit130 q → hit143 q → hit166 q → False := by
  intro h130 h143 h166
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h130, h143, h166, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_144_179 (_rows : Prices q) : hit130 q → hit144 q → hit179 q → False := by
  intro h130 h144 h179
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h130, h144, h179, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_145_160_179 (_rows : Prices q) : hit130 q → hit145 q → hit160 q → hit179 q → False := by
  intro h130 h145 h160 h179
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h130, h145, h160, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban130_148_164 (_rows : Prices q) : hit130 q → hit148 q → hit164 q → False := by
  intro h130 h148 h164
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h130, h148, h164, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_148_170 (_rows : Prices q) : hit130 q → hit148 q → hit170 q → False := by
  intro h130 h148 h170
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h130, h148, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_148_172 (_rows : Prices q) : hit130 q → hit148 q → hit172 q → False := by
  intro h130 h148 h172
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h130, h148, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban130_148_177 (_rows : Prices q) : hit130 q → hit148 q → hit177 q → False := by
  intro h130 h148 h177
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h130, h148, h177, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_148_183 (_rows : Prices q) : hit130 q → hit148 q → hit183 q → False := by
  intro h130 h148 h183
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h130, h148, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_148_185 (_rows : Prices q) : hit130 q → hit148 q → hit185 q → False := by
  intro h130 h148 h185
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h130, h148, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban130_149_164 (_rows : Prices q) : hit130 q → hit149 q → hit164 q → False := by
  intro h130 h149 h164
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h130, h149, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_149_166 (_rows : Prices q) : hit130 q → hit149 q → hit166 q → False := by
  intro h130 h149 h166
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h130, h149, h166, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_149_168 (_rows : Prices q) : hit130 q → hit149 q → hit168 q → False := by
  intro h130 h149 h168
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h130, h149, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_149_172 (_rows : Prices q) : hit130 q → hit149 q → hit172 q → False := by
  intro h130 h149 h172
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h130, h149, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban130_149_177 (_rows : Prices q) : hit130 q → hit149 q → hit177 q → False := by
  intro h130 h149 h177
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h130, h149, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_149_179 (_rows : Prices q) : hit130 q → hit149 q → hit179 q → False := by
  intro h130 h149 h179
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h130, h149, h179, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_149_181 (_rows : Prices q) : hit130 q → hit149 q → hit181 q → False := by
  intro h130 h149 h181
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h130, h149, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban130_149_185 (_rows : Prices q) : hit130 q → hit149 q → hit185 q → False := by
  intro h130 h149 h185
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h130, h149, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban130_151_160_179 (_rows : Prices q) : hit130 q → hit151 q → hit160 q → hit179 q → False := by
  intro h130 h151 h160 h179
  rw [hit130, cost_uvxw, cost_p] at h130
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h130, h151, h160, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban131_134_145_165 (_rows : Prices q) : hit131 q → hit134 q → hit145 q → hit165 q → False := by
  intro h131 h134 h145 h165
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h131, h134, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_134_145_169 (_rows : Prices q) : hit131 q → hit134 q → hit145 q → hit169 q → False := by
  intro h131 h134 h145 h169
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h131, h134, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_134_151_165 (_rows : Prices q) : hit131 q → hit134 q → hit151 q → hit165 q → False := by
  intro h131 h134 h151 h165
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h131, h134, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_134_151_169 (_rows : Prices q) : hit131 q → hit134 q → hit151 q → hit169 q → False := by
  intro h131 h134 h151 h169
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h131, h134, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_135_145_178 (_rows : Prices q) : hit131 q → hit135 q → hit145 q → hit178 q → False := by
  intro h131 h135 h145 h178
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h131, h135, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_135_145_182 (_rows : Prices q) : hit131 q → hit135 q → hit145 q → hit182 q → False := by
  intro h131 h135 h145 h182
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h131, h135, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_135_151_178 (_rows : Prices q) : hit131 q → hit135 q → hit151 q → hit178 q → False := by
  intro h131 h135 h151 h178
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h131, h135, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_135_151_182 (_rows : Prices q) : hit131 q → hit135 q → hit151 q → hit182 q → False := by
  intro h131 h135 h151 h182
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h131, h135, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_139_145 (_rows : Prices q) : hit131 q → hit139 q → hit145 q → False := by
  intro h131 h139 h145
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h131, h139, h145, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_139_151 (_rows : Prices q) : hit131 q → hit139 q → hit151 q → False := by
  intro h131 h139 h151
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h131, h139, h151, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban131_140_145 (_rows : Prices q) : hit131 q → hit140 q → hit145 q → False := by
  intro h131 h140 h145
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h131, h140, h145, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_140_151 (_rows : Prices q) : hit131 q → hit140 q → hit151 q → False := by
  intro h131 h140 h151
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h131, h140, h151, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban131_143_165 (_rows : Prices q) : hit131 q → hit143 q → hit165 q → False := by
  intro h131 h143 h165
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h131, h143, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_143_166 (_rows : Prices q) : hit131 q → hit143 q → hit166 q → False := by
  intro h131 h143 h166
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h131, h143, h166, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban131_143_169 (_rows : Prices q) : hit131 q → hit143 q → hit169 q → False := by
  intro h131 h143 h169
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h131, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_144_178 (_rows : Prices q) : hit131 q → hit144 q → hit178 q → False := by
  intro h131 h144 h178
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h131, h144, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_144_179 (_rows : Prices q) : hit131 q → hit144 q → hit179 q → False := by
  intro h131 h144 h179
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h131, h144, h179, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_last]

theorem ban131_144_182 (_rows : Prices q) : hit131 q → hit144 q → hit182 q → False := by
  intro h131 h144 h182
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h131, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_165_173 (_rows : Prices q) : hit131 q → hit145 q → hit165 q → hit173 q → False := by
  intro h131 h145 h165 h173
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h131, h145, h165, h173, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_166 (_rows : Prices q) : hit131 q → hit145 q → hit166 q → False := by
  intro h131 h145 h166
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h131, h145, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_168 (_rows : Prices q) : hit131 q → hit145 q → hit168 q → False := by
  intro h131 h145 h168
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h131, h145, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_169_173 (_rows : Prices q) : hit131 q → hit145 q → hit169 q → hit173 q → False := by
  intro h131 h145 h169 h173
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h131, h145, h169, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_170 (_rows : Prices q) : hit131 q → hit145 q → hit170 q → False := by
  intro h131 h145 h170
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h131, h145, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_179 (_rows : Prices q) : hit131 q → hit145 q → hit179 q → False := by
  intro h131 h145 h179
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h131, h145, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_181 (_rows : Prices q) : hit131 q → hit145 q → hit181 q → False := by
  intro h131 h145 h181
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h131, h145, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_145_183 (_rows : Prices q) : hit131 q → hit145 q → hit183 q → False := by
  intro h131 h145 h183
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h131, h145, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail]

theorem ban131_148 (_rows : Prices q) : hit131 q → hit148 q → False := by
  intro h131 h148
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h131, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban131_149 (_rows : Prices q) : hit131 q → hit149 q → False := by
  intro h131 h149
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h131, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban131_151_166 (_rows : Prices q) : hit131 q → hit151 q → hit166 q → False := by
  intro h131 h151 h166
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h131, h151, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban131_151_168 (_rows : Prices q) : hit131 q → hit151 q → hit168 q → False := by
  intro h131 h151 h168
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h131, h151, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban131_151_170 (_rows : Prices q) : hit131 q → hit151 q → hit170 q → False := by
  intro h131 h151 h170
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h131, h151, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban131_151_179 (_rows : Prices q) : hit131 q → hit151 q → hit179 q → False := by
  intro h131 h151 h179
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h131, h151, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban131_151_181 (_rows : Prices q) : hit131 q → hit151 q → hit181 q → False := by
  intro h131 h151 h181
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h131, h151, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban131_151_183 (_rows : Prices q) : hit131 q → hit151 q → hit183 q → False := by
  intro h131 h151 h183
  rw [hit131, cost_uvxw, cost_q] at h131
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h131, h151, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban132_134_145_165 (_rows : Prices q) : hit132 q → hit134 q → hit145 q → hit165 q → False := by
  intro h132 h134 h145 h165
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h132, h134, h145, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_134_145_169 (_rows : Prices q) : hit132 q → hit134 q → hit145 q → hit169 q → False := by
  intro h132 h134 h145 h169
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h132, h134, h145, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_134_151_165 (_rows : Prices q) : hit132 q → hit134 q → hit151 q → hit165 q → False := by
  intro h132 h134 h151 h165
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h132, h134, h151, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_134_151_169 (_rows : Prices q) : hit132 q → hit134 q → hit151 q → hit169 q → False := by
  intro h132 h134 h151 h169
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h132, h134, h151, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_135_145_178 (_rows : Prices q) : hit132 q → hit135 q → hit145 q → hit178 q → False := by
  intro h132 h135 h145 h178
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h132, h135, h145, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_135_145_182 (_rows : Prices q) : hit132 q → hit135 q → hit145 q → hit182 q → False := by
  intro h132 h135 h145 h182
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h132, h135, h145, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_135_151_178 (_rows : Prices q) : hit132 q → hit135 q → hit151 q → hit178 q → False := by
  intro h132 h135 h151 h178
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h132, h135, h151, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_135_151_182 (_rows : Prices q) : hit132 q → hit135 q → hit151 q → hit182 q → False := by
  intro h132 h135 h151 h182
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h132, h135, h151, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_137_145_169_173 (_rows : Prices q) : hit132 q → hit137 q → hit145 q → hit169 q → hit173 q → False := by
  intro h132 h137 h145 h169 h173
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h132, h137, h145, h169, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban132_137_145_181 (_rows : Prices q) : hit132 q → hit137 q → hit145 q → hit181 q → False := by
  intro h132 h137 h145 h181
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h132, h137, h145, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban132_137_145_183 (_rows : Prices q) : hit132 q → hit137 q → hit145 q → hit183 q → False := by
  intro h132 h137 h145 h183
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h132, h137, h145, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_second]

theorem ban132_137_151_179 (_rows : Prices q) : hit132 q → hit137 q → hit151 q → hit179 q → False := by
  intro h132 h137 h151 h179
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h132, h137, h151, h179, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_137_151_181 (_rows : Prices q) : hit132 q → hit137 q → hit151 q → hit181 q → False := by
  intro h132 h137 h151 h181
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h132, h137, h151, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_139_145 (_rows : Prices q) : hit132 q → hit139 q → hit145 q → False := by
  intro h132 h139 h145
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h132, h139, h145, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_139_146 (_rows : Prices q) : hit132 q → hit139 q → hit146 q → False := by
  intro h132 h139 h146
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h132, h139, h146, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_139_151 (_rows : Prices q) : hit132 q → hit139 q → hit151 q → False := by
  intro h132 h139 h151
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h132, h139, h151, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_139_159 (_rows : Prices q) : hit132 q → hit139 q → hit159 q → False := by
  intro h132 h139 h159
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h132, h139, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban132_140_145 (_rows : Prices q) : hit132 q → hit140 q → hit145 q → False := by
  intro h132 h140 h145
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h132, h140, h145, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_140_151 (_rows : Prices q) : hit132 q → hit140 q → hit151 q → False := by
  intro h132 h140 h151
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h132, h140, h151, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_140_159 (_rows : Prices q) : hit132 q → hit140 q → hit159 q → False := by
  intro h132 h140 h159
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h132, h140, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban132_141_159 (_rows : Prices q) : hit132 q → hit141 q → hit159 q → False := by
  intro h132 h141 h159
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h132, h141, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban132_143_165 (_rows : Prices q) : hit132 q → hit143 q → hit165 q → False := by
  intro h132 h143 h165
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h132, h143, h165, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_143_166 (_rows : Prices q) : hit132 q → hit143 q → hit166 q → False := by
  intro h132 h143 h166
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h132, h143, h166, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban132_143_169 (_rows : Prices q) : hit132 q → hit143 q → hit169 q → False := by
  intro h132 h143 h169
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h132, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_144_178 (_rows : Prices q) : hit132 q → hit144 q → hit178 q → False := by
  intro h132 h144 h178
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h132, h144, h178, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_144_179 (_rows : Prices q) : hit132 q → hit144 q → hit179 q → False := by
  intro h132 h144 h179
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h132, h144, h179, _rows.nonneg 2 10, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_144_182 (_rows : Prices q) : hit132 q → hit144 q → hit182 q → False := by
  intro h132 h144 h182
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h132, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_145_165_173 (_rows : Prices q) : hit132 q → hit145 q → hit165 q → hit173 q → False := by
  intro h132 h145 h165 h173
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h132, h145, h165, h173, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_145_166 (_rows : Prices q) : hit132 q → hit145 q → hit166 q → False := by
  intro h132 h145 h166
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h132, h145, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_145_168 (_rows : Prices q) : hit132 q → hit145 q → hit168 q → False := by
  intro h132 h145 h168
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h132, h145, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_145_170 (_rows : Prices q) : hit132 q → hit145 q → hit170 q → False := by
  intro h132 h145 h170
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h132, h145, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_145_179 (_rows : Prices q) : hit132 q → hit145 q → hit179 q → False := by
  intro h132 h145 h179
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h132, h145, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban132_146_166 (_rows : Prices q) : hit132 q → hit146 q → hit166 q → False := by
  intro h132 h146 h166
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h132, h146, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_146_168 (_rows : Prices q) : hit132 q → hit146 q → hit168 q → False := by
  intro h132 h146 h168
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h132, h146, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_146_170 (_rows : Prices q) : hit132 q → hit146 q → hit170 q → False := by
  intro h132 h146 h170
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h132, h146, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_146_179 (_rows : Prices q) : hit132 q → hit146 q → hit179 q → False := by
  intro h132 h146 h179
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h132, h146, h179, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_146_183 (_rows : Prices q) : hit132 q → hit146 q → hit183 q → False := by
  intro h132 h146 h183
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h132, h146, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban132_148 (_rows : Prices q) : hit132 q → hit148 q → False := by
  intro h132 h148
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h132, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_149 (_rows : Prices q) : hit132 q → hit149 q → False := by
  intro h132 h149
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h132, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_151_166 (_rows : Prices q) : hit132 q → hit151 q → hit166 q → False := by
  intro h132 h151 h166
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h132, h151, h166, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_151_168 (_rows : Prices q) : hit132 q → hit151 q → hit168 q → False := by
  intro h132 h151 h168
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h132, h151, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_151_170 (_rows : Prices q) : hit132 q → hit151 q → hit170 q → False := by
  intro h132 h151 h170
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h132, h151, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_151_183 (_rows : Prices q) : hit132 q → hit151 q → hit183 q → False := by
  intro h132 h151 h183
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h132, h151, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban132_155 (_rows : Prices q) : hit132 q → hit155 q → False := by
  intro h132 h155
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h132, h155, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban132_156 (_rows : Prices q) : hit132 q → hit156 q → False := by
  intro h132 h156
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h132, h156, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban132_157 (_rows : Prices q) : hit132 q → hit157 q → False := by
  intro h132 h157
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h132, h157, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban132_158 (_rows : Prices q) : hit132 q → hit158 q → False := by
  intro h132 h158
  rw [hit132, cost_uvxw, cost_y] at h132
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h132, h158, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban133_134_148_160 (_rows : Prices q) : hit133 q → hit134 q → hit148 q → hit160 q → False := by
  intro h133 h134 h148 h160
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h133, h134, h148, h160, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_last, _rows.C_high]

theorem ban133_134_148_162 (_rows : Prices q) : hit133 q → hit134 q → hit148 q → hit162 q → False := by
  intro h133 h134 h148 h162
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h133, h134, h148, h162, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_134_149_162 (_rows : Prices q) : hit133 q → hit134 q → hit149 q → hit162 q → False := by
  intro h133 h134 h149 h162
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h133, h134, h149, h162, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_134_155 (_rows : Prices q) : hit133 q → hit134 q → hit155 q → False := by
  intro h133 h134 h155
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h133, h134, h155, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban133_134_156 (_rows : Prices q) : hit133 q → hit134 q → hit156 q → False := by
  intro h133 h134 h156
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h133, h134, h156, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban133_134_157 (_rows : Prices q) : hit133 q → hit134 q → hit157 q → False := by
  intro h133 h134 h157
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h133, h134, h157, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban133_134_158 (_rows : Prices q) : hit133 q → hit134 q → hit158 q → False := by
  intro h133 h134 h158
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h133, h134, h158, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban133_134_165 (_rows : Prices q) : hit133 q → hit134 q → hit165 q → False := by
  intro h133 h134 h165
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h133, h134, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_134_167 (_rows : Prices q) : hit133 q → hit134 q → hit167 q → False := by
  intro h133 h134 h167
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h133, h134, h167, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_134_169 (_rows : Prices q) : hit133 q → hit134 q → hit169 q → False := by
  intro h133 h134 h169
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h133, h134, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_135_148_175 (_rows : Prices q) : hit133 q → hit135 q → hit148 q → hit175 q → False := by
  intro h133 h135 h148 h175
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h133, h135, h148, h175, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_135_148_185 (_rows : Prices q) : hit133 q → hit135 q → hit148 q → hit185 q → False := by
  intro h133 h135 h148 h185
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h133, h135, h148, h185, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban133_135_149_175 (_rows : Prices q) : hit133 q → hit135 q → hit149 q → hit175 q → False := by
  intro h133 h135 h149 h175
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h133, h135, h149, h175, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_135_149_185 (_rows : Prices q) : hit133 q → hit135 q → hit149 q → hit185 q → False := by
  intro h133 h135 h149 h185
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h133, h135, h149, h185, _rows.nonneg 2 4, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban133_135_155 (_rows : Prices q) : hit133 q → hit135 q → hit155 q → False := by
  intro h133 h135 h155
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h133, h135, h155, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5]

theorem ban133_135_156 (_rows : Prices q) : hit133 q → hit135 q → hit156 q → False := by
  intro h133 h135 h156
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h133, h135, h156, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5]

theorem ban133_135_157 (_rows : Prices q) : hit133 q → hit135 q → hit157 q → False := by
  intro h133 h135 h157
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h133, h135, h157, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban133_135_158 (_rows : Prices q) : hit133 q → hit135 q → hit158 q → False := by
  intro h133 h135 h158
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h133, h135, h158, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban133_135_178 (_rows : Prices q) : hit133 q → hit135 q → hit178 q → False := by
  intro h133 h135 h178
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h133, h135, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_135_180 (_rows : Prices q) : hit133 q → hit135 q → hit180 q → False := by
  intro h133 h135 h180
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h133, h135, h180, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_135_182 (_rows : Prices q) : hit133 q → hit135 q → hit182 q → False := by
  intro h133 h135 h182
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h133, h135, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_137_148_185 (_rows : Prices q) : hit133 q → hit137 q → hit148 q → hit185 q → False := by
  intro h133 h137 h148 h185
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h133, h137, h148, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_second]

theorem ban133_137_149_185 (_rows : Prices q) : hit133 q → hit137 q → hit149 q → hit185 q → False := by
  intro h133 h137 h149 h185
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h133, h137, h149, h185, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_second]

theorem ban133_138_143_165 (_rows : Prices q) : hit133 q → hit138 q → hit143 q → hit165 q → False := by
  intro h133 h138 h143 h165
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h133, h138, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_138_143_169 (_rows : Prices q) : hit133 q → hit138 q → hit143 q → hit169 q → False := by
  intro h133 h138 h143 h169
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h133, h138, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_138_144_178 (_rows : Prices q) : hit133 q → hit138 q → hit144 q → hit178 q → False := by
  intro h133 h138 h144 h178
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h133, h138, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_138_144_182 (_rows : Prices q) : hit133 q → hit138 q → hit144 q → hit182 q → False := by
  intro h133 h138 h144 h182
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h133, h138, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_138_148 (_rows : Prices q) : hit133 q → hit138 q → hit148 q → False := by
  intro h133 h138 h148
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h133, h138, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_138_149 (_rows : Prices q) : hit133 q → hit138 q → hit149 q → False := by
  intro h133 h138 h149
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h133, h138, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban133_139 (_rows : Prices q) : hit133 q → hit139 q → False := by
  intro h133 h139
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h133, h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_140 (_rows : Prices q) : hit133 q → hit140 q → False := by
  intro h133 h140
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h133, h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban133_141 (_rows : Prices q) : hit133 q → hit141 q → False := by
  intro h133 h141
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit141, cost_uz, cost_x] at h141
  linarith only [h133, h141, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban133_142_143_165 (_rows : Prices q) : hit133 q → hit142 q → hit143 q → hit165 q → False := by
  intro h133 h142 h143 h165
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit165, cost_zd, cost_uvg] at h165
  linarith only [h133, h142, h143, h165, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban133_142_143_169 (_rows : Prices q) : hit133 q → hit142 q → hit143 q → hit169 q → False := by
  intro h133 h142 h143 h169
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit169, cost_zd, cost_vxg] at h169
  linarith only [h133, h142, h143, h169, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban133_142_144_178 (_rows : Prices q) : hit133 q → hit142 q → hit144 q → hit178 q → False := by
  intro h133 h142 h144 h178
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h133, h142, h144, h178, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban133_142_144_182 (_rows : Prices q) : hit133 q → hit142 q → hit144 q → hit182 q → False := by
  intro h133 h142 h144 h182
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h133, h142, h144, h182, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban133_142_148 (_rows : Prices q) : hit133 q → hit142 q → hit148 q → False := by
  intro h133 h142 h148
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit148, cost_xq, cost_v] at h148
  linarith only [h133, h142, h148, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban133_142_149 (_rows : Prices q) : hit133 q → hit142 q → hit149 q → False := by
  intro h133 h142 h149
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit149, cost_xq, cost_w] at h149
  linarith only [h133, h142, h149, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban133_142_155 (_rows : Prices q) : hit133 q → hit142 q → hit155 q → False := by
  intro h133 h142 h155
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit155, cost_yde, cost_uvw] at h155
  linarith only [h133, h142, h155, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban133_142_156 (_rows : Prices q) : hit133 q → hit142 q → hit156 q → False := by
  intro h133 h142 h156
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit156, cost_yde, cost_uvx] at h156
  linarith only [h133, h142, h156, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3]

theorem ban133_142_157 (_rows : Prices q) : hit133 q → hit142 q → hit157 q → False := by
  intro h133 h142 h157
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit157, cost_yde, cost_uxw] at h157
  linarith only [h133, h142, h157, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1]

theorem ban133_142_158 (_rows : Prices q) : hit133 q → hit142 q → hit158 q → False := by
  intro h133 h142 h158
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit158, cost_yde, cost_vxw] at h158
  linarith only [h133, h142, h158, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban133_144_163_178 (_rows : Prices q) : hit133 q → hit144 q → hit163 q → hit178 q → False := by
  intro h133 h144 h163 h178
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit163, cost_zd, cost_q] at h163
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h133, h144, h163, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_144_172_178 (_rows : Prices q) : hit133 q → hit144 q → hit172 q → hit178 q → False := by
  intro h133 h144 h172 h178
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit172, cost_zd, cost_y] at h172
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h133, h144, h172, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban133_148_160_175 (_rows : Prices q) : hit133 q → hit148 q → hit160 q → hit175 q → False := by
  intro h133 h148 h160 h175
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h133, h148, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_148_162_173 (_rows : Prices q) : hit133 q → hit148 q → hit162 q → hit173 q → False := by
  intro h133 h148 h162 h173
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h133, h148, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_148_163 (_rows : Prices q) : hit133 q → hit148 q → hit163 q → False := by
  intro h133 h148 h163
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h133, h148, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_148_172 (_rows : Prices q) : hit133 q → hit148 q → hit172 q → False := by
  intro h133 h148 h172
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h133, h148, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_high]

theorem ban133_148_176 (_rows : Prices q) : hit133 q → hit148 q → hit176 q → False := by
  intro h133 h148 h176
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h133, h148, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_149_160_175 (_rows : Prices q) : hit133 q → hit149 q → hit160 q → hit175 q → False := by
  intro h133 h149 h160 h175
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h133, h149, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_149_160_185 (_rows : Prices q) : hit133 q → hit149 q → hit160 q → hit185 q → False := by
  intro h133 h149 h160 h185
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h133, h149, h160, h185, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban133_149_162_173 (_rows : Prices q) : hit133 q → hit149 q → hit162 q → hit173 q → False := by
  intro h133 h149 h162 h173
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h133, h149, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban133_149_163 (_rows : Prices q) : hit133 q → hit149 q → hit163 q → False := by
  intro h133 h149 h163
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h133, h149, h163, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban133_149_172 (_rows : Prices q) : hit133 q → hit149 q → hit172 q → False := by
  intro h133 h149 h172
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h133, h149, h172, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_high]

theorem ban133_149_176 (_rows : Prices q) : hit133 q → hit149 q → hit176 q → False := by
  intro h133 h149 h176
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h133, h149, h176, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban133_157_160 (_rows : Prices q) : hit133 q → hit157 q → hit160 q → False := by
  intro h133 h157 h160
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit157, cost_yde, cost_uxw] at h157
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h133, h157, h160, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 5]

theorem ban133_157_172 (_rows : Prices q) : hit133 q → hit157 q → hit172 q → False := by
  intro h133 h157 h172
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit157, cost_yde, cost_uxw] at h157
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h133, h157, h172, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 1]

theorem ban133_160_178 (_rows : Prices q) : hit133 q → hit160 q → hit178 q → False := by
  intro h133 h160 h178
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit178, cost_ze, cost_uvg] at h178
  linarith only [h133, h160, h178, _rows.nonneg 2 8, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_160_180 (_rows : Prices q) : hit133 q → hit160 q → hit180 q → False := by
  intro h133 h160 h180
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h133, h160, h180, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_160_182 (_rows : Prices q) : hit133 q → hit160 q → hit182 q → False := by
  intro h133 h160 h182
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit182, cost_ze, cost_vxg] at h182
  linarith only [h133, h160, h182, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_164 (_rows : Prices q) : hit133 q → hit164 q → False := by
  intro h133 h164
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h133, h164, _rows.nonneg 2 8, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_165_173 (_rows : Prices q) : hit133 q → hit165 q → hit173 q → False := by
  intro h133 h165 h173
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit165, cost_zd, cost_uvg] at h165
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h133, h165, h173, _rows.nonneg 2 9, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_tail]

theorem ban133_166 (_rows : Prices q) : hit133 q → hit166 q → False := by
  intro h133 h166
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h133, h166, _rows.nonneg 2 8, _rows.nonneg 2 3]

theorem ban133_167_173 (_rows : Prices q) : hit133 q → hit167 q → hit173 q → False := by
  intro h133 h167 h173
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h133, h167, h173, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_168 (_rows : Prices q) : hit133 q → hit168 q → False := by
  intro h133 h168
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h133, h168, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_169_173 (_rows : Prices q) : hit133 q → hit169 q → hit173 q → False := by
  intro h133 h169 h173
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit169, cost_zd, cost_vxg] at h169
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h133, h169, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.C_tail]

theorem ban133_170 (_rows : Prices q) : hit133 q → hit170 q → False := by
  intro h133 h170
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h133, h170, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban133_171 (_rows : Prices q) : hit133 q → hit171 q → False := by
  intro h133 h171
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h133, h171, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban133_177 (_rows : Prices q) : hit133 q → hit177 q → False := by
  intro h133 h177
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h133, h177, _rows.nonneg 2 9, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_179 (_rows : Prices q) : hit133 q → hit179 q → False := by
  intro h133 h179
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h133, h179, _rows.nonneg 2 9, _rows.nonneg 2 3]

theorem ban133_181 (_rows : Prices q) : hit133 q → hit181 q → False := by
  intro h133 h181
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h133, h181, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2]

theorem ban133_183 (_rows : Prices q) : hit133 q → hit183 q → False := by
  intro h133 h183
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h133, h183, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2]

theorem ban133_184 (_rows : Prices q) : hit133 q → hit184 q → False := by
  intro h133 h184
  rw [hit133, cost_uvxw, cost_z] at h133
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h133, h184, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3]

theorem ban134_143_167 (_rows : Prices q) : hit134 q → hit143 q → hit167 q → False := by
  intro h134 h143 h167
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h134, h143, h167, _rows.nonneg 2 9, _rows.C_last, _rows.C_tail]

theorem ban134_144 (_rows : Prices q) : hit134 q → hit144 q → False := by
  intro h134 h144
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit144, cost_xq, cost_e] at h144
  linarith only [h134, h144, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last]

theorem ban134_145_160 (_rows : Prices q) : hit134 q → hit145 q → hit160 q → False := by
  intro h134 h145 h160
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h134, h145, h160, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban134_145_162 (_rows : Prices q) : hit134 q → hit145 q → hit162 q → False := by
  intro h134 h145 h162
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h134, h145, h162, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban134_145_166 (_rows : Prices q) : hit134 q → hit145 q → hit166 q → False := by
  intro h134 h145 h166
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h134, h145, h166, _rows.C_tail, _rows.capC 1]

theorem ban134_145_167 (_rows : Prices q) : hit134 q → hit145 q → hit167 q → False := by
  intro h134 h145 h167
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h134, h145, h167, _rows.nonneg 2 6, _rows.C_tail]

theorem ban134_145_168 (_rows : Prices q) : hit134 q → hit145 q → hit168 q → False := by
  intro h134 h145 h168
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h134, h145, h168, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban134_145_170 (_rows : Prices q) : hit134 q → hit145 q → hit170 q → False := by
  intro h134 h145 h170
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h134, h145, h170, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3]

theorem ban134_146_167 (_rows : Prices q) : hit134 q → hit146 q → hit167 q → False := by
  intro h134 h146 h167
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h134, h146, h167, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban134_147 (_rows : Prices q) : hit134 q → hit147 q → False := by
  intro h134 h147
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h134, h147, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_last]

theorem ban134_151_160 (_rows : Prices q) : hit134 q → hit151 q → hit160 q → False := by
  intro h134 h151 h160
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h134, h151, h160, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last]

theorem ban134_151_162 (_rows : Prices q) : hit134 q → hit151 q → hit162 q → False := by
  intro h134 h151 h162
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h134, h151, h162, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban134_151_166 (_rows : Prices q) : hit134 q → hit151 q → hit166 q → False := by
  intro h134 h151 h166
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit166, cost_zd, cost_uvx] at h166
  linarith only [h134, h151, h166, _rows.capC 1]

theorem ban134_151_167 (_rows : Prices q) : hit134 q → hit151 q → hit167 q → False := by
  intro h134 h151 h167
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h134, h151, h167, _rows.nonneg 2 6, _rows.C_tail]

theorem ban134_151_168 (_rows : Prices q) : hit134 q → hit151 q → hit168 q → False := by
  intro h134 h151 h168
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h134, h151, h168, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 1]

theorem ban134_159 (_rows : Prices q) : hit134 q → hit159 q → False := by
  intro h134 h159
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h134, h159, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban134_164 (_rows : Prices q) : hit134 q → hit164 q → False := by
  intro h134 h164
  rw [hit134, cost_uz, cost_d] at h134
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h134, h164, _rows.capC 6]

theorem ban135_143 (_rows : Prices q) : hit135 q → hit143 q → False := by
  intro h135 h143
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit143, cost_xq, cost_d] at h143
  linarith only [h135, h143, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last]

theorem ban135_144_180 (_rows : Prices q) : hit135 q → hit144 q → hit180 q → False := by
  intro h135 h144 h180
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h135, h144, h180, _rows.nonneg 2 8, _rows.C_last, _rows.C_tail]

theorem ban135_145_164 (_rows : Prices q) : hit135 q → hit145 q → hit164 q → False := by
  intro h135 h145 h164
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h135, h145, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban135_145_173 (_rows : Prices q) : hit135 q → hit145 q → hit173 q → False := by
  intro h135 h145 h173
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h135, h145, h173, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last, _rows.C_tail]

theorem ban135_145_175 (_rows : Prices q) : hit135 q → hit145 q → hit175 q → False := by
  intro h135 h145 h175
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h135, h145, h175, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban135_145_179 (_rows : Prices q) : hit135 q → hit145 q → hit179 q → False := by
  intro h135 h145 h179
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h135, h145, h179, _rows.C_tail, _rows.capC 1]

theorem ban135_145_180 (_rows : Prices q) : hit135 q → hit145 q → hit180 q → False := by
  intro h135 h145 h180
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h135, h145, h180, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_last, _rows.C_tail]

theorem ban135_145_181 (_rows : Prices q) : hit135 q → hit145 q → hit181 q → False := by
  intro h135 h145 h181
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h135, h145, h181, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban135_145_183 (_rows : Prices q) : hit135 q → hit145 q → hit183 q → False := by
  intro h135 h145 h183
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h135, h145, h183, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3]

theorem ban135_146_180 (_rows : Prices q) : hit135 q → hit146 q → hit180 q → False := by
  intro h135 h146 h180
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h135, h146, h180, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban135_147 (_rows : Prices q) : hit135 q → hit147 q → False := by
  intro h135 h147
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h135, h147, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last]

theorem ban135_151_164 (_rows : Prices q) : hit135 q → hit151 q → hit164 q → False := by
  intro h135 h151 h164
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h135, h151, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last]

theorem ban135_151_173 (_rows : Prices q) : hit135 q → hit151 q → hit173 q → False := by
  intro h135 h151 h173
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h135, h151, h173, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_last]

theorem ban135_151_175 (_rows : Prices q) : hit135 q → hit151 q → hit175 q → False := by
  intro h135 h151 h175
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h135, h151, h175, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban135_151_179 (_rows : Prices q) : hit135 q → hit151 q → hit179 q → False := by
  intro h135 h151 h179
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit179, cost_ze, cost_uvx] at h179
  linarith only [h135, h151, h179, _rows.capC 1]

theorem ban135_151_180 (_rows : Prices q) : hit135 q → hit151 q → hit180 q → False := by
  intro h135 h151 h180
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h135, h151, h180, _rows.nonneg 2 6, _rows.C_tail]

theorem ban135_151_181 (_rows : Prices q) : hit135 q → hit151 q → hit181 q → False := by
  intro h135 h151 h181
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h135, h151, h181, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 1]

theorem ban135_151_183 (_rows : Prices q) : hit135 q → hit151 q → hit183 q → False := by
  intro h135 h151 h183
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h135, h151, h183, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.capC 3]

theorem ban135_159 (_rows : Prices q) : hit135 q → hit159 q → False := by
  intro h135 h159
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h135, h159, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.nonneg 2 5]

theorem ban135_177 (_rows : Prices q) : hit135 q → hit177 q → False := by
  intro h135 h177
  rw [hit135, cost_uz, cost_e] at h135
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h135, h177, _rows.capC 6]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_uz, cost_g] at h136
  linarith only [h136, _rows.nonneg 2 0, _rows.C_tail]

theorem ban137_143_167 (_rows : Prices q) : hit137 q → hit143 q → hit167 q → False := by
  intro h137 h143 h167
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h137, h143, h167, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban137_144_180 (_rows : Prices q) : hit137 q → hit144 q → hit180 q → False := by
  intro h137 h144 h180
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h137, h144, h180, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban137_145_164 (_rows : Prices q) : hit137 q → hit145 q → hit164 q → False := by
  intro h137 h145 h164
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h137, h145, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban137_145_167_173 (_rows : Prices q) : hit137 q → hit145 q → hit167 q → hit173 q → False := by
  intro h137 h145 h167 h173
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h137, h145, h167, h173, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban137_145_177 (_rows : Prices q) : hit137 q → hit145 q → hit177 q → False := by
  intro h137 h145 h177
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h137, h145, h177, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban137_147 (_rows : Prices q) : hit137 q → hit147 q → False := by
  intro h137 h147
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h137, h147, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban137_151_164 (_rows : Prices q) : hit137 q → hit151 q → hit164 q → False := by
  intro h137 h151 h164
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h137, h151, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban137_151_177 (_rows : Prices q) : hit137 q → hit151 q → hit177 q → False := by
  intro h137 h151 h177
  rw [hit137, cost_uz, cost_p] at h137
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h137, h151, h177, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban138_143_167 (_rows : Prices q) : hit138 q → hit143 q → hit167 q → False := by
  intro h138 h143 h167
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h138, h143, h167, _rows.C_tail, _rows.capC 0]

theorem ban138_144_180 (_rows : Prices q) : hit138 q → hit144 q → hit180 q → False := by
  intro h138 h144 h180
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h138, h144, h180, _rows.C_tail, _rows.capC 0]

theorem ban138_145 (_rows : Prices q) : hit138 q → hit145 q → False := by
  intro h138 h145
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h138, h145, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail]

theorem ban138_147 (_rows : Prices q) : hit138 q → hit147 q → False := by
  intro h138 h147
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h138, h147, _rows.nonneg 2 2, _rows.capC 6]

theorem ban138_151 (_rows : Prices q) : hit138 q → hit151 q → False := by
  intro h138 h151
  rw [hit138, cost_uz, cost_q] at h138
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h138, h151, _rows.nonneg 2 0, _rows.nonneg 2 2]

theorem ban139_143_167 (_rows : Prices q) : hit139 q → hit143 q → hit167 q → False := by
  intro h139 h143 h167
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h139, h143, h167, _rows.C_tail, _rows.capC 1]

theorem ban139_144_180 (_rows : Prices q) : hit139 q → hit144 q → hit180 q → False := by
  intro h139 h144 h180
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h139, h144, h180, _rows.C_tail, _rows.capC 1]

theorem ban139_145_160_180 (_rows : Prices q) : hit139 q → hit145 q → hit160 q → hit180 q → False := by
  intro h139 h145 h160 h180
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h139, h145, h160, h180, _rows.nonneg 2 8, _rows.C_tail, _rows.capC 1]

theorem ban139_145_164 (_rows : Prices q) : hit139 q → hit145 q → hit164 q → False := by
  intro h139 h145 h164
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h139, h145, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban139_145_177 (_rows : Prices q) : hit139 q → hit145 q → hit177 q → False := by
  intro h139 h145 h177
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h139, h145, h177, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban139_147 (_rows : Prices q) : hit139 q → hit147 q → False := by
  intro h139 h147
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h139, h147, _rows.nonneg 2 2, _rows.capC 1]

theorem ban139_151_160_180 (_rows : Prices q) : hit139 q → hit151 q → hit160 q → hit180 q → False := by
  intro h139 h151 h160 h180
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h139, h151, h160, h180, _rows.nonneg 2 8, _rows.C_tail, _rows.capC 1]

theorem ban139_151_164 (_rows : Prices q) : hit139 q → hit151 q → hit164 q → False := by
  intro h139 h151 h164
  rw [hit139, cost_uz, cost_v] at h139
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h139, h151, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 1]

theorem ban140_143_167 (_rows : Prices q) : hit140 q → hit143 q → hit167 q → False := by
  intro h140 h143 h167
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h140, h143, h167, _rows.C_tail, _rows.capC 3]

theorem ban140_144_180 (_rows : Prices q) : hit140 q → hit144 q → hit180 q → False := by
  intro h140 h144 h180
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h140, h144, h180, _rows.C_tail, _rows.capC 3]

theorem ban140_145_160_180 (_rows : Prices q) : hit140 q → hit145 q → hit160 q → hit180 q → False := by
  intro h140 h145 h160 h180
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h140, h145, h160, h180, _rows.nonneg 2 8, _rows.C_tail, _rows.capC 3]

theorem ban140_145_164 (_rows : Prices q) : hit140 q → hit145 q → hit164 q → False := by
  intro h140 h145 h164
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h140, h145, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3]

theorem ban140_145_167_173 (_rows : Prices q) : hit140 q → hit145 q → hit167 q → hit173 q → False := by
  intro h140 h145 h167 h173
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit167, cost_zd, cost_uxg] at h167
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h140, h145, h167, h173, _rows.nonneg 2 9, _rows.C_tail, _rows.capC 3]

theorem ban140_145_177 (_rows : Prices q) : hit140 q → hit145 q → hit177 q → False := by
  intro h140 h145 h177
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h140, h145, h177, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3]

theorem ban140_147 (_rows : Prices q) : hit140 q → hit147 q → False := by
  intro h140 h147
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h140, h147, _rows.nonneg 2 2, _rows.capC 3]

theorem ban140_151_164 (_rows : Prices q) : hit140 q → hit151 q → hit164 q → False := by
  intro h140 h151 h164
  rw [hit140, cost_uz, cost_w] at h140
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h140, h151, h164, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 3]

theorem ban141_143 (_rows : Prices q) : hit141 q → hit143 q → False := by
  intro h141 h143
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit143, cost_xq, cost_d] at h143
  linarith only [h141, h143, _rows.nonneg 2 9, _rows.nonneg 2 0, _rows.C_last]

theorem ban141_144 (_rows : Prices q) : hit141 q → hit144 q → False := by
  intro h141 h144
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit144, cost_xq, cost_e] at h144
  linarith only [h141, h144, _rows.nonneg 2 8, _rows.nonneg 2 0, _rows.C_last]

theorem ban141_145 (_rows : Prices q) : hit141 q → hit145 q → False := by
  intro h141 h145
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h141, h145, _rows.nonneg 2 6, _rows.nonneg 2 0, _rows.C_tail]

theorem ban141_146 (_rows : Prices q) : hit141 q → hit146 q → False := by
  intro h141 h146
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h141, h146, _rows.nonneg 2 0, _rows.nonneg 2 5, _rows.C_second]

theorem ban141_147 (_rows : Prices q) : hit141 q → hit147 q → False := by
  intro h141 h147
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h141, h147, _rows.nonneg 2 4, _rows.nonneg 2 5, _rows.C_second]

theorem ban141_151 (_rows : Prices q) : hit141 q → hit151 q → False := by
  intro h141 h151
  rw [hit141, cost_uz, cost_x] at h141
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h141, h151, _rows.nonneg 2 6, _rows.nonneg 2 0]

theorem ban142_143_167 (_rows : Prices q) : hit142 q → hit143 q → hit167 q → False := by
  intro h142 h143 h167
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit167, cost_zd, cost_uxg] at h167
  linarith only [h142, h143, h167, _rows.nonneg 2 4, _rows.C_tail, _rows.C_second]

theorem ban142_144_180 (_rows : Prices q) : hit142 q → hit144 q → hit180 q → False := by
  intro h142 h144 h180
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit180, cost_ze, cost_uxg] at h180
  linarith only [h142, h144, h180, _rows.C_tail, _rows.capC 0, _rows.C_high]

theorem ban142_145 (_rows : Prices q) : hit142 q → hit145 q → False := by
  intro h142 h145
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit145, cost_xq, cost_g] at h145
  linarith only [h142, h145, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban142_146 (_rows : Prices q) : hit142 q → hit146 q → False := by
  intro h142 h146
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit146, cost_xq, cost_p] at h146
  linarith only [h142, h146, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_second]

theorem ban142_147 (_rows : Prices q) : hit142 q → hit147 q → False := by
  intro h142 h147
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit147, cost_xq, cost_u] at h147
  linarith only [h142, h147, _rows.nonneg 2 2, _rows.capC 6, _rows.C_high]

theorem ban142_151 (_rows : Prices q) : hit142 q → hit151 q → False := by
  intro h142 h151
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit151, cost_xq, cost_z] at h151
  linarith only [h142, h151, _rows.nonneg 2 0, _rows.nonneg 2 2, _rows.C_high]

theorem ban142_159 (_rows : Prices q) : hit142 q → hit159 q → False := by
  intro h142 h159
  rw [hit142, cost_uz, cost_y] at h142
  rw [hit159, cost_yde, cost_z] at h159
  linarith only [h142, h159, _rows.nonneg 2 8, _rows.nonneg 2 9, _rows.nonneg 2 0]

theorem ban143_160 (_rows : Prices q) : hit143 q → hit160 q → False := by
  intro h143 h160
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h143, h160, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_last]

theorem ban143_162 (_rows : Prices q) : hit143 q → hit162 q → False := by
  intro h143 h162
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit162, cost_zd, cost_p] at h162
  linarith only [h143, h162, _rows.nonneg 2 2, _rows.capC 4]

theorem ban143_163 (_rows : Prices q) : hit143 q → hit163 q → False := by
  intro h143 h163
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h143, h163, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_last]

theorem ban143_164 (_rows : Prices q) : hit143 q → hit164 q → False := by
  intro h143 h164
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit164, cost_zd, cost_u] at h164
  linarith only [h143, h164, _rows.nonneg 2 2, _rows.capC 0]

theorem ban143_168 (_rows : Prices q) : hit143 q → hit168 q → False := by
  intro h143 h168
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit168, cost_zd, cost_v] at h168
  linarith only [h143, h168, _rows.nonneg 2 2, _rows.capC 1]

theorem ban143_170 (_rows : Prices q) : hit143 q → hit170 q → False := by
  intro h143 h170
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit170, cost_zd, cost_w] at h170
  linarith only [h143, h170, _rows.nonneg 2 2, _rows.capC 3]

theorem ban143_171 (_rows : Prices q) : hit143 q → hit171 q → False := by
  intro h143 h171
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h143, h171, _rows.nonneg 2 6, _rows.capC 6]

theorem ban143_172 (_rows : Prices q) : hit143 q → hit172 q → False := by
  intro h143 h172
  rw [hit143, cost_xq, cost_d] at h143
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h143, h172, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban144_173 (_rows : Prices q) : hit144 q → hit173 q → False := by
  intro h144 h173
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h144, h173, _rows.nonneg 2 6, _rows.nonneg 2 2, _rows.C_last]

theorem ban144_175 (_rows : Prices q) : hit144 q → hit175 q → False := by
  intro h144 h175
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h144, h175, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban144_176 (_rows : Prices q) : hit144 q → hit176 q → False := by
  intro h144 h176
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h144, h176, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_last]

theorem ban144_177 (_rows : Prices q) : hit144 q → hit177 q → False := by
  intro h144 h177
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h144, h177, _rows.nonneg 2 2, _rows.capC 0]

theorem ban144_181 (_rows : Prices q) : hit144 q → hit181 q → False := by
  intro h144 h181
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h144, h181, _rows.nonneg 2 2, _rows.capC 1]

theorem ban144_183 (_rows : Prices q) : hit144 q → hit183 q → False := by
  intro h144 h183
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h144, h183, _rows.nonneg 2 2, _rows.capC 3]

theorem ban144_184 (_rows : Prices q) : hit144 q → hit184 q → False := by
  intro h144 h184
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h144, h184, _rows.nonneg 2 5, _rows.capC 6, _rows.C_high]

theorem ban144_185 (_rows : Prices q) : hit144 q → hit185 q → False := by
  intro h144 h185
  rw [hit144, cost_xq, cost_e] at h144
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h144, h185, _rows.nonneg 2 4, _rows.nonneg 2 2, _rows.C_second]

theorem ban145_160_175 (_rows : Prices q) : hit145 q → hit160 q → hit175 q → False := by
  intro h145 h160 h175
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h145, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban145_160_181 (_rows : Prices q) : hit145 q → hit160 q → hit181 q → False := by
  intro h145 h160 h181
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h145, h160, h181, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 1]

theorem ban145_160_183 (_rows : Prices q) : hit145 q → hit160 q → hit183 q → False := by
  intro h145 h160 h183
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h145, h160, h183, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3]

theorem ban145_162_173 (_rows : Prices q) : hit145 q → hit162 q → hit173 q → False := by
  intro h145 h162 h173
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h145, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_tail, _rows.C_second]

theorem ban145_163 (_rows : Prices q) : hit145 q → hit163 q → False := by
  intro h145 h163
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h145, h163, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail]

theorem ban145_170_173 (_rows : Prices q) : hit145 q → hit170 q → hit173 q → False := by
  intro h145 h170 h173
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit170, cost_zd, cost_w] at h170
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h145, h170, h173, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_tail, _rows.capC 3]

theorem ban145_171 (_rows : Prices q) : hit145 q → hit171 q → False := by
  intro h145 h171
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h145, h171, _rows.nonneg 2 8, _rows.nonneg 2 6, _rows.C_tail]

theorem ban145_172 (_rows : Prices q) : hit145 q → hit172 q → False := by
  intro h145 h172
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h145, h172, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban145_176 (_rows : Prices q) : hit145 q → hit176 q → False := by
  intro h145 h176
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h145, h176, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_tail]

theorem ban145_184 (_rows : Prices q) : hit145 q → hit184 q → False := by
  intro h145 h184
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h145, h184, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_tail, _rows.C_high]

theorem ban145_185 (_rows : Prices q) : hit145 q → hit185 q → False := by
  intro h145 h185
  rw [hit145, cost_xq, cost_g] at h145
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h145, h185, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_tail, _rows.C_high]

theorem ban146_171 (_rows : Prices q) : hit146 q → hit171 q → False := by
  intro h146 h171
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h146, h171, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_second]

theorem ban146_172 (_rows : Prices q) : hit146 q → hit172 q → False := by
  intro h146 h172
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h146, h172, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_second]

theorem ban146_184 (_rows : Prices q) : hit146 q → hit184 q → False := by
  intro h146 h184
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h146, h184, _rows.nonneg 2 9, _rows.nonneg 2 5, _rows.C_second]

theorem ban146_185 (_rows : Prices q) : hit146 q → hit185 q → False := by
  intro h146 h185
  rw [hit146, cost_xq, cost_p] at h146
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h146, h185, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_second]

theorem ban148_171 (_rows : Prices q) : hit148 q → hit171 q → False := by
  intro h148 h171
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h148, h171, _rows.nonneg 2 8, _rows.capC 1]

theorem ban148_184 (_rows : Prices q) : hit148 q → hit184 q → False := by
  intro h148 h184
  rw [hit148, cost_xq, cost_v] at h148
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h148, h184, _rows.nonneg 2 9, _rows.capC 1]

theorem ban149_171 (_rows : Prices q) : hit149 q → hit171 q → False := by
  intro h149 h171
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h149, h171, _rows.nonneg 2 8, _rows.capC 3]

theorem ban149_184 (_rows : Prices q) : hit149 q → hit184 q → False := by
  intro h149 h184
  rw [hit149, cost_xq, cost_w] at h149
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h149, h184, _rows.nonneg 2 9, _rows.capC 3]

theorem ban150 (_rows : Prices q) : hit150 q → False := by
  intro h150
  rw [hit150, cost_xq, cost_y] at h150
  linarith only [h150, _rows.nonneg 2 2, _rows.C_high]

theorem ban151_160_175 (_rows : Prices q) : hit151 q → hit160 q → hit175 q → False := by
  intro h151 h160 h175
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit175, cost_ze, cost_p] at h175
  linarith only [h151, h160, h175, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban151_160_177 (_rows : Prices q) : hit151 q → hit160 q → hit177 q → False := by
  intro h151 h160 h177
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit177, cost_ze, cost_u] at h177
  linarith only [h151, h160, h177, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 0]

theorem ban151_160_181 (_rows : Prices q) : hit151 q → hit160 q → hit181 q → False := by
  intro h151 h160 h181
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit181, cost_ze, cost_v] at h181
  linarith only [h151, h160, h181, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 1]

theorem ban151_160_183 (_rows : Prices q) : hit151 q → hit160 q → hit183 q → False := by
  intro h151 h160 h183
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit183, cost_ze, cost_w] at h183
  linarith only [h151, h160, h183, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.capC 3]

theorem ban151_162_173 (_rows : Prices q) : hit151 q → hit162 q → hit173 q → False := by
  intro h151 h162 h173
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit162, cost_zd, cost_p] at h162
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h151, h162, h173, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.nonneg 2 5, _rows.C_second]

theorem ban151_163 (_rows : Prices q) : hit151 q → hit163 q → False := by
  intro h151 h163
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit163, cost_zd, cost_q] at h163
  linarith only [h151, h163, _rows.nonneg 2 8, _rows.nonneg 2 2]

theorem ban151_171 (_rows : Prices q) : hit151 q → hit171 q → False := by
  intro h151 h171
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit171, cost_zd, cost_x] at h171
  linarith only [h151, h171, _rows.nonneg 2 8, _rows.nonneg 2 6]

theorem ban151_172 (_rows : Prices q) : hit151 q → hit172 q → False := by
  intro h151 h172
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h151, h172, _rows.nonneg 2 8, _rows.nonneg 2 2, _rows.C_high]

theorem ban151_176 (_rows : Prices q) : hit151 q → hit176 q → False := by
  intro h151 h176
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit176, cost_ze, cost_q] at h176
  linarith only [h151, h176, _rows.nonneg 2 9, _rows.nonneg 2 2]

theorem ban151_184 (_rows : Prices q) : hit151 q → hit184 q → False := by
  intro h151 h184
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit184, cost_ze, cost_x] at h184
  linarith only [h151, h184, _rows.nonneg 2 9, _rows.nonneg 2 6]

theorem ban151_185 (_rows : Prices q) : hit151 q → hit185 q → False := by
  intro h151 h185
  rw [hit151, cost_xq, cost_z] at h151
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h151, h185, _rows.nonneg 2 9, _rows.nonneg 2 2, _rows.C_high]

theorem ban152_160 (_rows : Prices q) : hit152 q → hit160 q → False := by
  intro h152 h160
  rw [hit152, cost_yde, cost_g] at h152
  rw [hit160, cost_zd, cost_e] at h160
  linarith only [h152, h160, _rows.nonneg 2 8, _rows.nonneg 2 5, _rows.C_tail]

theorem ban159_172 (_rows : Prices q) : hit159 q → hit172 q → False := by
  intro h159 h172
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit172, cost_zd, cost_y] at h172
  linarith only [h159, h172, _rows.nonneg 2 8, _rows.nonneg 2 9]

theorem ban159_173 (_rows : Prices q) : hit159 q → hit173 q → False := by
  intro h159 h173
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h159, h173, _rows.nonneg 2 9, _rows.nonneg 2 5]

theorem ban159_185 (_rows : Prices q) : hit159 q → hit185 q → False := by
  intro h159 h185
  rw [hit159, cost_yde, cost_z] at h159
  rw [hit185, cost_ze, cost_y] at h185
  linarith only [h159, h185, _rows.nonneg 2 8, _rows.nonneg 2 9]

theorem ban160_173 (_rows : Prices q) : hit160 q → hit173 q → False := by
  intro h160 h173
  rw [hit160, cost_zd, cost_e] at h160
  rw [hit173, cost_ze, cost_d] at h173
  linarith only [h160, h173, _rows.capC 6]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_zd, cost_g] at h161
  linarith only [h161, _rows.nonneg 2 8, _rows.C_tail]

theorem ban174 (_rows : Prices q) : hit174 q → False := by
  intro h174
  rw [hit174, cost_ze, cost_g] at h174
  linarith only [h174, _rows.nonneg 2 9, _rows.C_tail]

end Submission.Eleven.SingleHead
