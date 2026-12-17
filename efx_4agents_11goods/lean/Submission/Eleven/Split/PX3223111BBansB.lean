import Submission.Eleven.Split.PX3223111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban82 (_rows : Prices q) : hit82 q → False := by
  intro h82
  rw [hit82, cost_PY, cost_Q] at h82
  linarith only [h82, _rows.rate72]

theorem ban83 (_rows : Prices q) : hit83 q → False := by
  intro h83
  rw [hit83, cost_PY, cost_U] at h83
  linarith only [h83, _rows.rate67]

theorem ban84 (_rows : Prices q) : hit84 q → False := by
  intro h84
  rw [hit84, cost_PY, cost_UX] at h84
  linarith only [h84, _rows.rate78, _rows.rate13]

theorem ban85 (_rows : Prices q) : hit85 q → False := by
  intro h85
  rw [hit85, cost_PY, cost_Ux] at h85
  linarith only [h85, _rows.rate78, _rows.rate12]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_PY, cost_Xx] at h88
  linarith only [h88, _rows.rate78, _rows.rate11]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_PY, cost_Z] at h89
  linarith only [h89, _rows.rate73]

theorem ban90 (_rows : Prices q) : hit90 q → False := by
  intro h90
  rw [hit90, cost_PY, cost_de] at h90
  linarith only [h90, _rows.rate80, _rows.rate20]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_PY, cost_df] at h91
  linarith only [h91, _rows.rate80, _rows.rate19]

theorem ban93 (_rows : Prices q) : hit93 q → False := by
  intro h93
  rw [hit93, cost_PY, cost_ef] at h93
  linarith only [h93, _rows.rate80, _rows.rate18]

theorem ban95 (_rows : Prices q) : hit95 q → False := by
  intro h95
  rw [hit95, cost_PY, cost_f] at h95
  linarith only [h95, _rows.rate76]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_PY, cost_g] at h97
  linarith only [h97, _rows.rate77]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_PY, cost_x] at h98
  linarith only [h98, _rows.rate69]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_Pd, cost_Z] at h107
  linarith only [h107, _rows.rate87, _rows.rate85, _rows.rate79, _rows.rate18]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_Pd, cost_g] at h110
  linarith only [h110, _rows.rate85, _rows.rate18]

theorem ban116 (_rows : Prices q) : hit116 q → False := by
  intro h116
  rw [hit116, cost_Pf, cost_Z] at h116
  linarith only [h116, _rows.rate87, _rows.rate85, _rows.rate79, _rows.rate20]

theorem ban119 (_rows : Prices q) : hit119 q → False := by
  intro h119
  rw [hit119, cost_Pf, cost_g] at h119
  linarith only [h119, _rows.rate85, _rows.rate20]

theorem ban123 (_rows : Prices q) : hit123 q → False := by
  intro h123
  rw [hit123, cost_XY, cost_Z] at h123
  linarith only [h123, _rows.rate87, _rows.rate84, _rows.rate79, _rows.rate12]

theorem ban127 (_rows : Prices q) : hit127 q → False := by
  intro h127
  rw [hit127, cost_XY, cost_g] at h127
  linarith only [h127, _rows.rate84, _rows.rate12]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_YQ, cost_P] at h135
  linarith only [h135, _rows.rate87, _rows.rate84, _rows.rate15]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_YQ, cost_PY] at h136
  linarith only [h136, _rows.rate90]

theorem ban137 (_rows : Prices q) : hit137 q → False := by
  intro h137
  rw [hit137, cost_YQ, cost_U] at h137
  linarith only [h137, _rows.rate90, _rows.rate78, _rows.rate13, _rows.rate12]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_YQ, cost_UX] at h138
  linarith only [h138, _rows.rate87, _rows.rate84, _rows.rate78, _rows.rate13]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_YQ, cost_Ux] at h139
  linarith only [h139, _rows.rate87, _rows.rate84, _rows.rate78, _rows.rate12]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_YQ, cost_X] at h140
  linarith only [h140, _rows.rate87, _rows.rate84, _rows.rate68]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_YQ, cost_Xx] at h141
  linarith only [h141, _rows.rate87, _rows.rate84, _rows.rate78, _rows.rate11]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_YQ, cost_d] at h142
  linarith only [h142, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate19]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_YQ, cost_de] at h143
  linarith only [h143, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate20]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_YQ, cost_df] at h144
  linarith only [h144, _rows.rate90, _rows.rate80, _rows.rate19]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_YQ, cost_e] at h145
  linarith only [h145, _rows.rate90, _rows.rate80, _rows.rate20, _rows.rate18]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_YQ, cost_ef] at h146
  linarith only [h146, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate18]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_YQ, cost_f] at h147
  linarith only [h147, _rows.rate87, _rows.rate84, _rows.rate80, _rows.rate19, _rows.rate18]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_YQ, cost_g] at h148
  linarith only [h148, _rows.rate84, _rows.rate16]

theorem ban149 (_rows : Prices q) : hit149 q → False := by
  intro h149
  rw [hit149, cost_YQ, cost_x] at h149
  linarith only [h149, _rows.rate90, _rows.rate78, _rows.rate12, _rows.rate11]

