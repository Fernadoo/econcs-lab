import Submission.Eleven.Pair.HalfProofBansA
import Submission.Eleven.Pair.HalfProofBansB
import Submission.Eleven.Pair.HalfProofBansC
import Submission.Eleven.Pair.HalfProofBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Certificate

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn243 (allOffers : Evidence q) : ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → hit235 q → False :=
  fun h156 h157 h158 h159 h160 h161 h162 h163 h164 h165 h166 h167 h168 h187 h188 h189 h191 h235 =>
  have t182 : ¬ hit182 q := fun missing => ban182_235 allOffers.rows missing h235
  have t183 : ¬ hit183 q := fun missing => ban183_235 allOffers.rows missing h235
  have t184 : ¬ hit184 q := fun missing => ban184_235 allOffers.rows missing h235
  have t185 : ¬ hit185 q := fun missing => ban185_235 allOffers.rows missing h235
  have t186 : ¬ hit186 q := fun missing => ban186_235 allOffers.rows missing h235
  have t190 : ¬ hit190 q := fun missing => ban190_235 allOffers.rows missing h235
  have t192 : ¬ hit192 q := fun missing => ban192_235 allOffers.rows missing h235
  have t193 : ¬ hit193 q := fun missing => ban193_235 allOffers.rows missing h235
  have t194 : ¬ hit194 q := fun missing => ban194_235 allOffers.rows missing h235
  allOffers.misses.offer21 h156 h157 h158 h159 h160 h161 h162 h163 h164 h165 h166 h167 h168 t182 t183 t184 t185 t186 h187 h188 h189 t190 h191 t192 t193 t194

private theorem learn244 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t10 : ¬ hit10 q := fun missing => ban10_21 allOffers.rows missing h21
  have t12 : ¬ hit12 q := fun missing => ban12_21 allOffers.rows missing h21
  have t13 : ¬ hit13 q := fun missing => ban13_21 allOffers.rows missing h21
  allOffers.misses.offer14 t10 t12 t13

private theorem learn245 (allOffers : Evidence q) : ¬ hit3 q → hit221 q → False :=
  fun h3 h221 =>
  have t266 : ¬ hit266 q := fun missing => ban221_266 allOffers.rows h221 missing
  have t267 : ¬ hit267 q := fun missing => ban221_267 allOffers.rows h221 missing
  have t268 : ¬ hit268 q := fun missing => ban221_268 allOffers.rows h221 missing
  have t269 : ¬ hit269 q := fun missing => ban221_269 allOffers.rows h221 missing
  have t270 : ¬ hit270 q := fun missing => ban221_270 allOffers.rows h221 missing
  have t271 : ¬ hit271 q := fun missing => ban221_271 allOffers.rows h221 missing
  have t272 : ¬ hit272 q := fun missing => ban221_272 allOffers.rows h221 missing
  have t273 : ¬ hit273 q := fun missing => ban221_273 allOffers.rows h221 missing
  have t274 : ¬ hit274 q := fun missing => ban221_274 allOffers.rows h221 missing
  allOffers.misses.offer5 h3 t266 t267 t268 t269 t270 t271 t272 t273 t274

private theorem learn246 (allOffers : Evidence q) : hit44 q → False :=
  fun h44 =>
  have t147 : ¬ hit147 q := fun missing => ban44_147 allOffers.rows h44 missing
  have t148 : ¬ hit148 q := fun missing => ban44_148 allOffers.rows h44 missing
  have t150 : ¬ hit150 q := fun missing => ban44_150 allOffers.rows h44 missing
  have t151 : ¬ hit151 q := fun missing => ban44_151 allOffers.rows h44 missing
  have t152 : ¬ hit152 q := fun missing => ban44_152 allOffers.rows h44 missing
  have t153 : ¬ hit153 q := fun missing => ban44_153 allOffers.rows h44 missing
  have t154 : ¬ hit154 q := fun missing => ban44_154 allOffers.rows h44 missing
  have t155 : ¬ hit155 q := fun missing => ban44_155 allOffers.rows h44 missing
  allOffers.misses.offer23 t147 t148 t150 t151 t152 t153 t154 t155

private theorem learn247 (allOffers : Evidence q) : hit78 q → ¬ hit3 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → hit30 q → False :=
  fun h78 h3 h203 h204 h206 h207 h211 h213 h214 h215 h30 =>
  have t112 : ¬ hit112 q := fun missing => ban30_78_112 allOffers.rows h30 h78 missing
  have t113 : ¬ hit113 q := fun missing => ban30_78_113 allOffers.rows h30 h78 missing
  have t114 : ¬ hit114 q := fun missing => ban30_78_114 allOffers.rows h30 h78 missing
  have t115 : ¬ hit115 q := fun missing => ban30_78_115 allOffers.rows h30 h78 missing
  have t117 : ¬ hit117 q := fun missing => ban30_78_117 allOffers.rows h30 h78 missing
  have t119 : ¬ hit119 q := fun missing => ban30_78_119 allOffers.rows h30 h78 missing
  have t116 : ¬ hit116 q := fun missing => ban78_116 allOffers.rows h78 missing
  have t118 : ¬ hit118 q := fun missing => ban78_118 allOffers.rows h78 missing
  have t120 : ¬ hit120 q := fun missing => ban78_120 allOffers.rows h78 missing
  allOffers.misses.offer18 h3 t112 t113 t114 t115 t116 t117 t118 t119 t120 h203 h204 h206 h207 h211 h213 h214 h215

