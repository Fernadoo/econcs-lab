import Submission.Eleven.Pair.HalfProofAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Certificate

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban27 (_rows : Prices q) : hit27 q → False := by
  intro h27
  rw [hit27, cost_de, cost_g] at h27
  linarith only [h27, _rows.nonneg 1 4, _rows.B_tail, _rows.B_rise]

theorem ban28 (_rows : Prices q) : hit28 q → False := by
  intro h28
  rw [hit28, cost_de, cost_p] at h28
  linarith only [h28, _rows.capB 4, _rows.B_rise]

theorem ban29 (_rows : Prices q) : hit29 q → False := by
  intro h29
  rw [hit29, cost_de, cost_py] at h29
  linarith only [h29, _rows.B_rise]

theorem ban30_66 (_rows : Prices q) : hit30 q → hit66 q → False := by
  intro h30 h66
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit66, cost_pz, cost_d] at h66
  linarith only [h30, h66, _rows.nonneg 1 9]

theorem ban30_67 (_rows : Prices q) : hit30 q → hit67 q → False := by
  intro h30 h67
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit67, cost_pz, cost_de] at h67
  linarith only [h30, h67]

theorem ban30_68 (_rows : Prices q) : hit30 q → hit68 q → False := by
  intro h30 h68
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit68, cost_pz, cost_e] at h68
  linarith only [h30, h68, _rows.nonneg 1 8]

theorem ban30_69 (_rows : Prices q) : hit30 q → hit69 q → False := by
  intro h30 h69
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit69, cost_pz, cost_g] at h69
  linarith only [h30, h69, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_tail, _rows.B_rise, _rows.B_uv]

theorem ban30_70 (_rows : Prices q) : hit30 q → hit70 q → False := by
  intro h30 h70
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit70, cost_pz, cost_q] at h70
  linarith only [h30, h70, _rows.B_rise, _rows.capB 6]

theorem ban30_72_94 (_rows : Prices q) : hit30 q → hit72 q → hit94 q → False := by
  intro h30 h72 h94
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit94, cost_ue, cost_d] at h94
  linarith only [h30, h72, h94, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_72_95 (_rows : Prices q) : hit30 q → hit72 q → hit95 q → False := by
  intro h30 h72 h95
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit95, cost_ue, cost_g] at h95
  linarith only [h30, h72, h95, _rows.nonneg 1 4, _rows.B_tail, _rows.B_rise]

theorem ban30_72_96 (_rows : Prices q) : hit30 q → hit72 q → hit96 q → False := by
  intro h30 h72 h96
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit96, cost_ue, cost_p] at h96
  linarith only [h30, h72, h96, _rows.capB 4, _rows.B_rise]

theorem ban30_72_97 (_rows : Prices q) : hit30 q → hit72 q → hit97 q → False := by
  intro h30 h72 h97
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit97, cost_ue, cost_q] at h97
  linarith only [h30, h72, h97, _rows.B_rise, _rows.capB 6]

theorem ban30_72_99 (_rows : Prices q) : hit30 q → hit72 q → hit99 q → False := by
  intro h30 h72 h99
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit99, cost_ue, cost_w] at h99
  linarith only [h30, h72, h99, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_72_101 (_rows : Prices q) : hit30 q → hit72 q → hit101 q → False := by
  intro h30 h72 h101
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit101, cost_ue, cost_y] at h101
  linarith only [h30, h72, h101, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_rise, _rows.B_uv]

theorem ban30_74 (_rows : Prices q) : hit30 q → hit74 q → False := by
  intro h30 h74
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit74, cost_pz, cost_uvw] at h74
  linarith only [h30, h74, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_75 (_rows : Prices q) : hit30 q → hit75 q → False := by
  intro h30 h75
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit75, cost_pz, cost_uvx] at h75
  linarith only [h30, h75, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban30_76 (_rows : Prices q) : hit30 q → hit76 q → False := by
  intro h30 h76
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit76, cost_pz, cost_uxw] at h76
  linarith only [h30, h76, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first]

