import Submission.Eleven.Split.PX3232112AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban133 (_rows : Prices q) : hit133 q → False := by
  intro h133
  rw [hit133, cost_QqZ, cost_P] at h133
  linarith only [h133, _rows.rate102]

theorem ban134 (_rows : Prices q) : hit134 q → False := by
  intro h134
  rw [hit134, cost_QqZ, cost_U] at h134
  linarith only [h134, _rows.rate99]

theorem ban135 (_rows : Prices q) : hit135 q → False := by
  intro h135
  rw [hit135, cost_QqZ, cost_UX] at h135
  linarith only [h135, _rows.rate110, _rows.rate24]

theorem ban136 (_rows : Prices q) : hit136 q → False := by
  intro h136
  rw [hit136, cost_QqZ, cost_Ux] at h136
  linarith only [h136, _rows.rate110, _rows.rate23]

theorem ban138 (_rows : Prices q) : hit138 q → False := by
  intro h138
  rw [hit138, cost_QqZ, cost_Xx] at h138
  linarith only [h138, _rows.rate110, _rows.rate22]

theorem ban139 (_rows : Prices q) : hit139 q → False := by
  intro h139
  rw [hit139, cost_QqZ, cost_Y] at h139
  linarith only [h139, _rows.rate103]

theorem ban140 (_rows : Prices q) : hit140 q → False := by
  intro h140
  rw [hit140, cost_QqZ, cost_d] at h140
  linarith only [h140, _rows.rate107]

theorem ban141 (_rows : Prices q) : hit141 q → False := by
  intro h141
  rw [hit141, cost_QqZ, cost_e] at h141
  linarith only [h141, _rows.rate108]

theorem ban142 (_rows : Prices q) : hit142 q → False := by
  intro h142
  rw [hit142, cost_QqZ, cost_g] at h142
  linarith only [h142, _rows.rate109]

theorem ban157 (_rows : Prices q) : hit157 q → False := by
  intro h157
  rw [hit157, cost_UXZ, cost_g] at h157
  linarith only [h157, _rows.rate121, _rows.rate23, _rows.rate22]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_UxZ, cost_g] at h173
  linarith only [h173, _rows.rate121, _rows.rate24, _rows.rate22]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_XxZ, cost_g] at h195
  linarith only [h195, _rows.rate121, _rows.rate24, _rows.rate23]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_Zd, cost_g] at h216
  linarith only [h216, _rows.rate121, _rows.rate30]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_Ze, cost_g] at h223
  linarith only [h223, _rows.rate121, _rows.rate31]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_de, cost_P] at h225
  linarith only [h225, _rows.rate112, _rows.rate102]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_de, cost_Q] at h226
  linarith only [h226, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_de, cost_QZ] at h227
  linarith only [h227, _rows.rate112, _rows.rate28]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_de, cost_Qq] at h228
  linarith only [h228, _rows.rate112, _rows.rate29]

theorem ban229 (_rows : Prices q) : hit229 q → False := by
  intro h229
  rw [hit229, cost_de, cost_QqZ] at h229
  linarith only [h229, _rows.rate112]

theorem ban230 (_rows : Prices q) : hit230 q → False := by
  intro h230
  rw [hit230, cost_de, cost_U] at h230
  linarith only [h230, _rows.rate112, _rows.rate99]

theorem ban231 (_rows : Prices q) : hit231 q → False := by
  intro h231
  rw [hit231, cost_de, cost_UX] at h231
  linarith only [h231, _rows.rate112, _rows.rate110, _rows.rate24]

theorem ban233 (_rows : Prices q) : hit233 q → False := by
  intro h233
  rw [hit233, cost_de, cost_Ux] at h233
  linarith only [h233, _rows.rate112, _rows.rate110, _rows.rate23]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_de, cost_Xx] at h235
  linarith only [h235, _rows.rate112, _rows.rate110, _rows.rate22]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_de, cost_Y] at h236
  linarith only [h236, _rows.rate112, _rows.rate103]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_de, cost_Z] at h239
  linarith only [h239, _rows.rate112, _rows.rate28, _rows.rate27]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_de, cost_g] at h240
  linarith only [h240, _rows.rate113, _rows.rate112, _rows.rate22]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_de, cost_q] at h241
  linarith only [h241, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_de, cost_qZ] at h242
  linarith only [h242, _rows.rate112, _rows.rate27]

theorem ban232_160 (_rows : Prices q) : hit232 q → hit160 q → False := by
  intro h232 h160
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit160, cost_UxY, cost_Q] at h160
  linarith only [h232, h160, _rows.rate112, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban237_232_161 (_rows : Prices q) : hit237 q → hit232 q → hit161 q → False := by
  intro h237 h232 h161
  rw [hit237, cost_de, cost_YQ] at h237
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit161, cost_UxY, cost_QqZ] at h161
  linarith only [h237, h232, h161, _rows.rate112, _rows.rate28, _rows.rate24]

theorem ban232_164 (_rows : Prices q) : hit232 q → hit164 q → False := by
  intro h232 h164
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit164, cost_UxY, cost_g] at h164
  linarith only [h232, h164, _rows.rate120, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban232_165 (_rows : Prices q) : hit232 q → hit165 q → False := by
  intro h232 h165
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit165, cost_UxY, cost_q] at h165
  linarith only [h232, h165, _rows.rate112, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban144_128 (_rows : Prices q) : hit144 q → hit128 q → False := by
  intro h144 h128
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h144, h128, _rows.rate110, _rows.rate32, _rows.rate23]

theorem ban166_128 (_rows : Prices q) : hit166 q → hit128 q → False := by
  intro h166 h128
  rw [hit166, cost_UxZ, cost_P] at h166
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h166, h128, _rows.rate29, _rows.rate26]

theorem ban144_130 (_rows : Prices q) : hit144 q → hit130 q → False := by
  intro h144 h130
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h144, h130, _rows.rate107, _rows.rate32]

theorem ban144_131 (_rows : Prices q) : hit144 q → hit131 q → False := by
  intro h144 h131
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h144, h131, _rows.rate108, _rows.rate32]

theorem ban174_137 (_rows : Prices q) : hit174 q → hit137 q → False := by
  intro h174 h137
  rw [hit174, cost_Xe, cost_P] at h174
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h174, h137, _rows.rate111, _rows.rate31]

theorem ban144_132 (_rows : Prices q) : hit144 q → hit132 q → False := by
  intro h144 h132
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit132, cost_PYZ, cost_qg] at h132
  linarith only [h144, h132, _rows.rate29, _rows.rate27]

theorem ban237_232_159 (_rows : Prices q) : hit237 q → hit232 q → hit159 q → False := by
  intro h237 h232 h159
  rw [hit237, cost_de, cost_YQ] at h237
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit159, cost_UxY, cost_P] at h159
  linarith only [h237, h232, h159, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate28, _rows.rate24]

theorem ban197_175_137 (_rows : Prices q) : hit197 q → hit175 q → hit137 q → False := by
  intro h197 h175 h137
  rw [hit197, cost_Yd, cost_QZ] at h197
  rw [hit175, cost_Xe, cost_Q] at h175
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h197, h175, h137, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban197_176_137 (_rows : Prices q) : hit197 q → hit176 q → hit137 q → False := by
  intro h197 h176 h137
  rw [hit197, cost_Yd, cost_QZ] at h197
  rw [hit176, cost_Xe, cost_QqZ] at h176
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h197, h176, h137, _rows.rate112, _rows.rate28]

theorem ban243_143 (_rows : Prices q) : hit243 q → hit143 q → False := by
  intro h243 h143
  rw [hit243, cost_xd, cost_P] at h243
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h243, h143, _rows.rate111, _rows.rate30]

theorem ban197_178_137 (_rows : Prices q) : hit197 q → hit178 q → hit137 q → False := by
  intro h197 h178 h137
  rw [hit197, cost_Yd, cost_QZ] at h197
  rw [hit178, cost_Xe, cost_d] at h178
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h197, h178, h137, _rows.rate31, _rows.rate28]

theorem ban179_137 (_rows : Prices q) : hit179 q → hit137 q → False := by
  intro h179 h137
  rw [hit179, cost_Xe, cost_g] at h179
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h179, h137, _rows.rate117, _rows.rate31]

theorem ban197_180 (_rows : Prices q) : hit197 q → hit180 q → False := by
  intro h197 h180
  rw [hit197, cost_Yd, cost_QZ] at h197
  rw [hit180, cost_Xe, cost_q] at h180
  linarith only [h197, h180, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban198_175_137 (_rows : Prices q) : hit198 q → hit175 q → hit137 q → False := by
  intro h198 h175 h137
  rw [hit198, cost_Yd, cost_Qq] at h198
  rw [hit175, cost_Xe, cost_Q] at h175
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h198, h175, h137, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban199_176_137 (_rows : Prices q) : hit199 q → hit176 q → hit137 q → False := by
  intro h199 h176 h137
  rw [hit199, cost_Yd, cost_QqZ] at h199
  rw [hit176, cost_Xe, cost_QqZ] at h176
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h199, h176, h137, _rows.rate112]

theorem ban200_137 (_rows : Prices q) : hit200 q → hit137 q → False := by
  intro h200 h137
  rw [hit200, cost_Yd, cost_U] at h200
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h200, h137, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban167_145_128 (_rows : Prices q) : hit167 q → hit145 q → hit128 q → False := by
  intro h167 h145 h128
  rw [hit167, cost_UxZ, cost_Qq] at h167
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h167, h145, h128, _rows.rate32, _rows.rate29, _rows.rate26]