theorem ban154 (_rows : Prices q) : hit154 q → False := by
  intro h154
  rw [hit154, cost_Ye, cost_Z] at h154
  linarith only [h154, _rows.rate90, _rows.rate79, _rows.rate19]

theorem ban156 (_rows : Prices q) : hit156 q → False := by
  intro h156
  rw [hit156, cost_Ye, cost_g] at h156
  linarith only [h156, _rows.rate84, _rows.rate19]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_xY, cost_Z] at h160
  linarith only [h160, _rows.rate87, _rows.rate84, _rows.rate79, _rows.rate13]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_xY, cost_g] at h164
  linarith only [h164, _rows.rate84, _rows.rate13]

theorem ban161_101 (_rows : Prices q) : hit161 q → hit101 q → False := by
  intro h161 h101
  rw [hit161, cost_xY, cost_de] at h161
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h161, h101, _rows.rate80, _rows.rate15]

theorem ban170_100 (_rows : Prices q) : hit170 q → hit100 q → False := by
  intro h170 h100
  rw [hit170, cost_xe, cost_P] at h170
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h170, h100, _rows.rate15]

theorem ban177_101 (_rows : Prices q) : hit177 q → hit101 q → False := by
  intro h177 h101
  rw [hit177, cost_xf, cost_P] at h177
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h177, h101, _rows.rate15]

theorem ban161_103_99 (_rows : Prices q) : hit161 q → hit103 q → hit99 q → False := by
  intro h161 h103 h99
  rw [hit161, cost_xY, cost_de] at h161
  rw [hit103, cost_Pd, cost_Q] at h103
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h161, h103, h99, _rows.rate80, _rows.rate79, _rows.rate20, _rows.rate17]

theorem ban104_99 (_rows : Prices q) : hit104 q → hit99 q → False := by
  intro h104 h99
  rw [hit104, cost_Pd, cost_UX] at h104
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h104, h99, _rows.rate78, _rows.rate14]

theorem ban161_105_99 (_rows : Prices q) : hit161 q → hit105 q → hit99 q → False := by
  intro h161 h105 h99
  rw [hit161, cost_xY, cost_de] at h161
  rw [hit105, cost_Pd, cost_Ux] at h105
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h161, h105, h99, _rows.rate80, _rows.rate78, _rows.rate20, _rows.rate12]

theorem ban165_99 (_rows : Prices q) : hit165 q → hit99 q → False := by
  intro h165 h99
  rw [hit165, cost_xd, cost_P] at h165
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h165, h99, _rows.rate15]

theorem ban161_106_99 (_rows : Prices q) : hit161 q → hit106 q → hit99 q → False := by
  intro h161 h106 h99
  rw [hit161, cost_xY, cost_de] at h161
  rw [hit106, cost_Pd, cost_Xx] at h106
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h161, h106, h99, _rows.rate80, _rows.rate78, _rows.rate20, _rows.rate11]

theorem ban168_99 (_rows : Prices q) : hit168 q → hit99 q → False := by
  intro h168 h99
  rw [hit168, cost_xd, cost_Z] at h168
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h168, h99, _rows.rate73]

theorem ban169_99 (_rows : Prices q) : hit169 q → hit99 q → False := by
  intro h169 h99
  rw [hit169, cost_xd, cost_g] at h169
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h169, h99, _rows.rate77]

theorem ban166_99 (_rows : Prices q) : hit166 q → hit99 q → False := by
  intro h166 h99
  rw [hit166, cost_xd, cost_PY] at h166
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h166, h99]

theorem ban167_99 (_rows : Prices q) : hit167 q → hit99 q → False := by
  intro h167 h99
  rw [hit167, cost_xd, cost_Q] at h167
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h167, h99, _rows.rate79, _rows.rate17]

theorem ban171_100 (_rows : Prices q) : hit171 q → hit100 q → False := by
  intro h171 h100
  rw [hit171, cost_xe, cost_PY] at h171
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h171, h100]

theorem ban172_100 (_rows : Prices q) : hit172 q → hit100 q → False := by
  intro h172 h100
  rw [hit172, cost_xe, cost_Q] at h172
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h172, h100, _rows.rate79, _rows.rate17]

theorem ban176_100 (_rows : Prices q) : hit176 q → hit100 q → False := by
  intro h176 h100
  rw [hit176, cost_xe, cost_g] at h176
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h176, h100, _rows.rate85, _rows.rate84, _rows.rate19, _rows.rate13]

theorem ban173_100 (_rows : Prices q) : hit173 q → hit100 q → False := by
  intro h173 h100
  rw [hit173, cost_xe, cost_U] at h173
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h173, h100, _rows.rate78, _rows.rate75, _rows.rate12]

theorem ban174_100 (_rows : Prices q) : hit174 q → hit100 q → False := by
  intro h174 h100
  rw [hit174, cost_xe, cost_Z] at h174
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h174, h100, _rows.rate87, _rows.rate83, _rows.rate79, _rows.rate75]

