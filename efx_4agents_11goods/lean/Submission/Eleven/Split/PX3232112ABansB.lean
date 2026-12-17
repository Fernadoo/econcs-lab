import Submission.Eleven.Split.PX3232112AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_PYZ, cost_Qg] at h40
  linarith only [h40, _rows.rate94, _rows.rate18]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_PYZ, cost_Qq] at h41
  linarith only [h41, _rows.rate83, _rows.rate18]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_PYZ, cost_UX] at h42
  linarith only [h42, _rows.rate82, _rows.rate18, _rows.rate13]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_PYZ, cost_Ux] at h43
  linarith only [h43, _rows.rate82, _rows.rate18, _rows.rate12]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_PYZ, cost_Xx] at h44
  linarith only [h44, _rows.rate82, _rows.rate18, _rows.rate11]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_PYZ, cost_d] at h45
  linarith only [h45, _rows.rate79, _rows.rate18]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_PYZ, cost_e] at h46
  linarith only [h46, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_PYZ, cost_qg] at h47
  linarith only [h47, _rows.rate95, _rows.rate18]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_Qq, cost_P] at h48
  linarith only [h48, _rows.rate98]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_Qq, cost_U] at h49
  linarith only [h49, _rows.rate91, _rows.rate85]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_Qq, cost_X] at h54
  linarith only [h54, _rows.rate91, _rows.rate86]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_Qq, cost_Y] at h58
  linarith only [h58, _rows.rate91, _rows.rate89]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_Qq, cost_Z] at h59
  linarith only [h59, _rows.rate98, _rows.rate91, _rows.rate89, _rows.rate83]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_Qq, cost_g] at h62
  linarith only [h62, _rows.rate98, _rows.rate89]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_QqZ, cost_P] at h64
  linarith only [h64, _rows.rate91, _rows.rate88, _rows.rate18]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_QqZ, cost_U] at h65
  linarith only [h65, _rows.rate91, _rows.rate85, _rows.rate18]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_QqZ, cost_Y] at h66
  linarith only [h66, _rows.rate91, _rows.rate89, _rows.rate18]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_QqZ, cost_g] at h69
  linarith only [h69, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate18]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_QqZ, cost_x] at h70
  linarith only [h70, _rows.rate91, _rows.rate87, _rows.rate18]

theorem ban71 (_rows : Prices q) : hit71 q → False := by
  intro h71
  rw [hit71, cost_Qqg, cost_PY] at h71
  linarith only [h71, _rows.rate91]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_Qqg, cost_PZ] at h72
  linarith only [h72, _rows.rate98, _rows.rate91, _rows.rate83]

theorem ban73 (_rows : Prices q) : hit73 q → False := by
  intro h73
  rw [hit73, cost_Qqg, cost_UX] at h73
  linarith only [h73, _rows.rate91, _rows.rate82, _rows.rate13]

theorem ban74 (_rows : Prices q) : hit74 q → False := by
  intro h74
  rw [hit74, cost_Qqg, cost_Ux] at h74
  linarith only [h74, _rows.rate91, _rows.rate82, _rows.rate12]

theorem ban75 (_rows : Prices q) : hit75 q → False := by
  intro h75
  rw [hit75, cost_Qqg, cost_Xx] at h75
  linarith only [h75, _rows.rate91, _rows.rate82, _rows.rate11]

theorem ban76 (_rows : Prices q) : hit76 q → False := by
  intro h76
  rw [hit76, cost_Qqg, cost_YZ] at h76
  linarith only [h76, _rows.rate91, _rows.rate89, _rows.rate83]

theorem ban77 (_rows : Prices q) : hit77 q → False := by
  intro h77
  rw [hit77, cost_Qqg, cost_d] at h77
  linarith only [h77, _rows.rate91, _rows.rate79]