theorem ban234_188 (_rows : Prices q) : hit234 q → hit188 q → False := by
  intro h234 h188
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit188, cost_XxZ, cost_P] at h188
  linarith only [h234, h188, _rows.rate112, _rows.rate102, _rows.rate24]

theorem ban234_175 (_rows : Prices q) : hit234 q → hit175 q → False := by
  intro h234 h175
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit175, cost_Xe, cost_Q] at h175
  linarith only [h234, h175, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban234_189 (_rows : Prices q) : hit234 q → hit189 q → False := by
  intro h234 h189
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit189, cost_XxZ, cost_Qq] at h189
  linarith only [h234, h189, _rows.rate112, _rows.rate100, _rows.rate24]

theorem ban234_190 (_rows : Prices q) : hit234 q → hit190 q → False := by
  intro h234 h190
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit190, cost_XxZ, cost_QqZ] at h190
  linarith only [h234, h190, _rows.rate112, _rows.rate24]

theorem ban234_213_176 (_rows : Prices q) : hit234 q → hit213 q → hit176 q → False := by
  intro h234 h213 h176
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit213, cost_Zd, cost_QqZ] at h213
  rw [hit176, cost_Xe, cost_QqZ] at h176
  linarith only [h234, h213, h176, _rows.rate112]

theorem ban234_213_177 (_rows : Prices q) : hit234 q → hit213 q → hit177 q → False := by
  intro h234 h213 h177
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit213, cost_Zd, cost_QqZ] at h213
  rw [hit177, cost_Xe, cost_U] at h177
  linarith only [h234, h213, h177, _rows.rate112, _rows.rate99]

theorem ban234_180 (_rows : Prices q) : hit234 q → hit180 q → False := by
  intro h234 h180
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit180, cost_Xe, cost_q] at h180
  linarith only [h234, h180, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban234_213_178 (_rows : Prices q) : hit234 q → hit213 q → hit178 q → False := by
  intro h234 h213 h178
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit213, cost_Zd, cost_QqZ] at h213
  rw [hit178, cost_Xe, cost_d] at h178
  linarith only [h234, h213, h178, _rows.rate112, _rows.rate31]

theorem ban234_214 (_rows : Prices q) : hit234 q → hit214 q → False := by
  intro h234 h214
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit214, cost_Zd, cost_U] at h214
  linarith only [h234, h214, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban234_215_176 (_rows : Prices q) : hit234 q → hit215 q → hit176 q → False := by
  intro h234 h215 h176
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit215, cost_Zd, cost_e] at h215
  rw [hit176, cost_Xe, cost_QqZ] at h176
  linarith only [h234, h215, h176, _rows.rate112, _rows.rate30]

theorem ban234_211_176 (_rows : Prices q) : hit234 q → hit211 q → hit176 q → False := by
  intro h234 h211 h176
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit211, cost_Zd, cost_P] at h211
  rw [hit176, cost_Xe, cost_QqZ] at h176
  linarith only [h234, h211, h176, _rows.rate112, _rows.rate102]

theorem ban234_193 (_rows : Prices q) : hit234 q → hit193 q → False := by
  intro h234 h193
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit193, cost_XxZ, cost_d] at h193
  linarith only [h234, h193, _rows.rate31, _rows.rate24]

theorem ban234_212_176 (_rows : Prices q) : hit234 q → hit212 q → hit176 q → False := by
  intro h234 h212 h176
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit212, cost_Zd, cost_Q] at h212
  rw [hit176, cost_Xe, cost_QqZ] at h176
  linarith only [h234, h212, h176, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban196_177_137 (_rows : Prices q) : hit196 q → hit177 q → hit137 q → False := by
  intro h196 h177 h137
  rw [hit196, cost_Yd, cost_P] at h196
  rw [hit177, cost_Xe, cost_U] at h177
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h196, h177, h137, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate100, _rows.rate24, _rows.rate23]

theorem ban234_217_177 (_rows : Prices q) : hit234 q → hit217 q → hit177 q → False := by
  intro h234 h217 h177
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit217, cost_Zd, cost_q] at h217
  rw [hit177, cost_Xe, cost_U] at h177
  linarith only [h234, h217, h177, _rows.rate112, _rows.rate110, _rows.rate27, _rows.rate24, _rows.rate23, _rows.rate22]

theorem ban234_194 (_rows : Prices q) : hit234 q → hit194 q → False := by
  intro h234 h194
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit194, cost_XxZ, cost_e] at h194
  linarith only [h234, h194, _rows.rate30, _rows.rate24]

theorem ban234_211_177 (_rows : Prices q) : hit234 q → hit211 q → hit177 q → False := by
  intro h234 h211 h177
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit211, cost_Zd, cost_P] at h211
  rw [hit177, cost_Xe, cost_U] at h177
  linarith only [h234, h211, h177, _rows.rate112, _rows.rate102, _rows.rate99]

theorem ban234_212_177 (_rows : Prices q) : hit234 q → hit212 q → hit177 q → False := by
  intro h234 h212 h177
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit212, cost_Zd, cost_Q] at h212
  rw [hit177, cost_Xe, cost_U] at h177
  linarith only [h234, h212, h177, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate23]

theorem ban234_215_177 (_rows : Prices q) : hit234 q → hit215 q → hit177 q → False := by
  intro h234 h215 h177
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit215, cost_Zd, cost_e] at h215
  rw [hit177, cost_Xe, cost_U] at h177
  linarith only [h234, h215, h177, _rows.rate112, _rows.rate99, _rows.rate23]

theorem ban198_178_137 (_rows : Prices q) : hit198 q → hit178 q → hit137 q → False := by
  intro h198 h178 h137
  rw [hit198, cost_Yd, cost_Qq] at h198
  rw [hit178, cost_Xe, cost_d] at h178
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h198, h178, h137, _rows.rate112, _rows.rate110, _rows.rate29, _rows.rate24, _rows.rate22]

theorem ban234_211_178 (_rows : Prices q) : hit234 q → hit211 q → hit178 q → False := by
  intro h234 h211 h178
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit211, cost_Zd, cost_P] at h211
  rw [hit178, cost_Xe, cost_d] at h178
  linarith only [h234, h211, h178, _rows.rate112, _rows.rate102, _rows.rate31]

theorem ban234_212_178 (_rows : Prices q) : hit234 q → hit212 q → hit178 q → False := by
  intro h234 h212 h178
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit212, cost_Zd, cost_Q] at h212
  rw [hit178, cost_Xe, cost_d] at h178
  linarith only [h234, h212, h178, _rows.rate112, _rows.rate31, _rows.rate28]

theorem ban199_178_137 (_rows : Prices q) : hit199 q → hit178 q → hit137 q → False := by
  intro h199 h178 h137
  rw [hit199, cost_Yd, cost_QqZ] at h199
  rw [hit178, cost_Xe, cost_d] at h178
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h199, h178, h137, _rows.rate31]

theorem ban215_178 (_rows : Prices q) : hit215 q → hit178 q → False := by
  intro h215 h178
  rw [hit215, cost_Zd, cost_e] at h215
  rw [hit178, cost_Xe, cost_d] at h178
  linarith only [h215, h178, _rows.rate29, _rows.rate23]

theorem ban201_178 (_rows : Prices q) : hit201 q → hit178 q → False := by
  intro h201 h178
  rw [hit201, cost_Yd, cost_e] at h201
  rw [hit178, cost_Xe, cost_d] at h178
  linarith only [h201, h178, _rows.rate26, _rows.rate23]

theorem ban234_179 (_rows : Prices q) : hit234 q → hit179 q → False := by
  intro h234 h179
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit179, cost_Xe, cost_g] at h179
  linarith only [h234, h179, _rows.rate123, _rows.rate122, _rows.rate112, _rows.rate31, _rows.rate23]

theorem ban144_125 (_rows : Prices q) : hit144 q → hit125 q → False := by
  intro h144 h125
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit125, cost_PYZ, cost_Qg] at h125
  linarith only [h144, h125, _rows.rate29, _rows.rate28]

theorem ban144_126 (_rows : Prices q) : hit144 q → hit126 q → False := by
  intro h144 h126
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit126, cost_PYZ, cost_Qq] at h126
  linarith only [h144, h126, _rows.rate32, _rows.rate29]

theorem ban144_127 (_rows : Prices q) : hit144 q → hit127 q → False := by
  intro h144 h127
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h144, h127, _rows.rate110, _rows.rate32, _rows.rate24]

theorem ban152_127 (_rows : Prices q) : hit152 q → hit127 q → False := by
  intro h152 h127
  rw [hit152, cost_UXZ, cost_P] at h152
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h152, h127, _rows.rate29, _rows.rate26]

theorem ban144_129 (_rows : Prices q) : hit144 q → hit129 q → False := by
  intro h144 h129
  rw [hit144, cost_Qqg, cost_PY] at h144
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h144, h129, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban145_125 (_rows : Prices q) : hit145 q → hit125 q → False := by
  intro h145 h125
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit125, cost_PYZ, cost_Qg] at h125
  linarith only [h145, h125, _rows.rate28, _rows.rate26]