theorem ban175_100 (_rows : Prices q) : hit175 q → hit100 q → False := by
  intro h175 h100
  rw [hit175, cost_xe, cost_d] at h175
  rw [hit100, cost_PY, cost_xe] at h100
  linarith only [h175, h100, _rows.rate80, _rows.rate78, _rows.rate20, _rows.rate12, _rows.rate11]

theorem ban178_101 (_rows : Prices q) : hit178 q → hit101 q → False := by
  intro h178 h101
  rw [hit178, cost_xf, cost_PY] at h178
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h178, h101]

theorem ban179_101 (_rows : Prices q) : hit179 q → hit101 q → False := by
  intro h179 h101
  rw [hit179, cost_xf, cost_Q] at h179
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h179, h101, _rows.rate72]

theorem ban180_101 (_rows : Prices q) : hit180 q → hit101 q → False := by
  intro h180 h101
  rw [hit180, cost_xf, cost_Z] at h180
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h180, h101, _rows.rate73]

theorem ban181_101 (_rows : Prices q) : hit181 q → hit101 q → False := by
  intro h181 h101
  rw [hit181, cost_xf, cost_g] at h181
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h181, h101, _rows.rate77]

theorem ban162_103_99 (_rows : Prices q) : hit162 q → hit103 q → hit99 q → False := by
  intro h162 h103 h99
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit103, cost_Pd, cost_Q] at h103
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h162, h103, h99, _rows.rate80, _rows.rate72, _rows.rate19]

theorem ban162_105_99 (_rows : Prices q) : hit162 q → hit105 q → hit99 q → False := by
  intro h162 h105 h99
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit105, cost_Pd, cost_Ux] at h105
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h162, h105, h99, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate12]

theorem ban162_106_99 (_rows : Prices q) : hit162 q → hit106 q → hit99 q → False := by
  intro h162 h106 h99
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit106, cost_Pd, cost_Xx] at h106
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h162, h106, h99, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate11]

theorem ban163_99 (_rows : Prices q) : hit163 q → hit99 q → False := by
  intro h163 h99
  rw [hit163, cost_xY, cost_ef] at h163
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h163, h99, _rows.rate80, _rows.rate15]

theorem ban157_103_99 (_rows : Prices q) : hit157 q → hit103 q → hit99 q → False := by
  intro h157 h103 h99
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit103, cost_Pd, cost_Q] at h103
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h157, h103, h99, _rows.rate72, _rows.rate69]

theorem ban158_103_99 (_rows : Prices q) : hit158 q → hit103 q → hit99 q → False := by
  intro h158 h103 h99
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit103, cost_Pd, cost_Q] at h103
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h158, h103, h99, _rows.rate72]

theorem ban159_103_99 (_rows : Prices q) : hit159 q → hit103 q → hit99 q → False := by
  intro h159 h103 h99
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit103, cost_Pd, cost_Q] at h103
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h159, h103, h99, _rows.rate72]

theorem ban157_105_99 (_rows : Prices q) : hit157 q → hit105 q → hit99 q → False := by
  intro h157 h105 h99
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit105, cost_Pd, cost_Ux] at h105
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h157, h105, h99, _rows.rate78, _rows.rate15, _rows.rate12]

theorem ban158_105_99 (_rows : Prices q) : hit158 q → hit105 q → hit99 q → False := by
  intro h158 h105 h99
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit105, cost_Pd, cost_Ux] at h105
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h158, h105, h99, _rows.rate78, _rows.rate12]

theorem ban159_105_99 (_rows : Prices q) : hit159 q → hit105 q → hit99 q → False := by
  intro h159 h105 h99
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit105, cost_Pd, cost_Ux] at h105
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h159, h105, h99, _rows.rate78, _rows.rate72, _rows.rate12]

theorem ban157_106_99 (_rows : Prices q) : hit157 q → hit106 q → hit99 q → False := by
  intro h157 h106 h99
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit106, cost_Pd, cost_Xx] at h106
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h157, h106, h99, _rows.rate78, _rows.rate12, _rows.rate11]

theorem ban158_106_99 (_rows : Prices q) : hit158 q → hit106 q → hit99 q → False := by
  intro h158 h106 h99
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit106, cost_Pd, cost_Xx] at h106
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h158, h106, h99, _rows.rate78, _rows.rate11]

theorem ban159_106_99 (_rows : Prices q) : hit159 q → hit106 q → hit99 q → False := by
  intro h159 h106 h99
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit106, cost_Pd, cost_Xx] at h106
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h159, h106, h99, _rows.rate78, _rows.rate72, _rows.rate11]

theorem ban150_108 (_rows : Prices q) : hit150 q → hit108 q → False := by
  intro h150 h108
  rw [hit150, cost_Ye, cost_P] at h150
  rw [hit108, cost_Pd, cost_e] at h108
  linarith only [h150, h108, _rows.rate75, _rows.rate18]

theorem ban152_108 (_rows : Prices q) : hit152 q → hit108 q → False := by
  intro h152 h108
  rw [hit152, cost_Ye, cost_Q] at h152
  rw [hit108, cost_Pd, cost_e] at h108
  linarith only [h152, h108, _rows.rate72, _rows.rate18]

