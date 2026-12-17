import Submission.Eleven.Split.ReceiptMAAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptMA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_PQ, cost_U] at h92
  linarith only [h92, _rows.rate151, _rows.rate87, _rows.rate13]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_PQ, cost_X] at h93
  linarith only [h93, _rows.rate152, _rows.rate87, _rows.rate13]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_PYg, cost_Zz] at h104
  linarith only [h104, _rows.rate135, _rows.rate80, _rows.rate21, _rows.rate13]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_PpY, cost_Q] at h107
  linarith only [h107, _rows.rate73]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_PpY, cost_U] at h108
  linarith only [h108, _rows.rate68]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_PpY, cost_X] at h109
  linarith only [h109, _rows.rate69]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_PpY, cost_Z] at h110
  linarith only [h110, _rows.rate74]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_PpY, cost_d] at h111
  linarith only [h111, _rows.rate76]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_PpY, cost_e] at h112
  linarith only [h112, _rows.rate77]

theorem ban113 (_rows : Prices q) : hit113 q → False := by
  intro h113
  rw [hit113, cost_PpY, cost_g] at h113
  linarith only [h113, _rows.rate78]

theorem ban114 (_rows : Prices q) : hit114 q → False := by
  intro h114
  rw [hit114, cost_YQ, cost_P] at h114
  linarith only [h114, _rows.rate135, _rows.rate73, _rows.rate14]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_YQ, cost_PZ] at h115
  linarith only [h115, _rows.rate134, _rows.rate87, _rows.rate85, _rows.rate83]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_YQ, cost_Pg] at h116
  linarith only [h116, _rows.rate134, _rows.rate87, _rows.rate85]

theorem ban117 (_rows : Prices q) : hit117 q → False := by
  intro h117
  rw [hit117, cost_YQ, cost_Pp] at h117
  linarith only [h117, _rows.rate134, _rows.rate87, _rows.rate15]

theorem ban118 (_rows : Prices q) : hit118 q → False := by
  intro h118
  rw [hit118, cost_YQ, cost_PpY] at h118
  linarith only [h118, _rows.rate135]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_YQ, cost_Pz] at h119
  linarith only [h119, _rows.rate135, _rows.rate80, _rows.rate17, _rows.rate14]

theorem ban120 (_rows : Prices q) : hit120 q → False := by
  intro h120
  rw [hit120, cost_YQ, cost_U] at h120
  linarith only [h120, _rows.rate135, _rows.rate79, _rows.rate12]

theorem ban121 (_rows : Prices q) : hit121 q → False := by
  intro h121
  rw [hit121, cost_YQ, cost_X] at h121
  linarith only [h121, _rows.rate135, _rows.rate69]

theorem ban122 (_rows : Prices q) : hit122 q → False := by
  intro h122
  rw [hit122, cost_YQ, cost_Z] at h122
  linarith only [h122, _rows.rate154, _rows.rate15]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_YQ, cost_Zg] at h123
  linarith only [h123, _rows.rate154, _rows.rate134]

theorem ban124 (_rows : Prices q) : hit124 q → False := by
  intro h124
  rw [hit124, cost_YQ, cost_d] at h124
  linarith only [h124, _rows.rate134, _rows.rate87, _rows.rate76]

theorem ban125 (_rows : Prices q) : hit125 q → False := by
  intro h125
  rw [hit125, cost_YQ, cost_e] at h125
  linarith only [h125, _rows.rate134, _rows.rate87, _rows.rate77]

theorem ban126 (_rows : Prices q) : hit126 q → False := by
  intro h126
  rw [hit126, cost_YQ, cost_g] at h126
  linarith only [h126, _rows.rate134, _rows.rate87, _rows.rate14, _rows.rate13]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_YQ, cost_p] at h127
  linarith only [h127, _rows.rate87, _rows.rate84, _rows.rate15]

theorem ban128 (_rows : Prices q) : hit128 q → False := by
  intro h128
  rw [hit128, cost_YQ, cost_pZ] at h128
  linarith only [h128, _rows.rate135, _rows.rate83, _rows.rate13]

theorem ban129 (_rows : Prices q) : hit129 q → False := by
  intro h129
  rw [hit129, cost_YQ, cost_pg] at h129
  linarith only [h129, _rows.rate135, _rows.rate134, _rows.rate13]

