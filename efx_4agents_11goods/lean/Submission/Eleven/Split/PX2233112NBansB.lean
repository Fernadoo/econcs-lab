import Submission.Eleven.Split.PX2233112NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2233112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_PY, cost_QZ] at h85
  linarith only [h85, _rows.rate83, _rows.rate16]

theorem ban86 (_rows : Prices q) : hit86 q → False := by
  intro h86
  rw [hit86, cost_PY, cost_Qq] at h86
  linarith only [h86, _rows.rate156]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_PY, cost_U] at h87
  linarith only [h87, _rows.rate71]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_PY, cost_X] at h88
  linarith only [h88, _rows.rate72]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_PY, cost_d] at h92
  linarith only [h92, _rows.rate78]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_PY, cost_de] at h93
  linarith only [h93, _rows.rate84, _rows.rate20]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_PY, cost_df] at h94
  linarith only [h94, _rows.rate84, _rows.rate19]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_PY, cost_ef] at h96
  linarith only [h96, _rows.rate84, _rows.rate18]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_PY, cost_f] at h98
  linarith only [h98, _rows.rate80]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_PY, cost_g] at h100
  linarith only [h100, _rows.rate81]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_PY, cost_qZ] at h101
  linarith only [h101, _rows.rate83, _rows.rate15]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_QqZ, cost_P] at h102
  linarith only [h102, _rows.rate90, _rows.rate87, _rows.rate17]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_QqZ, cost_X] at h105
  linarith only [h105, _rows.rate90, _rows.rate86, _rows.rate17]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_Qqg, cost_P] at h110
  linarith only [h110, _rows.rate90, _rows.rate14]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_Qqg, cost_PY] at h111
  linarith only [h111, _rows.rate90]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_Qqg, cost_U] at h112
  linarith only [h112, _rows.rate90, _rows.rate71]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_Qqg, cost_X] at h113
  linarith only [h113, _rows.rate90, _rows.rate72]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_Qqg, cost_Y] at h114
  linarith only [h114, _rows.rate90, _rows.rate13]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_Qqg, cost_de] at h115
  linarith only [h115, _rows.rate90, _rows.rate84, _rows.rate20]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_Qqg, cost_df] at h116
  linarith only [h116, _rows.rate90, _rows.rate84, _rows.rate19]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_Qqg, cost_ef] at h117
  linarith only [h117, _rows.rate90, _rows.rate84, _rows.rate18]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_UXY, cost_g] at h124
  linarith only [h124, _rows.rate87, _rows.rate12, _rows.rate11]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_Yd, cost_g] at h140
  linarith only [h140, _rows.rate87, _rows.rate18]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_Ye, cost_g] at h148
  linarith only [h148, _rows.rate87, _rows.rate19]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_Yf, cost_g] at h156
  linarith only [h156, _rows.rate87, _rows.rate20]

theorem ban118_103 (_rows : Prices q) : hit118 q → hit103 q → False := by
  intro h118 h103
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h118, h103, _rows.rate90, _rows.rate87, _rows.rate17, _rows.rate12]

theorem ban150_99 (_rows : Prices q) : hit150 q → hit99 q → False := by
  intro h150 h99
  rw [hit150, cost_Yf, cost_P] at h150
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h150, h99, _rows.rate87, _rows.rate84, _rows.rate19, _rows.rate18]

theorem ban118_104 (_rows : Prices q) : hit118 q → hit104 q → False := by
  intro h118 h104
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h118, h104, _rows.rate90, _rows.rate87, _rows.rate17, _rows.rate12]

theorem ban142_97 (_rows : Prices q) : hit142 q → hit97 q → False := by
  intro h142 h97
  rw [hit142, cost_Ye, cost_P] at h142
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h142, h97, _rows.rate87, _rows.rate14]

theorem ban128_106 (_rows : Prices q) : hit128 q → hit106 q → False := by
  intro h128 h106
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h128, h106, _rows.rate17, _rows.rate12]

theorem ban160_107 (_rows : Prices q) : hit160 q → hit107 q → False := by
  intro h160 h107
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h160, h107, _rows.rate20, _rows.rate17]

theorem ban160_108 (_rows : Prices q) : hit160 q → hit108 q → False := by
  intro h160 h108
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h160, h108, _rows.rate19, _rows.rate17]

theorem ban160_109 (_rows : Prices q) : hit160 q → hit109 q → False := by
  intro h160 h109
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h160, h109, _rows.rate18, _rows.rate17]

theorem ban119_103 (_rows : Prices q) : hit119 q → hit103 q → False := by
  intro h119 h103
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h119, h103, _rows.rate16, _rows.rate12]

theorem ban120_103 (_rows : Prices q) : hit120 q → hit103 q → False := by
  intro h120 h103
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h120, h103, _rows.rate17, _rows.rate12]

theorem ban160_121_103 (_rows : Prices q) : hit160 q → hit121 q → hit103 q → False := by
  intro h160 h121 h103
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h160, h121, h103, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban160_122_103 (_rows : Prices q) : hit160 q → hit122 q → hit103 q → False := by
  intro h160 h122 h103
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h160, h122, h103, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban160_123_103 (_rows : Prices q) : hit160 q → hit123 q → hit103 q → False := by
  intro h160 h123 h103
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h160, h123, h103, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban125_103 (_rows : Prices q) : hit125 q → hit103 q → False := by
  intro h125 h103
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h125, h103, _rows.rate15, _rows.rate12]

theorem ban119_104 (_rows : Prices q) : hit119 q → hit104 q → False := by
  intro h119 h104
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h119, h104, _rows.rate87, _rows.rate16, _rows.rate12]

theorem ban120_104 (_rows : Prices q) : hit120 q → hit104 q → False := by
  intro h120 h104
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h120, h104, _rows.rate87, _rows.rate17, _rows.rate12]

theorem ban160_121_104 (_rows : Prices q) : hit160 q → hit121 q → hit104 q → False := by
  intro h160 h121 h104
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h160, h121, h104, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban160_122_104 (_rows : Prices q) : hit160 q → hit122 q → hit104 q → False := by
  intro h160 h122 h104
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h160, h122, h104, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban160_123_104 (_rows : Prices q) : hit160 q → hit123 q → hit104 q → False := by
  intro h160 h123 h104
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h160, h123, h104, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban125_104 (_rows : Prices q) : hit125 q → hit104 q → False := by
  intro h125 h104
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h125, h104, _rows.rate87, _rows.rate15, _rows.rate12]

theorem ban129_106 (_rows : Prices q) : hit129 q → hit106 q → False := by
  intro h129 h106
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h129, h106, _rows.rate90, _rows.rate85, _rows.rate17, _rows.rate12]

theorem ban160_130_106 (_rows : Prices q) : hit160 q → hit130 q → hit106 q → False := by
  intro h160 h130 h106
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h160, h130, h106, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban160_131_106 (_rows : Prices q) : hit160 q → hit131 q → hit106 q → False := by
  intro h160 h131 h106
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h160, h131, h106, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban127_106 (_rows : Prices q) : hit127 q → hit106 q → False := by
  intro h127 h106
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h127, h106, _rows.rate16, _rows.rate12]

theorem ban133_106 (_rows : Prices q) : hit133 q → hit106 q → False := by
  intro h133 h106
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h133, h106, _rows.rate15, _rows.rate12]

theorem ban126_106 (_rows : Prices q) : hit126 q → hit106 q → False := by
  intro h126 h106
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h126, h106, _rows.rate90, _rows.rate87, _rows.rate17, _rows.rate12]

theorem ban160_132_106 (_rows : Prices q) : hit160 q → hit132 q → hit106 q → False := by
  intro h160 h132 h106
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h160, h132, h106, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban161_121 (_rows : Prices q) : hit161 q → hit121 q → False := by
  intro h161 h121
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit121, cost_UXY, cost_de] at h121
  linarith only [h161, h121, _rows.rate20, _rows.rate12]

theorem ban162_121 (_rows : Prices q) : hit162 q → hit121 q → False := by
  intro h162 h121
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit121, cost_UXY, cost_de] at h121
  linarith only [h162, h121, _rows.rate87, _rows.rate20, _rows.rate12]

theorem ban163_121 (_rows : Prices q) : hit163 q → hit121 q → False := by
  intro h163 h121
  rw [hit163, cost_def, cost_X] at h163
  rw [hit121, cost_UXY, cost_de] at h121
  linarith only [h163, h121, _rows.rate20, _rows.rate14, _rows.rate11]

theorem ban164_126_121_103 (_rows : Prices q) : hit164 q → hit126 q → hit121 q → hit103 q → False := by
  intro h164 h126 h121 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h126, h121, h103, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban165_121_103 (_rows : Prices q) : hit165 q → hit121 q → hit103 q → False := by
  intro h165 h121 h103
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h165, h121, h103, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban158_121_103 (_rows : Prices q) : hit158 q → hit121 q → hit103 q → False := by
  intro h158 h121 h103
  rw [hit158, cost_def, cost_P] at h158
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h158, h121, h103, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban159_121_103 (_rows : Prices q) : hit159 q → hit121 q → hit103 q → False := by
  intro h159 h121 h103
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h159, h121, h103, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban158_122_103 (_rows : Prices q) : hit158 q → hit122 q → hit103 q → False := by
  intro h158 h122 h103
  rw [hit158, cost_def, cost_P] at h158
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h158, h122, h103, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban159_122_103 (_rows : Prices q) : hit159 q → hit122 q → hit103 q → False := by
  intro h159 h122 h103
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h159, h122, h103, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban161_122 (_rows : Prices q) : hit161 q → hit122 q → False := by
  intro h161 h122
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit122, cost_UXY, cost_df] at h122
  linarith only [h161, h122, _rows.rate19, _rows.rate12]

theorem ban162_122 (_rows : Prices q) : hit162 q → hit122 q → False := by
  intro h162 h122
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit122, cost_UXY, cost_df] at h122
  linarith only [h162, h122, _rows.rate87, _rows.rate19, _rows.rate12]

