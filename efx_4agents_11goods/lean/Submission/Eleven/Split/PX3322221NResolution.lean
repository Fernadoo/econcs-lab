import Submission.Eleven.Split.PX3322221NBansA
import Submission.Eleven.Split.PX3322221NBansB
import Submission.Eleven.Split.PX3322221NBansC
import Submission.Eleven.Split.PX3322221NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322221N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn189 (allOffers : Evidence q) : ¬ hit218 q → ¬ hit216 q → ¬ hit211 q → ¬ hit178 q → hit19 q → ¬ hit167 q → False :=
  fun h218 h216 h211 h178 h19 h167 =>
  have t25 : ¬ hit25 q := fun missing => ban25_19 allOffers.rows missing h19
  have t31 : ¬ hit31 q := fun missing => ban31_19 allOffers.rows missing h19
  allOffers.misses.offer11 t25 t31 h167 h178 h211 h216 h218

theorem learn190 (allOffers : Evidence q) : ¬ hit253 q → hit175 q → ¬ hit48 q → ¬ hit257 q → False :=
  fun h253 h175 h48 h257 =>
  have t181 : ¬ hit181 q := fun missing => ban181_175 allOffers.rows missing h175
  have t182 : ¬ hit182 q := fun missing => ban182_175 allOffers.rows missing h175
  have t183 : ¬ hit183 q := fun missing => ban183_175 allOffers.rows missing h175
  have t184 : ¬ hit184 q := fun missing => ban184_175 allOffers.rows missing h175
  have t185 : ¬ hit185 q := fun missing => ban185_175 allOffers.rows missing h175
  have t187 : ¬ hit187 q := fun missing => ban187_175 allOffers.rows missing h175
  have t180 : ¬ hit180 q := fun missing => ban180_175 allOffers.rows missing h175
  allOffers.misses.offer1 h48 t180 t181 t182 t183 t184 t185 t187 h253 h257

theorem learn191 (allOffers : Evidence q) : hit35 q → False :=
  fun h35 =>
  have t1 : ¬ hit1 q := fun missing => ban35_1 allOffers.rows h35 missing
  have t2 : ¬ hit2 q := fun missing => ban35_2 allOffers.rows h35 missing
  have t3 : ¬ hit3 q := fun missing => ban35_3 allOffers.rows h35 missing
  have t8 : ¬ hit8 q := fun missing => ban35_8 allOffers.rows h35 missing
  have t4 : ¬ hit4 q := fun missing => ban35_4 allOffers.rows h35 missing
  have t6 : ¬ hit6 q := fun missing => ban35_6 allOffers.rows h35 missing
  have t7 : ¬ hit7 q := fun missing => ban35_7 allOffers.rows h35 missing
  allOffers.misses.offer4 t1 t2 t3 t4 t6 t7 t8

theorem learn192 (allOffers : Evidence q) : hit12 q → False :=
  fun h12 =>
  have t49 : ¬ hit49 q := fun missing => ban49_12 allOffers.rows missing h12
  have t50 : ¬ hit50 q := fun missing => ban50_12 allOffers.rows missing h12
  have t51 : ¬ hit51 q := fun missing => ban51_12 allOffers.rows missing h12
  have t52 : ¬ hit52 q := fun missing => ban52_12 allOffers.rows missing h12
  have t53 : ¬ hit53 q := fun missing => ban53_12 allOffers.rows missing h12
  have t56 : ¬ hit56 q := fun missing => ban56_12 allOffers.rows missing h12
  have t57 : ¬ hit57 q := fun missing => ban57_12 allOffers.rows missing h12
  have t54 : ¬ hit54 q := fun missing => ban54_12 allOffers.rows missing h12
  have t55 : ¬ hit55 q := fun missing => ban55_12 allOffers.rows missing h12
  allOffers.misses.offer5 t49 t50 t51 t52 t53 t54 t55 t56 t57