theorem ban130 (_rows : Prices q) : hit130 q → False := by
  intro h130
  rw [hit130, cost_YQ, cost_pz] at h130
  linarith only [h130, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_YQ, cost_z] at h131
  linarith only [h131, _rows.rate87, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate17]

theorem ban132 (_rows : Prices q) : hit132 q → False := by
  intro h132
  rw [hit132, cost_YQ, cost_zg] at h132
  linarith only [h132, _rows.rate155, _rows.rate134]

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_YQz, cost_Pg] at h133
  linarith only [h133, _rows.rate134, _rows.rate87, _rows.rate85, _rows.rate18]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_YQz, cost_Pp] at h134
  linarith only [h134, _rows.rate134, _rows.rate87, _rows.rate18, _rows.rate15]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_YQz, cost_U] at h135
  linarith only [h135, _rows.rate134, _rows.rate87, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_YQz, cost_X] at h136
  linarith only [h136, _rows.rate152, _rows.rate135, _rows.rate21, _rows.rate18]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_YQz, cost_pg] at h140
  linarith only [h140, _rows.rate135, _rows.rate84, _rows.rate18]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_Yd, cost_Z] at h147
  linarith only [h147, _rows.rate135, _rows.rate80, _rows.rate19, _rows.rate18]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_Ye, cost_Z] at h156
  linarith only [h156, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_pQ, cost_U] at h171
  linarith only [h171, _rows.rate151, _rows.rate87, _rows.rate14]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_pQ, cost_X] at h172
  linarith only [h172, _rows.rate152, _rows.rate87, _rows.rate14]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_pYg, cost_Zz] at h181
  linarith only [h181, _rows.rate87, _rows.rate80, _rows.rate15, _rows.rate14]

theorem ban168_99 (_rows : Prices q) : hit168 q → hit99 q → False := by
  intro h168 h99
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit99, cost_PYg, cost_PpY] at h99
  linarith only [h168, h99, _rows.rate87, _rows.rate21]

theorem ban168_100 (_rows : Prices q) : hit168 q → hit100 q → False := by
  intro h168 h100
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit100, cost_PYg, cost_QZ] at h100
  linarith only [h168, h100, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban168_101 (_rows : Prices q) : hit168 q → hit101 q → False := by
  intro h168 h101
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit101, cost_PYg, cost_Qz] at h101
  linarith only [h168, h101, _rows.rate87, _rows.rate82, _rows.rate14]

theorem ban168_102 (_rows : Prices q) : hit168 q → hit102 q → False := by
  intro h168 h102
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit102, cost_PYg, cost_U] at h102
  linarith only [h168, h102, _rows.rate87, _rows.rate68, _rows.rate14]

theorem ban168_105 (_rows : Prices q) : hit168 q → hit105 q → False := by
  intro h168 h105
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit105, cost_PYg, cost_d] at h105
  linarith only [h168, h105, _rows.rate87, _rows.rate76, _rows.rate14]

theorem ban168_106 (_rows : Prices q) : hit168 q → hit106 q → False := by
  intro h168 h106
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit106, cost_PYg, cost_e] at h106
  linarith only [h168, h106, _rows.rate87, _rows.rate77, _rows.rate14]

theorem ban169_99 (_rows : Prices q) : hit169 q → hit99 q → False := by
  intro h169 h99
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit99, cost_PYg, cost_PpY] at h99
  linarith only [h169, h99, _rows.rate87, _rows.rate85]

theorem ban168_103 (_rows : Prices q) : hit168 q → hit103 q → False := by
  intro h168 h103
  rw [hit168, cost_pQ, cost_PY] at h168
  rw [hit103, cost_PYg, cost_X] at h103
  linarith only [h168, h103, _rows.rate152, _rows.rate87, _rows.rate14]

theorem ban176_96 (_rows : Prices q) : hit176 q → hit96 q → False := by
  intro h176 h96
  rw [hit176, cost_pYg, cost_PpY] at h176
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h176, h96, _rows.rate87, _rows.rate77]

theorem ban176_97 (_rows : Prices q) : hit176 q → hit97 q → False := by
  intro h176 h97
  rw [hit176, cost_pYg, cost_PpY] at h176
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h176, h97, _rows.rate87, _rows.rate13]

