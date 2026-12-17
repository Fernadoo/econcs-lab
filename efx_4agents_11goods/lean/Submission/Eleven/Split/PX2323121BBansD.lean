import Submission.Eleven.Split.PX2323121BAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban191 (_rows : Prices q) : hit191 q → False := by
  intro h191
  rw [hit191, cost_Ppg, cost_X] at h191
  linarith only [h191, _rows.rate140, _rows.rate137, _rows.rate36, _rows.rate35]

theorem ban197 (_rows : Prices q) : hit197 q → False := by
  intro h197
  rw [hit197, cost_UX, cost_Pp] at h197
  linarith only [h197, _rows.rate145, _rows.rate140, _rows.rate34]

theorem ban198 (_rows : Prices q) : hit198 q → False := by
  intro h198
  rw [hit198, cost_UX, cost_Q] at h198
  linarith only [h198, _rows.rate148, _rows.rate140, _rows.rate34]

theorem ban199 (_rows : Prices q) : hit199 q → False := by
  intro h199
  rw [hit199, cost_UX, cost_Y] at h199
  linarith only [h199, _rows.rate147, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban204 (_rows : Prices q) : hit204 q → False := by
  intro h204
  rw [hit204, cost_Ug, cost_P] at h204
  linarith only [h204, _rows.rate140, _rows.rate128]

theorem ban205 (_rows : Prices q) : hit205 q → False := by
  intro h205
  rw [hit205, cost_Ug, cost_PY] at h205
  linarith only [h205, _rows.rate140, _rows.rate138, _rows.rate36]

theorem ban206 (_rows : Prices q) : hit206 q → False := by
  intro h206
  rw [hit206, cost_Ug, cost_Pp] at h206
  linarith only [h206, _rows.rate140, _rows.rate138, _rows.rate37]

theorem ban207 (_rows : Prices q) : hit207 q → False := by
  intro h207
  rw [hit207, cost_Ug, cost_Q] at h207
  linarith only [h207, _rows.rate140, _rows.rate131]

theorem ban208 (_rows : Prices q) : hit208 q → False := by
  intro h208
  rw [hit208, cost_Ug, cost_X] at h208
  linarith only [h208, _rows.rate140, _rows.rate127]

theorem ban209 (_rows : Prices q) : hit209 q → False := by
  intro h209
  rw [hit209, cost_Ug, cost_XP] at h209
  linarith only [h209, _rows.rate142, _rows.rate140, _rows.rate137]

theorem ban210 (_rows : Prices q) : hit210 q → False := by
  intro h210
  rw [hit210, cost_Ug, cost_Xp] at h210
  linarith only [h210, _rows.rate143, _rows.rate140, _rows.rate137]

theorem ban211 (_rows : Prices q) : hit211 q → False := by
  intro h211
  rw [hit211, cost_Ug, cost_Y] at h211
  linarith only [h211, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate35]

theorem ban212 (_rows : Prices q) : hit212 q → False := by
  intro h212
  rw [hit212, cost_Ug, cost_Z] at h212
  linarith only [h212, _rows.rate140, _rows.rate132]

theorem ban213 (_rows : Prices q) : hit213 q → False := by
  intro h213
  rw [hit213, cost_Ug, cost_d] at h213
  linarith only [h213, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban214 (_rows : Prices q) : hit214 q → False := by
  intro h214
  rw [hit214, cost_Ug, cost_de] at h214
  linarith only [h214, _rows.rate140, _rows.rate42]

theorem ban215 (_rows : Prices q) : hit215 q → False := by
  intro h215
  rw [hit215, cost_Ug, cost_def] at h215
  linarith only [h215, _rows.rate140]

theorem ban216 (_rows : Prices q) : hit216 q → False := by
  intro h216
  rw [hit216, cost_Ug, cost_df] at h216
  linarith only [h216, _rows.rate140, _rows.rate41]

theorem ban217 (_rows : Prices q) : hit217 q → False := by
  intro h217
  rw [hit217, cost_Ug, cost_e] at h217
  linarith only [h217, _rows.rate140, _rows.rate42, _rows.rate40]

theorem ban218 (_rows : Prices q) : hit218 q → False := by
  intro h218
  rw [hit218, cost_Ug, cost_ef] at h218
  linarith only [h218, _rows.rate140, _rows.rate40]

theorem ban219 (_rows : Prices q) : hit219 q → False := by
  intro h219
  rw [hit219, cost_Ug, cost_f] at h219
  linarith only [h219, _rows.rate152, _rows.rate140, _rows.rate126]

theorem ban220 (_rows : Prices q) : hit220 q → False := by
  intro h220
  rw [hit220, cost_Ug, cost_p] at h220
  linarith only [h220, _rows.rate143, _rows.rate140, _rows.rate126]

theorem ban221 (_rows : Prices q) : hit221 q → False := by
  intro h221
  rw [hit221, cost_Ug, cost_pY] at h221
  linarith only [h221, _rows.rate140, _rows.rate138, _rows.rate35]

theorem ban226 (_rows : Prices q) : hit226 q → False := by
  intro h226
  rw [hit226, cost_deg, cost_X] at h226
  linarith only [h226, _rows.rate140, _rows.rate137, _rows.rate41, _rows.rate40]

theorem ban227 (_rows : Prices q) : hit227 q → False := by
  intro h227
  rw [hit227, cost_deg, cost_Z] at h227
  linarith only [h227, _rows.rate157, _rows.rate140, _rows.rate41, _rows.rate40]

theorem ban234 (_rows : Prices q) : hit234 q → False := by
  intro h234
  rw [hit234, cost_dfg, cost_X] at h234
  linarith only [h234, _rows.rate140, _rows.rate137, _rows.rate134]

theorem ban235 (_rows : Prices q) : hit235 q → False := by
  intro h235
  rw [hit235, cost_dfg, cost_Z] at h235
  linarith only [h235, _rows.rate157, _rows.rate140, _rows.rate42, _rows.rate40]

theorem ban242 (_rows : Prices q) : hit242 q → False := by
  intro h242
  rw [hit242, cost_efg, cost_X] at h242
  linarith only [h242, _rows.rate140, _rows.rate137, _rows.rate42, _rows.rate41]

theorem ban243 (_rows : Prices q) : hit243 q → False := by
  intro h243
  rw [hit243, cost_efg, cost_Z] at h243
  linarith only [h243, _rows.rate157, _rows.rate140, _rows.rate42, _rows.rate41]

theorem ban196_192 (_rows : Prices q) : hit196 q → hit192 q → False := by
  intro h196 h192
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit192, cost_Ppg, cost_Y] at h192
  linarith only [h196, h192, _rows.rate146, _rows.rate140, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban245_203_195 (_rows : Prices q) : hit245 q → hit203 q → hit195 q → False := by
  intro h245 h203 h195
  rw [hit245, cost_efg, cost_pY] at h245
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h245, h203, h195, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban238_202 (_rows : Prices q) : hit238 q → hit202 q → False := by
  intro h238 h202
  rw [hit238, cost_efg, cost_PY] at h238
  rw [hit202, cost_UX, cost_ef] at h202
  linarith only [h238, h202, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban239_202 (_rows : Prices q) : hit239 q → hit202 q → False := by
  intro h239 h202
  rw [hit239, cost_efg, cost_Pp] at h239
  rw [hit202, cost_UX, cost_ef] at h202
  linarith only [h239, h202, _rows.rate140, _rows.rate138, _rows.rate37, _rows.rate34]

theorem ban240_202 (_rows : Prices q) : hit240 q → hit202 q → False := by
  intro h240 h202
  rw [hit240, cost_efg, cost_Q] at h240
  rw [hit202, cost_UX, cost_ef] at h202
  linarith only [h240, h202, _rows.rate140, _rows.rate131, _rows.rate34]

theorem ban241_202 (_rows : Prices q) : hit241 q → hit202 q → False := by
  intro h241 h202
  rw [hit241, cost_efg, cost_U] at h241
  rw [hit202, cost_UX, cost_ef] at h202
  linarith only [h241, h202, _rows.rate157, _rows.rate140, _rows.rate39, _rows.rate34]

theorem ban244_202 (_rows : Prices q) : hit244 q → hit202 q → False := by
  intro h244 h202
  rw [hit244, cost_efg, cost_def] at h244
  rw [hit202, cost_UX, cost_ef] at h202
  linarith only [h244, h202, _rows.rate140, _rows.rate34]

theorem ban245_202 (_rows : Prices q) : hit245 q → hit202 q → False := by
  intro h245 h202
  rw [hit245, cost_efg, cost_pY] at h245
  rw [hit202, cost_UX, cost_ef] at h202
  linarith only [h245, h202, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban230_203 (_rows : Prices q) : hit230 q → hit203 q → False := by
  intro h230 h203
  rw [hit230, cost_dfg, cost_PY] at h230
  rw [hit203, cost_UX, cost_pg] at h203
  linarith only [h230, h203, _rows.rate151, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban231_201 (_rows : Prices q) : hit231 q → hit201 q → False := by
  intro h231 h201
  rw [hit231, cost_dfg, cost_Pp] at h231
  rw [hit201, cost_UX, cost_df] at h201
  linarith only [h231, h201, _rows.rate140, _rows.rate138, _rows.rate37, _rows.rate34]

theorem ban232_201 (_rows : Prices q) : hit232 q → hit201 q → False := by
  intro h232 h201
  rw [hit232, cost_dfg, cost_Q] at h232
  rw [hit201, cost_UX, cost_df] at h201
  linarith only [h232, h201, _rows.rate140, _rows.rate131, _rows.rate34]

theorem ban233_201 (_rows : Prices q) : hit233 q → hit201 q → False := by
  intro h233 h201
  rw [hit233, cost_dfg, cost_U] at h233
  rw [hit201, cost_UX, cost_df] at h201
  linarith only [h233, h201, _rows.rate140, _rows.rate41, _rows.rate34]

theorem ban236_201 (_rows : Prices q) : hit236 q → hit201 q → False := by
  intro h236 h201
  rw [hit236, cost_dfg, cost_def] at h236
  rw [hit201, cost_UX, cost_df] at h201
  linarith only [h236, h201, _rows.rate140, _rows.rate34]

theorem ban237_201 (_rows : Prices q) : hit237 q → hit201 q → False := by
  intro h237 h201
  rw [hit237, cost_dfg, cost_pY] at h237
  rw [hit201, cost_UX, cost_df] at h201
  linarith only [h237, h201, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban238_203 (_rows : Prices q) : hit238 q → hit203 q → False := by
  intro h238 h203
  rw [hit238, cost_efg, cost_PY] at h238
  rw [hit203, cost_UX, cost_pg] at h203
  linarith only [h238, h203, _rows.rate150, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban239_195 (_rows : Prices q) : hit239 q → hit195 q → False := by
  intro h239 h195
  rw [hit239, cost_efg, cost_Pp] at h239
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h239, h195, _rows.rate43]

theorem ban231_194 (_rows : Prices q) : hit231 q → hit194 q → False := by
  intro h231 h194
  rw [hit231, cost_dfg, cost_Pp] at h231
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h231, h194, _rows.rate43]

theorem ban224_200 (_rows : Prices q) : hit224 q → hit200 q → False := by
  intro h224 h200
  rw [hit224, cost_deg, cost_Q] at h224
  rw [hit200, cost_UX, cost_de] at h200
  linarith only [h224, h200, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate34]

theorem ban225_200 (_rows : Prices q) : hit225 q → hit200 q → False := by
  intro h225 h200
  rw [hit225, cost_deg, cost_U] at h225
  rw [hit200, cost_UX, cost_de] at h200
  linarith only [h225, h200, _rows.rate140, _rows.rate42, _rows.rate34]

theorem ban228_200 (_rows : Prices q) : hit228 q → hit200 q → False := by
  intro h228 h200
  rw [hit228, cost_deg, cost_def] at h228
  rw [hit200, cost_UX, cost_de] at h200
  linarith only [h228, h200, _rows.rate140, _rows.rate34]

theorem ban229_200 (_rows : Prices q) : hit229 q → hit200 q → False := by
  intro h229 h200
  rw [hit229, cost_deg, cost_pY] at h229
  rw [hit200, cost_UX, cost_de] at h200
  linarith only [h229, h200, _rows.rate140, _rows.rate138, _rows.rate35, _rows.rate34]

theorem ban222_200 (_rows : Prices q) : hit222 q → hit200 q → False := by
  intro h222 h200
  rw [hit222, cost_deg, cost_PY] at h222
  rw [hit200, cost_UX, cost_de] at h200
  linarith only [h222, h200, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban223_200 (_rows : Prices q) : hit223 q → hit200 q → False := by
  intro h223 h200
  rw [hit223, cost_deg, cost_Pp] at h223
  rw [hit200, cost_UX, cost_de] at h200
  linarith only [h223, h200, _rows.rate140, _rows.rate138, _rows.rate37, _rows.rate34]

theorem ban240_203_195 (_rows : Prices q) : hit240 q → hit203 q → hit195 q → False := by
  intro h240 h203 h195
  rw [hit240, cost_efg, cost_Q] at h240
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h240, h203, h195, _rows.rate140, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban222_203 (_rows : Prices q) : hit222 q → hit203 q → False := by
  intro h222 h203
  rw [hit222, cost_deg, cost_PY] at h222
  rw [hit203, cost_UX, cost_pg] at h203
  linarith only [h222, h203, _rows.rate152, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban241_203_195 (_rows : Prices q) : hit241 q → hit203 q → hit195 q → False := by
  intro h241 h203 h195
  rw [hit241, cost_efg, cost_U] at h241
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h241, h203, h195, _rows.rate143, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban244_203_195 (_rows : Prices q) : hit244 q → hit203 q → hit195 q → False := by
  intro h244 h203 h195
  rw [hit244, cost_efg, cost_def] at h244
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h244, h203, h195, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban232_203_194 (_rows : Prices q) : hit232 q → hit203 q → hit194 q → False := by
  intro h232 h203 h194
  rw [hit232, cost_dfg, cost_Q] at h232
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h232, h203, h194, _rows.rate140, _rows.rate131, _rows.rate35, _rows.rate34]

theorem ban233_203_194 (_rows : Prices q) : hit233 q → hit203 q → hit194 q → False := by
  intro h233 h203 h194
  rw [hit233, cost_dfg, cost_U] at h233
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h233, h203, h194, _rows.rate140, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban236_203_194 (_rows : Prices q) : hit236 q → hit203 q → hit194 q → False := by
  intro h236 h203 h194
  rw [hit236, cost_dfg, cost_def] at h236
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h236, h203, h194, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban237_203_194 (_rows : Prices q) : hit237 q → hit203 q → hit194 q → False := by
  intro h237 h203 h194
  rw [hit237, cost_dfg, cost_pY] at h237
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h237, h203, h194, _rows.rate147, _rows.rate140, _rows.rate41, _rows.rate35, _rows.rate34]

theorem ban230_196_194 (_rows : Prices q) : hit230 q → hit196 q → hit194 q → False := by
  intro h230 h196 h194
  rw [hit230, cost_dfg, cost_PY] at h230
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h230, h196, h194, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban230_201 (_rows : Prices q) : hit230 q → hit201 q → False := by
  intro h230 h201
  rw [hit230, cost_dfg, cost_PY] at h230
  rw [hit201, cost_UX, cost_df] at h201
  linarith only [h230, h201, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban232_196_194 (_rows : Prices q) : hit232 q → hit196 q → hit194 q → False := by
  intro h232 h196 h194
  rw [hit232, cost_dfg, cost_Q] at h232
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h232, h196, h194, _rows.rate148, _rows.rate140, _rows.rate41, _rows.rate36, _rows.rate34]

theorem ban233_196_194 (_rows : Prices q) : hit233 q → hit196 q → hit194 q → False := by
  intro h233 h196 h194
  rw [hit233, cost_dfg, cost_U] at h233
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h233, h196, h194, _rows.rate140, _rows.rate41, _rows.rate36, _rows.rate34]

theorem ban236_196_194 (_rows : Prices q) : hit236 q → hit196 q → hit194 q → False := by
  intro h236 h196 h194
  rw [hit236, cost_dfg, cost_def] at h236
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit194, cost_Ppg, cost_df] at h194
  linarith only [h236, h196, h194, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban237_196 (_rows : Prices q) : hit237 q → hit196 q → False := by
  intro h237 h196
  rw [hit237, cost_dfg, cost_pY] at h237
  rw [hit196, cost_UX, cost_Pg] at h196
  linarith only [h237, h196, _rows.rate151, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban238_196_195 (_rows : Prices q) : hit238 q → hit196 q → hit195 q → False := by
  intro h238 h196 h195
  rw [hit238, cost_efg, cost_PY] at h238
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h238, h196, h195, _rows.rate146, _rows.rate140, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban240_196_195 (_rows : Prices q) : hit240 q → hit196 q → hit195 q → False := by
  intro h240 h196 h195
  rw [hit240, cost_efg, cost_Q] at h240
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h240, h196, h195, _rows.rate140, _rows.rate131, _rows.rate36, _rows.rate34]

theorem ban241_196_195 (_rows : Prices q) : hit241 q → hit196 q → hit195 q → False := by
  intro h241 h196 h195
  rw [hit241, cost_efg, cost_U] at h241
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h241, h196, h195, _rows.rate140, _rows.rate40, _rows.rate36, _rows.rate34]

theorem ban244_196_195 (_rows : Prices q) : hit244 q → hit196 q → hit195 q → False := by
  intro h244 h196 h195
  rw [hit244, cost_efg, cost_def] at h244
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit195, cost_Ppg, cost_ef] at h195
  linarith only [h244, h196, h195, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban245_196 (_rows : Prices q) : hit245 q → hit196 q → False := by
  intro h245 h196
  rw [hit245, cost_efg, cost_pY] at h245
  rw [hit196, cost_UX, cost_Pg] at h196
  linarith only [h245, h196, _rows.rate150, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban223_193 (_rows : Prices q) : hit223 q → hit193 q → False := by
  intro h223 h193
  rw [hit223, cost_deg, cost_Pp] at h223
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h223, h193, _rows.rate43]

theorem ban222_196_193 (_rows : Prices q) : hit222 q → hit196 q → hit193 q → False := by
  intro h222 h196 h193
  rw [hit222, cost_deg, cost_PY] at h222
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h222, h196, h193, _rows.rate140, _rows.rate138, _rows.rate36, _rows.rate34]

theorem ban224_196_193 (_rows : Prices q) : hit224 q → hit196 q → hit193 q → False := by
  intro h224 h196 h193
  rw [hit224, cost_deg, cost_Q] at h224
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h224, h196, h193, _rows.rate140, _rows.rate131, _rows.rate36, _rows.rate34]

theorem ban225_196_193 (_rows : Prices q) : hit225 q → hit196 q → hit193 q → False := by
  intro h225 h196 h193
  rw [hit225, cost_deg, cost_U] at h225
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h225, h196, h193, _rows.rate140, _rows.rate42, _rows.rate36, _rows.rate34]