theorem ban152_146 (_rows : Prices q) : hit152 q → hit146 q → False := by
  intro h152 h146
  rw [hit152, cost_UXZ, cost_P] at h152
  rw [hit146, cost_Qqg, cost_UX] at h146
  linarith only [h152, h146, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban159_147_125 (_rows : Prices q) : hit159 q → hit147 q → hit125 q → False := by
  intro h159 h147 h125
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit125, cost_PYZ, cost_Qg] at h125
  linarith only [h159, h147, h125, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate23]

theorem ban149_125 (_rows : Prices q) : hit149 q → hit125 q → False := by
  intro h149 h125
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit125, cost_PYZ, cost_Qg] at h125
  linarith only [h149, h125, _rows.rate28, _rows.rate25]

theorem ban211_150 (_rows : Prices q) : hit211 q → hit150 q → False := by
  intro h211 h150
  rw [hit211, cost_Zd, cost_P] at h211
  rw [hit150, cost_Qqg, cost_d] at h150
  linarith only [h211, h150, _rows.rate111, _rows.rate32, _rows.rate26]

theorem ban145_126 (_rows : Prices q) : hit145 q → hit126 q → False := by
  intro h145 h126
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit126, cost_PYZ, cost_Qq] at h126
  linarith only [h145, h126, _rows.rate32, _rows.rate26]

theorem ban159_147_126 (_rows : Prices q) : hit159 q → hit147 q → hit126 q → False := by
  intro h159 h147 h126
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit126, cost_PYZ, cost_Qq] at h126
  linarith only [h159, h147, h126, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban211_130 (_rows : Prices q) : hit211 q → hit130 q → False := by
  intro h211 h130
  rw [hit211, cost_Zd, cost_P] at h211
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h211, h130, _rows.rate29, _rows.rate26]

theorem ban212_145_130 (_rows : Prices q) : hit212 q → hit145 q → hit130 q → False := by
  intro h212 h145 h130
  rw [hit212, cost_Zd, cost_Q] at h212
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h212, h145, h130, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban214_145_130 (_rows : Prices q) : hit214 q → hit145 q → hit130 q → False := by
  intro h214 h145 h130
  rw [hit214, cost_Zd, cost_U] at h214
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h214, h145, h130, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban215_145_130 (_rows : Prices q) : hit215 q → hit145 q → hit130 q → False := by
  intro h215 h145 h130
  rw [hit215, cost_Zd, cost_e] at h215
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h215, h145, h130, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban217_145_130 (_rows : Prices q) : hit217 q → hit145 q → hit130 q → False := by
  intro h217 h145 h130
  rw [hit217, cost_Zd, cost_q] at h217
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h217, h145, h130, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban213_145_130 (_rows : Prices q) : hit213 q → hit145 q → hit130 q → False := by
  intro h213 h145 h130
  rw [hit213, cost_Zd, cost_QqZ] at h213
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h213, h145, h130, _rows.rate32, _rows.rate26]

theorem ban159_147_130 (_rows : Prices q) : hit159 q → hit147 q → hit130 q → False := by
  intro h159 h147 h130
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h159, h147, h130, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban166_147 (_rows : Prices q) : hit166 q → hit147 q → False := by
  intro h166 h147
  rw [hit166, cost_UxZ, cost_P] at h166
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h166, h147, _rows.rate102, _rows.rate32]

theorem ban191_181_148 (_rows : Prices q) : hit191 q → hit181 q → hit148 q → False := by
  intro h191 h181 h148
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit181, cost_XxY, cost_P] at h181
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h191, h181, h148, _rows.rate102, _rows.rate32, _rows.rate28]

theorem ban212_150 (_rows : Prices q) : hit212 q → hit150 q → False := by
  intro h212 h150
  rw [hit212, cost_Zd, cost_Q] at h212
  rw [hit150, cost_Qqg, cost_d] at h150
  linarith only [h212, h150, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban214_150 (_rows : Prices q) : hit214 q → hit150 q → False := by
  intro h214 h150
  rw [hit214, cost_Zd, cost_U] at h214
  rw [hit150, cost_Qqg, cost_d] at h150
  linarith only [h214, h150, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban215_150 (_rows : Prices q) : hit215 q → hit150 q → False := by
  intro h215 h150
  rw [hit215, cost_Zd, cost_e] at h215
  rw [hit150, cost_Qqg, cost_d] at h150
  linarith only [h215, h150, _rows.rate108, _rows.rate32]

theorem ban217_150 (_rows : Prices q) : hit217 q → hit150 q → False := by
  intro h217 h150
  rw [hit217, cost_Zd, cost_q] at h217
  rw [hit150, cost_Qqg, cost_d] at h150
  linarith only [h217, h150, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban213_150 (_rows : Prices q) : hit213 q → hit150 q → False := by
  intro h213 h150
  rw [hit213, cost_Zd, cost_QqZ] at h213
  rw [hit150, cost_Qqg, cost_d] at h150
  linarith only [h213, h150, _rows.rate32]

theorem ban220_151 (_rows : Prices q) : hit220 q → hit151 q → False := by
  intro h220 h151
  rw [hit220, cost_Ze, cost_QqZ] at h220
  rw [hit151, cost_Qqg, cost_e] at h151
  linarith only [h220, h151, _rows.rate32]

theorem ban221_151 (_rows : Prices q) : hit221 q → hit151 q → False := by
  intro h221 h151
  rw [hit221, cost_Ze, cost_U] at h221
  rw [hit151, cost_Qqg, cost_e] at h151
  linarith only [h221, h151, _rows.rate110, _rows.rate32, _rows.rate24, _rows.rate23]

theorem ban155_146 (_rows : Prices q) : hit155 q → hit146 q → False := by
  intro h155 h146
  rw [hit155, cost_UXZ, cost_d] at h155
  rw [hit146, cost_Qqg, cost_UX] at h146
  linarith only [h155, h146, _rows.rate107, _rows.rate32]

theorem ban156_146 (_rows : Prices q) : hit156 q → hit146 q → False := by
  intro h156 h146
  rw [hit156, cost_UXZ, cost_e] at h156
  rw [hit146, cost_Qqg, cost_UX] at h146
  linarith only [h156, h146, _rows.rate108, _rows.rate32]

theorem ban158_146 (_rows : Prices q) : hit158 q → hit146 q → False := by
  intro h158 h146
  rw [hit158, cost_UXZ, cost_q] at h158
  rw [hit146, cost_Qqg, cost_UX] at h146
  linarith only [h158, h146, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban153_146 (_rows : Prices q) : hit153 q → hit146 q → False := by
  intro h153 h146
  rw [hit153, cost_UXZ, cost_Q] at h153
  rw [hit146, cost_Qqg, cost_UX] at h146
  linarith only [h153, h146, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban154_146 (_rows : Prices q) : hit154 q → hit146 q → False := by
  intro h154 h146
  rw [hit154, cost_UXZ, cost_QqZ] at h154
  rw [hit146, cost_Qqg, cost_UX] at h146
  linarith only [h154, h146, _rows.rate32]

theorem ban159_128 (_rows : Prices q) : hit159 q → hit128 q → False := by
  intro h159 h128
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h159, h128, _rows.rate29, _rows.rate26]

theorem ban188_148 (_rows : Prices q) : hit188 q → hit148 q → False := by
  intro h188 h148
  rw [hit188, cost_XxZ, cost_P] at h188
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h188, h148, _rows.rate116, _rows.rate32]

theorem ban153_145_127 (_rows : Prices q) : hit153 q → hit145 q → hit127 q → False := by
  intro h153 h145 h127
  rw [hit153, cost_UXZ, cost_Q] at h153
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h153, h145, h127, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate24]

theorem ban159_147_127 (_rows : Prices q) : hit159 q → hit147 q → hit127 q → False := by
  intro h159 h147 h127
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h159, h147, h127, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate24]

theorem ban145_132 (_rows : Prices q) : hit145 q → hit132 q → False := by
  intro h145 h132
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit132, cost_PYZ, cost_qg] at h132
  linarith only [h145, h132, _rows.rate123, _rows.rate32, _rows.rate26]

theorem ban159_147_132 (_rows : Prices q) : hit159 q → hit147 q → hit132 q → False := by
  intro h159 h147 h132
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit132, cost_PYZ, cost_qg] at h132
  linarith only [h159, h147, h132, _rows.rate123, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate23]

theorem ban214_149_130 (_rows : Prices q) : hit214 q → hit149 q → hit130 q → False := by
  intro h214 h149 h130
  rw [hit214, cost_Zd, cost_U] at h214
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h214, h149, h130, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban212_149_130 (_rows : Prices q) : hit212 q → hit149 q → hit130 q → False := by
  intro h212 h149 h130
  rw [hit212, cost_Zd, cost_Q] at h212
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h212, h149, h130, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban215_149_130 (_rows : Prices q) : hit215 q → hit149 q → hit130 q → False := by
  intro h215 h149 h130
  rw [hit215, cost_Zd, cost_e] at h215
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h215, h149, h130, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban217_149_130 (_rows : Prices q) : hit217 q → hit149 q → hit130 q → False := by
  intro h217 h149 h130
  rw [hit217, cost_Zd, cost_q] at h217
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h217, h149, h130, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban213_149_130 (_rows : Prices q) : hit213 q → hit149 q → hit130 q → False := by
  intro h213 h149 h130
  rw [hit213, cost_Zd, cost_QqZ] at h213
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit130, cost_PYZ, cost_d] at h130
  linarith only [h213, h149, h130, _rows.rate32, _rows.rate25]

