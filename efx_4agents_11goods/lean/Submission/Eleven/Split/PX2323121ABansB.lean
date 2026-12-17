import Submission.Eleven.Split.PX2323121AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_PpY, cost_Q] at h80
  linarith only [h80, _rows.rate76]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_PpY, cost_U] at h81
  linarith only [h81, _rows.rate71]

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_PpY, cost_X] at h82
  linarith only [h82, _rows.rate72]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_PpY, cost_Z] at h83
  linarith only [h83, _rows.rate77]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_PpY, cost_d] at h84
  linarith only [h84, _rows.rate78]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_PpY, cost_de] at h85
  linarith only [h85, _rows.rate84, _rows.rate20]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_PpY, cost_df] at h86
  linarith only [h86, _rows.rate84, _rows.rate19]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_PpY, cost_e] at h88
  linarith only [h88, _rows.rate79]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_PpY, cost_ef] at h89
  linarith only [h89, _rows.rate84, _rows.rate18]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_PpY, cost_f] at h91
  linarith only [h91, _rows.rate80]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_Qg, cost_PY] at h93
  linarith only [h93, _rows.rate94, _rows.rate14]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_Qg, cost_PZ] at h94
  linarith only [h94, _rows.rate94, _rows.rate87, _rows.rate83]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_Qg, cost_PpY] at h95
  linarith only [h95, _rows.rate94]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_Qg, cost_U] at h96
  linarith only [h96, _rows.rate94, _rows.rate85, _rows.rate83, _rows.rate17]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_Qg, cost_X] at h97
  linarith only [h97, _rows.rate94, _rows.rate86, _rows.rate21]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_Qg, cost_YZ] at h98
  linarith only [h98, _rows.rate94, _rows.rate91, _rows.rate83, _rows.rate13]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_Qg, cost_de] at h99
  linarith only [h99, _rows.rate94, _rows.rate84, _rows.rate20]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_Qg, cost_df] at h100
  linarith only [h100, _rows.rate94, _rows.rate84, _rows.rate19]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_Qg, cost_ef] at h101
  linarith only [h101, _rows.rate94, _rows.rate84, _rows.rate18]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_Qg, cost_pY] at h102
  linarith only [h102, _rows.rate94, _rows.rate92, _rows.rate83, _rows.rate17]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_Qg, cost_pZ] at h103
  linarith only [h103, _rows.rate94, _rows.rate92, _rows.rate83, _rows.rate15]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_YQ, cost_P] at h104
  linarith only [h104, _rows.rate94, _rows.rate87, _rows.rate15]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_YQ, cost_PZ] at h105
  linarith only [h105, _rows.rate94, _rows.rate90, _rows.rate87, _rows.rate83]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_YQ, cost_Pg] at h106
  linarith only [h106, _rows.rate94, _rows.rate90, _rows.rate87]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_YQ, cost_Pp] at h107
  linarith only [h107, _rows.rate94, _rows.rate90, _rows.rate15]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_YQ, cost_PpY] at h108
  linarith only [h108, _rows.rate96]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_YQ, cost_U] at h109
  linarith only [h109, _rows.rate96, _rows.rate71]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_YQ, cost_UX] at h110
  linarith only [h110, _rows.rate96, _rows.rate82]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_YQ, cost_UZ] at h111
  linarith only [h111, _rows.rate96, _rows.rate94, _rows.rate85, _rows.rate83]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_YQ, cost_X] at h112
  linarith only [h112, _rows.rate94, _rows.rate86, _rows.rate15]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_YQ, cost_XZ] at h113
  linarith only [h113, _rows.rate94, _rows.rate90, _rows.rate86, _rows.rate83]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_YQ, cost_Z] at h114
  linarith only [h114, _rows.rate94, _rows.rate88, _rows.rate87, _rows.rate83]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_YQ, cost_d] at h115
  linarith only [h115, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_YQ, cost_de] at h116
  linarith only [h116, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate20]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_YQ, cost_df] at h117
  linarith only [h117, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate19]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_YQ, cost_e] at h118
  linarith only [h118, _rows.rate94, _rows.rate90, _rows.rate79]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_YQ, cost_ef] at h119
  linarith only [h119, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate18]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_YQ, cost_f] at h120
  linarith only [h120, _rows.rate94, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_YQ, cost_g] at h121
  linarith only [h121, _rows.rate94, _rows.rate90, _rows.rate14, _rows.rate13]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_YQ, cost_p] at h122
  linarith only [h122, _rows.rate94, _rows.rate90, _rows.rate15, _rows.rate13]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_YQ, cost_pZ] at h123
  linarith only [h123, _rows.rate94, _rows.rate90, _rows.rate88, _rows.rate83]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_YQ, cost_pg] at h124
  linarith only [h124, _rows.rate94, _rows.rate90, _rows.rate88]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_Yd, cost_Z] at h130
  linarith only [h130, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate18]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_Ye, cost_Z] at h139
  linarith only [h139, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate19]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_Yf, cost_Z] at h148
  linarith only [h148, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate20]

theorem ban134_90 (_rows : Prices q) : hit134 q → hit90 q → False := by
  intro h134 h90
  rw [hit134, cost_Ye, cost_Pg] at h134
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h134, h90, _rows.rate90, _rows.rate14]

theorem ban128_87 (_rows : Prices q) : hit128 q → hit87 q → False := by
  intro h128 h87
  rw [hit128, cost_Yd, cost_Q] at h128
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h128, h87, _rows.rate90, _rows.rate83, _rows.rate17]