theorem ban30_78_112 (_rows : Prices q) : hit30 q → hit78 q → hit112 q → False := by
  intro h30 h78 h112
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit112, cost_ve, cost_d] at h112
  linarith only [h30, h78, h112, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_78_113 (_rows : Prices q) : hit30 q → hit78 q → hit113 q → False := by
  intro h30 h78 h113
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit113, cost_ve, cost_g] at h113
  linarith only [h30, h78, h113, _rows.nonneg 1 4, _rows.B_tail, _rows.B_rise]

theorem ban30_78_114 (_rows : Prices q) : hit30 q → hit78 q → hit114 q → False := by
  intro h30 h78 h114
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit114, cost_ve, cost_p] at h114
  linarith only [h30, h78, h114, _rows.capB 4, _rows.B_rise]

theorem ban30_78_115 (_rows : Prices q) : hit30 q → hit78 q → hit115 q → False := by
  intro h30 h78 h115
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit115, cost_ve, cost_q] at h115
  linarith only [h30, h78, h115, _rows.B_rise, _rows.capB 6]

theorem ban30_78_117 (_rows : Prices q) : hit30 q → hit78 q → hit117 q → False := by
  intro h30 h78 h117
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit117, cost_ve, cost_w] at h117
  linarith only [h30, h78, h117, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_78_119 (_rows : Prices q) : hit30 q → hit78 q → hit119 q → False := by
  intro h30 h78 h119
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit119, cost_ve, cost_y] at h119
  linarith only [h30, h78, h119, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_rise, _rows.B_uv]

theorem ban30_79 (_rows : Prices q) : hit30 q → hit79 q → False := by
  intro h30 h79
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit79, cost_pz, cost_vxw] at h79
  linarith only [h30, h79, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first]

theorem ban30_80 (_rows : Prices q) : hit30 q → hit80 q → False := by
  intro h30 h80
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit80, cost_pz, cost_w] at h80
  linarith only [h30, h80, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_82 (_rows : Prices q) : hit30 q → hit82 q → False := by
  intro h30 h82
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit82, cost_pz, cost_y] at h82
  linarith only [h30, h82, _rows.nonneg 1 4, _rows.B_rise]

theorem ban30_83_121 (_rows : Prices q) : hit30 q → hit83 q → hit121 q → False := by
  intro h30 h83 h121
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit121, cost_yd, cost_e] at h121
  linarith only [h30, h83, h121, _rows.nonneg 1 4, _rows.B_rise]

theorem ban30_83_124 (_rows : Prices q) : hit30 q → hit83 q → hit124 q → False := by
  intro h30 h83 h124
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit124, cost_yd, cost_q] at h124
  linarith only [h30, h83, h124, _rows.B_rise, _rows.capB 6]

theorem ban30_83_126 (_rows : Prices q) : hit30 q → hit83 q → hit126 q → False := by
  intro h30 h83 h126
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit126, cost_yd, cost_uvg] at h126
  linarith only [h30, h83, h126, _rows.B_tail, _rows.B_rise, _rows.B_uv]

theorem ban30_83_127 (_rows : Prices q) : hit30 q → hit83 q → hit127 q → False := by
  intro h30 h83 h127
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit127, cost_yd, cost_uvx] at h127
  linarith only [h30, h83, h127, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban30_83_128 (_rows : Prices q) : hit30 q → hit83 q → hit128 q → False := by
  intro h30 h83 h128
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit128, cost_yd, cost_uxg] at h128
  linarith only [h30, h83, h128, _rows.B_tail, _rows.B_rise, _rows.B_ux]

theorem ban30_83_130 (_rows : Prices q) : hit30 q → hit83 q → hit130 q → False := by
  intro h30 h83 h130
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit130, cost_yd, cost_vxg] at h130
  linarith only [h30, h83, h130, _rows.B_rise, _rows.B_vx]

