import Submission.Eleven.Split.PX3322221NAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322221N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban131 (_rows : Prices q) : hit131 q → False := by
  intro h131
  rw [hit131, cost_PYZ, cost_g] at h131
  linarith only [h131, _rows.rate130, _rows.rate27, _rows.rate25]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_PpYZ, cost_g] at h138
  linarith only [h138, _rows.rate130, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_QZ, cost_PY] at h140
  linarith only [h140, _rows.rate116, _rows.rate26]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_QZ, cost_Pp] at h141
  linarith only [h141, _rows.rate116, _rows.rate27]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_QZ, cost_Ug] at h142
  linarith only [h142, _rows.rate118]

theorem ban143 (_rows : Prices q) : hit143 q → False := by
  intro h143
  rw [hit143, cost_QZ, cost_Uu] at h143
  linarith only [h143, _rows.rate115, _rows.rate24]

theorem ban144 (_rows : Prices q) : hit144 q → False := by
  intro h144
  rw [hit144, cost_QZ, cost_X] at h144
  linarith only [h144, _rows.rate106]

theorem ban145 (_rows : Prices q) : hit145 q → False := by
  intro h145
  rw [hit145, cost_QZ, cost_d] at h145
  linarith only [h145, _rows.rate112]

theorem ban146 (_rows : Prices q) : hit146 q → False := by
  intro h146
  rw [hit146, cost_QZ, cost_e] at h146
  linarith only [h146, _rows.rate113]

theorem ban147 (_rows : Prices q) : hit147 q → False := by
  intro h147
  rw [hit147, cost_QZ, cost_pY] at h147
  linarith only [h147, _rows.rate116, _rows.rate25]

theorem ban148 (_rows : Prices q) : hit148 q → False := by
  intro h148
  rw [hit148, cost_QZ, cost_ug] at h148
  linarith only [h148, _rows.rate119]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_de, cost_P] at h157
  linarith only [h157, _rows.rate117, _rows.rate116, _rows.rate27, _rows.rate26]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_de, cost_Pg] at h160
  linarith only [h160, _rows.rate124, _rows.rate117]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_de, cost_Pp] at h161
  linarith only [h161, _rows.rate127, _rows.rate117, _rows.rate32]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_de, cost_PpY] at h162
  linarith only [h162, _rows.rate117, _rows.rate116]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_de, cost_Q] at h164
  linarith only [h164, _rows.rate117, _rows.rate29]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_de, cost_QZ] at h165
  linarith only [h165, _rows.rate117]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_de, cost_UX] at h166
  linarith only [h166, _rows.rate122, _rows.rate117, _rows.rate32]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_de, cost_Ug] at h168
  linarith only [h168, _rows.rate122, _rows.rate117, _rows.rate24]

theorem ban169 (_rows : Prices q) : hit169 q → False := by
  intro h169
  rw [hit169, cost_de, cost_Uu] at h169
  linarith only [h169, _rows.rate121, _rows.rate117, _rows.rate32]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_de, cost_Y] at h170
  linarith only [h170, _rows.rate117, _rows.rate109]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_de, cost_Z] at h171
  linarith only [h171, _rows.rate117, _rows.rate28]

theorem ban172 (_rows : Prices q) : hit172 q → False := by
  intro h172
  rw [hit172, cost_de, cost_g] at h172
  linarith only [h172, _rows.rate124, _rows.rate117, _rows.rate25]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_de, cost_p] at h173
  linarith only [h173, _rows.rate117, _rows.rate116, _rows.rate27, _rows.rate25]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_de, cost_pg] at h176
  linarith only [h176, _rows.rate125, _rows.rate117]

theorem ban177 (_rows : Prices q) : hit177 q → False := by
  intro h177
  rw [hit177, cost_de, cost_uX] at h177
  linarith only [h177, _rows.rate117, _rows.rate115, _rows.rate22]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_de, cost_ug] at h179
  linarith only [h179, _rows.rate119, _rows.rate117]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_pYZ, cost_g] at h186
  linarith only [h186, _rows.rate130, _rows.rate27, _rows.rate26]

theorem ban167_149 (_rows : Prices q) : hit167 q → hit149 q → False := by
  intro h167 h149
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit149, cost_UuZ, cost_Pg] at h149
  linarith only [h167, h149, _rows.rate124, _rows.rate117, _rows.rate23]