private theorem learn248 (allOffers : Evidence q) : hit232 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit84 q → ¬ hit24 q → ¬ hit83 q → ¬ hit23 q → False :=
  fun h232 h67 h69 h70 h74 h75 h76 h79 h84 h24 h83 h23 =>
  have t293 : ¬ hit293 q := fun missing => ban232_293 allOffers.rows h232 missing
  have t294 : ¬ hit294 q := fun missing => ban232_294 allOffers.rows h232 missing
  have t295 : ¬ hit295 q := fun missing => ban232_295 allOffers.rows h232 missing
  have t296 : ¬ hit296 q := fun missing => ban232_296 allOffers.rows h232 missing
  have t297 : ¬ hit297 q := fun missing => ban232_297 allOffers.rows h232 missing
  have t298 : ¬ hit298 q := fun missing => ban232_298 allOffers.rows h232 missing
  have t299 : ¬ hit299 q := fun missing => ban232_299 allOffers.rows h232 missing
  have t300 : ¬ hit300 q := fun missing => ban232_300 allOffers.rows h232 missing
  allOffers.misses.offer0 h23 h24 h67 h69 h70 h74 h75 h76 h79 h83 h84 t293 t294 t295 t296 t297 t298 t299 t300

private theorem learn249 (allOffers : Evidence q) : hit299 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit84 q → ¬ hit24 q → ¬ hit83 q → ¬ hit23 q → False :=
  fun h299 h67 h69 h70 h74 h75 h76 h79 h84 h24 h83 h23 =>
  have t232 : ¬ hit232 q := fun missing => ban232_299 allOffers.rows missing h299
  have t241 : ¬ hit241 q := fun missing => ban241_299 allOffers.rows missing h299
  have t242 : ¬ hit242 q := fun missing => ban242_299 allOffers.rows missing h299
  allOffers.misses.offer1 h23 h24 h67 h69 h70 h74 h75 h76 h79 h83 h84 t232 t241 t242

private theorem learn250 (allOffers : Evidence q) : hit241 q → ¬ hit67 q → ¬ hit69 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit84 q → ¬ hit24 q → ¬ hit83 q → ¬ hit23 q → False :=
  fun h241 h67 h69 h70 h74 h75 h76 h79 h84 h24 h83 h23 =>
  have t293 : ¬ hit293 q := fun missing => ban241_293 allOffers.rows h241 missing
  have t294 : ¬ hit294 q := fun missing => ban241_294 allOffers.rows h241 missing
  have t295 : ¬ hit295 q := fun missing => ban241_295 allOffers.rows h241 missing
  have t296 : ¬ hit296 q := fun missing => ban241_296 allOffers.rows h241 missing
  have t297 : ¬ hit297 q := fun missing => ban241_297 allOffers.rows h241 missing
  have t298 : ¬ hit298 q := fun missing => ban241_298 allOffers.rows h241 missing
  have t299 : ¬ hit299 q := fun missing => ban241_299 allOffers.rows h241 missing
  have t300 : ¬ hit300 q := fun missing => ban241_300 allOffers.rows h241 missing
  allOffers.misses.offer0 h23 h24 h67 h69 h70 h74 h75 h76 h79 h83 h84 t293 t294 t295 t296 t297 t298 t299 t300

private theorem learn251 (allOffers : Evidence q) : ¬ hit23 q → ¬ hit83 q → ¬ hit70 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit67 q → ¬ hit69 q → ¬ hit84 q → ¬ hit24 q → False :=
  fun h23 h83 h70 h74 h75 h76 h79 h67 h69 h84 h24 =>
  have t232 : ¬ hit232 q := fun missing => learn248 allOffers missing h67 h69 h70 h74 h75 h76 h79 h84 h24 h83 h23
  have t299 : ¬ hit299 q := fun missing => learn249 allOffers missing h67 h69 h70 h74 h75 h76 h79 h84 h24 h83 h23
  have t241 : ¬ hit241 q := fun missing => learn250 allOffers missing h67 h69 h70 h74 h75 h76 h79 h84 h24 h83 h23
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h23 h24 h67 h69 h70 h74 h75 h76 h79 h83 h84 t232 t241 missing)
  have t293 : ¬ hit293 q := fun missing => ban242_293 allOffers.rows t242 missing
  have t294 : ¬ hit294 q := fun missing => ban242_294 allOffers.rows t242 missing
  have t295 : ¬ hit295 q := fun missing => ban242_295 allOffers.rows t242 missing
  have t296 : ¬ hit296 q := fun missing => ban242_296 allOffers.rows t242 missing
  have t297 : ¬ hit297 q := fun missing => ban242_297 allOffers.rows t242 missing
  have t298 : ¬ hit298 q := fun missing => ban242_298 allOffers.rows t242 missing
  have t300 : ¬ hit300 q := fun missing => ban242_300 allOffers.rows t242 missing
  allOffers.misses.offer0 h23 h24 h67 h69 h70 h74 h75 h76 h79 h83 h84 t293 t294 t295 t296 t297 t298 t299 t300

private theorem learn252 (allOffers : Evidence q) : ¬ hit3 q → hit225 q → False :=
  fun h3 h225 =>
  have t284 : ¬ hit284 q := fun missing => ban225_284 allOffers.rows h225 missing
  have t285 : ¬ hit285 q := fun missing => ban225_285 allOffers.rows h225 missing
  have t286 : ¬ hit286 q := fun missing => ban225_286 allOffers.rows h225 missing
  have t287 : ¬ hit287 q := fun missing => ban225_287 allOffers.rows h225 missing
  have t288 : ¬ hit288 q := fun missing => ban225_288 allOffers.rows h225 missing
  have t289 : ¬ hit289 q := fun missing => ban225_289 allOffers.rows h225 missing
  have t290 : ¬ hit290 q := fun missing => ban225_290 allOffers.rows h225 missing
  have t291 : ¬ hit291 q := fun missing => ban225_291 allOffers.rows h225 missing
  have t292 : ¬ hit292 q := fun missing => ban225_292 allOffers.rows h225 missing
  allOffers.misses.offer7 h3 t284 t285 t286 t287 t288 t289 t290 t291 t292

