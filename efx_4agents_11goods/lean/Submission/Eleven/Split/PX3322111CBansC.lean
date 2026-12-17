import Submission.Eleven.Split.PX3322111CAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban178 (_rows : Prices q) : hit178 q → False := by
  intro h178
  rw [hit178, cost_QZ, cost_P] at h178
  linarith only [h178, _rows.rate95]

theorem ban179 (_rows : Prices q) : hit179 q → False := by
  intro h179
  rw [hit179, cost_QZ, cost_PY] at h179
  linarith only [h179, _rows.rate104, _rows.rate27]

theorem ban180 (_rows : Prices q) : hit180 q → False := by
  intro h180
  rw [hit180, cost_QZ, cost_Py] at h180
  linarith only [h180, _rows.rate104, _rows.rate26]

theorem ban181 (_rows : Prices q) : hit181 q → False := by
  intro h181
  rw [hit181, cost_QZ, cost_U] at h181
  linarith only [h181, _rows.rate92]

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_QZ, cost_UX] at h182
  linarith only [h182, _rows.rate103, _rows.rate24]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_QZ, cost_Ux] at h184
  linarith only [h184, _rows.rate103, _rows.rate23]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_QZ, cost_Xg] at h186
  linarith only [h186, _rows.rate107]

theorem ban187 (_rows : Prices q) : hit187 q → False := by
  intro h187
  rw [hit187, cost_QZ, cost_Xx] at h187
  linarith only [h187, _rows.rate103, _rows.rate22]

theorem ban188 (_rows : Prices q) : hit188 q → False := by
  intro h188
  rw [hit188, cost_QZ, cost_Y] at h188
  linarith only [h188, _rows.rate96]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_QZ, cost_Yg] at h189
  linarith only [h189, _rows.rate110]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_QZ, cost_Yy] at h190
  linarith only [h190, _rows.rate104, _rows.rate25]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_QZ, cost_d] at h191
  linarith only [h191, _rows.rate100]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_QZ, cost_e] at h192
  linarith only [h192, _rows.rate101]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_QZ, cost_g] at h193
  linarith only [h193, _rows.rate102]

theorem ban194 (_rows : Prices q) : hit194 q → False := by
  intro h194
  rw [hit194, cost_QZ, cost_xg] at h194
  linarith only [h194, _rows.rate108]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_QZ, cost_yg] at h195
  linarith only [h195, _rows.rate111]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_de, cost_P] at h215
  linarith only [h215, _rows.rate105, _rows.rate95]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_de, cost_Q] at h216
  linarith only [h216, _rows.rate105, _rows.rate29]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_de, cost_QZ] at h217
  linarith only [h217, _rows.rate105]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_de, cost_U] at h218
  linarith only [h218, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_de, cost_X] at h219
  linarith only [h219, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_de, cost_Xx] at h221
  linarith only [h221, _rows.rate105, _rows.rate103, _rows.rate22]

theorem ban222 (_rows : Prices q) : hit222 q → False := by
  intro h222
  rw [hit222, cost_de, cost_Y] at h222
  linarith only [h222, _rows.rate105, _rows.rate96]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_de, cost_Z] at h223
  linarith only [h223, _rows.rate105, _rows.rate28]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_de, cost_g] at h224
  linarith only [h224, _rows.rate111, _rows.rate105, _rows.rate27]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_de, cost_x] at h225
  linarith only [h225, _rows.rate105, _rows.rate94]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_de, cost_y] at h227
  linarith only [h227, _rows.rate111, _rows.rate105, _rows.rate32]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_yQZ, cost_P] at h235
  linarith only [h235, _rows.rate95, _rows.rate27]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_yQZ, cost_UX] at h236
  linarith only [h236, _rows.rate103, _rows.rate27, _rows.rate24]

theorem ban237 (_rows : Prices q) : hit237 q → False := by
  intro h237
  rw [hit237, cost_yQZ, cost_Ux] at h237
  linarith only [h237, _rows.rate103, _rows.rate27, _rows.rate23]

theorem ban238 (_rows : Prices q) : hit238 q → False := by
  intro h238
  rw [hit238, cost_yQZ, cost_Xx] at h238
  linarith only [h238, _rows.rate103, _rows.rate27, _rows.rate22]

theorem ban239 (_rows : Prices q) : hit239 q → False := by
  intro h239
  rw [hit239, cost_yQZ, cost_d] at h239
  linarith only [h239, _rows.rate100, _rows.rate27]

theorem ban240 (_rows : Prices q) : hit240 q → False := by
  intro h240
  rw [hit240, cost_yQZ, cost_e] at h240
  linarith only [h240, _rows.rate101, _rows.rate27]

theorem ban241 (_rows : Prices q) : hit241 q → False := by
  intro h241
  rw [hit241, cost_yQZ, cost_g] at h241
  linarith only [h241, _rows.rate111, _rows.rate27]

theorem ban228_226 (_rows : Prices q) : hit228 q → hit226 q → False := by
  intro h228 h226
  rw [hit228, cost_xP, cost_Q] at h228
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h228, h226, _rows.rate105, _rows.rate29]

theorem ban220_208 (_rows : Prices q) : hit220 q → hit208 q → False := by
  intro h220 h208
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit208, cost_XP, cost_Q] at h208
  linarith only [h220, h208, _rows.rate105, _rows.rate29]

theorem ban220_209 (_rows : Prices q) : hit220 q → hit209 q → False := by
  intro h220 h209
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit209, cost_XP, cost_QZ] at h209
  linarith only [h220, h209, _rows.rate105]