theorem ban30_83_131 (_rows : Prices q) : hit30 q → hit83 q → hit131 q → False := by
  intro h30 h83 h131
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit131, cost_yd, cost_w] at h131
  linarith only [h30, h83, h131, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_83_156 (_rows : Prices q) : hit30 q → hit83 q → hit156 q → False := by
  intro h30 h83 h156
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit156, cost_zd, cost_e] at h156
  linarith only [h30, h83, h156, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.B_rise, _rows.B_uv]

theorem ban30_83_158 (_rows : Prices q) : hit30 q → hit83 q → hit158 q → False := by
  intro h30 h83 h158
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit158, cost_zd, cost_p] at h158
  linarith only [h30, h83, h158, _rows.nonneg 1 9, _rows.B_rise]

theorem ban30_83_159 (_rows : Prices q) : hit30 q → hit83 q → hit159 q → False := by
  intro h30 h83 h159
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit159, cost_zd, cost_q] at h159
  linarith only [h30, h83, h159, _rows.B_rise, _rows.capB 6]

theorem ban30_83_160 (_rows : Prices q) : hit30 q → hit83 q → hit160 q → False := by
  intro h30 h83 h160
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit160, cost_zd, cost_u] at h160
  linarith only [h30, h83, h160, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_rise, _rows.B_uv]

theorem ban30_83_161 (_rows : Prices q) : hit30 q → hit83 q → hit161 q → False := by
  intro h30 h83 h161
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit161, cost_zd, cost_uvg] at h161
  linarith only [h30, h83, h161, _rows.B_tail, _rows.B_rise, _rows.B_uv]

theorem ban30_83_162 (_rows : Prices q) : hit30 q → hit83 q → hit162 q → False := by
  intro h30 h83 h162
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit162, cost_zd, cost_uvx] at h162
  linarith only [h30, h83, h162, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban30_83_163 (_rows : Prices q) : hit30 q → hit83 q → hit163 q → False := by
  intro h30 h83 h163
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit163, cost_zd, cost_uxg] at h163
  linarith only [h30, h83, h163, _rows.B_tail, _rows.B_rise, _rows.B_ux]

theorem ban30_83_164 (_rows : Prices q) : hit30 q → hit83 q → hit164 q → False := by
  intro h30 h83 h164
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit164, cost_zd, cost_v] at h164
  linarith only [h30, h83, h164, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_uv]

theorem ban30_83_165 (_rows : Prices q) : hit30 q → hit83 q → hit165 q → False := by
  intro h30 h83 h165
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit165, cost_zd, cost_vxg] at h165
  linarith only [h30, h83, h165, _rows.B_rise, _rows.B_vx]

theorem ban30_83_166 (_rows : Prices q) : hit30 q → hit83 q → hit166 q → False := by
  intro h30 h83 h166
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit166, cost_zd, cost_w] at h166
  linarith only [h30, h83, h166, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_83_167 (_rows : Prices q) : hit30 q → hit83 q → hit167 q → False := by
  intro h30 h83 h167
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit167, cost_zd, cost_x] at h167
  linarith only [h30, h83, h167, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban30_84_134 (_rows : Prices q) : hit30 q → hit84 q → hit134 q → False := by
  intro h30 h84 h134
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit134, cost_ye, cost_d] at h134
  linarith only [h30, h84, h134, _rows.nonneg 1 4, _rows.B_rise]

theorem ban30_84_136 (_rows : Prices q) : hit30 q → hit84 q → hit136 q → False := by
  intro h30 h84 h136
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit136, cost_ye, cost_p] at h136
  linarith only [h30, h84, h136, _rows.nonneg 1 8, _rows.B_rise]

theorem ban30_84_137 (_rows : Prices q) : hit30 q → hit84 q → hit137 q → False := by
  intro h30 h84 h137
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit137, cost_ye, cost_q] at h137
  linarith only [h30, h84, h137, _rows.B_rise, _rows.capB 6]