theorem ban163_122 (_rows : Prices q) : hit163 q → hit122 q → False := by
  intro h163 h122
  rw [hit163, cost_def, cost_X] at h163
  rw [hit122, cost_UXY, cost_df] at h122
  linarith only [h163, h122, _rows.rate19, _rows.rate14, _rows.rate11]

theorem ban164_126_122_103 (_rows : Prices q) : hit164 q → hit126 q → hit122 q → hit103 q → False := by
  intro h164 h126 h122 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h126, h122, h103, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban165_122_103 (_rows : Prices q) : hit165 q → hit122 q → hit103 q → False := by
  intro h165 h122 h103
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h165, h122, h103, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban158_123_103 (_rows : Prices q) : hit158 q → hit123 q → hit103 q → False := by
  intro h158 h123 h103
  rw [hit158, cost_def, cost_P] at h158
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h158, h123, h103, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban159_123_103 (_rows : Prices q) : hit159 q → hit123 q → hit103 q → False := by
  intro h159 h123 h103
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h159, h123, h103, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban161_123 (_rows : Prices q) : hit161 q → hit123 q → False := by
  intro h161 h123
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit123, cost_UXY, cost_ef] at h123
  linarith only [h161, h123, _rows.rate18, _rows.rate12]

theorem ban162_123 (_rows : Prices q) : hit162 q → hit123 q → False := by
  intro h162 h123
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit123, cost_UXY, cost_ef] at h123
  linarith only [h162, h123, _rows.rate87, _rows.rate18, _rows.rate12]

theorem ban163_123 (_rows : Prices q) : hit163 q → hit123 q → False := by
  intro h163 h123
  rw [hit163, cost_def, cost_X] at h163
  rw [hit123, cost_UXY, cost_ef] at h123
  linarith only [h163, h123, _rows.rate18, _rows.rate14, _rows.rate11]

theorem ban164_126_123_103 (_rows : Prices q) : hit164 q → hit126 q → hit123 q → hit103 q → False := by
  intro h164 h126 h123 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h126, h123, h103, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban165_123_103 (_rows : Prices q) : hit165 q → hit123 q → hit103 q → False := by
  intro h165 h123 h103
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h165, h123, h103, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban164_127_123_103 (_rows : Prices q) : hit164 q → hit127 q → hit123 q → hit103 q → False := by
  intro h164 h127 h123 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h127, h123, h103, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban164_127_121_103 (_rows : Prices q) : hit164 q → hit127 q → hit121 q → hit103 q → False := by
  intro h164 h127 h121 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h127, h121, h103, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban164_127_122_103 (_rows : Prices q) : hit164 q → hit127 q → hit122 q → hit103 q → False := by
  intro h164 h127 h122 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h127, h122, h103, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban164_129_121 (_rows : Prices q) : hit164 q → hit129 q → hit121 q → False := by
  intro h164 h129 h121
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit121, cost_UXY, cost_de] at h121
  linarith only [h164, h129, h121, _rows.rate20, _rows.rate14, _rows.rate12]

theorem ban164_129_122 (_rows : Prices q) : hit164 q → hit129 q → hit122 q → False := by
  intro h164 h129 h122
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit122, cost_UXY, cost_df] at h122
  linarith only [h164, h129, h122, _rows.rate19, _rows.rate14, _rows.rate12]

theorem ban164_129_123 (_rows : Prices q) : hit164 q → hit129 q → hit123 q → False := by
  intro h164 h129 h123
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit123, cost_UXY, cost_ef] at h123
  linarith only [h164, h129, h123, _rows.rate18, _rows.rate14, _rows.rate12]

theorem ban164_130 (_rows : Prices q) : hit164 q → hit130 q → False := by
  intro h164 h130
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit130, cost_XYg, cost_de] at h130
  linarith only [h164, h130, _rows.rate20, _rows.rate12]

theorem ban164_131 (_rows : Prices q) : hit164 q → hit131 q → False := by
  intro h164 h131
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit131, cost_XYg, cost_df] at h131
  linarith only [h164, h131, _rows.rate19, _rows.rate12]

theorem ban164_132 (_rows : Prices q) : hit164 q → hit132 q → False := by
  intro h164 h132
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit132, cost_XYg, cost_ef] at h132
  linarith only [h164, h132, _rows.rate18, _rows.rate12]

theorem ban164_133_121_103 (_rows : Prices q) : hit164 q → hit133 q → hit121 q → hit103 q → False := by
  intro h164 h133 h121 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h133, h121, h103, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban164_133_122_103 (_rows : Prices q) : hit164 q → hit133 q → hit122 q → hit103 q → False := by
  intro h164 h133 h122 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h133, h122, h103, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban164_128_121_103 (_rows : Prices q) : hit164 q → hit128 q → hit121 q → hit103 q → False := by
  intro h164 h128 h121 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h128, h121, h103, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban164_128_122_103 (_rows : Prices q) : hit164 q → hit128 q → hit122 q → hit103 q → False := by
  intro h164 h128 h122 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h128, h122, h103, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban164_128_123_103 (_rows : Prices q) : hit164 q → hit128 q → hit123 q → hit103 q → False := by
  intro h164 h128 h123 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h128, h123, h103, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban164_133_123_103 (_rows : Prices q) : hit164 q → hit133 q → hit123 q → hit103 q → False := by
  intro h164 h133 h123 h103
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit103, cost_QqZ, cost_UY] at h103
  linarith only [h164, h133, h123, h103, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban164_126_123_104 (_rows : Prices q) : hit164 q → hit126 q → hit123 q → hit104 q → False := by
  intro h164 h126 h123 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h126, h123, h104, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban164_127_123_104 (_rows : Prices q) : hit164 q → hit127 q → hit123 q → hit104 q → False := by
  intro h164 h127 h123 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h127, h123, h104, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban164_133_123_104 (_rows : Prices q) : hit164 q → hit133 q → hit123 q → hit104 q → False := by
  intro h164 h133 h123 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h133, h123, h104, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban164_128_123_104 (_rows : Prices q) : hit164 q → hit128 q → hit123 q → hit104 q → False := by
  intro h164 h128 h123 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h128, h123, h104, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban164_126_121_104 (_rows : Prices q) : hit164 q → hit126 q → hit121 q → hit104 q → False := by
  intro h164 h126 h121 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h126, h121, h104, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban164_126_122_104 (_rows : Prices q) : hit164 q → hit126 q → hit122 q → hit104 q → False := by
  intro h164 h126 h122 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h126, h122, h104, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban164_127_121_104 (_rows : Prices q) : hit164 q → hit127 q → hit121 q → hit104 q → False := by
  intro h164 h127 h121 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h127, h121, h104, _rows.rate87, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban164_127_122_104 (_rows : Prices q) : hit164 q → hit127 q → hit122 q → hit104 q → False := by
  intro h164 h127 h122 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h127, h122, h104, _rows.rate87, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban164_133_121_104 (_rows : Prices q) : hit164 q → hit133 q → hit121 q → hit104 q → False := by
  intro h164 h133 h121 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h133, h121, h104, _rows.rate87, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban164_133_122_104 (_rows : Prices q) : hit164 q → hit133 q → hit122 q → hit104 q → False := by
  intro h164 h133 h122 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h133, h122, h104, _rows.rate87, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban164_128_121_104 (_rows : Prices q) : hit164 q → hit128 q → hit121 q → hit104 q → False := by
  intro h164 h128 h121 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h128, h121, h104, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban164_128_122_104 (_rows : Prices q) : hit164 q → hit128 q → hit122 q → hit104 q → False := by
  intro h164 h128 h122 h104
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h164, h128, h122, h104, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban158_121_104 (_rows : Prices q) : hit158 q → hit121 q → hit104 q → False := by
  intro h158 h121 h104
  rw [hit158, cost_def, cost_P] at h158
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h158, h121, h104, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban159_121_104 (_rows : Prices q) : hit159 q → hit121 q → hit104 q → False := by
  intro h159 h121 h104
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h159, h121, h104, _rows.rate87, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban165_121_104 (_rows : Prices q) : hit165 q → hit121 q → hit104 q → False := by
  intro h165 h121 h104
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h165, h121, h104, _rows.rate87, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban158_122_104 (_rows : Prices q) : hit158 q → hit122 q → hit104 q → False := by
  intro h158 h122 h104
  rw [hit158, cost_def, cost_P] at h158
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h158, h122, h104, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban159_122_104 (_rows : Prices q) : hit159 q → hit122 q → hit104 q → False := by
  intro h159 h122 h104
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h159, h122, h104, _rows.rate87, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban165_122_104 (_rows : Prices q) : hit165 q → hit122 q → hit104 q → False := by
  intro h165 h122 h104
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h165, h122, h104, _rows.rate87, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban158_123_104 (_rows : Prices q) : hit158 q → hit123 q → hit104 q → False := by
  intro h158 h123 h104
  rw [hit158, cost_def, cost_P] at h158
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h158, h123, h104, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban159_123_104 (_rows : Prices q) : hit159 q → hit123 q → hit104 q → False := by
  intro h159 h123 h104
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h159, h123, h104, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban165_123_104 (_rows : Prices q) : hit165 q → hit123 q → hit104 q → False := by
  intro h165 h123 h104
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit104, cost_QqZ, cost_Ug] at h104
  linarith only [h165, h123, h104, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban158_107 (_rows : Prices q) : hit158 q → hit107 q → False := by
  intro h158 h107
  rw [hit158, cost_def, cost_P] at h158
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h158, h107, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17]

theorem ban159_107 (_rows : Prices q) : hit159 q → hit107 q → False := by
  intro h159 h107
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h159, h107, _rows.rate20, _rows.rate16]

theorem ban165_107 (_rows : Prices q) : hit165 q → hit107 q → False := by
  intro h165 h107
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h165, h107, _rows.rate20, _rows.rate15]

