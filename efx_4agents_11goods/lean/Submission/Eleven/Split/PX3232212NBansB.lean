import Submission.Eleven.Split.PX3232212NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232212N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_QqZ, cost_P] at h54
  linarith only [h54, _rows.rate97, _rows.rate94, _rows.rate18]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_QqZ, cost_g] at h60
  linarith only [h60, _rows.rate97, _rows.rate95, _rows.rate94, _rows.rate18]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_QqZg, cost_P] at h62
  linarith only [h62, _rows.rate97, _rows.rate18, _rows.rate15]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_QqZg, cost_Uu] at h64
  linarith only [h64, _rows.rate97, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_QqZg, cost_X] at h65
  linarith only [h65, _rows.rate97, _rows.rate93, _rows.rate21, _rows.rate18, _rows.rate12]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_QqZg, cost_d] at h66
  linarith only [h66, _rows.rate97, _rows.rate87, _rows.rate20, _rows.rate18]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_QqZg, cost_e] at h67
  linarith only [h67, _rows.rate97, _rows.rate87, _rows.rate19, _rows.rate18]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_Qqg, cost_P] at h69
  linarith only [h69, _rows.rate97, _rows.rate15]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_Qqg, cost_PY] at h70
  linarith only [h70, _rows.rate97]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_Qqg, cost_U] at h71
  linarith only [h71, _rows.rate97, _rows.rate74]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_Qqg, cost_UX] at h72
  linarith only [h72, _rows.rate97, _rows.rate85, _rows.rate12]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_Qqg, cost_Uu] at h74
  linarith only [h74, _rows.rate97, _rows.rate85, _rows.rate13]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_Qqg, cost_X] at h75
  linarith only [h75, _rows.rate97, _rows.rate85, _rows.rate12, _rows.rate11]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_Qqg, cost_Y] at h77
  linarith only [h77, _rows.rate168, _rows.rate97, _rows.rate17]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_Qqg, cost_d] at h78
  linarith only [h78, _rows.rate97, _rows.rate87, _rows.rate20]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_Qqg, cost_e] at h79
  linarith only [h79, _rows.rate97, _rows.rate83]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_Qqg, cost_u] at h80
  linarith only [h80, _rows.rate97, _rows.rate75]

theorem ban81 (_rows : Prices q) : hit81 q → False := by
  intro h81
  rw [hit81, cost_Qqg, cost_uX] at h81
  linarith only [h81, _rows.rate97, _rows.rate93, _rows.rate21]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_UuXY, cost_g] at h96
  linarith only [h96, _rows.rate94, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_uXY, cost_g] at h122
  linarith only [h122, _rows.rate94, _rows.rate13, _rows.rate12]

theorem ban83_73 (_rows : Prices q) : hit83 q → hit73 q → False := by
  intro h83 h73
  rw [hit83, cost_UYg, cost_P] at h83
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h83, h73, _rows.rate97, _rows.rate86, _rows.rate18, _rows.rate15]

theorem ban84_73 (_rows : Prices q) : hit84 q → hit73 q → False := by
  intro h84 h73
  rw [hit84, cost_UYg, cost_PY] at h84
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h84, h73, _rows.rate97, _rows.rate21]

theorem ban85_73 (_rows : Prices q) : hit85 q → hit73 q → False := by
  intro h85 h73
  rw [hit85, cost_UYg, cost_QZ] at h85
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h85, h73, _rows.rate167, _rows.rate97, _rows.rate86, _rows.rate74]

theorem ban86_73 (_rows : Prices q) : hit86 q → hit73 q → False := by
  intro h86 h73
  rw [hit86, cost_UYg, cost_Qq] at h86
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h86, h73, _rows.rate21]

theorem ban87_73 (_rows : Prices q) : hit87 q → hit73 q → False := by
  intro h87 h73
  rw [hit87, cost_UYg, cost_X] at h87
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h87, h73, _rows.rate97, _rows.rate86, _rows.rate76, _rows.rate18]

theorem ban88_73 (_rows : Prices q) : hit88 q → hit73 q → False := by
  intro h88 h73
  rw [hit88, cost_UYg, cost_d] at h88
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h88, h73, _rows.rate97, _rows.rate82, _rows.rate21]

