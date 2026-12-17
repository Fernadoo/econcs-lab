import Submission.Eleven.Split.PX2323121ABansA
import Submission.Eleven.Split.PX2323121ABansB
import Submission.Eleven.Split.PX2323121ABansC
import Submission.Eleven.Split.PX2323121ABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn288 (allOffers : Evidence q) : ¬ hit184 q → ¬ hit183 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit180 q → ¬ hit182 q → hit11 q → False :=
  fun h184 h183 h181 h179 h178 h177 h180 h182 h11 =>
  have t20 : ¬ hit20 q := fun missing => ban20_11 allOffers.rows missing h11
  have t22 : ¬ hit22 q := fun missing => ban22_11 allOffers.rows missing h11
  allOffers.misses.offer7 t20 t22 h177 h178 h179 h180 h181 h182 h183 h184

theorem learn289 (allOffers : Evidence q) : hit39 q → False :=
  fun h39 =>
  have t55 : ¬ hit55 q := fun missing => ban55_39 allOffers.rows missing h39
  have t56 : ¬ hit56 q := fun missing => ban56_39 allOffers.rows missing h39
  have t57 : ¬ hit57 q := fun missing => ban57_39 allOffers.rows missing h39
  have t58 : ¬ hit58 q := fun missing => ban58_39 allOffers.rows missing h39
  have t59 : ¬ hit59 q := fun missing => ban59_39 allOffers.rows missing h39
  have t54 : ¬ hit54 q := fun missing => ban54_39 allOffers.rows missing h39
  allOffers.misses.offer4 t54 t55 t56 t57 t58 t59

theorem learn290 (allOffers : Evidence q) : hit227 q → ¬ hit45 q → False :=
  fun h227 h45 =>
  have t230 : ¬ hit230 q := fun missing => ban230_227 allOffers.rows missing h227
  have t231 : ¬ hit231 q := fun missing => ban231_227 allOffers.rows missing h227
  have t232 : ¬ hit232 q := fun missing => ban232_227 allOffers.rows missing h227
  have t233 : ¬ hit233 q := fun missing => ban233_227 allOffers.rows missing h227
  have t234 : ¬ hit234 q := fun missing => ban234_227 allOffers.rows missing h227
  have t235 : ¬ hit235 q := fun missing => ban235_227 allOffers.rows missing h227
  have t229 : ¬ hit229 q := fun missing => ban229_227 allOffers.rows missing h227
  allOffers.misses.offer1 h45 t229 t230 t231 t232 t233 t234 t235

theorem learn291 (allOffers : Evidence q) : hit32 q → False :=
  fun h32 =>
  have t6 : ¬ hit6 q := fun missing => ban32_6 allOffers.rows h32 missing
  have t7 : ¬ hit7 q := fun missing => ban32_7 allOffers.rows h32 missing
  have t2 : ¬ hit2 q := fun missing => ban32_2 allOffers.rows h32 missing
  have t1 : ¬ hit1 q := fun missing => ban32_1 allOffers.rows h32 missing
  have t3 : ¬ hit3 q := fun missing => ban32_3 allOffers.rows h32 missing
  have t8 : ¬ hit8 q := fun missing => ban32_8 allOffers.rows h32 missing
  have t5 : ¬ hit5 q := fun missing => ban32_5 allOffers.rows h32 missing
  allOffers.misses.offer3 t1 t2 t3 t5 t6 t7 t8

theorem learn292 (allOffers : Evidence q) : hit213 q → False :=
  fun h213 =>
  have t32 : ¬ hit32 q := fun missing => learn291 allOffers missing
  have t152 : ¬ hit152 q := fun missing => ban213_152 allOffers.rows h213 missing
  have t153 : ¬ hit153 q := fun missing => ban213_153 allOffers.rows h213 missing
  have t154 : ¬ hit154 q := fun missing => ban213_154 allOffers.rows h213 missing
  have t156 : ¬ hit156 q := fun missing => ban213_156 allOffers.rows h213 missing
  have t157 : ¬ hit157 q := fun missing => ban213_157 allOffers.rows h213 missing
  have t158 : ¬ hit158 q := fun missing => ban213_158 allOffers.rows h213 missing
  have t155 : ¬ hit155 q := fun missing => ban213_155 allOffers.rows h213 missing
  allOffers.misses.offer2 t32 t152 t153 t154 t155 t156 t157 t158

theorem learn293 (allOffers : Evidence q) : hit20 q → ¬ hit227 q → False :=
  fun h20 h227 =>
  have t213 : ¬ hit213 q := fun missing => learn292 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban20_11 allOffers.rows h20 missing
  have t13 : ¬ hit13 q := fun missing => ban20_13 allOffers.rows h20 missing
  have t14 : ¬ hit14 q := fun missing => ban20_14 allOffers.rows h20 missing
  have t15 : ¬ hit15 q := fun missing => ban20_15 allOffers.rows h20 missing
  allOffers.misses.offer11 t11 t13 t14 t15 t213 h227

theorem learn295 (allOffers : Evidence q) : ¬ hit286 q → hit169 q → ¬ hit293 q → False :=
  fun h286 h169 h293 =>
  have t185 : ¬ hit185 q := fun missing => ban185_169 allOffers.rows missing h169
  have t192 : ¬ hit192 q := fun missing => ban192_169 allOffers.rows missing h169
  have t186 : ¬ hit186 q := fun missing => ban186_169 allOffers.rows missing h169
  have t187 : ¬ hit187 q := fun missing => ban187_169 allOffers.rows missing h169
  have t188 : ¬ hit188 q := fun missing => ban188_169 allOffers.rows missing h169
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing h169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing h169
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing h169
  allOffers.misses.offer22 t185 t186 t187 t188 t189 t190 t192 t193 h286 h293

theorem learn296 (allOffers : Evidence q) : ¬ hit244 q → hit270 q → ¬ hit240 q → ¬ hit238 q → ¬ hit222 q → ¬ hit220 q → ¬ hit151 q → ¬ hit150 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → ¬ hit143 q → False :=
  fun h244 h270 h240 h238 h222 h220 h151 h150 h147 h146 h145 h144 h143 =>
  have t242 : ¬ hit242 q := fun missing => ban270_242 allOffers.rows h270 missing
  have t237 : ¬ hit237 q := fun missing => ban270_237 allOffers.rows h270 missing
  have t241 : ¬ hit241 q := fun missing => ban270_241 allOffers.rows h270 missing
  have t243 : ¬ hit243 q := fun missing => ban270_243 allOffers.rows h270 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 h238 missing h240 t241 t242 t243 h244)
  have t269 : ¬ hit269 q := fun missing => ban269_239 allOffers.rows missing t239
  have t267 : ¬ hit267 q := fun missing => ban270_267_239 allOffers.rows h270 missing t239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  have t266 : ¬ hit266 q := fun missing => ban270_266_239 allOffers.rows h270 missing t239
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t262 t266 t267 missing t269)
  have t278 : ¬ hit278 q := fun missing => ban278_268_239 allOffers.rows missing t268 t239
  have t285 : ¬ hit285 q := fun missing => ban285_268_239 allOffers.rows missing t268 t239
  allOffers.misses.offer20 h143 h144 h145 h146 h147 h150 h151 t278 t285

theorem learn297 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit222 q → ¬ hit220 q → ¬ hit151 q → ¬ hit150 q → ¬ hit149 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → ¬ hit143 q → hit254 q → False :=
  fun h244 h222 h220 h151 h150 h149 h147 h146 h145 h144 h143 h254 =>
  have t238 : ¬ hit238 q := fun missing => ban254_238 allOffers.rows h254 missing
  have t240 : ¬ hit240 q := fun missing => ban254_240 allOffers.rows h254 missing
  have t241 : ¬ hit241 q := fun missing => ban254_241 allOffers.rows h254 missing
  have t270 : ¬ hit270 q := fun missing => learn296 allOffers h244 missing t240 t238 h222 h220 h151 h150 h147 h146 h145 h144 h143
  have t277 : hit277 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h143 h144 h145 h146 h147 h149 h151 t270 missing)
  have t242 : ¬ hit242 q := fun missing => ban277_242 allOffers.rows t277 missing
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows t277 missing
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows t277 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 t238 missing t240 t241 t242 t243 h244)
  have t266 : ¬ hit266 q := fun missing => ban277_266_239 allOffers.rows t277 missing t239
  have t269 : ¬ hit269 q := fun missing => ban269_239 allOffers.rows missing t239
  have t267 : ¬ hit267 q := fun missing => ban277_267_239 allOffers.rows t277 missing t239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t262 t266 t267 missing t269)
  have t278 : ¬ hit278 q := fun missing => ban278_268_239 allOffers.rows missing t268 t239
  have t285 : ¬ hit285 q := fun missing => ban285_268_239 allOffers.rows missing t268 t239
  allOffers.misses.offer20 h143 h144 h145 h146 h147 h150 h151 t278 t285

theorem learn298 (allOffers : Evidence q) : ¬ hit244 q → ¬ hit240 q → ¬ hit238 q → hit278 q → ¬ hit222 q → ¬ hit220 q → ¬ hit151 q → ¬ hit150 q → ¬ hit149 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → ¬ hit143 q → ¬ hit266 q → False :=
  fun h244 h240 h238 h278 h222 h220 h151 h150 h149 h147 h146 h145 h144 h143 h266 =>
  have t270 : ¬ hit270 q := fun missing => learn296 allOffers h244 missing h240 h238 h222 h220 h151 h150 h147 h146 h145 h144 h143
  have t242 : ¬ hit242 q := fun missing => ban278_242 allOffers.rows h278 missing
  have t237 : ¬ hit237 q := fun missing => ban278_237 allOffers.rows h278 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h143 h144 h145 h146 h147 h149 h151 t270 missing)
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows t277 missing
  have t241 : ¬ hit241 q := fun missing => ban277_241 allOffers.rows t277 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 h238 missing h240 t241 t242 t243 h244)
  have t269 : ¬ hit269 q := fun missing => ban269_239 allOffers.rows missing t239
  have t267 : ¬ hit267 q := fun missing => ban277_267_239 allOffers.rows t277 missing t239
  have t268 : ¬ hit268 q := fun missing => ban278_268_239 allOffers.rows h278 missing t239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  allOffers.misses.offer16 t262 h266 t267 t268 t269

theorem learn299 (allOffers : Evidence q) : hit278 q → ¬ hit151 q → ¬ hit149 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → hit240 q → ¬ hit143 q → ¬ hit144 q → ¬ hit266 q → False :=
  fun h278 h151 h149 h147 h146 h145 h240 h143 h144 h266 =>
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing h240
  have t269 : ¬ hit269 q := fun missing => ban269_240 allOffers.rows missing h240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing h240
  have t260 : ¬ hit260 q := fun missing => ban278_260_240 allOffers.rows h278 missing h240
  have t262 : ¬ hit262 q := fun missing => ban262_240 allOffers.rows missing h240
  have t268 : ¬ hit268 q := fun missing => ban278_268_240 allOffers.rows h278 missing h240
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t262 h266 missing t268 t269)
  have t277 : ¬ hit277 q := fun missing => ban277_267_240 allOffers.rows missing t267 h240
  have t270 : hit270 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h143 h144 h145 h146 h147 h149 h151 missing t277)
  have t258 : ¬ hit258 q := fun missing => ban270_258_240 allOffers.rows t270 missing h240
  have t259 : ¬ hit259 q := fun missing => ban270_259_240 allOffers.rows t270 missing h240
  allOffers.misses.offer0 t254 t258 t259 t260 t261

theorem learn300 (allOffers : Evidence q) : ¬ hit151 q → ¬ hit149 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → ¬ hit143 q → hit238 q → hit278 q → False :=
  fun h151 h149 h147 h146 h145 h144 h143 h238 h278 =>
  have t258 : ¬ hit258 q := fun missing => ban278_258_238 allOffers.rows h278 missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing h238
  have t260 : ¬ hit260 q := fun missing => ban278_260_238 allOffers.rows h278 missing h238
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 missing t260 t261)
  have t277 : ¬ hit277 q := fun missing => ban277_259_238 allOffers.rows missing t259 h238
  have t270 : ¬ hit270 q := fun missing => ban270_259_238 allOffers.rows missing t259 h238
  allOffers.misses.offer17 h143 h144 h145 h146 h147 h149 h151 t270 t277

theorem learn301 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit220 q → ¬ hit151 q → ¬ hit150 q → ¬ hit149 q → ¬ hit244 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit143 q → ¬ hit144 q → ¬ hit238 q → hit278 q → ¬ hit266 q → False :=
  fun h222 h220 h151 h150 h149 h244 h147 h146 h145 h143 h144 h238 h278 h266 =>
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn298 allOffers h244 missing h238 h278 h222 h220 h151 h150 h149 h147 h146 h145 h144 h143 h266)
  learn299 allOffers h278 h151 h149 h147 h146 h145 t240 h143 h144 h266

theorem learn302 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit220 q → ¬ hit151 q → ¬ hit150 q → ¬ hit149 q → ¬ hit147 q → ¬ hit145 q → ¬ hit143 q → ¬ hit144 q → ¬ hit146 q → hit278 q → False :=
  fun h222 h220 h151 h150 h149 h147 h145 h143 h144 h146 h278 =>
  have t238 : ¬ hit238 q := fun missing => learn300 allOffers h151 h149 h147 h146 h145 h144 h143 missing h278
  have t242 : ¬ hit242 q := fun missing => ban278_242 allOffers.rows h278 missing
  have t244 : ¬ hit244 q := fun missing => ban278_244 allOffers.rows h278 missing
  have t237 : ¬ hit237 q := fun missing => ban278_237 allOffers.rows h278 missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => learn301 allOffers h222 h220 h151 h150 h149 t244 h147 h146 h145 h143 h144 t238 h278 missing)
  have t239 : ¬ hit239 q := fun missing => ban278_266_239 allOffers.rows h278 t266 missing
  have t240 : ¬ hit240 q := fun missing => ban278_266_240 allOffers.rows h278 t266 missing
  have t270 : ¬ hit270 q := fun missing => learn296 allOffers t244 missing t240 t238 h222 h220 h151 h150 h147 h146 h145 h144 h143
  have t277 : hit277 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h143 h144 h145 h146 h147 h149 h151 t270 missing)
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows t277 missing
  have t241 : ¬ hit241 q := fun missing => ban277_241 allOffers.rows t277 missing
  allOffers.misses.offer14 h220 h222 t237 t238 t239 t240 t241 t242 t243 t244

