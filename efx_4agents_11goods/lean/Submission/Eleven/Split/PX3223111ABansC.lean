import Submission.Eleven.Split.PX3223111AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_QZ, cost_P] at h93
  linarith only [h93, _rows.rate94]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_QZ, cost_U] at h94
  linarith only [h94, _rows.rate91]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_QZ, cost_UX] at h95
  linarith only [h95, _rows.rate102, _rows.rate24]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_QZ, cost_Ux] at h96
  linarith only [h96, _rows.rate102, _rows.rate23]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_QZ, cost_Xx] at h97
  linarith only [h97, _rows.rate102, _rows.rate22]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_QZ, cost_Y] at h98
  linarith only [h98, _rows.rate95]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_QZ, cost_d] at h99
  linarith only [h99, _rows.rate98]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_QZ, cost_de] at h100
  linarith only [h100, _rows.rate107]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_QZ, cost_df] at h101
  linarith only [h101, _rows.rate106]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_QZ, cost_e] at h103
  linarith only [h103, _rows.rate99]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_QZ, cost_ef] at h104
  linarith only [h104, _rows.rate105]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_QZ, cost_f] at h106
  linarith only [h106, _rows.rate100]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_QZ, cost_g] at h108
  linarith only [h108, _rows.rate101]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_Zd, cost_g] at h115
  linarith only [h115, _rows.rate113, _rows.rate105, _rows.rate104]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_Ze, cost_g] at h120
  linarith only [h120, _rows.rate113, _rows.rate30]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_Zf, cost_g] at h125
  linarith only [h125, _rows.rate113, _rows.rate31]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_def, cost_P] at h126
  linarith only [h126, _rows.rate104, _rows.rate103, _rows.rate26]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_def, cost_Q] at h127
  linarith only [h127, _rows.rate104, _rows.rate28]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_def, cost_QZ] at h128
  linarith only [h128, _rows.rate104]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_def, cost_U] at h129
  linarith only [h129, _rows.rate104, _rows.rate91]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_def, cost_Y] at h130
  linarith only [h130, _rows.rate104, _rows.rate95]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_def, cost_g] at h131
  linarith only [h131, _rows.rate104, _rows.rate101]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_def, cost_x] at h132
  linarith only [h132, _rows.rate104, _rows.rate102, _rows.rate23, _rows.rate22]

theorem ban109_102 (_rows : Prices q) : hit109 q → hit102 q → False := by
  intro h109 h102
  rw [hit109, cost_Zd, cost_P] at h109
  rw [hit102, cost_QZ, cost_dg] at h102
  linarith only [h109, h102, _rows.rate111, _rows.rate28]

theorem ban121_107 (_rows : Prices q) : hit121 q → hit107 q → False := by
  intro h121 h107
  rw [hit121, cost_Zf, cost_P] at h121
  rw [hit107, cost_QZ, cost_fg] at h107
  linarith only [h121, h107, _rows.rate111, _rows.rate28]

theorem ban116_105 (_rows : Prices q) : hit116 q → hit105 q → False := by
  intro h116 h105
  rw [hit116, cost_Ze, cost_P] at h116
  rw [hit105, cost_QZ, cost_eg] at h105
  linarith only [h116, h105, _rows.rate111, _rows.rate28]

theorem ban110_102 (_rows : Prices q) : hit110 q → hit102 q → False := by
  intro h110 h102
  rw [hit110, cost_Zd, cost_Q] at h110
  rw [hit102, cost_QZ, cost_dg] at h102
  linarith only [h110, h102, _rows.rate113, _rows.rate98]

theorem ban112_102 (_rows : Prices q) : hit112 q → hit102 q → False := by
  intro h112 h102
  rw [hit112, cost_Zd, cost_U] at h112
  rw [hit102, cost_QZ, cost_dg] at h102
  linarith only [h112, h102, _rows.rate113, _rows.rate102, _rows.rate24, _rows.rate23]

theorem ban113_102 (_rows : Prices q) : hit113 q → hit102 q → False := by
  intro h113 h102
  rw [hit113, cost_Zd, cost_Y] at h113
  rw [hit102, cost_QZ, cost_dg] at h102
  linarith only [h113, h102, _rows.rate113, _rows.rate112, _rows.rate98]

theorem ban114_102 (_rows : Prices q) : hit114 q → hit102 q → False := by
  intro h114 h102
  rw [hit114, cost_Zd, cost_e] at h114
  rw [hit102, cost_QZ, cost_dg] at h102
  linarith only [h114, h102, _rows.rate113, _rows.rate99]

theorem ban111_102 (_rows : Prices q) : hit111 q → hit102 q → False := by
  intro h111 h102
  rw [hit111, cost_Zd, cost_QZ] at h111
  rw [hit102, cost_QZ, cost_dg] at h102
  linarith only [h111, h102, _rows.rate113]

theorem ban117_105 (_rows : Prices q) : hit117 q → hit105 q → False := by
  intro h117 h105
  rw [hit117, cost_Ze, cost_Q] at h117
  rw [hit105, cost_QZ, cost_eg] at h105
  linarith only [h117, h105, _rows.rate113, _rows.rate28]

theorem ban118_105 (_rows : Prices q) : hit118 q → hit105 q → False := by
  intro h118 h105
  rw [hit118, cost_Ze, cost_QZ] at h118
  rw [hit105, cost_QZ, cost_eg] at h105
  linarith only [h118, h105, _rows.rate113]

theorem ban119_105 (_rows : Prices q) : hit119 q → hit105 q → False := by
  intro h119 h105
  rw [hit119, cost_Ze, cost_Y] at h119
  rw [hit105, cost_QZ, cost_eg] at h105
  linarith only [h119, h105, _rows.rate113, _rows.rate112, _rows.rate99]

theorem ban122_107 (_rows : Prices q) : hit122 q → hit107 q → False := by
  intro h122 h107
  rw [hit122, cost_Zf, cost_Q] at h122
  rw [hit107, cost_QZ, cost_fg] at h107
  linarith only [h122, h107, _rows.rate113, _rows.rate28]

theorem ban123_107 (_rows : Prices q) : hit123 q → hit107 q → False := by
  intro h123 h107
  rw [hit123, cost_Zf, cost_QZ] at h123
  rw [hit107, cost_QZ, cost_fg] at h107
  linarith only [h123, h107, _rows.rate113]

theorem ban124_107 (_rows : Prices q) : hit124 q → hit107 q → False := by
  intro h124 h107
  rw [hit124, cost_Zf, cost_Y] at h124
  rw [hit107, cost_QZ, cost_fg] at h107
  linarith only [h124, h107, _rows.rate113, _rows.rate112, _rows.rate106, _rows.rate29]

theorem ban107_105 (_rows : Prices q) : hit107 q → hit105 q → False := by
  intro h107 h105
  rw [hit107, cost_QZ, cost_fg] at h107
  rw [hit105, cost_QZ, cost_eg] at h105
  linarith only [h107, h105, _rows.rate114, _rows.rate113, _rows.rate105]

end Submission.Eleven.Split.PX3223111A