theorem ban149_126 (_rows : Prices q) : hit149 q → hit126 q → False := by
  intro h149 h126
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit126, cost_PYZ, cost_Qq] at h126
  linarith only [h149, h126, _rows.rate32, _rows.rate25]

theorem ban153_149_127 (_rows : Prices q) : hit153 q → hit149 q → hit127 q → False := by
  intro h153 h149 h127
  rw [hit153, cost_UXZ, cost_Q] at h153
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h153, h149, h127, _rows.rate110, _rows.rate32, _rows.rate28, _rows.rate25, _rows.rate24]

theorem ban149_132 (_rows : Prices q) : hit149 q → hit132 q → False := by
  intro h149 h132
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit132, cost_PYZ, cost_qg] at h132
  linarith only [h149, h132, _rows.rate123, _rows.rate32, _rows.rate25]

theorem ban232_153 (_rows : Prices q) : hit232 q → hit153 q → False := by
  intro h232 h153
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit153, cost_UXZ, cost_Q] at h153
  linarith only [h232, h153, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban238_232_159 (_rows : Prices q) : hit238 q → hit232 q → hit159 q → False := by
  intro h238 h232 h159
  rw [hit238, cost_de, cost_Yq] at h238
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit159, cost_UxY, cost_P] at h159
  linarith only [h238, h232, h159, _rows.rate116, _rows.rate112, _rows.rate32, _rows.rate27, _rows.rate24]

theorem ban218_151 (_rows : Prices q) : hit218 q → hit151 q → False := by
  intro h218 h151
  rw [hit218, cost_Ze, cost_P] at h218
  rw [hit151, cost_Qqg, cost_e] at h151
  linarith only [h218, h151, _rows.rate102, _rows.rate32]

theorem ban219_151 (_rows : Prices q) : hit219 q → hit151 q → False := by
  intro h219 h151
  rw [hit219, cost_Ze, cost_Q] at h219
  rw [hit151, cost_Qqg, cost_e] at h151
  linarith only [h219, h151, _rows.rate108, _rows.rate32, _rows.rate28]

theorem ban222_151 (_rows : Prices q) : hit222 q → hit151 q → False := by
  intro h222 h151
  rw [hit222, cost_Ze, cost_d] at h222
  rw [hit151, cost_Qqg, cost_e] at h151
  linarith only [h222, h151, _rows.rate107, _rows.rate32]

theorem ban224_151 (_rows : Prices q) : hit224 q → hit151 q → False := by
  intro h224 h151
  rw [hit224, cost_Ze, cost_q] at h224
  rw [hit151, cost_Qqg, cost_e] at h151
  linarith only [h224, h151, _rows.rate108, _rows.rate32, _rows.rate27]

theorem ban158_149_127 (_rows : Prices q) : hit158 q → hit149 q → hit127 q → False := by
  intro h158 h149 h127
  rw [hit158, cost_UXZ, cost_q] at h158
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h158, h149, h127, _rows.rate103, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban154_149_127 (_rows : Prices q) : hit154 q → hit149 q → hit127 q → False := by
  intro h154 h149 h127
  rw [hit154, cost_UXZ, cost_QqZ] at h154
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h154, h149, h127, _rows.rate32, _rows.rate25]

theorem ban155_149_127 (_rows : Prices q) : hit155 q → hit149 q → hit127 q → False := by
  intro h155 h149 h127
  rw [hit155, cost_UXZ, cost_d] at h155
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h155, h149, h127, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban155_145_127 (_rows : Prices q) : hit155 q → hit145 q → hit127 q → False := by
  intro h155 h145 h127
  rw [hit155, cost_UXZ, cost_d] at h155
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h155, h145, h127, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban154_145_127 (_rows : Prices q) : hit154 q → hit145 q → hit127 q → False := by
  intro h154 h145 h127
  rw [hit154, cost_UXZ, cost_QqZ] at h154
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h154, h145, h127, _rows.rate32, _rows.rate26]

theorem ban158_145_127 (_rows : Prices q) : hit158 q → hit145 q → hit127 q → False := by
  intro h158 h145 h127
  rw [hit158, cost_UXZ, cost_q] at h158
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h158, h145, h127, _rows.rate110, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate24]

theorem ban232_154 (_rows : Prices q) : hit232 q → hit154 q → False := by
  intro h232 h154
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit154, cost_UXZ, cost_QqZ] at h154
  linarith only [h232, h154, _rows.rate112, _rows.rate23]

theorem ban232_155 (_rows : Prices q) : hit232 q → hit155 q → False := by
  intro h232 h155
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit155, cost_UXZ, cost_d] at h155
  linarith only [h232, h155, _rows.rate112, _rows.rate107, _rows.rate23]

theorem ban218_131 (_rows : Prices q) : hit218 q → hit131 q → False := by
  intro h218 h131
  rw [hit218, cost_Ze, cost_P] at h218
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h218, h131, _rows.rate29, _rows.rate26]

theorem ban169_145_128 (_rows : Prices q) : hit169 q → hit145 q → hit128 q → False := by
  intro h169 h145 h128
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h169, h145, h128, _rows.rate111, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban232_158 (_rows : Prices q) : hit232 q → hit158 q → False := by
  intro h232 h158
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit158, cost_UXZ, cost_q] at h158
  linarith only [h232, h158, _rows.rate112, _rows.rate29, _rows.rate27, _rows.rate23]

theorem ban171_145_128 (_rows : Prices q) : hit171 q → hit145 q → hit128 q → False := by
  intro h171 h145 h128
  rw [hit171, cost_UxZ, cost_d] at h171
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h171, h145, h128, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban232_152 (_rows : Prices q) : hit232 q → hit152 q → False := by
  intro h232 h152
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit152, cost_UXZ, cost_P] at h152
  linarith only [h232, h152, _rows.rate112, _rows.rate102, _rows.rate23]

theorem ban238_232_161 (_rows : Prices q) : hit238 q → hit232 q → hit161 q → False := by
  intro h238 h232 h161
  rw [hit238, cost_de, cost_Yq] at h238
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit161, cost_UxY, cost_QqZ] at h161
  linarith only [h238, h232, h161, _rows.rate112, _rows.rate27, _rows.rate24]

theorem ban238_232_162 (_rows : Prices q) : hit238 q → hit232 q → hit162 q → False := by
  intro h238 h232 h162
  rw [hit238, cost_de, cost_Yq] at h238
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit162, cost_UxY, cost_d] at h162
  linarith only [h238, h232, h162, _rows.rate112, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban219_145_131 (_rows : Prices q) : hit219 q → hit145 q → hit131 q → False := by
  intro h219 h145 h131
  rw [hit219, cost_Ze, cost_Q] at h219
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h219, h145, h131, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban220_145_131 (_rows : Prices q) : hit220 q → hit145 q → hit131 q → False := by
  intro h220 h145 h131
  rw [hit220, cost_Ze, cost_QqZ] at h220
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h220, h145, h131, _rows.rate32, _rows.rate26]

theorem ban221_145_131 (_rows : Prices q) : hit221 q → hit145 q → hit131 q → False := by
  intro h221 h145 h131
  rw [hit221, cost_Ze, cost_U] at h221
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h221, h145, h131, _rows.rate99, _rows.rate32, _rows.rate26]

theorem ban237_232_162 (_rows : Prices q) : hit237 q → hit232 q → hit162 q → False := by
  intro h237 h232 h162
  rw [hit237, cost_de, cost_YQ] at h237
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit162, cost_UxY, cost_d] at h162
  linarith only [h237, h232, h162, _rows.rate112, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban199_177_137 (_rows : Prices q) : hit199 q → hit177 q → hit137 q → False := by
  intro h199 h177 h137
  rw [hit199, cost_Yd, cost_QqZ] at h199
  rw [hit177, cost_Xe, cost_U] at h177
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h199, h177, h137, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate24]

theorem ban203_177_137 (_rows : Prices q) : hit203 q → hit177 q → hit137 q → False := by
  intro h203 h177 h137
  rw [hit203, cost_Yd, cost_qZ] at h203
  rw [hit177, cost_Xe, cost_U] at h177
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h203, h177, h137, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban201_177_137 (_rows : Prices q) : hit201 q → hit177 q → hit137 q → False := by
  intro h201 h177 h137
  rw [hit201, cost_Yd, cost_e] at h201
  rw [hit177, cost_Xe, cost_U] at h177
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h201, h177, h137, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate24]

theorem ban189_148 (_rows : Prices q) : hit189 q → hit148 q → False := by
  intro h189 h148
  rw [hit189, cost_XxZ, cost_Qq] at h189
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h189, h148, _rows.rate110, _rows.rate32, _rows.rate22]

theorem ban246_204_143 (_rows : Prices q) : hit246 q → hit204 q → hit143 q → False := by
  intro h246 h204 h143
  rw [hit246, cost_xd, cost_QqZ] at h246
  rw [hit204, cost_Ye, cost_P] at h204
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h246, h204, h143, _rows.rate112, _rows.rate111, _rows.rate30]

theorem ban209_143 (_rows : Prices q) : hit209 q → hit143 q → False := by
  intro h209 h143
  rw [hit209, cost_Ye, cost_g] at h209
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h209, h143, _rows.rate115, _rows.rate31]