theorem learn303 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit220 q → hit266 q → ¬ hit244 q → ¬ hit243 q → ¬ hit241 q → ¬ hit238 q → hit285 q → False :=
  fun h222 h220 h266 h244 h243 h241 h238 h285 =>
  have t239 : ¬ hit239 q := fun missing => ban285_266_239 allOffers.rows h285 h266 missing
  have t237 : ¬ hit237 q := fun missing => ban285_237 allOffers.rows h285 missing
  have t242 : ¬ hit242 q := fun missing => ban285_242 allOffers.rows h285 missing
  have t240 : ¬ hit240 q := fun missing => ban285_266_240 allOffers.rows h285 h266 missing
  allOffers.misses.offer14 h220 h222 t237 h238 t239 t240 h241 t242 h243 h244

theorem learn304 (allOffers : Evidence q) : hit239 q → hit277 q → ¬ hit266 q → hit285 q → False :=
  fun h239 h277 h266 h285 =>
  have t269 : ¬ hit269 q := fun missing => ban269_239 allOffers.rows missing h239
  have t267 : ¬ hit267 q := fun missing => ban277_267_239 allOffers.rows h277 missing h239
  have t268 : ¬ hit268 q := fun missing => ban285_268_239 allOffers.rows h285 missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  allOffers.misses.offer16 t262 h266 t267 t268 t269

theorem learn305 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit220 q → ¬ hit244 q → ¬ hit238 q → hit277 q → hit285 q → False :=
  fun h222 h220 h244 h238 h277 h285 =>
  have t242 : ¬ hit242 q := fun missing => ban277_242 allOffers.rows h277 missing
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows h277 missing
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows h277 missing
  have t241 : ¬ hit241 q := fun missing => ban277_241 allOffers.rows h277 missing
  have t266 : ¬ hit266 q := fun missing => learn303 allOffers h222 h220 missing h244 t243 t241 h238 h285
  have t239 : ¬ hit239 q := fun missing => learn304 allOffers missing h277 t266 h285
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 h238 t239 missing t241 t242 t243 h244)
  have t268 : ¬ hit268 q := fun missing => ban285_268_240 allOffers.rows h285 missing t240
  have t269 : ¬ hit269 q := fun missing => ban269_240 allOffers.rows missing t240
  have t262 : ¬ hit262 q := fun missing => ban262_240 allOffers.rows missing t240
  have t267 : ¬ hit267 q := fun missing => ban277_267_240 allOffers.rows h277 missing t240
  allOffers.misses.offer16 t262 t266 t267 t268 t269

theorem learn306 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit222 q → ¬ hit220 q → ¬ hit244 q → hit277 q → hit285 q → False :=
  fun h254 h222 h220 h244 h277 h285 =>
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn305 allOffers h222 h220 h244 missing h277 h285)
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing t238
  have t258 : ¬ hit258 q := fun missing => ban277_258_238 allOffers.rows h277 missing t238
  have t260 : ¬ hit260 q := fun missing => ban285_260_238 allOffers.rows h285 missing t238
  have t259 : ¬ hit259 q := fun missing => ban277_259_238 allOffers.rows h277 missing t238
  allOffers.misses.offer0 h254 t258 t259 t260 t261

theorem learn307 (allOffers : Evidence q) : hit42 q → False :=
  fun h42 =>
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t68 : ¬ hit68 q := fun missing => ban68_42 allOffers.rows missing h42
  have t69 : ¬ hit69 q := fun missing => ban69_42 allOffers.rows missing h42
  have t70 : ¬ hit70 q := fun missing => ban70_42 allOffers.rows missing h42
  have t71 : ¬ hit71 q := fun missing => ban71_42 allOffers.rows missing h42
  have t66 : ¬ hit66 q := fun missing => ban66_42 allOffers.rows missing h42
  allOffers.misses.offer10 t66 t67 t68 t69 t70 t71

theorem learn308 (allOffers : Evidence q) : ¬ hit277 q → hit174 q → ¬ hit270 q → False :=
  fun h277 h174 h270 =>
  have t206 : ¬ hit206 q := fun missing => ban206_174 allOffers.rows missing h174
  have t208 : ¬ hit208 q := fun missing => ban208_174 allOffers.rows missing h174
  have t209 : ¬ hit209 q := fun missing => ban209_174 allOffers.rows missing h174
  have t211 : ¬ hit211 q := fun missing => ban211_174 allOffers.rows missing h174
  have t207 : ¬ hit207 q := fun missing => ban207_174 allOffers.rows missing h174
  have t203 : ¬ hit203 q := fun missing => ban203_174 allOffers.rows missing h174
  have t204 : ¬ hit204 q := fun missing => ban204_174 allOffers.rows missing h174
  have t205 : ¬ hit205 q := fun missing => ban205_174 allOffers.rows missing h174
  allOffers.misses.offer26 t203 t204 t205 t206 t207 t208 t209 t211 h270 h277

theorem learn309 (allOffers : Evidence q) : ¬ hit286 q → hit87 q → ¬ hit293 q → False :=
  fun h286 h87 h293 =>
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 h286 h293

theorem learn310 (allOffers : Evidence q) : hit259 q → ¬ hit277 q → hit238 q → False :=
  fun h259 h277 h238 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban332_259 allOffers.rows missing h259
  have t333 : ¬ hit333 q := fun missing => ban333_259 allOffers.rows missing h259
  have t336 : ¬ hit336 q := fun missing => ban336_259 allOffers.rows missing h259
  have t270 : ¬ hit270 q := fun missing => ban270_259_238 allOffers.rows missing h259 h238
  have t331 : ¬ hit331 q := fun missing => ban331_259 allOffers.rows missing h259
  have t286 : ¬ hit286 q := fun missing => ban286_259_238 allOffers.rows missing h259 h238
  have t337 : ¬ hit337 q := fun missing => ban337_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban293_259_238 allOffers.rows missing h259 h238
  have t330 : ¬ hit330 q := fun missing => ban330_259 allOffers.rows missing h259
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers h277 missing t270
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers t286 missing t293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t92 : hit92 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t39 t42 t87 missing t169 t174 t330 t331 t332 t333 t336 t337)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing t92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing t92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing t92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing t92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing t92
  have t149 : ¬ hit149 q := fun missing => ban149_92 allOffers.rows missing t92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing t92
  allOffers.misses.offer17 t143 t144 t145 t146 t147 t149 t151 t270 h277

theorem learn311 (allOffers : Evidence q) : hit238 q → hit285 q → ¬ hit259 q → False :=
  fun h238 h285 h259 =>
  have t258 : ¬ hit258 q := fun missing => ban285_258_238 allOffers.rows h285 missing h238
  have t260 : ¬ hit260 q := fun missing => ban285_260_238 allOffers.rows h285 missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing h238
  allOffers.misses.offer0 t254 t258 h259 t260 t261

theorem learn312 (allOffers : Evidence q) : hit41 q → False :=
  fun h41 =>
  have t60 : ¬ hit60 q := fun missing => ban60_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t62 : ¬ hit62 q := fun missing => ban62_41 allOffers.rows missing h41
  have t63 : ¬ hit63 q := fun missing => ban63_41 allOffers.rows missing h41
  have t64 : ¬ hit64 q := fun missing => ban64_41 allOffers.rows missing h41
  have t65 : ¬ hit65 q := fun missing => ban65_41 allOffers.rows missing h41
  allOffers.misses.offer6 t60 t61 t62 t63 t64 t65

theorem learn313 (allOffers : Evidence q) : ¬ hit286 q → hit90 q → ¬ hit293 q → False :=
  fun h286 h90 h293 =>
  have t134 : ¬ hit134 q := fun missing => ban134_90 allOffers.rows missing h90
  have t135 : ¬ hit135 q := fun missing => ban135_90 allOffers.rows missing h90
  have t136 : ¬ hit136 q := fun missing => ban136_90 allOffers.rows missing h90
  have t137 : ¬ hit137 q := fun missing => ban137_90 allOffers.rows missing h90
  have t138 : ¬ hit138 q := fun missing => ban138_90 allOffers.rows missing h90
  have t141 : ¬ hit141 q := fun missing => ban141_90 allOffers.rows missing h90
  have t142 : ¬ hit142 q := fun missing => ban142_90 allOffers.rows missing h90
  allOffers.misses.offer18 t134 t135 t136 t137 t138 t141 t142 h286 h293

theorem learn315 (allOffers : Evidence q) : ¬ hit277 q → hit172 q → ¬ hit270 q → False :=
  fun h277 h172 h270 =>
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing h172
  have t195 : ¬ hit195 q := fun missing => ban195_172 allOffers.rows missing h172
  have t196 : ¬ hit196 q := fun missing => ban196_172 allOffers.rows missing h172
  have t197 : ¬ hit197 q := fun missing => ban197_172 allOffers.rows missing h172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing h172
  have t200 : ¬ hit200 q := fun missing => ban200_172 allOffers.rows missing h172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing h172
  have t194 : ¬ hit194 q := fun missing => ban194_172 allOffers.rows missing h172
  allOffers.misses.offer25 t194 t195 t196 t197 t198 t199 t200 t202 h270 h277

theorem learn316 (allOffers : Evidence q) : ¬ hit285 q → hit169 q → ¬ hit278 q → False :=
  fun h285 h169 h278 =>
  have t185 : ¬ hit185 q := fun missing => ban185_169 allOffers.rows missing h169
  have t186 : ¬ hit186 q := fun missing => ban186_169 allOffers.rows missing h169
  have t187 : ¬ hit187 q := fun missing => ban187_169 allOffers.rows missing h169
  have t188 : ¬ hit188 q := fun missing => ban188_169 allOffers.rows missing h169
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing h169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing h169
  have t191 : ¬ hit191 q := fun missing => ban191_169 allOffers.rows missing h169
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing h169
  allOffers.misses.offer23 t185 t186 t187 t188 t189 t190 t191 t193 h278 h285

theorem learn317 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit278 q → hit87 q → False :=
  fun h285 h278 h87 =>
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  allOffers.misses.offer13 t125 t126 t127 t128 t129 t131 t133 h278 h285

theorem learn318 (allOffers : Evidence q) : hit90 q → ¬ hit277 q → ¬ hit270 q → False :=
  fun h90 h277 h270 =>
  have t134 : ¬ hit134 q := fun missing => ban134_90 allOffers.rows missing h90
  have t135 : ¬ hit135 q := fun missing => ban135_90 allOffers.rows missing h90
  have t136 : ¬ hit136 q := fun missing => ban136_90 allOffers.rows missing h90
  have t137 : ¬ hit137 q := fun missing => ban137_90 allOffers.rows missing h90
  have t138 : ¬ hit138 q := fun missing => ban138_90 allOffers.rows missing h90
  have t140 : ¬ hit140 q := fun missing => ban140_90 allOffers.rows missing h90
  have t142 : ¬ hit142 q := fun missing => ban142_90 allOffers.rows missing h90
  allOffers.misses.offer19 t134 t135 t136 t137 t138 t140 t142 h270 h277

theorem learn319 (allOffers : Evidence q) : hit258 q → ¬ hit90 q → ¬ hit87 q → ¬ hit172 q → ¬ hit169 q → False :=
  fun h258 h90 h87 h172 h169 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban323_258 allOffers.rows missing h258
  have t324 : ¬ hit324 q := fun missing => ban324_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t322 : ¬ hit322 q := fun missing => ban322_258 allOffers.rows missing h258
  have t329 : ¬ hit329 q := fun missing => ban329_258 allOffers.rows missing h258
  have t328 : ¬ hit328 q := fun missing => ban328_258 allOffers.rows missing h258
  allOffers.misses.offer9 t39 t41 h87 h90 h169 h172 t322 t323 t324 t325 t328 t329

theorem learn320 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit174 q → ¬ hit172 q → ¬ hit285 q → ¬ hit90 q → ¬ hit278 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h254 h174 h172 h285 h90 h278 h261 h259 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn316 allOffers h285 missing h278
  have t87 : ¬ hit87 q := fun missing => learn317 allOffers h285 h278 missing
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing h90 t87 h172 t169
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h254 t258 h259 missing h261)
  have t344 : ¬ hit344 q := fun missing => ban344_260 allOffers.rows missing t260
  have t345 : ¬ hit345 q := fun missing => ban345_260 allOffers.rows missing t260
  have t340 : ¬ hit340 q := fun missing => ban340_260 allOffers.rows missing t260
  have t341 : ¬ hit341 q := fun missing => ban341_260 allOffers.rows missing t260
  have t338 : ¬ hit338 q := fun missing => ban338_260 allOffers.rows missing t260
  have t339 : ¬ hit339 q := fun missing => ban339_260 allOffers.rows missing t260
  have t92 : hit92 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t41 t42 h90 missing h172 h174 t338 t339 t340 t341 t344 t345)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing t92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing t92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing t92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing t92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing t92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing t92
  have t150 : ¬ hit150 q := fun missing => ban150_92 allOffers.rows missing t92
  allOffers.misses.offer20 t143 t144 t145 t146 t147 t150 t151 h278 h285

theorem learn321 (allOffers : Evidence q) : hit238 q → hit278 q → ¬ hit259 q → False :=
  fun h238 h278 h259 =>
  have t260 : ¬ hit260 q := fun missing => ban278_260_238 allOffers.rows h278 missing h238
  have t258 : ¬ hit258 q := fun missing => ban278_258_238 allOffers.rows h278 missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing h238
  allOffers.misses.offer0 t254 t258 h259 t260 t261

theorem learn322 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit278 q → hit174 q → False :=
  fun h285 h278 h174 =>
  have t206 : ¬ hit206 q := fun missing => ban206_174 allOffers.rows missing h174
  have t208 : ¬ hit208 q := fun missing => ban208_174 allOffers.rows missing h174
  have t211 : ¬ hit211 q := fun missing => ban211_174 allOffers.rows missing h174
  have t207 : ¬ hit207 q := fun missing => ban207_174 allOffers.rows missing h174
  have t210 : ¬ hit210 q := fun missing => ban210_174 allOffers.rows missing h174
  have t203 : ¬ hit203 q := fun missing => ban203_174 allOffers.rows missing h174
  have t204 : ¬ hit204 q := fun missing => ban204_174 allOffers.rows missing h174
  have t205 : ¬ hit205 q := fun missing => ban205_174 allOffers.rows missing h174
  allOffers.misses.offer21 t203 t204 t205 t206 t207 t208 t210 t211 h278 h285