theorem ban30_84_139 (_rows : Prices q) : hit30 q → hit84 q → hit139 q → False := by
  intro h30 h84 h139
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit139, cost_ye, cost_uvg] at h139
  linarith only [h30, h84, h139, _rows.B_tail, _rows.B_rise, _rows.B_uv]

theorem ban30_84_140 (_rows : Prices q) : hit30 q → hit84 q → hit140 q → False := by
  intro h30 h84 h140
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit140, cost_ye, cost_uvx] at h140
  linarith only [h30, h84, h140, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban30_84_141 (_rows : Prices q) : hit30 q → hit84 q → hit141 q → False := by
  intro h30 h84 h141
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit141, cost_ye, cost_uxg] at h141
  linarith only [h30, h84, h141, _rows.B_tail, _rows.B_rise, _rows.B_ux]

theorem ban30_84_143 (_rows : Prices q) : hit30 q → hit84 q → hit143 q → False := by
  intro h30 h84 h143
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit143, cost_ye, cost_vxg] at h143
  linarith only [h30, h84, h143, _rows.B_rise, _rows.B_vx]

theorem ban30_84_144 (_rows : Prices q) : hit30 q → hit84 q → hit144 q → False := by
  intro h30 h84 h144
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit144, cost_ye, cost_w] at h144
  linarith only [h30, h84, h144, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_84_169 (_rows : Prices q) : hit30 q → hit84 q → hit169 q → False := by
  intro h30 h84 h169
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit169, cost_ze, cost_d] at h169
  linarith only [h30, h84, h169, _rows.nonneg 1 9, _rows.B_rise]

theorem ban30_84_171 (_rows : Prices q) : hit30 q → hit84 q → hit171 q → False := by
  intro h30 h84 h171
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit171, cost_ze, cost_p] at h171
  linarith only [h30, h84, h171, _rows.capB 4, _rows.B_rise]

theorem ban30_84_172 (_rows : Prices q) : hit30 q → hit84 q → hit172 q → False := by
  intro h30 h84 h172
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit172, cost_ze, cost_q] at h172
  linarith only [h30, h84, h172, _rows.B_rise, _rows.capB 6]

theorem ban30_84_173 (_rows : Prices q) : hit30 q → hit84 q → hit173 q → False := by
  intro h30 h84 h173
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit173, cost_ze, cost_u] at h173
  linarith only [h30, h84, h173, _rows.nonneg 1 8, _rows.nonneg 1 2, _rows.B_rise, _rows.B_ux]

theorem ban30_84_174 (_rows : Prices q) : hit30 q → hit84 q → hit174 q → False := by
  intro h30 h84 h174
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit174, cost_ze, cost_uvg] at h174
  linarith only [h30, h84, h174, _rows.B_tail, _rows.B_rise, _rows.B_uv]

theorem ban30_84_175 (_rows : Prices q) : hit30 q → hit84 q → hit175 q → False := by
  intro h30 h84 h175
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit175, cost_ze, cost_uvx] at h175
  linarith only [h30, h84, h175, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban30_84_176 (_rows : Prices q) : hit30 q → hit84 q → hit176 q → False := by
  intro h30 h84 h176
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit176, cost_ze, cost_uxg] at h176
  linarith only [h30, h84, h176, _rows.B_tail, _rows.B_rise, _rows.B_ux]

theorem ban30_84_177 (_rows : Prices q) : hit30 q → hit84 q → hit177 q → False := by
  intro h30 h84 h177
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit177, cost_ze, cost_v] at h177
  linarith only [h30, h84, h177, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_84_178 (_rows : Prices q) : hit30 q → hit84 q → hit178 q → False := by
  intro h30 h84 h178
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit178, cost_ze, cost_vxg] at h178
  linarith only [h30, h84, h178, _rows.B_rise, _rows.B_vx]