theorem ban180_175 (_rows : Prices q) : hit180 q → hit175 q → False := by
  intro h180 h175
  rw [hit180, cost_pYZ, cost_Q] at h180
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h180, h175, _rows.rate117, _rows.rate29, _rows.rate27]

theorem ban167_150 (_rows : Prices q) : hit167 q → hit150 q → False := by
  intro h167 h150
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit150, cost_UuZ, cost_Pp] at h150
  linarith only [h167, h150, _rows.rate117, _rows.rate116, _rows.rate27, _rows.rate23]

theorem ban167_151 (_rows : Prices q) : hit167 q → hit151 q → False := by
  intro h167 h151
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit151, cost_UuZ, cost_Q] at h151
  linarith only [h167, h151, _rows.rate117, _rows.rate104, _rows.rate23]

theorem ban167_152 (_rows : Prices q) : hit167 q → hit152 q → False := by
  intro h167 h152
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit152, cost_UuZ, cost_QZ] at h152
  linarith only [h167, h152, _rows.rate117, _rows.rate23]

theorem ban159_129 (_rows : Prices q) : hit159 q → hit129 q → False := by
  intro h159 h129
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit129, cost_PYZ, cost_d] at h129
  linarith only [h159, h129, _rows.rate31, _rows.rate27]

theorem ban159_130 (_rows : Prices q) : hit159 q → hit130 q → False := by
  intro h159 h130
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit130, cost_PYZ, cost_e] at h130
  linarith only [h159, h130, _rows.rate30, _rows.rate27]

theorem ban163_133 (_rows : Prices q) : hit163 q → hit133 q → False := by
  intro h163 h133
  rw [hit163, cost_de, cost_PpZ] at h163
  rw [hit133, cost_PpYZ, cost_Q] at h133
  linarith only [h163, h133, _rows.rate117, _rows.rate29, _rows.rate27]

theorem ban178_150 (_rows : Prices q) : hit178 q → hit150 q → False := by
  intro h178 h150
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit150, cost_UuZ, cost_Pp] at h150
  linarith only [h178, h150, _rows.rate117, _rows.rate116, _rows.rate27, _rows.rate22]

theorem ban159_132 (_rows : Prices q) : hit159 q → hit132 q → False := by
  intro h159 h132
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit132, cost_PYZ, cost_uX] at h132
  linarith only [h159, h132, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate22]

theorem ban159_125 (_rows : Prices q) : hit159 q → hit125 q → False := by
  intro h159 h125
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit125, cost_PYZ, cost_Q] at h125
  linarith only [h159, h125, _rows.rate128, _rows.rate117, _rows.rate32, _rows.rate27]

theorem ban159_126 (_rows : Prices q) : hit159 q → hit126 q → False := by
  intro h159 h126
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit126, cost_PYZ, cost_QZ] at h126
  linarith only [h159, h126, _rows.rate117, _rows.rate27]

theorem ban159_127 (_rows : Prices q) : hit159 q → hit127 q → False := by
  intro h159 h127
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h159, h127, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate23]

theorem ban159_128 (_rows : Prices q) : hit159 q → hit128 q → False := by
  intro h159 h128
  rw [hit159, cost_de, cost_PZ] at h159
  rw [hit128, cost_PYZ, cost_Uu] at h128
  linarith only [h159, h128, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate24]

theorem ban167_154 (_rows : Prices q) : hit167 q → hit154 q → False := by
  intro h167 h154
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit154, cost_UuZ, cost_d] at h154
  linarith only [h167, h154, _rows.rate31, _rows.rate23]

theorem ban167_155 (_rows : Prices q) : hit167 q → hit155 q → False := by
  intro h167 h155
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit155, cost_UuZ, cost_e] at h155
  linarith only [h167, h155, _rows.rate30, _rows.rate23]

theorem ban167_156 (_rows : Prices q) : hit167 q → hit156 q → False := by
  intro h167 h156
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit156, cost_UuZ, cost_pg] at h156
  linarith only [h167, h156, _rows.rate125, _rows.rate117, _rows.rate23]

theorem ban167_153 (_rows : Prices q) : hit167 q → hit153 q → False := by
  intro h167 h153
  rw [hit167, cost_de, cost_UZ] at h167
  rw [hit153, cost_UuZ, cost_Y] at h153
  linarith only [h167, h153, _rows.rate117, _rows.rate116, _rows.rate26, _rows.rate25, _rows.rate23]