theorem ban228_196_193 (_rows : Prices q) : hit228 q → hit196 q → hit193 q → False := by
  intro h228 h196 h193
  rw [hit228, cost_deg, cost_def] at h228
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h228, h196, h193, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban229_196 (_rows : Prices q) : hit229 q → hit196 q → False := by
  intro h229 h196
  rw [hit229, cost_deg, cost_pY] at h229
  rw [hit196, cost_UX, cost_Pg] at h196
  linarith only [h229, h196, _rows.rate152, _rows.rate140, _rows.rate138, _rows.rate34]

theorem ban224_203_193 (_rows : Prices q) : hit224 q → hit203 q → hit193 q → False := by
  intro h224 h203 h193
  rw [hit224, cost_deg, cost_Q] at h224
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h224, h203, h193, _rows.rate148, _rows.rate140, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban225_203_193 (_rows : Prices q) : hit225 q → hit203 q → hit193 q → False := by
  intro h225 h203 h193
  rw [hit225, cost_deg, cost_U] at h225
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h225, h203, h193, _rows.rate140, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban228_203_193 (_rows : Prices q) : hit228 q → hit203 q → hit193 q → False := by
  intro h228 h203 h193
  rw [hit228, cost_deg, cost_def] at h228
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h228, h203, h193, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban229_203_193 (_rows : Prices q) : hit229 q → hit203 q → hit193 q → False := by
  intro h229 h203 h193
  rw [hit229, cost_deg, cost_pY] at h229
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit193, cost_Ppg, cost_de] at h193
  linarith only [h229, h203, h193, _rows.rate147, _rows.rate140, _rows.rate42, _rows.rate35, _rows.rate34]