theorem ban89_73 (_rows : Prices q) : hit89 q → hit73 q → False := by
  intro h89 h73
  rw [hit89, cost_UYg, cost_e] at h89
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h89, h73, _rows.rate97, _rows.rate83, _rows.rate21]

theorem ban90_73 (_rows : Prices q) : hit90 q → hit73 q → False := by
  intro h90 h73
  rw [hit90, cost_UYg, cost_qZ] at h90
  rw [hit73, cost_Qqg, cost_UY] at h73
  linarith only [h90, h73, _rows.rate168, _rows.rate97, _rows.rate86, _rows.rate74]

theorem ban116_68 (_rows : Prices q) : hit116 q → hit68 q → False := by
  intro h116 h68
  rw [hit116, cost_uXY, cost_P] at h116
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h116, h68, _rows.rate97, _rows.rate94, _rows.rate21, _rows.rate18, _rows.rate13]

theorem ban116_76 (_rows : Prices q) : hit116 q → hit76 q → False := by
  intro h116 h76
  rw [hit116, cost_uXY, cost_P] at h116
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h116, h76, _rows.rate97, _rows.rate15, _rows.rate12]

theorem ban117_76 (_rows : Prices q) : hit117 q → hit76 q → False := by
  intro h117 h76
  rw [hit117, cost_uXY, cost_PY] at h117
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h117, h76, _rows.rate97, _rows.rate12]

theorem ban118_76 (_rows : Prices q) : hit118 q → hit76 q → False := by
  intro h118 h76
  rw [hit118, cost_uXY, cost_QZ] at h118
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h118, h76, _rows.rate167, _rows.rate97, _rows.rate93, _rows.rate86, _rows.rate12]

theorem ban120_76 (_rows : Prices q) : hit120 q → hit76 q → False := by
  intro h120 h76
  rw [hit120, cost_uXY, cost_d] at h120
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h120, h76, _rows.rate97, _rows.rate82, _rows.rate12]

theorem ban121_76 (_rows : Prices q) : hit121 q → hit76 q → False := by
  intro h121 h76
  rw [hit121, cost_uXY, cost_e] at h121
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h121, h76, _rows.rate97, _rows.rate83, _rows.rate12]

theorem ban123_76 (_rows : Prices q) : hit123 q → hit76 q → False := by
  intro h123 h76
  rw [hit123, cost_uXY, cost_qZ] at h123
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h123, h76, _rows.rate168, _rows.rate97, _rows.rate92, _rows.rate86, _rows.rate12, _rows.rate11]

theorem ban119_76 (_rows : Prices q) : hit119 q → hit76 q → False := by
  intro h119 h76
  rw [hit119, cost_uXY, cost_Qq] at h119
  rw [hit76, cost_Qqg, cost_XY] at h76
  linarith only [h119, h76, _rows.rate97, _rows.rate86, _rows.rate18, _rows.rate12]

theorem ban83_63 (_rows : Prices q) : hit83 q → hit63 q → False := by
  intro h83 h63
  rw [hit83, cost_UYg, cost_P] at h83
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h83, h63, _rows.rate97, _rows.rate86, _rows.rate85, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban91_55 (_rows : Prices q) : hit91 q → hit55 q → False := by
  intro h91 h55
  rw [hit91, cost_UuXY, cost_P] at h91
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h91, h55, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban117_82 (_rows : Prices q) : hit117 q → hit82 q → False := by
  intro h117 h82
  rw [hit117, cost_uXY, cost_PY] at h117
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h117, h82, _rows.rate97, _rows.rate13]

theorem ban92_55 (_rows : Prices q) : hit92 q → hit55 q → False := by
  intro h92 h55
  rw [hit92, cost_UuXY, cost_QZ] at h92
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h92, h55, _rows.rate17, _rows.rate12]

theorem ban117_68 (_rows : Prices q) : hit117 q → hit68 q → False := by
  intro h117 h68
  rw [hit117, cost_uXY, cost_PY] at h117
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h117, h68, _rows.rate97, _rows.rate18, _rows.rate13]