theorem ban78 (_rows : Prices q) : hit78 q → False := by
  intro h78
  rw [hit78, cost_Qqg, cost_e] at h78
  linarith only [h78, _rows.rate91, _rows.rate80]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_UY, cost_g] at h91
  linarith only [h91, _rows.rate88, _rows.rate11]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_XxY, cost_g] at h98
  linarith only [h98, _rows.rate88, _rows.rate13, _rows.rate12]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_YQq, cost_P] at h100
  linarith only [h100, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_YQq, cost_PY] at h101
  linarith only [h101, _rows.rate98]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_YQq, cost_UX] at h102
  linarith only [h102, _rows.rate98, _rows.rate82, _rows.rate13]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_YQq, cost_UZ] at h103
  linarith only [h103, _rows.rate98, _rows.rate91, _rows.rate85, _rows.rate83]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_YQq, cost_Ux] at h104
  linarith only [h104, _rows.rate98, _rows.rate82, _rows.rate12]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_YQq, cost_XZ] at h105
  linarith only [h105, _rows.rate98, _rows.rate91, _rows.rate86, _rows.rate83]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_YQq, cost_Xx] at h106
  linarith only [h106, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate11]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_YQq, cost_d] at h107
  linarith only [h107, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_YQq, cost_e] at h108
  linarith only [h108, _rows.rate98, _rows.rate80]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_YQq, cost_g] at h109
  linarith only [h109, _rows.rate98, _rows.rate87, _rows.rate13]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_YQq, cost_xZ] at h110
  linarith only [h110, _rows.rate98, _rows.rate91, _rows.rate87, _rows.rate83]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_Yd, cost_g] at h116
  linarith only [h116, _rows.rate88, _rows.rate19]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_Ye, cost_g] at h123
  linarith only [h123, _rows.rate88, _rows.rate20]

theorem ban111_67 (_rows : Prices q) : hit111 q → hit67 q → False := by
  intro h111 h67
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit67, cost_QqZ, cost_d] at h67
  linarith only [h111, h67, _rows.rate91, _rows.rate88, _rows.rate18, _rows.rate15]

theorem ban111_96_56 (_rows : Prices q) : hit111 q → hit96 q → hit56 q → False := by
  intro h111 h96 h56
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h111, h96, h56, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate83, _rows.rate13]

theorem ban112_60 (_rows : Prices q) : hit112 q → hit60 q → False := by
  intro h112 h60
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit60, cost_Qq, cost_d] at h60
  linarith only [h112, h60, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban118_68 (_rows : Prices q) : hit118 q → hit68 q → False := by
  intro h118 h68
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit68, cost_QqZ, cost_e] at h68
  linarith only [h118, h68, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate18]

theorem ban118_97_56 (_rows : Prices q) : hit118 q → hit97 q → hit56 q → False := by
  intro h118 h97 h56
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h118, h97, h56, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80, _rows.rate13]

theorem ban99_63 (_rows : Prices q) : hit99 q → hit63 q → False := by
  intro h99 h63
  rw [hit99, cost_XxY, cost_qZ] at h99
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h99, h63, _rows.rate93, _rows.rate12]

theorem ban99_56 (_rows : Prices q) : hit99 q → hit56 q → False := by
  intro h99 h56
  rw [hit99, cost_XxY, cost_qZ] at h99
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h99, h56, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate13]

theorem ban112_67 (_rows : Prices q) : hit112 q → hit67 q → False := by
  intro h112 h67
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit67, cost_QqZ, cost_d] at h67
  linarith only [h112, h67, _rows.rate17, _rows.rate15]

theorem ban113_67 (_rows : Prices q) : hit113 q → hit67 q → False := by
  intro h113 h67
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit67, cost_QqZ, cost_d] at h67
  linarith only [h113, h67, _rows.rate91, _rows.rate88, _rows.rate79, _rows.rate18]

theorem ban114_67 (_rows : Prices q) : hit114 q → hit67 q → False := by
  intro h114 h67
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit67, cost_QqZ, cost_d] at h67
  linarith only [h114, h67, _rows.rate91, _rows.rate88, _rows.rate85, _rows.rate79, _rows.rate18]

theorem ban115_67 (_rows : Prices q) : hit115 q → hit67 q → False := by
  intro h115 h67
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit67, cost_QqZ, cost_d] at h67
  linarith only [h115, h67, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate18, _rows.rate17, _rows.rate16]

theorem ban117_67 (_rows : Prices q) : hit117 q → hit67 q → False := by
  intro h117 h67
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit67, cost_QqZ, cost_d] at h67
  linarith only [h117, h67, _rows.rate16, _rows.rate15]

theorem ban119_68 (_rows : Prices q) : hit119 q → hit68 q → False := by
  intro h119 h68
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit68, cost_QqZ, cost_e] at h68
  linarith only [h119, h68, _rows.rate17, _rows.rate15]

theorem ban120_68 (_rows : Prices q) : hit120 q → hit68 q → False := by
  intro h120 h68
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit68, cost_QqZ, cost_e] at h68
  linarith only [h120, h68, _rows.rate18, _rows.rate15]

theorem ban86_51 (_rows : Prices q) : hit86 q → hit51 q → False := by
  intro h86 h51
  rw [hit86, cost_UY, cost_P] at h86
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h86, h51, _rows.rate98]