theorem ban190_148 (_rows : Prices q) : hit190 q → hit148 q → False := by
  intro h190 h148
  rw [hit190, cost_XxZ, cost_QqZ] at h190
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h190, h148, _rows.rate32]

theorem ban197_177_137 (_rows : Prices q) : hit197 q → hit177 q → hit137 q → False := by
  intro h197 h177 h137
  rw [hit197, cost_Yd, cost_QZ] at h197
  rw [hit177, cost_Xe, cost_U] at h177
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h197, h177, h137, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban222_149_131 (_rows : Prices q) : hit222 q → hit149 q → hit131 q → False := by
  intro h222 h149 h131
  rw [hit222, cost_Ze, cost_d] at h222
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h222, h149, h131, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban168_145_128 (_rows : Prices q) : hit168 q → hit145 q → hit128 q → False := by
  intro h168 h145 h128
  rw [hit168, cost_UxZ, cost_QqZ] at h168
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h168, h145, h128, _rows.rate32, _rows.rate26]

theorem ban168_149_128 (_rows : Prices q) : hit168 q → hit149 q → hit128 q → False := by
  intro h168 h149 h128
  rw [hit168, cost_UxZ, cost_QqZ] at h168
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h168, h149, h128, _rows.rate32, _rows.rate25]

theorem ban167_149_128 (_rows : Prices q) : hit167 q → hit149 q → hit128 q → False := by
  intro h167 h149 h128
  rw [hit167, cost_UxZ, cost_Qq] at h167
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h167, h149, h128, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban169_162_149_128 (_rows : Prices q) : hit169 q → hit162 q → hit149 q → hit128 q → False := by
  intro h169 h162 h149 h128
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit162, cost_UxY, cost_d] at h162
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h169, h162, h149, h128, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban160_147 (_rows : Prices q) : hit160 q → hit147 q → False := by
  intro h160 h147
  rw [hit160, cost_UxY, cost_Q] at h160
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h160, h147, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban167_147 (_rows : Prices q) : hit167 q → hit147 q → False := by
  intro h167 h147
  rw [hit167, cost_UxZ, cost_Qq] at h167
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h167, h147, _rows.rate32, _rows.rate29]

theorem ban181_129 (_rows : Prices q) : hit181 q → hit129 q → False := by
  intro h181 h129
  rw [hit181, cost_XxY, cost_P] at h181
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h181, h129, _rows.rate29, _rows.rate26]

theorem ban191_145_129 (_rows : Prices q) : hit191 q → hit145 q → hit129 q → False := by
  intro h191 h145 h129
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h191, h145, h129, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban220_149_131 (_rows : Prices q) : hit220 q → hit149 q → hit131 q → False := by
  intro h220 h149 h131
  rw [hit220, cost_Ze, cost_QqZ] at h220
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h220, h149, h131, _rows.rate32, _rows.rate25]

theorem ban182_149_129 (_rows : Prices q) : hit182 q → hit149 q → hit129 q → False := by
  intro h182 h149 h129
  rw [hit182, cost_XxY, cost_Q] at h182
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h182, h149, h129, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban168_147 (_rows : Prices q) : hit168 q → hit147 q → False := by
  intro h168 h147
  rw [hit168, cost_UxZ, cost_QqZ] at h168
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h168, h147, _rows.rate32]

theorem ban164_128 (_rows : Prices q) : hit164 q → hit128 q → False := by
  intro h164 h128
  rw [hit164, cost_UxY, cost_g] at h164
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h164, h128, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban169_161_147 (_rows : Prices q) : hit169 q → hit161 q → hit147 q → False := by
  intro h169 h161 h147
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit161, cost_UxY, cost_QqZ] at h161
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h169, h161, h147, _rows.rate32, _rows.rate28]

theorem ban165_147 (_rows : Prices q) : hit165 q → hit147 q → False := by
  intro h165 h147
  rw [hit165, cost_UxY, cost_q] at h165
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h165, h147, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban169_162_147 (_rows : Prices q) : hit169 q → hit162 q → hit147 q → False := by
  intro h169 h162 h147
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit162, cost_UxY, cost_d] at h162
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h169, h162, h147, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban164_147 (_rows : Prices q) : hit164 q → hit147 q → False := by
  intro h164 h147
  rw [hit164, cost_UxY, cost_g] at h164
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h164, h147, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban198_177_137 (_rows : Prices q) : hit198 q → hit177 q → hit137 q → False := by
  intro h198 h177 h137
  rw [hit198, cost_Yd, cost_Qq] at h198
  rw [hit177, cost_Xe, cost_U] at h177
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h198, h177, h137, _rows.rate112, _rows.rate110, _rows.rate30, _rows.rate29, _rows.rate24]

theorem ban222_145_131 (_rows : Prices q) : hit222 q → hit145 q → hit131 q → False := by
  intro h222 h145 h131
  rw [hit222, cost_Ze, cost_d] at h222
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h222, h145, h131, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban192_145_129 (_rows : Prices q) : hit192 q → hit145 q → hit129 q → False := by
  intro h192 h145 h129
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h192, h145, h129, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban191_183_148 (_rows : Prices q) : hit191 q → hit183 q → hit148 q → False := by
  intro h191 h183 h148
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit183, cost_XxY, cost_QqZ] at h183
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h191, h183, h148, _rows.rate32, _rows.rate28]

theorem ban170_145_128 (_rows : Prices q) : hit170 q → hit145 q → hit128 q → False := by
  intro h170 h145 h128
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h170, h145, h128, _rows.rate32, _rows.rate29, _rows.rate27]

theorem ban188_129 (_rows : Prices q) : hit188 q → hit129 q → False := by
  intro h188 h129
  rw [hit188, cost_XxZ, cost_P] at h188
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h188, h129, _rows.rate29, _rows.rate26]

theorem ban189_145_129 (_rows : Prices q) : hit189 q → hit145 q → hit129 q → False := by
  intro h189 h145 h129
  rw [hit189, cost_XxZ, cost_Qq] at h189
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h189, h145, h129, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban169_161_149_128 (_rows : Prices q) : hit169 q → hit161 q → hit149 q → hit128 q → False := by
  intro h169 h161 h149 h128
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit161, cost_UxY, cost_QqZ] at h161
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h169, h161, h149, h128, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban160_149_128 (_rows : Prices q) : hit160 q → hit149 q → hit128 q → False := by
  intro h160 h149 h128
  rw [hit160, cost_UxY, cost_Q] at h160
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h160, h149, h128, _rows.rate32, _rows.rate28, _rows.rate26, _rows.rate25]

theorem ban165_149_128 (_rows : Prices q) : hit165 q → hit149 q → hit128 q → False := by
  intro h165 h149 h128
  rw [hit165, cost_UxY, cost_q] at h165
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h165, h149, h128, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban171_149_128 (_rows : Prices q) : hit171 q → hit149 q → hit128 q → False := by
  intro h171 h149 h128
  rw [hit171, cost_UxZ, cost_d] at h171
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h171, h149, h128, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban170_161_149_128 (_rows : Prices q) : hit170 q → hit161 q → hit149 q → hit128 q → False := by
  intro h170 h161 h149 h128
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit161, cost_UxY, cost_QqZ] at h161
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h170, h161, h149, h128, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban170_162_149_128 (_rows : Prices q) : hit170 q → hit162 q → hit149 q → hit128 q → False := by
  intro h170 h162 h149 h128
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit162, cost_UxY, cost_d] at h162
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h170, h162, h149, h128, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban170_161_147 (_rows : Prices q) : hit170 q → hit161 q → hit147 q → False := by
  intro h170 h161 h147
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit161, cost_UxY, cost_QqZ] at h161
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h170, h161, h147, _rows.rate32, _rows.rate27]

theorem ban171_147 (_rows : Prices q) : hit171 q → hit147 q → False := by
  intro h171 h147
  rw [hit171, cost_UxZ, cost_d] at h171
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h171, h147, _rows.rate107, _rows.rate32]

theorem ban170_162_147 (_rows : Prices q) : hit170 q → hit162 q → hit147 q → False := by
  intro h170 h162 h147
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit162, cost_UxY, cost_d] at h162
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h170, h162, h147, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban234_217_178 (_rows : Prices q) : hit234 q → hit217 q → hit178 q → False := by
  intro h234 h217 h178
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit217, cost_Zd, cost_q] at h217
  rw [hit178, cost_Xe, cost_d] at h178
  linarith only [h234, h217, h178, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban201_176_137 (_rows : Prices q) : hit201 q → hit176 q → hit137 q → False := by
  intro h201 h176 h137
  rw [hit201, cost_Yd, cost_e] at h201
  rw [hit176, cost_Xe, cost_QqZ] at h176
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h201, h176, h137, _rows.rate112, _rows.rate23]

theorem ban196_176_137 (_rows : Prices q) : hit196 q → hit176 q → hit137 q → False := by
  intro h196 h176 h137
  rw [hit196, cost_Yd, cost_P] at h196
  rw [hit176, cost_Xe, cost_QqZ] at h176
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h196, h176, h137, _rows.rate112, _rows.rate102]

theorem ban234_217_176 (_rows : Prices q) : hit234 q → hit217 q → hit176 q → False := by
  intro h234 h217 h176
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit217, cost_Zd, cost_q] at h217
  rw [hit176, cost_Xe, cost_QqZ] at h176
  linarith only [h234, h217, h176, _rows.rate112, _rows.rate31, _rows.rate27]