theorem ban118_82 (_rows : Prices q) : hit118 q → hit82 q → False := by
  intro h118 h82
  rw [hit118, cost_uXY, cost_QZ] at h118
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h118, h82, _rows.rate167, _rows.rate97, _rows.rate89, _rows.rate86, _rows.rate13]

theorem ban93_55 (_rows : Prices q) : hit93 q → hit55 q → False := by
  intro h93 h55
  rw [hit93, cost_UuXY, cost_Qq] at h93
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h93, h55, _rows.rate18, _rows.rate12]

theorem ban118_68 (_rows : Prices q) : hit118 q → hit68 q → False := by
  intro h118 h68
  rw [hit118, cost_uXY, cost_QZ] at h118
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h118, h68, _rows.rate21, _rows.rate17, _rows.rate13]

theorem ban120_82 (_rows : Prices q) : hit120 q → hit82 q → False := by
  intro h120 h82
  rw [hit120, cost_uXY, cost_d] at h120
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h120, h82, _rows.rate97, _rows.rate87, _rows.rate20, _rows.rate13]

theorem ban98_94_55 (_rows : Prices q) : hit98 q → hit94 q → hit55 q → False := by
  intro h98 h94 h55
  rw [hit98, cost_Yd, cost_P] at h98
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h98, h94, h55, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate12]

theorem ban107_95_55 (_rows : Prices q) : hit107 q → hit95 q → hit55 q → False := by
  intro h107 h95 h55
  rw [hit107, cost_Ye, cost_P] at h107
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h107, h95, h55, _rows.rate97, _rows.rate94, _rows.rate92, _rows.rate18, _rows.rate12]

theorem ban99_94_55 (_rows : Prices q) : hit99 q → hit94 q → hit55 q → False := by
  intro h99 h94 h55
  rw [hit99, cost_Yd, cost_PY] at h99
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h99, h94, h55, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban100_94_55 (_rows : Prices q) : hit100 q → hit94 q → hit55 q → False := by
  intro h100 h94 h55
  rw [hit100, cost_Yd, cost_QZ] at h100
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h100, h94, h55, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban101_94_55 (_rows : Prices q) : hit101 q → hit94 q → hit55 q → False := by
  intro h101 h94 h55
  rw [hit101, cost_Yd, cost_Qq] at h101
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h101, h94, h55, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban102_94 (_rows : Prices q) : hit102 q → hit94 q → False := by
  intro h102 h94
  rw [hit102, cost_Yd, cost_Ug] at h102
  rw [hit94, cost_UuXY, cost_d] at h94
  linarith only [h102, h94, _rows.rate94, _rows.rate15, _rows.rate13, _rows.rate12]

theorem ban104_94 (_rows : Prices q) : hit104 q → hit94 q → False := by
  intro h104 h94
  rw [hit104, cost_Yd, cost_X] at h104
  rw [hit94, cost_UuXY, cost_d] at h94
  linarith only [h104, h94, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban105_94_55 (_rows : Prices q) : hit105 q → hit94 q → hit55 q → False := by
  intro h105 h94 h55
  rw [hit105, cost_Yd, cost_qZ] at h105
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h105, h94, h55, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban106_94 (_rows : Prices q) : hit106 q → hit94 q → False := by
  intro h106 h94
  rw [hit106, cost_Yd, cost_ug] at h106
  rw [hit94, cost_UuXY, cost_d] at h94
  linarith only [h106, h94, _rows.rate94, _rows.rate15, _rows.rate13, _rows.rate11]

theorem ban103_94 (_rows : Prices q) : hit103 q → hit94 q → False := by
  intro h103 h94
  rw [hit103, cost_Yd, cost_Uu] at h103
  rw [hit94, cost_UuXY, cost_d] at h94
  linarith only [h103, h94, _rows.rate15, _rows.rate13]

theorem ban108_95_55 (_rows : Prices q) : hit108 q → hit95 q → hit55 q → False := by
  intro h108 h95 h55
  rw [hit108, cost_Ye, cost_PY] at h108
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h108, h95, h55, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate12]