theorem ban30_84_179 (_rows : Prices q) : hit30 q → hit84 q → hit179 q → False := by
  intro h30 h84 h179
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit179, cost_ze, cost_w] at h179
  linarith only [h30, h84, h179, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban30_84_180 (_rows : Prices q) : hit30 q → hit84 q → hit180 q → False := by
  intro h30 h84 h180
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit180, cost_ze, cost_x] at h180
  linarith only [h30, h84, h180, _rows.nonneg 1 0, _rows.capB 4, _rows.B_rise, _rows.B_ux]

theorem ban30_157 (_rows : Prices q) : hit30 q → hit157 q → False := by
  intro h30 h157
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit157, cost_zd, cost_g] at h157
  linarith only [h30, h157, _rows.nonneg 1 8, _rows.B_tail, _rows.B_rise]

theorem ban30_168 (_rows : Prices q) : hit30 q → hit168 q → False := by
  intro h30 h168
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit168, cost_zd, cost_y] at h168
  linarith only [h30, h168, _rows.nonneg 1 8, _rows.B_rise]

theorem ban30_170 (_rows : Prices q) : hit30 q → hit170 q → False := by
  intro h30 h170
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit170, cost_ze, cost_g] at h170
  linarith only [h30, h170, _rows.nonneg 1 9, _rows.B_tail, _rows.B_rise]

theorem ban30_181 (_rows : Prices q) : hit30 q → hit181 q → False := by
  intro h30 h181
  rw [hit30, cost_de, cost_pz] at h30
  rw [hit181, cost_ze, cost_y] at h181
  linarith only [h30, h181, _rows.capB 8, _rows.B_rise]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_de, cost_q] at h31
  linarith only [h31, _rows.B_rise, _rows.capB 6]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_de, cost_u] at h32
  linarith only [h32, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban33 (_rows : Prices q) : hit33 q → False := by
  intro h33
  rw [hit33, cost_de, cost_ug] at h33
  linarith only [h33, _rows.nonneg 1 1, _rows.B_tail, _rows.B_rise, _rows.B_uv]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_de, cost_uv] at h34
  linarith only [h34, _rows.capB 4, _rows.B_rise, _rows.B_uv]

theorem ban35 (_rows : Prices q) : hit35 q → False := by
  intro h35
  rw [hit35, cost_de, cost_uvw] at h35
  linarith only [h35, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_de, cost_uvx] at h36
  linarith only [h36, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_de, cost_uxw] at h37
  linarith only [h37, _rows.nonneg 1 1, _rows.B_rise, _rows.B_first]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_de, cost_v] at h38
  linarith only [h38, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_de, cost_vg] at h39
  linarith only [h39, _rows.nonneg 1 2, _rows.B_rise, _rows.B_vx]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_de, cost_vxw] at h40
  linarith only [h40, _rows.nonneg 1 0, _rows.B_rise, _rows.B_first]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_de, cost_w] at h41
  linarith only [h41, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_de, cost_x] at h42
  linarith only [h42, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_de, cost_y] at h43
  linarith only [h43, _rows.nonneg 1 4, _rows.B_rise]

theorem ban44_147 (_rows : Prices q) : hit44 q → hit147 q → False := by
  intro h44 h147
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit147, cost_yz, cost_d] at h147
  linarith only [h44, h147, _rows.nonneg 1 9]

theorem ban44_148 (_rows : Prices q) : hit44 q → hit148 q → False := by
  intro h44 h148
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit148, cost_yz, cost_e] at h148
  linarith only [h44, h148, _rows.nonneg 1 8]

theorem ban44_150 (_rows : Prices q) : hit44 q → hit150 q → False := by
  intro h44 h150
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit150, cost_yz, cost_p] at h150
  linarith only [h44, h150, _rows.capB 4, _rows.B_rise]