theorem ban178_149 (_rows : Prices q) : hit178 q → hit149 q → False := by
  intro h178 h149
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit149, cost_UuZ, cost_Pg] at h149
  linarith only [h178, h149, _rows.rate124, _rows.rate117, _rows.rate22]

theorem ban178_151 (_rows : Prices q) : hit178 q → hit151 q → False := by
  intro h178 h151
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit151, cost_UuZ, cost_Q] at h151
  linarith only [h178, h151, _rows.rate117, _rows.rate105, _rows.rate22]

theorem ban178_152 (_rows : Prices q) : hit178 q → hit152 q → False := by
  intro h178 h152
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit152, cost_UuZ, cost_QZ] at h152
  linarith only [h178, h152, _rows.rate117, _rows.rate22]

theorem ban178_153 (_rows : Prices q) : hit178 q → hit153 q → False := by
  intro h178 h153
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit153, cost_UuZ, cost_Y] at h153
  linarith only [h178, h153, _rows.rate117, _rows.rate116, _rows.rate26, _rows.rate25, _rows.rate22]

theorem ban178_154 (_rows : Prices q) : hit178 q → hit154 q → False := by
  intro h178 h154
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit154, cost_UuZ, cost_d] at h154
  linarith only [h178, h154, _rows.rate31, _rows.rate22]

theorem ban178_155 (_rows : Prices q) : hit178 q → hit155 q → False := by
  intro h178 h155
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit155, cost_UuZ, cost_e] at h155
  linarith only [h178, h155, _rows.rate30, _rows.rate22]

theorem ban180_174 (_rows : Prices q) : hit180 q → hit174 q → False := by
  intro h180 h174
  rw [hit180, cost_pYZ, cost_Q] at h180
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h180, h174, _rows.rate117, _rows.rate116, _rows.rate25]

theorem ban178_156 (_rows : Prices q) : hit178 q → hit156 q → False := by
  intro h178 h156
  rw [hit178, cost_de, cost_uZ] at h178
  rw [hit156, cost_UuZ, cost_pg] at h156
  linarith only [h178, h156, _rows.rate125, _rows.rate117, _rows.rate22]

theorem ban158_125 (_rows : Prices q) : hit158 q → hit125 q → False := by
  intro h158 h125
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit125, cost_PYZ, cost_Q] at h125
  linarith only [h158, h125, _rows.rate117, _rows.rate29]

theorem ban163_134 (_rows : Prices q) : hit163 q → hit134 q → False := by
  intro h163 h134
  rw [hit163, cost_de, cost_PpZ] at h163
  rw [hit134, cost_PpYZ, cost_UX] at h134
  linarith only [h163, h134, _rows.rate122, _rows.rate117, _rows.rate32, _rows.rate27]

theorem ban163_135 (_rows : Prices q) : hit163 q → hit135 q → False := by
  intro h163 h135
  rw [hit163, cost_de, cost_PpZ] at h163
  rw [hit135, cost_PpYZ, cost_Uu] at h135
  linarith only [h163, h135, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate24]

theorem ban163_136 (_rows : Prices q) : hit163 q → hit136 q → False := by
  intro h163 h136
  rw [hit163, cost_de, cost_PpZ] at h163
  rw [hit136, cost_PpYZ, cost_d] at h136
  linarith only [h163, h136, _rows.rate31, _rows.rate27]

theorem ban163_137 (_rows : Prices q) : hit163 q → hit137 q → False := by
  intro h163 h137
  rw [hit163, cost_de, cost_PpZ] at h163
  rw [hit137, cost_PpYZ, cost_e] at h137
  linarith only [h163, h137, _rows.rate30, _rows.rate27]

theorem ban163_139 (_rows : Prices q) : hit163 q → hit139 q → False := by
  intro h163 h139
  rw [hit163, cost_de, cost_PpZ] at h163
  rw [hit139, cost_PpYZ, cost_uX] at h139
  linarith only [h163, h139, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate22]

theorem ban158_126 (_rows : Prices q) : hit158 q → hit126 q → False := by
  intro h158 h126
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit126, cost_PYZ, cost_QZ] at h126
  linarith only [h158, h126, _rows.rate117]