theorem learn323 (allOffers : Evidence q) : hit260 q → hit238 q → ¬ hit259 q → False :=
  fun h260 h238 h259 =>
  have t286 : ¬ hit286 q := fun missing => ban286_260_238 allOffers.rows missing h260 h238
  have t278 : ¬ hit278 q := fun missing => ban278_260_238 allOffers.rows missing h260 h238
  have t285 : ¬ hit285 q := fun missing => ban285_260_238 allOffers.rows missing h260 h238
  have t293 : ¬ hit293 q := fun missing => ban293_260_238 allOffers.rows missing h260 h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing h238
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn320 allOffers t254 t174 missing t285 t90 t278 t261 h259)
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing t172
  have t195 : ¬ hit195 q := fun missing => ban195_172 allOffers.rows missing t172
  have t196 : ¬ hit196 q := fun missing => ban196_172 allOffers.rows missing t172
  have t197 : ¬ hit197 q := fun missing => ban197_172 allOffers.rows missing t172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing t172
  have t201 : ¬ hit201 q := fun missing => ban201_172 allOffers.rows missing t172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing t172
  have t194 : ¬ hit194 q := fun missing => ban194_172 allOffers.rows missing t172
  allOffers.misses.offer24 t194 t195 t196 t197 t198 t199 t201 t202 t286 t293

theorem learn324 (allOffers : Evidence q) : ¬ hit277 q → hit238 q → False :=
  fun h277 h238 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing h238
  have t259 : ¬ hit259 q := fun missing => learn310 allOffers missing h277 h238
  have t285 : ¬ hit285 q := fun missing => learn311 allOffers h238 missing t259
  have t278 : ¬ hit278 q := fun missing => learn321 allOffers h238 missing t259
  have t260 : ¬ hit260 q := fun missing => learn323 allOffers missing h238 t259
  have t169 : ¬ hit169 q := fun missing => learn316 allOffers t285 missing t278
  have t87 : ¬ hit87 q := fun missing => learn317 allOffers t285 t278 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 missing t259 t260 t261)
  have t270 : ¬ hit270 q := fun missing => ban270_258_238 allOffers.rows missing t258 h238
  have t323 : ¬ hit323 q := fun missing => ban323_258 allOffers.rows missing t258
  have t324 : ¬ hit324 q := fun missing => ban324_258 allOffers.rows missing t258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing t258
  have t322 : ¬ hit322 q := fun missing => ban322_258 allOffers.rows missing t258
  have t329 : ¬ hit329 q := fun missing => ban329_258 allOffers.rows missing t258
  have t328 : ¬ hit328 q := fun missing => ban328_258 allOffers.rows missing t258
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers h277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing h277 t270
  allOffers.misses.offer9 t39 t41 t87 t90 t169 t172 t322 t323 t324 t325 t328 t329

theorem learn325 (allOffers : Evidence q) : hit238 q → False :=
  fun h238 =>
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn324 allOffers missing h238)
  have t261 : ¬ hit261 q := fun missing => ban261_238 allOffers.rows missing h238
  have t258 : ¬ hit258 q := fun missing => ban277_258_238 allOffers.rows t277 missing h238
  have t259 : ¬ hit259 q := fun missing => ban277_259_238 allOffers.rows t277 missing h238
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 t259 missing t261)
  learn323 allOffers t260 h238 t259

theorem learn327 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit278 q → hit92 q → False :=
  fun h285 h278 h92 =>
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing h92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing h92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing h92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing h92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing h92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing h92
  have t150 : ¬ hit150 q := fun missing => ban150_92 allOffers.rows missing h92
  allOffers.misses.offer20 t143 t144 t145 t146 t147 t150 t151 h278 h285

theorem learn328 (allOffers : Evidence q) : ¬ hit92 q → ¬ hit87 q → hit267 q → ¬ hit174 q → ¬ hit169 q → False :=
  fun h92 h87 h267 h174 h169 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_267 allOffers.rows missing h267
  have t332 : ¬ hit332 q := fun missing => ban332_267 allOffers.rows missing h267
  have t333 : ¬ hit333 q := fun missing => ban333_267 allOffers.rows missing h267
  have t336 : ¬ hit336 q := fun missing => ban336_267 allOffers.rows missing h267
  have t337 : ¬ hit337 q := fun missing => ban337_267 allOffers.rows missing h267
  have t331 : ¬ hit331 q := fun missing => ban331_267 allOffers.rows missing h267
  allOffers.misses.offer8 t39 t42 h87 h92 h169 h174 t330 t331 t332 t333 t336 t337

theorem learn329 (allOffers : Evidence q) : ¬ hit184 q → ¬ hit183 q → ¬ hit182 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit180 q → ¬ hit181 q → ¬ hit227 q → False :=
  fun h184 h183 h182 h179 h178 h177 h180 h181 h227 =>
  have t213 : ¬ hit213 q := fun missing => learn292 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn288 allOffers h184 h183 h181 h179 h178 h177 h180 h182 missing
  have t20 : ¬ hit20 q := fun missing => learn293 allOffers missing h227
  have t22 : hit22 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t20 missing h177 h178 h179 h180 h181 h182 h183 h184)
  have t15 : ¬ hit15 q := fun missing => ban22_15 allOffers.rows t22 missing
  have t13 : ¬ hit13 q := fun missing => ban22_13 allOffers.rows t22 missing
  have t14 : ¬ hit14 q := fun missing => ban22_14 allOffers.rows t22 missing
  allOffers.misses.offer11 t11 t13 t14 t15 t213 h227

theorem learn330 (allOffers : Evidence q) : hit45 q → False :=
  fun h45 =>
  have t72 : ¬ hit72 q := fun missing => ban72_45 allOffers.rows missing h45
  have t73 : ¬ hit73 q := fun missing => ban73_45 allOffers.rows missing h45
  have t74 : ¬ hit74 q := fun missing => ban74_45 allOffers.rows missing h45
  have t76 : ¬ hit76 q := fun missing => ban76_45 allOffers.rows missing h45
  have t77 : ¬ hit77 q := fun missing => ban77_45 allOffers.rows missing h45
  have t78 : ¬ hit78 q := fun missing => ban78_45 allOffers.rows missing h45
  have t79 : ¬ hit79 q := fun missing => ban79_45 allOffers.rows missing h45
  allOffers.misses.offer5 t72 t73 t74 t76 t77 t78 t79

theorem learn331 (allOffers : Evidence q) : hit227 q → False :=
  fun h227 =>
  have t45 : ¬ hit45 q := fun missing => learn330 allOffers missing
  learn290 allOffers h227 t45

theorem learn338 (allOffers : Evidence q) : ¬ hit179 q → hit220 q → False :=
  fun h179 h220 =>
  have t227 : ¬ hit227 q := fun missing => learn331 allOffers missing
  have t180 : ¬ hit180 q := fun missing => ban220_180 allOffers.rows h220 missing
  have t181 : ¬ hit181 q := fun missing => ban220_181 allOffers.rows h220 missing
  have t184 : ¬ hit184 q := fun missing => ban220_184 allOffers.rows h220 missing
  have t182 : ¬ hit182 q := fun missing => ban220_182 allOffers.rows h220 missing
  have t183 : ¬ hit183 q := fun missing => ban220_183 allOffers.rows h220 missing
  have t177 : ¬ hit177 q := fun missing => ban220_177 allOffers.rows h220 missing
  have t178 : ¬ hit178 q := fun missing => ban220_178 allOffers.rows h220 missing
  learn329 allOffers t184 t183 t182 h179 t178 t177 t180 t181 t227

theorem learn339 (allOffers : Evidence q) : ¬ hit179 q → hit222 q → False :=
  fun h179 h222 =>
  have t227 : ¬ hit227 q := fun missing => learn331 allOffers missing
  have t178 : ¬ hit178 q := fun missing => ban222_178 allOffers.rows h222 missing
  have t180 : ¬ hit180 q := fun missing => ban222_180 allOffers.rows h222 missing
  have t181 : ¬ hit181 q := fun missing => ban222_181 allOffers.rows h222 missing
  have t182 : ¬ hit182 q := fun missing => ban222_182 allOffers.rows h222 missing
  have t183 : ¬ hit183 q := fun missing => ban222_183 allOffers.rows h222 missing
  have t184 : ¬ hit184 q := fun missing => ban222_184 allOffers.rows h222 missing
  have t177 : ¬ hit177 q := fun missing => ban222_177 allOffers.rows h222 missing
  learn329 allOffers t184 t183 t182 h179 t178 t177 t180 t181 t227

theorem learn344 (allOffers : Evidence q) : ¬ hit286 q → hit172 q → ¬ hit293 q → False :=
  fun h286 h172 h293 =>
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing h172
  have t195 : ¬ hit195 q := fun missing => ban195_172 allOffers.rows missing h172
  have t196 : ¬ hit196 q := fun missing => ban196_172 allOffers.rows missing h172
  have t197 : ¬ hit197 q := fun missing => ban197_172 allOffers.rows missing h172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing h172
  have t201 : ¬ hit201 q := fun missing => ban201_172 allOffers.rows missing h172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing h172
  have t194 : ¬ hit194 q := fun missing => ban194_172 allOffers.rows missing h172
  allOffers.misses.offer24 t194 t195 t196 t197 t198 t199 t201 t202 h286 h293

theorem learn345 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit220 q → ¬ hit240 q → hit339 q → ¬ hit267 q → hit277 q → False :=
  fun h222 h220 h240 h339 h267 h277 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban339_244 allOffers.rows h339 missing
  have t268 : ¬ hit268 q := fun missing => ban339_268 allOffers.rows h339 missing
  have t242 : ¬ hit242 q := fun missing => ban277_242 allOffers.rows h277 missing
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows h277 missing
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows h277 missing
  have t241 : ¬ hit241 q := fun missing => ban277_241 allOffers.rows h277 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 t238 missing h240 t241 t242 t243 t244)
  have t266 : ¬ hit266 q := fun missing => ban277_266_239 allOffers.rows h277 missing t239
  have t269 : ¬ hit269 q := fun missing => ban269_239 allOffers.rows missing t239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  allOffers.misses.offer16 t262 t266 h267 t268 t269

theorem learn346 (allOffers : Evidence q) : ¬ hit172 q → hit277 q → ¬ hit90 q → ¬ hit339 q → hit239 q → ¬ hit267 q → False :=
  fun h172 h277 h90 h339 h239 h267 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban277_266_239 allOffers.rows h277 missing h239
  have t269 : ¬ hit269 q := fun missing => ban269_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t285 : ¬ hit285 q := fun missing => learn304 allOffers h239 h277 t266 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t262 t266 h267 missing t269)
  have t344 : ¬ hit344 q := fun missing => ban344_268 allOffers.rows missing t268
  have t345 : ¬ hit345 q := fun missing => ban345_268 allOffers.rows missing t268
  have t338 : ¬ hit338 q := fun missing => ban338_268 allOffers.rows missing t268
  have t340 : ¬ hit340 q := fun missing => ban340_268 allOffers.rows missing t268
  have t278 : ¬ hit278 q := fun missing => ban278_268_239 allOffers.rows missing t268 h239
  have t341 : ¬ hit341 q := fun missing => ban341_268 allOffers.rows missing t268
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t92 : ¬ hit92 q := fun missing => learn327 allOffers t285 t278 missing
  allOffers.misses.offer15 t41 t42 h90 t92 h172 t174 t338 h339 t340 t341 t344 t345

theorem learn347 (allOffers : Evidence q) : ¬ hit92 q → ¬ hit90 q → hit268 q → ¬ hit174 q → ¬ hit172 q → False :=
  fun h92 h90 h268 h174 h172 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t344 : ¬ hit344 q := fun missing => ban344_268 allOffers.rows missing h268
  have t345 : ¬ hit345 q := fun missing => ban345_268 allOffers.rows missing h268
  have t338 : ¬ hit338 q := fun missing => ban338_268 allOffers.rows missing h268
  have t340 : ¬ hit340 q := fun missing => ban340_268 allOffers.rows missing h268
  have t339 : ¬ hit339 q := fun missing => ban339_268 allOffers.rows missing h268
  have t341 : ¬ hit341 q := fun missing => ban341_268 allOffers.rows missing h268
  allOffers.misses.offer15 t41 t42 h90 h92 h172 h174 t338 t339 t340 t341 t344 t345

theorem learn348 (allOffers : Evidence q) : hit259 q → ¬ hit92 q → ¬ hit87 q → ¬ hit174 q → ¬ hit169 q → False :=
  fun h259 h92 h87 h174 h169 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban332_259 allOffers.rows missing h259
  have t333 : ¬ hit333 q := fun missing => ban333_259 allOffers.rows missing h259
  have t336 : ¬ hit336 q := fun missing => ban336_259 allOffers.rows missing h259
  have t331 : ¬ hit331 q := fun missing => ban331_259 allOffers.rows missing h259
  have t337 : ¬ hit337 q := fun missing => ban337_259 allOffers.rows missing h259
  have t330 : ¬ hit330 q := fun missing => ban330_259 allOffers.rows missing h259
  allOffers.misses.offer8 t39 t42 h87 h92 h169 h174 t330 t331 t332 t333 t336 t337

theorem learn349 (allOffers : Evidence q) : hit244 q → hit344 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h244 h344 h259 h258 =>
  have t260 : ¬ hit260 q := fun missing => ban344_260 allOffers.rows h344 missing
  have t261 : ¬ hit261 q := fun missing => ban344_261_244 allOffers.rows h344 missing h244
  have t254 : ¬ hit254 q := fun missing => ban344_254_244 allOffers.rows h344 missing h244
  allOffers.misses.offer0 t254 h258 h259 t260 t261

theorem learn350 (allOffers : Evidence q) : ¬ hit286 q → hit244 q → hit345 q → ¬ hit293 q → ¬ hit259 q → False :=
  fun h286 h244 h345 h293 h259 =>
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers h286 missing h293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers h286 missing h293
  have t285 : ¬ hit285 q := fun missing => ban285_244 allOffers.rows missing h244
  have t278 : ¬ hit278 q := fun missing => ban278_244 allOffers.rows missing h244
  have t261 : ¬ hit261 q := fun missing => ban345_261_244 allOffers.rows h345 missing h244
  have t254 : ¬ hit254 q := fun missing => ban345_254 allOffers.rows h345 missing
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  learn320 allOffers t254 t174 t172 t285 t90 t278 t261 h259