theorem ban109_95_55 (_rows : Prices q) : hit109 q → hit95 q → hit55 q → False := by
  intro h109 h95 h55
  rw [hit109, cost_Ye, cost_QZ] at h109
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h109, h95, h55, _rows.rate97, _rows.rate92, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban110_95_55 (_rows : Prices q) : hit110 q → hit95 q → hit55 q → False := by
  intro h110 h95 h55
  rw [hit110, cost_Ye, cost_Qq] at h110
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h110, h95, h55, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban111_95 (_rows : Prices q) : hit111 q → hit95 q → False := by
  intro h111 h95
  rw [hit111, cost_Ye, cost_Ug] at h111
  rw [hit95, cost_UuXY, cost_e] at h95
  linarith only [h111, h95, _rows.rate94, _rows.rate15, _rows.rate13, _rows.rate12]

theorem ban112_95 (_rows : Prices q) : hit112 q → hit95 q → False := by
  intro h112 h95
  rw [hit112, cost_Ye, cost_Uu] at h112
  rw [hit95, cost_UuXY, cost_e] at h95
  linarith only [h112, h95, _rows.rate15, _rows.rate13]

theorem ban113_95 (_rows : Prices q) : hit113 q → hit95 q → False := by
  intro h113 h95
  rw [hit113, cost_Ye, cost_X] at h113
  rw [hit95, cost_UuXY, cost_e] at h95
  linarith only [h113, h95, _rows.rate15, _rows.rate12, _rows.rate11]

theorem ban114_95_55 (_rows : Prices q) : hit114 q → hit95 q → hit55 q → False := by
  intro h114 h95 h55
  rw [hit114, cost_Ye, cost_qZ] at h114
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h114, h95, h55, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban115_95 (_rows : Prices q) : hit115 q → hit95 q → False := by
  intro h115 h95
  rw [hit115, cost_Ye, cost_ug] at h115
  rw [hit95, cost_UuXY, cost_e] at h95
  linarith only [h115, h95, _rows.rate94, _rows.rate15, _rows.rate13, _rows.rate11]

theorem ban84_63 (_rows : Prices q) : hit84 q → hit63 q → False := by
  intro h84 h63
  rw [hit84, cost_UYg, cost_PY] at h84
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h84, h63, _rows.rate97, _rows.rate21, _rows.rate18]

theorem ban97_55 (_rows : Prices q) : hit97 q → hit55 q → False := by
  intro h97 h55
  rw [hit97, cost_UuXY, cost_qZ] at h97
  rw [hit55, cost_QqZ, cost_UXY] at h55
  linarith only [h97, h55, _rows.rate16, _rows.rate12]

theorem ban121_68 (_rows : Prices q) : hit121 q → hit68 q → False := by
  intro h121 h68
  rw [hit121, cost_uXY, cost_e] at h121
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h121, h68, _rows.rate97, _rows.rate83, _rows.rate18, _rows.rate13]

theorem ban121_82 (_rows : Prices q) : hit121 q → hit82 q → False := by
  intro h121 h82
  rw [hit121, cost_uXY, cost_e] at h121
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h121, h82, _rows.rate97, _rows.rate83, _rows.rate13]

theorem ban85_63 (_rows : Prices q) : hit85 q → hit63 q → False := by
  intro h85 h63
  rw [hit85, cost_UYg, cost_QZ] at h85
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h85, h63, _rows.rate167, _rows.rate97, _rows.rate74, _rows.rate21, _rows.rate18]

theorem ban119_68 (_rows : Prices q) : hit119 q → hit68 q → False := by
  intro h119 h68
  rw [hit119, cost_uXY, cost_Qq] at h119
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h119, h68, _rows.rate21, _rows.rate18, _rows.rate13]

theorem ban120_68 (_rows : Prices q) : hit120 q → hit68 q → False := by
  intro h120 h68
  rw [hit120, cost_uXY, cost_d] at h120
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h120, h68, _rows.rate97, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate13]

theorem ban123_68 (_rows : Prices q) : hit123 q → hit68 q → False := by
  intro h123 h68
  rw [hit123, cost_uXY, cost_qZ] at h123
  rw [hit68, cost_QqZg, cost_uY] at h68
  linarith only [h123, h68, _rows.rate168, _rows.rate97, _rows.rate75, _rows.rate18, _rows.rate13]