theorem ban158_127 (_rows : Prices q) : hit158 q → hit127 q → False := by
  intro h158 h127
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h158, h127, _rows.rate117, _rows.rate115, _rows.rate23]

theorem ban158_129 (_rows : Prices q) : hit158 q → hit129 q → False := by
  intro h158 h129
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit129, cost_PYZ, cost_d] at h129
  linarith only [h158, h129, _rows.rate31]

theorem ban158_130 (_rows : Prices q) : hit158 q → hit130 q → False := by
  intro h158 h130
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit130, cost_PYZ, cost_e] at h130
  linarith only [h158, h130, _rows.rate30]

theorem ban158_132 (_rows : Prices q) : hit158 q → hit132 q → False := by
  intro h158 h132
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit132, cost_PYZ, cost_uX] at h132
  linarith only [h158, h132, _rows.rate117, _rows.rate115, _rows.rate22]

theorem ban181_174 (_rows : Prices q) : hit181 q → hit174 q → False := by
  intro h181 h174
  rw [hit181, cost_pYZ, cost_QZ] at h181
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h181, h174, _rows.rate117]

theorem ban182_174 (_rows : Prices q) : hit182 q → hit174 q → False := by
  intro h182 h174
  rw [hit182, cost_pYZ, cost_UX] at h182
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h182, h174, _rows.rate122, _rows.rate117, _rows.rate32]

theorem ban184_174 (_rows : Prices q) : hit184 q → hit174 q → False := by
  intro h184 h174
  rw [hit184, cost_pYZ, cost_d] at h184
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h184, h174, _rows.rate31]

theorem ban158_128 (_rows : Prices q) : hit158 q → hit128 q → False := by
  intro h158 h128
  rw [hit158, cost_de, cost_PYZ] at h158
  rw [hit128, cost_PYZ, cost_Uu] at h128
  linarith only [h158, h128, _rows.rate117, _rows.rate115, _rows.rate24]

theorem ban185_174 (_rows : Prices q) : hit185 q → hit174 q → False := by
  intro h185 h174
  rw [hit185, cost_pYZ, cost_e] at h185
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h185, h174, _rows.rate30]

theorem ban187_174 (_rows : Prices q) : hit187 q → hit174 q → False := by
  intro h187 h174
  rw [hit187, cost_pYZ, cost_uX] at h187
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h187, h174, _rows.rate117, _rows.rate115, _rows.rate22]

theorem ban183_174 (_rows : Prices q) : hit183 q → hit174 q → False := by
  intro h183 h174
  rw [hit183, cost_pYZ, cost_Uu] at h183
  rw [hit174, cost_de, cost_pYZ] at h174
  linarith only [h183, h174, _rows.rate117, _rows.rate115, _rows.rate24]

theorem ban181_175 (_rows : Prices q) : hit181 q → hit175 q → False := by
  intro h181 h175
  rw [hit181, cost_pYZ, cost_QZ] at h181
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h181, h175, _rows.rate117, _rows.rate27]

theorem ban182_175 (_rows : Prices q) : hit182 q → hit175 q → False := by
  intro h182 h175
  rw [hit182, cost_pYZ, cost_UX] at h182
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h182, h175, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate23]

theorem ban183_175 (_rows : Prices q) : hit183 q → hit175 q → False := by
  intro h183 h175
  rw [hit183, cost_pYZ, cost_Uu] at h183
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h183, h175, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate24]

theorem ban184_175 (_rows : Prices q) : hit184 q → hit175 q → False := by
  intro h184 h175
  rw [hit184, cost_pYZ, cost_d] at h184
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h184, h175, _rows.rate31, _rows.rate27]

theorem ban185_175 (_rows : Prices q) : hit185 q → hit175 q → False := by
  intro h185 h175
  rw [hit185, cost_pYZ, cost_e] at h185
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h185, h175, _rows.rate30, _rows.rate27]

theorem ban187_175 (_rows : Prices q) : hit187 q → hit175 q → False := by
  intro h187 h175
  rw [hit187, cost_pYZ, cost_uX] at h187
  rw [hit175, cost_de, cost_pZ] at h175
  linarith only [h187, h175, _rows.rate117, _rows.rate115, _rows.rate27, _rows.rate22]

end Submission.Eleven.Split.PX3322221N