theorem ban161_119_107 (_rows : Prices q) : hit161 q → hit119 q → hit107 q → False := by
  intro h161 h119 h107
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h161, h119, h107, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban161_120_107 (_rows : Prices q) : hit161 q → hit120 q → hit107 q → False := by
  intro h161 h120 h107
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h161, h120, h107, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban161_125_107 (_rows : Prices q) : hit161 q → hit125 q → hit107 q → False := by
  intro h161 h125 h107
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h161, h125, h107, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban162_119_107 (_rows : Prices q) : hit162 q → hit119 q → hit107 q → False := by
  intro h162 h119 h107
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h162, h119, h107, _rows.rate87, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban162_120_107 (_rows : Prices q) : hit162 q → hit120 q → hit107 q → False := by
  intro h162 h120 h107
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h162, h120, h107, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban162_125_107 (_rows : Prices q) : hit162 q → hit125 q → hit107 q → False := by
  intro h162 h125 h107
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h162, h125, h107, _rows.rate87, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban163_107 (_rows : Prices q) : hit163 q → hit107 q → False := by
  intro h163 h107
  rw [hit163, cost_def, cost_X] at h163
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h163, h107, _rows.rate90, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban164_128_107 (_rows : Prices q) : hit164 q → hit128 q → hit107 q → False := by
  intro h164 h128 h107
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h164, h128, h107, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban164_126_107 (_rows : Prices q) : hit164 q → hit126 q → hit107 q → False := by
  intro h164 h126 h107
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h164, h126, h107, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban164_129_107 (_rows : Prices q) : hit164 q → hit129 q → hit107 q → False := by
  intro h164 h129 h107
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h164, h129, h107, _rows.rate90, _rows.rate85, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban164_127_107 (_rows : Prices q) : hit164 q → hit127 q → hit107 q → False := by
  intro h164 h127 h107
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h164, h127, h107, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban164_133_107 (_rows : Prices q) : hit164 q → hit133 q → hit107 q → False := by
  intro h164 h133 h107
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h164, h133, h107, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban164_126_108 (_rows : Prices q) : hit164 q → hit126 q → hit108 q → False := by
  intro h164 h126 h108
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h164, h126, h108, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban164_129_108 (_rows : Prices q) : hit164 q → hit129 q → hit108 q → False := by
  intro h164 h129 h108
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h164, h129, h108, _rows.rate90, _rows.rate85, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban164_127_108 (_rows : Prices q) : hit164 q → hit127 q → hit108 q → False := by
  intro h164 h127 h108
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h164, h127, h108, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban164_133_108 (_rows : Prices q) : hit164 q → hit133 q → hit108 q → False := by
  intro h164 h133 h108
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h164, h133, h108, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban164_128_108 (_rows : Prices q) : hit164 q → hit128 q → hit108 q → False := by
  intro h164 h128 h108
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h164, h128, h108, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban158_108 (_rows : Prices q) : hit158 q → hit108 q → False := by
  intro h158 h108
  rw [hit158, cost_def, cost_P] at h158
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h158, h108, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17]

theorem ban159_108 (_rows : Prices q) : hit159 q → hit108 q → False := by
  intro h159 h108
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h159, h108, _rows.rate19, _rows.rate16]

theorem ban161_119_108 (_rows : Prices q) : hit161 q → hit119 q → hit108 q → False := by
  intro h161 h119 h108
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h161, h119, h108, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban161_120_108 (_rows : Prices q) : hit161 q → hit120 q → hit108 q → False := by
  intro h161 h120 h108
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h161, h120, h108, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban161_125_108 (_rows : Prices q) : hit161 q → hit125 q → hit108 q → False := by
  intro h161 h125 h108
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h161, h125, h108, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban162_119_108 (_rows : Prices q) : hit162 q → hit119 q → hit108 q → False := by
  intro h162 h119 h108
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h162, h119, h108, _rows.rate87, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban162_120_108 (_rows : Prices q) : hit162 q → hit120 q → hit108 q → False := by
  intro h162 h120 h108
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h162, h120, h108, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban162_125_108 (_rows : Prices q) : hit162 q → hit125 q → hit108 q → False := by
  intro h162 h125 h108
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h162, h125, h108, _rows.rate87, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban163_108 (_rows : Prices q) : hit163 q → hit108 q → False := by
  intro h163 h108
  rw [hit163, cost_def, cost_X] at h163
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h163, h108, _rows.rate90, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban165_108 (_rows : Prices q) : hit165 q → hit108 q → False := by
  intro h165 h108
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h165, h108, _rows.rate19, _rows.rate15]

theorem ban158_109 (_rows : Prices q) : hit158 q → hit109 q → False := by
  intro h158 h109
  rw [hit158, cost_def, cost_P] at h158
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h158, h109, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17]

theorem ban159_109 (_rows : Prices q) : hit159 q → hit109 q → False := by
  intro h159 h109
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h159, h109, _rows.rate18, _rows.rate16]

theorem ban165_109 (_rows : Prices q) : hit165 q → hit109 q → False := by
  intro h165 h109
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h165, h109, _rows.rate18, _rows.rate15]

theorem ban161_119_109 (_rows : Prices q) : hit161 q → hit119 q → hit109 q → False := by
  intro h161 h119 h109
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h161, h119, h109, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban161_120_109 (_rows : Prices q) : hit161 q → hit120 q → hit109 q → False := by
  intro h161 h120 h109
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h161, h120, h109, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban161_125_109 (_rows : Prices q) : hit161 q → hit125 q → hit109 q → False := by
  intro h161 h125 h109
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h161, h125, h109, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban162_119_109 (_rows : Prices q) : hit162 q → hit119 q → hit109 q → False := by
  intro h162 h119 h109
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h162, h119, h109, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban162_120_109 (_rows : Prices q) : hit162 q → hit120 q → hit109 q → False := by
  intro h162 h120 h109
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h162, h120, h109, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban162_125_109 (_rows : Prices q) : hit162 q → hit125 q → hit109 q → False := by
  intro h162 h125 h109
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h162, h125, h109, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban163_109 (_rows : Prices q) : hit163 q → hit109 q → False := by
  intro h163 h109
  rw [hit163, cost_def, cost_X] at h163
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h163, h109, _rows.rate90, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban161_118_109 (_rows : Prices q) : hit161 q → hit118 q → hit109 q → False := by
  intro h161 h118 h109
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h161, h118, h109, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban162_118_109 (_rows : Prices q) : hit162 q → hit118 q → hit109 q → False := by
  intro h162 h118 h109
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h162, h118, h109, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban164_126_109 (_rows : Prices q) : hit164 q → hit126 q → hit109 q → False := by
  intro h164 h126 h109
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit126, cost_XYg, cost_P] at h126
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h164, h126, h109, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban164_129_109 (_rows : Prices q) : hit164 q → hit129 q → hit109 q → False := by
  intro h164 h129 h109
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit129, cost_XYg, cost_U] at h129
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h164, h129, h109, _rows.rate90, _rows.rate85, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban164_127_109 (_rows : Prices q) : hit164 q → hit127 q → hit109 q → False := by
  intro h164 h127 h109
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit127, cost_XYg, cost_QZ] at h127
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h164, h127, h109, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban164_133_109 (_rows : Prices q) : hit164 q → hit133 q → hit109 q → False := by
  intro h164 h133 h109
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit133, cost_XYg, cost_qZ] at h133
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h164, h133, h109, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban164_128_109 (_rows : Prices q) : hit164 q → hit128 q → hit109 q → False := by
  intro h164 h128 h109
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit128, cost_XYg, cost_Qq] at h128
  rw [hit109, cost_QqZ, cost_ef] at h109
  linarith only [h164, h128, h109, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban161_118_107 (_rows : Prices q) : hit161 q → hit118 q → hit107 q → False := by
  intro h161 h118 h107
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h161, h118, h107, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban162_118_107 (_rows : Prices q) : hit162 q → hit118 q → hit107 q → False := by
  intro h162 h118 h107
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit107, cost_QqZ, cost_de] at h107
  linarith only [h162, h118, h107, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban161_118_108 (_rows : Prices q) : hit161 q → hit118 q → hit108 q → False := by
  intro h161 h118 h108
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h161, h118, h108, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban162_118_108 (_rows : Prices q) : hit162 q → hit118 q → hit108 q → False := by
  intro h162 h118 h108
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit108, cost_QqZ, cost_df] at h108
  linarith only [h162, h118, h108, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban158_130_106 (_rows : Prices q) : hit158 q → hit130 q → hit106 q → False := by
  intro h158 h130 h106
  rw [hit158, cost_def, cost_P] at h158
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h158, h130, h106, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban158_131_106 (_rows : Prices q) : hit158 q → hit131 q → hit106 q → False := by
  intro h158 h131 h106
  rw [hit158, cost_def, cost_P] at h158
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h158, h131, h106, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban158_132_106 (_rows : Prices q) : hit158 q → hit132 q → hit106 q → False := by
  intro h158 h132 h106
  rw [hit158, cost_def, cost_P] at h158
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h158, h132, h106, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban159_130_106 (_rows : Prices q) : hit159 q → hit130 q → hit106 q → False := by
  intro h159 h130 h106
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h159, h130, h106, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban159_131_106 (_rows : Prices q) : hit159 q → hit131 q → hit106 q → False := by
  intro h159 h131 h106
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h159, h131, h106, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban159_132_106 (_rows : Prices q) : hit159 q → hit132 q → hit106 q → False := by
  intro h159 h132 h106
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h159, h132, h106, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban163_130 (_rows : Prices q) : hit163 q → hit130 q → False := by
  intro h163 h130
  rw [hit163, cost_def, cost_X] at h163
  rw [hit130, cost_XYg, cost_de] at h130
  linarith only [h163, h130, _rows.rate21, _rows.rate20, _rows.rate14]

theorem ban163_131 (_rows : Prices q) : hit163 q → hit131 q → False := by
  intro h163 h131
  rw [hit163, cost_def, cost_X] at h163
  rw [hit131, cost_XYg, cost_df] at h131
  linarith only [h163, h131, _rows.rate21, _rows.rate19, _rows.rate14]

theorem ban163_132 (_rows : Prices q) : hit163 q → hit132 q → False := by
  intro h163 h132
  rw [hit163, cost_def, cost_X] at h163
  rw [hit132, cost_XYg, cost_ef] at h132
  linarith only [h163, h132, _rows.rate21, _rows.rate18, _rows.rate14]

theorem ban165_130_106 (_rows : Prices q) : hit165 q → hit130 q → hit106 q → False := by
  intro h165 h130 h106
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h165, h130, h106, _rows.rate92, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban165_131_106 (_rows : Prices q) : hit165 q → hit131 q → hit106 q → False := by
  intro h165 h131 h106
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h165, h131, h106, _rows.rate92, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban165_132_106 (_rows : Prices q) : hit165 q → hit132 q → hit106 q → False := by
  intro h165 h132 h106
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h165, h132, h106, _rows.rate92, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban161_130_118_106 (_rows : Prices q) : hit161 q → hit130 q → hit118 q → hit106 q → False := by
  intro h161 h130 h118 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h130, h118, h106, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban161_131_118_106 (_rows : Prices q) : hit161 q → hit131 q → hit118 q → hit106 q → False := by
  intro h161 h131 h118 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h131, h118, h106, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban161_132_118_106 (_rows : Prices q) : hit161 q → hit132 q → hit118 q → hit106 q → False := by
  intro h161 h132 h118 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h132, h118, h106, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban162_130_118_106 (_rows : Prices q) : hit162 q → hit130 q → hit118 q → hit106 q → False := by
  intro h162 h130 h118 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h130, h118, h106, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban162_130_119_106 (_rows : Prices q) : hit162 q → hit130 q → hit119 q → hit106 q → False := by
  intro h162 h130 h119 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h130, h119, h106, _rows.rate87, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban162_130_120_106 (_rows : Prices q) : hit162 q → hit130 q → hit120 q → hit106 q → False := by
  intro h162 h130 h120 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h130, h120, h106, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban162_130_125_106 (_rows : Prices q) : hit162 q → hit130 q → hit125 q → hit106 q → False := by
  intro h162 h130 h125 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h130, h125, h106, _rows.rate87, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban162_131_119_106 (_rows : Prices q) : hit162 q → hit131 q → hit119 q → hit106 q → False := by
  intro h162 h131 h119 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h131, h119, h106, _rows.rate87, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban162_131_120_106 (_rows : Prices q) : hit162 q → hit131 q → hit120 q → hit106 q → False := by
  intro h162 h131 h120 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h131, h120, h106, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban162_131_125_106 (_rows : Prices q) : hit162 q → hit131 q → hit125 q → hit106 q → False := by
  intro h162 h131 h125 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h131, h125, h106, _rows.rate94, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate12]