theorem ban153_108 (_rows : Prices q) : hit153 q → hit108 q → False := by
  intro h153 h108
  rw [hit153, cost_Ye, cost_U] at h153
  rw [hit108, cost_Pd, cost_e] at h108
  linarith only [h153, h108, _rows.rate78, _rows.rate18, _rows.rate13, _rows.rate12]

theorem ban155_108 (_rows : Prices q) : hit155 q → hit108 q → False := by
  intro h155 h108
  rw [hit155, cost_Ye, cost_d] at h155
  rw [hit108, cost_Pd, cost_e] at h108
  linarith only [h155, h108, _rows.rate75, _rows.rate18, _rows.rate14]

theorem ban162_102_99 (_rows : Prices q) : hit162 q → hit102 q → hit99 q → False := by
  intro h162 h102 h99
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit102, cost_Pd, cost_PY] at h102
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h162, h102, h99, _rows.rate80, _rows.rate19]

theorem ban157_102_99 (_rows : Prices q) : hit157 q → hit102 q → hit99 q → False := by
  intro h157 h102 h99
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit102, cost_Pd, cost_PY] at h102
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h157, h102, h99, _rows.rate15]

theorem ban158_102_99 (_rows : Prices q) : hit158 q → hit102 q → hit99 q → False := by
  intro h158 h102 h99
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit102, cost_Pd, cost_PY] at h102
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h158, h102, h99]

theorem ban159_102_99 (_rows : Prices q) : hit159 q → hit102 q → hit99 q → False := by
  intro h159 h102 h99
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit102, cost_Pd, cost_PY] at h102
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h159, h102, h99, _rows.rate79, _rows.rate17]

theorem ban161_102_99 (_rows : Prices q) : hit161 q → hit102 q → hit99 q → False := by
  intro h161 h102 h99
  rw [hit161, cost_xY, cost_de] at h161
  rw [hit102, cost_Pd, cost_PY] at h102
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h161, h102, h99, _rows.rate80, _rows.rate20]

theorem ban157_109_99 (_rows : Prices q) : hit157 q → hit109 q → hit99 q → False := by
  intro h157 h109 h99
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit109, cost_Pd, cost_f] at h109
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h157, h109, h99, _rows.rate80, _rows.rate19, _rows.rate15]

theorem ban158_109_99 (_rows : Prices q) : hit158 q → hit109 q → hit99 q → False := by
  intro h158 h109 h99
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit109, cost_Pd, cost_f] at h109
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h158, h109, h99, _rows.rate76]

theorem ban159_109_99 (_rows : Prices q) : hit159 q → hit109 q → hit99 q → False := by
  intro h159 h109 h99
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit109, cost_Pd, cost_f] at h109
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h159, h109, h99, _rows.rate76, _rows.rate72]

theorem ban161_109 (_rows : Prices q) : hit161 q → hit109 q → False := by
  intro h161 h109
  rw [hit161, cost_xY, cost_de] at h161
  rw [hit109, cost_Pd, cost_f] at h109
  linarith only [h161, h109, _rows.rate80, _rows.rate18, _rows.rate13]

theorem ban162_109_99 (_rows : Prices q) : hit162 q → hit109 q → hit99 q → False := by
  intro h162 h109 h99
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit109, cost_Pd, cost_f] at h109
  rw [hit99, cost_PY, cost_xd] at h99
  linarith only [h162, h109, h99, _rows.rate80, _rows.rate19, _rows.rate15]

theorem ban151_108 (_rows : Prices q) : hit151 q → hit108 q → False := by
  intro h151 h108
  rw [hit151, cost_Ye, cost_PY] at h151
  rw [hit108, cost_Pd, cost_e] at h108
  linarith only [h151, h108, _rows.rate18]

theorem ban150_94 (_rows : Prices q) : hit150 q → hit94 q → False := by
  intro h150 h94
  rw [hit150, cost_Ye, cost_P] at h150
  rw [hit94, cost_PY, cost_eg] at h94
  linarith only [h150, h94, _rows.rate84, _rows.rate15]

theorem ban150_118 (_rows : Prices q) : hit150 q → hit118 q → False := by
  intro h150 h118
  rw [hit150, cost_Ye, cost_P] at h150
  rw [hit118, cost_Pf, cost_e] at h118
  linarith only [h150, h118, _rows.rate20, _rows.rate15]

theorem ban115_96 (_rows : Prices q) : hit115 q → hit96 q → False := by
  intro h115 h96
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit96, cost_PY, cost_fg] at h96
  linarith only [h115, h96, _rows.rate85, _rows.rate78, _rows.rate11]

theorem ban117_96 (_rows : Prices q) : hit117 q → hit96 q → False := by
  intro h117 h96
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit96, cost_PY, cost_fg] at h96
  linarith only [h117, h96, _rows.rate85, _rows.rate81, _rows.rate80, _rows.rate19, _rows.rate11]

theorem ban111_96 (_rows : Prices q) : hit111 q → hit96 q → False := by
  intro h111 h96
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit96, cost_PY, cost_fg] at h96
  linarith only [h111, h96, _rows.rate85]

theorem ban112_96 (_rows : Prices q) : hit112 q → hit96 q → False := by
  intro h112 h96
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit96, cost_PY, cost_fg] at h96
  linarith only [h112, h96, _rows.rate85, _rows.rate79, _rows.rate17]