theorem ban44_151 (_rows : Prices q) : hit44 q → hit151 q → False := by
  intro h44 h151
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit151, cost_yz, cost_q] at h151
  linarith only [h44, h151, _rows.B_rise, _rows.capB 6]

theorem ban44_152 (_rows : Prices q) : hit44 q → hit152 q → False := by
  intro h44 h152
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit152, cost_yz, cost_u] at h152
  linarith only [h44, h152, _rows.nonneg 1 1, _rows.capB 4, _rows.B_rise, _rows.B_uv]

theorem ban44_153 (_rows : Prices q) : hit44 q → hit153 q → False := by
  intro h44 h153
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit153, cost_yz, cost_v] at h153
  linarith only [h44, h153, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban44_154 (_rows : Prices q) : hit44 q → hit154 q → False := by
  intro h44 h154
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit154, cost_yz, cost_w] at h154
  linarith only [h44, h154, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_rise, _rows.B_first]

theorem ban44_155 (_rows : Prices q) : hit44 q → hit155 q → False := by
  intro h44 h155
  rw [hit44, cost_de, cost_yz] at h44
  rw [hit155, cost_yz, cost_x] at h155
  linarith only [h44, h155, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_rise, _rows.B_first]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_de, cost_z] at h45
  linarith only [h45, _rows.B_rise, _rows.capB 7]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_py, cost_d] at h46
  linarith only [h46, _rows.capB 8]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_py, cost_e] at h47
  linarith only [h47, _rows.capB 9]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_py, cost_g] at h48
  linarith only [h48, _rows.capB 10]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_py, cost_q] at h49
  linarith only [h49, _rows.capB 6]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_py, cost_u] at h50
  linarith only [h50, _rows.capB 0]

theorem ban51_85 (_rows : Prices q) : hit51 q → hit85 q → False := by
  intro h51 h85
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit85, cost_ud, cost_e] at h85
  linarith only [h51, h85, _rows.capB 9]

theorem ban51_86 (_rows : Prices q) : hit51 q → hit86 q → False := by
  intro h51 h86
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit86, cost_ud, cost_g] at h86
  linarith only [h51, h86, _rows.nonneg 1 4, _rows.B_tail]

theorem ban51_87 (_rows : Prices q) : hit51 q → hit87 q → False := by
  intro h51 h87
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit87, cost_ud, cost_p] at h87
  linarith only [h51, h87, _rows.capB 4]

theorem ban51_88 (_rows : Prices q) : hit51 q → hit88 q → False := by
  intro h51 h88
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit88, cost_ud, cost_q] at h88
  linarith only [h51, h88, _rows.capB 6]

theorem ban51_89 (_rows : Prices q) : hit51 q → hit89 q → False := by
  intro h51 h89
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit89, cost_ud, cost_v] at h89
  linarith only [h51, h89, _rows.nonneg 1 0, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_first]

theorem ban51_90 (_rows : Prices q) : hit51 q → hit90 q → False := by
  intro h51 h90
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit90, cost_ud, cost_w] at h90
  linarith only [h51, h90, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_first]

theorem ban51_91 (_rows : Prices q) : hit51 q → hit91 q → False := by
  intro h51 h91
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit91, cost_ud, cost_x] at h91
  linarith only [h51, h91, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.capB 8, _rows.B_first]

theorem ban51_92 (_rows : Prices q) : hit51 q → hit92 q → False := by
  intro h51 h92
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit92, cost_ud, cost_y] at h92
  linarith only [h51, h92, _rows.nonneg 1 0, _rows.nonneg 1 2, _rows.B_ux]

theorem ban51_93 (_rows : Prices q) : hit51 q → hit93 q → False := by
  intro h51 h93
  rw [hit51, cost_py, cost_ud] at h51
  rw [hit93, cost_ud, cost_z] at h93
  linarith only [h51, h93, _rows.capB 7]