theorem ban162_131_118_106 (_rows : Prices q) : hit162 q → hit131 q → hit118 q → hit106 q → False := by
  intro h162 h131 h118 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h131, h118, h106, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban162_132_119_106 (_rows : Prices q) : hit162 q → hit132 q → hit119 q → hit106 q → False := by
  intro h162 h132 h119 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h132, h119, h106, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban162_132_120_106 (_rows : Prices q) : hit162 q → hit132 q → hit120 q → hit106 q → False := by
  intro h162 h132 h120 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h132, h120, h106, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban162_132_125_106 (_rows : Prices q) : hit162 q → hit132 q → hit125 q → hit106 q → False := by
  intro h162 h132 h125 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h132, h125, h106, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban162_132_118_106 (_rows : Prices q) : hit162 q → hit132 q → hit118 q → hit106 q → False := by
  intro h162 h132 h118 h106
  rw [hit162, cost_def, cost_Ug] at h162
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h162, h132, h118, h106, _rows.rate90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban161_132_119_106 (_rows : Prices q) : hit161 q → hit132 q → hit119 q → hit106 q → False := by
  intro h161 h132 h119 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h132, h119, h106, _rows.rate18, _rows.rate16, _rows.rate12]

theorem ban161_132_120_106 (_rows : Prices q) : hit161 q → hit132 q → hit120 q → hit106 q → False := by
  intro h161 h132 h120 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h132, h120, h106, _rows.rate18, _rows.rate17, _rows.rate12]

theorem ban161_132_125_106 (_rows : Prices q) : hit161 q → hit132 q → hit125 q → hit106 q → False := by
  intro h161 h132 h125 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit132, cost_XYg, cost_ef] at h132
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h132, h125, h106, _rows.rate18, _rows.rate15, _rows.rate12]

theorem ban161_130_119_106 (_rows : Prices q) : hit161 q → hit130 q → hit119 q → hit106 q → False := by
  intro h161 h130 h119 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h130, h119, h106, _rows.rate20, _rows.rate16, _rows.rate12]

theorem ban161_131_119_106 (_rows : Prices q) : hit161 q → hit131 q → hit119 q → hit106 q → False := by
  intro h161 h131 h119 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h131, h119, h106, _rows.rate19, _rows.rate16, _rows.rate12]

theorem ban161_130_120_106 (_rows : Prices q) : hit161 q → hit130 q → hit120 q → hit106 q → False := by
  intro h161 h130 h120 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h130, h120, h106, _rows.rate20, _rows.rate17, _rows.rate12]

theorem ban161_131_120_106 (_rows : Prices q) : hit161 q → hit131 q → hit120 q → hit106 q → False := by
  intro h161 h131 h120 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h131, h120, h106, _rows.rate19, _rows.rate17, _rows.rate12]

theorem ban161_130_125_106 (_rows : Prices q) : hit161 q → hit130 q → hit125 q → hit106 q → False := by
  intro h161 h130 h125 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit130, cost_XYg, cost_de] at h130
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h130, h125, h106, _rows.rate20, _rows.rate15, _rows.rate12]

theorem ban161_131_125_106 (_rows : Prices q) : hit161 q → hit131 q → hit125 q → hit106 q → False := by
  intro h161 h131 h125 h106
  rw [hit161, cost_def, cost_UY] at h161
  rw [hit131, cost_XYg, cost_df] at h131
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  linarith only [h161, h131, h125, h106, _rows.rate19, _rows.rate15, _rows.rate12]

theorem ban164_143_123_90 (_rows : Prices q) : hit164 q → hit143 q → hit123 q → hit90 q → False := by
  intro h164 h143 h123 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h123, h90, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban123_89 (_rows : Prices q) : hit123 q → hit89 q → False := by
  intro h123 h89
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h123, h89, _rows.rate84, _rows.rate14, _rows.rate11]

theorem ban108_90 (_rows : Prices q) : hit108 q → hit90 q → False := by
  intro h108 h90
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h108, h90, _rows.rate90, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban164_151_123_91 (_rows : Prices q) : hit164 q → hit151 q → hit123 q → hit91 q → False := by
  intro h164 h151 h123 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h123, h91, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban109_89 (_rows : Prices q) : hit109 q → hit89 q → False := by
  intro h109 h89
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h109, h89, _rows.rate90, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban164_118_89 (_rows : Prices q) : hit164 q → hit118 q → hit89 q → False := by
  intro h164 h118 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h118, h89, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban164_118_90 (_rows : Prices q) : hit164 q → hit118 q → hit90 q → False := by
  intro h164 h118 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h118, h90, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban134_95 (_rows : Prices q) : hit134 q → hit95 q → False := by
  intro h134 h95
  rw [hit134, cost_Yd, cost_P] at h134
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h134, h95, _rows.rate87, _rows.rate14]

theorem ban135_95 (_rows : Prices q) : hit135 q → hit95 q → False := by
  intro h135 h95
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h135, h95, _rows.rate87]

theorem ban144_97 (_rows : Prices q) : hit144 q → hit97 q → False := by
  intro h144 h97
  rw [hit144, cost_Ye, cost_QZ] at h144
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h144, h97, _rows.rate87, _rows.rate83, _rows.rate16]

theorem ban145_97 (_rows : Prices q) : hit145 q → hit97 q → False := by
  intro h145 h97
  rw [hit145, cost_Ye, cost_Qq] at h145
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h145, h97, _rows.rate87, _rows.rate83, _rows.rate17]

theorem ban146_97 (_rows : Prices q) : hit146 q → hit97 q → False := by
  intro h146 h97
  rw [hit146, cost_Ye, cost_U] at h146
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h146, h97, _rows.rate87, _rows.rate71]

theorem ban147_97 (_rows : Prices q) : hit147 q → hit97 q → False := by
  intro h147 h97
  rw [hit147, cost_Ye, cost_X] at h147
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h147, h97, _rows.rate86, _rows.rate14]

theorem ban149_97 (_rows : Prices q) : hit149 q → hit97 q → False := by
  intro h149 h97
  rw [hit149, cost_Ye, cost_qZ] at h149
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h149, h97, _rows.rate87, _rows.rate83, _rows.rate15]

theorem ban143_97 (_rows : Prices q) : hit143 q → hit97 q → False := by
  intro h143 h97
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit97, cost_PY, cost_eg] at h97
  linarith only [h143, h97, _rows.rate87]

theorem ban136_95 (_rows : Prices q) : hit136 q → hit95 q → False := by
  intro h136 h95
  rw [hit136, cost_Yd, cost_QZ] at h136
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h136, h95, _rows.rate91, _rows.rate87, _rows.rate83, _rows.rate75]

theorem ban137_95 (_rows : Prices q) : hit137 q → hit95 q → False := by
  intro h137 h95
  rw [hit137, cost_Yd, cost_Qq] at h137
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h137, h95, _rows.rate87, _rows.rate83, _rows.rate17]

theorem ban138_95 (_rows : Prices q) : hit138 q → hit95 q → False := by
  intro h138 h95
  rw [hit138, cost_Yd, cost_U] at h138
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h138, h95, _rows.rate87, _rows.rate85, _rows.rate78]

theorem ban139_95 (_rows : Prices q) : hit139 q → hit95 q → False := by
  intro h139 h95
  rw [hit139, cost_Yd, cost_X] at h139
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h139, h95, _rows.rate87, _rows.rate72]