theorem ban113_96 (_rows : Prices q) : hit113 q → hit96 q → False := by
  intro h113 h96
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit96, cost_PY, cost_fg] at h96
  linarith only [h113, h96, _rows.rate85, _rows.rate78, _rows.rate13]

theorem ban114_96 (_rows : Prices q) : hit114 q → hit96 q → False := by
  intro h114 h96
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit96, cost_PY, cost_fg] at h96
  linarith only [h114, h96, _rows.rate85, _rows.rate78, _rows.rate12]

theorem ban151_94 (_rows : Prices q) : hit151 q → hit94 q → False := by
  intro h151 h94
  rw [hit151, cost_Ye, cost_PY] at h151
  rw [hit94, cost_PY, cost_eg] at h94
  linarith only [h151, h94, _rows.rate84]

theorem ban152_94 (_rows : Prices q) : hit152 q → hit94 q → False := by
  intro h152 h94
  rw [hit152, cost_Ye, cost_Q] at h152
  rw [hit94, cost_PY, cost_eg] at h94
  linarith only [h152, h94, _rows.rate84, _rows.rate79, _rows.rate17]

theorem ban153_94 (_rows : Prices q) : hit153 q → hit94 q → False := by
  intro h153 h94
  rw [hit153, cost_Ye, cost_U] at h153
  rw [hit94, cost_PY, cost_eg] at h94
  linarith only [h153, h94, _rows.rate84, _rows.rate81, _rows.rate75]

theorem ban155_94 (_rows : Prices q) : hit155 q → hit94 q → False := by
  intro h155 h94
  rw [hit155, cost_Ye, cost_d] at h155
  rw [hit94, cost_PY, cost_eg] at h94
  linarith only [h155, h94, _rows.rate84, _rows.rate81, _rows.rate80, _rows.rate20, _rows.rate11]

theorem ban129_86 (_rows : Prices q) : hit129 q → hit86 q → False := by
  intro h129 h86
  rw [hit129, cost_Xe, cost_PY] at h129
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h129, h86]

theorem ban130_86 (_rows : Prices q) : hit130 q → hit86 q → False := by
  intro h130 h86
  rw [hit130, cost_Xe, cost_Q] at h130
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h130, h86, _rows.rate72]

theorem ban131_86 (_rows : Prices q) : hit131 q → hit86 q → False := by
  intro h131 h86
  rw [hit131, cost_Xe, cost_U] at h131
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h131, h86, _rows.rate67]

theorem ban132_86 (_rows : Prices q) : hit132 q → hit86 q → False := by
  intro h132 h86
  rw [hit132, cost_Xe, cost_Z] at h132
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h132, h86, _rows.rate73]

theorem ban133_86 (_rows : Prices q) : hit133 q → hit86 q → False := by
  intro h133 h86
  rw [hit133, cost_Xe, cost_f] at h133
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h133, h86, _rows.rate76]

theorem ban134_86 (_rows : Prices q) : hit134 q → hit86 q → False := by
  intro h134 h86
  rw [hit134, cost_Xe, cost_g] at h134
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h134, h86, _rows.rate77]

theorem ban128_86 (_rows : Prices q) : hit128 q → hit86 q → False := by
  intro h128 h86
  rw [hit128, cost_Xe, cost_P] at h128
  rw [hit86, cost_PY, cost_Xe] at h86
  linarith only [h128, h86, _rows.rate15]

theorem ban103_92 (_rows : Prices q) : hit103 q → hit92 q → False := by
  intro h103 h92
  rw [hit103, cost_Pd, cost_Q] at h103
  rw [hit92, cost_PY, cost_dg] at h92
  linarith only [h103, h92, _rows.rate85, _rows.rate72]

theorem ban158_111_101 (_rows : Prices q) : hit158 q → hit111 q → hit101 q → False := by
  intro h158 h111 h101
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h158, h111, h101]

theorem ban159_111_101 (_rows : Prices q) : hit159 q → hit111 q → hit101 q → False := by
  intro h159 h111 h101
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h159, h111, h101, _rows.rate79, _rows.rate17]

theorem ban163_111_101 (_rows : Prices q) : hit163 q → hit111 q → hit101 q → False := by
  intro h163 h111 h101
  rw [hit163, cost_xY, cost_ef] at h163
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h163, h111, h101, _rows.rate80, _rows.rate18]

theorem ban157_111_101 (_rows : Prices q) : hit157 q → hit111 q → hit101 q → False := by
  intro h157 h111 h101
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h157, h111, h101, _rows.rate15]

theorem ban162_111_101 (_rows : Prices q) : hit162 q → hit111 q → hit101 q → False := by
  intro h162 h111 h101
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h162, h111, h101, _rows.rate80, _rows.rate19]

theorem ban158_112_101 (_rows : Prices q) : hit158 q → hit112 q → hit101 q → False := by
  intro h158 h112 h101
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h158, h112, h101, _rows.rate72]

theorem ban159_112_101 (_rows : Prices q) : hit159 q → hit112 q → hit101 q → False := by
  intro h159 h112 h101
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h159, h112, h101, _rows.rate79, _rows.rate17]