theorem learn193 (allOffers : Evidence q) : hit159 q → ¬ hit253 q → ¬ hit243 q → False :=
  fun h159 h253 h243 =>
  have t35 : ¬ hit35 q := fun missing => learn191 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban159_129 allOffers.rows h159 missing
  have t130 : ¬ hit130 q := fun missing => ban159_130 allOffers.rows h159 missing
  have t132 : ¬ hit132 q := fun missing => ban159_132 allOffers.rows h159 missing
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t126 : ¬ hit126 q := fun missing => ban159_126 allOffers.rows h159 missing
  have t127 : ¬ hit127 q := fun missing => ban159_127 allOffers.rows h159 missing
  have t128 : ¬ hit128 q := fun missing => ban159_128 allOffers.rows h159 missing
  allOffers.misses.offer2 t35 t125 t126 t127 t128 t129 t130 t132 h243 h253

theorem learn194 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t261 : ¬ hit261 q := fun missing => ban261_232 allOffers.rows missing h232
  have t262 : ¬ hit262 q := fun missing => ban262_232 allOffers.rows missing h232
  have t263 : ¬ hit263 q := fun missing => ban263_232 allOffers.rows missing h232
  have t264 : ¬ hit264 q := fun missing => ban264_232 allOffers.rows missing h232
  have t265 : ¬ hit265 q := fun missing => ban265_232 allOffers.rows missing h232
  have t266 : ¬ hit266 q := fun missing => ban266_232 allOffers.rows missing h232
  have t267 : ¬ hit267 q := fun missing => ban267_232 allOffers.rows missing h232
  have t268 : ¬ hit268 q := fun missing => ban268_232 allOffers.rows missing h232
  allOffers.misses.offer8 t261 t262 t263 t264 t265 t266 t267 t268

theorem learn195 (allOffers : Evidence q) : hit221 q → False :=
  fun h221 =>
  have t188 : ¬ hit188 q := fun missing => ban221_188 allOffers.rows h221 missing
  have t189 : ¬ hit189 q := fun missing => ban221_189 allOffers.rows h221 missing
  have t190 : ¬ hit190 q := fun missing => ban221_190 allOffers.rows h221 missing
  have t191 : ¬ hit191 q := fun missing => ban221_191 allOffers.rows h221 missing
  have t192 : ¬ hit192 q := fun missing => ban221_192 allOffers.rows h221 missing
  have t193 : ¬ hit193 q := fun missing => ban221_193 allOffers.rows h221 missing
  have t195 : ¬ hit195 q := fun missing => ban221_195 allOffers.rows h221 missing
  have t194 : ¬ hit194 q := fun missing => ban221_194 allOffers.rows h221 missing
  allOffers.misses.offer14 t188 t189 t190 t191 t192 t193 t194 t195

theorem learn196 (allOffers : Evidence q) : ¬ hit159 q → ¬ hit19 q → ¬ hit175 q → hit25 q → False :=
  fun h159 h19 h175 h25 =>
  have t232 : ¬ hit232 q := fun missing => learn194 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn195 allOffers missing
  have t22 : ¬ hit22 q := fun missing => ban25_22 allOffers.rows h25 missing
  have t21 : ¬ hit21 q := fun missing => ban25_21 allOffers.rows h25 missing
  allOffers.misses.offer10 h19 t21 t22 h159 h175 t221 t232

theorem learn197 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit25 q → hit178 q → False :=
  fun h31 h25 h178 =>
  have t150 : ¬ hit150 q := fun missing => ban178_150 allOffers.rows h178 missing
  have t149 : ¬ hit149 q := fun missing => ban178_149 allOffers.rows h178 missing
  have t151 : ¬ hit151 q := fun missing => ban178_151 allOffers.rows h178 missing
  have t152 : ¬ hit152 q := fun missing => ban178_152 allOffers.rows h178 missing
  have t153 : ¬ hit153 q := fun missing => ban178_153 allOffers.rows h178 missing
  have t154 : ¬ hit154 q := fun missing => ban178_154 allOffers.rows h178 missing
  have t155 : ¬ hit155 q := fun missing => ban178_155 allOffers.rows h178 missing
  have t156 : ¬ hit156 q := fun missing => ban178_156 allOffers.rows h178 missing
  allOffers.misses.offer3 h25 h31 t149 t150 t151 t152 t153 t154 t155 t156

