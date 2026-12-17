import Submission.Eleven.Split.PX2323121AAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban159 (_rows : Prices q) : hit159 q → False := by
  intro h159
  rw [hit159, cost_PYZ, cost_g] at h159
  linarith only [h159, _rows.rate122, _rows.rate26, _rows.rate24]

theorem ban160 (_rows : Prices q) : hit160 q → False := by
  intro h160
  rw [hit160, cost_QZ, cost_PY] at h160
  linarith only [h160, _rows.rate109, _rows.rate25]

theorem ban161 (_rows : Prices q) : hit161 q → False := by
  intro h161
  rw [hit161, cost_QZ, cost_Pg] at h161
  linarith only [h161, _rows.rate116]

theorem ban162 (_rows : Prices q) : hit162 q → False := by
  intro h162
  rw [hit162, cost_QZ, cost_Pp] at h162
  linarith only [h162, _rows.rate109, _rows.rate26]

theorem ban163 (_rows : Prices q) : hit163 q → False := by
  intro h163
  rw [hit163, cost_QZ, cost_U] at h163
  linarith only [h163, _rows.rate97]

theorem ban164 (_rows : Prices q) : hit164 q → False := by
  intro h164
  rw [hit164, cost_QZ, cost_X] at h164
  linarith only [h164, _rows.rate98]

theorem ban165 (_rows : Prices q) : hit165 q → False := by
  intro h165
  rw [hit165, cost_QZ, cost_Y] at h165
  linarith only [h165, _rows.rate101]

theorem ban166 (_rows : Prices q) : hit166 q → False := by
  intro h166
  rw [hit166, cost_QZ, cost_d] at h166
  linarith only [h166, _rows.rate104]

theorem ban167 (_rows : Prices q) : hit167 q → False := by
  intro h167
  rw [hit167, cost_QZ, cost_de] at h167
  linarith only [h167, _rows.rate113]

theorem ban168 (_rows : Prices q) : hit168 q → False := by
  intro h168
  rw [hit168, cost_QZ, cost_df] at h168
  linarith only [h168, _rows.rate112]

theorem ban170 (_rows : Prices q) : hit170 q → False := by
  intro h170
  rw [hit170, cost_QZ, cost_e] at h170
  linarith only [h170, _rows.rate105]

theorem ban171 (_rows : Prices q) : hit171 q → False := by
  intro h171
  rw [hit171, cost_QZ, cost_ef] at h171
  linarith only [h171, _rows.rate111]

theorem ban173 (_rows : Prices q) : hit173 q → False := by
  intro h173
  rw [hit173, cost_QZ, cost_f] at h173
  linarith only [h173, _rows.rate106]

theorem ban175 (_rows : Prices q) : hit175 q → False := by
  intro h175
  rw [hit175, cost_QZ, cost_pY] at h175
  linarith only [h175, _rows.rate109, _rows.rate24]

theorem ban176 (_rows : Prices q) : hit176 q → False := by
  intro h176
  rw [hit176, cost_QZ, cost_pg] at h176
  linarith only [h176, _rows.rate117]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_def, cost_P] at h212
  linarith only [h212, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate25]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_def, cost_Pg] at h214
  linarith only [h214, _rows.rate119, _rows.rate110, _rows.rate25]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_def, cost_Pp] at h215
  linarith only [h215, _rows.rate119, _rows.rate110, _rows.rate32]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_def, cost_Q] at h216
  linarith only [h216, _rows.rate110, _rows.rate28]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_def, cost_QZ] at h217
  linarith only [h217, _rows.rate110]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_def, cost_U] at h218
  linarith only [h218, _rows.rate110, _rows.rate97]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_def, cost_UX] at h219
  linarith only [h219, _rows.rate110, _rows.rate108]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_def, cost_X] at h221
  linarith only [h221, _rows.rate110, _rows.rate98]