private theorem learn253 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit78 q → ¬ hit2 q → ¬ hit1 q → ¬ hit221 q → ¬ hit4 q → ¬ hit69 q → ¬ hit70 q → hit30 q → False :=
  fun h3 h203 h204 h206 h207 h211 h213 h214 h215 h78 h2 h1 h221 h4 h69 h70 h30 =>
  have t66 : ¬ hit66 q := fun missing => ban30_66 allOffers.rows h30 missing
  have t68 : ¬ hit68 q := fun missing => ban30_68 allOffers.rows h30 missing
  have t80 : ¬ hit80 q := fun missing => ban30_80 allOffers.rows h30 missing
  have t82 : ¬ hit82 q := fun missing => ban30_82 allOffers.rows h30 missing
  have t225 : ¬ hit225 q := fun missing => learn252 allOffers h3 missing
  have t72 : hit72 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h1 h2 h3 h4 t66 t68 h69 h70 missing h78 t80 t82 h221 t225)
  have t94 : ¬ hit94 q := fun missing => ban30_72_94 allOffers.rows h30 t72 missing
  have t95 : ¬ hit95 q := fun missing => ban30_72_95 allOffers.rows h30 t72 missing
  have t96 : ¬ hit96 q := fun missing => ban30_72_96 allOffers.rows h30 t72 missing
  have t97 : ¬ hit97 q := fun missing => ban30_72_97 allOffers.rows h30 t72 missing
  have t99 : ¬ hit99 q := fun missing => ban30_72_99 allOffers.rows h30 t72 missing
  have t101 : ¬ hit101 q := fun missing => ban30_72_101 allOffers.rows h30 t72 missing
  have t98 : ¬ hit98 q := fun missing => ban72_98 allOffers.rows t72 missing
  have t100 : ¬ hit100 q := fun missing => ban72_100 allOffers.rows t72 missing
  have t102 : ¬ hit102 q := fun missing => ban72_102 allOffers.rows t72 missing
  allOffers.misses.offer15 h3 t94 t95 t96 t97 t98 t99 t100 t101 t102 h203 h204 h206 h207 h211 h213 h214 h215

private theorem learn254 (allOffers : Evidence q) : ¬ hit25 q → ¬ hit30 q → hit236 q → False :=
  fun h25 h30 h236 =>
  have t195 : ¬ hit195 q := fun missing => ban195_236 allOffers.rows missing h236
  have t196 : ¬ hit196 q := fun missing => ban196_236 allOffers.rows missing h236
  have t198 : ¬ hit198 q := fun missing => ban198_236 allOffers.rows missing h236
  have t199 : ¬ hit199 q := fun missing => ban199_236 allOffers.rows missing h236
  have t200 : ¬ hit200 q := fun missing => ban200_236 allOffers.rows missing h236
  have t201 : ¬ hit201 q := fun missing => ban201_236 allOffers.rows missing h236
  have t202 : ¬ hit202 q := fun missing => ban202_236 allOffers.rows missing h236
  have t21 : ¬ hit21 q := fun missing => learn244 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn246 allOffers missing
  allOffers.misses.offer2 t21 h25 h30 t44 t195 t196 t198 t199 t200 t201 t202

private theorem learn255 (allOffers : Evidence q) : ¬ hit25 q → ¬ hit30 q → False :=
  fun h25 h30 =>
  have t21 : ¬ hit21 q := fun missing => learn244 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn246 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn254 allOffers h25 h30 missing
  have t235 : hit235 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t21 h25 missing t236)
  have t195 : ¬ hit195 q := fun missing => ban195_235 allOffers.rows missing t235
  have t196 : ¬ hit196 q := fun missing => ban196_235 allOffers.rows missing t235
  have t198 : ¬ hit198 q := fun missing => ban198_235 allOffers.rows missing t235
  have t199 : ¬ hit199 q := fun missing => ban199_235 allOffers.rows missing t235
  have t200 : ¬ hit200 q := fun missing => ban200_235 allOffers.rows missing t235
  have t201 : ¬ hit201 q := fun missing => ban201_235 allOffers.rows missing t235
  have t202 : ¬ hit202 q := fun missing => ban202_235 allOffers.rows missing t235
  allOffers.misses.offer2 t21 h25 h30 t44 t195 t196 t198 t199 t200 t201 t202

private theorem learn256 (allOffers : Evidence q) : hit25 q → False :=
  fun h25 =>
  have t10 : ¬ hit10 q := fun missing => ban10_25 allOffers.rows missing h25
  have t12 : ¬ hit12 q := fun missing => ban12_25 allOffers.rows missing h25
  have t13 : ¬ hit13 q := fun missing => ban13_25 allOffers.rows missing h25
  allOffers.misses.offer14 t10 t12 t13

private theorem learn257 (allOffers : Evidence q) : ¬ hit30 q → False :=
  fun h30 =>
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing h30)
  learn256 allOffers t25

private theorem learn258 (allOffers : Evidence q) : hit66 q → False :=
  fun h66 =>
  have t30 : ¬ hit30 q := fun missing => ban30_66 allOffers.rows missing h66
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn259 (allOffers : Evidence q) : hit67 q → False :=
  fun h67 =>
  have t30 : ¬ hit30 q := fun missing => ban30_67 allOffers.rows missing h67
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn260 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t30 : ¬ hit30 q := fun missing => ban30_68 allOffers.rows missing h68
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn261 (allOffers : Evidence q) : hit69 q → False :=
  fun h69 =>
  have t30 : ¬ hit30 q := fun missing => ban30_69 allOffers.rows missing h69
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn262 (allOffers : Evidence q) : hit70 q → False :=
  fun h70 =>
  have t30 : ¬ hit30 q := fun missing => ban30_70 allOffers.rows missing h70
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn263 (allOffers : Evidence q) : hit74 q → False :=
  fun h74 =>
  have t30 : ¬ hit30 q := fun missing => ban30_74 allOffers.rows missing h74
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn264 (allOffers : Evidence q) : hit75 q → False :=
  fun h75 =>
  have t30 : ¬ hit30 q := fun missing => ban30_75 allOffers.rows missing h75
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn265 (allOffers : Evidence q) : hit76 q → False :=
  fun h76 =>
  have t30 : ¬ hit30 q := fun missing => ban30_76 allOffers.rows missing h76
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn266 (allOffers : Evidence q) : hit79 q → False :=
  fun h79 =>
  have t30 : ¬ hit30 q := fun missing => ban30_79 allOffers.rows missing h79
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn267 (allOffers : Evidence q) : hit80 q → False :=
  fun h80 =>
  have t30 : ¬ hit30 q := fun missing => ban30_80 allOffers.rows missing h80
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn268 (allOffers : Evidence q) : hit82 q → False :=
  fun h82 =>
  have t30 : ¬ hit30 q := fun missing => ban30_82 allOffers.rows missing h82
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn269 (allOffers : Evidence q) : hit157 q → False :=
  fun h157 =>
  have t30 : ¬ hit30 q := fun missing => ban30_157 allOffers.rows missing h157
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn270 (allOffers : Evidence q) : hit168 q → False :=
  fun h168 =>
  have t30 : ¬ hit30 q := fun missing => ban30_168 allOffers.rows missing h168
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn271 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t30 : ¬ hit30 q := fun missing => ban30_170 allOffers.rows missing h170
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn272 (allOffers : Evidence q) : hit181 q → False :=
  fun h181 =>
  have t30 : ¬ hit30 q := fun missing => ban30_181 allOffers.rows missing h181
  have t25 : hit25 q := Classical.byContradiction (fun missing => learn255 allOffers missing t30)
  learn256 allOffers t25