theorem ban52 (_rows : Prices q) : hit52 q → False := by
  intro h52
  rw [hit52, cost_py, cost_uv] at h52
  linarith only [h52, _rows.capB 4, _rows.B_uv]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_py, cost_v] at h53
  linarith only [h53, _rows.capB 1]

theorem ban54_103 (_rows : Prices q) : hit54 q → hit103 q → False := by
  intro h54 h103
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit103, cost_vd, cost_e] at h103
  linarith only [h54, h103, _rows.capB 9]

theorem ban54_104 (_rows : Prices q) : hit54 q → hit104 q → False := by
  intro h54 h104
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit104, cost_vd, cost_g] at h104
  linarith only [h54, h104, _rows.nonneg 1 4, _rows.B_tail]

theorem ban54_105 (_rows : Prices q) : hit54 q → hit105 q → False := by
  intro h54 h105
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit105, cost_vd, cost_p] at h105
  linarith only [h54, h105, _rows.capB 4]

theorem ban54_106 (_rows : Prices q) : hit54 q → hit106 q → False := by
  intro h54 h106
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit106, cost_vd, cost_q] at h106
  linarith only [h54, h106, _rows.capB 6]

theorem ban54_107 (_rows : Prices q) : hit54 q → hit107 q → False := by
  intro h54 h107
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit107, cost_vd, cost_u] at h107
  linarith only [h54, h107, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.nonneg 1 2, _rows.B_first]

theorem ban54_108 (_rows : Prices q) : hit54 q → hit108 q → False := by
  intro h54 h108
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit108, cost_vd, cost_w] at h108
  linarith only [h54, h108, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 2, _rows.B_first]

theorem ban54_109 (_rows : Prices q) : hit54 q → hit109 q → False := by
  intro h54 h109
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit109, cost_vd, cost_x] at h109
  linarith only [h54, h109, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 3, _rows.B_first]

theorem ban54_110 (_rows : Prices q) : hit54 q → hit110 q → False := by
  intro h54 h110
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit110, cost_vd, cost_y] at h110
  linarith only [h54, h110, _rows.nonneg 1 4]

theorem ban54_111 (_rows : Prices q) : hit54 q → hit111 q → False := by
  intro h54 h111
  rw [hit54, cost_py, cost_vd] at h54
  rw [hit111, cost_vd, cost_z] at h111
  linarith only [h54, h111, _rows.capB 7]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_py, cost_w] at h55
  linarith only [h55, _rows.capB 3]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_py, cost_x] at h56
  linarith only [h56, _rows.capB 2]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_py, cost_z] at h57
  linarith only [h57, _rows.capB 7]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_pyz, cost_d] at h58
  linarith only [h58, _rows.nonneg 1 7, _rows.capB 8]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_pyz, cost_e] at h59
  linarith only [h59, _rows.nonneg 1 7, _rows.capB 9]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_pyz, cost_g] at h60
  linarith only [h60, _rows.nonneg 1 0, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_tail, _rows.B_uv]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_pyz, cost_q] at h61
  linarith only [h61, _rows.nonneg 1 7, _rows.capB 6]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_pyz, cost_uvw] at h62
  linarith only [h62, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_first]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_pyz, cost_uvx] at h63
  linarith only [h63, _rows.nonneg 1 3, _rows.nonneg 1 7, _rows.B_first]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_pyz, cost_uxw] at h64
  linarith only [h64, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_first]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_pyz, cost_vxw] at h65
  linarith only [h65, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_first]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_pz, cost_u] at h71
  linarith only [h71, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_uv]

theorem ban72_98 (_rows : Prices q) : hit72 q → hit98 q → False := by
  intro h72 h98
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit98, cost_ue, cost_v] at h98
  linarith only [h72, h98, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_uv]

theorem ban72_100 (_rows : Prices q) : hit72 q → hit100 q → False := by
  intro h72 h100
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit100, cost_ue, cost_x] at h100
  linarith only [h72, h100, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_ux]