theorem ban176_98 (_rows : Prices q) : hit176 q → hit98 q → False := by
  intro h176 h98
  rw [hit176, cost_pYg, cost_PpY] at h176
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h176, h98, _rows.rate87, _rows.rate15]

theorem ban176_91 (_rows : Prices q) : hit176 q → hit91 q → False := by
  intro h176 h91
  rw [hit176, cost_pYg, cost_PpY] at h176
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h176, h91, _rows.rate87]

theorem ban141_137 (_rows : Prices q) : hit141 q → hit137 q → False := by
  intro h141 h137
  rw [hit141, cost_Yd, cost_P] at h141
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h141, h137, _rows.rate134, _rows.rate87, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban169_100 (_rows : Prices q) : hit169 q → hit100 q → False := by
  intro h169 h100
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit100, cost_PYg, cost_QZ] at h100
  linarith only [h169, h100, _rows.rate87, _rows.rate85, _rows.rate80, _rows.rate18]

theorem ban176_94 (_rows : Prices q) : hit176 q → hit94 q → False := by
  intro h176 h94
  rw [hit176, cost_pYg, cost_PpY] at h176
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h176, h94, _rows.rate87, _rows.rate14]

theorem ban169_101 (_rows : Prices q) : hit169 q → hit101 q → False := by
  intro h169 h101
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit101, cost_PYg, cost_Qz] at h101
  linarith only [h169, h101, _rows.rate87, _rows.rate80, _rows.rate17, _rows.rate15]

theorem ban176_95 (_rows : Prices q) : hit176 q → hit95 q → False := by
  intro h176 h95
  rw [hit176, cost_pYg, cost_PpY] at h176
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h176, h95, _rows.rate87, _rows.rate76]

theorem ban150_138 (_rows : Prices q) : hit150 q → hit138 q → False := by
  intro h150 h138
  rw [hit150, cost_Ye, cost_P] at h150
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h150, h138, _rows.rate134, _rows.rate87, _rows.rate85, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban169_102 (_rows : Prices q) : hit169 q → hit102 q → False := by
  intro h169 h102
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit102, cost_PYg, cost_U] at h102
  linarith only [h169, h102, _rows.rate87, _rows.rate85, _rows.rate68]

theorem ban169_103 (_rows : Prices q) : hit169 q → hit103 q → False := by
  intro h169 h103
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit103, cost_PYg, cost_X] at h103
  linarith only [h169, h103, _rows.rate87, _rows.rate85, _rows.rate69]

theorem ban177_91 (_rows : Prices q) : hit177 q → hit91 q → False := by
  intro h177 h91
  rw [hit177, cost_pYg, cost_QZ] at h177
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h177, h91, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban151_138 (_rows : Prices q) : hit151 q → hit138 q → False := by
  intro h151 h138
  rw [hit151, cost_Ye, cost_PpY] at h151
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h151, h138, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban169_105 (_rows : Prices q) : hit169 q → hit105 q → False := by
  intro h169 h105
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit105, cost_PYg, cost_d] at h105
  linarith only [h169, h105, _rows.rate87, _rows.rate76, _rows.rate15]

theorem ban178_91 (_rows : Prices q) : hit178 q → hit91 q → False := by
  intro h178 h91
  rw [hit178, cost_pYg, cost_Qz] at h178
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h178, h91, _rows.rate87, _rows.rate80, _rows.rate17]

theorem ban169_106 (_rows : Prices q) : hit169 q → hit106 q → False := by
  intro h169 h106
  rw [hit169, cost_pQ, cost_Pg] at h169
  rw [hit106, cost_PYg, cost_e] at h106
  linarith only [h169, h106, _rows.rate87, _rows.rate77, _rows.rate15]

theorem ban179_91 (_rows : Prices q) : hit179 q → hit91 q → False := by
  intro h179 h91
  rw [hit179, cost_pYg, cost_U] at h179
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h179, h91, _rows.rate151, _rows.rate87, _rows.rate13]

theorem ban170_99 (_rows : Prices q) : hit170 q → hit99 q → False := by
  intro h170 h99
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit99, cost_PYg, cost_PpY] at h99
  linarith only [h170, h99, _rows.rate87]