theorem ban121_68 (_rows : Prices q) : hit121 q → hit68 q → False := by
  intro h121 h68
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit68, cost_QqZ, cost_e] at h68
  linarith only [h121, h68, _rows.rate91, _rows.rate88, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban122_68 (_rows : Prices q) : hit122 q → hit68 q → False := by
  intro h122 h68
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit68, cost_QqZ, cost_e] at h68
  linarith only [h122, h68, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban124_68 (_rows : Prices q) : hit124 q → hit68 q → False := by
  intro h124 h68
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit68, cost_QqZ, cost_e] at h68
  linarith only [h124, h68, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate18, _rows.rate16]

theorem ban113_60 (_rows : Prices q) : hit113 q → hit60 q → False := by
  intro h113 h60
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit60, cost_Qq, cost_d] at h60
  linarith only [h113, h60, _rows.rate15]

theorem ban114_60 (_rows : Prices q) : hit114 q → hit60 q → False := by
  intro h114 h60
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit60, cost_Qq, cost_d] at h60
  linarith only [h114, h60, _rows.rate91, _rows.rate88, _rows.rate71]

theorem ban118_61 (_rows : Prices q) : hit118 q → hit61 q → False := by
  intro h118 h61
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit61, cost_Qq, cost_e] at h61
  linarith only [h118, h61, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban87_51 (_rows : Prices q) : hit87 q → hit51 q → False := by
  intro h87 h51
  rw [hit87, cost_UY, cost_QZ] at h87
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h87, h51, _rows.rate92]

theorem ban79_53 (_rows : Prices q) : hit79 q → hit53 q → False := by
  intro h79 h53
  rw [hit79, cost_UXx, cost_P] at h79
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h79, h53, _rows.rate91, _rows.rate88, _rows.rate12]

theorem ban111_60 (_rows : Prices q) : hit111 q → hit60 q → False := by
  intro h111 h60
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit60, cost_Qq, cost_d] at h60
  linarith only [h111, h60, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban80_53 (_rows : Prices q) : hit80 q → hit53 q → False := by
  intro h80 h53
  rw [hit80, cost_UXx, cost_QZ] at h80
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h80, h53, _rows.rate92, _rows.rate12]

theorem ban81_53 (_rows : Prices q) : hit81 q → hit53 q → False := by
  intro h81 h53
  rw [hit81, cost_UXx, cost_Qq] at h81
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h81, h53, _rows.rate12]

theorem ban111_82_53 (_rows : Prices q) : hit111 q → hit82 q → hit53 q → False := by
  intro h111 h82 h53
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h111, h82, h53, _rows.rate91, _rows.rate88, _rows.rate15, _rows.rate12]

theorem ban118_83_53 (_rows : Prices q) : hit118 q → hit83 q → hit53 q → False := by
  intro h118 h83 h53
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h118, h83, h53, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate12]

theorem ban84_53 (_rows : Prices q) : hit84 q → hit53 q → False := by
  intro h84 h53
  rw [hit84, cost_UXx, cost_g] at h84
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h84, h53, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate12]

theorem ban85_53 (_rows : Prices q) : hit85 q → hit53 q → False := by
  intro h85 h53
  rw [hit85, cost_UXx, cost_qZ] at h85
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h85, h53, _rows.rate93, _rows.rate12]

theorem ban88_51 (_rows : Prices q) : hit88 q → hit51 q → False := by
  intro h88 h51
  rw [hit88, cost_UY, cost_Qq] at h88
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h88, h51]

theorem ban111_89_51 (_rows : Prices q) : hit111 q → hit89 q → hit51 q → False := by
  intro h111 h89 h51
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h111, h89, h51, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban118_90_51 (_rows : Prices q) : hit118 q → hit90 q → hit51 q → False := by
  intro h118 h90 h51
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h118, h90, h51, _rows.rate91, _rows.rate88, _rows.rate85]

theorem ban92_51 (_rows : Prices q) : hit92 q → hit51 q → False := by
  intro h92 h51
  rw [hit92, cost_UY, cost_qZ] at h92
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h92, h51, _rows.rate93]

theorem ban95_63 (_rows : Prices q) : hit95 q → hit63 q → False := by
  intro h95 h63
  rw [hit95, cost_XxY, cost_Qq] at h95
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h95, h63, _rows.rate12]

theorem ban93_63 (_rows : Prices q) : hit93 q → hit63 q → False := by
  intro h93 h63
  rw [hit93, cost_XxY, cost_P] at h93
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h93, h63, _rows.rate91, _rows.rate88, _rows.rate12]

theorem ban94_63 (_rows : Prices q) : hit94 q → hit63 q → False := by
  intro h94 h63
  rw [hit94, cost_XxY, cost_QZ] at h94
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h94, h63, _rows.rate92, _rows.rate12]

