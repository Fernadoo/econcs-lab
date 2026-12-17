import Submission.Eleven.Split.PX2323121BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_PpY, cost_Q] at h70
  linarith only [h70, _rows.rate76]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_PpY, cost_U] at h71
  linarith only [h71, _rows.rate71]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_PpY, cost_X] at h72
  linarith only [h72, _rows.rate72]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_PpY, cost_Z] at h73
  linarith only [h73, _rows.rate77]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_PpY, cost_d] at h74
  linarith only [h74, _rows.rate78]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_PpY, cost_de] at h75
  linarith only [h75, _rows.rate84, _rows.rate20]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_PpY, cost_df] at h76
  linarith only [h76, _rows.rate84, _rows.rate19]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_PpY, cost_e] at h78
  linarith only [h78, _rows.rate79]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_PpY, cost_ef] at h79
  linarith only [h79, _rows.rate84, _rows.rate18]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_PpY, cost_f] at h81
  linarith only [h81, _rows.rate80]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_PpY, cost_g] at h83
  linarith only [h83, _rows.rate81]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_XQ, cost_PY] at h84
  linarith only [h84, _rows.rate94, _rows.rate91, _rows.rate12]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_XQ, cost_Pp] at h85
  linarith only [h85, _rows.rate94, _rows.rate90, _rows.rate12]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_XQ, cost_U] at h87
  linarith only [h87, _rows.rate94, _rows.rate85, _rows.rate12]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_XQ, cost_Z] at h88
  linarith only [h88, _rows.rate94, _rows.rate90, _rows.rate89, _rows.rate83, _rows.rate12]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_XQ, cost_g] at h90
  linarith only [h90, _rows.rate94, _rows.rate90, _rows.rate89, _rows.rate12]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_XQ, cost_pY] at h91
  linarith only [h91, _rows.rate94, _rows.rate92, _rows.rate12]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_YQ, cost_P] at h92
  linarith only [h92, _rows.rate94, _rows.rate87, _rows.rate15]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_YQ, cost_Pg] at h93
  linarith only [h93, _rows.rate94, _rows.rate90, _rows.rate87]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_YQ, cost_Pp] at h94
  linarith only [h94, _rows.rate94, _rows.rate90, _rows.rate15]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_YQ, cost_PpY] at h95
  linarith only [h95, _rows.rate96]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_YQ, cost_U] at h96
  linarith only [h96, _rows.rate96, _rows.rate71]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_YQ, cost_X] at h97
  linarith only [h97, _rows.rate96, _rows.rate72]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_YQ, cost_Z] at h100
  linarith only [h100, _rows.rate96, _rows.rate77]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_YQ, cost_d] at h101
  linarith only [h101, _rows.rate96, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_YQ, cost_de] at h102
  linarith only [h102, _rows.rate96, _rows.rate84, _rows.rate20]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_YQ, cost_df] at h103
  linarith only [h103, _rows.rate96, _rows.rate84, _rows.rate19]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_YQ, cost_e] at h104
  linarith only [h104, _rows.rate96, _rows.rate79]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_YQ, cost_ef] at h105
  linarith only [h105, _rows.rate96, _rows.rate84, _rows.rate18]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_YQ, cost_f] at h106
  linarith only [h106, _rows.rate96, _rows.rate80]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_YQ, cost_g] at h107
  linarith only [h107, _rows.rate90, _rows.rate16]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_YQ, cost_p] at h108
  linarith only [h108, _rows.rate96, _rows.rate88, _rows.rate21]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_YQ, cost_pg] at h109
  linarith only [h109, _rows.rate96, _rows.rate88]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_Yd, cost_Z] at h114
  linarith only [h114, _rows.rate96, _rows.rate83, _rows.rate18]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_Yd, cost_g] at h115
  linarith only [h115, _rows.rate90, _rows.rate18]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_Ye, cost_Z] at h121
  linarith only [h121, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate19]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_Ye, cost_g] at h122
  linarith only [h122, _rows.rate90, _rows.rate19]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_Yf, cost_Z] at h128
  linarith only [h128, _rows.rate94, _rows.rate90, _rows.rate83, _rows.rate20]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_Yf, cost_g] at h129
  linarith only [h129, _rows.rate90, _rows.rate20]

theorem ban130_82 (_rows : Prices q) : hit130 q → hit82 q → False := by
  intro h130 h82
  rw [hit130, cost_Yf, cost_p] at h130
  rw [hit82, cost_PpY, cost_fg] at h82
  linarith only [h130, h82, _rows.rate90, _rows.rate15, _rows.rate13]

theorem ban124_82 (_rows : Prices q) : hit124 q → hit82 q → False := by
  intro h124 h82
  rw [hit124, cost_Yf, cost_P] at h124
  rw [hit82, cost_PpY, cost_fg] at h82
  linarith only [h124, h82, _rows.rate87, _rows.rate15]

theorem ban125_82 (_rows : Prices q) : hit125 q → hit82 q → False := by
  intro h125 h82
  rw [hit125, cost_Yf, cost_PpY] at h125
  rw [hit82, cost_PpY, cost_fg] at h82
  linarith only [h125, h82, _rows.rate90]