theorem learn198 (allOffers : Evidence q) : ¬ hit256 q → hit163 q → ¬ hit247 q → ¬ hit242 q → ¬ hit47 q → ¬ hit37 q → ¬ hit34 q → False :=
  fun h256 h163 h247 h242 h47 h37 h34 =>
  have t133 : ¬ hit133 q := fun missing => ban163_133 allOffers.rows h163 missing
  have t134 : ¬ hit134 q := fun missing => ban163_134 allOffers.rows h163 missing
  have t135 : ¬ hit135 q := fun missing => ban163_135 allOffers.rows h163 missing
  have t136 : ¬ hit136 q := fun missing => ban163_136 allOffers.rows h163 missing
  have t137 : ¬ hit137 q := fun missing => ban163_137 allOffers.rows h163 missing
  have t139 : ¬ hit139 q := fun missing => ban163_139 allOffers.rows h163 missing
  allOffers.misses.offer9 h34 h37 h47 t133 t134 t135 t136 t137 t139 h242 h247 h256

theorem learn199 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t66 : ¬ hit66 q := fun missing => ban66_13 allOffers.rows missing h13
  have t58 : ¬ hit58 q := fun missing => ban58_13 allOffers.rows missing h13
  have t59 : ¬ hit59 q := fun missing => ban59_13 allOffers.rows missing h13
  have t60 : ¬ hit60 q := fun missing => ban60_13 allOffers.rows missing h13
  have t61 : ¬ hit61 q := fun missing => ban61_13 allOffers.rows missing h13
  have t62 : ¬ hit62 q := fun missing => ban62_13 allOffers.rows missing h13
  have t63 : ¬ hit63 q := fun missing => ban63_13 allOffers.rows missing h13
  have t64 : ¬ hit64 q := fun missing => ban64_13 allOffers.rows missing h13
  have t65 : ¬ hit65 q := fun missing => ban65_13 allOffers.rows missing h13
  allOffers.misses.offer13 t58 t59 t60 t61 t62 t63 t64 t65 t66

theorem learn200 (allOffers : Evidence q) : ¬ hit158 q → hit196 q → ¬ hit174 q → ¬ hit203 q → ¬ hit163 q → False :=
  fun h158 h196 h174 h203 h163 =>
  have t12 : ¬ hit12 q := fun missing => learn192 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn199 allOffers missing
  have t204 : ¬ hit204 q := fun missing => ban204_196 allOffers.rows missing h196
  have t205 : ¬ hit205 q := fun missing => ban205_196 allOffers.rows missing h196
  have t210 : ¬ hit210 q := fun missing => ban210_196 allOffers.rows missing h196
  allOffers.misses.offer0 t12 t13 h158 h163 h174 h203 t204 t205 t210

theorem learn201 (allOffers : Evidence q) : ¬ hit158 q → hit205 q → ¬ hit47 q → ¬ hit174 q → ¬ hit37 q → ¬ hit196 q → ¬ hit163 q → ¬ hit34 q → False :=
  fun h158 h205 h47 h174 h37 h196 h163 h34 =>
  have t197 : ¬ hit197 q := fun missing => ban205_197 allOffers.rows h205 missing
  have t198 : ¬ hit198 q := fun missing => ban205_198 allOffers.rows h205 missing
  have t199 : ¬ hit199 q := fun missing => ban205_199 allOffers.rows h205 missing
  have t200 : ¬ hit200 q := fun missing => ban205_200 allOffers.rows h205 missing
  have t201 : ¬ hit201 q := fun missing => ban205_201 allOffers.rows h205 missing
  have t202 : ¬ hit202 q := fun missing => ban205_202 allOffers.rows h205 missing
  allOffers.misses.offer12 h34 h37 h47 h158 h163 h174 h196 t197 t198 t199 t200 t201 t202