theorem ban180_91 (_rows : Prices q) : hit180 q → hit91 q → False := by
  intro h180 h91
  rw [hit180, cost_pYg, cost_X] at h180
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h180, h91, _rows.rate152, _rows.rate87, _rows.rate13]

theorem ban160_139 (_rows : Prices q) : hit160 q → hit139 q → False := by
  intro h160 h139
  rw [hit160, cost_de, cost_PpY] at h160
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h160, h139, _rows.rate134, _rows.rate87, _rows.rate18]

theorem ban173_99 (_rows : Prices q) : hit173 q → hit99 q → False := by
  intro h173 h99
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit99, cost_PYg, cost_PpY] at h99
  linarith only [h173, h99, _rows.rate87, _rows.rate13]

theorem ban182_91 (_rows : Prices q) : hit182 q → hit91 q → False := by
  intro h182 h91
  rw [hit182, cost_pYg, cost_d] at h182
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h182, h91, _rows.rate87, _rows.rate76]

theorem ban183_91 (_rows : Prices q) : hit183 q → hit91 q → False := by
  intro h183 h91
  rw [hit183, cost_pYg, cost_e] at h183
  rw [hit91, cost_PQ, cost_PpY] at h91
  linarith only [h183, h91, _rows.rate87, _rows.rate77]

theorem ban174_99 (_rows : Prices q) : hit174 q → hit99 q → False := by
  intro h174 h99
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit99, cost_PYg, cost_PpY] at h99
  linarith only [h174, h99, _rows.rate87, _rows.rate76]

theorem ban177_94 (_rows : Prices q) : hit177 q → hit94 q → False := by
  intro h177 h94
  rw [hit177, cost_pYg, cost_QZ] at h177
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h177, h94, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate14]

theorem ban178_94 (_rows : Prices q) : hit178 q → hit94 q → False := by
  intro h178 h94
  rw [hit178, cost_pYg, cost_Qz] at h178
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h178, h94, _rows.rate87, _rows.rate80, _rows.rate17, _rows.rate14]

theorem ban175_99 (_rows : Prices q) : hit175 q → hit99 q → False := by
  intro h175 h99
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit99, cost_PYg, cost_PpY] at h99
  linarith only [h175, h99, _rows.rate87, _rows.rate77]

theorem ban179_94 (_rows : Prices q) : hit179 q → hit94 q → False := by
  intro h179 h94
  rw [hit179, cost_pYg, cost_U] at h179
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h179, h94, _rows.rate87, _rows.rate68, _rows.rate14]

theorem ban180_94 (_rows : Prices q) : hit180 q → hit94 q → False := by
  intro h180 h94
  rw [hit180, cost_pYg, cost_X] at h180
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h180, h94, _rows.rate152, _rows.rate87, _rows.rate14, _rows.rate13]

theorem ban182_94 (_rows : Prices q) : hit182 q → hit94 q → False := by
  intro h182 h94
  rw [hit182, cost_pYg, cost_d] at h182
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h182, h94, _rows.rate87, _rows.rate76, _rows.rate14]

theorem ban183_94 (_rows : Prices q) : hit183 q → hit94 q → False := by
  intro h183 h94
  rw [hit183, cost_pYg, cost_e] at h183
  rw [hit94, cost_PQ, cost_Yg] at h94
  linarith only [h183, h94, _rows.rate87, _rows.rate77, _rows.rate14]

theorem ban177_95 (_rows : Prices q) : hit177 q → hit95 q → False := by
  intro h177 h95
  rw [hit177, cost_pYg, cost_QZ] at h177
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h177, h95, _rows.rate87, _rows.rate80, _rows.rate76, _rows.rate18]

theorem ban178_95 (_rows : Prices q) : hit178 q → hit95 q → False := by
  intro h178 h95
  rw [hit178, cost_pYg, cost_Qz] at h178
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h178, h95, _rows.rate87, _rows.rate80, _rows.rate76, _rows.rate17]

theorem ban179_95 (_rows : Prices q) : hit179 q → hit95 q → False := by
  intro h179 h95
  rw [hit179, cost_pYg, cost_U] at h179
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h179, h95, _rows.rate87, _rows.rate76, _rows.rate68]

theorem ban180_95 (_rows : Prices q) : hit180 q → hit95 q → False := by
  intro h180 h95
  rw [hit180, cost_pYg, cost_X] at h180
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h180, h95, _rows.rate87, _rows.rate76, _rows.rate69]

