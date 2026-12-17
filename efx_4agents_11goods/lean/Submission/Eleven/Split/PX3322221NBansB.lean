import Submission.Eleven.Split.PX3322221NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322221N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_PpY, cost_Q] at h75
  linarith only [h75, _rows.rate80]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_PpY, cost_Ug] at h76
  linarith only [h76, _rows.rate88]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_PpY, cost_Uu] at h77
  linarith only [h77, _rows.rate101, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_PpY, cost_X] at h78
  linarith only [h78, _rows.rate76]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_PpY, cost_Z] at h79
  linarith only [h79, _rows.rate81]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_PpY, cost_d] at h80
  linarith only [h80, _rows.rate82]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_PpY, cost_e] at h81
  linarith only [h81, _rows.rate83]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_PpY, cost_ug] at h82
  linarith only [h82, _rows.rate89]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_Qg, cost_P] at h83
  linarith only [h83, _rows.rate101, _rows.rate94, _rows.rate86, _rows.rate18]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_Qg, cost_PY] at h84
  linarith only [h84, _rows.rate101, _rows.rate98, _rows.rate86, _rows.rate18]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_Qg, cost_PYZ] at h85
  linarith only [h85, _rows.rate101, _rows.rate98, _rows.rate86]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_Qg, cost_PZ] at h86
  linarith only [h86, _rows.rate101, _rows.rate98, _rows.rate86, _rows.rate16]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_Qg, cost_PpY] at h87
  linarith only [h87, _rows.rate101]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_Qg, cost_PpZ] at h88
  linarith only [h88, _rows.rate103, _rows.rate101, _rows.rate86]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_Qg, cost_UX] at h89
  linarith only [h89, _rows.rate101, _rows.rate92, _rows.rate86, _rows.rate18]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_Qg, cost_Uu] at h90
  linarith only [h90, _rows.rate101, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_Qg, cost_YZ] at h91
  linarith only [h91, _rows.rate101, _rows.rate96, _rows.rate86]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_Qg, cost_Z] at h92
  linarith only [h92, _rows.rate101, _rows.rate81]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_Qg, cost_d] at h93
  linarith only [h93, _rows.rate101, _rows.rate82]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_Qg, cost_e] at h94
  linarith only [h94, _rows.rate101, _rows.rate83]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_Qg, cost_pY] at h95
  linarith only [h95, _rows.rate101, _rows.rate14]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_Qg, cost_pYZ] at h96
  linarith only [h96, _rows.rate101, _rows.rate99, _rows.rate86]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_Qg, cost_pZ] at h97
  linarith only [h97, _rows.rate101, _rows.rate99, _rows.rate86, _rows.rate16]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_Qg, cost_uX] at h98
  linarith only [h98, _rows.rate101, _rows.rate85, _rows.rate11]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_YQ, cost_P] at h99
  linarith only [h99, _rows.rate101, _rows.rate94, _rows.rate16]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_YQ, cost_PZ] at h100
  linarith only [h100, _rows.rate101, _rows.rate97, _rows.rate94, _rows.rate86]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_YQ, cost_Pg] at h101
  linarith only [h101, _rows.rate101, _rows.rate97, _rows.rate94]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_YQ, cost_Pp] at h102
  linarith only [h102, _rows.rate101, _rows.rate97, _rows.rate16]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_YQ, cost_PpY] at h103
  linarith only [h103, _rows.rate103]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_YQ, cost_UX] at h104
  linarith only [h104, _rows.rate103, _rows.rate85, _rows.rate12]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_YQ, cost_UZ] at h105
  linarith only [h105, _rows.rate103, _rows.rate101, _rows.rate88, _rows.rate86]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_YQ, cost_Ug] at h106
  linarith only [h106, _rows.rate101, _rows.rate97, _rows.rate88]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_YQ, cost_Uu] at h107
  linarith only [h107, _rows.rate103, _rows.rate101, _rows.rate91, _rows.rate86, _rows.rate18]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_YQ, cost_Z] at h108
  linarith only [h108, _rows.rate103, _rows.rate101, _rows.rate91, _rows.rate86, _rows.rate12, _rows.rate11]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_YQ, cost_d] at h109
  linarith only [h109, _rows.rate101, _rows.rate97, _rows.rate87, _rows.rate20]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_YQ, cost_e] at h110
  linarith only [h110, _rows.rate101, _rows.rate97, _rows.rate83]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_YQ, cost_p] at h111
  linarith only [h111, _rows.rate101, _rows.rate97, _rows.rate16, _rows.rate14]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_YQ, cost_pZ] at h112
  linarith only [h112, _rows.rate101, _rows.rate97, _rows.rate95, _rows.rate86]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_YQ, cost_pg] at h113
  linarith only [h113, _rows.rate101, _rows.rate97, _rows.rate95]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_YQ, cost_uX] at h114
  linarith only [h114, _rows.rate101, _rows.rate97, _rows.rate85, _rows.rate11]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_YQ, cost_uZ] at h115
  linarith only [h115, _rows.rate101, _rows.rate97, _rows.rate89, _rows.rate86]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_YQ, cost_ug] at h116
  linarith only [h116, _rows.rate101, _rows.rate97, _rows.rate89]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_pQ, cost_PpY] at h117
  linarith only [h117, _rows.rate101, _rows.rate98]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_pQ, cost_UX] at h118
  linarith only [h118, _rows.rate101, _rows.rate92, _rows.rate15]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_pQ, cost_Uu] at h119
  linarith only [h119, _rows.rate101, _rows.rate91, _rows.rate15]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_pQ, cost_Y] at h120
  linarith only [h120, _rows.rate101, _rows.rate98, _rows.rate96, _rows.rate86, _rows.rate18]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_pQ, cost_Z] at h121
  linarith only [h121, _rows.rate101, _rows.rate96, _rows.rate94, _rows.rate86]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_pQ, cost_d] at h122
  linarith only [h122, _rows.rate101, _rows.rate98, _rows.rate82]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_pQ, cost_e] at h123
  linarith only [h123, _rows.rate101, _rows.rate98, _rows.rate83]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_pQ, cost_uX] at h124
  linarith only [h124, _rows.rate101, _rows.rate98, _rows.rate85, _rows.rate11]

end Submission.Eleven.Split.PX3322221N