private theorem learn274 (allOffers : Evidence q) : hit78 q → ¬ hit3 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → False :=
  fun h78 h3 h182 h183 h184 h185 h186 h190 h192 h193 h194 =>
  have t116 : ¬ hit116 q := fun missing => ban78_116 allOffers.rows h78 missing
  have t118 : ¬ hit118 q := fun missing => ban78_118 allOffers.rows h78 missing
  have t120 : ¬ hit120 q := fun missing => ban78_120 allOffers.rows h78 missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t112 : ¬ hit112 q := fun missing => ban30_78_112 allOffers.rows t30 h78 missing
  have t113 : ¬ hit113 q := fun missing => ban30_78_113 allOffers.rows t30 h78 missing
  have t114 : ¬ hit114 q := fun missing => ban30_78_114 allOffers.rows t30 h78 missing
  have t115 : ¬ hit115 q := fun missing => ban30_78_115 allOffers.rows t30 h78 missing
  have t117 : ¬ hit117 q := fun missing => ban30_78_117 allOffers.rows t30 h78 missing
  have t119 : ¬ hit119 q := fun missing => ban30_78_119 allOffers.rows t30 h78 missing
  allOffers.misses.offer10 h3 t112 t113 t114 t115 t116 t117 t118 t119 t120 h182 h183 h184 h185 h186 h190 h192 h193 h194

private theorem learn275 (allOffers : Evidence q) : hit235 q → ¬ hit3 q → ¬ hit1 q → ¬ hit2 q → ¬ hit4 q → False :=
  fun h235 h3 h1 h2 h4 =>
  have t182 : ¬ hit182 q := fun missing => ban182_235 allOffers.rows missing h235
  have t183 : ¬ hit183 q := fun missing => ban183_235 allOffers.rows missing h235
  have t184 : ¬ hit184 q := fun missing => ban184_235 allOffers.rows missing h235
  have t185 : ¬ hit185 q := fun missing => ban185_235 allOffers.rows missing h235
  have t186 : ¬ hit186 q := fun missing => ban186_235 allOffers.rows missing h235
  have t190 : ¬ hit190 q := fun missing => ban190_235 allOffers.rows missing h235
  have t192 : ¬ hit192 q := fun missing => ban192_235 allOffers.rows missing h235
  have t193 : ¬ hit193 q := fun missing => ban193_235 allOffers.rows missing h235
  have t194 : ¬ hit194 q := fun missing => ban194_235 allOffers.rows missing h235
  have t221 : ¬ hit221 q := fun missing => learn245 allOffers h3 missing
  have t225 : ¬ hit225 q := fun missing => learn252 allOffers h3 missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t66 : ¬ hit66 q := fun missing => learn258 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn260 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn261 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn262 allOffers missing
  have t80 : ¬ hit80 q := fun missing => learn267 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn268 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn274 allOffers missing h3 t182 t183 t184 t185 t186 t190 t192 t193 t194
  have t72 : hit72 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h1 h2 h3 h4 t66 t68 t69 t70 missing t78 t80 t82 t221 t225)
  have t94 : ¬ hit94 q := fun missing => ban30_72_94 allOffers.rows t30 t72 missing
  have t95 : ¬ hit95 q := fun missing => ban30_72_95 allOffers.rows t30 t72 missing
  have t96 : ¬ hit96 q := fun missing => ban30_72_96 allOffers.rows t30 t72 missing
  have t97 : ¬ hit97 q := fun missing => ban30_72_97 allOffers.rows t30 t72 missing
  have t99 : ¬ hit99 q := fun missing => ban30_72_99 allOffers.rows t30 t72 missing
  have t101 : ¬ hit101 q := fun missing => ban30_72_101 allOffers.rows t30 t72 missing
  have t98 : ¬ hit98 q := fun missing => ban72_98 allOffers.rows t72 missing
  have t100 : ¬ hit100 q := fun missing => ban72_100 allOffers.rows t72 missing
  have t102 : ¬ hit102 q := fun missing => ban72_102 allOffers.rows t72 missing
  allOffers.misses.offer16 h3 t94 t95 t96 t97 t98 t99 t100 t101 t102 t182 t183 t184 t185 t186 t190 t192 t193 t194