theorem ban141_95 (_rows : Prices q) : hit141 q → hit95 q → False := by
  intro h141 h95
  rw [hit141, cost_Yd, cost_qZ] at h141
  rw [hit95, cost_PY, cost_dg] at h95
  linarith only [h141, h95, _rows.rate155, _rows.rate92, _rows.rate87, _rows.rate83, _rows.rate78]

theorem ban134_106_89 (_rows : Prices q) : hit134 q → hit106 q → hit89 q → False := by
  intro h134 h106 h89
  rw [hit134, cost_Yd, cost_P] at h134
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h134, h106, h89, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate17]

theorem ban135_120_106_89 (_rows : Prices q) : hit135 q → hit120 q → hit106 q → hit89 q → False := by
  intro h135 h120 h106 h89
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h135, h120, h106, h89, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban135_125_106_89 (_rows : Prices q) : hit135 q → hit125 q → hit106 q → hit89 q → False := by
  intro h135 h125 h106 h89
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h135, h125, h106, h89, _rows.rate87, _rows.rate15, _rows.rate11]

theorem ban136_106_89 (_rows : Prices q) : hit136 q → hit106 q → hit89 q → False := by
  intro h136 h106 h89
  rw [hit136, cost_Yd, cost_QZ] at h136
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h136, h106, h89, _rows.rate86, _rows.rate16]

theorem ban137_106_89 (_rows : Prices q) : hit137 q → hit106 q → hit89 q → False := by
  intro h137 h106 h89
  rw [hit137, cost_Yd, cost_Qq] at h137
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h137, h106, h89, _rows.rate86, _rows.rate17]

theorem ban138_89 (_rows : Prices q) : hit138 q → hit89 q → False := by
  intro h138 h89
  rw [hit138, cost_Yd, cost_U] at h138
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h138, h89, _rows.rate82, _rows.rate14]

theorem ban139_106_89 (_rows : Prices q) : hit139 q → hit106 q → hit89 q → False := by
  intro h139 h106 h89
  rw [hit139, cost_Yd, cost_X] at h139
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h139, h106, h89, _rows.rate90, _rows.rate86, _rows.rate17]

theorem ban141_106_89 (_rows : Prices q) : hit141 q → hit106 q → hit89 q → False := by
  intro h141 h106 h89
  rw [hit141, cost_Yd, cost_qZ] at h141
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h141, h106, h89, _rows.rate86, _rows.rate15]

theorem ban142_106_90 (_rows : Prices q) : hit142 q → hit106 q → hit90 q → False := by
  intro h142 h106 h90
  rw [hit142, cost_Ye, cost_P] at h142
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h142, h106, h90, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate17]

theorem ban143_120_106_90 (_rows : Prices q) : hit143 q → hit120 q → hit106 q → hit90 q → False := by
  intro h143 h120 h106 h90
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h143, h120, h106, h90, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban144_106_90 (_rows : Prices q) : hit144 q → hit106 q → hit90 q → False := by
  intro h144 h106 h90
  rw [hit144, cost_Ye, cost_QZ] at h144
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h144, h106, h90, _rows.rate86, _rows.rate16]

theorem ban145_106_90 (_rows : Prices q) : hit145 q → hit106 q → hit90 q → False := by
  intro h145 h106 h90
  rw [hit145, cost_Ye, cost_Qq] at h145
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h145, h106, h90, _rows.rate86, _rows.rate17]

theorem ban149_106_90 (_rows : Prices q) : hit149 q → hit106 q → hit90 q → False := by
  intro h149 h106 h90
  rw [hit149, cost_Ye, cost_qZ] at h149
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h149, h106, h90, _rows.rate86, _rows.rate15]

theorem ban146_90 (_rows : Prices q) : hit146 q → hit90 q → False := by
  intro h146 h90
  rw [hit146, cost_Ye, cost_U] at h146
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h146, h90, _rows.rate82, _rows.rate14]

theorem ban147_106_90 (_rows : Prices q) : hit147 q → hit106 q → hit90 q → False := by
  intro h147 h106 h90
  rw [hit147, cost_Ye, cost_X] at h147
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h147, h106, h90, _rows.rate90, _rows.rate86, _rows.rate17]

theorem ban143_125_106_90 (_rows : Prices q) : hit143 q → hit125 q → hit106 q → hit90 q → False := by
  intro h143 h125 h106 h90
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h143, h125, h106, h90, _rows.rate87, _rows.rate15, _rows.rate11]

theorem ban143_119_106_90 (_rows : Prices q) : hit143 q → hit119 q → hit106 q → hit90 q → False := by
  intro h143 h119 h106 h90
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h143, h119, h106, h90, _rows.rate87, _rows.rate16, _rows.rate11]

theorem ban135_119_106_89 (_rows : Prices q) : hit135 q → hit119 q → hit106 q → hit89 q → False := by
  intro h135 h119 h106 h89
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h135, h119, h106, h89, _rows.rate87, _rows.rate16, _rows.rate11]

theorem ban164_135_121_89 (_rows : Prices q) : hit164 q → hit135 q → hit121 q → hit89 q → False := by
  intro h164 h135 h121 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h121, h89, _rows.rate87, _rows.rate20, _rows.rate11]

theorem ban164_135_122_89 (_rows : Prices q) : hit164 q → hit135 q → hit122 q → hit89 q → False := by
  intro h164 h135 h122 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h122, h89, _rows.rate87, _rows.rate19, _rows.rate11]

theorem ban164_143_121_90 (_rows : Prices q) : hit164 q → hit143 q → hit121 q → hit90 q → False := by
  intro h164 h143 h121 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h121, h90, _rows.rate87, _rows.rate20, _rows.rate11]

theorem ban122_90 (_rows : Prices q) : hit122 q → hit90 q → False := by
  intro h122 h90
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h122, h90, _rows.rate84, _rows.rate14, _rows.rate11]

theorem ban165_121_106_89 (_rows : Prices q) : hit165 q → hit121 q → hit106 q → hit89 q → False := by
  intro h165 h121 h106 h89
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h165, h121, h106, h89, _rows.rate155, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban165_121_106_90 (_rows : Prices q) : hit165 q → hit121 q → hit106 q → hit90 q → False := by
  intro h165 h121 h106 h90
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h165, h121, h106, h90, _rows.rate155, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban165_122_106_89 (_rows : Prices q) : hit165 q → hit122 q → hit106 q → hit89 q → False := by
  intro h165 h122 h106 h89
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h165, h122, h106, h89, _rows.rate155, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban165_123_106_90 (_rows : Prices q) : hit165 q → hit123 q → hit106 q → hit90 q → False := by
  intro h165 h123 h106 h90
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h165, h123, h106, h90, _rows.rate155, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban135_118_106_89 (_rows : Prices q) : hit135 q → hit118 q → hit106 q → hit89 q → False := by
  intro h135 h118 h106 h89
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h135, h118, h106, h89, _rows.rate90, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban158_121_106_89 (_rows : Prices q) : hit158 q → hit121 q → hit106 q → hit89 q → False := by
  intro h158 h121 h106 h89
  rw [hit158, cost_def, cost_P] at h158
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h158, h121, h106, h89, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban158_122_106_89 (_rows : Prices q) : hit158 q → hit122 q → hit106 q → hit89 q → False := by
  intro h158 h122 h106 h89
  rw [hit158, cost_def, cost_P] at h158
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h158, h122, h106, h89, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban159_121_106_89 (_rows : Prices q) : hit159 q → hit121 q → hit106 q → hit89 q → False := by
  intro h159 h121 h106 h89
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h159, h121, h106, h89, _rows.rate93, _rows.rate91, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban159_122_106_89 (_rows : Prices q) : hit159 q → hit122 q → hit106 q → hit89 q → False := by
  intro h159 h122 h106 h89
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h159, h122, h106, h89, _rows.rate154, _rows.rate91, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban160_135_121_106_89 (_rows : Prices q) : hit160 q → hit135 q → hit121 q → hit106 q → hit89 q → False := by
  intro h160 h135 h121 h106 h89
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h160, h135, h121, h106, h89, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate11]

theorem ban160_135_122_106_89 (_rows : Prices q) : hit160 q → hit135 q → hit122 q → hit106 q → hit89 q → False := by
  intro h160 h135 h122 h106 h89
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h160, h135, h122, h106, h89, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban160_143_121_106_90 (_rows : Prices q) : hit160 q → hit143 q → hit121 q → hit106 q → hit90 q → False := by
  intro h160 h143 h121 h106 h90
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h160, h143, h121, h106, h90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate11]

theorem ban160_143_123_106_90 (_rows : Prices q) : hit160 q → hit143 q → hit123 q → hit106 q → hit90 q → False := by
  intro h160 h143 h123 h106 h90
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h160, h143, h123, h106, h90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban158_121_106_90 (_rows : Prices q) : hit158 q → hit121 q → hit106 q → hit90 q → False := by
  intro h158 h121 h106 h90
  rw [hit158, cost_def, cost_P] at h158
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h158, h121, h106, h90, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban159_121_106_90 (_rows : Prices q) : hit159 q → hit121 q → hit106 q → hit90 q → False := by
  intro h159 h121 h106 h90
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h159, h121, h106, h90, _rows.rate93, _rows.rate91, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban158_123_106_90 (_rows : Prices q) : hit158 q → hit123 q → hit106 q → hit90 q → False := by
  intro h158 h123 h106 h90
  rw [hit158, cost_def, cost_P] at h158
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h158, h123, h106, h90, _rows.rate90, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban159_123_106_90 (_rows : Prices q) : hit159 q → hit123 q → hit106 q → hit90 q → False := by
  intro h159 h123 h106 h90
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h159, h123, h106, h90, _rows.rate93, _rows.rate91, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban143_118_106_90 (_rows : Prices q) : hit143 q → hit118 q → hit106 q → hit90 q → False := by
  intro h143 h118 h106 h90
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h143, h118, h106, h90, _rows.rate90, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban137_104_89 (_rows : Prices q) : hit137 q → hit104 q → hit89 q → False := by
  intro h137 h104 h89
  rw [hit137, cost_Yd, cost_Qq] at h137
  rw [hit104, cost_QqZ, cost_Ug] at h104
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h137, h104, h89, _rows.rate87, _rows.rate82, _rows.rate17]