theorem ban111_96_63 (_rows : Prices q) : hit111 q → hit96 q → hit63 q → False := by
  intro h111 h96 h63
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h111, h96, h63, _rows.rate91, _rows.rate88, _rows.rate87, _rows.rate12]

theorem ban118_97_63 (_rows : Prices q) : hit118 q → hit97 q → hit63 q → False := by
  intro h118 h97 h63
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h118, h97, h63, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate12]

theorem ban115_60 (_rows : Prices q) : hit115 q → hit60 q → False := by
  intro h115 h60
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit60, cost_Qq, cost_d] at h60
  linarith only [h115, h60, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate20]

theorem ban112_89_51 (_rows : Prices q) : hit112 q → hit89 q → hit51 q → False := by
  intro h112 h89 h51
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h112, h89, h51, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban114_82 (_rows : Prices q) : hit114 q → hit82 q → False := by
  intro h114 h82
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit82, cost_UXx, cost_d] at h82
  linarith only [h114, h82, _rows.rate15, _rows.rate13, _rows.rate12]

theorem ban115_96_56 (_rows : Prices q) : hit115 q → hit96 q → hit56 q → False := by
  intro h115 h96 h56
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h115, h96, h56, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate20, _rows.rate13]

theorem ban119_97_56 (_rows : Prices q) : hit119 q → hit97 q → hit56 q → False := by
  intro h119 h97 h56
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h119, h97, h56, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate19, _rows.rate13]

theorem ban119_97_55 (_rows : Prices q) : hit119 q → hit97 q → hit55 q → False := by
  intro h119 h97 h55
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h119, h97, h55, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban119_90_51 (_rows : Prices q) : hit119 q → hit90 q → hit51 q → False := by
  intro h119 h90 h51
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h119, h90, h51, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban113_96_56 (_rows : Prices q) : hit113 q → hit96 q → hit56 q → False := by
  intro h113 h96 h56
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h113, h96, h56, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate83, _rows.rate13]

theorem ban120_97_56 (_rows : Prices q) : hit120 q → hit97 q → hit56 q → False := by
  intro h120 h97 h56
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h120, h97, h56, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate83, _rows.rate13]

theorem ban120_90_51 (_rows : Prices q) : hit120 q → hit90 q → hit51 q → False := by
  intro h120 h90 h51
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h120, h90, h51, _rows.rate15]

theorem ban121_90 (_rows : Prices q) : hit121 q → hit90 q → False := by
  intro h121 h90
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit90, cost_UY, cost_e] at h90
  linarith only [h121, h90, _rows.rate15]

theorem ban121_83 (_rows : Prices q) : hit121 q → hit83 q → False := by
  intro h121 h83
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit83, cost_UXx, cost_e] at h83
  linarith only [h121, h83, _rows.rate15, _rows.rate13, _rows.rate12]

theorem ban122_90_51 (_rows : Prices q) : hit122 q → hit90 q → hit51 q → False := by
  intro h122 h90 h51
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h122, h90, h51, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate15, _rows.rate11]

theorem ban122_97_55 (_rows : Prices q) : hit122 q → hit97 q → hit55 q → False := by
  intro h122 h97 h55
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h122, h97, h55, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate13]

theorem ban124_90_51 (_rows : Prices q) : hit124 q → hit90 q → hit51 q → False := by
  intro h124 h90 h51
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h124, h90, h51, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban124_97_55 (_rows : Prices q) : hit124 q → hit97 q → hit55 q → False := by
  intro h124 h97 h55
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h124, h97, h55, _rows.rate93, _rows.rate91, _rows.rate86, _rows.rate13]

theorem ban113_89_51 (_rows : Prices q) : hit113 q → hit89 q → hit51 q → False := by
  intro h113 h89 h51
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h113, h89, h51, _rows.rate15]

theorem ban113_96_55 (_rows : Prices q) : hit113 q → hit96 q → hit55 q → False := by
  intro h113 h96 h55
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h113, h96, h55, _rows.rate91, _rows.rate86, _rows.rate13]

theorem ban113_96_63 (_rows : Prices q) : hit113 q → hit96 q → hit63 q → False := by
  intro h113 h96 h63
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h113, h96, h63, _rows.rate15, _rows.rate12]

theorem ban122_61 (_rows : Prices q) : hit122 q → hit61 q → False := by
  intro h122 h61
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit61, cost_Qq, cost_e] at h61
  linarith only [h122, h61, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate17, _rows.rate16]

theorem ban124_61 (_rows : Prices q) : hit124 q → hit61 q → False := by
  intro h124 h61
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit61, cost_Qq, cost_e] at h61
  linarith only [h124, h61, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate19]