theorem ban238_232_163 (_rows : Prices q) : hit238 q → hit232 q → hit163 q → False := by
  intro h238 h232 h163
  rw [hit238, cost_de, cost_Yq] at h238
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit163, cost_UxY, cost_e] at h163
  linarith only [h238, h232, h163, _rows.rate112, _rows.rate30, _rows.rate27, _rows.rate24]

theorem ban245_208_143 (_rows : Prices q) : hit245 q → hit208 q → hit143 q → False := by
  intro h245 h208 h143
  rw [hit245, cost_xd, cost_Qq] at h245
  rw [hit208, cost_Ye, cost_d] at h208
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h245, h208, h143, _rows.rate31, _rows.rate29]

theorem ban192_184_148 (_rows : Prices q) : hit192 q → hit184 q → hit148 q → False := by
  intro h192 h184 h148
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit184, cost_XxY, cost_d] at h184
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h192, h184, h148, _rows.rate107, _rows.rate32, _rows.rate27]

theorem ban186_148 (_rows : Prices q) : hit186 q → hit148 q → False := by
  intro h186 h148
  rw [hit186, cost_XxY, cost_g] at h186
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h186, h148, _rows.rate28, _rows.rate27, _rows.rate26]

theorem ban187_148 (_rows : Prices q) : hit187 q → hit148 q → False := by
  intro h187 h148
  rw [hit187, cost_XxY, cost_q] at h187
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h187, h148, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban202_137 (_rows : Prices q) : hit202 q → hit137 q → False := by
  intro h202 h137
  rw [hit202, cost_Yd, cost_g] at h202
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h202, h137, _rows.rate114, _rows.rate30]

theorem ban192_181_148 (_rows : Prices q) : hit192 q → hit181 q → hit148 q → False := by
  intro h192 h181 h148
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit181, cost_XxY, cost_P] at h181
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h192, h181, h148, _rows.rate102, _rows.rate32, _rows.rate27]

theorem ban172_147 (_rows : Prices q) : hit172 q → hit147 q → False := by
  intro h172 h147
  rw [hit172, cost_UxZ, cost_e] at h172
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h172, h147, _rows.rate108, _rows.rate32]

theorem ban193_148 (_rows : Prices q) : hit193 q → hit148 q → False := by
  intro h193 h148
  rw [hit193, cost_XxZ, cost_d] at h193
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h193, h148, _rows.rate107, _rows.rate32]

theorem ban224_145_131 (_rows : Prices q) : hit224 q → hit145 q → hit131 q → False := by
  intro h224 h145 h131
  rw [hit224, cost_Ze, cost_q] at h224
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h224, h145, h131, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate26]

theorem ban219_149_131 (_rows : Prices q) : hit219 q → hit149 q → hit131 q → False := by
  intro h219 h149 h131
  rw [hit219, cost_Ze, cost_Q] at h219
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h219, h149, h131, _rows.rate32, _rows.rate29, _rows.rate28, _rows.rate25]

theorem ban221_149_131 (_rows : Prices q) : hit221 q → hit149 q → hit131 q → False := by
  intro h221 h149 h131
  rw [hit221, cost_Ze, cost_U] at h221
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h221, h149, h131, _rows.rate99, _rows.rate32, _rows.rate25]

theorem ban224_149_131 (_rows : Prices q) : hit224 q → hit149 q → hit131 q → False := by
  intro h224 h149 h131
  rw [hit224, cost_Ze, cost_q] at h224
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h224, h149, h131, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban194_148 (_rows : Prices q) : hit194 q → hit148 q → False := by
  intro h194 h148
  rw [hit194, cost_XxZ, cost_e] at h194
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h194, h148, _rows.rate108, _rows.rate32]

theorem ban156_145_127 (_rows : Prices q) : hit156 q → hit145 q → hit127 q → False := by
  intro h156 h145 h127
  rw [hit156, cost_UXZ, cost_e] at h156
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h156, h145, h127, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban156_149_127 (_rows : Prices q) : hit156 q → hit149 q → hit127 q → False := by
  intro h156 h149 h127
  rw [hit156, cost_UXZ, cost_e] at h156
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit127, cost_PYZ, cost_UX] at h127
  linarith only [h156, h149, h127, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban172_149_128 (_rows : Prices q) : hit172 q → hit149 q → hit128 q → False := by
  intro h172 h149 h128
  rw [hit172, cost_UxZ, cost_e] at h172
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h172, h149, h128, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban172_145_128 (_rows : Prices q) : hit172 q → hit145 q → hit128 q → False := by
  intro h172 h145 h128
  rw [hit172, cost_UxZ, cost_e] at h172
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h172, h145, h128, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban169_163_149_128 (_rows : Prices q) : hit169 q → hit163 q → hit149 q → hit128 q → False := by
  intro h169 h163 h149 h128
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit163, cost_UxY, cost_e] at h163
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h169, h163, h149, h128, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban170_163_149_128 (_rows : Prices q) : hit170 q → hit163 q → hit149 q → hit128 q → False := by
  intro h170 h163 h149 h128
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit163, cost_UxY, cost_e] at h163
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit128, cost_PYZ, cost_Ux] at h128
  linarith only [h170, h163, h149, h128, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban169_163_147 (_rows : Prices q) : hit169 q → hit163 q → hit147 q → False := by
  intro h169 h163 h147
  rw [hit169, cost_UxZ, cost_YQ] at h169
  rw [hit163, cost_UxY, cost_e] at h163
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h169, h163, h147, _rows.rate108, _rows.rate32, _rows.rate28]

theorem ban170_163_147 (_rows : Prices q) : hit170 q → hit163 q → hit147 q → False := by
  intro h170 h163 h147
  rw [hit170, cost_UxZ, cost_Yq] at h170
  rw [hit163, cost_UxY, cost_e] at h163
  rw [hit147, cost_Qqg, cost_Ux] at h147
  linarith only [h170, h163, h147, _rows.rate108, _rows.rate32, _rows.rate27]

theorem ban232_156 (_rows : Prices q) : hit232 q → hit156 q → False := by
  intro h232 h156
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit156, cost_UXZ, cost_e] at h156
  linarith only [h232, h156, _rows.rate30, _rows.rate23]

theorem ban237_232_163 (_rows : Prices q) : hit237 q → hit232 q → hit163 q → False := by
  intro h237 h232 h163
  rw [hit237, cost_de, cost_YQ] at h237
  rw [hit232, cost_de, cost_UZ] at h232
  rw [hit163, cost_UxY, cost_e] at h163
  linarith only [h237, h232, h163, _rows.rate112, _rows.rate30, _rows.rate28, _rows.rate24]

theorem ban159_147_131 (_rows : Prices q) : hit159 q → hit147 q → hit131 q → False := by
  intro h159 h147 h131
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit131, cost_PYZ, cost_e] at h131
  linarith only [h159, h147, h131, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban234_192_174 (_rows : Prices q) : hit234 q → hit192 q → hit174 q → False := by
  intro h234 h192 h174
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit174, cost_Xe, cost_P] at h174
  linarith only [h234, h192, h174, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate27, _rows.rate24]

theorem ban182_148 (_rows : Prices q) : hit182 q → hit148 q → False := by
  intro h182 h148
  rw [hit182, cost_XxY, cost_Q] at h182
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h182, h148, _rows.rate32, _rows.rate28, _rows.rate26]

theorem ban190_145_129 (_rows : Prices q) : hit190 q → hit145 q → hit129 q → False := by
  intro h190 h145 h129
  rw [hit190, cost_XxZ, cost_QqZ] at h190
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h190, h145, h129, _rows.rate32, _rows.rate26]

theorem ban193_145_129 (_rows : Prices q) : hit193 q → hit145 q → hit129 q → False := by
  intro h193 h145 h129
  rw [hit193, cost_XxZ, cost_d] at h193
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h193, h145, h129, _rows.rate107, _rows.rate32, _rows.rate26]

theorem ban194_145_129 (_rows : Prices q) : hit194 q → hit145 q → hit129 q → False := by
  intro h194 h145 h129
  rw [hit194, cost_XxZ, cost_e] at h194
  rw [hit145, cost_Qqg, cost_PZ] at h145
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h194, h145, h129, _rows.rate108, _rows.rate32, _rows.rate26]

theorem ban189_149_129 (_rows : Prices q) : hit189 q → hit149 q → hit129 q → False := by
  intro h189 h149 h129
  rw [hit189, cost_XxZ, cost_Qq] at h189
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h189, h149, h129, _rows.rate32, _rows.rate29, _rows.rate25]

theorem ban190_149_129 (_rows : Prices q) : hit190 q → hit149 q → hit129 q → False := by
  intro h190 h149 h129
  rw [hit190, cost_XxZ, cost_QqZ] at h190
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h190, h149, h129, _rows.rate32, _rows.rate25]

theorem ban192_183_148 (_rows : Prices q) : hit192 q → hit183 q → hit148 q → False := by
  intro h192 h183 h148
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit183, cost_XxY, cost_QqZ] at h183
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h192, h183, h148, _rows.rate32, _rows.rate27]