theorem ban223 (_rows : Prices q) : hit223 q → False := by
  intro h223
  rw [hit223, cost_def, cost_Y] at h223
  linarith only [h223, _rows.rate110, _rows.rate101]

theorem ban224 (_rows : Prices q) : hit224 q → False := by
  intro h224
  rw [hit224, cost_def, cost_Z] at h224
  linarith only [h224, _rows.rate110, _rows.rate27]

theorem ban225 (_rows : Prices q) : hit225 q → False := by
  intro h225
  rw [hit225, cost_def, cost_g] at h225
  linarith only [h225, _rows.rate114, _rows.rate110, _rows.rate22]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_def, cost_p] at h226
  linarith only [h226, _rows.rate110, _rows.rate100]

theorem ban228 (_rows : Prices q) : hit228 q → False := by
  intro h228
  rw [hit228, cost_def, cost_pg] at h228
  linarith only [h228, _rows.rate117, _rows.rate110]

theorem ban236 (_rows : Prices q) : hit236 q → False := by
  intro h236
  rw [hit236, cost_pYZ, cost_g] at h236
  linarith only [h236, _rows.rate122, _rows.rate26, _rows.rate25]

theorem ban193_169 (_rows : Prices q) : hit193 q → hit169 q → False := by
  intro h193 h169
  rw [hit193, cost_Zd, cost_pg] at h193
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h193, h169, _rows.rate122, _rows.rate117]

theorem ban229_227 (_rows : Prices q) : hit229 q → hit227 q → False := by
  intro h229 h227
  rw [hit229, cost_pYZ, cost_Q] at h229
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h229, h227, _rows.rate110, _rows.rate28, _rows.rate26]

theorem ban194_172 (_rows : Prices q) : hit194 q → hit172 q → False := by
  intro h194 h172
  rw [hit194, cost_Ze, cost_Pg] at h194
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h194, h172, _rows.rate122, _rows.rate116]

theorem ban203_174 (_rows : Prices q) : hit203 q → hit174 q → False := by
  intro h203 h174
  rw [hit203, cost_Zf, cost_Pg] at h203
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h203, h174, _rows.rate122, _rows.rate116]

theorem ban220_178 (_rows : Prices q) : hit220 q → hit178 q → False := by
  intro h220 h178
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit178, cost_UXZ, cost_Pp] at h178
  linarith only [h220, h178, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate23]

theorem ban220_179 (_rows : Prices q) : hit220 q → hit179 q → False := by
  intro h220 h179
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit179, cost_UXZ, cost_Q] at h179
  linarith only [h220, h179, _rows.rate110, _rows.rate97, _rows.rate23]

theorem ban220_180 (_rows : Prices q) : hit220 q → hit180 q → False := by
  intro h220 h180
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit180, cost_UXZ, cost_Y] at h180
  linarith only [h220, h180, _rows.rate110, _rows.rate101, _rows.rate23]

theorem ban213_152 (_rows : Prices q) : hit213 q → hit152 q → False := by
  intro h213 h152
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit152, cost_PYZ, cost_Q] at h152
  linarith only [h213, h152, _rows.rate110, _rows.rate99, _rows.rate26]

theorem ban213_153 (_rows : Prices q) : hit213 q → hit153 q → False := by
  intro h213 h153
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit153, cost_PYZ, cost_QZ] at h153
  linarith only [h213, h153, _rows.rate110, _rows.rate26]

theorem ban213_154 (_rows : Prices q) : hit213 q → hit154 q → False := by
  intro h213 h154
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit154, cost_PYZ, cost_U] at h154
  linarith only [h213, h154, _rows.rate110, _rows.rate97, _rows.rate26]

theorem ban213_156 (_rows : Prices q) : hit213 q → hit156 q → False := by
  intro h213 h156
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit156, cost_PYZ, cost_de] at h156
  linarith only [h213, h156, _rows.rate31, _rows.rate26]

theorem ban213_157 (_rows : Prices q) : hit213 q → hit157 q → False := by
  intro h213 h157
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit157, cost_PYZ, cost_df] at h157
  linarith only [h213, h157, _rows.rate30, _rows.rate26]