theorem ban164_139_122 (_rows : Prices q) : hit164 q → hit139 q → hit122 q → False := by
  intro h164 h139 h122
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit139, cost_Yd, cost_X] at h139
  rw [hit122, cost_UXY, cost_df] at h122
  linarith only [h164, h139, h122, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban141_104_89 (_rows : Prices q) : hit141 q → hit104 q → hit89 q → False := by
  intro h141 h104 h89
  rw [hit141, cost_Yd, cost_qZ] at h141
  rw [hit104, cost_QqZ, cost_Ug] at h104
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h141, h104, h89, _rows.rate87, _rows.rate82, _rows.rate15]

theorem ban164_139_121 (_rows : Prices q) : hit164 q → hit139 q → hit121 q → False := by
  intro h164 h139 h121
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit139, cost_Yd, cost_X] at h139
  rw [hit121, cost_UXY, cost_de] at h121
  linarith only [h164, h139, h121, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban164_134_121_89 (_rows : Prices q) : hit164 q → hit134 q → hit121 q → hit89 q → False := by
  intro h164 h134 h121 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit134, cost_Yd, cost_P] at h134
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h134, h121, h89, _rows.rate87, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban164_136_121_89 (_rows : Prices q) : hit164 q → hit136 q → hit121 q → hit89 q → False := by
  intro h164 h136 h121 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit136, cost_Yd, cost_QZ] at h136
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h136, h121, h89, _rows.rate93, _rows.rate91, _rows.rate88, _rows.rate87, _rows.rate83, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban164_137_107_89 (_rows : Prices q) : hit164 q → hit137 q → hit107 q → hit89 q → False := by
  intro h164 h137 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit137, cost_Yd, cost_Qq] at h137
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h137, h107, h89, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban137_103_89 (_rows : Prices q) : hit137 q → hit103 q → hit89 q → False := by
  intro h137 h103 h89
  rw [hit137, cost_Yd, cost_Qq] at h137
  rw [hit103, cost_QqZ, cost_UY] at h103
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h137, h103, h89, _rows.rate82, _rows.rate17]

theorem ban164_141_107_89 (_rows : Prices q) : hit164 q → hit141 q → hit107 q → hit89 q → False := by
  intro h164 h141 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit141, cost_Yd, cost_qZ] at h141
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h141, h107, h89, _rows.rate86, _rows.rate20, _rows.rate15]

theorem ban141_103_89 (_rows : Prices q) : hit141 q → hit103 q → hit89 q → False := by
  intro h141 h103 h89
  rw [hit141, cost_Yd, cost_qZ] at h141
  rw [hit103, cost_QqZ, cost_UY] at h103
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h141, h103, h89, _rows.rate82, _rows.rate15]

theorem ban164_134_122_89 (_rows : Prices q) : hit164 q → hit134 q → hit122 q → hit89 q → False := by
  intro h164 h134 h122 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit134, cost_Yd, cost_P] at h134
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h134, h122, h89, _rows.rate87, _rows.rate19, _rows.rate14, _rows.rate11]

theorem ban164_136_122_89 (_rows : Prices q) : hit164 q → hit136 q → hit122 q → hit89 q → False := by
  intro h164 h136 h122 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit136, cost_Yd, cost_QZ] at h136
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h136, h122, h89, _rows.rate87, _rows.rate83, _rows.rate19, _rows.rate16, _rows.rate11]

theorem ban164_136_107_89 (_rows : Prices q) : hit164 q → hit136 q → hit107 q → hit89 q → False := by
  intro h164 h136 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit136, cost_Yd, cost_QZ] at h136
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h136, h107, h89, _rows.rate86, _rows.rate20, _rows.rate16]

theorem ban164_135_120_107_89 (_rows : Prices q) : hit164 q → hit135 q → hit120 q → hit107 q → hit89 q → False := by
  intro h164 h135 h120 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h120, h107, h89, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate11]

theorem ban164_135_125_107_89 (_rows : Prices q) : hit164 q → hit135 q → hit125 q → hit107 q → hit89 q → False := by
  intro h164 h135 h125 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h125, h107, h89, _rows.rate87, _rows.rate20, _rows.rate15, _rows.rate11]

theorem ban164_134_107_89 (_rows : Prices q) : hit164 q → hit134 q → hit107 q → hit89 q → False := by
  intro h164 h134 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit134, cost_Yd, cost_P] at h134
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h134, h107, h89, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban164_139_107_89 (_rows : Prices q) : hit164 q → hit139 q → hit107 q → hit89 q → False := by
  intro h164 h139 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit139, cost_Yd, cost_X] at h139
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h139, h107, h89, _rows.rate90, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban164_134_108_89 (_rows : Prices q) : hit164 q → hit134 q → hit108 q → hit89 q → False := by
  intro h164 h134 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit134, cost_Yd, cost_P] at h134
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h134, h108, h89, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban164_136_108_89 (_rows : Prices q) : hit164 q → hit136 q → hit108 q → hit89 q → False := by
  intro h164 h136 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit136, cost_Yd, cost_QZ] at h136
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h136, h108, h89, _rows.rate86, _rows.rate19, _rows.rate16]

theorem ban164_139_108_89 (_rows : Prices q) : hit164 q → hit139 q → hit108 q → hit89 q → False := by
  intro h164 h139 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit139, cost_Yd, cost_X] at h139
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h139, h108, h89, _rows.rate90, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban164_135_120_108_89 (_rows : Prices q) : hit164 q → hit135 q → hit120 q → hit108 q → hit89 q → False := by
  intro h164 h135 h120 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h120, h108, h89, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban164_135_125_108_89 (_rows : Prices q) : hit164 q → hit135 q → hit125 q → hit108 q → hit89 q → False := by
  intro h164 h135 h125 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h125, h108, h89, _rows.rate87, _rows.rate19, _rows.rate15, _rows.rate11]

theorem ban164_137_108_89 (_rows : Prices q) : hit164 q → hit137 q → hit108 q → hit89 q → False := by
  intro h164 h137 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit137, cost_Yd, cost_Qq] at h137
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h137, h108, h89, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban164_141_108_89 (_rows : Prices q) : hit164 q → hit141 q → hit108 q → hit89 q → False := by
  intro h164 h141 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit141, cost_Yd, cost_qZ] at h141
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h141, h108, h89, _rows.rate86, _rows.rate19, _rows.rate15]

theorem ban164_142_121_90 (_rows : Prices q) : hit164 q → hit142 q → hit121 q → hit90 q → False := by
  intro h164 h142 h121 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit142, cost_Ye, cost_P] at h142
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h142, h121, h90, _rows.rate88, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban164_144_121_90 (_rows : Prices q) : hit164 q → hit144 q → hit121 q → hit90 q → False := by
  intro h164 h144 h121 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit144, cost_Ye, cost_QZ] at h144
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h144, h121, h90, _rows.rate87, _rows.rate83, _rows.rate20, _rows.rate16, _rows.rate11]

theorem ban164_145_121_90 (_rows : Prices q) : hit164 q → hit145 q → hit121 q → hit90 q → False := by
  intro h164 h145 h121 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit145, cost_Ye, cost_Qq] at h145
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h145, h121, h90, _rows.rate87, _rows.rate83, _rows.rate20, _rows.rate17, _rows.rate11]

theorem ban164_149_121_90 (_rows : Prices q) : hit164 q → hit149 q → hit121 q → hit90 q → False := by
  intro h164 h149 h121 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit149, cost_Ye, cost_qZ] at h149
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h149, h121, h90, _rows.rate87, _rows.rate83, _rows.rate20, _rows.rate15, _rows.rate11]

theorem ban164_147_121 (_rows : Prices q) : hit164 q → hit147 q → hit121 q → False := by
  intro h164 h147 h121
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit147, cost_Ye, cost_X] at h147
  rw [hit121, cost_UXY, cost_de] at h121
  linarith only [h164, h147, h121, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban164_147_107_90 (_rows : Prices q) : hit164 q → hit147 q → hit107 q → hit90 q → False := by
  intro h164 h147 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit147, cost_Ye, cost_X] at h147
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h147, h107, h90, _rows.rate90, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban164_142_123_90 (_rows : Prices q) : hit164 q → hit142 q → hit123 q → hit90 q → False := by
  intro h164 h142 h123 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit142, cost_Ye, cost_P] at h142
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h142, h123, h90, _rows.rate88, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban164_142_109_90 (_rows : Prices q) : hit164 q → hit142 q → hit109 q → hit90 q → False := by
  intro h164 h142 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit142, cost_Ye, cost_P] at h142
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h142, h109, h90, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban164_144_123_90 (_rows : Prices q) : hit164 q → hit144 q → hit123 q → hit90 q → False := by
  intro h164 h144 h123 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit144, cost_Ye, cost_QZ] at h144
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h144, h123, h90, _rows.rate87, _rows.rate83, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban164_144_109_90 (_rows : Prices q) : hit164 q → hit144 q → hit109 q → hit90 q → False := by
  intro h164 h144 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit144, cost_Ye, cost_QZ] at h144
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h144, h109, h90, _rows.rate86, _rows.rate18, _rows.rate16]

theorem ban164_145_123_90 (_rows : Prices q) : hit164 q → hit145 q → hit123 q → hit90 q → False := by
  intro h164 h145 h123 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit145, cost_Ye, cost_Qq] at h145
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h145, h123, h90, _rows.rate87, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban164_149_109_90 (_rows : Prices q) : hit164 q → hit149 q → hit109 q → hit90 q → False := by
  intro h164 h149 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit149, cost_Ye, cost_qZ] at h149
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h149, h109, h90, _rows.rate86, _rows.rate18, _rows.rate15]