theorem ban191_183_149_129 (_rows : Prices q) : hit191 q → hit183 q → hit149 q → hit129 q → False := by
  intro h191 h183 h149 h129
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit183, cost_XxY, cost_QqZ] at h183
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h191, h183, h149, h129, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban192_183_149_129 (_rows : Prices q) : hit192 q → hit183 q → hit149 q → hit129 q → False := by
  intro h192 h183 h149 h129
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit183, cost_XxY, cost_QqZ] at h183
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h192, h183, h149, h129, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban193_149_129 (_rows : Prices q) : hit193 q → hit149 q → hit129 q → False := by
  intro h193 h149 h129
  rw [hit193, cost_XxZ, cost_d] at h193
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h193, h149, h129, _rows.rate107, _rows.rate32, _rows.rate25]

theorem ban194_149_129 (_rows : Prices q) : hit194 q → hit149 q → hit129 q → False := by
  intro h194 h149 h129
  rw [hit194, cost_XxZ, cost_e] at h194
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h194, h149, h129, _rows.rate108, _rows.rate32, _rows.rate25]

theorem ban159_147_129 (_rows : Prices q) : hit159 q → hit147 q → hit129 q → False := by
  intro h159 h147 h129
  rw [hit159, cost_UxY, cost_P] at h159
  rw [hit147, cost_Qqg, cost_Ux] at h147
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h159, h147, h129, _rows.rate110, _rows.rate32, _rows.rate26, _rows.rate22]

theorem ban192_184_149_129 (_rows : Prices q) : hit192 q → hit184 q → hit149 q → hit129 q → False := by
  intro h192 h184 h149 h129
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit184, cost_XxY, cost_d] at h184
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h192, h184, h149, h129, _rows.rate107, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban191_184_149_129 (_rows : Prices q) : hit191 q → hit184 q → hit149 q → hit129 q → False := by
  intro h191 h184 h149 h129
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit184, cost_XxY, cost_d] at h184
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h191, h184, h149, h129, _rows.rate107, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban191_184_148 (_rows : Prices q) : hit191 q → hit184 q → hit148 q → False := by
  intro h191 h184 h148
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit184, cost_XxY, cost_d] at h184
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h191, h184, h148, _rows.rate107, _rows.rate32, _rows.rate28]

theorem ban234_191_174 (_rows : Prices q) : hit234 q → hit191 q → hit174 q → False := by
  intro h234 h191 h174
  rw [hit234, cost_de, cost_XZ] at h234
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit174, cost_Xe, cost_P] at h174
  linarith only [h234, h191, h174, _rows.rate112, _rows.rate111, _rows.rate31, _rows.rate28, _rows.rate24]

theorem ban192_185_148 (_rows : Prices q) : hit192 q → hit185 q → hit148 q → False := by
  intro h192 h185 h148
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit185, cost_XxY, cost_e] at h185
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h192, h185, h148, _rows.rate108, _rows.rate32, _rows.rate27]

theorem ban191_185_148 (_rows : Prices q) : hit191 q → hit185 q → hit148 q → False := by
  intro h191 h185 h148
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit185, cost_XxY, cost_e] at h185
  rw [hit148, cost_Qqg, cost_Xx] at h148
  linarith only [h191, h185, h148, _rows.rate108, _rows.rate32, _rows.rate28]

theorem ban191_185_149_129 (_rows : Prices q) : hit191 q → hit185 q → hit149 q → hit129 q → False := by
  intro h191 h185 h149 h129
  rw [hit191, cost_XxZ, cost_YQ] at h191
  rw [hit185, cost_XxY, cost_e] at h185
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h191, h185, h149, h129, _rows.rate108, _rows.rate32, _rows.rate28, _rows.rate25]

theorem ban186_129 (_rows : Prices q) : hit186 q → hit129 q → False := by
  intro h186 h129
  rw [hit186, cost_XxY, cost_g] at h186
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h186, h129, _rows.rate121, _rows.rate26, _rows.rate25]

theorem ban187_149_129 (_rows : Prices q) : hit187 q → hit149 q → hit129 q → False := by
  intro h187 h149 h129
  rw [hit187, cost_XxY, cost_q] at h187
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h187, h149, h129, _rows.rate32, _rows.rate27, _rows.rate26, _rows.rate25]

theorem ban192_185_149_129 (_rows : Prices q) : hit192 q → hit185 q → hit149 q → hit129 q → False := by
  intro h192 h185 h149 h129
  rw [hit192, cost_XxZ, cost_Yq] at h192
  rw [hit185, cost_XxY, cost_e] at h185
  rw [hit149, cost_Qqg, cost_YZ] at h149
  rw [hit129, cost_PYZ, cost_Xx] at h129
  linarith only [h192, h185, h149, h129, _rows.rate108, _rows.rate32, _rows.rate27, _rows.rate25]

theorem ban201_175_137 (_rows : Prices q) : hit201 q → hit175 q → hit137 q → False := by
  intro h201 h175 h137
  rw [hit201, cost_Yd, cost_e] at h201
  rw [hit175, cost_Xe, cost_Q] at h175
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h201, h175, h137, _rows.rate112, _rows.rate29, _rows.rate28, _rows.rate23]

theorem ban201_180_137 (_rows : Prices q) : hit201 q → hit180 q → hit137 q → False := by
  intro h201 h180 h137
  rw [hit201, cost_Yd, cost_e] at h201
  rw [hit180, cost_Xe, cost_q] at h180
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h201, h180, h137, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban207_143 (_rows : Prices q) : hit207 q → hit143 q → False := by
  intro h207 h143
  rw [hit207, cost_Ye, cost_U] at h207
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h207, h143, _rows.rate110, _rows.rate31, _rows.rate23]

theorem ban245_206_143 (_rows : Prices q) : hit245 q → hit206 q → hit143 q → False := by
  intro h245 h206 h143
  rw [hit245, cost_xd, cost_Qq] at h245
  rw [hit206, cost_Ye, cost_QqZ] at h206
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h245, h206, h143, _rows.rate112, _rows.rate29]

theorem ban196_175_137 (_rows : Prices q) : hit196 q → hit175 q → hit137 q → False := by
  intro h196 h175 h137
  rw [hit196, cost_Yd, cost_P] at h196
  rw [hit175, cost_Xe, cost_Q] at h175
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h196, h175, h137, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate29, _rows.rate28, _rows.rate24, _rows.rate22]

theorem ban199_175_137 (_rows : Prices q) : hit199 q → hit175 q → hit137 q → False := by
  intro h199 h175 h137
  rw [hit199, cost_Yd, cost_QqZ] at h199
  rw [hit175, cost_Xe, cost_Q] at h175
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h199, h175, h137, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban196_178_137 (_rows : Prices q) : hit196 q → hit178 q → hit137 q → False := by
  intro h196 h178 h137
  rw [hit196, cost_Yd, cost_P] at h196
  rw [hit178, cost_Xe, cost_d] at h178
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h196, h178, h137, _rows.rate102, _rows.rate31]

theorem ban198_180_137 (_rows : Prices q) : hit198 q → hit180 q → hit137 q → False := by
  intro h198 h180 h137
  rw [hit198, cost_Yd, cost_Qq] at h198
  rw [hit180, cost_Xe, cost_q] at h180
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h198, h180, h137, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban198_176_137 (_rows : Prices q) : hit198 q → hit176 q → hit137 q → False := by
  intro h198 h176 h137
  rw [hit198, cost_Yd, cost_Qq] at h198
  rw [hit176, cost_Xe, cost_QqZ] at h176
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h198, h176, h137, _rows.rate112, _rows.rate29]

theorem ban203_176_137 (_rows : Prices q) : hit203 q → hit176 q → hit137 q → False := by
  intro h203 h176 h137
  rw [hit203, cost_Yd, cost_qZ] at h203
  rw [hit176, cost_Xe, cost_QqZ] at h176
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h203, h176, h137, _rows.rate112, _rows.rate27]

theorem ban196_180_137 (_rows : Prices q) : hit196 q → hit180 q → hit137 q → False := by
  intro h196 h180 h137
  rw [hit196, cost_Yd, cost_P] at h196
  rw [hit180, cost_Xe, cost_q] at h180
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h196, h180, h137, _rows.rate112, _rows.rate111, _rows.rate29, _rows.rate27, _rows.rate26]

theorem ban203_178_137 (_rows : Prices q) : hit203 q → hit178 q → hit137 q → False := by
  intro h203 h178 h137
  rw [hit203, cost_Yd, cost_qZ] at h203
  rw [hit178, cost_Xe, cost_d] at h178
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h203, h178, h137, _rows.rate112, _rows.rate100, _rows.rate27]

theorem ban199_180_137 (_rows : Prices q) : hit199 q → hit180 q → hit137 q → False := by
  intro h199 h180 h137
  rw [hit199, cost_Yd, cost_QqZ] at h199
  rw [hit180, cost_Xe, cost_q] at h180
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h199, h180, h137, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban203_180_137 (_rows : Prices q) : hit203 q → hit180 q → hit137 q → False := by
  intro h203 h180 h137
  rw [hit203, cost_Yd, cost_qZ] at h203
  rw [hit180, cost_Xe, cost_q] at h180
  rw [hit137, cost_QqZ, cost_XY] at h137
  linarith only [h203, h180, h137, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban203_175 (_rows : Prices q) : hit203 q → hit175 q → False := by
  intro h203 h175
  rw [hit203, cost_Yd, cost_qZ] at h203
  rw [hit175, cost_Xe, cost_Q] at h175
  linarith only [h203, h175, _rows.rate112, _rows.rate26, _rows.rate23]

theorem ban248_206_143 (_rows : Prices q) : hit248 q → hit206 q → hit143 q → False := by
  intro h248 h206 h143
  rw [hit248, cost_xd, cost_e] at h248
  rw [hit206, cost_Ye, cost_QqZ] at h206
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h248, h206, h143, _rows.rate30]