theorem ban86_63 (_rows : Prices q) : hit86 q → hit63 q → False := by
  intro h86 h63
  rw [hit86, cost_UYg, cost_Qq] at h86
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h86, h63, _rows.rate21, _rows.rate18]

theorem ban87_63 (_rows : Prices q) : hit87 q → hit63 q → False := by
  intro h87 h63
  rw [hit87, cost_UYg, cost_X] at h87
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h87, h63, _rows.rate97, _rows.rate76, _rows.rate21, _rows.rate18]

theorem ban88_63 (_rows : Prices q) : hit88 q → hit63 q → False := by
  intro h88 h63
  rw [hit88, cost_UYg, cost_d] at h88
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h88, h63, _rows.rate97, _rows.rate87, _rows.rate21, _rows.rate20, _rows.rate18]

theorem ban89_63 (_rows : Prices q) : hit89 q → hit63 q → False := by
  intro h89 h63
  rw [hit89, cost_UYg, cost_e] at h89
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h89, h63, _rows.rate97, _rows.rate87, _rows.rate21, _rows.rate19, _rows.rate18]

theorem ban90_63 (_rows : Prices q) : hit90 q → hit63 q → False := by
  intro h90 h63
  rw [hit90, cost_UYg, cost_qZ] at h90
  rw [hit63, cost_QqZg, cost_UY] at h63
  linarith only [h90, h63, _rows.rate168, _rows.rate97, _rows.rate74, _rows.rate21, _rows.rate18]

theorem ban116_82 (_rows : Prices q) : hit116 q → hit82 q → False := by
  intro h116 h82
  rw [hit116, cost_uXY, cost_P] at h116
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h116, h82, _rows.rate97, _rows.rate75, _rows.rate13]

theorem ban119_82 (_rows : Prices q) : hit119 q → hit82 q → False := by
  intro h119 h82
  rw [hit119, cost_uXY, cost_Qq] at h119
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h119, h82, _rows.rate97, _rows.rate86, _rows.rate18, _rows.rate13]

theorem ban123_82 (_rows : Prices q) : hit123 q → hit82 q → False := by
  intro h123 h82
  rw [hit123, cost_uXY, cost_qZ] at h123
  rw [hit82, cost_Qqg, cost_uY] at h82
  linarith only [h123, h82, _rows.rate97, _rows.rate86, _rows.rate16, _rows.rate13]

theorem ban97_56 (_rows : Prices q) : hit97 q → hit56 q → False := by
  intro h97 h56
  rw [hit97, cost_UuXY, cost_qZ] at h97
  rw [hit56, cost_QqZ, cost_UuX] at h56
  linarith only [h97, h56, _rows.rate16, _rows.rate15]

theorem ban97_57 (_rows : Prices q) : hit97 q → hit57 q → False := by
  intro h97 h57
  rw [hit97, cost_UuXY, cost_qZ] at h97
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h97, h57, _rows.rate16, _rows.rate13]

theorem ban98_58 (_rows : Prices q) : hit98 q → hit58 q → False := by
  intro h98 h58
  rw [hit98, cost_Yd, cost_P] at h98
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h98, h58, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18]

theorem ban107_59 (_rows : Prices q) : hit107 q → hit59 q → False := by
  intro h107 h59
  rw [hit107, cost_Ye, cost_P] at h107
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h107, h59, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate15]

theorem ban97_61 (_rows : Prices q) : hit97 q → hit61 q → False := by
  intro h97 h61
  rw [hit97, cost_UuXY, cost_qZ] at h97
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h97, h61, _rows.rate16, _rows.rate11]

theorem ban99_58 (_rows : Prices q) : hit99 q → hit58 q → False := by
  intro h99 h58
  rw [hit99, cost_Yd, cost_PY] at h99
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h99, h58, _rows.rate97, _rows.rate94, _rows.rate18]

theorem ban100_58 (_rows : Prices q) : hit100 q → hit58 q → False := by
  intro h100 h58
  rw [hit100, cost_Yd, cost_QZ] at h100
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h100, h58, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate17]