theorem ban163_112_101 (_rows : Prices q) : hit163 q → hit112 q → hit101 q → False := by
  intro h163 h112 h101
  rw [hit163, cost_xY, cost_ef] at h163
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h163, h112, h101, _rows.rate80, _rows.rate79, _rows.rate18, _rows.rate17]

theorem ban157_112_101 (_rows : Prices q) : hit157 q → hit112 q → hit101 q → False := by
  intro h157 h112 h101
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h157, h112, h101, _rows.rate72, _rows.rate69]

theorem ban162_112_101 (_rows : Prices q) : hit162 q → hit112 q → hit101 q → False := by
  intro h162 h112 h101
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h162, h112, h101, _rows.rate80, _rows.rate72, _rows.rate19]

theorem ban113_101 (_rows : Prices q) : hit113 q → hit101 q → False := by
  intro h113 h101
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h113, h101, _rows.rate78, _rows.rate14]

theorem ban158_114_101 (_rows : Prices q) : hit158 q → hit114 q → hit101 q → False := by
  intro h158 h114 h101
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h158, h114, h101, _rows.rate78, _rows.rate12]

theorem ban159_114_101 (_rows : Prices q) : hit159 q → hit114 q → hit101 q → False := by
  intro h159 h114 h101
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h159, h114, h101, _rows.rate78, _rows.rate72, _rows.rate12]

theorem ban163_114_101 (_rows : Prices q) : hit163 q → hit114 q → hit101 q → False := by
  intro h163 h114 h101
  rw [hit163, cost_xY, cost_ef] at h163
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h163, h114, h101, _rows.rate80, _rows.rate78, _rows.rate18, _rows.rate12]

theorem ban157_114_101 (_rows : Prices q) : hit157 q → hit114 q → hit101 q → False := by
  intro h157 h114 h101
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h157, h114, h101, _rows.rate78, _rows.rate69, _rows.rate12]

theorem ban162_114_101 (_rows : Prices q) : hit162 q → hit114 q → hit101 q → False := by
  intro h162 h114 h101
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h162, h114, h101, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate12]

theorem ban158_115_101 (_rows : Prices q) : hit158 q → hit115 q → hit101 q → False := by
  intro h158 h115 h101
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h158, h115, h101, _rows.rate78, _rows.rate11]

theorem ban159_115_101 (_rows : Prices q) : hit159 q → hit115 q → hit101 q → False := by
  intro h159 h115 h101
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h159, h115, h101, _rows.rate79, _rows.rate78, _rows.rate17, _rows.rate11]

theorem ban163_115_101 (_rows : Prices q) : hit163 q → hit115 q → hit101 q → False := by
  intro h163 h115 h101
  rw [hit163, cost_xY, cost_ef] at h163
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h163, h115, h101, _rows.rate80, _rows.rate78, _rows.rate18, _rows.rate11]

theorem ban157_115_101 (_rows : Prices q) : hit157 q → hit115 q → hit101 q → False := by
  intro h157 h115 h101
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h157, h115, h101, _rows.rate78, _rows.rate12, _rows.rate11]

theorem ban162_115_101 (_rows : Prices q) : hit162 q → hit115 q → hit101 q → False := by
  intro h162 h115 h101
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h162, h115, h101, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate11]

theorem ban158_117_101 (_rows : Prices q) : hit158 q → hit117 q → hit101 q → False := by
  intro h158 h117 h101
  rw [hit158, cost_xY, cost_PY] at h158
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h158, h117, h101, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate12, _rows.rate11]

theorem ban159_117_101 (_rows : Prices q) : hit159 q → hit117 q → hit101 q → False := by
  intro h159 h117 h101
  rw [hit159, cost_xY, cost_Q] at h159
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h159, h117, h101, _rows.rate80, _rows.rate79, _rows.rate69, _rows.rate19, _rows.rate17]

theorem ban163_117 (_rows : Prices q) : hit163 q → hit117 q → False := by
  intro h163 h117
  rw [hit163, cost_xY, cost_ef] at h163
  rw [hit117, cost_Pf, cost_d] at h117
  linarith only [h163, h117, _rows.rate80, _rows.rate20, _rows.rate13]

theorem ban157_117_101 (_rows : Prices q) : hit157 q → hit117 q → hit101 q → False := by
  intro h157 h117 h101
  rw [hit157, cost_xY, cost_P] at h157
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h157, h117, h101, _rows.rate80, _rows.rate20, _rows.rate19]

theorem ban162_117_101 (_rows : Prices q) : hit162 q → hit117 q → hit101 q → False := by
  intro h162 h117 h101
  rw [hit162, cost_xY, cost_df] at h162
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit101, cost_PY, cost_xf] at h101
  linarith only [h162, h117, h101, _rows.rate80, _rows.rate69, _rows.rate19]

theorem ban151_118 (_rows : Prices q) : hit151 q → hit118 q → False := by
  intro h151 h118
  rw [hit151, cost_Ye, cost_PY] at h151
  rw [hit118, cost_Pf, cost_e] at h118
  linarith only [h151, h118, _rows.rate20]