theorem ban249_143 (_rows : Prices q) : hit249 q → hit143 q → False := by
  intro h249 h143
  rw [hit249, cost_xd, cost_g] at h249
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h249, h143, _rows.rate117, _rows.rate30]

theorem ban250_206_143 (_rows : Prices q) : hit250 q → hit206 q → hit143 q → False := by
  intro h250 h206 h143
  rw [hit250, cost_xd, cost_qZ] at h250
  rw [hit206, cost_Ye, cost_QqZ] at h206
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h250, h206, h143, _rows.rate112, _rows.rate27]

theorem ban250_208_143 (_rows : Prices q) : hit250 q → hit208 q → hit143 q → False := by
  intro h250 h208 h143
  rw [hit250, cost_xd, cost_qZ] at h250
  rw [hit208, cost_Ye, cost_d] at h208
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h250, h208, h143, _rows.rate112, _rows.rate103, _rows.rate27]

theorem ban244_208_143 (_rows : Prices q) : hit244 q → hit208 q → hit143 q → False := by
  intro h244 h208 h143
  rw [hit244, cost_xd, cost_QZ] at h244
  rw [hit208, cost_Ye, cost_d] at h208
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h244, h208, h143, _rows.rate31, _rows.rate28]

theorem ban244_206_143 (_rows : Prices q) : hit244 q → hit206 q → hit143 q → False := by
  intro h244 h206 h143
  rw [hit244, cost_xd, cost_QZ] at h244
  rw [hit206, cost_Ye, cost_QqZ] at h206
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h244, h206, h143, _rows.rate112, _rows.rate28]

theorem ban244_205_143 (_rows : Prices q) : hit244 q → hit205 q → hit143 q → False := by
  intro h244 h205 h143
  rw [hit244, cost_xd, cost_QZ] at h244
  rw [hit205, cost_Ye, cost_Q] at h205
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h244, h205, h143, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban244_204_143 (_rows : Prices q) : hit244 q → hit204 q → hit143 q → False := by
  intro h244 h204 h143
  rw [hit244, cost_xd, cost_QZ] at h244
  rw [hit204, cost_Ye, cost_P] at h204
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h244, h204, h143, _rows.rate112, _rows.rate111, _rows.rate101, _rows.rate28]

theorem ban245_204_143 (_rows : Prices q) : hit245 q → hit204 q → hit143 q → False := by
  intro h245 h204 h143
  rw [hit245, cost_xd, cost_Qq] at h245
  rw [hit204, cost_Ye, cost_P] at h204
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h245, h204, h143, _rows.rate112, _rows.rate111, _rows.rate30, _rows.rate29]

theorem ban245_205_143 (_rows : Prices q) : hit245 q → hit205 q → hit143 q → False := by
  intro h245 h205 h143
  rw [hit245, cost_xd, cost_Qq] at h245
  rw [hit205, cost_Ye, cost_Q] at h205
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h245, h205, h143, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban246_206_143 (_rows : Prices q) : hit246 q → hit206 q → hit143 q → False := by
  intro h246 h206 h143
  rw [hit246, cost_xd, cost_QqZ] at h246
  rw [hit206, cost_Ye, cost_QqZ] at h206
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h246, h206, h143, _rows.rate112]

theorem ban246_208_143 (_rows : Prices q) : hit246 q → hit208 q → hit143 q → False := by
  intro h246 h208 h143
  rw [hit246, cost_xd, cost_QqZ] at h246
  rw [hit208, cost_Ye, cost_d] at h208
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h246, h208, h143, _rows.rate31]

theorem ban246_205_143 (_rows : Prices q) : hit246 q → hit205 q → hit143 q → False := by
  intro h246 h205 h143
  rw [hit246, cost_xd, cost_QqZ] at h246
  rw [hit205, cost_Ye, cost_Q] at h205
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h246, h205, h143, _rows.rate112, _rows.rate29, _rows.rate28]

theorem ban248_208 (_rows : Prices q) : hit248 q → hit208 q → False := by
  intro h248 h208
  rw [hit248, cost_xd, cost_e] at h248
  rw [hit208, cost_Ye, cost_d] at h208
  linarith only [h248, h208, _rows.rate26, _rows.rate24]

theorem ban248_204_143 (_rows : Prices q) : hit248 q → hit204 q → hit143 q → False := by
  intro h248 h204 h143
  rw [hit248, cost_xd, cost_e] at h248
  rw [hit204, cost_Ye, cost_P] at h204
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h248, h204, h143, _rows.rate102, _rows.rate30]

theorem ban248_205_143 (_rows : Prices q) : hit248 q → hit205 q → hit143 q → False := by
  intro h248 h205 h143
  rw [hit248, cost_xd, cost_e] at h248
  rw [hit205, cost_Ye, cost_Q] at h205
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h248, h205, h143, _rows.rate30, _rows.rate29, _rows.rate28]

theorem ban244_210 (_rows : Prices q) : hit244 q → hit210 q → False := by
  intro h244 h210
  rw [hit244, cost_xd, cost_QZ] at h244
  rw [hit210, cost_Ye, cost_q] at h210
  linarith only [h244, h210, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban245_210_143 (_rows : Prices q) : hit245 q → hit210 q → hit143 q → False := by
  intro h245 h210 h143
  rw [hit245, cost_xd, cost_Qq] at h245
  rw [hit210, cost_Ye, cost_q] at h210
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h245, h210, h143, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban246_210_143 (_rows : Prices q) : hit246 q → hit210 q → hit143 q → False := by
  intro h246 h210 h143
  rw [hit246, cost_xd, cost_QqZ] at h246
  rw [hit210, cost_Ye, cost_q] at h210
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h246, h210, h143, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban247_208_143 (_rows : Prices q) : hit247 q → hit208 q → hit143 q → False := by
  intro h247 h208 h143
  rw [hit247, cost_xd, cost_U] at h247
  rw [hit208, cost_Ye, cost_d] at h208
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h247, h208, h143, _rows.rate99, _rows.rate31]

theorem ban247_206_143 (_rows : Prices q) : hit247 q → hit206 q → hit143 q → False := by
  intro h247 h206 h143
  rw [hit247, cost_xd, cost_U] at h247
  rw [hit206, cost_Ye, cost_QqZ] at h206
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h247, h206, h143, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate23]

theorem ban247_204_143 (_rows : Prices q) : hit247 q → hit204 q → hit143 q → False := by
  intro h247 h204 h143
  rw [hit247, cost_xd, cost_U] at h247
  rw [hit204, cost_Ye, cost_P] at h204
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h247, h204, h143, _rows.rate112, _rows.rate110, _rows.rate103, _rows.rate102, _rows.rate23]

theorem ban247_205_143 (_rows : Prices q) : hit247 q → hit205 q → hit143 q → False := by
  intro h247 h205 h143
  rw [hit247, cost_xd, cost_U] at h247
  rw [hit205, cost_Ye, cost_Q] at h205
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h247, h205, h143, _rows.rate113, _rows.rate112, _rows.rate32, _rows.rate29, _rows.rate28]

theorem ban250_204_143 (_rows : Prices q) : hit250 q → hit204 q → hit143 q → False := by
  intro h250 h204 h143
  rw [hit250, cost_xd, cost_qZ] at h250
  rw [hit204, cost_Ye, cost_P] at h204
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h250, h204, h143, _rows.rate112, _rows.rate111, _rows.rate110, _rows.rate27, _rows.rate23, _rows.rate22]

theorem ban250_205 (_rows : Prices q) : hit250 q → hit205 q → False := by
  intro h250 h205
  rw [hit250, cost_xd, cost_qZ] at h250
  rw [hit205, cost_Ye, cost_Q] at h205
  linarith only [h250, h205, _rows.rate112, _rows.rate26, _rows.rate24]

theorem ban248_210_143 (_rows : Prices q) : hit248 q → hit210 q → hit143 q → False := by
  intro h248 h210 h143
  rw [hit248, cost_xd, cost_e] at h248
  rw [hit210, cost_Ye, cost_q] at h210
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h248, h210, h143, _rows.rate30, _rows.rate29, _rows.rate27]

theorem ban250_210_143 (_rows : Prices q) : hit250 q → hit210 q → hit143 q → False := by
  intro h250 h210 h143
  rw [hit250, cost_xd, cost_qZ] at h250
  rw [hit210, cost_Ye, cost_q] at h210
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h250, h210, h143, _rows.rate112, _rows.rate29, _rows.rate27]

theorem ban247_210_143 (_rows : Prices q) : hit247 q → hit210 q → hit143 q → False := by
  intro h247 h210 h143
  rw [hit247, cost_xd, cost_U] at h247
  rw [hit210, cost_Ye, cost_q] at h210
  rw [hit143, cost_QqZ, cost_xY] at h143
  linarith only [h247, h210, h143, _rows.rate112, _rows.rate110, _rows.rate31, _rows.rate29, _rows.rate27, _rows.rate23]

end Submission.Eleven.Split.PX3232112A