theorem learn202 (allOffers : Evidence q) : ¬ hit158 q → hit199 q → ¬ hit174 q → ¬ hit163 q → False :=
  fun h158 h199 h174 h163 =>
  have t12 : ¬ hit12 q := fun missing => learn192 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn199 allOffers missing
  have t203 : ¬ hit203 q := fun missing => ban203_199 allOffers.rows missing h199
  have t205 : ¬ hit205 q := fun missing => ban205_199 allOffers.rows missing h199
  have t210 : ¬ hit210 q := fun missing => ban210_199 allOffers.rows missing h199
  have t204 : ¬ hit204 q := fun missing => ban204_199 allOffers.rows missing h199
  allOffers.misses.offer0 t12 t13 h158 h163 h174 t203 t204 t205 t210

theorem learn203 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit210 q → ¬ hit47 q → ¬ hit174 q → ¬ hit203 q → ¬ hit205 q → ¬ hit37 q → ¬ hit163 q → ¬ hit34 q → False :=
  fun h158 h210 h47 h174 h203 h205 h37 h163 h34 =>
  have t12 : ¬ hit12 q := fun missing => learn192 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn199 allOffers missing
  have t199 : ¬ hit199 q := fun missing => learn202 allOffers h158 missing h174 h163
  have t196 : ¬ hit196 q := fun missing => learn200 allOffers h158 missing h174 h203 h163
  have t204 : hit204 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t12 t13 h158 h163 h174 h203 missing h205 h210)
  have t197 : ¬ hit197 q := fun missing => ban204_197 allOffers.rows t204 missing
  have t198 : ¬ hit198 q := fun missing => ban204_198 allOffers.rows t204 missing
  have t200 : ¬ hit200 q := fun missing => ban204_200 allOffers.rows t204 missing
  have t201 : ¬ hit201 q := fun missing => ban204_201 allOffers.rows t204 missing
  have t202 : ¬ hit202 q := fun missing => ban204_202 allOffers.rows t204 missing
  allOffers.misses.offer12 h34 h37 h47 h158 h163 h174 t196 t197 t198 t199 t200 t201 t202

theorem learn204 (allOffers : Evidence q) : ¬ hit158 q → hit203 q → ¬ hit47 q → ¬ hit174 q → ¬ hit37 q → ¬ hit163 q → ¬ hit34 q → False :=
  fun h158 h203 h47 h174 h37 h163 h34 =>
  have t199 : ¬ hit199 q := fun missing => learn202 allOffers h158 missing h174 h163
  have t198 : ¬ hit198 q := fun missing => ban203_198 allOffers.rows h203 missing
  have t200 : ¬ hit200 q := fun missing => ban203_200 allOffers.rows h203 missing
  have t201 : ¬ hit201 q := fun missing => ban203_201 allOffers.rows h203 missing
  have t202 : ¬ hit202 q := fun missing => ban203_202 allOffers.rows h203 missing
  have t196 : ¬ hit196 q := fun missing => ban203_196 allOffers.rows h203 missing
  have t197 : ¬ hit197 q := fun missing => ban203_197 allOffers.rows h203 missing
  allOffers.misses.offer12 h34 h37 h47 h158 h163 h174 t196 t197 t198 t199 t200 t201 t202

theorem learn205 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit47 q → ¬ hit174 q → ¬ hit37 q → ¬ hit163 q → ¬ hit34 q → False :=
  fun h158 h47 h174 h37 h163 h34 =>
  have t199 : ¬ hit199 q := fun missing => learn202 allOffers h158 missing h174 h163
  have t203 : ¬ hit203 q := fun missing => learn204 allOffers h158 missing h47 h174 h37 h163 h34
  have t196 : ¬ hit196 q := fun missing => learn200 allOffers h158 missing h174 t203 h163
  have t205 : ¬ hit205 q := fun missing => learn201 allOffers h158 missing h47 h174 h37 t196 h163 h34
  have t210 : hit210 q := Classical.byContradiction (fun missing => learn203 allOffers h158 missing h47 h174 t203 t205 h37 h163 h34)
  have t202 : ¬ hit202 q := fun missing => ban210_202 allOffers.rows t210 missing
  have t197 : ¬ hit197 q := fun missing => ban210_197 allOffers.rows t210 missing
  have t198 : ¬ hit198 q := fun missing => ban210_198 allOffers.rows t210 missing
  have t200 : ¬ hit200 q := fun missing => ban210_200 allOffers.rows t210 missing
  have t201 : ¬ hit201 q := fun missing => ban210_201 allOffers.rows t210 missing
  allOffers.misses.offer12 h34 h37 h47 h158 h163 h174 t196 t197 t198 t199 t200 t201 t202