theorem ban182_95 (_rows : Prices q) : hit182 q → hit95 q → False := by
  intro h182 h95
  rw [hit182, cost_pYg, cost_d] at h182
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h182, h95, _rows.rate87, _rows.rate76]

theorem ban177_96 (_rows : Prices q) : hit177 q → hit96 q → False := by
  intro h177 h96
  rw [hit177, cost_pYg, cost_QZ] at h177
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h177, h96, _rows.rate87, _rows.rate80, _rows.rate77, _rows.rate18]

theorem ban178_96 (_rows : Prices q) : hit178 q → hit96 q → False := by
  intro h178 h96
  rw [hit178, cost_pYg, cost_Qz] at h178
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h178, h96, _rows.rate87, _rows.rate80, _rows.rate77, _rows.rate17]

theorem ban179_96 (_rows : Prices q) : hit179 q → hit96 q → False := by
  intro h179 h96
  rw [hit179, cost_pYg, cost_U] at h179
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h179, h96, _rows.rate87, _rows.rate77, _rows.rate68]

theorem ban180_96 (_rows : Prices q) : hit180 q → hit96 q → False := by
  intro h180 h96
  rw [hit180, cost_pYg, cost_X] at h180
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h180, h96, _rows.rate87, _rows.rate77, _rows.rate69]

theorem ban182_96 (_rows : Prices q) : hit182 q → hit96 q → False := by
  intro h182 h96
  rw [hit182, cost_pYg, cost_d] at h182
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h182, h96, _rows.rate87, _rows.rate77, _rows.rate76]

theorem ban183_96 (_rows : Prices q) : hit183 q → hit96 q → False := by
  intro h183 h96
  rw [hit183, cost_pYg, cost_e] at h183
  rw [hit96, cost_PQ, cost_e] at h96
  linarith only [h183, h96, _rows.rate87, _rows.rate77]

theorem ban177_97 (_rows : Prices q) : hit177 q → hit97 q → False := by
  intro h177 h97
  rw [hit177, cost_pYg, cost_QZ] at h177
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h177, h97, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban178_97 (_rows : Prices q) : hit178 q → hit97 q → False := by
  intro h178 h97
  rw [hit178, cost_pYg, cost_Qz] at h178
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h178, h97, _rows.rate87, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban179_97 (_rows : Prices q) : hit179 q → hit97 q → False := by
  intro h179 h97
  rw [hit179, cost_pYg, cost_U] at h179
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h179, h97, _rows.rate87, _rows.rate68, _rows.rate13]

theorem ban180_97 (_rows : Prices q) : hit180 q → hit97 q → False := by
  intro h180 h97
  rw [hit180, cost_pYg, cost_X] at h180
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h180, h97, _rows.rate152, _rows.rate87, _rows.rate13]

theorem ban182_97 (_rows : Prices q) : hit182 q → hit97 q → False := by
  intro h182 h97
  rw [hit182, cost_pYg, cost_d] at h182
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h182, h97, _rows.rate87, _rows.rate76, _rows.rate13]

theorem ban183_97 (_rows : Prices q) : hit183 q → hit97 q → False := by
  intro h183 h97
  rw [hit183, cost_pYg, cost_e] at h183
  rw [hit97, cost_PQ, cost_pY] at h97
  linarith only [h183, h97, _rows.rate87, _rows.rate77, _rows.rate13]

theorem ban177_98 (_rows : Prices q) : hit177 q → hit98 q → False := by
  intro h177 h98
  rw [hit177, cost_pYg, cost_QZ] at h177
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h177, h98, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban178_98 (_rows : Prices q) : hit178 q → hit98 q → False := by
  intro h178 h98
  rw [hit178, cost_pYg, cost_Qz] at h178
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h178, h98, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate17]

theorem ban179_98 (_rows : Prices q) : hit179 q → hit98 q → False := by
  intro h179 h98
  rw [hit179, cost_pYg, cost_U] at h179
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h179, h98, _rows.rate87, _rows.rate84, _rows.rate68]

theorem ban180_98 (_rows : Prices q) : hit180 q → hit98 q → False := by
  intro h180 h98
  rw [hit180, cost_pYg, cost_X] at h180
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h180, h98, _rows.rate87, _rows.rate84, _rows.rate69]