theorem ban213_158 (_rows : Prices q) : hit213 q → hit158 q → False := by
  intro h213 h158
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit158, cost_PYZ, cost_ef] at h158
  linarith only [h213, h158, _rows.rate29, _rows.rate26]

theorem ban220_181 (_rows : Prices q) : hit220 q → hit181 q → False := by
  intro h220 h181
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit181, cost_UXZ, cost_de] at h181
  linarith only [h220, h181, _rows.rate31, _rows.rate23]

theorem ban220_184 (_rows : Prices q) : hit220 q → hit184 q → False := by
  intro h220 h184
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit184, cost_UXZ, cost_pg] at h184
  linarith only [h220, h184, _rows.rate117, _rows.rate110, _rows.rate23]

theorem ban220_182 (_rows : Prices q) : hit220 q → hit182 q → False := by
  intro h220 h182
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit182, cost_UXZ, cost_df] at h182
  linarith only [h220, h182, _rows.rate30, _rows.rate23]

theorem ban220_183 (_rows : Prices q) : hit220 q → hit183 q → False := by
  intro h220 h183
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit183, cost_UXZ, cost_ef] at h183
  linarith only [h220, h183, _rows.rate29, _rows.rate23]

theorem ban220_177 (_rows : Prices q) : hit220 q → hit177 q → False := by
  intro h220 h177
  rw [hit220, cost_def, cost_UZ] at h220
  rw [hit177, cost_UXZ, cost_Pg] at h177
  linarith only [h220, h177, _rows.rate116, _rows.rate110, _rows.rate23]

theorem ban222_177 (_rows : Prices q) : hit222 q → hit177 q → False := by
  intro h222 h177
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit177, cost_UXZ, cost_Pg] at h177
  linarith only [h222, h177, _rows.rate116, _rows.rate110, _rows.rate22]

theorem ban185_169 (_rows : Prices q) : hit185 q → hit169 q → False := by
  intro h185 h169
  rw [hit185, cost_Zd, cost_Pg] at h185
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h185, h169, _rows.rate122, _rows.rate116]

theorem ban192_169 (_rows : Prices q) : hit192 q → hit169 q → False := by
  intro h192 h169
  rw [hit192, cost_Zd, cost_f] at h192
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h192, h169, _rows.rate122, _rows.rate106]

theorem ban186_169 (_rows : Prices q) : hit186 q → hit169 q → False := by
  intro h186 h169
  rw [hit186, cost_Zd, cost_Pp] at h186
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h186, h169, _rows.rate122, _rows.rate109, _rows.rate26]

theorem ban187_169 (_rows : Prices q) : hit187 q → hit169 q → False := by
  intro h187 h169
  rw [hit187, cost_Zd, cost_Q] at h187
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h187, h169, _rows.rate122, _rows.rate113, _rows.rate30]

theorem ban188_169 (_rows : Prices q) : hit188 q → hit169 q → False := by
  intro h188 h169
  rw [hit188, cost_Zd, cost_QZ] at h188
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h188, h169, _rows.rate122]

theorem ban189_169 (_rows : Prices q) : hit189 q → hit169 q → False := by
  intro h189 h169
  rw [hit189, cost_Zd, cost_U] at h189
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h189, h169, _rows.rate122, _rows.rate97]

theorem ban190_169 (_rows : Prices q) : hit190 q → hit169 q → False := by
  intro h190 h169
  rw [hit190, cost_Zd, cost_Y] at h190
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h190, h169, _rows.rate118, _rows.rate28]

theorem ban191_169 (_rows : Prices q) : hit191 q → hit169 q → False := by
  intro h191 h169
  rw [hit191, cost_Zd, cost_e] at h191
  rw [hit169, cost_QZ, cost_dg] at h169
  linarith only [h191, h169, _rows.rate122, _rows.rate118, _rows.rate113, _rows.rate26]

