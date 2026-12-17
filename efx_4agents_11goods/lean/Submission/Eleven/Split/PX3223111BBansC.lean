import Submission.Eleven.Split.PX3223111BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban182 (_rows : Prices q) : hit182 q → False := by
  intro h182
  rw [hit182, cost_QZ, cost_P] at h182
  linarith only [h182, _rows.rate94]

theorem ban183 (_rows : Prices q) : hit183 q → False := by
  intro h183
  rw [hit183, cost_QZ, cost_U] at h183
  linarith only [h183, _rows.rate91]

theorem ban184 (_rows : Prices q) : hit184 q → False := by
  intro h184
  rw [hit184, cost_QZ, cost_UX] at h184
  linarith only [h184, _rows.rate102, _rows.rate24]

theorem ban185 (_rows : Prices q) : hit185 q → False := by
  intro h185
  rw [hit185, cost_QZ, cost_Ux] at h185
  linarith only [h185, _rows.rate102, _rows.rate23]

theorem ban186 (_rows : Prices q) : hit186 q → False := by
  intro h186
  rw [hit186, cost_QZ, cost_X] at h186
  linarith only [h186, _rows.rate92]

theorem ban189 (_rows : Prices q) : hit189 q → False := by
  intro h189
  rw [hit189, cost_QZ, cost_Xx] at h189
  linarith only [h189, _rows.rate102, _rows.rate22]

theorem ban190 (_rows : Prices q) : hit190 q → False := by
  intro h190
  rw [hit190, cost_QZ, cost_Y] at h190
  linarith only [h190, _rows.rate95]

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_QZ, cost_d] at h191
  linarith only [h191, _rows.rate98]

theorem ban192 (_rows : Prices q) : hit192 q → False := by
  intro h192
  rw [hit192, cost_QZ, cost_de] at h192
  linarith only [h192, _rows.rate107]

theorem ban193 (_rows : Prices q) : hit193 q → False := by
  intro h193
  rw [hit193, cost_QZ, cost_df] at h193
  linarith only [h193, _rows.rate106]

theorem ban195 (_rows : Prices q) : hit195 q → False := by
  intro h195
  rw [hit195, cost_QZ, cost_e] at h195
  linarith only [h195, _rows.rate99]

theorem ban196 (_rows : Prices q) : hit196 q → False := by
  intro h196
  rw [hit196, cost_QZ, cost_ef] at h196
  linarith only [h196, _rows.rate105]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_QZ, cost_f] at h198
  linarith only [h198, _rows.rate100]

theorem ban200 (_rows : Prices q) : hit200 q → False := by
  intro h200
  rw [hit200, cost_QZ, cost_g] at h200
  linarith only [h200, _rows.rate101]

theorem ban201 (_rows : Prices q) : hit201 q → False := by
  intro h201
  rw [hit201, cost_QZ, cost_x] at h201
  linarith only [h201, _rows.rate93]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_def, cost_P] at h205
  linarith only [h205, _rows.rate104, _rows.rate94]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_def, cost_Q] at h206
  linarith only [h206, _rows.rate104, _rows.rate28]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_def, cost_QZ] at h207
  linarith only [h207, _rows.rate104]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_def, cost_U] at h208
  linarith only [h208, _rows.rate104, _rows.rate91]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_def, cost_UX] at h209
  linarith only [h209, _rows.rate104, _rows.rate102, _rows.rate24]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_def, cost_Ux] at h210
  linarith only [h210, _rows.rate104, _rows.rate102, _rows.rate23]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_def, cost_X] at h211
  linarith only [h211, _rows.rate104, _rows.rate102, _rows.rate24, _rows.rate22]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_def, cost_Xx] at h212
  linarith only [h212, _rows.rate104, _rows.rate102, _rows.rate22]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_def, cost_Y] at h213
  linarith only [h213, _rows.rate104, _rows.rate103, _rows.rate25]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_def, cost_g] at h214
  linarith only [h214, _rows.rate114, _rows.rate104, _rows.rate28]

theorem ban227_204 (_rows : Prices q) : hit227 q → hit204 q → False := by
  intro h227 h204
  rw [hit227, cost_xf, cost_P] at h227
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h227, h204, _rows.rate94]

theorem ban215_202 (_rows : Prices q) : hit215 q → hit202 q → False := by
  intro h215 h202
  rw [hit215, cost_xd, cost_P] at h215
  rw [hit202, cost_QZ, cost_xd] at h202
  linarith only [h215, h202, _rows.rate103, _rows.rate26]

theorem ban203_199 (_rows : Prices q) : hit203 q → hit199 q → False := by
  intro h203 h199
  rw [hit203, cost_QZ, cost_xe] at h203
  rw [hit199, cost_QZ, cost_fg] at h199
  linarith only [h203, h199, _rows.rate110, _rows.rate105]

theorem ban225_203 (_rows : Prices q) : hit225 q → hit203 q → False := by
  intro h225 h203
  rw [hit225, cost_xe, cost_Y] at h225
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h225, h203, _rows.rate103, _rows.rate25]

theorem ban216_202 (_rows : Prices q) : hit216 q → hit202 q → False := by
  intro h216 h202
  rw [hit216, cost_xd, cost_Q] at h216
  rw [hit202, cost_QZ, cost_xd] at h202
  linarith only [h216, h202, _rows.rate28]