theorem ban152_118 (_rows : Prices q) : hit152 q → hit118 q → False := by
  intro h152 h118
  rw [hit152, cost_Ye, cost_Q] at h152
  rw [hit118, cost_Pf, cost_e] at h118
  linarith only [h152, h118, _rows.rate72, _rows.rate20]

theorem ban153_118 (_rows : Prices q) : hit153 q → hit118 q → False := by
  intro h153 h118
  rw [hit153, cost_Ye, cost_U] at h153
  rw [hit118, cost_Pf, cost_e] at h118
  linarith only [h153, h118, _rows.rate67, _rows.rate20]

theorem ban155_118 (_rows : Prices q) : hit155 q → hit118 q → False := by
  intro h155 h118
  rw [hit155, cost_Ye, cost_d] at h155
  rw [hit118, cost_Pf, cost_e] at h118
  linarith only [h155, h118, _rows.rate74, _rows.rate20]

theorem ban121_111_87 (_rows : Prices q) : hit121 q → hit111 q → hit87 q → False := by
  intro h121 h111 h87
  rw [hit121, cost_XY, cost_PY] at h121
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h121, h111, h87]

theorem ban122_111_87 (_rows : Prices q) : hit122 q → hit111 q → hit87 q → False := by
  intro h122 h111 h87
  rw [hit122, cost_XY, cost_Q] at h122
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h122, h111, h87, _rows.rate72]

theorem ban124_87 (_rows : Prices q) : hit124 q → hit87 q → False := by
  intro h124 h87
  rw [hit124, cost_XY, cost_de] at h124
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h124, h87, _rows.rate80, _rows.rate15]

theorem ban125_111_87 (_rows : Prices q) : hit125 q → hit111 q → hit87 q → False := by
  intro h125 h111 h87
  rw [hit125, cost_XY, cost_df] at h125
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h125, h111, h87, _rows.rate80, _rows.rate19]

theorem ban126_111_87 (_rows : Prices q) : hit126 q → hit111 q → hit87 q → False := by
  intro h126 h111 h87
  rw [hit126, cost_XY, cost_ef] at h126
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h126, h111, h87, _rows.rate80, _rows.rate18]

theorem ban120_111_87 (_rows : Prices q) : hit120 q → hit111 q → hit87 q → False := by
  intro h120 h111 h87
  rw [hit120, cost_XY, cost_P] at h120
  rw [hit111, cost_Pf, cost_PY] at h111
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h120, h111, h87, _rows.rate15]

theorem ban104_92 (_rows : Prices q) : hit104 q → hit92 q → False := by
  intro h104 h92
  rw [hit104, cost_Pd, cost_UX] at h104
  rw [hit92, cost_PY, cost_dg] at h92
  linarith only [h104, h92, _rows.rate85, _rows.rate78, _rows.rate13]

theorem ban105_92 (_rows : Prices q) : hit105 q → hit92 q → False := by
  intro h105 h92
  rw [hit105, cost_Pd, cost_Ux] at h105
  rw [hit92, cost_PY, cost_dg] at h92
  linarith only [h105, h92, _rows.rate85, _rows.rate78, _rows.rate12]

theorem ban106_92 (_rows : Prices q) : hit106 q → hit92 q → False := by
  intro h106 h92
  rw [hit106, cost_Pd, cost_Xx] at h106
  rw [hit92, cost_PY, cost_dg] at h92
  linarith only [h106, h92, _rows.rate85, _rows.rate78, _rows.rate11]

theorem ban102_92 (_rows : Prices q) : hit102 q → hit92 q → False := by
  intro h102 h92
  rw [hit102, cost_Pd, cost_PY] at h102
  rw [hit92, cost_PY, cost_dg] at h92
  linarith only [h102, h92, _rows.rate85]

theorem ban120_112_87 (_rows : Prices q) : hit120 q → hit112 q → hit87 q → False := by
  intro h120 h112 h87
  rw [hit120, cost_XY, cost_P] at h120
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h120, h112, h87, _rows.rate72, _rows.rate20]

theorem ban121_112_87 (_rows : Prices q) : hit121 q → hit112 q → hit87 q → False := by
  intro h121 h112 h87
  rw [hit121, cost_XY, cost_PY] at h121
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h121, h112, h87, _rows.rate72]

theorem ban122_112_87 (_rows : Prices q) : hit122 q → hit112 q → hit87 q → False := by
  intro h122 h112 h87
  rw [hit122, cost_XY, cost_Q] at h122
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h122, h112, h87, _rows.rate72]

theorem ban125_112_87 (_rows : Prices q) : hit125 q → hit112 q → hit87 q → False := by
  intro h125 h112 h87
  rw [hit125, cost_XY, cost_df] at h125
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h125, h112, h87, _rows.rate80, _rows.rate72, _rows.rate19]

theorem ban126_112_87 (_rows : Prices q) : hit126 q → hit112 q → hit87 q → False := by
  intro h126 h112 h87
  rw [hit126, cost_XY, cost_ef] at h126
  rw [hit112, cost_Pf, cost_Q] at h112
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h126, h112, h87, _rows.rate80, _rows.rate72, _rows.rate18]