theorem ban117_60 (_rows : Prices q) : hit117 q → hit60 q → False := by
  intro h117 h60
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit60, cost_Qq, cost_d] at h60
  linarith only [h117, h60, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16]

theorem ban119_61 (_rows : Prices q) : hit119 q → hit61 q → False := by
  intro h119 h61
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit61, cost_Qq, cost_e] at h61
  linarith only [h119, h61, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban93_55 (_rows : Prices q) : hit93 q → hit55 q → False := by
  intro h93 h55
  rw [hit93, cost_XxY, cost_P] at h93
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h93, h55, _rows.rate91, _rows.rate88, _rows.rate13]

theorem ban94_55 (_rows : Prices q) : hit94 q → hit55 q → False := by
  intro h94 h55
  rw [hit94, cost_XxY, cost_QZ] at h94
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h94, h55, _rows.rate92, _rows.rate13]

theorem ban95_55 (_rows : Prices q) : hit95 q → hit55 q → False := by
  intro h95 h55
  rw [hit95, cost_XxY, cost_Qq] at h95
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h95, h55, _rows.rate13]

theorem ban111_96_55 (_rows : Prices q) : hit111 q → hit96 q → hit55 q → False := by
  intro h111 h96 h55
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h111, h96, h55, _rows.rate91, _rows.rate88, _rows.rate86, _rows.rate13]

theorem ban99_55 (_rows : Prices q) : hit99 q → hit55 q → False := by
  intro h99 h55
  rw [hit99, cost_XxY, cost_qZ] at h99
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h99, h55, _rows.rate93, _rows.rate13]

theorem ban112_96_55 (_rows : Prices q) : hit112 q → hit96 q → hit55 q → False := by
  intro h112 h96 h55
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h112, h96, h55, _rows.rate92, _rows.rate91, _rows.rate86, _rows.rate13]

theorem ban79_50 (_rows : Prices q) : hit79 q → hit50 q → False := by
  intro h79 h50
  rw [hit79, cost_UXx, cost_P] at h79
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h79, h50, _rows.rate91, _rows.rate88, _rows.rate13]

theorem ban114_89 (_rows : Prices q) : hit114 q → hit89 q → False := by
  intro h114 h89
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit89, cost_UY, cost_d] at h89
  linarith only [h114, h89, _rows.rate15]

theorem ban115_89_52 (_rows : Prices q) : hit115 q → hit89 q → hit52 q → False := by
  intro h115 h89 h52
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h115, h89, h52, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban115_96_55 (_rows : Prices q) : hit115 q → hit96 q → hit55 q → False := by
  intro h115 h96 h55
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h115, h96, h55, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate13]

theorem ban117_89_52 (_rows : Prices q) : hit117 q → hit89 q → hit52 q → False := by
  intro h117 h89 h52
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h117, h89, h52, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban117_96_55 (_rows : Prices q) : hit117 q → hit96 q → hit55 q → False := by
  intro h117 h96 h55
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h117, h96, h55, _rows.rate93, _rows.rate91, _rows.rate86, _rows.rate13]

theorem ban96_57 (_rows : Prices q) : hit96 q → hit57 q → False := by
  intro h96 h57
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit57, cost_Qq, cost_Xx] at h57
  linarith only [h96, h57, _rows.rate91, _rows.rate88, _rows.rate79]

theorem ban111_89_52 (_rows : Prices q) : hit111 q → hit89 q → hit52 q → False := by
  intro h111 h89 h52
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h111, h89, h52, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate79]

theorem ban93_57 (_rows : Prices q) : hit93 q → hit57 q → False := by
  intro h93 h57
  rw [hit93, cost_XxY, cost_P] at h93
  rw [hit57, cost_Qq, cost_Xx] at h57
  linarith only [h93, h57, _rows.rate91, _rows.rate88, _rows.rate15]

theorem ban81_50 (_rows : Prices q) : hit81 q → hit50 q → False := by
  intro h81 h50
  rw [hit81, cost_UXx, cost_Qq] at h81
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h81, h50, _rows.rate13]

theorem ban94_57 (_rows : Prices q) : hit94 q → hit57 q → False := by
  intro h94 h57
  rw [hit94, cost_XxY, cost_QZ] at h94
  rw [hit57, cost_Qq, cost_Xx] at h57
  linarith only [h94, h57, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban95_57 (_rows : Prices q) : hit95 q → hit57 q → False := by
  intro h95 h57
  rw [hit95, cost_XxY, cost_Qq] at h95
  rw [hit57, cost_Qq, cost_Xx] at h57
  linarith only [h95, h57, _rows.rate15]

theorem ban111_82_50 (_rows : Prices q) : hit111 q → hit82 q → hit50 q → False := by
  intro h111 h82 h50
  rw [hit111, cost_Yd, cost_P] at h111
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h111, h82, h50, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate13]