theorem ban101_58 (_rows : Prices q) : hit101 q → hit58 q → False := by
  intro h101 h58
  rw [hit101, cost_Yd, cost_Qq] at h101
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h101, h58, _rows.rate18, _rows.rate15]

theorem ban102_58 (_rows : Prices q) : hit102 q → hit58 q → False := by
  intro h102 h58
  rw [hit102, cost_Yd, cost_Ug] at h102
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h102, h58, _rows.rate97, _rows.rate94, _rows.rate88, _rows.rate18]

theorem ban103_58 (_rows : Prices q) : hit103 q → hit58 q → False := by
  intro h103 h58
  rw [hit103, cost_Yd, cost_Uu] at h103
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h103, h58, _rows.rate97, _rows.rate94, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban104_58 (_rows : Prices q) : hit104 q → hit58 q → False := by
  intro h104 h58
  rw [hit104, cost_Yd, cost_X] at h104
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h104, h58, _rows.rate97, _rows.rate94, _rows.rate85, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban105_58 (_rows : Prices q) : hit105 q → hit58 q → False := by
  intro h105 h58
  rw [hit105, cost_Yd, cost_qZ] at h105
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h105, h58, _rows.rate97, _rows.rate94, _rows.rate82, _rows.rate18, _rows.rate16]

theorem ban106_58 (_rows : Prices q) : hit106 q → hit58 q → False := by
  intro h106 h58
  rw [hit106, cost_Yd, cost_ug] at h106
  rw [hit58, cost_QqZ, cost_d] at h58
  linarith only [h106, h58, _rows.rate97, _rows.rate94, _rows.rate89, _rows.rate18]

theorem ban108_59 (_rows : Prices q) : hit108 q → hit59 q → False := by
  intro h108 h59
  rw [hit108, cost_Ye, cost_PY] at h108
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h108, h59, _rows.rate97, _rows.rate94, _rows.rate18]

theorem ban109_59 (_rows : Prices q) : hit109 q → hit59 q → False := by
  intro h109 h59
  rw [hit109, cost_Ye, cost_QZ] at h109
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h109, h59, _rows.rate97, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate17]

theorem ban110_59 (_rows : Prices q) : hit110 q → hit59 q → False := by
  intro h110 h59
  rw [hit110, cost_Ye, cost_Qq] at h110
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h110, h59, _rows.rate18, _rows.rate15]

theorem ban111_59 (_rows : Prices q) : hit111 q → hit59 q → False := by
  intro h111 h59
  rw [hit111, cost_Ye, cost_Ug] at h111
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h111, h59, _rows.rate97, _rows.rate94, _rows.rate88, _rows.rate18]

theorem ban112_59 (_rows : Prices q) : hit112 q → hit59 q → False := by
  intro h112 h59
  rw [hit112, cost_Ye, cost_Uu] at h112
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h112, h59, _rows.rate97, _rows.rate94, _rows.rate85, _rows.rate18, _rows.rate13]

theorem ban113_59 (_rows : Prices q) : hit113 q → hit59 q → False := by
  intro h113 h59
  rw [hit113, cost_Ye, cost_X] at h113
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h113, h59, _rows.rate97, _rows.rate94, _rows.rate92, _rows.rate83, _rows.rate18, _rows.rate11]

theorem ban114_59 (_rows : Prices q) : hit114 q → hit59 q → False := by
  intro h114 h59
  rw [hit114, cost_Ye, cost_qZ] at h114
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h114, h59, _rows.rate97, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate16]

theorem ban115_59 (_rows : Prices q) : hit115 q → hit59 q → False := by
  intro h115 h59
  rw [hit115, cost_Ye, cost_ug] at h115
  rw [hit59, cost_QqZ, cost_e] at h59
  linarith only [h115, h59, _rows.rate97, _rows.rate94, _rows.rate89, _rows.rate18]

theorem ban91_56 (_rows : Prices q) : hit91 q → hit56 q → False := by
  intro h91 h56
  rw [hit91, cost_UuXY, cost_P] at h91
  rw [hit56, cost_QqZ, cost_UuX] at h56
  linarith only [h91, h56, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate15]