theorem ban182_98 (_rows : Prices q) : hit182 q → hit98 q → False := by
  intro h182 h98
  rw [hit182, cost_pYg, cost_d] at h182
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h182, h98, _rows.rate87, _rows.rate84, _rows.rate76]

theorem ban183_98 (_rows : Prices q) : hit183 q → hit98 q → False := by
  intro h183 h98
  rw [hit183, cost_pYg, cost_e] at h183
  rw [hit98, cost_PQ, cost_pg] at h98
  linarith only [h183, h98, _rows.rate87, _rows.rate84, _rows.rate77]

theorem ban142_137 (_rows : Prices q) : hit142 q → hit137 q → False := by
  intro h142 h137
  rw [hit142, cost_Yd, cost_PpY] at h142
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h142, h137, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban143_137 (_rows : Prices q) : hit143 q → hit137 q → False := by
  intro h143 h137
  rw [hit143, cost_Yd, cost_Qg] at h143
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h143, h137, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban144_137 (_rows : Prices q) : hit144 q → hit137 q → False := by
  intro h144 h137
  rw [hit144, cost_Yd, cost_Qz] at h144
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h144, h137, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate76, _rows.rate18]

theorem ban145_137 (_rows : Prices q) : hit145 q → hit137 q → False := by
  intro h145 h137
  rw [hit145, cost_Yd, cost_U] at h145
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h145, h137, _rows.rate147, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate76, _rows.rate18]

theorem ban146_137 (_rows : Prices q) : hit146 q → hit137 q → False := by
  intro h146 h137
  rw [hit146, cost_Yd, cost_X] at h146
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h146, h137, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate69, _rows.rate18]

theorem ban149_137 (_rows : Prices q) : hit149 q → hit137 q → False := by
  intro h149 h137
  rw [hit149, cost_Yd, cost_zg] at h149
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h149, h137, _rows.rate155, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate19]

theorem ban152_138 (_rows : Prices q) : hit152 q → hit138 q → False := by
  intro h152 h138
  rw [hit152, cost_Ye, cost_Qg] at h152
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h152, h138, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban153_138 (_rows : Prices q) : hit153 q → hit138 q → False := by
  intro h153 h138
  rw [hit153, cost_Ye, cost_Qz] at h153
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h153, h138, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban154_138 (_rows : Prices q) : hit154 q → hit138 q → False := by
  intro h154 h138
  rw [hit154, cost_Ye, cost_U] at h154
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h154, h138, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate12]

theorem ban155_138 (_rows : Prices q) : hit155 q → hit138 q → False := by
  intro h155 h138
  rw [hit155, cost_Ye, cost_X] at h155
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h155, h138, _rows.rate134, _rows.rate87, _rows.rate80, _rows.rate69, _rows.rate18]

theorem ban158_138 (_rows : Prices q) : hit158 q → hit138 q → False := by
  intro h158 h138
  rw [hit158, cost_Ye, cost_zg] at h158
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h158, h138, _rows.rate147, _rows.rate134, _rows.rate87, _rows.rate18, _rows.rate11]

theorem ban161_139 (_rows : Prices q) : hit161 q → hit139 q → False := by
  intro h161 h139
  rw [hit161, cost_de, cost_Qg] at h161
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h161, h139, _rows.rate134, _rows.rate18]

theorem ban162_139 (_rows : Prices q) : hit162 q → hit139 q → False := by
  intro h162 h139
  rw [hit162, cost_de, cost_Qz] at h162
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h162, h139, _rows.rate15]

theorem ban163_139 (_rows : Prices q) : hit163 q → hit139 q → False := by
  intro h163 h139
  rw [hit163, cost_de, cost_U] at h163
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h163, h139, _rows.rate134, _rows.rate87, _rows.rate68, _rows.rate18]

theorem ban167_139 (_rows : Prices q) : hit167 q → hit139 q → False := by
  intro h167 h139
  rw [hit167, cost_de, cost_zg] at h167
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h167, h139, _rows.rate134, _rows.rate87, _rows.rate14, _rows.rate13]