theorem learn206 (allOffers : Evidence q) : hit48 q → False :=
  fun h48 =>
  have t69 : ¬ hit69 q := fun missing => ban69_48 allOffers.rows missing h48
  have t72 : ¬ hit72 q := fun missing => ban72_48 allOffers.rows missing h48
  have t73 : ¬ hit73 q := fun missing => ban73_48 allOffers.rows missing h48
  have t67 : ¬ hit67 q := fun missing => ban67_48 allOffers.rows missing h48
  have t74 : ¬ hit74 q := fun missing => ban74_48 allOffers.rows missing h48
  have t70 : ¬ hit70 q := fun missing => ban70_48 allOffers.rows missing h48
  have t68 : ¬ hit68 q := fun missing => ban68_48 allOffers.rows missing h48
  allOffers.misses.offer6 t67 t68 t69 t70 t72 t73 t74

theorem learn207 (allOffers : Evidence q) : hit257 q → False :=
  fun h257 =>
  have t262 : ¬ hit262 q := fun missing => ban262_257 allOffers.rows missing h257
  have t265 : ¬ hit265 q := fun missing => ban265_257 allOffers.rows missing h257
  have t266 : ¬ hit266 q := fun missing => ban266_257 allOffers.rows missing h257
  have t267 : ¬ hit267 q := fun missing => ban267_257 allOffers.rows missing h257
  have t268 : ¬ hit268 q := fun missing => ban268_257 allOffers.rows missing h257
  have t264 : ¬ hit264 q := fun missing => ban264_257 allOffers.rows missing h257
  have t261 : ¬ hit261 q := fun missing => ban261_257 allOffers.rows missing h257
  have t263 : ¬ hit263 q := fun missing => ban263_257 allOffers.rows missing h257
  allOffers.misses.offer8 t261 t262 t263 t264 t265 t266 t267 t268

theorem learn208 (allOffers : Evidence q) : hit253 q → False :=
  fun h253 =>
  have t234 : ¬ hit234 q := fun missing => ban253_234 allOffers.rows h253 missing
  have t235 : ¬ hit235 q := fun missing => ban253_235 allOffers.rows h253 missing
  have t236 : ¬ hit236 q := fun missing => ban253_236 allOffers.rows h253 missing
  have t240 : ¬ hit240 q := fun missing => ban253_240 allOffers.rows h253 missing
  have t237 : ¬ hit237 q := fun missing => ban253_237 allOffers.rows h253 missing
  have t238 : ¬ hit238 q := fun missing => ban253_238 allOffers.rows h253 missing
  have t239 : ¬ hit239 q := fun missing => ban253_239 allOffers.rows h253 missing
  have t233 : ¬ hit233 q := fun missing => ban253_233 allOffers.rows h253 missing
  allOffers.misses.offer7 t233 t234 t235 t236 t237 t238 t239 t240

theorem learn209 (allOffers : Evidence q) : hit175 q → False :=
  fun h175 =>
  have t48 : ¬ hit48 q := fun missing => learn206 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn207 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn208 allOffers missing
  learn190 allOffers t253 h175 t48 t257

theorem learn210 (allOffers : Evidence q) : hit174 q → False :=
  fun h174 =>
  have t48 : ¬ hit48 q := fun missing => learn206 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn207 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn208 allOffers missing
  have t181 : ¬ hit181 q := fun missing => ban181_174 allOffers.rows missing h174
  have t182 : ¬ hit182 q := fun missing => ban182_174 allOffers.rows missing h174
  have t184 : ¬ hit184 q := fun missing => ban184_174 allOffers.rows missing h174
  have t185 : ¬ hit185 q := fun missing => ban185_174 allOffers.rows missing h174
  have t187 : ¬ hit187 q := fun missing => ban187_174 allOffers.rows missing h174
  have t183 : ¬ hit183 q := fun missing => ban183_174 allOffers.rows missing h174
  have t180 : ¬ hit180 q := fun missing => ban180_174 allOffers.rows missing h174
  allOffers.misses.offer1 t48 t180 t181 t182 t183 t184 t185 t187 t253 t257