theorem ban195_172 (_rows : Prices q) : hit195 q → hit172 q → False := by
  intro h195 h172
  rw [hit195, cost_Ze, cost_Pp] at h195
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h195, h172, _rows.rate119, _rows.rate28]

theorem ban196_172 (_rows : Prices q) : hit196 q → hit172 q → False := by
  intro h196 h172
  rw [hit196, cost_Ze, cost_Q] at h196
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h196, h172, _rows.rate122, _rows.rate105]

theorem ban197_172 (_rows : Prices q) : hit197 q → hit172 q → False := by
  intro h197 h172
  rw [hit197, cost_Ze, cost_QZ] at h197
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h197, h172, _rows.rate122]

theorem ban198_172 (_rows : Prices q) : hit198 q → hit172 q → False := by
  intro h198 h172
  rw [hit198, cost_Ze, cost_U] at h198
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h198, h172, _rows.rate122, _rows.rate97]

theorem ban200_172 (_rows : Prices q) : hit200 q → hit172 q → False := by
  intro h200 h172
  rw [hit200, cost_Ze, cost_d] at h200
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h200, h172, _rows.rate122, _rows.rate104]

theorem ban201_172 (_rows : Prices q) : hit201 q → hit172 q → False := by
  intro h201 h172
  rw [hit201, cost_Ze, cost_f] at h201
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h201, h172, _rows.rate122, _rows.rate106]

theorem ban202_172 (_rows : Prices q) : hit202 q → hit172 q → False := by
  intro h202 h172
  rw [hit202, cost_Ze, cost_pg] at h202
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h202, h172, _rows.rate122, _rows.rate117]

theorem ban199_172 (_rows : Prices q) : hit199 q → hit172 q → False := by
  intro h199 h172
  rw [hit199, cost_Ze, cost_Y] at h199
  rw [hit172, cost_QZ, cost_eg] at h172
  linarith only [h199, h172, _rows.rate122, _rows.rate101]

theorem ban204_174 (_rows : Prices q) : hit204 q → hit174 q → False := by
  intro h204 h174
  rw [hit204, cost_Zf, cost_Pp] at h204
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h204, h174, _rows.rate122, _rows.rate109, _rows.rate26]

theorem ban205_174 (_rows : Prices q) : hit205 q → hit174 q → False := by
  intro h205 h174
  rw [hit205, cost_Zf, cost_Q] at h205
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h205, h174, _rows.rate122, _rows.rate28]

theorem ban206_174 (_rows : Prices q) : hit206 q → hit174 q → False := by
  intro h206 h174
  rw [hit206, cost_Zf, cost_QZ] at h206
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h206, h174, _rows.rate122]

theorem ban208_174 (_rows : Prices q) : hit208 q → hit174 q → False := by
  intro h208 h174
  rw [hit208, cost_Zf, cost_Y] at h208
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h208, h174, _rows.rate122, _rows.rate121, _rows.rate106, _rows.rate25]

theorem ban209_174 (_rows : Prices q) : hit209 q → hit174 q → False := by
  intro h209 h174
  rw [hit209, cost_Zf, cost_d] at h209
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h209, h174, _rows.rate123, _rows.rate122, _rows.rate112, _rows.rate106]

theorem ban211_174 (_rows : Prices q) : hit211 q → hit174 q → False := by
  intro h211 h174
  rw [hit211, cost_Zf, cost_pg] at h211
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h211, h174, _rows.rate122, _rows.rate117]

theorem ban207_174 (_rows : Prices q) : hit207 q → hit174 q → False := by
  intro h207 h174
  rw [hit207, cost_Zf, cost_U] at h207
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h207, h174, _rows.rate122, _rows.rate97]

theorem ban210_174 (_rows : Prices q) : hit210 q → hit174 q → False := by
  intro h210 h174
  rw [hit210, cost_Zf, cost_e] at h210
  rw [hit174, cost_QZ, cost_fg] at h174
  linarith only [h210, h174, _rows.rate122, _rows.rate111, _rows.rate27]