theorem ban164_139 (_rows : Prices q) : hit164 q → hit139 q → False := by
  intro h164 h139
  rw [hit164, cost_de, cost_X] at h164
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h164, h139, _rows.rate134, _rows.rate87, _rows.rate79, _rows.rate18, _rows.rate11]

theorem ban165_139 (_rows : Prices q) : hit165 q → hit139 q → False := by
  intro h165 h139
  rw [hit165, cost_de, cost_Z] at h165
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h165, h139, _rows.rate154, _rows.rate18, _rows.rate15]

theorem ban159_139 (_rows : Prices q) : hit159 q → hit139 q → False := by
  intro h159 h139
  rw [hit159, cost_de, cost_P] at h159
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h159, h139, _rows.rate87, _rows.rate85, _rows.rate18, _rows.rate15]

theorem ban170_100 (_rows : Prices q) : hit170 q → hit100 q → False := by
  intro h170 h100
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit100, cost_PYg, cost_QZ] at h100
  linarith only [h170, h100, _rows.rate87, _rows.rate80, _rows.rate18]

theorem ban173_100 (_rows : Prices q) : hit173 q → hit100 q → False := by
  intro h173 h100
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit100, cost_PYg, cost_QZ] at h100
  linarith only [h173, h100, _rows.rate87, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban174_100 (_rows : Prices q) : hit174 q → hit100 q → False := by
  intro h174 h100
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit100, cost_PYg, cost_QZ] at h100
  linarith only [h174, h100, _rows.rate87, _rows.rate80, _rows.rate76, _rows.rate18]

theorem ban175_100 (_rows : Prices q) : hit175 q → hit100 q → False := by
  intro h175 h100
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit100, cost_PYg, cost_QZ] at h100
  linarith only [h175, h100, _rows.rate87, _rows.rate80, _rows.rate77, _rows.rate18]

theorem ban170_101 (_rows : Prices q) : hit170 q → hit101 q → False := by
  intro h170 h101
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit101, cost_PYg, cost_Qz] at h101
  linarith only [h170, h101, _rows.rate87, _rows.rate80, _rows.rate17]

theorem ban173_101 (_rows : Prices q) : hit173 q → hit101 q → False := by
  intro h173 h101
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit101, cost_PYg, cost_Qz] at h101
  linarith only [h173, h101, _rows.rate87, _rows.rate80, _rows.rate17, _rows.rate13]

theorem ban170_102 (_rows : Prices q) : hit170 q → hit102 q → False := by
  intro h170 h102
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit102, cost_PYg, cost_U] at h102
  linarith only [h170, h102, _rows.rate87, _rows.rate68]

theorem ban173_102 (_rows : Prices q) : hit173 q → hit102 q → False := by
  intro h173 h102
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit102, cost_PYg, cost_U] at h102
  linarith only [h173, h102, _rows.rate87, _rows.rate68, _rows.rate13]

theorem ban170_103 (_rows : Prices q) : hit170 q → hit103 q → False := by
  intro h170 h103
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit103, cost_PYg, cost_X] at h103
  linarith only [h170, h103, _rows.rate87, _rows.rate69]

theorem ban173_103 (_rows : Prices q) : hit173 q → hit103 q → False := by
  intro h173 h103
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit103, cost_PYg, cost_X] at h103
  linarith only [h173, h103, _rows.rate87, _rows.rate69, _rows.rate13]

theorem ban170_106 (_rows : Prices q) : hit170 q → hit106 q → False := by
  intro h170 h106
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit106, cost_PYg, cost_e] at h106
  linarith only [h170, h106, _rows.rate87, _rows.rate77]

theorem ban174_102 (_rows : Prices q) : hit174 q → hit102 q → False := by
  intro h174 h102
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit102, cost_PYg, cost_U] at h102
  linarith only [h174, h102, _rows.rate151, _rows.rate87, _rows.rate76, _rows.rate14]

theorem ban174_103 (_rows : Prices q) : hit174 q → hit103 q → False := by
  intro h174 h103
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit103, cost_PYg, cost_X] at h103
  linarith only [h174, h103, _rows.rate87, _rows.rate76, _rows.rate69]

theorem ban170_105 (_rows : Prices q) : hit170 q → hit105 q → False := by
  intro h170 h105
  rw [hit170, cost_pQ, cost_PpY] at h170
  rw [hit105, cost_PYg, cost_d] at h105
  linarith only [h170, h105, _rows.rate87, _rows.rate76]