theorem learn211 (allOffers : Evidence q) : hit243 q → False :=
  fun h243 =>
  have t195 : ¬ hit195 q := fun missing => ban243_195 allOffers.rows h243 missing
  have t188 : ¬ hit188 q := fun missing => ban243_188 allOffers.rows h243 missing
  have t189 : ¬ hit189 q := fun missing => ban243_189 allOffers.rows h243 missing
  have t190 : ¬ hit190 q := fun missing => ban243_190 allOffers.rows h243 missing
  have t191 : ¬ hit191 q := fun missing => ban243_191 allOffers.rows h243 missing
  have t194 : ¬ hit194 q := fun missing => ban243_194 allOffers.rows h243 missing
  have t192 : ¬ hit192 q := fun missing => ban243_192 allOffers.rows h243 missing
  have t193 : ¬ hit193 q := fun missing => ban243_193 allOffers.rows h243 missing
  allOffers.misses.offer14 t188 t189 t190 t191 t192 t193 t194 t195

theorem learn212 (allOffers : Evidence q) : hit159 q → False :=
  fun h159 =>
  have t253 : ¬ hit253 q := fun missing => learn208 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn211 allOffers missing
  learn193 allOffers h159 t253 t243

theorem learn213 (allOffers : Evidence q) : hit34 q → False :=
  fun h34 =>
  have t232 : ¬ hit232 q := fun missing => learn194 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn195 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn209 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn212 allOffers missing
  have t19 : ¬ hit19 q := fun missing => ban34_19 allOffers.rows h34 missing
  have t21 : ¬ hit21 q := fun missing => ban34_21 allOffers.rows h34 missing
  have t22 : ¬ hit22 q := fun missing => ban34_22 allOffers.rows h34 missing
  allOffers.misses.offer10 t19 t21 t22 t159 t175 t221 t232

theorem learn214 (allOffers : Evidence q) : hit158 q → False :=
  fun h158 =>
  have t35 : ¬ hit35 q := fun missing => learn191 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn208 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn211 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban158_129 allOffers.rows h158 missing
  have t130 : ¬ hit130 q := fun missing => ban158_130 allOffers.rows h158 missing
  have t132 : ¬ hit132 q := fun missing => ban158_132 allOffers.rows h158 missing
  have t128 : ¬ hit128 q := fun missing => ban158_128 allOffers.rows h158 missing
  have t125 : ¬ hit125 q := fun missing => ban158_125 allOffers.rows h158 missing
  have t126 : ¬ hit126 q := fun missing => ban158_126 allOffers.rows h158 missing
  have t127 : ¬ hit127 q := fun missing => ban158_127 allOffers.rows h158 missing
  allOffers.misses.offer2 t35 t125 t126 t127 t128 t129 t130 t132 t243 t253

theorem learn215 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit25 q → hit167 q → False :=
  fun h31 h25 h167 =>
  have t150 : ¬ hit150 q := fun missing => ban167_150 allOffers.rows h167 missing
  have t151 : ¬ hit151 q := fun missing => ban167_151 allOffers.rows h167 missing
  have t152 : ¬ hit152 q := fun missing => ban167_152 allOffers.rows h167 missing
  have t154 : ¬ hit154 q := fun missing => ban167_154 allOffers.rows h167 missing
  have t155 : ¬ hit155 q := fun missing => ban167_155 allOffers.rows h167 missing
  have t156 : ¬ hit156 q := fun missing => ban167_156 allOffers.rows h167 missing
  have t153 : ¬ hit153 q := fun missing => ban167_153 allOffers.rows h167 missing
  have t149 : ¬ hit149 q := fun missing => ban167_149 allOffers.rows h167 missing
  allOffers.misses.offer3 h25 h31 t149 t150 t151 t152 t153 t154 t155 t156