theorem learn351 (allOffers : Evidence q) : hit261 q → ¬ hit90 q → ¬ hit345 q → ¬ hit344 q → ¬ hit339 q → ¬ hit172 q → hit244 q → False :=
  fun h261 h90 h345 h344 h339 h172 h244 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_261_244 allOffers.rows missing h261 h244
  have t338 : ¬ hit338 q := fun missing => ban338_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261_244 allOffers.rows missing h261 h244
  have t285 : ¬ hit285 q := fun missing => ban285_244 allOffers.rows missing h244
  have t278 : ¬ hit278 q := fun missing => ban278_244 allOffers.rows missing h244
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t92 : ¬ hit92 q := fun missing => learn327 allOffers t285 t278 missing
  allOffers.misses.offer15 t41 t42 h90 t92 h172 t174 t338 h339 t340 t341 h344 h345

theorem learn352 (allOffers : Evidence q) : ¬ hit240 q → hit277 q → ¬ hit293 q → ¬ hit286 q → ¬ hit222 q → ¬ hit220 q → ¬ hit267 q → False :=
  fun h240 h277 h293 h286 h222 h220 h267 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers h286 missing h293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers h286 missing h293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers h286 missing h293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers h286 missing h293
  have t339 : ¬ hit339 q := fun missing => learn345 allOffers h222 h220 h240 missing h267 h277
  have t242 : ¬ hit242 q := fun missing => ban277_242 allOffers.rows h277 missing
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows h277 missing
  have t239 : ¬ hit239 q := fun missing => learn346 allOffers t172 h277 t90 t339 missing h267
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows h277 missing
  have t241 : ¬ hit241 q := fun missing => ban277_241 allOffers.rows h277 missing
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t244 : hit244 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 t238 t239 h240 t241 t242 t243 missing)
  have t285 : ¬ hit285 q := fun missing => ban285_244 allOffers.rows missing t244
  have t278 : ¬ hit278 q := fun missing => ban278_244 allOffers.rows missing t244
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t92 : ¬ hit92 q := fun missing => learn327 allOffers t285 t278 missing
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing t92 t87 t174 t169
  have t344 : ¬ hit344 q := fun missing => learn349 allOffers t244 missing t259 t258
  have t345 : ¬ hit345 q := fun missing => learn350 allOffers h286 t244 missing h293 t259
  have t261 : ¬ hit261 q := fun missing => learn351 allOffers missing t90 t345 t344 t339 t172 t244
  have t254 : hit254 q := Classical.byContradiction (fun missing => learn320 allOffers missing t174 t172 t285 t90 t278 t261 t259)
  have t338 : ¬ hit338 q := fun missing => ban338_254_244 allOffers.rows missing t254 t244
  have t340 : ¬ hit340 q := fun missing => ban340_254_244 allOffers.rows missing t254 t244
  have t341 : ¬ hit341 q := fun missing => ban341_254_244 allOffers.rows missing t254 t244
  allOffers.misses.offer15 t41 t42 t90 t92 t172 t174 t338 t339 t340 t341 t344 t345

theorem learn353 (allOffers : Evidence q) : ¬ hit254 q → hit244 q → ¬ hit261 q → False :=
  fun h254 h244 h261 =>
  have t293 : ¬ hit293 q := fun missing => ban293_244 allOffers.rows missing h244
  have t285 : ¬ hit285 q := fun missing => ban285_244 allOffers.rows missing h244
  have t286 : ¬ hit286 q := fun missing => ban286_244 allOffers.rows missing h244
  have t278 : ¬ hit278 q := fun missing => ban278_244 allOffers.rows missing h244
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers t286 missing t293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t92 : ¬ hit92 q := fun missing => learn327 allOffers t285 t278 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn320 allOffers h254 t174 t172 t285 t90 t278 h261 missing)
  learn348 allOffers t259 t92 t87 t174 t169

theorem learn354 (allOffers : Evidence q) : ¬ hit286 q → ¬ hit285 q → ¬ hit92 q → hit240 q → ¬ hit174 q → ¬ hit293 q → False :=
  fun h286 h285 h92 h240 h174 h293 =>
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers h286 missing h293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers h286 missing h293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers h286 missing h293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers h286 missing h293
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing h92 t87 h174 t169
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing h240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing h240
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn320 allOffers t254 h174 t172 h285 t90 missing t261 t259)
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 t259 missing t261)
  ban278_260_240 allOffers.rows t278 t260 h240

theorem learn355 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit285 q → ¬ hit220 q → hit92 q → False :=
  fun h222 h285 h220 h92 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn327 allOffers h285 missing h92)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing h92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing h92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing h92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing h92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing h92
  have t149 : ¬ hit149 q := fun missing => ban149_92 allOffers.rows missing h92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing h92
  have t150 : ¬ hit150 q := fun missing => ban150_92 allOffers.rows missing h92
  learn302 allOffers h222 h220 t151 t150 t149 t147 t145 t143 t144 t146 t278

theorem learn356 (allOffers : Evidence q) : ¬ hit286 q → ¬ hit222 q → ¬ hit220 q → ¬ hit267 q → hit277 q → ¬ hit293 q → False :=
  fun h286 h222 h220 h267 h277 h293 =>
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn352 allOffers missing h277 h293 h286 h222 h220 h267)
  have t262 : ¬ hit262 q := fun missing => ban262_240 allOffers.rows missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t269 : ¬ hit269 q := fun missing => ban269_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t244 : ¬ hit244 q := fun missing => learn353 allOffers t254 missing t261
  have t285 : ¬ hit285 q := fun missing => learn306 allOffers t254 h222 h220 t244 h277 missing
  have t92 : ¬ hit92 q := fun missing => learn355 allOffers h222 t285 h220 missing
  have t174 : hit174 q := Classical.byContradiction (fun missing => learn354 allOffers h286 t285 t92 t240 missing h293)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn322 allOffers t285 missing t174)
  have t268 : ¬ hit268 q := fun missing => ban278_268_240 allOffers.rows t278 missing t240
  have t266 : ¬ hit266 q := fun missing => ban278_266_240 allOffers.rows t278 missing t240
  allOffers.misses.offer16 t262 t266 h267 t268 t269

theorem learn357 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit286 q → ¬ hit220 q → hit277 q → ¬ hit293 q → False :=
  fun h222 h286 h220 h277 h293 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers h286 missing h293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers h286 missing h293
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn356 allOffers h286 h222 h220 missing h277 h293)
  have t242 : ¬ hit242 q := fun missing => ban277_242 allOffers.rows h277 missing
  have t243 : ¬ hit243 q := fun missing => ban277_243 allOffers.rows h277 missing
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows h277 missing
  have t241 : ¬ hit241 q := fun missing => ban277_241 allOffers.rows h277 missing
  have t240 : ¬ hit240 q := fun missing => ban277_267_240 allOffers.rows h277 t267 missing
  have t239 : ¬ hit239 q := fun missing => ban277_267_239 allOffers.rows h277 t267 missing
  have t244 : hit244 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h220 h222 t237 t238 t239 t240 t241 t242 t243 missing)
  have t285 : ¬ hit285 q := fun missing => ban285_244 allOffers.rows missing t244
  have t278 : ¬ hit278 q := fun missing => ban278_244 allOffers.rows missing t244
  have t92 : ¬ hit92 q := fun missing => learn355 allOffers h222 t285 h220 missing
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  learn328 allOffers t92 t87 t267 t174 t169

theorem learn358 (allOffers : Evidence q) : hit220 q → False :=
  fun h220 =>
  have t179 : ¬ hit179 q := fun missing => ban220_179 allOffers.rows h220 missing
  learn338 allOffers t179 h220

theorem learn359 (allOffers : Evidence q) : hit244 q → False :=
  fun h244 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t293 : ¬ hit293 q := fun missing => ban293_244 allOffers.rows missing h244
  have t339 : ¬ hit339 q := fun missing => ban339_244 allOffers.rows missing h244
  have t285 : ¬ hit285 q := fun missing => ban285_244 allOffers.rows missing h244
  have t286 : ¬ hit286 q := fun missing => ban286_244 allOffers.rows missing h244
  have t278 : ¬ hit278 q := fun missing => ban278_244 allOffers.rows missing h244
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers t286 missing t293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t92 : ¬ hit92 q := fun missing => learn327 allOffers t285 t278 missing
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing t92 t87 t174 t169
  have t344 : ¬ hit344 q := fun missing => learn349 allOffers h244 missing t259 t258
  have t345 : ¬ hit345 q := fun missing => learn350 allOffers t286 h244 missing t293 t259
  have t261 : ¬ hit261 q := fun missing => learn351 allOffers missing t90 t345 t344 t339 t172 h244
  have t254 : hit254 q := Classical.byContradiction (fun missing => learn320 allOffers missing t174 t172 t285 t90 t278 t261 t259)
  have t338 : ¬ hit338 q := fun missing => ban338_254_244 allOffers.rows missing t254 h244
  have t340 : ¬ hit340 q := fun missing => ban340_254_244 allOffers.rows missing t254 h244
  have t341 : ¬ hit341 q := fun missing => ban341_254_244 allOffers.rows missing t254 h244
  allOffers.misses.offer15 t41 t42 t90 t92 t172 t174 t338 t339 t340 t341 t344 t345

theorem learn360 (allOffers : Evidence q) : ¬ hit92 q → hit262 q → ¬ hit87 q → ¬ hit174 q → ¬ hit333 q → ¬ hit332 q → hit243 q → ¬ hit169 q → ¬ hit330 q → False :=
  fun h92 h262 h87 h174 h333 h332 h243 h169 h330 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t337 : ¬ hit337 q := fun missing => ban337_262 allOffers.rows missing h262
  have t336 : ¬ hit336 q := fun missing => ban336_262_243 allOffers.rows missing h262 h243
  have t331 : ¬ hit331 q := fun missing => ban331_243 allOffers.rows missing h243
  allOffers.misses.offer8 t39 t42 h87 h92 h169 h174 h330 t331 h332 h333 t336 t337

theorem learn361 (allOffers : Evidence q) : ¬ hit90 q → ¬ hit87 q → hit266 q → ¬ hit172 q → ¬ hit169 q → False :=
  fun h90 h87 h266 h172 h169 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_266 allOffers.rows missing h266
  have t329 : ¬ hit329 q := fun missing => ban329_266 allOffers.rows missing h266
  have t323 : ¬ hit323 q := fun missing => ban323_266 allOffers.rows missing h266
  have t324 : ¬ hit324 q := fun missing => ban324_266 allOffers.rows missing h266
  have t325 : ¬ hit325 q := fun missing => ban325_266 allOffers.rows missing h266
  have t328 : ¬ hit328 q := fun missing => ban328_266 allOffers.rows missing h266
  allOffers.misses.offer9 t39 t41 h87 h90 h169 h172 t322 t323 t324 t325 t328 t329

theorem learn362 (allOffers : Evidence q) : ¬ hit92 q → hit243 q → ¬ hit268 q → hit254 q → False :=
  fun h92 h243 h268 h254 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_254_243 allOffers.rows missing h254 h243
  have t286 : ¬ hit286 q := fun missing => ban286_243 allOffers.rows missing h243
  have t331 : ¬ hit331 q := fun missing => ban331_243 allOffers.rows missing h243
  have t332 : ¬ hit332 q := fun missing => ban332_254_243 allOffers.rows missing h254 h243
  have t333 : ¬ hit333 q := fun missing => ban333_254_243 allOffers.rows missing h254 h243
  have t277 : ¬ hit277 q := fun missing => ban277_243 allOffers.rows missing h243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing h243
  have t270 : ¬ hit270 q := fun missing => ban270_243 allOffers.rows missing h243
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers t286 missing t293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t262 : ¬ hit262 q := fun missing => learn360 allOffers h92 missing t87 t174 t333 t332 h243 t169 t330
  have t267 : ¬ hit267 q := fun missing => learn328 allOffers h92 t87 missing t174 t169
  have t266 : ¬ hit266 q := fun missing => learn361 allOffers t90 t87 missing t172 t169
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t262 t266 t267 h268 missing)
  have t336 : ¬ hit336 q := fun missing => ban336_269_243 allOffers.rows missing t269 h243
  have t337 : ¬ hit337 q := fun missing => ban337_269_243 allOffers.rows missing t269 h243
  allOffers.misses.offer8 t39 t42 t87 h92 t169 t174 t330 t331 t332 t333 t336 t337

theorem learn363 (allOffers : Evidence q) : ¬ hit286 q → hit269 q → hit242 q → hit254 q → ¬ hit293 q → False :=
  fun h286 h269 h242 h254 h293 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers h286 missing h293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers h286 missing h293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers h286 missing h293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers h286 missing h293
  have t322 : ¬ hit322 q := fun missing => ban322_269 allOffers.rows missing h269
  have t323 : ¬ hit323 q := fun missing => ban323_242 allOffers.rows missing h242
  have t324 : ¬ hit324 q := fun missing => ban324_254_242 allOffers.rows missing h254 h242
  have t325 : ¬ hit325 q := fun missing => ban325_254_242 allOffers.rows missing h254 h242
  have t328 : ¬ hit328 q := fun missing => ban328_269_242 allOffers.rows missing h269 h242
  have t329 : ¬ hit329 q := fun missing => ban329_254 allOffers.rows missing h254
  allOffers.misses.offer9 t39 t41 t87 t90 t169 t172 t322 t323 t324 t325 t328 t329

theorem learn364 (allOffers : Evidence q) : hit222 q → False :=
  fun h222 =>
  have t179 : ¬ hit179 q := fun missing => ban222_179 allOffers.rows h222 missing
  learn339 allOffers t179 h222

theorem learn365 (allOffers : Evidence q) : ¬ hit286 q → ¬ hit243 q → hit269 q → ¬ hit293 q → hit254 q → False :=
  fun h286 h243 h269 h293 h254 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t239 : ¬ hit239 q := fun missing => ban269_239 allOffers.rows h269 missing
  have t240 : ¬ hit240 q := fun missing => ban269_240 allOffers.rows h269 missing
  have t237 : ¬ hit237 q := fun missing => ban269_237 allOffers.rows h269 missing
  have t242 : ¬ hit242 q := fun missing => learn363 allOffers h286 h269 missing h254 h293
  have t241 : ¬ hit241 q := fun missing => ban254_241 allOffers.rows h254 missing
  allOffers.misses.offer14 t220 t222 t237 t238 t239 t240 t241 t242 h243 t244