theorem ban92_56 (_rows : Prices q) : hit92 q → hit56 q → False := by
  intro h92 h56
  rw [hit92, cost_UuXY, cost_QZ] at h92
  rw [hit56, cost_QqZ, cost_UuX] at h56
  linarith only [h92, h56, _rows.rate97, _rows.rate94, _rows.rate85, _rows.rate18, _rows.rate17]

theorem ban93_56 (_rows : Prices q) : hit93 q → hit56 q → False := by
  intro h93 h56
  rw [hit93, cost_UuXY, cost_Qq] at h93
  rw [hit56, cost_QqZ, cost_UuX] at h56
  linarith only [h93, h56, _rows.rate18, _rows.rate15]

theorem ban94_56 (_rows : Prices q) : hit94 q → hit56 q → False := by
  intro h94 h56
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit56, cost_QqZ, cost_UuX] at h56
  linarith only [h94, h56, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18]

theorem ban95_56 (_rows : Prices q) : hit95 q → hit56 q → False := by
  intro h95 h56
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit56, cost_QqZ, cost_UuX] at h56
  linarith only [h95, h56, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate19, _rows.rate18]

theorem ban91_57 (_rows : Prices q) : hit91 q → hit57 q → False := by
  intro h91 h57
  rw [hit91, cost_UuXY, cost_P] at h91
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h91, h57, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate13]

theorem ban92_57 (_rows : Prices q) : hit92 q → hit57 q → False := by
  intro h92 h57
  rw [hit92, cost_UuXY, cost_QZ] at h92
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h92, h57, _rows.rate17, _rows.rate13]

theorem ban93_57 (_rows : Prices q) : hit93 q → hit57 q → False := by
  intro h93 h57
  rw [hit93, cost_UuXY, cost_Qq] at h93
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h93, h57, _rows.rate18, _rows.rate13]

theorem ban98_94_57 (_rows : Prices q) : hit98 q → hit94 q → hit57 q → False := by
  intro h98 h94 h57
  rw [hit98, cost_Yd, cost_P] at h98
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h98, h94, h57, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate13]

theorem ban99_94_57 (_rows : Prices q) : hit99 q → hit94 q → hit57 q → False := by
  intro h99 h94 h57
  rw [hit99, cost_Yd, cost_PY] at h99
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h99, h94, h57, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate13]

theorem ban100_94_57 (_rows : Prices q) : hit100 q → hit94 q → hit57 q → False := by
  intro h100 h94 h57
  rw [hit100, cost_Yd, cost_QZ] at h100
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h100, h94, h57, _rows.rate97, _rows.rate94, _rows.rate82, _rows.rate18, _rows.rate17, _rows.rate13]

theorem ban101_94_57 (_rows : Prices q) : hit101 q → hit94 q → hit57 q → False := by
  intro h101 h94 h57
  rw [hit101, cost_Yd, cost_Qq] at h101
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h101, h94, h57, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban105_94_57 (_rows : Prices q) : hit105 q → hit94 q → hit57 q → False := by
  intro h105 h94 h57
  rw [hit105, cost_Yd, cost_qZ] at h105
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h105, h94, h57, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban107_95_57 (_rows : Prices q) : hit107 q → hit95 q → hit57 q → False := by
  intro h107 h95 h57
  rw [hit107, cost_Ye, cost_P] at h107
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h107, h95, h57, _rows.rate97, _rows.rate94, _rows.rate91, _rows.rate18, _rows.rate13]

theorem ban108_95_57 (_rows : Prices q) : hit108 q → hit95 q → hit57 q → False := by
  intro h108 h95 h57
  rw [hit108, cost_Ye, cost_PY] at h108
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h108, h95, h57, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate13]

theorem ban109_95_57 (_rows : Prices q) : hit109 q → hit95 q → hit57 q → False := by
  intro h109 h95 h57
  rw [hit109, cost_Ye, cost_QZ] at h109
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h109, h95, h57, _rows.rate97, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate13]