theorem ban220_210 (_rows : Prices q) : hit220 q → hit210 q → False := by
  intro h220 h210
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit210, cost_XP, cost_U] at h210
  linarith only [h220, h210, _rows.rate105, _rows.rate103, _rows.rate95, _rows.rate24]

theorem ban220_211 (_rows : Prices q) : hit220 q → hit211 q → False := by
  intro h220 h211
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit211, cost_XP, cost_d] at h211
  linarith only [h220, h211, _rows.rate31]

theorem ban220_212 (_rows : Prices q) : hit220 q → hit212 q → False := by
  intro h220 h212
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit212, cost_XP, cost_e] at h212
  linarith only [h220, h212, _rows.rate30]

theorem ban220_213 (_rows : Prices q) : hit220 q → hit213 q → False := by
  intro h220 h213
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit213, cost_XP, cost_g] at h213
  linarith only [h220, h213, _rows.rate105, _rows.rate102]

theorem ban220_214 (_rows : Prices q) : hit220 q → hit214 q → False := by
  intro h220 h214
  rw [hit220, cost_de, cost_XP] at h220
  rw [hit214, cost_XP, cost_x] at h214
  linarith only [h220, h214, _rows.rate108, _rows.rate105, _rows.rate32]

theorem ban234_226 (_rows : Prices q) : hit234 q → hit226 q → False := by
  intro h234 h226
  rw [hit234, cost_xP, cost_g] at h234
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h234, h226, _rows.rate106, _rows.rate105, _rows.rate22]

theorem ban201_185 (_rows : Prices q) : hit201 q → hit185 q → False := by
  intro h201 h185
  rw [hit201, cost_Uy, cost_P] at h201
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h201, h185, _rows.rate104, _rows.rate103, _rows.rate26, _rows.rate24, _rows.rate23]

theorem ban202_185 (_rows : Prices q) : hit202 q → hit185 q → False := by
  intro h202 h185
  rw [hit202, cost_Uy, cost_Q] at h202
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h202, h185, _rows.rate29]

theorem ban196_183 (_rows : Prices q) : hit196 q → hit183 q → False := by
  intro h196 h183
  rw [hit196, cost_UY, cost_Q] at h196
  rw [hit183, cost_QZ, cost_UY] at h183
  linarith only [h196, h183, _rows.rate29]

theorem ban200_183 (_rows : Prices q) : hit200 q → hit183 q → False := by
  intro h200 h183
  rw [hit200, cost_UY, cost_g] at h200
  rw [hit183, cost_QZ, cost_UY] at h183
  linarith only [h200, h183, _rows.rate102]

theorem ban197_183 (_rows : Prices q) : hit197 q → hit183 q → False := by
  intro h197 h183
  rw [hit197, cost_UY, cost_QZ] at h197
  rw [hit183, cost_QZ, cost_UY] at h183
  linarith only [h197, h183]

theorem ban198_183 (_rows : Prices q) : hit198 q → hit183 q → False := by
  intro h198 h183
  rw [hit198, cost_UY, cost_d] at h198
  rw [hit183, cost_QZ, cost_UY] at h183
  linarith only [h198, h183, _rows.rate100]

theorem ban199_183 (_rows : Prices q) : hit199 q → hit183 q → False := by
  intro h199 h183
  rw [hit199, cost_UY, cost_e] at h199
  rw [hit183, cost_QZ, cost_UY] at h183
  linarith only [h199, h183, _rows.rate101]

theorem ban203_185 (_rows : Prices q) : hit203 q → hit185 q → False := by
  intro h203 h185
  rw [hit203, cost_Uy, cost_QZ] at h203
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h203, h185]

theorem ban204_185 (_rows : Prices q) : hit204 q → hit185 q → False := by
  intro h204 h185
  rw [hit204, cost_Uy, cost_X] at h204
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h204, h185, _rows.rate93]

theorem ban205_185 (_rows : Prices q) : hit205 q → hit185 q → False := by
  intro h205 h185
  rw [hit205, cost_Uy, cost_d] at h205
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h205, h185, _rows.rate100]

theorem ban206_185 (_rows : Prices q) : hit206 q → hit185 q → False := by
  intro h206 h185
  rw [hit206, cost_Uy, cost_e] at h206
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h206, h185, _rows.rate101]

theorem ban207_185 (_rows : Prices q) : hit207 q → hit185 q → False := by
  intro h207 h185
  rw [hit207, cost_Uy, cost_g] at h207
  rw [hit185, cost_QZ, cost_Uy] at h185
  linarith only [h207, h185, _rows.rate102]

theorem ban229_226 (_rows : Prices q) : hit229 q → hit226 q → False := by
  intro h229 h226
  rw [hit229, cost_xP, cost_QZ] at h229
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h229, h226, _rows.rate105]

theorem ban230_226 (_rows : Prices q) : hit230 q → hit226 q → False := by
  intro h230 h226
  rw [hit230, cost_xP, cost_U] at h230
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h230, h226, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate23]

theorem ban231_226 (_rows : Prices q) : hit231 q → hit226 q → False := by
  intro h231 h226
  rw [hit231, cost_xP, cost_X] at h231
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h231, h226, _rows.rate105, _rows.rate103, _rows.rate24, _rows.rate22]

theorem ban232_226 (_rows : Prices q) : hit232 q → hit226 q → False := by
  intro h232 h226
  rw [hit232, cost_xP, cost_d] at h232
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h232, h226, _rows.rate105, _rows.rate100]

theorem ban233_226 (_rows : Prices q) : hit233 q → hit226 q → False := by
  intro h233 h226
  rw [hit233, cost_xP, cost_e] at h233
  rw [hit226, cost_de, cost_xP] at h226
  linarith only [h233, h226, _rows.rate30]

end Submission.Eleven.Split.PX3322111C