theorem ban203_192 (_rows : Prices q) : hit203 q → hit192 q → False := by
  intro h203 h192
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit192, cost_Ppg, cost_Y] at h192
  linarith only [h203, h192, _rows.rate147, _rows.rate140, _rows.rate36, _rows.rate35, _rows.rate34]

theorem ban196_190 (_rows : Prices q) : hit196 q → hit190 q → False := by
  intro h196 h190
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit190, cost_Ppg, cost_U] at h190
  linarith only [h196, h190, _rows.rate36, _rows.rate34]

theorem ban196_189 (_rows : Prices q) : hit196 q → hit189 q → False := by
  intro h196 h189
  rw [hit196, cost_UX, cost_Pg] at h196
  rw [hit189, cost_Ppg, cost_Q] at h189
  linarith only [h196, h189, _rows.rate148, _rows.rate140, _rows.rate36, _rows.rate34]

theorem ban203_189 (_rows : Prices q) : hit203 q → hit189 q → False := by
  intro h203 h189
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit189, cost_Ppg, cost_Q] at h189
  linarith only [h203, h189, _rows.rate148, _rows.rate140, _rows.rate35, _rows.rate34]

theorem ban203_190 (_rows : Prices q) : hit203 q → hit190 q → False := by
  intro h203 h190
  rw [hit203, cost_UX, cost_pg] at h203
  rw [hit190, cost_Ppg, cost_U] at h190
  linarith only [h203, h190, _rows.rate35, _rows.rate34]

end Submission.Eleven.Split.PX2323121B