theorem learn366 (allOffers : Evidence q) : ¬ hit174 q → ¬ hit169 q → ¬ hit293 q → ¬ hit286 q → ¬ hit92 q → ¬ hit87 q → hit254 q → False :=
  fun h174 h169 h293 h286 h92 h87 h254 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers h286 missing h293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers h286 missing h293
  have t267 : ¬ hit267 q := fun missing => learn328 allOffers h92 h87 missing h174 h169
  have t268 : ¬ hit268 q := fun missing => learn347 allOffers h92 t90 missing h174 t172
  have t266 : ¬ hit266 q := fun missing => learn361 allOffers t90 h87 missing t172 h169
  have t240 : ¬ hit240 q := fun missing => ban254_240 allOffers.rows h254 missing
  have t241 : ¬ hit241 q := fun missing => ban254_241 allOffers.rows h254 missing
  have t329 : ¬ hit329 q := fun missing => ban329_254 allOffers.rows missing h254
  have t243 : ¬ hit243 q := fun missing => learn362 allOffers h92 missing t268 h254
  have t269 : ¬ hit269 q := fun missing => learn365 allOffers h286 t243 missing h293 h254
  have t262 : hit262 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 missing t266 t267 t268 t269)
  have t237 : ¬ hit237 q := fun missing => ban262_237 allOffers.rows t262 missing
  have t239 : ¬ hit239 q := fun missing => ban262_239 allOffers.rows t262 missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 t239 t240 t241 missing t243 t244)
  have t323 : ¬ hit323 q := fun missing => ban323_242 allOffers.rows missing t242
  have t324 : ¬ hit324 q := fun missing => ban324_254_242 allOffers.rows missing h254 t242
  have t325 : ¬ hit325 q := fun missing => ban325_254_242 allOffers.rows missing h254 t242
  have t328 : ¬ hit328 q := fun missing => ban328_262_242 allOffers.rows missing t262 t242
  have t322 : ¬ hit322 q := fun missing => ban322_262_242 allOffers.rows missing t262 t242
  allOffers.misses.offer9 t39 t41 h87 t90 h169 t172 t322 t323 t324 t325 t328 t329

theorem learn367 (allOffers : Evidence q) : hit242 q → ¬ hit269 q → hit254 q → False :=
  fun h242 h269 h254 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban278_242 allOffers.rows missing h242
  have t277 : ¬ hit277 q := fun missing => ban277_242 allOffers.rows missing h242
  have t270 : ¬ hit270 q := fun missing => ban270_242 allOffers.rows missing h242
  have t323 : ¬ hit323 q := fun missing => ban323_242 allOffers.rows missing h242
  have t324 : ¬ hit324 q := fun missing => ban324_254_242 allOffers.rows missing h254 h242
  have t325 : ¬ hit325 q := fun missing => ban325_254_242 allOffers.rows missing h254 h242
  have t285 : ¬ hit285 q := fun missing => ban285_242 allOffers.rows missing h242
  have t329 : ¬ hit329 q := fun missing => ban329_254 allOffers.rows missing h254
  have t92 : ¬ hit92 q := fun missing => learn355 allOffers t222 t285 t220 missing
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t169 : ¬ hit169 q := fun missing => learn316 allOffers t285 missing t278
  have t87 : ¬ hit87 q := fun missing => learn317 allOffers t285 t278 missing
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  have t267 : ¬ hit267 q := fun missing => learn328 allOffers t92 t87 missing t174 t169
  have t268 : ¬ hit268 q := fun missing => learn347 allOffers t92 t90 missing t174 t172
  have t266 : ¬ hit266 q := fun missing => learn361 allOffers t90 t87 missing t172 t169
  have t262 : hit262 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 missing t266 t267 t268 h269)
  have t328 : ¬ hit328 q := fun missing => ban328_262_242 allOffers.rows missing t262 h242
  have t322 : ¬ hit322 q := fun missing => ban322_262_242 allOffers.rows missing t262 h242
  allOffers.misses.offer9 t39 t41 t87 t90 t169 t172 t322 t323 t324 t325 t328 t329

theorem learn368 (allOffers : Evidence q) : hit262 q → ¬ hit243 q → ¬ hit242 q → ¬ hit241 q → False :=
  fun h262 h243 h242 h241 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => ban262_237 allOffers.rows h262 missing
  have t239 : ¬ hit239 q := fun missing => ban262_239 allOffers.rows h262 missing
  have t240 : ¬ hit240 q := fun missing => ban262_240 allOffers.rows h262 missing
  allOffers.misses.offer14 t220 t222 t237 t238 t239 t240 h241 h242 h243 t244

theorem learn369 (allOffers : Evidence q) : hit237 q → False :=
  fun h237 =>
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t269 : ¬ hit269 q := fun missing => ban269_237 allOffers.rows missing h237
  have t285 : ¬ hit285 q := fun missing => ban285_237 allOffers.rows missing h237
  have t262 : ¬ hit262 q := fun missing => ban262_237 allOffers.rows missing h237
  have t270 : ¬ hit270 q := fun missing => ban270_237 allOffers.rows missing h237
  have t278 : ¬ hit278 q := fun missing => ban278_237 allOffers.rows missing h237
  have t277 : ¬ hit277 q := fun missing => ban277_237 allOffers.rows missing h237
  have t92 : ¬ hit92 q := fun missing => learn355 allOffers t222 t285 t220 missing
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  have t169 : ¬ hit169 q := fun missing => learn316 allOffers t285 missing t278
  have t87 : ¬ hit87 q := fun missing => learn317 allOffers t285 t278 missing
  have t267 : ¬ hit267 q := fun missing => learn328 allOffers t92 t87 missing t174 t169
  have t268 : ¬ hit268 q := fun missing => learn347 allOffers t92 t90 missing t174 t172
  have t266 : ¬ hit266 q := fun missing => learn361 allOffers t90 t87 missing t172 t169
  allOffers.misses.offer16 t262 t266 t267 t268 t269

theorem learn370 (allOffers : Evidence q) : hit268 q → hit172 q → hit239 q → False :=
  fun h268 h172 h239 =>
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing h172
  have t195 : ¬ hit195 q := fun missing => ban195_172 allOffers.rows missing h172
  have t196 : ¬ hit196 q := fun missing => ban196_172 allOffers.rows missing h172
  have t197 : ¬ hit197 q := fun missing => ban197_172 allOffers.rows missing h172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing h172
  have t201 : ¬ hit201 q := fun missing => ban201_172 allOffers.rows missing h172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing h172
  have t194 : ¬ hit194 q := fun missing => ban194_172 allOffers.rows missing h172
  have t286 : ¬ hit286 q := fun missing => ban286_268_239 allOffers.rows missing h268 h239
  have t293 : ¬ hit293 q := fun missing => ban293_268_239 allOffers.rows missing h268 h239
  allOffers.misses.offer24 t194 t195 t196 t197 t198 t199 t201 t202 t286 t293

theorem learn371 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit239 q → hit286 q → hit172 q → ¬ hit259 q → False :=
  fun h242 h239 h286 h172 h259 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing h172
  have t195 : ¬ hit195 q := fun missing => ban195_172 allOffers.rows missing h172
  have t196 : ¬ hit196 q := fun missing => ban196_172 allOffers.rows missing h172
  have t197 : ¬ hit197 q := fun missing => ban197_172 allOffers.rows missing h172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing h172
  have t200 : ¬ hit200 q := fun missing => ban200_172 allOffers.rows missing h172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing h172
  have t194 : ¬ hit194 q := fun missing => ban194_172 allOffers.rows missing h172
  have t241 : ¬ hit241 q := fun missing => ban286_241 allOffers.rows h286 missing
  have t243 : ¬ hit243 q := fun missing => ban286_243 allOffers.rows h286 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing t241 h242 t243 t244)
  have t260 : ¬ hit260 q := fun missing => ban286_260_240 allOffers.rows h286 missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 missing h259 t260 t261)
  have t270 : ¬ hit270 q := fun missing => ban270_258_240 allOffers.rows missing t258 t240
  have t277 : ¬ hit277 q := fun missing => ban277_258_240 allOffers.rows missing t258 t240
  allOffers.misses.offer25 t194 t195 t196 t197 t198 t199 t200 t202 t270 t277

theorem learn372 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit239 q → hit172 q → ¬ hit259 q → False :=
  fun h242 h239 h172 h259 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t199 : ¬ hit199 q := fun missing => ban199_172 allOffers.rows missing h172
  have t195 : ¬ hit195 q := fun missing => ban195_172 allOffers.rows missing h172
  have t196 : ¬ hit196 q := fun missing => ban196_172 allOffers.rows missing h172
  have t197 : ¬ hit197 q := fun missing => ban197_172 allOffers.rows missing h172
  have t198 : ¬ hit198 q := fun missing => ban198_172 allOffers.rows missing h172
  have t200 : ¬ hit200 q := fun missing => ban200_172 allOffers.rows missing h172
  have t202 : ¬ hit202 q := fun missing => ban202_172 allOffers.rows missing h172
  have t194 : ¬ hit194 q := fun missing => ban194_172 allOffers.rows missing h172
  have t286 : ¬ hit286 q := fun missing => learn371 allOffers h242 h239 missing h172 h259
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn344 allOffers t286 h172 missing)
  have t241 : ¬ hit241 q := fun missing => ban293_241 allOffers.rows t293 missing
  have t243 : ¬ hit243 q := fun missing => ban293_243 allOffers.rows t293 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing t241 h242 t243 t244)
  have t260 : ¬ hit260 q := fun missing => ban293_260_240 allOffers.rows t293 missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 missing h259 t260 t261)
  have t270 : ¬ hit270 q := fun missing => ban270_258_240 allOffers.rows missing t258 t240
  have t277 : ¬ hit277 q := fun missing => ban277_258_240 allOffers.rows missing t258 t240
  allOffers.misses.offer25 t194 t195 t196 t197 t198 t199 t200 t202 t270 t277

theorem learn373 (allOffers : Evidence q) : hit268 q → hit172 q → ¬ hit242 q → ¬ hit259 q → False :=
  fun h268 h172 h242 h259 =>
  have t239 : ¬ hit239 q := fun missing => learn370 allOffers h268 h172 missing
  learn372 allOffers h242 t239 h172 h259

theorem learn374 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit239 q → hit90 q → hit293 q → ¬ hit259 q → False :=
  fun h242 h239 h90 h293 h259 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t241 : ¬ hit241 q := fun missing => ban293_241 allOffers.rows h293 missing
  have t243 : ¬ hit243 q := fun missing => ban293_243 allOffers.rows h293 missing
  have t134 : ¬ hit134 q := fun missing => ban134_90 allOffers.rows missing h90
  have t135 : ¬ hit135 q := fun missing => ban135_90 allOffers.rows missing h90
  have t136 : ¬ hit136 q := fun missing => ban136_90 allOffers.rows missing h90
  have t137 : ¬ hit137 q := fun missing => ban137_90 allOffers.rows missing h90
  have t138 : ¬ hit138 q := fun missing => ban138_90 allOffers.rows missing h90
  have t140 : ¬ hit140 q := fun missing => ban140_90 allOffers.rows missing h90
  have t142 : ¬ hit142 q := fun missing => ban142_90 allOffers.rows missing h90
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing t241 h242 t243 t244)
  have t260 : ¬ hit260 q := fun missing => ban293_260_240 allOffers.rows h293 missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 missing h259 t260 t261)
  have t270 : ¬ hit270 q := fun missing => ban270_258_240 allOffers.rows missing t258 t240
  have t277 : ¬ hit277 q := fun missing => ban277_258_240 allOffers.rows missing t258 t240
  allOffers.misses.offer19 t134 t135 t136 t137 t138 t140 t142 t270 t277

theorem learn375 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit239 q → hit90 q → ¬ hit259 q → False :=
  fun h242 h239 h90 h259 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban134_90 allOffers.rows missing h90
  have t135 : ¬ hit135 q := fun missing => ban135_90 allOffers.rows missing h90
  have t136 : ¬ hit136 q := fun missing => ban136_90 allOffers.rows missing h90
  have t137 : ¬ hit137 q := fun missing => ban137_90 allOffers.rows missing h90
  have t138 : ¬ hit138 q := fun missing => ban138_90 allOffers.rows missing h90
  have t140 : ¬ hit140 q := fun missing => ban140_90 allOffers.rows missing h90
  have t141 : ¬ hit141 q := fun missing => ban141_90 allOffers.rows missing h90
  have t142 : ¬ hit142 q := fun missing => ban142_90 allOffers.rows missing h90
  have t293 : ¬ hit293 q := fun missing => learn374 allOffers h242 h239 h90 missing h259
  have t286 : hit286 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t134 t135 t136 t137 t138 t141 t142 missing t293)
  have t241 : ¬ hit241 q := fun missing => ban286_241 allOffers.rows t286 missing
  have t243 : ¬ hit243 q := fun missing => ban286_243 allOffers.rows t286 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing t241 h242 t243 t244)
  have t260 : ¬ hit260 q := fun missing => ban286_260_240 allOffers.rows t286 missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 missing h259 t260 t261)
  have t270 : ¬ hit270 q := fun missing => ban270_258_240 allOffers.rows missing t258 t240
  have t277 : ¬ hit277 q := fun missing => ban277_258_240 allOffers.rows missing t258 t240
  allOffers.misses.offer19 t134 t135 t136 t137 t138 t140 t142 t270 t277

theorem learn376 (allOffers : Evidence q) : hit268 q → ¬ hit242 q → ¬ hit174 q → ¬ hit92 q → ¬ hit259 q → False :=
  fun h268 h242 h174 h92 h259 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t344 : ¬ hit344 q := fun missing => ban344_268 allOffers.rows missing h268
  have t345 : ¬ hit345 q := fun missing => ban345_268 allOffers.rows missing h268
  have t338 : ¬ hit338 q := fun missing => ban338_268 allOffers.rows missing h268
  have t340 : ¬ hit340 q := fun missing => ban340_268 allOffers.rows missing h268
  have t339 : ¬ hit339 q := fun missing => ban339_268 allOffers.rows missing h268
  have t341 : ¬ hit341 q := fun missing => ban341_268 allOffers.rows missing h268
  have t172 : ¬ hit172 q := fun missing => learn373 allOffers h268 missing h242 h259
  have t90 : hit90 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t41 t42 missing h92 t172 h174 t338 t339 t340 t341 t344 t345)
  have t134 : ¬ hit134 q := fun missing => ban134_90 allOffers.rows missing t90
  have t135 : ¬ hit135 q := fun missing => ban135_90 allOffers.rows missing t90
  have t136 : ¬ hit136 q := fun missing => ban136_90 allOffers.rows missing t90
  have t137 : ¬ hit137 q := fun missing => ban137_90 allOffers.rows missing t90
  have t138 : ¬ hit138 q := fun missing => ban138_90 allOffers.rows missing t90
  have t141 : ¬ hit141 q := fun missing => ban141_90 allOffers.rows missing t90
  have t142 : ¬ hit142 q := fun missing => ban142_90 allOffers.rows missing t90
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn375 allOffers h242 missing t90 h259)
  have t286 : ¬ hit286 q := fun missing => ban286_268_239 allOffers.rows missing h268 t239
  have t293 : ¬ hit293 q := fun missing => ban293_268_239 allOffers.rows missing h268 t239
  allOffers.misses.offer18 t134 t135 t136 t137 t138 t141 t142 t286 t293