private theorem learn276 (allOffers : Evidence q) : hit23 q → False :=
  fun h23 =>
  have t1 : ¬ hit1 q := fun missing => ban1_23 allOffers.rows missing h23
  have t2 : ¬ hit2 q := fun missing => ban2_23 allOffers.rows missing h23
  have t3 : ¬ hit3 q := fun missing => ban3_23 allOffers.rows missing h23
  have t4 : ¬ hit4 q := fun missing => ban4_23 allOffers.rows missing h23
  have t21 : ¬ hit21 q := fun missing => learn244 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn245 allOffers t3 missing
  have t25 : ¬ hit25 q := fun missing => learn256 allOffers missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t69 : ¬ hit69 q := fun missing => learn261 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn262 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn275 allOffers missing t3 t1 t2 t4
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t21 t25 t235 missing)
  have t203 : ¬ hit203 q := fun missing => ban203_236 allOffers.rows missing t236
  have t204 : ¬ hit204 q := fun missing => ban204_236 allOffers.rows missing t236
  have t206 : ¬ hit206 q := fun missing => ban206_236 allOffers.rows missing t236
  have t207 : ¬ hit207 q := fun missing => ban207_236 allOffers.rows missing t236
  have t211 : ¬ hit211 q := fun missing => ban211_236 allOffers.rows missing t236
  have t213 : ¬ hit213 q := fun missing => ban213_236 allOffers.rows missing t236
  have t214 : ¬ hit214 q := fun missing => ban214_236 allOffers.rows missing t236
  have t215 : ¬ hit215 q := fun missing => ban215_236 allOffers.rows missing t236
  have t78 : ¬ hit78 q := fun missing => learn247 allOffers missing t3 t203 t204 t206 t207 t211 t213 t214 t215 t30
  learn253 allOffers t3 t203 t204 t206 t207 t211 t213 t214 t215 t78 t2 t1 t221 t4 t69 t70 t30

private theorem learn279 (allOffers : Evidence q) : hit84 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False :=
  fun h84 h203 h204 h206 h207 h208 h209 h210 h211 h212 h213 h214 h215 =>
  have t138 : ¬ hit138 q := fun missing => ban84_138 allOffers.rows h84 missing
  have t142 : ¬ hit142 q := fun missing => ban84_142 allOffers.rows h84 missing
  have t145 : ¬ hit145 q := fun missing => ban84_145 allOffers.rows h84 missing
  have t146 : ¬ hit146 q := fun missing => ban84_146 allOffers.rows h84 missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t134 : ¬ hit134 q := fun missing => ban30_84_134 allOffers.rows t30 h84 missing
  have t136 : ¬ hit136 q := fun missing => ban30_84_136 allOffers.rows t30 h84 missing
  have t137 : ¬ hit137 q := fun missing => ban30_84_137 allOffers.rows t30 h84 missing
  have t139 : ¬ hit139 q := fun missing => ban30_84_139 allOffers.rows t30 h84 missing
  have t140 : ¬ hit140 q := fun missing => ban30_84_140 allOffers.rows t30 h84 missing
  have t141 : ¬ hit141 q := fun missing => ban30_84_141 allOffers.rows t30 h84 missing
  have t143 : ¬ hit143 q := fun missing => ban30_84_143 allOffers.rows t30 h84 missing
  have t144 : ¬ hit144 q := fun missing => ban30_84_144 allOffers.rows t30 h84 missing
  allOffers.misses.offer20 t134 t136 t137 t138 t139 t140 t141 t142 t143 t144 t145 t146 h203 h204 h206 h207 h208 h209 h210 h211 h212 h213 h214 h215

private theorem learn280 (allOffers : Evidence q) : hit51 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit7 q → False :=
  fun h51 h203 h204 h206 h207 h211 h213 h214 h215 h7 =>
  have t85 : ¬ hit85 q := fun missing => ban51_85 allOffers.rows h51 missing
  have t86 : ¬ hit86 q := fun missing => ban51_86 allOffers.rows h51 missing
  have t87 : ¬ hit87 q := fun missing => ban51_87 allOffers.rows h51 missing
  have t88 : ¬ hit88 q := fun missing => ban51_88 allOffers.rows h51 missing
  have t89 : ¬ hit89 q := fun missing => ban51_89 allOffers.rows h51 missing
  have t90 : ¬ hit90 q := fun missing => ban51_90 allOffers.rows h51 missing
  have t91 : ¬ hit91 q := fun missing => ban51_91 allOffers.rows h51 missing
  have t92 : ¬ hit92 q := fun missing => ban51_92 allOffers.rows h51 missing
  have t93 : ¬ hit93 q := fun missing => ban51_93 allOffers.rows h51 missing
  allOffers.misses.offer9 h7 t85 t86 t87 t88 t89 t90 t91 t92 t93 h203 h204 h206 h207 h211 h213 h214 h215

private theorem learn281 (allOffers : Evidence q) : ¬ hit7 q → hit253 q → False :=
  fun h7 h253 =>
  have t275 : ¬ hit275 q := fun missing => ban253_275 allOffers.rows h253 missing
  have t276 : ¬ hit276 q := fun missing => ban253_276 allOffers.rows h253 missing
  have t277 : ¬ hit277 q := fun missing => ban253_277 allOffers.rows h253 missing
  have t278 : ¬ hit278 q := fun missing => ban253_278 allOffers.rows h253 missing
  have t279 : ¬ hit279 q := fun missing => ban253_279 allOffers.rows h253 missing
  have t280 : ¬ hit280 q := fun missing => ban253_280 allOffers.rows h253 missing
  have t281 : ¬ hit281 q := fun missing => ban253_281 allOffers.rows h253 missing
  have t282 : ¬ hit282 q := fun missing => ban253_282 allOffers.rows h253 missing
  have t283 : ¬ hit283 q := fun missing => ban253_283 allOffers.rows h253 missing
  allOffers.misses.offer4 h7 t275 t276 t277 t278 t279 t280 t281 t282 t283

private theorem learn282 (allOffers : Evidence q) : hit54 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit7 q → False :=
  fun h54 h203 h204 h206 h207 h211 h213 h214 h215 h7 =>
  have t103 : ¬ hit103 q := fun missing => ban54_103 allOffers.rows h54 missing
  have t104 : ¬ hit104 q := fun missing => ban54_104 allOffers.rows h54 missing
  have t105 : ¬ hit105 q := fun missing => ban54_105 allOffers.rows h54 missing
  have t106 : ¬ hit106 q := fun missing => ban54_106 allOffers.rows h54 missing
  have t107 : ¬ hit107 q := fun missing => ban54_107 allOffers.rows h54 missing
  have t108 : ¬ hit108 q := fun missing => ban54_108 allOffers.rows h54 missing
  have t109 : ¬ hit109 q := fun missing => ban54_109 allOffers.rows h54 missing
  have t110 : ¬ hit110 q := fun missing => ban54_110 allOffers.rows h54 missing
  have t111 : ¬ hit111 q := fun missing => ban54_111 allOffers.rows h54 missing
  allOffers.misses.offer12 h7 t103 t104 t105 t106 t107 t108 t109 t110 t111 h203 h204 h206 h207 h211 h213 h214 h215