theorem ban129_87 (_rows : Prices q) : hit129 q → hit87 q → False := by
  intro h129 h87
  rw [hit129, cost_Yd, cost_U] at h129
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h129, h87, _rows.rate90, _rows.rate71]

theorem ban131_87 (_rows : Prices q) : hit131 q → hit87 q → False := by
  intro h131 h87
  rw [hit131, cost_Yd, cost_e] at h131
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h131, h87, _rows.rate88, _rows.rate87, _rows.rate84, _rows.rate20]

theorem ban132_87 (_rows : Prices q) : hit132 q → hit87 q → False := by
  intro h132 h87
  rw [hit132, cost_Yd, cost_f] at h132
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h132, h87, _rows.rate88, _rows.rate87, _rows.rate84, _rows.rate19]

theorem ban133_87 (_rows : Prices q) : hit133 q → hit87 q → False := by
  intro h133 h87
  rw [hit133, cost_Yd, cost_pg] at h133
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h133, h87, _rows.rate90, _rows.rate88]

theorem ban126_87 (_rows : Prices q) : hit126 q → hit87 q → False := by
  intro h126 h87
  rw [hit126, cost_Yd, cost_Pp] at h126
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h126, h87, _rows.rate90, _rows.rate15]

theorem ban125_87 (_rows : Prices q) : hit125 q → hit87 q → False := by
  intro h125 h87
  rw [hit125, cost_Yd, cost_Pg] at h125
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h125, h87, _rows.rate91, _rows.rate90, _rows.rate78]

theorem ban127_87 (_rows : Prices q) : hit127 q → hit87 q → False := by
  intro h127 h87
  rw [hit127, cost_Yd, cost_PpY] at h127
  rw [hit87, cost_PpY, cost_dg] at h87
  linarith only [h127, h87, _rows.rate90]

theorem ban135_90 (_rows : Prices q) : hit135 q → hit90 q → False := by
  intro h135 h90
  rw [hit135, cost_Ye, cost_Pp] at h135
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h135, h90, _rows.rate90, _rows.rate15]

theorem ban136_90 (_rows : Prices q) : hit136 q → hit90 q → False := by
  intro h136 h90
  rw [hit136, cost_Ye, cost_PpY] at h136
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h136, h90, _rows.rate90]

theorem ban137_90 (_rows : Prices q) : hit137 q → hit90 q → False := by
  intro h137 h90
  rw [hit137, cost_Ye, cost_Q] at h137
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h137, h90, _rows.rate90, _rows.rate76]

theorem ban138_90 (_rows : Prices q) : hit138 q → hit90 q → False := by
  intro h138 h90
  rw [hit138, cost_Ye, cost_U] at h138
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h138, h90, _rows.rate90, _rows.rate71]

theorem ban140_90 (_rows : Prices q) : hit140 q → hit90 q → False := by
  intro h140 h90
  rw [hit140, cost_Ye, cost_d] at h140
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h140, h90, _rows.rate90, _rows.rate86, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban141_90 (_rows : Prices q) : hit141 q → hit90 q → False := by
  intro h141 h90
  rw [hit141, cost_Ye, cost_f] at h141
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h141, h90, _rows.rate90, _rows.rate86, _rows.rate84, _rows.rate18, _rows.rate12]

theorem ban142_90 (_rows : Prices q) : hit142 q → hit90 q → False := by
  intro h142 h90
  rw [hit142, cost_Ye, cost_pg] at h142
  rw [hit90, cost_PpY, cost_eg] at h90
  linarith only [h142, h90, _rows.rate90, _rows.rate13]

theorem ban143_92 (_rows : Prices q) : hit143 q → hit92 q → False := by
  intro h143 h92
  rw [hit143, cost_Yf, cost_Pg] at h143
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h143, h92, _rows.rate90, _rows.rate87]

theorem ban144_92 (_rows : Prices q) : hit144 q → hit92 q → False := by
  intro h144 h92
  rw [hit144, cost_Yf, cost_Pp] at h144
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h144, h92, _rows.rate90, _rows.rate15]

theorem ban145_92 (_rows : Prices q) : hit145 q → hit92 q → False := by
  intro h145 h92
  rw [hit145, cost_Yf, cost_PpY] at h145
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h145, h92, _rows.rate90]

theorem ban146_92 (_rows : Prices q) : hit146 q → hit92 q → False := by
  intro h146 h92
  rw [hit146, cost_Yf, cost_Q] at h146
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h146, h92, _rows.rate90, _rows.rate83, _rows.rate17]

theorem ban147_92 (_rows : Prices q) : hit147 q → hit92 q → False := by
  intro h147 h92
  rw [hit147, cost_Yf, cost_U] at h147
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h147, h92, _rows.rate90, _rows.rate71]

theorem ban149_92 (_rows : Prices q) : hit149 q → hit92 q → False := by
  intro h149 h92
  rw [hit149, cost_Yf, cost_d] at h149
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h149, h92, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban151_92 (_rows : Prices q) : hit151 q → hit92 q → False := by
  intro h151 h92
  rw [hit151, cost_Yf, cost_pg] at h151
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h151, h92, _rows.rate90, _rows.rate88]

theorem ban150_92 (_rows : Prices q) : hit150 q → hit92 q → False := by
  intro h150 h92
  rw [hit150, cost_Yf, cost_e] at h150
  rw [hit92, cost_PpY, cost_fg] at h92
  linarith only [h150, h92, _rows.rate92, _rows.rate91, _rows.rate90, _rows.rate84, _rows.rate19, _rows.rate18]

end Submission.Eleven.Split.PX2323121A
