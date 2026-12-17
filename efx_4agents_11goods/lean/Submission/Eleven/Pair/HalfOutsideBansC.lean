import Submission.Eleven.Pair.HalfOutsideAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Outside

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_qz, cost_d] at h115
  linarith only [h115, _rows.capC 8]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_qz, cost_e] at h116
  linarith only [h116, _rows.capC 9]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_qz, cost_g] at h117
  linarith only [h117, _rows.capC 10]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_qz, cost_p] at h118
  linarith only [h118, _rows.capC 4]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_qz, cost_u] at h119
  linarith only [h119, _rows.capC 0]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_qz, cost_ug] at h120
  linarith only [h120, _rows.C_safe]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_qz, cost_uv] at h121
  linarith only [h121, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_first]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_qz, cost_v] at h122
  linarith only [h122, _rows.capC 1]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_qz, cost_vg] at h123
  linarith only [h123, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_own, _rows.C_rank, _rows.C_first]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_qz, cost_w] at h124
  linarith only [h124, _rows.capC 3]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_qz, cost_wp] at h125
  linarith only [h125, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_rank, _rows.C_first]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_qz, cost_x] at h126
  linarith only [h126, _rows.capC 2]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_qz, cost_xp] at h127
  linarith only [h127, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_rank, _rows.C_first]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_qz, cost_xw] at h128
  linarith only [h128, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.C_first]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_qz, cost_y] at h129
  linarith only [h129, _rows.capC 5]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_uz, cost_d] at h130
  linarith only [h130, _rows.C_d, _rows.capC 6]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_uz, cost_de] at h131
  linarith only [h131, _rows.C_last, _rows.C_rank]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_uz, cost_dg] at h132
  linarith only [h132, _rows.C_d, _rows.C_rank, _rows.C_safe]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_uz, cost_e] at h133
  linarith only [h133, _rows.capC 9, _rows.C_rank]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_uz, cost_eg] at h134
  linarith only [h134, _rows.C_e, _rows.C_rank, _rows.C_safe]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_uz, cost_g] at h135
  linarith only [h135, _rows.C_own, _rows.capC 6, _rows.C_rank]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_uz, cost_p] at h136
  linarith only [h136, _rows.nonneg 2 5, _rows.C_second, _rows.C_rank]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_uz, cost_py] at h137
  linarith only [h137, _rows.C_second, _rows.C_rank]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_uz, cost_q] at h138
  linarith only [h138, _rows.capC 6, _rows.C_rank]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_uz, cost_v] at h139
  linarith only [h139, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 2, _rows.C_rank, _rows.C_first]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_uz, cost_w] at h140
  linarith only [h140, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_rank, _rows.C_first]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_uz, cost_wp] at h141
  linarith only [h141, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_p, _rows.C_rank, _rows.C_first]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_uz, cost_wy] at h142
  linarith only [h142, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_rank, _rows.C_first, _rows.C_y]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_uz, cost_x] at h143
  linarith only [h143, _rows.nonneg 2 0, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_rank, _rows.C_first]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_uz, cost_xp] at h144
  linarith only [h144, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_p, _rows.C_rank, _rows.C_first]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_uz, cost_xy] at h145
  linarith only [h145, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_rank, _rows.C_first, _rows.C_y]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_uz, cost_y] at h146
  linarith only [h146, _rows.capC 6, _rows.C_rank, _rows.C_y]

end Submission.Eleven.Pair.Half.Outside