theorem ban164_149_123_90 (_rows : Prices q) : hit164 q → hit149 q → hit123 q → hit90 q → False := by
  intro h164 h149 h123 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit149, cost_Ye, cost_qZ] at h149
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h149, h123, h90, _rows.rate155, _rows.rate92, _rows.rate87, _rows.rate83, _rows.rate18, _rows.rate12, _rows.rate11]

theorem ban164_147_123 (_rows : Prices q) : hit164 q → hit147 q → hit123 q → False := by
  intro h164 h147 h123
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit147, cost_Ye, cost_X] at h147
  rw [hit123, cost_UXY, cost_ef] at h123
  linarith only [h164, h147, h123, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban164_147_109_90 (_rows : Prices q) : hit164 q → hit147 q → hit109 q → hit90 q → False := by
  intro h164 h147 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit147, cost_Ye, cost_X] at h147
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h147, h109, h90, _rows.rate90, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban164_142_107_90 (_rows : Prices q) : hit164 q → hit142 q → hit107 q → hit90 q → False := by
  intro h164 h142 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit142, cost_Ye, cost_P] at h142
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h142, h107, h90, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban164_144_107_90 (_rows : Prices q) : hit164 q → hit144 q → hit107 q → hit90 q → False := by
  intro h164 h144 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit144, cost_Ye, cost_QZ] at h144
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h144, h107, h90, _rows.rate86, _rows.rate20, _rows.rate16]

theorem ban164_145_107_90 (_rows : Prices q) : hit164 q → hit145 q → hit107 q → hit90 q → False := by
  intro h164 h145 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit145, cost_Ye, cost_Qq] at h145
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h145, h107, h90, _rows.rate86, _rows.rate20, _rows.rate17]

theorem ban164_145_109_90 (_rows : Prices q) : hit164 q → hit145 q → hit109 q → hit90 q → False := by
  intro h164 h145 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit145, cost_Ye, cost_Qq] at h145
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h145, h109, h90, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban164_149_107_90 (_rows : Prices q) : hit164 q → hit149 q → hit107 q → hit90 q → False := by
  intro h164 h149 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit149, cost_Ye, cost_qZ] at h149
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h149, h107, h90, _rows.rate86, _rows.rate20, _rows.rate15]

theorem ban164_143_120_107_90 (_rows : Prices q) : hit164 q → hit143 q → hit120 q → hit107 q → hit90 q → False := by
  intro h164 h143 h120 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h120, h107, h90, _rows.rate87, _rows.rate20, _rows.rate17, _rows.rate11]

theorem ban164_143_120_109_90 (_rows : Prices q) : hit164 q → hit143 q → hit120 q → hit109 q → hit90 q → False := by
  intro h164 h143 h120 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h120, h109, h90, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban164_143_125_107_90 (_rows : Prices q) : hit164 q → hit143 q → hit125 q → hit107 q → hit90 q → False := by
  intro h164 h143 h125 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h125, h107, h90, _rows.rate87, _rows.rate20, _rows.rate15, _rows.rate11]

theorem ban164_143_125_109_90 (_rows : Prices q) : hit164 q → hit143 q → hit125 q → hit109 q → hit90 q → False := by
  intro h164 h143 h125 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h125, h109, h90, _rows.rate94, _rows.rate92, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

theorem ban164_135_119_108_89 (_rows : Prices q) : hit164 q → hit135 q → hit119 q → hit108 q → hit89 q → False := by
  intro h164 h135 h119 h108 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h119, h108, h89, _rows.rate93, _rows.rate91, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban164_135_119_107_89 (_rows : Prices q) : hit164 q → hit135 q → hit119 q → hit107 q → hit89 q → False := by
  intro h164 h135 h119 h107 h89
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit135, cost_Yd, cost_PY] at h135
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit89, cost_PY, cost_Xd] at h89
  linarith only [h164, h135, h119, h107, h89, _rows.rate154, _rows.rate91, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban164_143_119_107_90 (_rows : Prices q) : hit164 q → hit143 q → hit119 q → hit107 q → hit90 q → False := by
  intro h164 h143 h119 h107 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h119, h107, h90, _rows.rate87, _rows.rate20, _rows.rate16, _rows.rate11]

theorem ban107_91 (_rows : Prices q) : hit107 q → hit91 q → False := by
  intro h107 h91
  rw [hit107, cost_QqZ, cost_de] at h107
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h107, h91, _rows.rate90, _rows.rate86, _rows.rate84, _rows.rate17]

theorem ban164_151_119_109_91 (_rows : Prices q) : hit164 q → hit151 q → hit119 q → hit109 q → hit91 q → False := by
  intro h164 h151 h119 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h119, h109, h91, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban151_99 (_rows : Prices q) : hit151 q → hit99 q → False := by
  intro h151 h99
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h151, h99, _rows.rate87]

theorem ban164_152_109_91 (_rows : Prices q) : hit164 q → hit152 q → hit109 q → hit91 q → False := by
  intro h164 h152 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit152, cost_Yf, cost_QZ] at h152
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h152, h109, h91, _rows.rate86, _rows.rate18, _rows.rate16]

theorem ban152_99 (_rows : Prices q) : hit152 q → hit99 q → False := by
  intro h152 h99
  rw [hit152, cost_Yf, cost_QZ] at h152
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h152, h99, _rows.rate87, _rows.rate83, _rows.rate16]

theorem ban154_99 (_rows : Prices q) : hit154 q → hit99 q → False := by
  intro h154 h99
  rw [hit154, cost_Yf, cost_U] at h154
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h154, h99, _rows.rate87, _rows.rate71]

theorem ban155_99 (_rows : Prices q) : hit155 q → hit99 q → False := by
  intro h155 h99
  rw [hit155, cost_Yf, cost_X] at h155
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h155, h99, _rows.rate87, _rows.rate72]

theorem ban157_99 (_rows : Prices q) : hit157 q → hit99 q → False := by
  intro h157 h99
  rw [hit157, cost_Yf, cost_qZ] at h157
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h157, h99, _rows.rate87, _rows.rate83, _rows.rate15]

theorem ban153_99 (_rows : Prices q) : hit153 q → hit99 q → False := by
  intro h153 h99
  rw [hit153, cost_Yf, cost_Qq] at h153
  rw [hit99, cost_PY, cost_fg] at h99
  linarith only [h153, h99, _rows.rate87, _rows.rate83, _rows.rate17]

theorem ban164_153_108_91 (_rows : Prices q) : hit164 q → hit153 q → hit108 q → hit91 q → False := by
  intro h164 h153 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit153, cost_Yf, cost_Qq] at h153
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h153, h108, h91, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban164_150_108_91 (_rows : Prices q) : hit164 q → hit150 q → hit108 q → hit91 q → False := by
  intro h164 h150 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit150, cost_Yf, cost_P] at h150
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h150, h108, h91, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban150_106_91 (_rows : Prices q) : hit150 q → hit106 q → hit91 q → False := by
  intro h150 h106 h91
  rw [hit150, cost_Yf, cost_P] at h150
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h150, h106, h91, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate17]

theorem ban164_152_108_91 (_rows : Prices q) : hit164 q → hit152 q → hit108 q → hit91 q → False := by
  intro h164 h152 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit152, cost_Yf, cost_QZ] at h152
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h152, h108, h91, _rows.rate86, _rows.rate19, _rows.rate16]

theorem ban152_106_91 (_rows : Prices q) : hit152 q → hit106 q → hit91 q → False := by
  intro h152 h106 h91
  rw [hit152, cost_Yf, cost_QZ] at h152
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h152, h106, h91, _rows.rate86, _rows.rate16]

theorem ban153_106_91 (_rows : Prices q) : hit153 q → hit106 q → hit91 q → False := by
  intro h153 h106 h91
  rw [hit153, cost_Yf, cost_Qq] at h153
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h153, h106, h91, _rows.rate86, _rows.rate17]

theorem ban154_91 (_rows : Prices q) : hit154 q → hit91 q → False := by
  intro h154 h91
  rw [hit154, cost_Yf, cost_U] at h154
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h154, h91, _rows.rate82, _rows.rate14]

theorem ban164_155_108_91 (_rows : Prices q) : hit164 q → hit155 q → hit108 q → hit91 q → False := by
  intro h164 h155 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit155, cost_Yf, cost_X] at h155
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h155, h108, h91, _rows.rate90, _rows.rate86, _rows.rate19, _rows.rate17]

theorem ban155_106_91 (_rows : Prices q) : hit155 q → hit106 q → hit91 q → False := by
  intro h155 h106 h91
  rw [hit155, cost_Yf, cost_X] at h155
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h155, h106, h91, _rows.rate90, _rows.rate86, _rows.rate17]

theorem ban164_151_119_108_91 (_rows : Prices q) : hit164 q → hit151 q → hit119 q → hit108 q → hit91 q → False := by
  intro h164 h151 h119 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h119, h108, h91, _rows.rate93, _rows.rate91, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban151_119_106_91 (_rows : Prices q) : hit151 q → hit119 q → hit106 q → hit91 q → False := by
  intro h151 h119 h106 h91
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h151, h119, h106, h91, _rows.rate87, _rows.rate16, _rows.rate11]

theorem ban164_150_109_91 (_rows : Prices q) : hit164 q → hit150 q → hit109 q → hit91 q → False := by
  intro h164 h150 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit150, cost_Yf, cost_P] at h150
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h150, h109, h91, _rows.rate90, _rows.rate87, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban164_153_109_91 (_rows : Prices q) : hit164 q → hit153 q → hit109 q → hit91 q → False := by
  intro h164 h153 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit153, cost_Yf, cost_Qq] at h153
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h153, h109, h91, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban164_143_119_109_90 (_rows : Prices q) : hit164 q → hit143 q → hit119 q → hit109 q → hit90 q → False := by
  intro h164 h143 h119 h109 h90
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit143, cost_Ye, cost_PY] at h143
  rw [hit119, cost_UXY, cost_QZ] at h119
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit90, cost_PY, cost_Xe] at h90
  linarith only [h164, h143, h119, h109, h90, _rows.rate87, _rows.rate18, _rows.rate16, _rows.rate11]