private theorem learn283 (allOffers : Evidence q) : ¬ hit54 q → ¬ hit253 q → ¬ hit51 q → ¬ hit7 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → False :=
  fun h54 h253 h51 h7 h5 h6 h8 =>
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 h5 h6 h7 h8 h51 h54 missing h253)
  have t257 : ¬ hit257 q := fun missing => ban250_257 allOffers.rows t250 missing
  have t258 : ¬ hit258 q := fun missing => ban250_258 allOffers.rows t250 missing
  have t259 : ¬ hit259 q := fun missing => ban250_259 allOffers.rows t250 missing
  have t260 : ¬ hit260 q := fun missing => ban250_260 allOffers.rows t250 missing
  have t261 : ¬ hit261 q := fun missing => ban250_261 allOffers.rows t250 missing
  have t262 : ¬ hit262 q := fun missing => ban250_262 allOffers.rows t250 missing
  have t263 : ¬ hit263 q := fun missing => ban250_263 allOffers.rows t250 missing
  have t264 : ¬ hit264 q := fun missing => ban250_264 allOffers.rows t250 missing
  have t265 : ¬ hit265 q := fun missing => ban250_265 allOffers.rows t250 missing
  allOffers.misses.offer6 h7 t257 t258 t259 t260 t261 t262 t263 t264 t265

private theorem learn284 (allOffers : Evidence q) : hit24 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False :=
  fun h24 h203 h204 h206 h207 h211 h213 h214 h215 =>
  have t5 : ¬ hit5 q := fun missing => ban5_24 allOffers.rows missing h24
  have t6 : ¬ hit6 q := fun missing => ban6_24 allOffers.rows missing h24
  have t7 : ¬ hit7 q := fun missing => ban7_24 allOffers.rows missing h24
  have t8 : ¬ hit8 q := fun missing => ban8_24 allOffers.rows missing h24
  have t51 : ¬ hit51 q := fun missing => learn280 allOffers missing h203 h204 h206 h207 h211 h213 h214 h215 t7
  have t253 : ¬ hit253 q := fun missing => learn281 allOffers t7 missing
  have t54 : ¬ hit54 q := fun missing => learn282 allOffers missing h203 h204 h206 h207 h211 h213 h214 h215 t7
  learn283 allOffers t54 t253 t51 t7 t5 t6 t8

private theorem learn285 (allOffers : Evidence q) : ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → False :=
  fun h203 h204 h206 h207 h208 h209 h210 h211 h212 h213 h214 h215 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t67 : ¬ hit67 q := fun missing => learn259 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn261 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn262 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn263 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn264 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn265 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn266 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn276 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn279 allOffers missing h203 h204 h206 h207 h208 h209 h210 h211 h212 h213 h214 h215
  have t24 : ¬ hit24 q := fun missing => learn284 allOffers missing h203 h204 h206 h207 h211 h213 h214 h215
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn251 allOffers t23 missing t70 t74 t75 t76 t79 t67 t69 t84 t24)
  have t121 : ¬ hit121 q := fun missing => ban30_83_121 allOffers.rows t30 t83 missing
  have t124 : ¬ hit124 q := fun missing => ban30_83_124 allOffers.rows t30 t83 missing
  have t126 : ¬ hit126 q := fun missing => ban30_83_126 allOffers.rows t30 t83 missing
  have t127 : ¬ hit127 q := fun missing => ban30_83_127 allOffers.rows t30 t83 missing
  have t128 : ¬ hit128 q := fun missing => ban30_83_128 allOffers.rows t30 t83 missing
  have t130 : ¬ hit130 q := fun missing => ban30_83_130 allOffers.rows t30 t83 missing
  have t131 : ¬ hit131 q := fun missing => ban30_83_131 allOffers.rows t30 t83 missing
  have t123 : ¬ hit123 q := fun missing => ban83_123 allOffers.rows t83 missing
  have t125 : ¬ hit125 q := fun missing => ban83_125 allOffers.rows t83 missing
  have t129 : ¬ hit129 q := fun missing => ban83_129 allOffers.rows t83 missing
  have t132 : ¬ hit132 q := fun missing => ban83_132 allOffers.rows t83 missing
  have t133 : ¬ hit133 q := fun missing => ban83_133 allOffers.rows t83 missing
  allOffers.misses.offer11 t121 t123 t124 t125 t126 t127 t128 t129 t130 t131 t132 t133 h203 h204 h206 h207 h208 h209 h210 h211 h212 h213 h214 h215

private theorem learn286 (allOffers : Evidence q) : hit236 q → False :=
  fun h236 =>
  have t203 : ¬ hit203 q := fun missing => ban203_236 allOffers.rows missing h236
  have t204 : ¬ hit204 q := fun missing => ban204_236 allOffers.rows missing h236
  have t206 : ¬ hit206 q := fun missing => ban206_236 allOffers.rows missing h236
  have t207 : ¬ hit207 q := fun missing => ban207_236 allOffers.rows missing h236
  have t208 : ¬ hit208 q := fun missing => ban208_236 allOffers.rows missing h236
  have t209 : ¬ hit209 q := fun missing => ban209_236 allOffers.rows missing h236
  have t210 : ¬ hit210 q := fun missing => ban210_236 allOffers.rows missing h236
  have t211 : ¬ hit211 q := fun missing => ban211_236 allOffers.rows missing h236
  have t212 : ¬ hit212 q := fun missing => ban212_236 allOffers.rows missing h236
  have t213 : ¬ hit213 q := fun missing => ban213_236 allOffers.rows missing h236
  have t214 : ¬ hit214 q := fun missing => ban214_236 allOffers.rows missing h236
  have t215 : ¬ hit215 q := fun missing => ban215_236 allOffers.rows missing h236
  learn285 allOffers t203 t204 t206 t207 t208 t209 t210 t211 t212 t213 t214 t215