theorem ban222_178 (_rows : Prices q) : hit222 q → hit178 q → False := by
  intro h222 h178
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit178, cost_UXZ, cost_Pp] at h178
  linarith only [h222, h178, _rows.rate110, _rows.rate109, _rows.rate26, _rows.rate22]

theorem ban222_179 (_rows : Prices q) : hit222 q → hit179 q → False := by
  intro h222 h179
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit179, cost_UXZ, cost_Q] at h179
  linarith only [h222, h179, _rows.rate110, _rows.rate98, _rows.rate22]

theorem ban222_180 (_rows : Prices q) : hit222 q → hit180 q → False := by
  intro h222 h180
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit180, cost_UXZ, cost_Y] at h180
  linarith only [h222, h180, _rows.rate110, _rows.rate109, _rows.rate25, _rows.rate24, _rows.rate22]

theorem ban222_181 (_rows : Prices q) : hit222 q → hit181 q → False := by
  intro h222 h181
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit181, cost_UXZ, cost_de] at h181
  linarith only [h222, h181, _rows.rate31, _rows.rate22]

theorem ban222_182 (_rows : Prices q) : hit222 q → hit182 q → False := by
  intro h222 h182
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit182, cost_UXZ, cost_df] at h182
  linarith only [h222, h182, _rows.rate30, _rows.rate22]

theorem ban222_183 (_rows : Prices q) : hit222 q → hit183 q → False := by
  intro h222 h183
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit183, cost_UXZ, cost_ef] at h183
  linarith only [h222, h183, _rows.rate29, _rows.rate22]

theorem ban222_184 (_rows : Prices q) : hit222 q → hit184 q → False := by
  intro h222 h184
  rw [hit222, cost_def, cost_XZ] at h222
  rw [hit184, cost_UXZ, cost_pg] at h184
  linarith only [h222, h184, _rows.rate119, _rows.rate110, _rows.rate24, _rows.rate22]

theorem ban230_227 (_rows : Prices q) : hit230 q → hit227 q → False := by
  intro h230 h227
  rw [hit230, cost_pYZ, cost_QZ] at h230
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h230, h227, _rows.rate110, _rows.rate26]

theorem ban213_155 (_rows : Prices q) : hit213 q → hit155 q → False := by
  intro h213 h155
  rw [hit213, cost_def, cost_PZ] at h213
  rw [hit155, cost_PYZ, cost_X] at h155
  linarith only [h213, h155, _rows.rate115, _rows.rate110, _rows.rate32, _rows.rate26]

theorem ban231_227 (_rows : Prices q) : hit231 q → hit227 q → False := by
  intro h231 h227
  rw [hit231, cost_pYZ, cost_U] at h231
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h231, h227, _rows.rate110, _rows.rate97, _rows.rate26]

theorem ban232_227 (_rows : Prices q) : hit232 q → hit227 q → False := by
  intro h232 h227
  rw [hit232, cost_pYZ, cost_X] at h232
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h232, h227, _rows.rate110, _rows.rate98, _rows.rate26]

theorem ban233_227 (_rows : Prices q) : hit233 q → hit227 q → False := by
  intro h233 h227
  rw [hit233, cost_pYZ, cost_de] at h233
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h233, h227, _rows.rate31, _rows.rate26]

theorem ban234_227 (_rows : Prices q) : hit234 q → hit227 q → False := by
  intro h234 h227
  rw [hit234, cost_pYZ, cost_df] at h234
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h234, h227, _rows.rate30, _rows.rate26]

theorem ban235_227 (_rows : Prices q) : hit235 q → hit227 q → False := by
  intro h235 h227
  rw [hit235, cost_pYZ, cost_ef] at h235
  rw [hit227, cost_def, cost_pZ] at h227
  linarith only [h235, h227, _rows.rate29, _rows.rate26]

end Submission.Eleven.Split.PX2323121A