theorem learn216 (allOffers : Evidence q) : hit256 q → ¬ hit31 q → ¬ hit25 q → False :=
  fun h256 h31 h25 =>
  have t216 : ¬ hit216 q := fun missing => ban256_216 allOffers.rows h256 missing
  have t218 : ¬ hit218 q := fun missing => ban256_218 allOffers.rows h256 missing
  have t211 : ¬ hit211 q := fun missing => ban256_211 allOffers.rows h256 missing
  have t178 : ¬ hit178 q := fun missing => learn197 allOffers h31 h25 missing
  have t167 : ¬ hit167 q := fun missing => learn215 allOffers h31 h25 missing
  allOffers.misses.offer11 h25 h31 t167 t178 t211 t216 t218

theorem learn217 (allOffers : Evidence q) : ¬ hit47 q → hit216 q → ¬ hit37 q → False :=
  fun h47 h216 h37 =>
  have t174 : ¬ hit174 q := fun missing => learn210 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn213 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn214 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban256_216 allOffers.rows missing h216
  have t242 : ¬ hit242 q := fun missing => ban242_216 allOffers.rows missing h216
  have t247 : ¬ hit247 q := fun missing => ban247_216 allOffers.rows missing h216
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn205 allOffers t158 h47 t174 h37 missing t34)
  learn198 allOffers t256 t163 t247 t242 h47 h37 t34

theorem learn218 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit25 q → hit242 q → False :=
  fun h31 h25 h242 =>
  have t211 : ¬ hit211 q := fun missing => ban242_211 allOffers.rows h242 missing
  have t216 : ¬ hit216 q := fun missing => ban242_216 allOffers.rows h242 missing
  have t218 : ¬ hit218 q := fun missing => ban242_218 allOffers.rows h242 missing
  have t178 : ¬ hit178 q := fun missing => learn197 allOffers h31 h25 missing
  have t167 : ¬ hit167 q := fun missing => learn215 allOffers h31 h25 missing
  allOffers.misses.offer11 h25 h31 t167 t178 t211 t216 t218

theorem learn219 (allOffers : Evidence q) : ¬ hit25 q → hit21 q → False :=
  fun h25 h21 =>
  have t174 : ¬ hit174 q := fun missing => learn210 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn213 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn214 allOffers missing
  have t37 : ¬ hit37 q := fun missing => ban37_21 allOffers.rows missing h21
  have t47 : ¬ hit47 q := fun missing => ban47_21 allOffers.rows missing h21
  have t31 : ¬ hit31 q := fun missing => ban31_21 allOffers.rows missing h21
  have t178 : ¬ hit178 q := fun missing => learn197 allOffers t31 h25 missing
  have t167 : ¬ hit167 q := fun missing => learn215 allOffers t31 h25 missing
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn205 allOffers t158 t47 t174 t37 missing t34)
  have t216 : ¬ hit216 q := fun missing => learn217 allOffers t47 missing t37
  have t256 : ¬ hit256 q := fun missing => learn216 allOffers missing t31 h25
  have t242 : ¬ hit242 q := fun missing => learn218 allOffers t31 h25 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn198 allOffers t256 t163 missing t242 t47 t37 t34)
  have t211 : ¬ hit211 q := fun missing => ban247_211 allOffers.rows t247 missing
  have t218 : ¬ hit218 q := fun missing => ban247_218 allOffers.rows t247 missing
  allOffers.misses.offer11 h25 t31 t167 t178 t211 t216 t218