private theorem learn287 (allOffers : Evidence q) : ¬ hit235 q → False :=
  fun h235 =>
  have t21 : ¬ hit21 q := fun missing => learn244 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn256 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn286 allOffers missing
  allOffers.misses.offer3 t21 t25 h235 t236

private theorem learn288 (allOffers : Evidence q) : hit182 q → False :=
  fun h182 =>
  have t235 : ¬ hit235 q := fun missing => ban182_235 allOffers.rows h182 missing
  learn287 allOffers t235

private theorem learn289 (allOffers : Evidence q) : hit183 q → False :=
  fun h183 =>
  have t235 : ¬ hit235 q := fun missing => ban183_235 allOffers.rows h183 missing
  learn287 allOffers t235

private theorem learn290 (allOffers : Evidence q) : hit184 q → False :=
  fun h184 =>
  have t235 : ¬ hit235 q := fun missing => ban184_235 allOffers.rows h184 missing
  learn287 allOffers t235

private theorem learn291 (allOffers : Evidence q) : hit185 q → False :=
  fun h185 =>
  have t235 : ¬ hit235 q := fun missing => ban185_235 allOffers.rows h185 missing
  learn287 allOffers t235

private theorem learn292 (allOffers : Evidence q) : hit186 q → False :=
  fun h186 =>
  have t235 : ¬ hit235 q := fun missing => ban186_235 allOffers.rows h186 missing
  learn287 allOffers t235

private theorem learn293 (allOffers : Evidence q) : hit187 q → False :=
  fun h187 =>
  have t235 : ¬ hit235 q := fun missing => ban187_235 allOffers.rows h187 missing
  learn287 allOffers t235

private theorem learn294 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t235 : ¬ hit235 q := fun missing => ban188_235 allOffers.rows h188 missing
  learn287 allOffers t235

private theorem learn295 (allOffers : Evidence q) : hit189 q → False :=
  fun h189 =>
  have t235 : ¬ hit235 q := fun missing => ban189_235 allOffers.rows h189 missing
  learn287 allOffers t235

private theorem learn296 (allOffers : Evidence q) : hit190 q → False :=
  fun h190 =>
  have t235 : ¬ hit235 q := fun missing => ban190_235 allOffers.rows h190 missing
  learn287 allOffers t235

private theorem learn297 (allOffers : Evidence q) : hit191 q → False :=
  fun h191 =>
  have t235 : ¬ hit235 q := fun missing => ban191_235 allOffers.rows h191 missing
  learn287 allOffers t235

private theorem learn298 (allOffers : Evidence q) : hit192 q → False :=
  fun h192 =>
  have t235 : ¬ hit235 q := fun missing => ban192_235 allOffers.rows h192 missing
  learn287 allOffers t235

private theorem learn299 (allOffers : Evidence q) : hit193 q → False :=
  fun h193 =>
  have t235 : ¬ hit235 q := fun missing => ban193_235 allOffers.rows h193 missing
  learn287 allOffers t235

private theorem learn300 (allOffers : Evidence q) : hit194 q → False :=
  fun h194 =>
  have t235 : ¬ hit235 q := fun missing => ban194_235 allOffers.rows h194 missing
  learn287 allOffers t235

private theorem learn308 (allOffers : Evidence q) : hit83 q → False :=
  fun h83 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t157 : ¬ hit157 q := fun missing => learn269 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn270 allOffers missing
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn287 allOffers missing)
  have t187 : ¬ hit187 q := fun missing => learn293 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn294 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn295 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn297 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban30_83_156 allOffers.rows t30 h83 missing
  have t158 : ¬ hit158 q := fun missing => ban30_83_158 allOffers.rows t30 h83 missing
  have t159 : ¬ hit159 q := fun missing => ban30_83_159 allOffers.rows t30 h83 missing
  have t160 : ¬ hit160 q := fun missing => ban30_83_160 allOffers.rows t30 h83 missing
  have t161 : ¬ hit161 q := fun missing => ban30_83_161 allOffers.rows t30 h83 missing
  have t162 : ¬ hit162 q := fun missing => ban30_83_162 allOffers.rows t30 h83 missing
  have t163 : ¬ hit163 q := fun missing => ban30_83_163 allOffers.rows t30 h83 missing
  have t164 : ¬ hit164 q := fun missing => ban30_83_164 allOffers.rows t30 h83 missing
  have t165 : ¬ hit165 q := fun missing => ban30_83_165 allOffers.rows t30 h83 missing
  have t166 : ¬ hit166 q := fun missing => ban30_83_166 allOffers.rows t30 h83 missing
  have t167 : ¬ hit167 q := fun missing => ban30_83_167 allOffers.rows t30 h83 missing
  learn243 allOffers t156 t157 t158 t159 t160 t161 t162 t163 t164 t165 t166 t167 t168 t187 t188 t189 t191 t235

private theorem learn309 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn257 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => learn271 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn272 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn288 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn289 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn290 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn291 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn292 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn293 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn294 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn295 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn296 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn297 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn298 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn299 allOffers missing
  have t194 : ¬ hit194 q := fun missing => learn300 allOffers missing
  have t169 : ¬ hit169 q := fun missing => ban30_84_169 allOffers.rows t30 h84 missing
  have t171 : ¬ hit171 q := fun missing => ban30_84_171 allOffers.rows t30 h84 missing
  have t172 : ¬ hit172 q := fun missing => ban30_84_172 allOffers.rows t30 h84 missing
  have t173 : ¬ hit173 q := fun missing => ban30_84_173 allOffers.rows t30 h84 missing
  have t174 : ¬ hit174 q := fun missing => ban30_84_174 allOffers.rows t30 h84 missing
  have t175 : ¬ hit175 q := fun missing => ban30_84_175 allOffers.rows t30 h84 missing
  have t176 : ¬ hit176 q := fun missing => ban30_84_176 allOffers.rows t30 h84 missing
  have t177 : ¬ hit177 q := fun missing => ban30_84_177 allOffers.rows t30 h84 missing
  have t178 : ¬ hit178 q := fun missing => ban30_84_178 allOffers.rows t30 h84 missing
  have t179 : ¬ hit179 q := fun missing => ban30_84_179 allOffers.rows t30 h84 missing
  have t180 : ¬ hit180 q := fun missing => ban30_84_180 allOffers.rows t30 h84 missing
  allOffers.misses.offer19 t169 t170 t171 t172 t173 t174 t175 t176 t177 t178 t179 t180 t181 t182 t183 t184 t185 t186 t187 t188 t189 t190 t191 t192 t193 t194