theorem learn377 (allOffers : Evidence q) : ¬ hit87 q → hit266 q → hit239 q → ¬ hit169 q → False :=
  fun h87 h266 h239 h169 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_266 allOffers.rows missing h266
  have t277 : ¬ hit277 q := fun missing => ban277_266_239 allOffers.rows missing h266 h239
  have t329 : ¬ hit329 q := fun missing => ban329_266 allOffers.rows missing h266
  have t270 : ¬ hit270 q := fun missing => ban270_266_239 allOffers.rows missing h266 h239
  have t323 : ¬ hit323 q := fun missing => ban323_266 allOffers.rows missing h266
  have t324 : ¬ hit324 q := fun missing => ban324_266 allOffers.rows missing h266
  have t325 : ¬ hit325 q := fun missing => ban325_266 allOffers.rows missing h266
  have t328 : ¬ hit328 q := fun missing => ban328_266 allOffers.rows missing h266
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  allOffers.misses.offer9 t39 t41 h87 t90 h169 t172 t322 t323 t324 t325 t328 t329

theorem learn378 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit174 q → ¬ hit169 q → ¬ hit92 q → ¬ hit87 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h242 h174 h169 h92 h87 h269 h262 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn328 allOffers h92 h87 missing h174 h169
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing h92 h87 h174 h169
  have t268 : ¬ hit268 q := fun missing => learn376 allOffers missing h242 h174 h92 t259
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 missing t267 t268 h269)
  have t322 : ¬ hit322 q := fun missing => ban322_266 allOffers.rows missing t266
  have t239 : ¬ hit239 q := fun missing => learn377 allOffers h87 t266 missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_266 allOffers.rows missing t266
  have t323 : ¬ hit323 q := fun missing => ban323_266 allOffers.rows missing t266
  have t324 : ¬ hit324 q := fun missing => ban324_266 allOffers.rows missing t266
  have t325 : ¬ hit325 q := fun missing => ban325_266 allOffers.rows missing t266
  have t328 : ¬ hit328 q := fun missing => ban328_266 allOffers.rows missing t266
  have t172 : ¬ hit172 q := fun missing => learn372 allOffers h242 t239 missing t259
  have t90 : ¬ hit90 q := fun missing => learn375 allOffers h242 t239 missing t259
  allOffers.misses.offer9 t39 t41 h87 t90 h169 t172 t322 t323 t324 t325 t328 t329

theorem learn379 (allOffers : Evidence q) : ¬ hit92 q → ¬ hit87 q → ¬ hit174 q → ¬ hit269 q → ¬ hit169 q → ¬ hit262 q → False :=
  fun h92 h87 h174 h269 h169 h262 =>
  have t267 : ¬ hit267 q := fun missing => learn328 allOffers h92 h87 missing h174 h169
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn378 allOffers missing h174 h169 h92 h87 h269 h262)
  have t277 : ¬ hit277 q := fun missing => ban277_242 allOffers.rows missing t242
  have t270 : ¬ hit270 q := fun missing => ban270_242 allOffers.rows missing t242
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  have t266 : ¬ hit266 q := fun missing => learn361 allOffers t90 h87 missing t172 h169
  have t268 : ¬ hit268 q := fun missing => learn347 allOffers h92 t90 missing h174 t172
  allOffers.misses.offer16 h262 t266 t267 t268 h269

theorem learn380 (allOffers : Evidence q) : hit242 q → hit87 q → False :=
  fun h242 h87 =>
  have t278 : ¬ hit278 q := fun missing => ban278_242 allOffers.rows missing h242
  have t285 : ¬ hit285 q := fun missing => ban285_242 allOffers.rows missing h242
  learn317 allOffers t285 t278 h87

theorem learn381 (allOffers : Evidence q) : hit267 q → ¬ hit242 q → ¬ hit239 q → hit286 q → False :=
  fun h267 h242 h239 h286 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t240 : ¬ hit240 q := fun missing => ban286_267_240 allOffers.rows h286 h267 missing
  have t241 : ¬ hit241 q := fun missing => ban286_241 allOffers.rows h286 missing
  have t243 : ¬ hit243 q := fun missing => ban286_243 allOffers.rows h286 missing
  allOffers.misses.offer14 t220 t222 t237 t238 h239 t240 t241 h242 t243 t244

theorem learn382 (allOffers : Evidence q) : hit267 q → ¬ hit239 q → hit87 q → False :=
  fun h267 h239 h87 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  have t242 : ¬ hit242 q := fun missing => learn380 allOffers missing h87
  have t286 : ¬ hit286 q := fun missing => learn381 allOffers h267 t242 h239 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 t286 missing)
  have t241 : ¬ hit241 q := fun missing => ban293_241 allOffers.rows t293 missing
  have t240 : ¬ hit240 q := fun missing => ban293_267_240 allOffers.rows t293 h267 missing
  have t243 : ¬ hit243 q := fun missing => ban293_243 allOffers.rows t293 missing
  allOffers.misses.offer14 t220 t222 t237 t238 h239 t240 t241 t242 t243 t244

theorem learn383 (allOffers : Evidence q) : hit266 q → ¬ hit239 q → hit293 q → hit87 q → False :=
  fun h266 h239 h293 h87 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t241 : ¬ hit241 q := fun missing => ban293_241 allOffers.rows h293 missing
  have t243 : ¬ hit243 q := fun missing => ban293_243 allOffers.rows h293 missing
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  have t242 : ¬ hit242 q := fun missing => learn380 allOffers missing h87
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing t241 t242 t243 t244)
  have t285 : ¬ hit285 q := fun missing => learn303 allOffers t222 t220 h266 t244 t243 t241 t238 missing
  have t278 : ¬ hit278 q := fun missing => ban278_266_240 allOffers.rows missing h266 t240
  allOffers.misses.offer13 t125 t126 t127 t128 t129 t131 t133 t278 t285

theorem learn384 (allOffers : Evidence q) : ¬ hit239 q → hit87 q → ¬ hit269 q → ¬ hit268 q → ¬ hit262 q → False :=
  fun h239 h87 h269 h268 h262 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn382 allOffers missing h239 h87
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 missing t267 h268 h269)
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  have t242 : ¬ hit242 q := fun missing => learn380 allOffers missing h87
  have t293 : ¬ hit293 q := fun missing => learn383 allOffers t266 h239 missing h87
  have t286 : hit286 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 missing t293)
  have t241 : ¬ hit241 q := fun missing => ban286_241 allOffers.rows t286 missing
  have t243 : ¬ hit243 q := fun missing => ban286_243 allOffers.rows t286 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing t241 t242 t243 t244)
  have t285 : ¬ hit285 q := fun missing => learn303 allOffers t222 t220 t266 t244 t243 t241 t238 missing
  have t278 : ¬ hit278 q := fun missing => ban278_266_240 allOffers.rows missing t266 t240
  allOffers.misses.offer13 t125 t126 t127 t128 t129 t131 t133 t278 t285

theorem learn385 (allOffers : Evidence q) : hit266 q → hit239 q → hit87 q → False :=
  fun h266 h239 h87 =>
  have t285 : ¬ hit285 q := fun missing => ban285_266_239 allOffers.rows missing h266 h239
  have t278 : ¬ hit278 q := fun missing => ban278_266_239 allOffers.rows missing h266 h239
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  allOffers.misses.offer13 t125 t126 t127 t128 t129 t131 t133 t278 t285

theorem learn386 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit268 q → hit87 q → ¬ hit262 q → False :=
  fun h269 h268 h87 h262 =>
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn384 allOffers missing h87 h269 h268 h262)
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  have t266 : ¬ hit266 q := fun missing => learn385 allOffers missing t239 h87
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 t266 missing h268 h269)
  have t293 : ¬ hit293 q := fun missing => ban293_267_239 allOffers.rows missing t267 t239
  have t286 : ¬ hit286 q := fun missing => ban286_267_239 allOffers.rows missing t267 t239
  allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 t286 t293

theorem learn387 (allOffers : Evidence q) : hit268 q → hit239 q → hit87 q → False :=
  fun h268 h239 h87 =>
  have t293 : ¬ hit293 q := fun missing => ban293_268_239 allOffers.rows missing h268 h239
  have t286 : ¬ hit286 q := fun missing => ban286_268_239 allOffers.rows missing h268 h239
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 t286 t293

theorem learn388 (allOffers : Evidence q) : hit241 q → hit87 q → False :=
  fun h241 h87 =>
  have t286 : ¬ hit286 q := fun missing => ban286_241 allOffers.rows missing h241
  have t293 : ¬ hit293 q := fun missing => ban293_241 allOffers.rows missing h241
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 t286 t293

theorem learn389 (allOffers : Evidence q) : hit243 q → hit87 q → False :=
  fun h243 h87 =>
  have t286 : ¬ hit286 q := fun missing => ban286_243 allOffers.rows missing h243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing h243
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t132 : ¬ hit132 q := fun missing => ban132_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  allOffers.misses.offer12 t125 t126 t127 t128 t129 t132 t133 t286 t293

theorem learn390 (allOffers : Evidence q) : hit87 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h87 h269 h262 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn386 allOffers h269 missing h87 h262)
  have t128 : ¬ hit128 q := fun missing => ban128_87 allOffers.rows missing h87
  have t129 : ¬ hit129 q := fun missing => ban129_87 allOffers.rows missing h87
  have t131 : ¬ hit131 q := fun missing => ban131_87 allOffers.rows missing h87
  have t133 : ¬ hit133 q := fun missing => ban133_87 allOffers.rows missing h87
  have t126 : ¬ hit126 q := fun missing => ban126_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_87 allOffers.rows missing h87
  have t127 : ¬ hit127 q := fun missing => ban127_87 allOffers.rows missing h87
  have t241 : ¬ hit241 q := fun missing => learn388 allOffers missing h87
  have t243 : ¬ hit243 q := fun missing => learn389 allOffers missing h87
  have t242 : ¬ hit242 q := fun missing => learn380 allOffers missing h87
  have t239 : ¬ hit239 q := fun missing => learn387 allOffers t268 missing h87
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 t239 missing t241 t242 t243 t244)
  have t285 : ¬ hit285 q := fun missing => ban285_268_240 allOffers.rows missing t268 t240
  have t278 : ¬ hit278 q := fun missing => ban278_268_240 allOffers.rows missing t268 t240
  allOffers.misses.offer13 t125 t126 t127 t128 t129 t131 t133 t278 t285

theorem learn391 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit278 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h285 h278 h269 h262 =>
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn355 allOffers t222 h285 t220 missing
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers h285 h278 missing
  have t169 : ¬ hit169 q := fun missing => learn316 allOffers h285 missing h278
  have t87 : ¬ hit87 q := fun missing => learn317 allOffers h285 h278 missing
  learn379 allOffers t92 t87 t174 h269 t169 h262

theorem learn392 (allOffers : Evidence q) : ¬ hit243 q → ¬ hit241 q → ¬ hit239 q → ¬ hit285 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h243 h241 h239 h285 h269 h262 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn355 allOffers t222 h285 t220 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn391 allOffers h285 missing h269 h262)
  have t87 : ¬ hit87 q := fun missing => learn390 allOffers missing h269 h262
  have t242 : ¬ hit242 q := fun missing => ban278_242 allOffers.rows t278 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing h241 t242 h243 t244)
  have t260 : ¬ hit260 q := fun missing => ban278_260_240 allOffers.rows t278 missing t240
  have t268 : ¬ hit268 q := fun missing => ban278_268_240 allOffers.rows t278 missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t266 : ¬ hit266 q := fun missing => ban278_266_240 allOffers.rows t278 missing t240
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 t266 missing t268 h269)
  have t277 : ¬ hit277 q := fun missing => ban277_267_240 allOffers.rows missing t267 t240
  have t286 : ¬ hit286 q := fun missing => ban286_267_240 allOffers.rows missing t267 t240
  have t293 : ¬ hit293 q := fun missing => ban293_267_240 allOffers.rows missing t267 t240
  have t174 : hit174 q := Classical.byContradiction (fun missing => learn354 allOffers t286 h285 t92 t240 missing t293)
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn308 allOffers t277 t174 missing)
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t259 : ¬ hit259 q := fun missing => ban270_259_240 allOffers.rows t270 missing t240
  allOffers.misses.offer0 t254 t258 t259 t260 t261

theorem learn393 (allOffers : Evidence q) : ¬ hit243 q → ¬ hit241 q → ¬ hit239 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h243 h241 h239 h269 h262 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn392 allOffers h243 h241 h239 missing h269 h262)
  have t87 : ¬ hit87 q := fun missing => learn390 allOffers missing h269 h262
  have t242 : ¬ hit242 q := fun missing => ban285_242 allOffers.rows t285 missing
  have t277 : ¬ hit277 q := fun missing => learn305 allOffers t222 t220 t244 t238 missing t285
  have t266 : ¬ hit266 q := fun missing => learn303 allOffers t222 t220 missing t244 h243 h241 t238 t285
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 h239 missing h241 t242 h243 t244)
  have t268 : ¬ hit268 q := fun missing => ban285_268_240 allOffers.rows t285 missing t240
  have t260 : ¬ hit260 q := fun missing => ban285_260_240 allOffers.rows t285 missing t240
  have t254 : ¬ hit254 q := fun missing => ban254_240 allOffers.rows missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 t266 missing t268 h269)
  have t286 : ¬ hit286 q := fun missing => ban286_267_240 allOffers.rows missing t267 t240
  have t293 : ¬ hit293 q := fun missing => ban293_267_240 allOffers.rows missing t267 t240
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 missing t260 t261)
  have t270 : ¬ hit270 q := fun missing => ban270_259_240 allOffers.rows missing t259 t240
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn328 allOffers missing t87 t267 t174 t169)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing t92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing t92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing t92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing t92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing t92
  have t149 : ¬ hit149 q := fun missing => ban149_92 allOffers.rows missing t92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing t92
  allOffers.misses.offer17 t143 t144 t145 t146 t147 t149 t151 t270 t277