theorem ban150_103_91 (_rows : Prices q) : hit150 q → hit103 q → hit91 q → False := by
  intro h150 h103 h91
  rw [hit150, cost_Yf, cost_P] at h150
  rw [hit103, cost_QqZ, cost_UY] at h103
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h150, h103, h91, _rows.rate90, _rows.rate87, _rows.rate82, _rows.rate17]

theorem ban152_103_91 (_rows : Prices q) : hit152 q → hit103 q → hit91 q → False := by
  intro h152 h103 h91
  rw [hit152, cost_Yf, cost_QZ] at h152
  rw [hit103, cost_QqZ, cost_UY] at h103
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h152, h103, h91, _rows.rate82, _rows.rate16]

theorem ban150_104_91 (_rows : Prices q) : hit150 q → hit104 q → hit91 q → False := by
  intro h150 h104 h91
  rw [hit150, cost_Yf, cost_P] at h150
  rw [hit104, cost_QqZ, cost_Ug] at h104
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h150, h104, h91, _rows.rate90, _rows.rate87, _rows.rate82, _rows.rate17]

theorem ban152_104_91 (_rows : Prices q) : hit152 q → hit104 q → hit91 q → False := by
  intro h152 h104 h91
  rw [hit152, cost_Yf, cost_QZ] at h152
  rw [hit104, cost_QqZ, cost_Ug] at h104
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h152, h104, h91, _rows.rate87, _rows.rate82, _rows.rate16]

theorem ban164_153_122_91 (_rows : Prices q) : hit164 q → hit153 q → hit122 q → hit91 q → False := by
  intro h164 h153 h122 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit153, cost_Yf, cost_Qq] at h153
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h153, h122, h91, _rows.rate87, _rows.rate83, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban164_155_122 (_rows : Prices q) : hit164 q → hit155 q → hit122 q → False := by
  intro h164 h155 h122
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit155, cost_Yf, cost_X] at h155
  rw [hit122, cost_UXY, cost_df] at h122
  linarith only [h164, h155, h122, _rows.rate87, _rows.rate20, _rows.rate19, _rows.rate11]

theorem ban121_91 (_rows : Prices q) : hit121 q → hit91 q → False := by
  intro h121 h91
  rw [hit121, cost_UXY, cost_de] at h121
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h121, h91, _rows.rate84, _rows.rate14, _rows.rate11]

theorem ban164_155_109_91 (_rows : Prices q) : hit164 q → hit155 q → hit109 q → hit91 q → False := by
  intro h164 h155 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit155, cost_Yf, cost_X] at h155
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h155, h109, h91, _rows.rate90, _rows.rate86, _rows.rate18, _rows.rate17]

theorem ban164_151_125_109_91 (_rows : Prices q) : hit164 q → hit151 q → hit125 q → hit109 q → hit91 q → False := by
  intro h164 h151 h125 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h125, h109, h91, _rows.rate87, _rows.rate18, _rows.rate15, _rows.rate11]

theorem ban164_157_109_91 (_rows : Prices q) : hit164 q → hit157 q → hit109 q → hit91 q → False := by
  intro h164 h157 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit157, cost_Yf, cost_qZ] at h157
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h157, h109, h91, _rows.rate86, _rows.rate18, _rows.rate15]

theorem ban164_157_108_91 (_rows : Prices q) : hit164 q → hit157 q → hit108 q → hit91 q → False := by
  intro h164 h157 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit157, cost_Yf, cost_qZ] at h157
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h157, h108, h91, _rows.rate86, _rows.rate19, _rows.rate15]

theorem ban164_151_122_91 (_rows : Prices q) : hit164 q → hit151 q → hit122 q → hit91 q → False := by
  intro h164 h151 h122 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h122, h91, _rows.rate87, _rows.rate19, _rows.rate11]

theorem ban164_151_120_109_91 (_rows : Prices q) : hit164 q → hit151 q → hit120 q → hit109 q → hit91 q → False := by
  intro h164 h151 h120 h109 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit109, cost_QqZ, cost_ef] at h109
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h120, h109, h91, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban164_118_91 (_rows : Prices q) : hit164 q → hit118 q → hit91 q → False := by
  intro h164 h118 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h118, h91, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban151_125_106_91 (_rows : Prices q) : hit151 q → hit125 q → hit106 q → hit91 q → False := by
  intro h151 h125 h106 h91
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h151, h125, h106, h91, _rows.rate87, _rows.rate15, _rows.rate11]

theorem ban164_151_125_108_91 (_rows : Prices q) : hit164 q → hit151 q → hit125 q → hit108 q → hit91 q → False := by
  intro h164 h151 h125 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit125, cost_UXY, cost_qZ] at h125
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h125, h108, h91, _rows.rate87, _rows.rate19, _rows.rate15, _rows.rate11]

theorem ban151_120_106_91 (_rows : Prices q) : hit151 q → hit120 q → hit106 q → hit91 q → False := by
  intro h151 h120 h106 h91
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h151, h120, h106, h91, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban164_151_120_108_91 (_rows : Prices q) : hit164 q → hit151 q → hit120 q → hit108 q → hit91 q → False := by
  intro h164 h151 h120 h108 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit120, cost_UXY, cost_Qq] at h120
  rw [hit108, cost_QqZ, cost_df] at h108
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h151, h120, h108, h91, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban158_123_106_91 (_rows : Prices q) : hit158 q → hit123 q → hit106 q → hit91 q → False := by
  intro h158 h123 h106 h91
  rw [hit158, cost_def, cost_P] at h158
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h158, h123, h106, h91, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban159_123_106_91 (_rows : Prices q) : hit159 q → hit123 q → hit106 q → hit91 q → False := by
  intro h159 h123 h106 h91
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h159, h123, h106, h91, _rows.rate93, _rows.rate91, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban165_123_106_91 (_rows : Prices q) : hit165 q → hit123 q → hit106 q → hit91 q → False := by
  intro h165 h123 h106 h91
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h165, h123, h106, h91, _rows.rate94, _rows.rate92, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban158_122_106_91 (_rows : Prices q) : hit158 q → hit122 q → hit106 q → hit91 q → False := by
  intro h158 h122 h106 h91
  rw [hit158, cost_def, cost_P] at h158
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h158, h122, h106, h91, _rows.rate90, _rows.rate87, _rows.rate19, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban159_122_106_91 (_rows : Prices q) : hit159 q → hit122 q → hit106 q → hit91 q → False := by
  intro h159 h122 h106 h91
  rw [hit159, cost_def, cost_QZ] at h159
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h159, h122, h106, h91, _rows.rate93, _rows.rate91, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban165_122_106_91 (_rows : Prices q) : hit165 q → hit122 q → hit106 q → hit91 q → False := by
  intro h165 h122 h106 h91
  rw [hit165, cost_def, cost_qZ] at h165
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h165, h122, h106, h91, _rows.rate94, _rows.rate92, _rows.rate19, _rows.rate18, _rows.rate11]

theorem ban160_151_122_106_91 (_rows : Prices q) : hit160 q → hit151 q → hit122 q → hit106 q → hit91 q → False := by
  intro h160 h151 h122 h106 h91
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit122, cost_UXY, cost_df] at h122
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h160, h151, h122, h106, h91, _rows.rate87, _rows.rate19, _rows.rate17, _rows.rate11]

theorem ban160_151_123_106_91 (_rows : Prices q) : hit160 q → hit151 q → hit123 q → hit106 q → hit91 q → False := by
  intro h160 h151 h123 h106 h91
  rw [hit160, cost_def, cost_Qq] at h160
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h160, h151, h123, h106, h91, _rows.rate87, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban151_118_106_91 (_rows : Prices q) : hit151 q → hit118 q → hit106 q → hit91 q → False := by
  intro h151 h118 h106 h91
  rw [hit151, cost_Yf, cost_PY] at h151
  rw [hit118, cost_UXY, cost_P] at h118
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h151, h118, h106, h91, _rows.rate90, _rows.rate87, _rows.rate17, _rows.rate11]

theorem ban157_106_91 (_rows : Prices q) : hit157 q → hit106 q → hit91 q → False := by
  intro h157 h106 h91
  rw [hit157, cost_Yf, cost_qZ] at h157
  rw [hit106, cost_QqZ, cost_Yg] at h106
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h157, h106, h91, _rows.rate86, _rows.rate15]

theorem ban157_104_91 (_rows : Prices q) : hit157 q → hit104 q → hit91 q → False := by
  intro h157 h104 h91
  rw [hit157, cost_Yf, cost_qZ] at h157
  rw [hit104, cost_QqZ, cost_Ug] at h104
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h157, h104, h91, _rows.rate87, _rows.rate82, _rows.rate15]

theorem ban164_153_123_91 (_rows : Prices q) : hit164 q → hit153 q → hit123 q → hit91 q → False := by
  intro h164 h153 h123 h91
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit153, cost_Yf, cost_Qq] at h153
  rw [hit123, cost_UXY, cost_ef] at h123
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h164, h153, h123, h91, _rows.rate87, _rows.rate83, _rows.rate18, _rows.rate17, _rows.rate11]

theorem ban157_103_91 (_rows : Prices q) : hit157 q → hit103 q → hit91 q → False := by
  intro h157 h103 h91
  rw [hit157, cost_Yf, cost_qZ] at h157
  rw [hit103, cost_QqZ, cost_UY] at h103
  rw [hit91, cost_PY, cost_Xf] at h91
  linarith only [h157, h103, h91, _rows.rate82, _rows.rate15]

theorem ban164_155_123 (_rows : Prices q) : hit164 q → hit155 q → hit123 q → False := by
  intro h164 h155 h123
  rw [hit164, cost_def, cost_Yg] at h164
  rw [hit155, cost_Yf, cost_X] at h155
  rw [hit123, cost_UXY, cost_ef] at h123
  linarith only [h164, h155, h123, _rows.rate87, _rows.rate20, _rows.rate18, _rows.rate11]

end Submission.Eleven.Split.PX2233112N