theorem ban173_105 (_rows : Prices q) : hit173 q → hit105 q → False := by
  intro h173 h105
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit105, cost_PYg, cost_d] at h105
  linarith only [h173, h105, _rows.rate87, _rows.rate76, _rows.rate13]

theorem ban173_106 (_rows : Prices q) : hit173 q → hit106 q → False := by
  intro h173 h106
  rw [hit173, cost_pQ, cost_Yg] at h173
  rw [hit106, cost_PYg, cost_e] at h106
  linarith only [h173, h106, _rows.rate87, _rows.rate77, _rows.rate13]

theorem ban174_106 (_rows : Prices q) : hit174 q → hit106 q → False := by
  intro h174 h106
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit106, cost_PYg, cost_e] at h106
  linarith only [h174, h106, _rows.rate87, _rows.rate77, _rows.rate76]

theorem ban174_105 (_rows : Prices q) : hit174 q → hit105 q → False := by
  intro h174 h105
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit105, cost_PYg, cost_d] at h105
  linarith only [h174, h105, _rows.rate87, _rows.rate76]

theorem ban175_102 (_rows : Prices q) : hit175 q → hit102 q → False := by
  intro h175 h102
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit102, cost_PYg, cost_U] at h102
  linarith only [h175, h102, _rows.rate147, _rows.rate87, _rows.rate77, _rows.rate18, _rows.rate17]

theorem ban175_103 (_rows : Prices q) : hit175 q → hit103 q → False := by
  intro h175 h103
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit103, cost_PYg, cost_X] at h103
  linarith only [h175, h103, _rows.rate87, _rows.rate77, _rows.rate69]

theorem ban175_105 (_rows : Prices q) : hit175 q → hit105 q → False := by
  intro h175 h105
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit105, cost_PYg, cost_d] at h105
  linarith only [h175, h105, _rows.rate87, _rows.rate77, _rows.rate76]

theorem ban175_106 (_rows : Prices q) : hit175 q → hit106 q → False := by
  intro h175 h106
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit106, cost_PYg, cost_e] at h106
  linarith only [h175, h106, _rows.rate87, _rows.rate77]

theorem ban174_101 (_rows : Prices q) : hit174 q → hit101 q → False := by
  intro h174 h101
  rw [hit174, cost_pQ, cost_d] at h174
  rw [hit101, cost_PYg, cost_Qz] at h101
  linarith only [h174, h101, _rows.rate87, _rows.rate82, _rows.rate76]

theorem ban175_101 (_rows : Prices q) : hit175 q → hit101 q → False := by
  intro h175 h101
  rw [hit175, cost_pQ, cost_e] at h175
  rw [hit101, cost_PYg, cost_Qz] at h101
  linarith only [h175, h101, _rows.rate87, _rows.rate82, _rows.rate77]

theorem ban148_137 (_rows : Prices q) : hit148 q → hit137 q → False := by
  intro h148 h137
  rw [hit148, cost_Yd, cost_p] at h148
  rw [hit137, cost_YQz, cost_Zd] at h137
  linarith only [h148, h137, _rows.rate134, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate76, _rows.rate18]

theorem ban157_138 (_rows : Prices q) : hit157 q → hit138 q → False := by
  intro h157 h138
  rw [hit157, cost_Ye, cost_p] at h157
  rw [hit138, cost_YQz, cost_Ze] at h138
  linarith only [h157, h138, _rows.rate134, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate18, _rows.rate15]

theorem ban166_139 (_rows : Prices q) : hit166 q → hit139 q → False := by
  intro h166 h139
  rw [hit166, cost_de, cost_p] at h166
  rw [hit139, cost_YQz, cost_de] at h139
  linarith only [h166, h139, _rows.rate87, _rows.rate84, _rows.rate18, _rows.rate15]

theorem ban183_95 (_rows : Prices q) : hit183 q → hit95 q → False := by
  intro h183 h95
  rw [hit183, cost_pYg, cost_e] at h183
  rw [hit95, cost_PQ, cost_d] at h95
  linarith only [h183, h95, _rows.rate87, _rows.rate77, _rows.rate76]

end Submission.Eleven.Split.ReceiptMA