theorem learn394 (allOffers : Evidence q) : hit241 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h241 h269 h262 =>
  have t286 : ¬ hit286 q := fun missing => ban286_241 allOffers.rows missing h241
  have t87 : ¬ hit87 q := fun missing => learn388 allOffers h241 missing
  have t293 : ¬ hit293 q := fun missing => ban293_241 allOffers.rows missing h241
  have t270 : ¬ hit270 q := fun missing => ban270_241 allOffers.rows missing h241
  have t277 : ¬ hit277 q := fun missing => ban277_241 allOffers.rows missing h241
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn379 allOffers missing t87 t174 h269 t169 h262)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing t92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing t92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing t92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing t92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing t92
  have t149 : ¬ hit149 q := fun missing => ban149_92 allOffers.rows missing t92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing t92
  allOffers.misses.offer17 t143 t144 t145 t146 t147 t149 t151 t270 t277

theorem learn395 (allOffers : Evidence q) : hit92 q → ¬ hit258 q → False :=
  fun h92 h258 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn355 allOffers t222 missing t220 h92)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing h92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing h92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing h92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing h92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing h92
  have t149 : ¬ hit149 q := fun missing => ban149_92 allOffers.rows missing h92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing h92
  have t150 : ¬ hit150 q := fun missing => ban150_92 allOffers.rows missing h92
  have t277 : ¬ hit277 q := fun missing => learn305 allOffers t222 t220 t244 t238 missing t285
  have t270 : hit270 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t143 t144 t145 t146 t147 t149 t151 missing t277)
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn296 allOffers t244 t270 missing t238 t222 t220 t151 t150 t147 t146 t145 t144 t143)
  have t254 : ¬ hit254 q := fun missing => learn297 allOffers t244 t222 t220 t151 t150 t149 t147 t146 t145 t144 t143 missing
  have t259 : ¬ hit259 q := fun missing => ban270_259_240 allOffers.rows t270 missing t240
  have t260 : ¬ hit260 q := fun missing => ban285_260_240 allOffers.rows t285 missing t240
  have t261 : ¬ hit261 q := fun missing => ban261_240 allOffers.rows missing t240
  allOffers.misses.offer0 t254 h258 t259 t260 t261

theorem learn396 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit286 q → ¬ hit269 q → ¬ hit262 q → False :=
  fun h293 h286 h269 h262 =>
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn357 allOffers t222 h286 t220 missing h293
  have t169 : ¬ hit169 q := fun missing => learn295 allOffers h286 missing h293
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers h286 missing h293
  have t87 : ¬ hit87 q := fun missing => learn309 allOffers h286 missing h293
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers h286 missing h293
  have t241 : ¬ hit241 q := fun missing => learn394 allOffers missing h269 h262
  have t266 : ¬ hit266 q := fun missing => learn361 allOffers t90 t87 missing t172 t169
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t92 : ¬ hit92 q := fun missing => learn395 allOffers missing t258
  have t174 : hit174 q := Classical.byContradiction (fun missing => learn379 allOffers t92 t87 missing h269 t169 h262)
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn308 allOffers t277 t174 missing)
  have t243 : ¬ hit243 q := fun missing => ban270_243 allOffers.rows t270 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn393 allOffers t243 t241 missing h269 h262)
  have t267 : ¬ hit267 q := fun missing => ban270_267_239 allOffers.rows t270 missing t239
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 t266 t267 missing h269)
  have t278 : ¬ hit278 q := fun missing => ban278_268_239 allOffers.rows missing t268 t239
  have t285 : ¬ hit285 q := fun missing => ban285_268_239 allOffers.rows missing t268 t239
  learn322 allOffers t285 t278 t174

theorem learn397 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit262 q → hit286 q → False :=
  fun h269 h262 h286 =>
  have t241 : ¬ hit241 q := fun missing => learn394 allOffers missing h269 h262
  have t243 : ¬ hit243 q := fun missing => ban286_243 allOffers.rows h286 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn393 allOffers t243 t241 missing h269 h262)
  have t268 : ¬ hit268 q := fun missing => ban286_268_239 allOffers.rows h286 missing t239
  have t267 : ¬ hit267 q := fun missing => ban286_267_239 allOffers.rows h286 missing t239
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 missing t267 t268 h269)
  have t285 : ¬ hit285 q := fun missing => ban285_266_239 allOffers.rows missing t266 t239
  have t278 : ¬ hit278 q := fun missing => ban278_266_239 allOffers.rows missing t266 t239
  learn391 allOffers t285 t278 h269 h262

theorem learn398 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit262 q → False :=
  fun h269 h262 =>
  have t241 : ¬ hit241 q := fun missing => learn394 allOffers missing h269 h262
  have t286 : ¬ hit286 q := fun missing => learn397 allOffers h269 h262 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn396 allOffers missing t286 h269 h262)
  have t243 : ¬ hit243 q := fun missing => ban293_243 allOffers.rows t293 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn393 allOffers t243 t241 missing h269 h262)
  have t267 : ¬ hit267 q := fun missing => ban293_267_239 allOffers.rows t293 missing t239
  have t268 : ¬ hit268 q := fun missing => ban293_268_239 allOffers.rows t293 missing t239
  have t266 : hit266 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h262 missing t267 t268 h269)
  have t285 : ¬ hit285 q := fun missing => ban285_266_239 allOffers.rows missing t266 t239
  have t278 : ¬ hit278 q := fun missing => ban278_266_239 allOffers.rows missing t266 t239
  learn391 allOffers t285 t278 h269 h262

theorem learn400 (allOffers : Evidence q) : hit261 q → ¬ hit87 q → hit242 q → ¬ hit169 q → ¬ hit328 q → ¬ hit325 q → ¬ hit322 q → False :=
  fun h261 h87 h242 h169 h328 h325 h322 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban324_261_242 allOffers.rows missing h261 h242
  have t329 : ¬ hit329 q := fun missing => ban329_261_242 allOffers.rows missing h261 h242
  have t277 : ¬ hit277 q := fun missing => ban277_242 allOffers.rows missing h242
  have t270 : ¬ hit270 q := fun missing => ban270_242 allOffers.rows missing h242
  have t323 : ¬ hit323 q := fun missing => ban323_242 allOffers.rows missing h242
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  allOffers.misses.offer9 t39 t41 h87 t90 h169 t172 h322 t323 t324 h325 h328 t329

theorem learn401 (allOffers : Evidence q) : hit269 q → hit242 q → False :=
  fun h269 h242 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban278_242 allOffers.rows missing h242
  have t277 : ¬ hit277 q := fun missing => ban277_242 allOffers.rows missing h242
  have t270 : ¬ hit270 q := fun missing => ban270_242 allOffers.rows missing h242
  have t323 : ¬ hit323 q := fun missing => ban323_242 allOffers.rows missing h242
  have t285 : ¬ hit285 q := fun missing => ban285_242 allOffers.rows missing h242
  have t87 : ¬ hit87 q := fun missing => learn380 allOffers h242 missing
  have t322 : ¬ hit322 q := fun missing => ban322_269 allOffers.rows missing h269
  have t325 : ¬ hit325 q := fun missing => ban325_269_242 allOffers.rows missing h269 h242
  have t328 : ¬ hit328 q := fun missing => ban328_269_242 allOffers.rows missing h269 h242
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t92 : ¬ hit92 q := fun missing => learn327 allOffers t285 t278 missing
  have t169 : ¬ hit169 q := fun missing => learn316 allOffers t285 missing t278
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  have t261 : ¬ hit261 q := fun missing => learn400 allOffers missing t87 h242 t169 t328 t325 t322
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing t92 t87 t174 t169
  have t254 : hit254 q := Classical.byContradiction (fun missing => learn320 allOffers missing t174 t172 t285 t90 t278 t261 t259)
  have t329 : ¬ hit329 q := fun missing => ban329_254 allOffers.rows missing t254
  have t324 : ¬ hit324 q := fun missing => ban324_254_242 allOffers.rows missing t254 h242
  allOffers.misses.offer9 t39 t41 t87 t90 t169 t172 t322 t323 t324 t325 t328 t329

theorem learn404 (allOffers : Evidence q) : ¬ hit92 q → hit261 q → ¬ hit87 q → ¬ hit337 q → ¬ hit336 q → ¬ hit169 q → hit243 q → False :=
  fun h92 h261 h87 h337 h336 h169 h243 =>
  have t39 : ¬ hit39 q := fun missing => learn289 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_261 allOffers.rows missing h261
  have t332 : ¬ hit332 q := fun missing => ban332_261_243 allOffers.rows missing h261 h243
  have t333 : ¬ hit333 q := fun missing => ban333_261_243 allOffers.rows missing h261 h243
  have t331 : ¬ hit331 q := fun missing => ban331_243 allOffers.rows missing h243
  have t277 : ¬ hit277 q := fun missing => ban277_243 allOffers.rows missing h243
  have t270 : ¬ hit270 q := fun missing => ban270_243 allOffers.rows missing h243
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t39 t42 h87 h92 h169 missing t330 t331 t332 t333 h336 h337)
  learn308 allOffers t277 t174 t270

theorem learn405 (allOffers : Evidence q) : hit269 q → ¬ hit169 q → ¬ hit92 q → ¬ hit87 q → hit243 q → False :=
  fun h269 h169 h92 h87 h243 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t286 : ¬ hit286 q := fun missing => ban286_243 allOffers.rows missing h243
  have t336 : ¬ hit336 q := fun missing => ban336_269_243 allOffers.rows missing h269 h243
  have t337 : ¬ hit337 q := fun missing => ban337_269_243 allOffers.rows missing h269 h243
  have t277 : ¬ hit277 q := fun missing => ban277_243 allOffers.rows missing h243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing h243
  have t270 : ¬ hit270 q := fun missing => ban270_243 allOffers.rows missing h243
  have t261 : ¬ hit261 q := fun missing => learn404 allOffers h92 missing h87 t337 t336 h169 h243
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 h87 t172 h169
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing h92 h87 t174 h169
  have t254 : ¬ hit254 q := fun missing => learn366 allOffers t174 h169 t293 t286 h92 h87 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 t259 missing t261)
  have t345 : ¬ hit345 q := fun missing => ban345_260 allOffers.rows missing t260
  have t340 : ¬ hit340 q := fun missing => ban340_260 allOffers.rows missing t260
  have t341 : ¬ hit341 q := fun missing => ban341_260 allOffers.rows missing t260
  have t338 : ¬ hit338 q := fun missing => ban338_260 allOffers.rows missing t260
  have t344 : ¬ hit344 q := fun missing => ban344_260 allOffers.rows missing t260
  have t339 : ¬ hit339 q := fun missing => ban339_260 allOffers.rows missing t260
  allOffers.misses.offer15 t41 t42 t90 h92 t172 t174 t338 t339 t340 t341 t344 t345

theorem learn406 (allOffers : Evidence q) : hit269 q → ¬ hit169 q → ¬ hit92 q → ¬ hit87 q → False :=
  fun h269 h169 h92 h87 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t239 : ¬ hit239 q := fun missing => ban269_239 allOffers.rows h269 missing
  have t240 : ¬ hit240 q := fun missing => ban269_240 allOffers.rows h269 missing
  have t242 : ¬ hit242 q := fun missing => learn401 allOffers h269 missing
  have t243 : ¬ hit243 q := fun missing => learn405 allOffers h269 h169 h92 h87 missing
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 t239 t240 missing t242 t243 t244)
  have t286 : ¬ hit286 q := fun missing => ban286_241 allOffers.rows missing t241
  have t254 : ¬ hit254 q := fun missing => ban254_241 allOffers.rows missing t241
  have t261 : ¬ hit261 q := fun missing => ban261_241 allOffers.rows missing t241
  have t293 : ¬ hit293 q := fun missing => ban293_241 allOffers.rows missing t241
  have t270 : ¬ hit270 q := fun missing => ban270_241 allOffers.rows missing t241
  have t277 : ¬ hit277 q := fun missing => ban277_241 allOffers.rows missing t241
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 h87 t172 h169
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing h92 h87 t174 h169
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 t259 missing t261)
  have t345 : ¬ hit345 q := fun missing => ban345_260 allOffers.rows missing t260
  have t340 : ¬ hit340 q := fun missing => ban340_260 allOffers.rows missing t260
  have t341 : ¬ hit341 q := fun missing => ban341_260 allOffers.rows missing t260
  have t338 : ¬ hit338 q := fun missing => ban338_260 allOffers.rows missing t260
  have t344 : ¬ hit344 q := fun missing => ban344_260 allOffers.rows missing t260
  have t339 : ¬ hit339 q := fun missing => ban339_260 allOffers.rows missing t260
  allOffers.misses.offer15 t41 t42 t90 h92 t172 t174 t338 t339 t340 t341 t344 t345

theorem learn407 (allOffers : Evidence q) : ¬ hit240 q → hit92 q → False :=
  fun h240 h92 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn355 allOffers t222 missing t220 h92)
  have t143 : ¬ hit143 q := fun missing => ban143_92 allOffers.rows missing h92
  have t144 : ¬ hit144 q := fun missing => ban144_92 allOffers.rows missing h92
  have t145 : ¬ hit145 q := fun missing => ban145_92 allOffers.rows missing h92
  have t146 : ¬ hit146 q := fun missing => ban146_92 allOffers.rows missing h92
  have t147 : ¬ hit147 q := fun missing => ban147_92 allOffers.rows missing h92
  have t149 : ¬ hit149 q := fun missing => ban149_92 allOffers.rows missing h92
  have t151 : ¬ hit151 q := fun missing => ban151_92 allOffers.rows missing h92
  have t150 : ¬ hit150 q := fun missing => ban150_92 allOffers.rows missing h92
  have t277 : ¬ hit277 q := fun missing => learn305 allOffers t222 t220 t244 t238 missing t285
  have t270 : hit270 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t143 t144 t145 t146 t147 t149 t151 missing t277)
  learn296 allOffers t244 t270 h240 t238 t222 t220 t151 t150 t147 t146 t145 t144 t143