theorem ban120_113_87 (_rows : Prices q) : hit120 q → hit113 q → hit87 q → False := by
  intro h120 h113 h87
  rw [hit120, cost_XY, cost_P] at h120
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h120, h113, h87, _rows.rate78, _rows.rate15, _rows.rate13]

theorem ban121_113_87 (_rows : Prices q) : hit121 q → hit113 q → hit87 q → False := by
  intro h121 h113 h87
  rw [hit121, cost_XY, cost_PY] at h121
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h121, h113, h87, _rows.rate78, _rows.rate13]

theorem ban122_113_87 (_rows : Prices q) : hit122 q → hit113 q → hit87 q → False := by
  intro h122 h113 h87
  rw [hit122, cost_XY, cost_Q] at h122
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h122, h113, h87, _rows.rate79, _rows.rate78, _rows.rate17, _rows.rate13]

theorem ban125_113_87 (_rows : Prices q) : hit125 q → hit113 q → hit87 q → False := by
  intro h125 h113 h87
  rw [hit125, cost_XY, cost_df] at h125
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h125, h113, h87, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate13]

theorem ban126_113_87 (_rows : Prices q) : hit126 q → hit113 q → hit87 q → False := by
  intro h126 h113 h87
  rw [hit126, cost_XY, cost_ef] at h126
  rw [hit113, cost_Pf, cost_UX] at h113
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h126, h113, h87, _rows.rate80, _rows.rate78, _rows.rate18, _rows.rate13]

theorem ban114_87 (_rows : Prices q) : hit114 q → hit87 q → False := by
  intro h114 h87
  rw [hit114, cost_Pf, cost_Ux] at h114
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h114, h87, _rows.rate78, _rows.rate14]

theorem ban120_115_87 (_rows : Prices q) : hit120 q → hit115 q → hit87 q → False := by
  intro h120 h115 h87
  rw [hit120, cost_XY, cost_P] at h120
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h120, h115, h87, _rows.rate78, _rows.rate13, _rows.rate11]

theorem ban121_115_87 (_rows : Prices q) : hit121 q → hit115 q → hit87 q → False := by
  intro h121 h115 h87
  rw [hit121, cost_XY, cost_PY] at h121
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h121, h115, h87, _rows.rate78, _rows.rate11]

theorem ban122_115_87 (_rows : Prices q) : hit122 q → hit115 q → hit87 q → False := by
  intro h122 h115 h87
  rw [hit122, cost_XY, cost_Q] at h122
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h122, h115, h87, _rows.rate79, _rows.rate78, _rows.rate17, _rows.rate11]

theorem ban125_115_87 (_rows : Prices q) : hit125 q → hit115 q → hit87 q → False := by
  intro h125 h115 h87
  rw [hit125, cost_XY, cost_df] at h125
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h125, h115, h87, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate11]

theorem ban126_115_87 (_rows : Prices q) : hit126 q → hit115 q → hit87 q → False := by
  intro h126 h115 h87
  rw [hit126, cost_XY, cost_ef] at h126
  rw [hit115, cost_Pf, cost_Xx] at h115
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h126, h115, h87, _rows.rate80, _rows.rate78, _rows.rate18, _rows.rate11]

theorem ban120_117_87 (_rows : Prices q) : hit120 q → hit117 q → hit87 q → False := by
  intro h120 h117 h87
  rw [hit120, cost_XY, cost_P] at h120
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h120, h117, h87, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban121_117_87 (_rows : Prices q) : hit121 q → hit117 q → hit87 q → False := by
  intro h121 h117 h87
  rw [hit121, cost_XY, cost_PY] at h121
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h121, h117, h87, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban122_117_87 (_rows : Prices q) : hit122 q → hit117 q → hit87 q → False := by
  intro h122 h117 h87
  rw [hit122, cost_XY, cost_Q] at h122
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h122, h117, h87, _rows.rate80, _rows.rate78, _rows.rate72, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban125_117_87 (_rows : Prices q) : hit125 q → hit117 q → hit87 q → False := by
  intro h125 h117 h87
  rw [hit125, cost_XY, cost_df] at h125
  rw [hit117, cost_Pf, cost_d] at h117
  rw [hit87, cost_PY, cost_Xf] at h87
  linarith only [h125, h117, h87, _rows.rate80, _rows.rate78, _rows.rate19, _rows.rate13, _rows.rate11]

theorem ban126_117 (_rows : Prices q) : hit126 q → hit117 q → False := by
  intro h126 h117
  rw [hit126, cost_XY, cost_ef] at h126
  rw [hit117, cost_Pf, cost_d] at h117
  linarith only [h126, h117, _rows.rate80, _rows.rate20, _rows.rate12]

theorem ban109_92 (_rows : Prices q) : hit109 q → hit92 q → False := by
  intro h109 h92
  rw [hit109, cost_Pd, cost_f] at h109
  rw [hit92, cost_PY, cost_dg] at h92
  linarith only [h109, h92, _rows.rate85, _rows.rate84, _rows.rate80, _rows.rate20, _rows.rate19]

end Submission.Eleven.Split.PX3223111B