theorem ban97_57 (_rows : Prices q) : hit97 q → hit57 q → False := by
  intro h97 h57
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit57, cost_Qq, cost_Xx] at h57
  linarith only [h97, h57, _rows.rate98, _rows.rate80]

theorem ban99_57 (_rows : Prices q) : hit99 q → hit57 q → False := by
  intro h99 h57
  rw [hit99, cost_XxY, cost_qZ] at h99
  rw [hit57, cost_Qq, cost_Xx] at h57
  linarith only [h99, h57, _rows.rate98, _rows.rate83, _rows.rate16]

theorem ban93_56 (_rows : Prices q) : hit93 q → hit56 q → False := by
  intro h93 h56
  rw [hit93, cost_XxY, cost_P] at h93
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h93, h56, _rows.rate98, _rows.rate83, _rows.rate13]

theorem ban80_50 (_rows : Prices q) : hit80 q → hit50 q → False := by
  intro h80 h50
  rw [hit80, cost_UXx, cost_QZ] at h80
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h80, h50, _rows.rate92, _rows.rate13]

theorem ban84_50 (_rows : Prices q) : hit84 q → hit50 q → False := by
  intro h84 h50
  rw [hit84, cost_UXx, cost_g] at h84
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h84, h50, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate13]

theorem ban85_50 (_rows : Prices q) : hit85 q → hit50 q → False := by
  intro h85 h50
  rw [hit85, cost_UXx, cost_qZ] at h85
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h85, h50, _rows.rate93, _rows.rate13]

theorem ban119_83_50 (_rows : Prices q) : hit119 q → hit83 q → hit50 q → False := by
  intro h119 h83 h50
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h119, h83, h50, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate13]

theorem ban112_89_52 (_rows : Prices q) : hit112 q → hit89 q → hit52 q → False := by
  intro h112 h89 h52
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h112, h89, h52, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17]

theorem ban112_82_50 (_rows : Prices q) : hit112 q → hit82 q → hit50 q → False := by
  intro h112 h82 h50
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h112, h82, h50, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate13]

theorem ban113_89_52 (_rows : Prices q) : hit113 q → hit89 q → hit52 q → False := by
  intro h113 h89 h52
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h113, h89, h52, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate20]

theorem ban113_82_50 (_rows : Prices q) : hit113 q → hit82 q → hit50 q → False := by
  intro h113 h82 h50
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h113, h82, h50, _rows.rate15, _rows.rate13]

theorem ban115_82_50 (_rows : Prices q) : hit115 q → hit82 q → hit50 q → False := by
  intro h115 h82 h50
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h115, h82, h50, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban117_82_50 (_rows : Prices q) : hit117 q → hit82 q → hit50 q → False := by
  intro h117 h82 h50
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h117, h82, h50, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate13]

theorem ban86_52 (_rows : Prices q) : hit86 q → hit52 q → False := by
  intro h86 h52
  rw [hit86, cost_UY, cost_P] at h86
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h86, h52, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban87_52 (_rows : Prices q) : hit87 q → hit52 q → False := by
  intro h87 h52
  rw [hit87, cost_UY, cost_QZ] at h87
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h87, h52, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban88_52 (_rows : Prices q) : hit88 q → hit52 q → False := by
  intro h88 h52
  rw [hit88, cost_UY, cost_Qq] at h88
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h88, h52, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban92_52 (_rows : Prices q) : hit92 q → hit52 q → False := by
  intro h92 h52
  rw [hit92, cost_UY, cost_qZ] at h92
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h92, h52, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate83]

theorem ban119_90_52 (_rows : Prices q) : hit119 q → hit90 q → hit52 q → False := by
  intro h119 h90 h52
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h119, h90, h52, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban94_56 (_rows : Prices q) : hit94 q → hit56 q → False := by
  intro h94 h56
  rw [hit94, cost_XxY, cost_QZ] at h94
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h94, h56, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate13]

theorem ban95_56 (_rows : Prices q) : hit95 q → hit56 q → False := by
  intro h95 h56
  rw [hit95, cost_XxY, cost_Qq] at h95
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h95, h56, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate13]

theorem ban118_83_50 (_rows : Prices q) : hit118 q → hit83 q → hit50 q → False := by
  intro h118 h83 h50
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h118, h83, h50, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate13]

theorem ban120_83_50 (_rows : Prices q) : hit120 q → hit83 q → hit50 q → False := by
  intro h120 h83 h50
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h120, h83, h50, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban122_83_50 (_rows : Prices q) : hit122 q → hit83 q → hit50 q → False := by
  intro h122 h83 h50
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h122, h83, h50, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate13, _rows.rate12, _rows.rate11]