theorem ban110_95_57 (_rows : Prices q) : hit110 q → hit95 q → hit57 q → False := by
  intro h110 h95 h57
  rw [hit110, cost_Ye, cost_Qq] at h110
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h110, h95, h57, _rows.rate18, _rows.rate15, _rows.rate13]

theorem ban114_95_57 (_rows : Prices q) : hit114 q → hit95 q → hit57 q → False := by
  intro h114 h95 h57
  rw [hit114, cost_Ye, cost_qZ] at h114
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit57, cost_QqZ, cost_UuY] at h57
  linarith only [h114, h95, h57, _rows.rate16, _rows.rate15, _rows.rate13]

theorem ban107_95_61 (_rows : Prices q) : hit107 q → hit95 q → hit61 q → False := by
  intro h107 h95 h61
  rw [hit107, cost_Ye, cost_P] at h107
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h107, h95, h61, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban108_95_61 (_rows : Prices q) : hit108 q → hit95 q → hit61 q → False := by
  intro h108 h95 h61
  rw [hit108, cost_Ye, cost_PY] at h108
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h108, h95, h61, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban109_95_61 (_rows : Prices q) : hit109 q → hit95 q → hit61 q → False := by
  intro h109 h95 h61
  rw [hit109, cost_Ye, cost_QZ] at h109
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h109, h95, h61, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban110_95_61 (_rows : Prices q) : hit110 q → hit95 q → hit61 q → False := by
  intro h110 h95 h61
  rw [hit110, cost_Ye, cost_Qq] at h110
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h110, h95, h61, _rows.rate97, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate11]

theorem ban114_95_61 (_rows : Prices q) : hit114 q → hit95 q → hit61 q → False := by
  intro h114 h95 h61
  rw [hit114, cost_Ye, cost_qZ] at h114
  rw [hit95, cost_UuXY, cost_e] at h95
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h114, h95, h61, _rows.rate97, _rows.rate94, _rows.rate83, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban91_61 (_rows : Prices q) : hit91 q → hit61 q → False := by
  intro h91 h61
  rw [hit91, cost_UuXY, cost_P] at h91
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h91, h61, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban92_61 (_rows : Prices q) : hit92 q → hit61 q → False := by
  intro h92 h61
  rw [hit92, cost_UuXY, cost_QZ] at h92
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h92, h61, _rows.rate17, _rows.rate11]

theorem ban93_61 (_rows : Prices q) : hit93 q → hit61 q → False := by
  intro h93 h61
  rw [hit93, cost_UuXY, cost_Qq] at h93
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h93, h61, _rows.rate18, _rows.rate11]

theorem ban98_94_61 (_rows : Prices q) : hit98 q → hit94 q → hit61 q → False := by
  intro h98 h94 h61
  rw [hit98, cost_Yd, cost_P] at h98
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h98, h94, h61, _rows.rate97, _rows.rate94, _rows.rate93, _rows.rate18, _rows.rate11]

theorem ban99_94_61 (_rows : Prices q) : hit99 q → hit94 q → hit61 q → False := by
  intro h99 h94 h61
  rw [hit99, cost_Yd, cost_PY] at h99
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h99, h94, h61, _rows.rate97, _rows.rate94, _rows.rate18, _rows.rate11]

theorem ban100_94_61 (_rows : Prices q) : hit100 q → hit94 q → hit61 q → False := by
  intro h100 h94 h61
  rw [hit100, cost_Yd, cost_QZ] at h100
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h100, h94, h61, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban101_94_61 (_rows : Prices q) : hit101 q → hit94 q → hit61 q → False := by
  intro h101 h94 h61
  rw [hit101, cost_Yd, cost_Qq] at h101
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h101, h94, h61, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban105_94_61 (_rows : Prices q) : hit105 q → hit94 q → hit61 q → False := by
  intro h105 h94 h61
  rw [hit105, cost_Yd, cost_qZ] at h105
  rw [hit94, cost_UuXY, cost_d] at h94
  rw [hit61, cost_QqZ, cost_uXY] at h61
  linarith only [h105, h94, h61, _rows.rate97, _rows.rate94, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate16, _rows.rate11]

end Submission.Eleven.Split.PX3232212N