theorem learn408 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit239 q → hit87 q → False :=
  fun h240 h239 h87 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn388 allOffers missing h87
  have t243 : ¬ hit243 q := fun missing => learn389 allOffers missing h87
  have t242 : ¬ hit242 q := fun missing => learn380 allOffers missing h87
  allOffers.misses.offer14 t220 t222 t237 t238 h239 h240 t241 t242 t243 t244

theorem learn409 (allOffers : Evidence q) : hit169 q → hit241 q → False :=
  fun h169 h241 =>
  have t185 : ¬ hit185 q := fun missing => ban185_169 allOffers.rows missing h169
  have t192 : ¬ hit192 q := fun missing => ban192_169 allOffers.rows missing h169
  have t186 : ¬ hit186 q := fun missing => ban186_169 allOffers.rows missing h169
  have t187 : ¬ hit187 q := fun missing => ban187_169 allOffers.rows missing h169
  have t188 : ¬ hit188 q := fun missing => ban188_169 allOffers.rows missing h169
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing h169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing h169
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing h169
  have t286 : ¬ hit286 q := fun missing => ban286_241 allOffers.rows missing h241
  have t293 : ¬ hit293 q := fun missing => ban293_241 allOffers.rows missing h241
  allOffers.misses.offer22 t185 t186 t187 t188 t189 t190 t192 t193 t286 t293

theorem learn410 (allOffers : Evidence q) : hit269 q → False :=
  fun h269 =>
  have t238 : ¬ hit238 q := fun missing => learn325 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn358 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn359 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn364 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn369 allOffers missing
  have t239 : ¬ hit239 q := fun missing => ban269_239 allOffers.rows h269 missing
  have t240 : ¬ hit240 q := fun missing => ban269_240 allOffers.rows h269 missing
  have t242 : ¬ hit242 q := fun missing => learn401 allOffers h269 missing
  have t92 : ¬ hit92 q := fun missing => learn407 allOffers t240 missing
  have t87 : ¬ hit87 q := fun missing => learn408 allOffers t240 t239 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn406 allOffers h269 missing t92 t87)
  have t185 : ¬ hit185 q := fun missing => ban185_169 allOffers.rows missing t169
  have t192 : ¬ hit192 q := fun missing => ban192_169 allOffers.rows missing t169
  have t186 : ¬ hit186 q := fun missing => ban186_169 allOffers.rows missing t169
  have t187 : ¬ hit187 q := fun missing => ban187_169 allOffers.rows missing t169
  have t188 : ¬ hit188 q := fun missing => ban188_169 allOffers.rows missing t169
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing t169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing t169
  have t241 : ¬ hit241 q := fun missing => learn409 allOffers t169 missing
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing t169
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t220 t222 t237 t238 t239 t240 t241 t242 missing t244)
  have t286 : ¬ hit286 q := fun missing => ban286_243 allOffers.rows missing t243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing t243
  allOffers.misses.offer22 t185 t186 t187 t188 t189 t190 t192 t193 t286 t293

theorem learn411 (allOffers : Evidence q) : ¬ hit262 q → False :=
  fun h262 =>
  have t269 : ¬ hit269 q := fun missing => learn410 allOffers missing
  learn398 allOffers t269 h262

theorem learn412 (allOffers : Evidence q) : hit239 q → False :=
  fun h239 =>
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  ban262_239 allOffers.rows t262 h239

theorem learn413 (allOffers : Evidence q) : hit240 q → False :=
  fun h240 =>
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  ban262_240 allOffers.rows t262 h240

theorem learn414 (allOffers : Evidence q) : hit337 q → False :=
  fun h337 =>
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  ban337_262 allOffers.rows h337 t262

theorem learn415 (allOffers : Evidence q) : hit87 q → False :=
  fun h87 =>
  have t239 : ¬ hit239 q := fun missing => learn412 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn413 allOffers missing
  learn408 allOffers t240 t239 h87

theorem learn416 (allOffers : Evidence q) : hit92 q → False :=
  fun h92 =>
  have t240 : ¬ hit240 q := fun missing => learn413 allOffers missing
  learn407 allOffers t240 h92

theorem learn417 (allOffers : Evidence q) : hit169 q → hit243 q → False :=
  fun h169 h243 =>
  have t185 : ¬ hit185 q := fun missing => ban185_169 allOffers.rows missing h169
  have t192 : ¬ hit192 q := fun missing => ban192_169 allOffers.rows missing h169
  have t186 : ¬ hit186 q := fun missing => ban186_169 allOffers.rows missing h169
  have t187 : ¬ hit187 q := fun missing => ban187_169 allOffers.rows missing h169
  have t188 : ¬ hit188 q := fun missing => ban188_169 allOffers.rows missing h169
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing h169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing h169
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing h169
  have t286 : ¬ hit286 q := fun missing => ban286_243 allOffers.rows missing h243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing h243
  allOffers.misses.offer22 t185 t186 t187 t188 t189 t190 t192 t193 t286 t293

theorem learn418 (allOffers : Evidence q) : hit169 q → ¬ hit241 q → False :=
  fun h169 h241 =>
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  have t243 : ¬ hit243 q := fun missing => learn417 allOffers h169 missing
  have t185 : ¬ hit185 q := fun missing => ban185_169 allOffers.rows missing h169
  have t186 : ¬ hit186 q := fun missing => ban186_169 allOffers.rows missing h169
  have t187 : ¬ hit187 q := fun missing => ban187_169 allOffers.rows missing h169
  have t188 : ¬ hit188 q := fun missing => ban188_169 allOffers.rows missing h169
  have t189 : ¬ hit189 q := fun missing => ban189_169 allOffers.rows missing h169
  have t190 : ¬ hit190 q := fun missing => ban190_169 allOffers.rows missing h169
  have t191 : ¬ hit191 q := fun missing => ban191_169 allOffers.rows missing h169
  have t193 : ¬ hit193 q := fun missing => ban193_169 allOffers.rows missing h169
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn368 allOffers t262 t243 missing h241)
  have t285 : ¬ hit285 q := fun missing => ban285_242 allOffers.rows missing t242
  have t278 : ¬ hit278 q := fun missing => ban278_242 allOffers.rows missing t242
  allOffers.misses.offer23 t185 t186 t187 t188 t189 t190 t191 t193 t278 t285

theorem learn419 (allOffers : Evidence q) : hit261 q → ¬ hit87 q → hit242 q → ¬ hit169 q → ¬ hit328 q → ¬ hit322 q → False :=
  fun h261 h87 h242 h169 h328 h322 =>
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  have t325 : ¬ hit325 q := fun missing => ban325_262_261 allOffers.rows missing t262 h261
  learn400 allOffers h261 h87 h242 h169 h328 t325 h322

theorem learn420 (allOffers : Evidence q) : hit242 q → ¬ hit169 q → False :=
  fun h242 h169 =>
  have t269 : ¬ hit269 q := fun missing => learn410 allOffers missing
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  have t87 : ¬ hit87 q := fun missing => learn415 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn416 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_262_242 allOffers.rows missing t262 h242
  have t285 : ¬ hit285 q := fun missing => ban285_242 allOffers.rows missing h242
  have t328 : ¬ hit328 q := fun missing => ban328_262_242 allOffers.rows missing t262 h242
  have t278 : ¬ hit278 q := fun missing => ban278_242 allOffers.rows missing h242
  have t277 : ¬ hit277 q := fun missing => ban277_242 allOffers.rows missing h242
  have t270 : ¬ hit270 q := fun missing => ban270_242 allOffers.rows missing h242
  have t254 : ¬ hit254 q := fun missing => learn367 allOffers h242 t269 missing
  have t261 : ¬ hit261 q := fun missing => learn419 allOffers missing t87 h242 h169 t328 t322
  have t174 : ¬ hit174 q := fun missing => learn322 allOffers t285 t278 missing
  have t172 : ¬ hit172 q := fun missing => learn315 allOffers t277 missing t270
  have t90 : ¬ hit90 q := fun missing => learn318 allOffers missing t277 t270
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing t92 t87 t174 h169
  learn320 allOffers t254 t174 t172 t285 t90 t278 t261 t259

theorem learn421 (allOffers : Evidence q) : ¬ hit241 q → False :=
  fun h241 =>
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn411 allOffers missing)
  have t337 : ¬ hit337 q := fun missing => learn414 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn415 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn416 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn418 allOffers missing h241
  have t242 : ¬ hit242 q := fun missing => learn420 allOffers missing t169
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn368 allOffers t262 missing t242 h241)
  have t286 : ¬ hit286 q := fun missing => ban286_243 allOffers.rows missing t243
  have t277 : ¬ hit277 q := fun missing => ban277_243 allOffers.rows missing t243
  have t336 : ¬ hit336 q := fun missing => ban336_262_243 allOffers.rows missing t262 t243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing t243
  have t270 : ¬ hit270 q := fun missing => ban270_243 allOffers.rows missing t243
  have t261 : ¬ hit261 q := fun missing => learn404 allOffers t92 missing t87 t337 t336 t169 t243
  have t172 : ¬ hit172 q := fun missing => learn344 allOffers t286 missing t293
  have t90 : ¬ hit90 q := fun missing => learn313 allOffers t286 missing t293
  have t174 : ¬ hit174 q := fun missing => learn308 allOffers t277 missing t270
  have t258 : ¬ hit258 q := fun missing => learn319 allOffers missing t90 t87 t172 t169
  have t259 : ¬ hit259 q := fun missing => learn348 allOffers missing t92 t87 t174 t169
  have t254 : ¬ hit254 q := fun missing => learn366 allOffers t174 t169 t293 t286 t92 t87 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t254 t258 t259 missing t261)
  have t345 : ¬ hit345 q := fun missing => ban345_260 allOffers.rows missing t260
  have t340 : ¬ hit340 q := fun missing => ban340_260 allOffers.rows missing t260
  have t341 : ¬ hit341 q := fun missing => ban341_260 allOffers.rows missing t260
  have t338 : ¬ hit338 q := fun missing => ban338_260 allOffers.rows missing t260
  have t344 : ¬ hit344 q := fun missing => ban344_260 allOffers.rows missing t260
  have t339 : ¬ hit339 q := fun missing => ban339_260 allOffers.rows missing t260
  allOffers.misses.offer15 t41 t42 t90 t92 t172 t174 t338 t339 t340 t341 t344 t345

theorem learn422 (allOffers : Evidence q) : hit270 q → False :=
  fun h270 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn421 allOffers missing)
  ban270_241 allOffers.rows h270 t241

theorem learn423 (allOffers : Evidence q) : hit254 q → False :=
  fun h254 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn421 allOffers missing)
  ban254_241 allOffers.rows h254 t241

theorem learn424 (allOffers : Evidence q) : hit286 q → False :=
  fun h286 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn421 allOffers missing)
  ban286_241 allOffers.rows h286 t241

theorem learn425 (allOffers : Evidence q) : hit277 q → False :=
  fun h277 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn421 allOffers missing)
  ban277_241 allOffers.rows h277 t241

theorem learn426 (allOffers : Evidence q) : hit261 q → False :=
  fun h261 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn421 allOffers missing)
  ban261_241 allOffers.rows h261 t241

theorem learn427 (allOffers : Evidence q) : hit293 q → False :=
  fun h293 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn421 allOffers missing)
  ban293_241 allOffers.rows h293 t241

theorem learn428 (allOffers : Evidence q) : hit169 q → False :=
  fun h169 =>
  have t286 : ¬ hit286 q := fun missing => learn424 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn427 allOffers missing
  learn295 allOffers t286 h169 t293

theorem learn429 (allOffers : Evidence q) : hit174 q → False :=
  fun h174 =>
  have t270 : ¬ hit270 q := fun missing => learn422 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn425 allOffers missing
  learn308 allOffers t277 h174 t270

theorem learn430 (allOffers : Evidence q) : hit172 q → False :=
  fun h172 =>
  have t286 : ¬ hit286 q := fun missing => learn424 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn427 allOffers missing
  learn344 allOffers t286 h172 t293

theorem learn431 (allOffers : Evidence q) : hit90 q → False :=
  fun h90 =>
  have t286 : ¬ hit286 q := fun missing => learn424 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn427 allOffers missing
  learn313 allOffers t286 h90 t293

theorem learn434 (allOffers : Evidence q) : hit259 q → False :=
  fun h259 =>
  have t87 : ¬ hit87 q := fun missing => learn415 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn416 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn428 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn429 allOffers missing
  learn348 allOffers h259 t92 t87 t174 t169

theorem learn437 (allOffers : Evidence q) : hit258 q → False :=
  fun h258 =>
  have t87 : ¬ hit87 q := fun missing => learn415 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn428 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn431 allOffers missing
  learn319 allOffers h258 t90 t87 t172 t169

theorem learn438 (allOffers : Evidence q) : ¬ hit260 q → False :=
  fun h260 =>
  have t254 : ¬ hit254 q := fun missing => learn423 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn426 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn434 allOffers missing
  have t258 : ¬ hit258 q := fun missing => learn437 allOffers missing
  allOffers.misses.offer0 t254 t258 t259 h260 t261

theorem learn439 (allOffers : Evidence q) : hit338 q → False :=
  fun h338 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn438 allOffers missing)
  ban338_260 allOffers.rows h338 t260

theorem learn440 (allOffers : Evidence q) : hit339 q → False :=
  fun h339 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn438 allOffers missing)
  ban339_260 allOffers.rows h339 t260

theorem learn441 (allOffers : Evidence q) : hit344 q → False :=
  fun h344 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn438 allOffers missing)
  ban344_260 allOffers.rows h344 t260

theorem learn442 (allOffers : Evidence q) : hit345 q → False :=
  fun h345 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn438 allOffers missing)
  ban345_260 allOffers.rows h345 t260

theorem learn443 (allOffers : Evidence q) : hit340 q → False :=
  fun h340 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn438 allOffers missing)
  ban340_260 allOffers.rows h340 t260

theorem learn444 (allOffers : Evidence q) : hit341 q → False :=
  fun h341 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn438 allOffers missing)
  ban341_260 allOffers.rows h341 t260

theorem impossible (allOffers : Evidence q) : False :=
  have t42 : ¬ hit42 q := fun missing => learn307 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn312 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn416 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn429 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn430 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn431 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn439 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn440 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn441 allOffers missing
  have t345 : ¬ hit345 q := fun missing => learn442 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn443 allOffers missing
  have t341 : ¬ hit341 q := fun missing => learn444 allOffers missing
  allOffers.misses.offer15 t41 t42 t90 t92 t172 t174 t338 t339 t340 t341 t344 t345

end Submission.Eleven.Split.PX2323121A