private theorem learn310 (allOffers : Evidence q) : ¬ hit24 q → False :=
  fun h24 =>
  have t67 : ¬ hit67 q := fun missing => learn259 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn261 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn262 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn263 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn264 allOffers missing
  have t76 : ¬ hit76 q := fun missing => learn265 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn266 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn276 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn308 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn309 allOffers missing
  learn251 allOffers t23 t83 t70 t74 t75 t76 t79 t67 t69 t84 h24

private theorem learn311 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t24 : ¬ hit24 q := fun missing => ban5_24 allOffers.rows h5 missing
  learn310 allOffers t24

private theorem learn312 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t24 : ¬ hit24 q := fun missing => ban6_24 allOffers.rows h6 missing
  learn310 allOffers t24

private theorem learn313 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t24 : ¬ hit24 q := fun missing => ban7_24 allOffers.rows h7 missing
  learn310 allOffers t24

private theorem learn314 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t24 : ¬ hit24 q := fun missing => ban8_24 allOffers.rows h8 missing
  learn310 allOffers t24

private theorem learn315 (allOffers : Evidence q) : hit253 q → False :=
  fun h253 =>
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn281 allOffers missing h253)
  learn313 allOffers t7

private theorem learn316 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t85 : ¬ hit85 q := fun missing => ban51_85 allOffers.rows h51 missing
  have t86 : ¬ hit86 q := fun missing => ban51_86 allOffers.rows h51 missing
  have t87 : ¬ hit87 q := fun missing => ban51_87 allOffers.rows h51 missing
  have t88 : ¬ hit88 q := fun missing => ban51_88 allOffers.rows h51 missing
  have t89 : ¬ hit89 q := fun missing => ban51_89 allOffers.rows h51 missing
  have t90 : ¬ hit90 q := fun missing => ban51_90 allOffers.rows h51 missing
  have t91 : ¬ hit91 q := fun missing => ban51_91 allOffers.rows h51 missing
  have t92 : ¬ hit92 q := fun missing => ban51_92 allOffers.rows h51 missing
  have t93 : ¬ hit93 q := fun missing => ban51_93 allOffers.rows h51 missing
  have t182 : ¬ hit182 q := fun missing => learn288 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn289 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn290 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn291 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn292 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn296 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn298 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn299 allOffers missing
  have t194 : ¬ hit194 q := fun missing => learn300 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn313 allOffers missing
  allOffers.misses.offer13 t7 t85 t86 t87 t88 t89 t90 t91 t92 t93 t182 t183 t184 t185 t186 t190 t192 t193 t194

private theorem learn317 (allOffers : Evidence q) : ¬ hit54 q → False :=
  fun h54 =>
  have t5 : ¬ hit5 q := fun missing => learn311 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn312 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn313 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn314 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn315 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn316 allOffers missing
  learn283 allOffers h54 t253 t51 t7 t5 t6 t8

private theorem learn318 (allOffers : Evidence q) : hit103 q → False :=
  fun h103 =>
  have t54 : ¬ hit54 q := fun missing => ban54_103 allOffers.rows missing h103
  learn317 allOffers t54

private theorem learn319 (allOffers : Evidence q) : hit104 q → False :=
  fun h104 =>
  have t54 : ¬ hit54 q := fun missing => ban54_104 allOffers.rows missing h104
  learn317 allOffers t54

private theorem learn320 (allOffers : Evidence q) : hit105 q → False :=
  fun h105 =>
  have t54 : ¬ hit54 q := fun missing => ban54_105 allOffers.rows missing h105
  learn317 allOffers t54

private theorem learn321 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t54 : ¬ hit54 q := fun missing => ban54_106 allOffers.rows missing h106
  learn317 allOffers t54

private theorem learn322 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t54 : ¬ hit54 q := fun missing => ban54_107 allOffers.rows missing h107
  learn317 allOffers t54

private theorem learn323 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t54 : ¬ hit54 q := fun missing => ban54_108 allOffers.rows missing h108
  learn317 allOffers t54

private theorem learn324 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t54 : ¬ hit54 q := fun missing => ban54_109 allOffers.rows missing h109
  learn317 allOffers t54

private theorem learn325 (allOffers : Evidence q) : hit110 q → False :=
  fun h110 =>
  have t54 : ¬ hit54 q := fun missing => ban54_110 allOffers.rows missing h110
  learn317 allOffers t54

private theorem learn326 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t54 : ¬ hit54 q := fun missing => ban54_111 allOffers.rows missing h111
  learn317 allOffers t54

theorem impossible (allOffers : Evidence q) : False :=
  have t182 : ¬ hit182 q := fun missing => learn288 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn289 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn290 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn291 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn292 allOffers missing
  have t190 : ¬ hit190 q := fun missing => learn296 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn298 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn299 allOffers missing
  have t194 : ¬ hit194 q := fun missing => learn300 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn313 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn318 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn319 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn320 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn321 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn322 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn323 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn324 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn325 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn326 allOffers missing
  allOffers.misses.offer17 t7 t103 t104 t105 t106 t107 t108 t109 t110 t111 t182 t183 t184 t185 t186 t190 t192 t193 t194

end Submission.Eleven.Pair.Half.Certificate