theorem ban126_82 (_rows : Prices q) : hit126 q → hit82 q → False := by
  intro h126 h82
  rw [hit126, cost_Yf, cost_Q] at h126
  rw [hit82, cost_PpY, cost_fg] at h82
  linarith only [h126, h82, _rows.rate90, _rows.rate76]

theorem ban127_82 (_rows : Prices q) : hit127 q → hit82 q → False := by
  intro h127 h82
  rw [hit127, cost_Yf, cost_U] at h127
  rw [hit82, cost_PpY, cost_fg] at h82
  linarith only [h127, h82, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban98_89 (_rows : Prices q) : hit98 q → hit89 q → False := by
  intro h98 h89
  rw [hit98, cost_YQ, cost_XP] at h98
  rw [hit89, cost_XQ, cost_e] at h89
  linarith only [h98, h89, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate79, _rows.rate12]

theorem ban117_80 (_rows : Prices q) : hit117 q → hit80 q → False := by
  intro h117 h80
  rw [hit117, cost_Ye, cost_P] at h117
  rw [hit80, cost_PpY, cost_eg] at h80
  linarith only [h117, h80, _rows.rate90, _rows.rate79, _rows.rate14]

theorem ban98_86 (_rows : Prices q) : hit98 q → hit86 q → False := by
  intro h98 h86
  rw [hit98, cost_YQ, cost_XP] at h98
  rw [hit86, cost_XQ, cost_PpY] at h86
  linarith only [h98, h86, _rows.rate94, _rows.rate91, _rows.rate90, _rows.rate12]

theorem ban99_86 (_rows : Prices q) : hit99 q → hit86 q → False := by
  intro h99 h86
  rw [hit99, cost_YQ, cost_Xp] at h99
  rw [hit86, cost_XQ, cost_PpY] at h86
  linarith only [h99, h86, _rows.rate94, _rows.rate92, _rows.rate90, _rows.rate12]

theorem ban120_80 (_rows : Prices q) : hit120 q → hit80 q → False := by
  intro h120 h80
  rw [hit120, cost_Ye, cost_U] at h120
  rw [hit80, cost_PpY, cost_eg] at h80
  linarith only [h120, h80, _rows.rate90, _rows.rate82, _rows.rate12]

theorem ban99_89 (_rows : Prices q) : hit99 q → hit89 q → False := by
  intro h99 h89
  rw [hit99, cost_YQ, cost_Xp] at h99
  rw [hit89, cost_XQ, cost_e] at h89
  linarith only [h99, h89, _rows.rate94, _rows.rate90, _rows.rate79, _rows.rate13]

theorem ban123_80 (_rows : Prices q) : hit123 q → hit80 q → False := by
  intro h123 h80
  rw [hit123, cost_Ye, cost_p] at h123
  rw [hit80, cost_PpY, cost_eg] at h80
  linarith only [h123, h80, _rows.rate90, _rows.rate15, _rows.rate13]

theorem ban118_80 (_rows : Prices q) : hit118 q → hit80 q → False := by
  intro h118 h80
  rw [hit118, cost_Ye, cost_PpY] at h118
  rw [hit80, cost_PpY, cost_eg] at h80
  linarith only [h118, h80, _rows.rate90]

theorem ban110_77 (_rows : Prices q) : hit110 q → hit77 q → False := by
  intro h110 h77
  rw [hit110, cost_Yd, cost_P] at h110
  rw [hit77, cost_PpY, cost_dg] at h77
  linarith only [h110, h77, _rows.rate91, _rows.rate15]

theorem ban119_80 (_rows : Prices q) : hit119 q → hit80 q → False := by
  intro h119 h80
  rw [hit119, cost_Ye, cost_Q] at h119
  rw [hit80, cost_PpY, cost_eg] at h80
  linarith only [h119, h80, _rows.rate90, _rows.rate76]

theorem ban112_77 (_rows : Prices q) : hit112 q → hit77 q → False := by
  intro h112 h77
  rw [hit112, cost_Yd, cost_Q] at h112
  rw [hit77, cost_PpY, cost_dg] at h77
  linarith only [h112, h77, _rows.rate90, _rows.rate83, _rows.rate17]

theorem ban113_77 (_rows : Prices q) : hit113 q → hit77 q → False := by
  intro h113 h77
  rw [hit113, cost_Yd, cost_U] at h113
  rw [hit77, cost_PpY, cost_dg] at h77
  linarith only [h113, h77, _rows.rate90, _rows.rate85, _rows.rate84, _rows.rate20, _rows.rate19]

theorem ban116_77 (_rows : Prices q) : hit116 q → hit77 q → False := by
  intro h116 h77
  rw [hit116, cost_Yd, cost_p] at h116
  rw [hit77, cost_PpY, cost_dg] at h77
  linarith only [h116, h77, _rows.rate88, _rows.rate15]

theorem ban111_77 (_rows : Prices q) : hit111 q → hit77 q → False := by
  intro h111 h77
  rw [hit111, cost_Yd, cost_PpY] at h111
  rw [hit77, cost_PpY, cost_dg] at h77
  linarith only [h111, h77, _rows.rate90]

end Submission.Eleven.Split.PX2323121B