theorem learn220 (allOffers : Evidence q) : ¬ hit19 q → False :=
  fun h19 =>
  have t232 : ¬ hit232 q := fun missing => learn194 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn195 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn209 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn210 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn212 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn213 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn214 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn196 allOffers t159 h19 t175 missing
  have t21 : ¬ hit21 q := fun missing => learn219 allOffers t25 missing
  have t22 : hit22 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h19 t21 missing t159 t175 t221 t232)
  have t37 : ¬ hit37 q := fun missing => ban37_22 allOffers.rows missing t22
  have t47 : ¬ hit47 q := fun missing => ban47_22 allOffers.rows missing t22
  have t31 : ¬ hit31 q := fun missing => ban31_22 allOffers.rows missing t22
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn205 allOffers t158 t47 t174 t37 missing t34)
  have t216 : ¬ hit216 q := fun missing => learn217 allOffers t47 missing t37
  have t178 : ¬ hit178 q := fun missing => learn197 allOffers t31 t25 missing
  have t167 : ¬ hit167 q := fun missing => learn215 allOffers t31 t25 missing
  have t256 : ¬ hit256 q := fun missing => learn216 allOffers missing t31 t25
  have t242 : ¬ hit242 q := fun missing => learn218 allOffers t31 t25 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn198 allOffers t256 t163 missing t242 t47 t37 t34)
  have t211 : ¬ hit211 q := fun missing => ban247_211 allOffers.rows t247 missing
  have t218 : ¬ hit218 q := fun missing => ban247_218 allOffers.rows t247 missing
  allOffers.misses.offer11 t25 t31 t167 t178 t211 t216 t218

theorem learn221 (allOffers : Evidence q) : hit25 q → False :=
  fun h25 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn220 allOffers missing)
  ban25_19 allOffers.rows h25 t19

theorem learn222 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn220 allOffers missing)
  ban31_19 allOffers.rows h31 t19

theorem learn223 (allOffers : Evidence q) : hit37 q → False :=
  fun h37 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn220 allOffers missing)
  ban37_19 allOffers.rows h37 t19

theorem learn224 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn220 allOffers missing)
  ban47_19 allOffers.rows h47 t19

theorem learn225 (allOffers : Evidence q) : hit178 q → False :=
  fun h178 =>
  have t25 : ¬ hit25 q := fun missing => learn221 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn222 allOffers missing
  learn197 allOffers t31 t25 h178

theorem learn226 (allOffers : Evidence q) : hit167 q → False :=
  fun h167 =>
  have t25 : ¬ hit25 q := fun missing => learn221 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn222 allOffers missing
  learn215 allOffers t31 t25 h167

theorem learn227 (allOffers : Evidence q) : hit256 q → False :=
  fun h256 =>
  have t25 : ¬ hit25 q := fun missing => learn221 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn222 allOffers missing
  learn216 allOffers h256 t31 t25

theorem learn228 (allOffers : Evidence q) : hit242 q → False :=
  fun h242 =>
  have t25 : ¬ hit25 q := fun missing => learn221 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn222 allOffers missing
  learn218 allOffers t31 t25 h242

theorem learn230 (allOffers : Evidence q) : hit216 q → False :=
  fun h216 =>
  have t37 : ¬ hit37 q := fun missing => learn223 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn224 allOffers missing
  learn217 allOffers t47 h216 t37

theorem learn231 (allOffers : Evidence q) : ¬ hit163 q → False :=
  fun h163 =>
  have t174 : ¬ hit174 q := fun missing => learn210 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn213 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn214 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn223 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn224 allOffers missing
  learn205 allOffers t158 t47 t174 t37 h163 t34

theorem learn232 (allOffers : Evidence q) : ¬ hit247 q → False :=
  fun h247 =>
  have t34 : ¬ hit34 q := fun missing => learn213 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn223 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn224 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn227 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn228 allOffers missing
  have t163 : hit163 q := Classical.byContradiction (fun missing => learn231 allOffers missing)
  learn198 allOffers t256 t163 h247 t242 t47 t37 t34

theorem learn239 (allOffers : Evidence q) : hit211 q → False :=
  fun h211 =>
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn232 allOffers missing)
  ban247_211 allOffers.rows t247 h211

theorem learn240 (allOffers : Evidence q) : hit218 q → False :=
  fun h218 =>
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn232 allOffers missing)
  ban247_218 allOffers.rows t247 h218

theorem impossible (allOffers : Evidence q) : False :=
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn220 allOffers missing)
  have t178 : ¬ hit178 q := fun missing => learn225 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn226 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn230 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn239 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn240 allOffers missing
  learn189 allOffers t218 t216 t211 t178 t19 t167

end Submission.Eleven.Split.PX3322221N