theorem ban124_83_50 (_rows : Prices q) : hit124 q → hit83 q → hit50 q → False := by
  intro h124 h83 h50
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit50, cost_Qq, cost_UX] at h50
  linarith only [h124, h83, h50, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate13]

theorem ban118_90_52 (_rows : Prices q) : hit118 q → hit90 q → hit52 q → False := by
  intro h118 h90 h52
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h118, h90, h52, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban120_90_52 (_rows : Prices q) : hit120 q → hit90 q → hit52 q → False := by
  intro h120 h90 h52
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h120, h90, h52, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80]

theorem ban122_90_52 (_rows : Prices q) : hit122 q → hit90 q → hit52 q → False := by
  intro h122 h90 h52
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h122, h90, h52, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate79]

theorem ban124_90_52 (_rows : Prices q) : hit124 q → hit90 q → hit52 q → False := by
  intro h124 h90 h52
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit90, cost_UY, cost_e] at h90
  rw [hit52, cost_Qq, cost_UZ] at h52
  linarith only [h124, h90, h52, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate15]

theorem ban121_97_56 (_rows : Prices q) : hit121 q → hit97 q → hit56 q → False := by
  intro h121 h97 h56
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h121, h97, h56, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate82, _rows.rate80, _rows.rate13]

theorem ban112_96_56 (_rows : Prices q) : hit112 q → hit96 q → hit56 q → False := by
  intro h112 h96 h56
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h112, h96, h56, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate79, _rows.rate13]

theorem ban117_96_56 (_rows : Prices q) : hit117 q → hit96 q → hit56 q → False := by
  intro h117 h96 h56
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h117, h96, h56, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate13]

theorem ban122_97_56 (_rows : Prices q) : hit122 q → hit97 q → hit56 q → False := by
  intro h122 h97 h56
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h122, h97, h56, _rows.rate93, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate83, _rows.rate19, _rows.rate13]

theorem ban124_97_56 (_rows : Prices q) : hit124 q → hit97 q → hit56 q → False := by
  intro h124 h97 h56
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h124, h97, h56, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate80, _rows.rate13]

theorem ban114_96_56 (_rows : Prices q) : hit114 q → hit96 q → hit56 q → False := by
  intro h114 h96 h56
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit56, cost_Qq, cost_XZ] at h56
  linarith only [h114, h96, h56, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate71, _rows.rate13]

theorem ban120_61 (_rows : Prices q) : hit120 q → hit61 q → False := by
  intro h120 h61
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit61, cost_Qq, cost_e] at h61
  linarith only [h120, h61, _rows.rate15]

theorem ban121_61 (_rows : Prices q) : hit121 q → hit61 q → False := by
  intro h121 h61
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit61, cost_Qq, cost_e] at h61
  linarith only [h121, h61, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate13, _rows.rate12]

theorem ban120_83_53 (_rows : Prices q) : hit120 q → hit83 q → hit53 q → False := by
  intro h120 h83 h53
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h120, h83, h53, _rows.rate15, _rows.rate12]

theorem ban122_83_53 (_rows : Prices q) : hit122 q → hit83 q → hit53 q → False := by
  intro h122 h83 h53
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h122, h83, h53, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate12]

theorem ban124_83_53 (_rows : Prices q) : hit124 q → hit83 q → hit53 q → False := by
  intro h124 h83 h53
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h124, h83, h53, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate12]

theorem ban119_83_53 (_rows : Prices q) : hit119 q → hit83 q → hit53 q → False := by
  intro h119 h83 h53
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit83, cost_UXx, cost_e] at h83
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h119, h83, h53, _rows.rate92, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate12]

theorem ban120_97_63 (_rows : Prices q) : hit120 q → hit97 q → hit63 q → False := by
  intro h120 h97 h63
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h120, h97, h63, _rows.rate15, _rows.rate12]

theorem ban121_97_63 (_rows : Prices q) : hit121 q → hit97 q → hit63 q → False := by
  intro h121 h97 h63
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h121, h97, h63, _rows.rate91, _rows.rate88, _rows.rate71, _rows.rate12]

theorem ban122_97_63 (_rows : Prices q) : hit122 q → hit97 q → hit63 q → False := by
  intro h122 h97 h63
  rw [hit122, cost_Ye, cost_d] at h122
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h122, h97, h63, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate19, _rows.rate12]

theorem ban124_97_63 (_rows : Prices q) : hit124 q → hit97 q → hit63 q → False := by
  intro h124 h97 h63
  rw [hit124, cost_Ye, cost_qZ] at h124
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h124, h97, h63, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate16, _rows.rate12]