theorem ban72_102 (_rows : Prices q) : hit72 q → hit102 q → False := by
  intro h72 h102
  rw [hit72, cost_pz, cost_ue] at h72
  rw [hit102, cost_ue, cost_z] at h102
  linarith only [h72, h102, _rows.nonneg 1 4]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_pz, cost_uv] at h73
  linarith only [h73, _rows.nonneg 1 7, _rows.B_uv]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_pz, cost_v] at h77
  linarith only [h77, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_uv]

theorem ban78_116 (_rows : Prices q) : hit78 q → hit116 q → False := by
  intro h78 h116
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit116, cost_ve, cost_u] at h116
  linarith only [h78, h116, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_uv]

theorem ban78_118 (_rows : Prices q) : hit78 q → hit118 q → False := by
  intro h78 h118
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit118, cost_ve, cost_x] at h118
  linarith only [h78, h118, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_ux]

theorem ban78_120 (_rows : Prices q) : hit78 q → hit120 q → False := by
  intro h78 h120
  rw [hit78, cost_pz, cost_ve] at h78
  rw [hit120, cost_ve, cost_z] at h120
  linarith only [h78, h120, _rows.nonneg 1 4]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_pz, cost_x] at h81
  linarith only [h81, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_ux]

theorem ban83_123 (_rows : Prices q) : hit83 q → hit123 q → False := by
  intro h83 h123
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit123, cost_yd, cost_p] at h123
  linarith only [h83, h123, _rows.nonneg 1 7]

theorem ban83_125 (_rows : Prices q) : hit83 q → hit125 q → False := by
  intro h83 h125
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit125, cost_yd, cost_u] at h125
  linarith only [h83, h125, _rows.nonneg 1 2, _rows.nonneg 1 7, _rows.B_ux]

theorem ban83_129 (_rows : Prices q) : hit83 q → hit129 q → False := by
  intro h83 h129
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit129, cost_yd, cost_v] at h129
  linarith only [h83, h129, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_uv]

theorem ban83_132 (_rows : Prices q) : hit83 q → hit132 q → False := by
  intro h83 h132
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit132, cost_yd, cost_x] at h132
  linarith only [h83, h132, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_ux]

theorem ban83_133 (_rows : Prices q) : hit83 q → hit133 q → False := by
  intro h83 h133
  rw [hit83, cost_pz, cost_yd] at h83
  rw [hit133, cost_yd, cost_z] at h133
  linarith only [h83, h133, _rows.nonneg 1 4]

theorem ban84_138 (_rows : Prices q) : hit84 q → hit138 q → False := by
  intro h84 h138
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit138, cost_ye, cost_u] at h138
  linarith only [h84, h138, _rows.nonneg 1 1, _rows.nonneg 1 7, _rows.B_uv]

theorem ban84_142 (_rows : Prices q) : hit84 q → hit142 q → False := by
  intro h84 h142
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit142, cost_ye, cost_v] at h142
  linarith only [h84, h142, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_uv]

theorem ban84_145 (_rows : Prices q) : hit84 q → hit145 q → False := by
  intro h84 h145
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit145, cost_ye, cost_x] at h145
  linarith only [h84, h145, _rows.nonneg 1 0, _rows.nonneg 1 7, _rows.B_ux]

theorem ban84_146 (_rows : Prices q) : hit84 q → hit146 q → False := by
  intro h84 h146
  rw [hit84, cost_pz, cost_ye] at h84
  rw [hit146, cost_ye, cost_z] at h146
  linarith only [h84, h146, _rows.nonneg 1 4]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_yd, cost_g] at h122
  linarith only [h122, _rows.nonneg 1 8, _rows.B_tail]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_ye, cost_g] at h135
  linarith only [h135, _rows.nonneg 1 9, _rows.B_tail]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_yz, cost_g] at h149
  linarith only [h149, _rows.nonneg 1 7, _rows.B_tail]

end Submission.Eleven.Pair.Half.Certificate