theorem ban217_202 (_rows : Prices q) : hit217 q → hit202 q → False := by
  intro h217 h202
  rw [hit217, cost_xd, cost_QZ] at h217
  rw [hit202, cost_QZ, cost_xd] at h202
  linarith only [h217, h202]

theorem ban218_202 (_rows : Prices q) : hit218 q → hit202 q → False := by
  intro h218 h202
  rw [hit218, cost_xd, cost_Y] at h218
  rw [hit202, cost_QZ, cost_xd] at h202
  linarith only [h218, h202, _rows.rate103, _rows.rate25]

theorem ban219_202 (_rows : Prices q) : hit219 q → hit202 q → False := by
  intro h219 h202
  rw [hit219, cost_xd, cost_g] at h219
  rw [hit202, cost_QZ, cost_xd] at h202
  linarith only [h219, h202, _rows.rate101]

theorem ban226_203 (_rows : Prices q) : hit226 q → hit203 q → False := by
  intro h226 h203
  rw [hit226, cost_xe, cost_g] at h226
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h226, h203, _rows.rate114, _rows.rate113, _rows.rate30, _rows.rate24]

theorem ban220_203 (_rows : Prices q) : hit220 q → hit203 q → False := by
  intro h220 h203
  rw [hit220, cost_xe, cost_P] at h220
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h220, h203, _rows.rate94]

theorem ban221_203 (_rows : Prices q) : hit221 q → hit203 q → False := by
  intro h221 h203
  rw [hit221, cost_xe, cost_Q] at h221
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h221, h203, _rows.rate28]

theorem ban222_203 (_rows : Prices q) : hit222 q → hit203 q → False := by
  intro h222 h203
  rw [hit222, cost_xe, cost_QZ] at h222
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h222, h203]

theorem ban228_204 (_rows : Prices q) : hit228 q → hit204 q → False := by
  intro h228 h204
  rw [hit228, cost_xf, cost_Q] at h228
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h228, h204, _rows.rate28]

theorem ban229_204 (_rows : Prices q) : hit229 q → hit204 q → False := by
  intro h229 h204
  rw [hit229, cost_xf, cost_QZ] at h229
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h229, h204]

theorem ban232_204 (_rows : Prices q) : hit232 q → hit204 q → False := by
  intro h232 h204
  rw [hit232, cost_xf, cost_Y] at h232
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h232, h204, _rows.rate95]

theorem ban233_204 (_rows : Prices q) : hit233 q → hit204 q → False := by
  intro h233 h204
  rw [hit233, cost_xf, cost_g] at h233
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h233, h204, _rows.rate101]

theorem ban230_204 (_rows : Prices q) : hit230 q → hit204 q → False := by
  intro h230 h204
  rw [hit230, cost_xf, cost_U] at h230
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h230, h204, _rows.rate91]

theorem ban231_204 (_rows : Prices q) : hit231 q → hit204 q → False := by
  intro h231 h204
  rw [hit231, cost_xf, cost_X] at h231
  rw [hit204, cost_QZ, cost_xf] at h204
  linarith only [h231, h204, _rows.rate92]

theorem ban202_199 (_rows : Prices q) : hit202 q → hit199 q → False := by
  intro h202 h199
  rw [hit202, cost_QZ, cost_xd] at h202
  rw [hit199, cost_QZ, cost_fg] at h199
  linarith only [h202, h199, _rows.rate110, _rows.rate106]

theorem ban202_187 (_rows : Prices q) : hit202 q → hit187 q → False := by
  intro h202 h187
  rw [hit202, cost_QZ, cost_xd] at h202
  rw [hit187, cost_QZ, cost_Xe] at h187
  linarith only [h202, h187, _rows.rate107, _rows.rate102, _rows.rate22]

theorem ban223_203 (_rows : Prices q) : hit223 q → hit203 q → False := by
  intro h223 h203
  rw [hit223, cost_xe, cost_U] at h223
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h223, h203, _rows.rate91]

theorem ban203_194 (_rows : Prices q) : hit203 q → hit194 q → False := by
  intro h203 h194
  rw [hit203, cost_QZ, cost_xe] at h203
  rw [hit194, cost_QZ, cost_dg] at h194
  linarith only [h203, h194, _rows.rate110, _rows.rate107]

theorem ban224_203 (_rows : Prices q) : hit224 q → hit203 q → False := by
  intro h224 h203
  rw [hit224, cost_xe, cost_X] at h224
  rw [hit203, cost_QZ, cost_xe] at h203
  linarith only [h224, h203, _rows.rate102, _rows.rate99, _rows.rate22]

theorem ban202_197 (_rows : Prices q) : hit202 q → hit197 q → False := by
  intro h202 h197
  rw [hit202, cost_QZ, cost_xd] at h202
  rw [hit197, cost_QZ, cost_eg] at h197
  linarith only [h202, h197, _rows.rate110, _rows.rate107]

theorem ban202_188 (_rows : Prices q) : hit202 q → hit188 q → False := by
  intro h202 h188
  rw [hit202, cost_QZ, cost_xd] at h202
  rw [hit188, cost_QZ, cost_Xf] at h188
  linarith only [h202, h188, _rows.rate106, _rows.rate102, _rows.rate22]

end Submission.Eleven.Split.PX3223111B