theorem ban119_97_63 (_rows : Prices q) : hit119 q → hit97 q → hit63 q → False := by
  intro h119 h97 h63
  rw [hit119, cost_Ye, cost_QZ] at h119
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h119, h97, h63, _rows.rate91, _rows.rate88, _rows.rate83, _rows.rate17, _rows.rate12]

theorem ban112_96_63 (_rows : Prices q) : hit112 q → hit96 q → hit63 q → False := by
  intro h112 h96 h63
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h112, h96, h63, _rows.rate92, _rows.rate91, _rows.rate87, _rows.rate12]

theorem ban112_82_53 (_rows : Prices q) : hit112 q → hit82 q → hit53 q → False := by
  intro h112 h82 h53
  rw [hit112, cost_Yd, cost_QZ] at h112
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h112, h82, h53, _rows.rate92, _rows.rate15, _rows.rate12]

theorem ban113_82_53 (_rows : Prices q) : hit113 q → hit82 q → hit53 q → False := by
  intro h113 h82 h53
  rw [hit113, cost_Yd, cost_Qq] at h113
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h113, h82, h53, _rows.rate91, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban114_96_63 (_rows : Prices q) : hit114 q → hit96 q → hit63 q → False := by
  intro h114 h96 h63
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h114, h96, h63, _rows.rate91, _rows.rate88, _rows.rate71, _rows.rate12]

theorem ban115_96_63 (_rows : Prices q) : hit115 q → hit96 q → hit63 q → False := by
  intro h115 h96 h63
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h115, h96, h63, _rows.rate91, _rows.rate89, _rows.rate88, _rows.rate84, _rows.rate20, _rows.rate12]

theorem ban115_89_51 (_rows : Prices q) : hit115 q → hit89 q → hit51 q → False := by
  intro h115 h89 h51
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h115, h89, h51, _rows.rate98, _rows.rate80]

theorem ban115_82_53 (_rows : Prices q) : hit115 q → hit82 q → hit53 q → False := by
  intro h115 h82 h53
  rw [hit115, cost_Yd, cost_e] at h115
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h115, h82, h53, _rows.rate98, _rows.rate80, _rows.rate12]

theorem ban117_89_51 (_rows : Prices q) : hit117 q → hit89 q → hit51 q → False := by
  intro h117 h89 h51
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit89, cost_UY, cost_d] at h89
  rw [hit51, cost_Qq, cost_UY] at h51
  linarith only [h117, h89, h51, _rows.rate98, _rows.rate83, _rows.rate16]

theorem ban117_82_53 (_rows : Prices q) : hit117 q → hit82 q → hit53 q → False := by
  intro h117 h82 h53
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit82, cost_UXx, cost_d] at h82
  rw [hit53, cost_Qq, cost_Ux] at h53
  linarith only [h117, h82, h53, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate82, _rows.rate12]

theorem ban117_96_63 (_rows : Prices q) : hit117 q → hit96 q → hit63 q → False := by
  intro h117 h96 h63
  rw [hit117, cost_Yd, cost_qZ] at h117
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit63, cost_Qq, cost_xY] at h63
  linarith only [h117, h96, h63, _rows.rate93, _rows.rate91, _rows.rate87, _rows.rate12]

theorem ban114_96_55 (_rows : Prices q) : hit114 q → hit96 q → hit55 q → False := by
  intro h114 h96 h55
  rw [hit114, cost_Yd, cost_U] at h114
  rw [hit96, cost_XxY, cost_d] at h96
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h114, h96, h55, _rows.rate91, _rows.rate88, _rows.rate71, _rows.rate13]

theorem ban118_97_55 (_rows : Prices q) : hit118 q → hit97 q → hit55 q → False := by
  intro h118 h97 h55
  rw [hit118, cost_Ye, cost_P] at h118
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h118, h97, h55, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban120_97_55 (_rows : Prices q) : hit120 q → hit97 q → hit55 q → False := by
  intro h120 h97 h55
  rw [hit120, cost_Ye, cost_Qq] at h120
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h120, h97, h55, _rows.rate91, _rows.rate88, _rows.rate80, _rows.rate13]

theorem ban121_97_55 (_rows : Prices q) : hit121 q → hit97 q → hit55 q → False := by
  intro h121 h97 h55
  rw [hit121, cost_Ye, cost_U] at h121
  rw [hit97, cost_XxY, cost_e] at h97
  rw [hit55, cost_Qq, cost_XY] at h55
  linarith only [h121, h97, h55, _rows.rate91, _rows.rate88, _rows.rate85, _rows.rate80, _rows.rate13]

end Submission.Eleven.Split.PX3232112A
