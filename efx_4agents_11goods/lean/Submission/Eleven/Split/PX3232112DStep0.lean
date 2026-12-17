import Submission.Eleven.Split.PX3232112DBansA
import Submission.Eleven.Split.PX3232112DBansB
import Submission.Eleven.Split.PX3232112DBansC
import Submission.Eleven.Split.PX3232112DBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn908 (allOffers : Evidence q) : hit173 q → False :=
  fun h173 =>
  have t234 : ¬ hit234 q := fun missing => ban234_173 allOffers.rows missing h173
  have t236 : ¬ hit236 q := fun missing => ban236_173 allOffers.rows missing h173
  have t237 : ¬ hit237 q := fun missing => ban237_173 allOffers.rows missing h173
  have t238 : ¬ hit238 q := fun missing => ban238_173 allOffers.rows missing h173
  have t240 : ¬ hit240 q := fun missing => ban240_173 allOffers.rows missing h173
  have t235 : ¬ hit235 q := fun missing => ban235_173 allOffers.rows missing h173
  allOffers.misses.offer6 t234 t235 t236 t237 t238 t240

theorem learn909 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit376 q → ¬ hit375 q → ¬ hit460 q → ¬ hit459 q → hit95 q → False :=
  fun h64 h63 h376 h375 h460 h459 h95 =>
  have t67 : ¬ hit67 q := fun missing => ban95_67 allOffers.rows h95 missing
  have t69 : ¬ hit69 q := fun missing => ban95_69 allOffers.rows h95 missing
  allOffers.misses.offer26 h63 h64 t67 t69 h375 h376 h459 h460

theorem learn910 (allOffers : Evidence q) : ¬ hit95 q → hit67 q → False :=
  fun h95 h67 =>
  have t100 : ¬ hit100 q := fun missing => ban100_67 allOffers.rows missing h67
  have t96 : ¬ hit96 q := fun missing => ban96_67 allOffers.rows missing h67
  have t101 : ¬ hit101 q := fun missing => ban101_67 allOffers.rows missing h67
  have t97 : ¬ hit97 q := fun missing => ban97_67 allOffers.rows missing h67
  have t98 : ¬ hit98 q := fun missing => ban98_67 allOffers.rows missing h67
  have t99 : ¬ hit99 q := fun missing => ban99_67 allOffers.rows missing h67
  allOffers.misses.offer17 h95 t96 t97 t98 t99 t100 t101

theorem learn911 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit376 q → ¬ hit375 q → ¬ hit460 q → ¬ hit459 q → False :=
  fun h64 h63 h376 h375 h460 h459 =>
  have t95 : ¬ hit95 q := fun missing => learn909 allOffers h64 h63 h376 h375 h460 h459 missing
  have t67 : ¬ hit67 q := fun missing => learn910 allOffers t95 missing
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h63 h64 t67 missing h375 h376 h459 h460)
  have t100 : ¬ hit100 q := fun missing => ban100_69 allOffers.rows missing t69
  have t101 : ¬ hit101 q := fun missing => ban101_69 allOffers.rows missing t69
  have t97 : ¬ hit97 q := fun missing => ban97_69 allOffers.rows missing t69
  have t96 : ¬ hit96 q := fun missing => ban96_69 allOffers.rows missing t69
  have t99 : ¬ hit99 q := fun missing => ban99_69 allOffers.rows missing t69
  have t98 : ¬ hit98 q := fun missing => ban98_69 allOffers.rows missing t69
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn912 (allOffers : Evidence q) : hit101 q → hit63 q → False :=
  fun h101 h63 =>
  have t114 : ¬ hit114 q := fun missing => ban114_101_63 allOffers.rows missing h101 h63
  have t113 : ¬ hit113 q := fun missing => ban113_101_63 allOffers.rows missing h101 h63
  have t111 : ¬ hit111 q := fun missing => ban111_63 allOffers.rows missing h63
  have t112 : ¬ hit112 q := fun missing => ban112_63 allOffers.rows missing h63
  have t110 : ¬ hit110 q := fun missing => ban110_63 allOffers.rows missing h63
  have t115 : ¬ hit115 q := fun missing => ban115_63 allOffers.rows missing h63
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn913 (allOffers : Evidence q) : ¬ hit95 q → hit114 q → hit63 q → False :=
  fun h95 h114 h63 =>
  have t101 : ¬ hit101 q := fun missing => ban114_101_63 allOffers.rows h114 missing h63
  have t99 : ¬ hit99 q := fun missing => ban114_99_63 allOffers.rows h114 missing h63
  have t100 : ¬ hit100 q := fun missing => ban114_100_63 allOffers.rows h114 missing h63
  have t96 : ¬ hit96 q := fun missing => ban114_96_63 allOffers.rows h114 missing h63
  have t98 : ¬ hit98 q := fun missing => ban114_98_63 allOffers.rows h114 missing h63
  have t97 : ¬ hit97 q := fun missing => ban114_97_63 allOffers.rows h114 missing h63
  allOffers.misses.offer17 h95 t96 t97 t98 t99 t100 t101

theorem learn914 (allOffers : Evidence q) : ¬ hit95 q → hit63 q → False :=
  fun h95 h63 =>
  have t114 : ¬ hit114 q := fun missing => learn913 allOffers h95 missing h63
  have t111 : ¬ hit111 q := fun missing => ban111_63 allOffers.rows missing h63
  have t112 : ¬ hit112 q := fun missing => ban112_63 allOffers.rows missing h63
  have t110 : ¬ hit110 q := fun missing => ban110_63 allOffers.rows missing h63
  have t101 : ¬ hit101 q := fun missing => learn912 allOffers missing h63
  have t115 : ¬ hit115 q := fun missing => ban115_63 allOffers.rows missing h63
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 missing t114 t115)
  have t99 : ¬ hit99 q := fun missing => ban113_99_63 allOffers.rows t113 missing h63
  have t100 : ¬ hit100 q := fun missing => ban113_100_63 allOffers.rows t113 missing h63
  have t96 : ¬ hit96 q := fun missing => ban113_96_63 allOffers.rows t113 missing h63
  have t98 : ¬ hit98 q := fun missing => ban113_98_63 allOffers.rows t113 missing h63
  have t97 : ¬ hit97 q := fun missing => ban113_97_63 allOffers.rows t113 missing h63
  allOffers.misses.offer17 h95 t96 t97 t98 t99 t100 t101

theorem learn915 (allOffers : Evidence q) : hit63 q → False :=
  fun h63 =>
  have t111 : ¬ hit111 q := fun missing => ban111_63 allOffers.rows missing h63
  have t112 : ¬ hit112 q := fun missing => ban112_63 allOffers.rows missing h63
  have t110 : ¬ hit110 q := fun missing => ban110_63 allOffers.rows missing h63
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn914 allOffers missing h63)
  have t115 : ¬ hit115 q := fun missing => ban115_63 allOffers.rows missing h63
  have t113 : ¬ hit113 q := fun missing => ban113_95_63 allOffers.rows missing t95 h63
  have t114 : ¬ hit114 q := fun missing => ban114_95_63 allOffers.rows missing t95 h63
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn916 (allOffers : Evidence q) : hit175 q → False :=
  fun h175 =>
  have t210 : ¬ hit210 q := fun missing => ban210_175 allOffers.rows missing h175
  have t216 : ¬ hit216 q := fun missing => ban216_175 allOffers.rows missing h175
  have t211 : ¬ hit211 q := fun missing => ban211_175 allOffers.rows missing h175
  have t213 : ¬ hit213 q := fun missing => ban213_175 allOffers.rows missing h175
  have t215 : ¬ hit215 q := fun missing => ban215_175 allOffers.rows missing h175
  have t214 : ¬ hit214 q := fun missing => ban214_175 allOffers.rows missing h175
  have t212 : ¬ hit212 q := fun missing => ban212_175 allOffers.rows missing h175
  allOffers.misses.offer3 t210 t211 t212 t213 t214 t215 t216

theorem learn917 (allOffers : Evidence q) : ¬ hit412 q → False :=
  fun h412 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  allOffers.misses.offer7 t173 t175 h412

theorem learn918 (allOffers : Evidence q) : hit460 q → False :=
  fun h460 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn917 allOffers missing)
  ban460_412 allOffers.rows h460 t412

theorem learn919 (allOffers : Evidence q) : hit431 q → False :=
  fun h431 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn917 allOffers missing)
  ban431_412 allOffers.rows h431 t412

theorem learn920 (allOffers : Evidence q) : hit459 q → False :=
  fun h459 =>
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn917 allOffers missing)
  ban459_412 allOffers.rows h459 t412

theorem learn921 (allOffers : Evidence q) : ¬ hit245 q → hit144 q → False :=
  fun h245 h144 =>
  have t242 : ¬ hit242 q := fun missing => ban242_144 allOffers.rows missing h144
  have t247 : ¬ hit247 q := fun missing => ban247_144 allOffers.rows missing h144
  have t241 : ¬ hit241 q := fun missing => ban241_144 allOffers.rows missing h144
  have t243 : ¬ hit243 q := fun missing => ban243_144 allOffers.rows missing h144
  have t244 : ¬ hit244 q := fun missing => ban244_144 allOffers.rows missing h144
  allOffers.misses.offer4 t241 t242 t243 t244 h245 t247

theorem learn922 (allOffers : Evidence q) : hit168 q → hit216 q → False :=
  fun h168 h216 =>
  have t207 : ¬ hit207 q := fun missing => ban216_207_168 allOffers.rows h216 missing h168
  have t205 : ¬ hit205 q := fun missing => ban205_168 allOffers.rows missing h168
  have t206 : ¬ hit206 q := fun missing => ban206_168 allOffers.rows missing h168
  have t203 : ¬ hit203 q := fun missing => ban203_168 allOffers.rows missing h168
  have t209 : ¬ hit209 q := fun missing => ban209_168 allOffers.rows missing h168
  have t204 : ¬ hit204 q := fun missing => ban204_168 allOffers.rows missing h168
  allOffers.misses.offer5 t203 t204 t205 t206 t207 t209

theorem learn923 (allOffers : Evidence q) : hit149 q → False :=
  fun h149 =>
  have t253 : ¬ hit253 q := fun missing => ban253_149 allOffers.rows missing h149
  have t254 : ¬ hit254 q := fun missing => ban254_149 allOffers.rows missing h149
  have t255 : ¬ hit255 q := fun missing => ban255_149 allOffers.rows missing h149
  have t256 : ¬ hit256 q := fun missing => ban256_149 allOffers.rows missing h149
  have t257 : ¬ hit257 q := fun missing => ban257_149 allOffers.rows missing h149
  have t258 : ¬ hit258 q := fun missing => ban258_149 allOffers.rows missing h149
  have t259 : ¬ hit259 q := fun missing => ban259_149 allOffers.rows missing h149
  allOffers.misses.offer15 t253 t254 t255 t256 t257 t258 t259

theorem learn924 (allOffers : Evidence q) : hit292 q → False :=
  fun h292 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t387 : ¬ hit387 q := fun missing => ban387_292 allOffers.rows missing h292
  have t388 : ¬ hit388 q := fun missing => ban388_292 allOffers.rows missing h292
  have t389 : ¬ hit389 q := fun missing => ban389_292 allOffers.rows missing h292
  have t390 : ¬ hit390 q := fun missing => ban390_292 allOffers.rows missing h292
  have t391 : ¬ hit391 q := fun missing => ban391_292 allOffers.rows missing h292
  have t384 : ¬ hit384 q := fun missing => ban384_292 allOffers.rows missing h292
  have t385 : ¬ hit385 q := fun missing => ban385_292 allOffers.rows missing h292
  have t386 : ¬ hit386 q := fun missing => ban386_292 allOffers.rows missing h292
  allOffers.misses.offer14 t173 t175 t384 t385 t386 t387 t388 t389 t390 t391

theorem learn926 (allOffers : Evidence q) : hit287 q → hit376 q → False :=
  fun h287 h376 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t354 : ¬ hit354 q := fun missing => ban376_354_287 allOffers.rows h376 missing h287
  have t352 : ¬ hit352 q := fun missing => ban376_352_287 allOffers.rows h376 missing h287
  have t353 : ¬ hit353 q := fun missing => ban353_287 allOffers.rows missing h287
  have t355 : ¬ hit355 q := fun missing => ban355_287 allOffers.rows missing h287
  have t356 : ¬ hit356 q := fun missing => ban356_287 allOffers.rows missing h287
  have t350 : ¬ hit350 q := fun missing => ban350_287 allOffers.rows missing h287
  have t351 : ¬ hit351 q := fun missing => ban351_287 allOffers.rows missing h287
  have t349 : ¬ hit349 q := fun missing => ban349_287 allOffers.rows missing h287
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn927 (allOffers : Evidence q) : ¬ hit287 q → hit14 q → ¬ hit142 q → False :=
  fun h287 h14 h142 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t119 : ¬ hit119 q := fun missing => ban119_14 allOffers.rows missing h14
  have t117 : ¬ hit117 q := fun missing => ban117_14 allOffers.rows missing h14
  have t122 : ¬ hit122 q := fun missing => ban122_14 allOffers.rows missing h14
  have t121 : ¬ hit121 q := fun missing => ban121_14 allOffers.rows missing h14
  have t116 : ¬ hit116 q := fun missing => ban116_14 allOffers.rows missing h14
  have t118 : ¬ hit118 q := fun missing => ban118_14 allOffers.rows missing h14
  allOffers.misses.offer20 t116 t117 t118 t119 t121 t122 h142 t149 h287 t292

theorem learn928 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit144 q → hit21 q → ¬ hit135 q → ¬ hit289 q → False :=
  fun h283 h144 h21 h135 h289 =>
  have t81 : ¬ hit81 q := fun missing => ban81_21 allOffers.rows missing h21
  have t82 : ¬ hit82 q := fun missing => ban82_21 allOffers.rows missing h21
  have t85 : ¬ hit85 q := fun missing => ban85_21 allOffers.rows missing h21
  have t86 : ¬ hit86 q := fun missing => ban86_21 allOffers.rows missing h21
  have t83 : ¬ hit83 q := fun missing => ban83_21 allOffers.rows missing h21
  have t80 : ¬ hit80 q := fun missing => ban80_21 allOffers.rows missing h21
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 h135 h144 h283 h289

theorem learn929 (allOffers : Evidence q) : hit233 q → False :=
  fun h233 =>
  have t265 : ¬ hit265 q := fun missing => ban265_233 allOffers.rows missing h233
  have t271 : ¬ hit271 q := fun missing => ban271_233 allOffers.rows missing h233
  have t266 : ¬ hit266 q := fun missing => ban266_233 allOffers.rows missing h233
  have t270 : ¬ hit270 q := fun missing => ban270_233 allOffers.rows missing h233
  have t267 : ¬ hit267 q := fun missing => ban267_233 allOffers.rows missing h233
  have t268 : ¬ hit268 q := fun missing => ban268_233 allOffers.rows missing h233
  have t269 : ¬ hit269 q := fun missing => ban269_233 allOffers.rows missing h233
  allOffers.misses.offer2 t265 t266 t267 t268 t269 t270 t271

theorem learn931 (allOffers : Evidence q) : ¬ hit126 q → hit16 q → hit80 q → False :=
  fun h126 h16 h80 =>
  have t127 : ¬ hit127 q := fun missing => ban127_80_16 allOffers.rows missing h80 h16
  have t128 : ¬ hit128 q := fun missing => ban128_80_16 allOffers.rows missing h80 h16
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  allOffers.misses.offer19 t123 t124 t125 h126 t127 t128

theorem learn932 (allOffers : Evidence q) : hit294 q → ¬ hit502 q → ¬ hit43 q → ¬ hit490 q → False :=
  fun h294 h502 h43 h490 =>
  have t272 : ¬ hit272 q := fun missing => ban294_272 allOffers.rows h294 missing
  have t273 : ¬ hit273 q := fun missing => ban294_273 allOffers.rows h294 missing
  have t274 : ¬ hit274 q := fun missing => ban294_274 allOffers.rows h294 missing
  have t275 : ¬ hit275 q := fun missing => ban294_275 allOffers.rows h294 missing
  have t276 : ¬ hit276 q := fun missing => ban294_276 allOffers.rows h294 missing
  have t277 : ¬ hit277 q := fun missing => ban294_277 allOffers.rows h294 missing
  have t278 : ¬ hit278 q := fun missing => ban294_278 allOffers.rows h294 missing
  have t279 : ¬ hit279 q := fun missing => ban294_279 allOffers.rows h294 missing
  allOffers.misses.offer23 h43 t272 t273 t274 t275 t276 t277 t278 t279 h490 h502

theorem learn934 (allOffers : Evidence q) : hit134 q → ¬ hit11 q → ¬ hit10 q → ¬ hit8 q → False :=
  fun h134 h11 h10 h8 =>
  have t197 : ¬ hit197 q := fun missing => ban197_134 allOffers.rows missing h134
  have t193 : ¬ hit193 q := fun missing => ban193_134 allOffers.rows missing h134
  have t194 : ¬ hit194 q := fun missing => ban194_134 allOffers.rows missing h134
  have t196 : ¬ hit196 q := fun missing => ban196_134 allOffers.rows missing h134
  have t195 : ¬ hit195 q := fun missing => ban195_134 allOffers.rows missing h134
  allOffers.misses.offer16 h8 h10 h11 t193 t194 t195 t196 t197

theorem learn935 (allOffers : Evidence q) : ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → ¬ hit405 q → ¬ hit404 q → ¬ hit50 q → ¬ hit139 q → ¬ hit138 q → hit383 q → False :=
  fun h58 h57 h56 h55 h54 h405 h404 h50 h139 h138 h383 =>
  have t400 : ¬ hit400 q := fun missing => ban400_383 allOffers.rows missing h383
  have t406 : ¬ hit406 q := fun missing => ban406_383 allOffers.rows missing h383
  have t401 : ¬ hit401 q := fun missing => ban401_383 allOffers.rows missing h383
  have t402 : ¬ hit402 q := fun missing => ban402_383 allOffers.rows missing h383
  have t403 : ¬ hit403 q := fun missing => ban403_383 allOffers.rows missing h383
  allOffers.misses.offer27 h50 h54 h55 h56 h57 h58 h138 h139 t400 t401 t402 t403 h404 h405 t406

theorem learn936 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit250 q → ¬ hit16 q → ¬ hit13 q → ¬ hit11 q → ¬ hit10 q → ¬ hit8 q → hit184 q → False :=
  fun h383 h382 h250 h16 h13 h11 h10 h8 h184 =>
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  allOffers.misses.offer21 h8 h10 h11 h13 h16 t248 h250 t251 h382 h383

theorem learn937 (allOffers : Evidence q) : hit74 q → ¬ hit373 q → ¬ hit372 q → ¬ hit200 q → ¬ hit11 q → ¬ hit10 q → ¬ hit201 q → ¬ hit8 q → ¬ hit198 q → False :=
  fun h74 h373 h372 h200 h11 h10 h201 h8 h198 =>
  have t5 : ¬ hit5 q := fun missing => ban74_5 allOffers.rows h74 missing
  have t6 : ¬ hit6 q := fun missing => ban74_6 allOffers.rows h74 missing
  allOffers.misses.offer24 t5 t6 h8 h10 h11 h198 h200 h201 h372 h373

theorem learn938 (allOffers : Evidence q) : ¬ hit184 q → hit297 q → ¬ hit179 q → ¬ hit304 q → hit398 q → False :=
  fun h184 h297 h179 h304 h398 =>
  have t314 : ¬ hit314 q := fun missing => ban398_314_297 allOffers.rows h398 missing h297
  have t311 : ¬ hit311 q := fun missing => ban398_311_297 allOffers.rows h398 missing h297
  have t307 : ¬ hit307 q := fun missing => ban398_307_297 allOffers.rows h398 missing h297
  have t306 : ¬ hit306 q := fun missing => ban398_306_297 allOffers.rows h398 missing h297
  have t317 : ¬ hit317 q := fun missing => ban398_317_297 allOffers.rows h398 missing h297
  have t308 : ¬ hit308 q := fun missing => ban398_308_297 allOffers.rows h398 missing h297
  have t312 : ¬ hit312 q := fun missing => ban398_312_297 allOffers.rows h398 missing h297
  have t318 : ¬ hit318 q := fun missing => ban398_318_297 allOffers.rows h398 missing h297
  allOffers.misses.offer25 h179 h184 h304 t306 t307 t308 t311 t312 t314 t317 t318

theorem learn939 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t253 : ¬ hit253 q := fun missing => ban253_232 allOffers.rows missing h232
  have t255 : ¬ hit255 q := fun missing => ban255_232 allOffers.rows missing h232
  have t257 : ¬ hit257 q := fun missing => ban257_232 allOffers.rows missing h232
  have t258 : ¬ hit258 q := fun missing => ban258_232 allOffers.rows missing h232
  have t254 : ¬ hit254 q := fun missing => ban254_232 allOffers.rows missing h232
  have t259 : ¬ hit259 q := fun missing => ban259_232 allOffers.rows missing h232
  have t256 : ¬ hit256 q := fun missing => ban256_232 allOffers.rows missing h232
  allOffers.misses.offer15 t253 t254 t255 t256 t257 t258 t259

theorem learn940 (allOffers : Evidence q) : ¬ hit64 q → hit80 q → ¬ hit397 q → ¬ hit72 q → ¬ hit398 q → hit95 q → False :=
  fun h64 h80 h397 h72 h398 h95 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban107_80 allOffers.rows missing h80
  have t68 : ¬ hit68 q := fun missing => ban95_68 allOffers.rows h95 missing
  have t106 : ¬ hit106 q := fun missing => ban106_95 allOffers.rows missing h95
  have t73 : hit73 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t63 h64 t68 h72 missing t232 t233 h397 h398 t459 t460)
  have t105 : hit105 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t106 t107 t173 t175)
  ban105_80_73 allOffers.rows t105 h80 t73

theorem learn941 (allOffers : Evidence q) : ¬ hit95 q → hit68 q → False :=
  fun h95 h68 =>
  have t101 : ¬ hit101 q := fun missing => ban101_68 allOffers.rows missing h68
  have t97 : ¬ hit97 q := fun missing => ban97_68 allOffers.rows missing h68
  have t96 : ¬ hit96 q := fun missing => ban96_68 allOffers.rows missing h68
  have t99 : ¬ hit99 q := fun missing => ban99_68 allOffers.rows missing h68
  have t98 : ¬ hit98 q := fun missing => ban98_68 allOffers.rows missing h68
  have t100 : ¬ hit100 q := fun missing => ban100_68 allOffers.rows missing h68
  allOffers.misses.offer17 h95 t96 t97 t98 t99 t100 t101

theorem learn942 (allOffers : Evidence q) : ¬ hit64 q → hit80 q → ¬ hit398 q → ¬ hit397 q → ¬ hit72 q → False :=
  fun h64 h80 h398 h397 h72 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn940 allOffers h64 h80 h397 h72 h398 missing
  have t107 : ¬ hit107 q := fun missing => ban107_80 allOffers.rows missing h80
  have t68 : ¬ hit68 q := fun missing => learn941 allOffers t95 missing
  have t73 : hit73 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t63 h64 t68 h72 missing t232 t233 h397 h398 t459 t460)
  have t105 : ¬ hit105 q := fun missing => ban105_80_73 allOffers.rows missing h80 t73
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t105 missing t107 t173 t175)
  have t98 : ¬ hit98 q := fun missing => ban106_98 allOffers.rows t106 missing
  have t100 : ¬ hit100 q := fun missing => ban106_100 allOffers.rows t106 missing
  have t101 : ¬ hit101 q := fun missing => ban106_101 allOffers.rows t106 missing
  have t96 : ¬ hit96 q := fun missing => ban106_96 allOffers.rows t106 missing
  have t97 : ¬ hit97 q := fun missing => ban106_97 allOffers.rows t106 missing
  have t99 : ¬ hit99 q := fun missing => ban106_99 allOffers.rows t106 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn943 (allOffers : Evidence q) : hit237 q → hit172 q → False :=
  fun h237 h172 =>
  have t242 : ¬ hit242 q := fun missing => ban242_172 allOffers.rows missing h172
  have t243 : ¬ hit243 q := fun missing => ban243_172 allOffers.rows missing h172
  have t244 : ¬ hit244 q := fun missing => ban244_172 allOffers.rows missing h172
  have t247 : ¬ hit247 q := fun missing => ban247_172 allOffers.rows missing h172
  have t241 : ¬ hit241 q := fun missing => ban241_172 allOffers.rows missing h172
  have t245 : ¬ hit245 q := fun missing => ban245_237_172 allOffers.rows missing h237 h172
  allOffers.misses.offer4 t241 t242 t243 t244 t245 t247

theorem learn944 (allOffers : Evidence q) : hit170 q → hit237 q → False :=
  fun h170 h237 =>
  have t215 : ¬ hit215 q := fun missing => ban215_170 allOffers.rows missing h170
  have t216 : ¬ hit216 q := fun missing => ban216_170 allOffers.rows missing h170
  have t213 : ¬ hit213 q := fun missing => ban213_170 allOffers.rows missing h170
  have t212 : ¬ hit212 q := fun missing => ban212_170 allOffers.rows missing h170
  have t214 : ¬ hit214 q := fun missing => ban237_214_170 allOffers.rows h237 missing h170
  have t210 : ¬ hit210 q := fun missing => ban210_170 allOffers.rows missing h170
  have t211 : ¬ hit211 q := fun missing => ban211_170 allOffers.rows missing h170
  allOffers.misses.offer3 t210 t211 t212 t213 t214 t215 t216

theorem learn946 (allOffers : Evidence q) : ¬ hit351 q → hit329 q → hit363 q → hit397 q → False :=
  fun h351 h329 h363 h397 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t352 : ¬ hit352 q := fun missing => ban397_363_352_329 allOffers.rows h397 h363 missing h329
  have t354 : ¬ hit354 q := fun missing => ban397_363_354_329 allOffers.rows h397 h363 missing h329
  have t353 : ¬ hit353 q := fun missing => ban397_363_353_329 allOffers.rows h397 h363 missing h329
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t349 : ¬ hit349 q := fun missing => ban397_363_349 allOffers.rows h397 h363 missing
  allOffers.misses.offer13 t173 t175 t349 t350 h351 t352 t353 t354 t355 t356

theorem learn948 (allOffers : Evidence q) : hit64 q → hit98 q → False :=
  fun h64 h98 =>
  have t125 : ¬ hit125 q := fun missing => ban125_64 allOffers.rows missing h64
  have t128 : ¬ hit128 q := fun missing => ban128_64 allOffers.rows missing h64
  have t123 : ¬ hit123 q := fun missing => ban123_64 allOffers.rows missing h64
  have t124 : ¬ hit124 q := fun missing => ban124_64 allOffers.rows missing h64
  have t126 : ¬ hit126 q := fun missing => ban126_98_64 allOffers.rows missing h98 h64
  have t127 : ¬ hit127 q := fun missing => ban127_98_64 allOffers.rows missing h98 h64
  allOffers.misses.offer19 t123 t124 t125 t126 t127 t128

theorem learn949 (allOffers : Evidence q) : hit64 q → hit126 q → False :=
  fun h64 h126 =>
  have t98 : ¬ hit98 q := fun missing => learn948 allOffers h64 missing
  have t100 : ¬ hit100 q := fun missing => ban126_100_64 allOffers.rows h126 missing h64
  have t101 : ¬ hit101 q := fun missing => ban126_101_64 allOffers.rows h126 missing h64
  have t99 : ¬ hit99 q := fun missing => ban126_99_64 allOffers.rows h126 missing h64
  have t95 : ¬ hit95 q := fun missing => ban126_95_64 allOffers.rows h126 missing h64
  have t96 : ¬ hit96 q := fun missing => ban126_96_64 allOffers.rows h126 missing h64
  have t97 : ¬ hit97 q := fun missing => ban126_97_64 allOffers.rows h126 missing h64
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn950 (allOffers : Evidence q) : hit64 q → False :=
  fun h64 =>
  have t125 : ¬ hit125 q := fun missing => ban125_64 allOffers.rows missing h64
  have t128 : ¬ hit128 q := fun missing => ban128_64 allOffers.rows missing h64
  have t123 : ¬ hit123 q := fun missing => ban123_64 allOffers.rows missing h64
  have t98 : ¬ hit98 q := fun missing => learn948 allOffers h64 missing
  have t124 : ¬ hit124 q := fun missing => ban124_64 allOffers.rows missing h64
  have t126 : ¬ hit126 q := fun missing => learn949 allOffers h64 missing
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t99 : ¬ hit99 q := fun missing => ban127_99_64 allOffers.rows t127 missing h64
  have t101 : ¬ hit101 q := fun missing => ban127_101_64 allOffers.rows t127 missing h64
  have t96 : ¬ hit96 q := fun missing => ban127_96_64 allOffers.rows t127 missing h64
  have t100 : ¬ hit100 q := fun missing => ban127_100_64 allOffers.rows t127 missing h64
  have t95 : ¬ hit95 q := fun missing => ban127_95_64 allOffers.rows t127 missing h64
  have t97 : ¬ hit97 q := fun missing => ban127_97_64 allOffers.rows t127 missing h64
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn951 (allOffers : Evidence q) : ¬ hit352 q → hit363 q → hit332 q → hit397 q → hit375 q → False :=
  fun h352 h363 h332 h397 h375 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t354 : ¬ hit354 q := fun missing => ban354_332 allOffers.rows missing h332
  have t353 : ¬ hit353 q := fun missing => ban397_363_353_332 allOffers.rows h397 h363 missing h332
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t349 : ¬ hit349 q := fun missing => ban397_363_349 allOffers.rows h397 h363 missing
  have t351 : ¬ hit351 q := fun missing => ban375_363_351_332 allOffers.rows h375 h363 missing h332
  allOffers.misses.offer13 t173 t175 t349 t350 t351 h352 t353 t354 t355 t356

theorem learn952 (allOffers : Evidence q) : ¬ hit352 q → hit363 q → hit331 q → hit397 q → False :=
  fun h352 h363 h331 h397 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t351 : ¬ hit351 q := fun missing => ban397_363_351_331 allOffers.rows h397 h363 missing h331
  have t353 : ¬ hit353 q := fun missing => ban397_363_353_331 allOffers.rows h397 h363 missing h331
  have t354 : ¬ hit354 q := fun missing => ban397_363_354_331 allOffers.rows h397 h363 missing h331
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t349 : ¬ hit349 q := fun missing => ban397_363_349 allOffers.rows h397 h363 missing
  allOffers.misses.offer13 t173 t175 t349 t350 t351 h352 t353 t354 t355 t356

theorem learn953 (allOffers : Evidence q) : hit168 q → False :=
  fun h168 =>
  have t205 : ¬ hit205 q := fun missing => ban205_168 allOffers.rows missing h168
  have t206 : ¬ hit206 q := fun missing => ban206_168 allOffers.rows missing h168
  have t203 : ¬ hit203 q := fun missing => ban203_168 allOffers.rows missing h168
  have t216 : ¬ hit216 q := fun missing => learn922 allOffers h168 missing
  have t209 : ¬ hit209 q := fun missing => ban209_168 allOffers.rows missing h168
  have t204 : ¬ hit204 q := fun missing => ban204_168 allOffers.rows missing h168
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t203 t204 t205 t206 missing t209)
  have t215 : ¬ hit215 q := fun missing => ban215_207 allOffers.rows missing t207
  have t212 : ¬ hit212 q := fun missing => ban212_207_168 allOffers.rows missing t207 h168
  have t211 : ¬ hit211 q := fun missing => ban211_207_168 allOffers.rows missing t207 h168
  have t214 : ¬ hit214 q := fun missing => ban214_207_168 allOffers.rows missing t207 h168
  have t210 : ¬ hit210 q := fun missing => ban210_207_168 allOffers.rows missing t207 h168
  have t213 : ¬ hit213 q := fun missing => ban213_207_168 allOffers.rows missing t207 h168
  allOffers.misses.offer3 t210 t211 t212 t213 t214 t215 t216

theorem learn954 (allOffers : Evidence q) : hit172 q → False :=
  fun h172 =>
  have t242 : ¬ hit242 q := fun missing => ban242_172 allOffers.rows missing h172
  have t237 : ¬ hit237 q := fun missing => learn943 allOffers missing h172
  have t243 : ¬ hit243 q := fun missing => ban243_172 allOffers.rows missing h172
  have t244 : ¬ hit244 q := fun missing => ban244_172 allOffers.rows missing h172
  have t247 : ¬ hit247 q := fun missing => ban247_172 allOffers.rows missing h172
  have t241 : ¬ hit241 q := fun missing => ban241_172 allOffers.rows missing h172
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t241 t242 t243 t244 missing t247)
  have t240 : ¬ hit240 q := fun missing => ban245_240_172 allOffers.rows t245 missing h172
  have t234 : ¬ hit234 q := fun missing => ban245_234_172 allOffers.rows t245 missing h172
  have t235 : ¬ hit235 q := fun missing => ban245_235_172 allOffers.rows t245 missing h172
  have t236 : ¬ hit236 q := fun missing => ban245_236_172 allOffers.rows t245 missing h172
  have t238 : ¬ hit238 q := fun missing => ban245_238 allOffers.rows t245 missing
  allOffers.misses.offer6 t234 t235 t236 t237 t238 t240

theorem learn955 (allOffers : Evidence q) : hit333 q → False :=
  fun h333 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t375 : ¬ hit375 q := fun missing => ban375_333 allOffers.rows missing h333
  have t376 : ¬ hit376 q := fun missing => ban376_333 allOffers.rows missing h333
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn956 (allOffers : Evidence q) : hit99 q → ¬ hit328 q → ¬ hit334 q → ¬ hit331 q → ¬ hit170 q → ¬ hit329 q → ¬ hit327 q → ¬ hit330 q → ¬ hit332 q → False :=
  fun h99 h328 h334 h331 h170 h329 h327 h330 h332 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn919 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn953 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn954 allOffers missing
  have t333 : ¬ hit333 q := fun missing => learn955 allOffers missing
  have t32 : ¬ hit32 q := fun missing => ban99_32 allOffers.rows h99 missing
  have t34 : ¬ hit34 q := fun missing => ban99_34 allOffers.rows h99 missing
  allOffers.misses.offer28 t32 t34 t168 h170 t172 t173 h327 h328 h329 h330 h331 h332 t333 h334 t431

theorem learn957 (allOffers : Evidence q) : hit34 q → ¬ hit99 q → ¬ hit98 q → False :=
  fun h34 h99 h98 =>
  have t100 : ¬ hit100 q := fun missing => ban100_34 allOffers.rows missing h34
  have t95 : ¬ hit95 q := fun missing => ban95_34 allOffers.rows missing h34
  have t96 : ¬ hit96 q := fun missing => ban96_34 allOffers.rows missing h34
  have t97 : ¬ hit97 q := fun missing => ban97_34 allOffers.rows missing h34
  have t101 : ¬ hit101 q := fun missing => ban101_34 allOffers.rows missing h34
  allOffers.misses.offer17 t95 t96 t97 h98 h99 t100 t101

theorem learn958 (allOffers : Evidence q) : hit32 q → hit97 q → ¬ hit67 q → False :=
  fun h32 h97 h67 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t69 : ¬ hit69 q := fun missing => ban97_69 allOffers.rows h97 missing
  have t62 : ¬ hit62 q := fun missing => ban97_62_32 allOffers.rows h97 missing h32
  allOffers.misses.offer0 t62 h67 t69 t173 t175

theorem learn959 (allOffers : Evidence q) : hit32 q → hit101 q → ¬ hit67 q → False :=
  fun h32 h101 h67 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t69 : ¬ hit69 q := fun missing => ban101_69 allOffers.rows h101 missing
  have t62 : ¬ hit62 q := fun missing => ban101_62_32 allOffers.rows h101 missing h32
  allOffers.misses.offer0 t62 h67 t69 t173 t175

theorem learn960 (allOffers : Evidence q) : hit32 q → ¬ hit95 q → ¬ hit99 q → ¬ hit98 q → False :=
  fun h32 h95 h99 h98 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban100_32 allOffers.rows missing h32
  have t67 : ¬ hit67 q := fun missing => learn910 allOffers h95 missing
  have t97 : ¬ hit97 q := fun missing => learn958 allOffers h32 missing t67
  have t101 : ¬ hit101 q := fun missing => learn959 allOffers h32 missing t67
  have t96 : hit96 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h95 missing t97 h98 h99 t100 t101)
  have t69 : ¬ hit69 q := fun missing => ban96_69 allOffers.rows t96 missing
  have t62 : ¬ hit62 q := fun missing => ban96_62_32 allOffers.rows t96 missing h32
  allOffers.misses.offer0 t62 t67 t69 t173 t175

theorem learn961 (allOffers : Evidence q) : hit32 q → ¬ hit99 q → ¬ hit98 q → False :=
  fun h32 h99 h98 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn960 allOffers h32 missing h99 h98)
  have t62 : ¬ hit62 q := fun missing => ban95_62_32 allOffers.rows t95 missing h32
  have t67 : ¬ hit67 q := fun missing => ban95_67 allOffers.rows t95 missing
  have t69 : ¬ hit69 q := fun missing => ban95_69 allOffers.rows t95 missing
  allOffers.misses.offer0 t62 t67 t69 t173 t175

theorem learn962 (allOffers : Evidence q) : ¬ hit328 q → ¬ hit334 q → ¬ hit331 q → ¬ hit170 q → ¬ hit329 q → ¬ hit327 q → ¬ hit330 q → ¬ hit332 q → ¬ hit98 q → False :=
  fun h328 h334 h331 h170 h329 h327 h330 h332 h98 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn919 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn953 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn954 allOffers missing
  have t333 : ¬ hit333 q := fun missing => learn955 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn956 allOffers missing h328 h334 h331 h170 h329 h327 h330 h332
  have t32 : ¬ hit32 q := fun missing => learn961 allOffers missing t99 h98
  have t34 : ¬ hit34 q := fun missing => learn957 allOffers missing t99 h98
  allOffers.misses.offer28 t32 t34 t168 h170 t172 t173 h327 h328 h329 h330 h331 h332 t333 h334 t431

theorem learn963 (allOffers : Evidence q) : hit170 q → ¬ hit237 q → False :=
  fun h170 h237 =>
  have t215 : ¬ hit215 q := fun missing => ban215_170 allOffers.rows missing h170
  have t216 : ¬ hit216 q := fun missing => ban216_170 allOffers.rows missing h170
  have t213 : ¬ hit213 q := fun missing => ban213_170 allOffers.rows missing h170
  have t212 : ¬ hit212 q := fun missing => ban212_170 allOffers.rows missing h170
  have t210 : ¬ hit210 q := fun missing => ban210_170 allOffers.rows missing h170
  have t211 : ¬ hit211 q := fun missing => ban211_170 allOffers.rows missing h170
  have t214 : hit214 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t210 t211 t212 t213 missing t215 t216)
  have t234 : ¬ hit234 q := fun missing => ban234_214_170 allOffers.rows missing t214 h170
  have t235 : ¬ hit235 q := fun missing => ban235_214_170 allOffers.rows missing t214 h170
  have t236 : ¬ hit236 q := fun missing => ban236_214_170 allOffers.rows missing t214 h170
  have t240 : ¬ hit240 q := fun missing => ban240_214_170 allOffers.rows missing t214 h170
  have t238 : ¬ hit238 q := fun missing => ban238_214 allOffers.rows missing t214
  allOffers.misses.offer6 t234 t235 t236 h237 t238 t240

theorem learn964 (allOffers : Evidence q) : ¬ hit328 q → ¬ hit334 q → ¬ hit331 q → ¬ hit170 q → ¬ hit329 q → ¬ hit327 q → ¬ hit330 q → ¬ hit332 q → False :=
  fun h328 h334 h331 h170 h329 h327 h330 h332 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn919 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn953 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn954 allOffers missing
  have t333 : ¬ hit333 q := fun missing => learn955 allOffers missing
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn962 allOffers h328 h334 h331 h170 h329 h327 h330 h332 missing)
  have t34 : ¬ hit34 q := fun missing => ban98_34 allOffers.rows t98 missing
  have t32 : ¬ hit32 q := fun missing => ban98_32 allOffers.rows t98 missing
  allOffers.misses.offer28 t32 t34 t168 h170 t172 t173 h327 h328 h329 h330 h331 h332 t333 h334 t431

theorem learn965 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn963 allOffers h170 missing)
  learn944 allOffers h170 t237

theorem learn967 (allOffers : Evidence q) : hit226 q → ¬ hit237 q → False :=
  fun h226 h237 =>
  have t234 : ¬ hit234 q := fun missing => ban234_226 allOffers.rows missing h226
  have t235 : ¬ hit235 q := fun missing => ban235_226 allOffers.rows missing h226
  have t240 : ¬ hit240 q := fun missing => ban240_226 allOffers.rows missing h226
  have t238 : ¬ hit238 q := fun missing => ban238_226 allOffers.rows missing h226
  have t236 : ¬ hit236 q := fun missing => ban236_226 allOffers.rows missing h226
  allOffers.misses.offer6 t234 t235 t236 h237 t238 t240

theorem learn968 (allOffers : Evidence q) : hit287 q → False :=
  fun h287 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t353 : ¬ hit353 q := fun missing => ban353_287 allOffers.rows missing h287
  have t355 : ¬ hit355 q := fun missing => ban355_287 allOffers.rows missing h287
  have t356 : ¬ hit356 q := fun missing => ban356_287 allOffers.rows missing h287
  have t350 : ¬ hit350 q := fun missing => ban350_287 allOffers.rows missing h287
  have t351 : ¬ hit351 q := fun missing => ban351_287 allOffers.rows missing h287
  have t376 : ¬ hit376 q := fun missing => learn926 allOffers h287 missing
  have t349 : ¬ hit349 q := fun missing => ban349_287 allOffers.rows missing h287
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 t376 missing t460 t459)
  have t354 : ¬ hit354 q := fun missing => ban375_354_287 allOffers.rows t375 missing h287
  have t352 : ¬ hit352 q := fun missing => ban375_352_287 allOffers.rows t375 missing h287
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn969 (allOffers : Evidence q) : hit65 q → ¬ hit142 q → hit19 q → False :=
  fun h65 h142 h19 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_65_19 allOffers.rows missing h65 h19
  have t119 : ¬ hit119 q := fun missing => ban119_65_19 allOffers.rows missing h65 h19
  have t121 : ¬ hit121 q := fun missing => ban121_65_19 allOffers.rows missing h65 h19
  have t116 : ¬ hit116 q := fun missing => ban116_65_19 allOffers.rows missing h65 h19
  have t118 : ¬ hit118 q := fun missing => ban118_65 allOffers.rows missing h65
  have t122 : ¬ hit122 q := fun missing => ban122_65_19 allOffers.rows missing h65 h19
  allOffers.misses.offer20 t116 t117 t118 t119 t121 t122 h142 t149 t287 t292

theorem learn970 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t212 : ¬ hit212 q := fun missing => ban212_163 allOffers.rows missing h163
  have t216 : ¬ hit216 q := fun missing => ban216_163 allOffers.rows missing h163
  have t213 : ¬ hit213 q := fun missing => ban213_163 allOffers.rows missing h163
  have t214 : ¬ hit214 q := fun missing => ban214_163 allOffers.rows missing h163
  have t215 : ¬ hit215 q := fun missing => ban215_163 allOffers.rows missing h163
  have t210 : ¬ hit210 q := fun missing => ban210_163 allOffers.rows missing h163
  have t211 : ¬ hit211 q := fun missing => ban211_163 allOffers.rows missing h163
  allOffers.misses.offer3 t210 t211 t212 t213 t214 t215 t216

theorem learn971 (allOffers : Evidence q) : hit144 q → False :=
  fun h144 =>
  have t245 : ¬ hit245 q := fun missing => ban245_144 allOffers.rows missing h144
  learn921 allOffers t245 h144

theorem learn972 (allOffers : Evidence q) : hit289 q → ¬ hit332 q → hit375 q → False :=
  fun h289 h332 h375 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban329_289 allOffers.rows missing h289
  have t330 : ¬ hit330 q := fun missing => ban375_330_289 allOffers.rows h375 missing h289
  have t331 : ¬ hit331 q := fun missing => ban331_289 allOffers.rows missing h289
  have t334 : ¬ hit334 q := fun missing => ban334_289 allOffers.rows missing h289
  have t327 : ¬ hit327 q := fun missing => ban327_289 allOffers.rows missing h289
  have t328 : ¬ hit328 q := fun missing => ban328_289 allOffers.rows missing h289
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 h332

theorem learn976 (allOffers : Evidence q) : hit283 q → False :=
  fun h283 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t329 : ¬ hit329 q := fun missing => ban329_283 allOffers.rows missing h283
  have t330 : ¬ hit330 q := fun missing => ban330_283 allOffers.rows missing h283
  have t331 : ¬ hit331 q := fun missing => ban331_283 allOffers.rows missing h283
  have t332 : ¬ hit332 q := fun missing => ban332_283 allOffers.rows missing h283
  have t334 : ¬ hit334 q := fun missing => ban334_283 allOffers.rows missing h283
  have t327 : ¬ hit327 q := fun missing => ban327_283 allOffers.rows missing h283
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn977 (allOffers : Evidence q) : ¬ hit21 q → ¬ hit19 q → hit119 q → ¬ hit162 q → False :=
  fun h21 h19 h119 h162 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban119_20 allOffers.rows h119 missing
  have t22 : ¬ hit22 q := fun missing => ban119_22 allOffers.rows h119 missing
  allOffers.misses.offer9 h19 t20 h21 t22 h162 t163

theorem learn978 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit142 q → hit22 q → False :=
  fun h121 h142 h22 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_22 allOffers.rows missing h22
  have t122 : ¬ hit122 q := fun missing => ban122_22 allOffers.rows missing h22
  have t118 : ¬ hit118 q := fun missing => ban118_22 allOffers.rows missing h22
  have t119 : ¬ hit119 q := fun missing => ban119_22 allOffers.rows missing h22
  have t116 : ¬ hit116 q := fun missing => ban116_22 allOffers.rows missing h22
  allOffers.misses.offer20 t116 t117 t118 t119 h121 t122 h142 t149 t287 t292

theorem learn979 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit21 q → ¬ hit19 q → hit236 q → False :=
  fun h122 h121 h118 h21 h19 h236 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban236_162 allOffers.rows h236 missing
  have t142 : ¬ hit142 q := fun missing => ban236_142 allOffers.rows h236 missing
  have t119 : ¬ hit119 q := fun missing => learn977 allOffers h21 h19 missing t162
  have t22 : ¬ hit22 q := fun missing => learn978 allOffers h121 t142 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h19 missing h21 t22 t162 t163)
  have t117 : ¬ hit117 q := fun missing => ban117_20 allOffers.rows missing t20
  have t116 : ¬ hit116 q := fun missing => ban116_20 allOffers.rows missing t20
  allOffers.misses.offer20 t116 t117 h118 t119 h121 h122 t142 t149 t287 t292

theorem learn980 (allOffers : Evidence q) : hit142 q → ¬ hit236 q → False :=
  fun h142 h236 =>
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t238 : ¬ hit238 q := fun missing => ban238_142 allOffers.rows missing h142
  have t240 : ¬ hit240 q := fun missing => ban240_142 allOffers.rows missing h142
  allOffers.misses.offer6 t234 t235 h236 t237 t238 t240

theorem learn981 (allOffers : Evidence q) : hit162 q → ¬ hit236 q → False :=
  fun h162 h236 =>
  have t237 : ¬ hit237 q := fun missing => ban237_162 allOffers.rows missing h162
  have t238 : ¬ hit238 q := fun missing => ban238_162 allOffers.rows missing h162
  have t234 : ¬ hit234 q := fun missing => ban234_162 allOffers.rows missing h162
  have t235 : ¬ hit235 q := fun missing => ban235_162 allOffers.rows missing h162
  have t240 : ¬ hit240 q := fun missing => ban240_162 allOffers.rows missing h162
  allOffers.misses.offer6 t234 t235 h236 t237 t238 t240

theorem learn982 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit21 q → ¬ hit19 q → False :=
  fun h122 h121 h118 h21 h19 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn979 allOffers h122 h121 h118 h21 h19 missing
  have t142 : ¬ hit142 q := fun missing => learn980 allOffers missing t236
  have t162 : ¬ hit162 q := fun missing => learn981 allOffers missing t236
  have t22 : ¬ hit22 q := fun missing => learn978 allOffers h121 t142 missing
  have t119 : ¬ hit119 q := fun missing => learn977 allOffers h21 h19 missing t162
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h19 missing h21 t22 t162 t163)
  have t117 : ¬ hit117 q := fun missing => ban117_20 allOffers.rows missing t20
  have t116 : ¬ hit116 q := fun missing => ban116_20 allOffers.rows missing t20
  allOffers.misses.offer20 t116 t117 h118 t119 h121 h122 t142 t149 t287 t292

theorem learn983 (allOffers : Evidence q) : hit162 q → False :=
  fun h162 =>
  have t236 : ¬ hit236 q := fun missing => ban236_162 allOffers.rows missing h162
  learn981 allOffers h162 t236

theorem learn984 (allOffers : Evidence q) : ¬ hit419 q → False :=
  fun h419 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn983 allOffers missing
  allOffers.misses.offer8 t162 t163 h419

theorem learn985 (allOffers : Evidence q) : hit490 q → False :=
  fun h490 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn984 allOffers missing)
  ban490_419 allOffers.rows h490 t419

theorem learn986 (allOffers : Evidence q) : hit502 q → False :=
  fun h502 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn984 allOffers missing)
  ban502_419 allOffers.rows h502 t419

theorem learn987 (allOffers : Evidence q) : hit463 q → False :=
  fun h463 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn984 allOffers missing)
  ban463_419 allOffers.rows h463 t419

theorem learn988 (allOffers : Evidence q) : hit462 q → False :=
  fun h462 =>
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn984 allOffers missing)
  ban462_419 allOffers.rows h462 t419

theorem learn989 (allOffers : Evidence q) : hit227 q → ¬ hit245 q → False :=
  fun h227 h245 =>
  have t242 : ¬ hit242 q := fun missing => ban242_227 allOffers.rows missing h227
  have t243 : ¬ hit243 q := fun missing => ban243_227 allOffers.rows missing h227
  have t241 : ¬ hit241 q := fun missing => ban241_227 allOffers.rows missing h227
  have t244 : ¬ hit244 q := fun missing => ban244_227 allOffers.rows missing h227
  have t247 : ¬ hit247 q := fun missing => ban247_227 allOffers.rows missing h227
  allOffers.misses.offer4 t241 t242 t243 t244 h245 t247

theorem learn990 (allOffers : Evidence q) : hit98 q → ¬ hit226 q → hit19 q → ¬ hit363 q → ¬ hit362 q → hit85 q → ¬ hit227 q → ¬ hit65 q → False :=
  fun h98 h226 h19 h363 h362 h85 h227 h65 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn987 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn988 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban98_68 allOffers.rows h98 missing
  have t66 : ¬ hit66 q := fun missing => ban98_85_66_19 allOffers.rows h98 h85 missing h19
  allOffers.misses.offer31 t63 t64 h65 t66 t68 h226 h227 h362 h363 t459 t460 t462 t463

theorem learn991 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t95 : ¬ hit95 q := fun missing => ban95_68 allOffers.rows missing h68
  learn941 allOffers t95 h68

theorem learn992 (allOffers : Evidence q) : ¬ hit95 q → hit66 q → hit19 q → hit85 q → ¬ hit98 q → False :=
  fun h95 h66 h19 h85 h98 =>
  have t101 : ¬ hit101 q := fun missing => ban101_85_66_19 allOffers.rows missing h85 h66 h19
  have t96 : ¬ hit96 q := fun missing => ban96_85_66_19 allOffers.rows missing h85 h66 h19
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing h85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing h85
  have t97 : ¬ hit97 q := fun missing => ban97_85_66 allOffers.rows missing h85 h66
  allOffers.misses.offer17 h95 t96 t97 h98 t99 t100 t101

theorem learn993 (allOffers : Evidence q) : hit137 q → ¬ hit11 q → ¬ hit10 q → ¬ hit8 q → False :=
  fun h137 h11 h10 h8 =>
  have t218 : ¬ hit218 q := fun missing => ban218_137 allOffers.rows missing h137
  have t219 : ¬ hit219 q := fun missing => ban219_137 allOffers.rows missing h137
  have t217 : ¬ hit217 q := fun missing => ban217_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  allOffers.misses.offer18 h8 h10 h11 t217 t218 t219 t220 t221

theorem learn994 (allOffers : Evidence q) : hit5 q → ¬ hit373 q → ¬ hit372 q → ¬ hit79 q → ¬ hit77 q → hit85 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h5 h373 h372 h79 h77 h85 h137 h134 =>
  have t78 : ¬ hit78 q := fun missing => ban85_78_5 allOffers.rows h85 missing h5
  have t74 : ¬ hit74 q := fun missing => ban74_5 allOffers.rows missing h5
  have t75 : ¬ hit75 q := fun missing => ban75_5 allOffers.rows missing h5
  have t76 : ¬ hit76 q := fun missing => ban76_5 allOffers.rows missing h5
  allOffers.misses.offer12 t74 t75 t76 h77 t78 h79 h134 h137 h372 h373

theorem learn995 (allOffers : Evidence q) : ¬ hit8 q → ¬ hit373 q → ¬ hit372 q → ¬ hit201 q → ¬ hit79 q → ¬ hit77 q → ¬ hit200 q → ¬ hit11 q → hit85 q → ¬ hit198 q → False :=
  fun h8 h373 h372 h201 h79 h77 h200 h11 h85 h198 =>
  have t10 : ¬ hit10 q := fun missing => ban85_10 allOffers.rows h85 missing
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing h11 t10 h8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing h11 t10 h8
  have t74 : ¬ hit74 q := fun missing => learn937 allOffers missing h373 h372 h200 h11 t10 h201 h8 h198
  have t5 : ¬ hit5 q := fun missing => learn994 allOffers missing h373 h372 h79 h77 h85 t137 t134
  have t6 : hit6 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t5 missing h8 t10 h11 h198 h200 h201 h372 h373)
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing t6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing t6
  have t78 : ¬ hit78 q := fun missing => ban85_78_6 allOffers.rows h85 missing t6
  allOffers.misses.offer12 t74 t75 t76 h77 t78 h79 t134 t137 h372 h373

theorem learn998 (allOffers : Evidence q) : hit142 q → False :=
  fun h142 =>
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  learn980 allOffers h142 t236

theorem learn999 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  learn927 allOffers t287 h14 t142

theorem learn1000 (allOffers : Evidence q) : ¬ hit121 q → hit11 q → False :=
  fun h121 h11 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t119 : ¬ hit119 q := fun missing => ban119_11 allOffers.rows missing h11
  have t116 : ¬ hit116 q := fun missing => ban116_11 allOffers.rows missing h11
  have t117 : ¬ hit117 q := fun missing => ban117_11 allOffers.rows missing h11
  have t118 : ¬ hit118 q := fun missing => ban118_11 allOffers.rows missing h11
  have t122 : ¬ hit122 q := fun missing => ban122_11 allOffers.rows missing h11
  allOffers.misses.offer20 t116 t117 t118 t119 h121 t122 t142 t149 t287 t292

theorem learn1001 (allOffers : Evidence q) : hit362 q → hit373 q → False :=
  fun h362 h373 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban373_362_330 allOffers.rows h373 h362 missing
  have t327 : ¬ hit327 q := fun missing => ban373_362_327 allOffers.rows h373 h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t332 : ¬ hit332 q := fun missing => ban373_362_332 allOffers.rows h373 h362 missing
  have t331 : ¬ hit331 q := fun missing => ban373_362_331 allOffers.rows h373 h362 missing
  have t329 : ¬ hit329 q := fun missing => ban373_362_329 allOffers.rows h373 h362 missing
  have t328 : ¬ hit328 q := fun missing => ban373_328 allOffers.rows h373 missing
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn1003 (allOffers : Evidence q) : hit226 q → False :=
  fun h226 =>
  have t237 : ¬ hit237 q := fun missing => ban237_226 allOffers.rows missing h226
  learn967 allOffers h226 t237

theorem learn1004 (allOffers : Evidence q) : hit227 q → False :=
  fun h227 =>
  have t245 : ¬ hit245 q := fun missing => ban245_227 allOffers.rows missing h227
  learn989 allOffers h227 t245

theorem learn1005 (allOffers : Evidence q) : hit66 q → hit19 q → hit85 q → ¬ hit98 q → False :=
  fun h66 h19 h85 h98 =>
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn992 allOffers missing h66 h19 h85 h98)
  ban95_85_66_19 allOffers.rows t95 h85 h66 h19

theorem learn1006 (allOffers : Evidence q) : ¬ hit226 q → hit19 q → hit85 q → ¬ hit362 q → ¬ hit363 q → ¬ hit227 q → ¬ hit65 q → False :=
  fun h226 h19 h85 h362 h363 h227 h65 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn987 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn988 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn990 allOffers missing h226 h19 h363 h362 h85 h227 h65
  have t66 : hit66 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t63 t64 h65 missing t68 h226 h227 h362 h363 t459 t460 t462 t463)
  learn1005 allOffers t66 h19 h85 t98

theorem learn1011 (allOffers : Evidence q) : ¬ hit21 q → ¬ hit19 q → hit122 q → False :=
  fun h21 h19 h122 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn983 allOffers missing
  have t22 : ¬ hit22 q := fun missing => ban122_22 allOffers.rows h122 missing
  have t20 : ¬ hit20 q := fun missing => ban122_20 allOffers.rows h122 missing
  allOffers.misses.offer9 h19 t20 h21 t22 t162 t163

theorem learn1012 (allOffers : Evidence q) : hit135 q → False :=
  fun h135 =>
  have t216 : ¬ hit216 q := fun missing => ban216_135 allOffers.rows missing h135
  have t215 : ¬ hit215 q := fun missing => ban215_135 allOffers.rows missing h135
  have t211 : ¬ hit211 q := fun missing => ban211_135 allOffers.rows missing h135
  have t210 : ¬ hit210 q := fun missing => ban210_135 allOffers.rows missing h135
  have t213 : ¬ hit213 q := fun missing => ban213_135 allOffers.rows missing h135
  have t214 : ¬ hit214 q := fun missing => ban214_135 allOffers.rows missing h135
  have t212 : ¬ hit212 q := fun missing => ban212_135 allOffers.rows missing h135
  allOffers.misses.offer3 t210 t211 t212 t213 t214 t215 t216

theorem learn1013 (allOffers : Evidence q) : hit289 q → hit376 q → False :=
  fun h289 h376 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban376_328 allOffers.rows h376 missing
  have t329 : ¬ hit329 q := fun missing => ban329_289 allOffers.rows missing h289
  have t330 : ¬ hit330 q := fun missing => ban376_330_289 allOffers.rows h376 missing h289
  have t331 : ¬ hit331 q := fun missing => ban331_289 allOffers.rows missing h289
  have t332 : ¬ hit332 q := fun missing => ban376_332_289 allOffers.rows h376 missing h289
  have t334 : ¬ hit334 q := fun missing => ban334_289 allOffers.rows missing h289
  have t327 : ¬ hit327 q := fun missing => ban327_289 allOffers.rows missing h289
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn1014 (allOffers : Evidence q) : hit289 q → hit375 q → False :=
  fun h289 h375 =>
  have t332 : ¬ hit332 q := fun missing => ban375_332_289 allOffers.rows h375 missing h289
  learn972 allOffers h289 t332 h375

theorem learn1015 (allOffers : Evidence q) : hit289 q → False :=
  fun h289 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1013 allOffers h289 missing
  have t375 : ¬ hit375 q := fun missing => learn1014 allOffers h289 missing
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1016 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  learn928 allOffers t283 t144 h21 t135 t289

theorem learn1017 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t81 : ¬ hit81 q := fun missing => ban81_22 allOffers.rows missing h22
  have t83 : ¬ hit83 q := fun missing => ban83_22 allOffers.rows missing h22
  have t86 : ¬ hit86 q := fun missing => ban86_22 allOffers.rows missing h22
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn978 allOffers missing t142 h22)
  have t82 : ¬ hit82 q := fun missing => ban82_22 allOffers.rows missing h22
  have t80 : ¬ hit80 q := fun missing => ban80_22 allOffers.rows missing h22
  have t85 : ¬ hit85 q := fun missing => ban121_85 allOffers.rows t121 missing
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1018 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit19 q → False :=
  fun h121 h19 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn983 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1016 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1017 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1011 allOffers t21 h19 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h19 missing t21 t22 t162 t163)
  have t118 : hit118 q := Classical.byContradiction (fun missing => learn982 allOffers t122 h121 missing t21 h19)
  ban118_20 allOffers.rows t118 t20

theorem learn1020 (allOffers : Evidence q) : hit323 q → hit362 q → hit375 q → False :=
  fun h323 h362 h375 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t352 : ¬ hit352 q := fun missing => ban362_352_323 allOffers.rows h362 missing h323
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t354 : ¬ hit354 q := fun missing => ban362_354_323 allOffers.rows h362 missing h323
  have t353 : ¬ hit353 q := fun missing => ban362_353_323 allOffers.rows h362 missing h323
  have t350 : ¬ hit350 q := fun missing => ban362_350_323 allOffers.rows h362 missing h323
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t351 : ¬ hit351 q := fun missing => ban362_351_323 allOffers.rows h362 missing h323
  have t349 : ¬ hit349 q := fun missing => ban375_349_323 allOffers.rows h375 missing h323
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn1021 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit184 q → hit297 q → ¬ hit179 q → hit397 q → ¬ hit306 q → False :=
  fun h317 h184 h297 h179 h397 h306 =>
  have t314 : ¬ hit314 q := fun missing => ban397_314_297 allOffers.rows h397 missing h297
  have t308 : ¬ hit308 q := fun missing => ban397_308_297 allOffers.rows h397 missing h297
  have t311 : ¬ hit311 q := fun missing => ban397_311_297 allOffers.rows h397 missing h297
  have t312 : ¬ hit312 q := fun missing => ban397_312_297 allOffers.rows h397 missing h297
  have t318 : ¬ hit318 q := fun missing => ban397_318_297 allOffers.rows h397 missing h297
  have t307 : ¬ hit307 q := fun missing => ban397_307_297 allOffers.rows h397 missing h297
  have t304 : hit304 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h179 h184 missing h306 t307 t308 t311 t312 t314 h317 t318)
  ban397_304_297 allOffers.rows h397 t304 h297

theorem learn1025 (allOffers : Evidence q) : hit13 q → hit116 q → hit85 q → False :=
  fun h13 h116 h85 =>
  have t115 : ¬ hit115 q := fun missing => ban116_115_13 allOffers.rows h116 missing h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t114 : ¬ hit114 q := fun missing => ban114_85_13 allOffers.rows missing h85 h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t113 : ¬ hit113 q := fun missing => ban116_113_13 allOffers.rows h116 missing h13
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1026 (allOffers : Evidence q) : hit16 q → hit116 q → hit85 q → False :=
  fun h16 h116 h85 =>
  have t127 : ¬ hit127 q := fun missing => ban127_85_16 allOffers.rows missing h85 h16
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t126 : ¬ hit126 q := fun missing => ban126_116_16 allOffers.rows missing h116 h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t128 : ¬ hit128 q := fun missing => ban128_116_16 allOffers.rows missing h116 h16
  allOffers.misses.offer19 t123 t124 t125 t126 t127 t128

theorem learn1027 (allOffers : Evidence q) : ¬ hit237 q → ¬ hit236 q → hit250 q → False :=
  fun h237 h236 h250 =>
  have t234 : ¬ hit234 q := fun missing => ban250_234 allOffers.rows h250 missing
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows h250 missing
  have t240 : ¬ hit240 q := fun missing => ban250_240 allOffers.rows h250 missing
  have t238 : ¬ hit238 q := fun missing => ban250_238 allOffers.rows h250 missing
  allOffers.misses.offer6 t234 t235 h236 h237 t238 t240

theorem learn1028 (allOffers : Evidence q) : hit250 q → ¬ hit236 q → False :=
  fun h250 h236 =>
  have t237 : ¬ hit237 q := fun missing => ban250_237 allOffers.rows h250 missing
  learn1027 allOffers t237 h236 h250

theorem learn1029 (allOffers : Evidence q) : hit250 q → False :=
  fun h250 =>
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1028 allOffers h250 missing)
  ban250_236 allOffers.rows h250 t236

theorem learn1031 (allOffers : Evidence q) : hit328 q → hit362 q → hit299 q → False :=
  fun h328 h362 h299 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban376_328 allOffers.rows missing h328
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t349 : ¬ hit349 q := fun missing => ban362_349_299 allOffers.rows h362 missing h299
  have t350 : ¬ hit350 q := fun missing => ban362_350_328_299 allOffers.rows h362 missing h328 h299
  have t352 : ¬ hit352 q := fun missing => ban362_352_328_299 allOffers.rows h362 missing h328 h299
  have t353 : ¬ hit353 q := fun missing => ban362_353_328_299 allOffers.rows h362 missing h328 h299
  have t354 : ¬ hit354 q := fun missing => ban362_354_328_299 allOffers.rows h362 missing h328 h299
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 t376 missing t460 t459)
  have t351 : hit351 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 missing t352 t353 t354 t355 t356)
  ban375_351_328_299 allOffers.rows t375 t351 h328 h299

theorem learn1033 (allOffers : Evidence q) : hit362 q → hit299 q → hit330 q → hit375 q → False :=
  fun h362 h299 h330 h375 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t353 : ¬ hit353 q := fun missing => ban362_353_330_299 allOffers.rows h362 missing h330 h299
  have t352 : ¬ hit352 q := fun missing => ban362_352_330_299 allOffers.rows h362 missing h330 h299
  have t351 : ¬ hit351 q := fun missing => ban375_351_330_299 allOffers.rows h375 missing h330 h299
  have t350 : ¬ hit350 q := fun missing => ban362_350_330_299 allOffers.rows h362 missing h330 h299
  have t354 : ¬ hit354 q := fun missing => ban375_354_330_299 allOffers.rows h375 missing h330 h299
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t349 : ¬ hit349 q := fun missing => ban362_349_299 allOffers.rows h362 missing h299
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn1035 (allOffers : Evidence q) : hit96 q → hit73 q → hit85 q → False :=
  fun h96 h73 h85 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t105 : ¬ hit105 q := fun missing => ban105_96_85_73 allOffers.rows missing h96 h85 h73
  have t106 : ¬ hit106 q := fun missing => ban106_96 allOffers.rows missing h96
  have t107 : ¬ hit107 q := fun missing => ban107_85 allOffers.rows missing h85
  allOffers.misses.offer1 t105 t106 t107 t173 t175

theorem learn1036 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t98 : ¬ hit98 q := fun missing => ban106_98 allOffers.rows h106 missing
  have t100 : ¬ hit100 q := fun missing => ban106_100 allOffers.rows h106 missing
  have t101 : ¬ hit101 q := fun missing => ban106_101 allOffers.rows h106 missing
  have t96 : ¬ hit96 q := fun missing => ban106_96 allOffers.rows h106 missing
  have t95 : ¬ hit95 q := fun missing => ban106_95 allOffers.rows h106 missing
  have t97 : ¬ hit97 q := fun missing => ban106_97 allOffers.rows h106 missing
  have t99 : ¬ hit99 q := fun missing => ban106_99 allOffers.rows h106 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1037 (allOffers : Evidence q) : ¬ hit121 q → hit72 q → False :=
  fun h121 h72 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t118 : ¬ hit118 q := fun missing => ban118_72 allOffers.rows missing h72
  have t117 : ¬ hit117 q := fun missing => ban117_72 allOffers.rows missing h72
  have t116 : ¬ hit116 q := fun missing => ban116_72 allOffers.rows missing h72
  have t122 : ¬ hit122 q := fun missing => ban122_72 allOffers.rows missing h72
  have t119 : ¬ hit119 q := fun missing => ban119_72 allOffers.rows missing h72
  allOffers.misses.offer20 t116 t117 t118 t119 h121 t122 t142 t149 t287 t292

theorem learn1038 (allOffers : Evidence q) : hit299 q → hit332 q → ¬ hit73 q → ¬ hit72 q → hit350 q → False :=
  fun h299 h332 h73 h72 h350 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban397_350_332_299 allOffers.rows missing h350 h332 h299
  have t398 : ¬ hit398 q := fun missing => ban398_350 allOffers.rows missing h350
  allOffers.misses.offer30 t63 t64 t68 h72 h73 t232 t233 t397 t398 t459 t460

theorem learn1039 (allOffers : Evidence q) : ¬ hit356 q → ¬ hit354 q → ¬ hit351 q → hit299 q → ¬ hit73 q → ¬ hit72 q → hit332 q → hit362 q → False :=
  fun h356 h354 h351 h299 h73 h72 h332 h362 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t349 : ¬ hit349 q := fun missing => ban362_349_299 allOffers.rows h362 missing h299
  have t352 : ¬ hit352 q := fun missing => ban362_352_332_299 allOffers.rows h362 missing h332 h299
  have t350 : ¬ hit350 q := fun missing => learn1038 allOffers h299 h332 h73 h72 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 h351 t352 missing h354 t355 h356)
  have t397 : ¬ hit397 q := fun missing => ban397_353_332_299 allOffers.rows missing t353 h332 h299
  have t398 : ¬ hit398 q := fun missing => ban398_362_353_332 allOffers.rows missing h362 t353 h332
  allOffers.misses.offer30 t63 t64 t68 h72 h73 t232 t233 t397 t398 t459 t460

theorem learn1040 (allOffers : Evidence q) : ¬ hit96 q → hit73 q → hit85 q → ¬ hit97 q → False :=
  fun h96 h73 h85 h97 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t98 : ¬ hit98 q := fun missing => ban98_85_73 allOffers.rows missing h85 h73
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing h85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing h85
  have t107 : ¬ hit107 q := fun missing => ban107_85 allOffers.rows missing h85
  have t105 : hit105 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t106 t107 t173 t175)
  have t95 : ¬ hit95 q := fun missing => ban105_95_85_73 allOffers.rows t105 missing h85 h73
  have t101 : ¬ hit101 q := fun missing => ban105_101_85_73 allOffers.rows t105 missing h85 h73
  allOffers.misses.offer17 t95 h96 h97 t98 t99 t100 t101

theorem learn1041 (allOffers : Evidence q) : hit353 q → hit362 q → hit299 q → ¬ hit332 q → ¬ hit328 q → ¬ hit330 q → False :=
  fun h353 h362 h299 h332 h328 h330 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban362_353_331_299 allOffers.rows h362 h353 missing h299
  have t329 : ¬ hit329 q := fun missing => ban362_353_329_299 allOffers.rows h362 h353 missing h299
  have t327 : ¬ hit327 q := fun missing => ban362_327_299 allOffers.rows h362 missing h299
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  learn964 allOffers h328 t334 t331 t170 t329 t327 h330 h332

theorem learn1042 (allOffers : Evidence q) : hit352 q → hit362 q → hit299 q → ¬ hit332 q → ¬ hit328 q → ¬ hit330 q → False :=
  fun h352 h362 h299 h332 h328 h330 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban362_352_329_299 allOffers.rows h362 h352 missing h299
  have t331 : ¬ hit331 q := fun missing => ban362_352_331_299 allOffers.rows h362 h352 missing h299
  have t327 : ¬ hit327 q := fun missing => ban362_327_299 allOffers.rows h362 missing h299
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  learn964 allOffers h328 t334 t331 t170 t329 t327 h330 h332

theorem learn1043 (allOffers : Evidence q) : ¬ hit356 q → ¬ hit354 q → ¬ hit351 q → hit299 q → ¬ hit330 q → ¬ hit73 q → ¬ hit328 q → ¬ hit72 q → hit362 q → False :=
  fun h356 h354 h351 h299 h330 h73 h328 h72 h362 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t327 : ¬ hit327 q := fun missing => ban362_327_299 allOffers.rows h362 missing h299
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t349 : ¬ hit349 q := fun missing => ban362_349_299 allOffers.rows h362 missing h299
  have t332 : ¬ hit332 q := fun missing => learn1039 allOffers h356 h354 h351 h299 h73 h72 missing h362
  have t353 : ¬ hit353 q := fun missing => learn1041 allOffers missing h362 h299 t332 h328 h330
  have t352 : ¬ hit352 q := fun missing => learn1042 allOffers missing h362 h299 t332 h328 h330
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 missing h351 t352 t353 h354 t355 h356)
  have t398 : ¬ hit398 q := fun missing => ban398_350 allOffers.rows missing t350
  have t331 : ¬ hit331 q := fun missing => ban362_350_331_299 allOffers.rows h362 t350 missing h299
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t63 t64 t68 h72 h73 t232 t233 missing t398 t459 t460)
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn964 allOffers h328 t334 t331 t170 missing t327 h330 t332)
  ban397_350_329_299 allOffers.rows t397 t350 t329 h299

theorem learn1044 (allOffers : Evidence q) : ¬ hit96 q → hit73 q → hit85 q → False :=
  fun h96 h73 h85 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t97 : hit97 q := Classical.byContradiction (fun missing => learn1040 allOffers h96 h73 h85 missing)
  have t107 : ¬ hit107 q := fun missing => ban107_85 allOffers.rows missing h85
  have t105 : ¬ hit105 q := fun missing => ban105_97_85_73 allOffers.rows missing t97 h85 h73
  allOffers.misses.offer1 t105 t106 t107 t173 t175

theorem learn1045 (allOffers : Evidence q) : ¬ hit354 q → ¬ hit351 q → hit299 q → ¬ hit73 q → ¬ hit72 q → hit329 q → hit363 q → hit375 q → False :=
  fun h354 h351 h299 h73 h72 h329 h363 h375 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t352 : ¬ hit352 q := fun missing => ban363_352_329_299 allOffers.rows h363 missing h329 h299
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t349 : ¬ hit349 q := fun missing => ban363_349_299 allOffers.rows h363 missing h299
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t397 : ¬ hit397 q := fun missing => learn946 allOffers h351 h329 h363 missing
  have t356 : ¬ hit356 q := fun missing => ban375_356 allOffers.rows h375 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 h351 t352 missing h354 t355 t356)
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t63 t64 t68 h72 h73 t232 t233 t397 missing t459 t460)
  ban398_375_353_329 allOffers.rows t398 h375 t353 h329

theorem learn1046 (allOffers : Evidence q) : hit139 q → False :=
  fun h139 =>
  have t247 : ¬ hit247 q := fun missing => ban247_139 allOffers.rows missing h139
  have t241 : ¬ hit241 q := fun missing => ban241_139 allOffers.rows missing h139
  have t243 : ¬ hit243 q := fun missing => ban243_139 allOffers.rows missing h139
  have t242 : ¬ hit242 q := fun missing => ban242_139 allOffers.rows missing h139
  have t245 : ¬ hit245 q := fun missing => ban245_139 allOffers.rows missing h139
  have t244 : ¬ hit244 q := fun missing => ban244_139 allOffers.rows missing h139
  allOffers.misses.offer4 t241 t242 t243 t244 t245 t247

theorem learn1047 (allOffers : Evidence q) : hit138 q → ¬ hit238 q → False :=
  fun h138 h238 =>
  have t234 : ¬ hit234 q := fun missing => ban234_138 allOffers.rows missing h138
  have t237 : ¬ hit237 q := fun missing => ban237_138 allOffers.rows missing h138
  have t240 : ¬ hit240 q := fun missing => ban240_138 allOffers.rows missing h138
  have t235 : ¬ hit235 q := fun missing => ban235_138 allOffers.rows missing h138
  have t236 : ¬ hit236 q := fun missing => ban236_138 allOffers.rows missing h138
  allOffers.misses.offer6 t234 t235 t236 t237 h238 t240

theorem learn1048 (allOffers : Evidence q) : ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → hit331 q → ¬ hit404 q → ¬ hit50 q → ¬ hit138 q → hit383 q → False :=
  fun h58 h57 h56 h55 h54 h331 h404 h50 h138 h383 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn935 allOffers h58 h57 h56 h55 h54 missing h404 h50 t139 h138 h383)
  ban405_383_331 allOffers.rows t405 h383 h331

theorem learn1050 (allOffers : Evidence q) : hit201 q → False :=
  fun h201 =>
  have t213 : ¬ hit213 q := fun missing => ban213_201 allOffers.rows missing h201
  have t216 : ¬ hit216 q := fun missing => ban216_201 allOffers.rows missing h201
  have t211 : ¬ hit211 q := fun missing => ban211_201 allOffers.rows missing h201
  have t210 : ¬ hit210 q := fun missing => ban210_201 allOffers.rows missing h201
  have t214 : ¬ hit214 q := fun missing => ban214_201 allOffers.rows missing h201
  have t215 : ¬ hit215 q := fun missing => ban215_201 allOffers.rows missing h201
  have t212 : ¬ hit212 q := fun missing => ban212_201 allOffers.rows missing h201
  allOffers.misses.offer3 t210 t211 t212 t213 t214 t215 t216

theorem learn1051 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit95 q → ¬ hit62 q → ¬ hit100 q → ¬ hit99 q → ¬ hit97 q → False :=
  fun h96 h95 h62 h100 h99 h97 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn910 allOffers h95 missing
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h62 t67 missing t173 t175)
  have t101 : ¬ hit101 q := fun missing => ban101_69 allOffers.rows missing t69
  have t98 : ¬ hit98 q := fun missing => ban98_69 allOffers.rows missing t69
  allOffers.misses.offer17 h95 h96 h97 t98 h99 h100 t101

theorem learn1052 (allOffers : Evidence q) : ¬ hit62 q → hit95 q → False :=
  fun h62 h95 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t67 : ¬ hit67 q := fun missing => ban95_67 allOffers.rows h95 missing
  have t69 : ¬ hit69 q := fun missing => ban95_69 allOffers.rows h95 missing
  allOffers.misses.offer0 h62 t67 t69 t173 t175

theorem learn1053 (allOffers : Evidence q) : ¬ hit62 q → False :=
  fun h62 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn1052 allOffers h62 missing
  have t67 : ¬ hit67 q := fun missing => learn910 allOffers t95 missing
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h62 t67 missing t173 t175)
  have t100 : ¬ hit100 q := fun missing => ban100_69 allOffers.rows missing t69
  have t97 : ¬ hit97 q := fun missing => ban97_69 allOffers.rows missing t69
  have t96 : ¬ hit96 q := fun missing => ban96_69 allOffers.rows missing t69
  have t99 : ¬ hit99 q := fun missing => ban99_69 allOffers.rows missing t69
  learn1051 allOffers t96 t95 h62 t100 t99 t97

theorem learn1054 (allOffers : Evidence q) : hit52 q → False :=
  fun h52 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  ban62_52 allOffers.rows t62 h52

theorem learn1057 (allOffers : Evidence q) : ¬ hit352 q → ¬ hit350 q → ¬ hit349 q → hit331 q → hit299 q → hit375 q → ¬ hit355 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h352 h350 h349 h331 h299 h375 h355 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban375_356 allOffers.rows h375 missing
  have t351 : ¬ hit351 q := fun missing => ban375_351_331_299 allOffers.rows h375 missing h331 h299
  allOffers.misses.offer13 t173 t175 h349 h350 t351 h352 h353 h354 h355 t356

theorem learn1059 (allOffers : Evidence q) : hit331 q → ¬ hit354 q → ¬ hit353 q → ¬ hit352 q → ¬ hit350 q → hit362 q → hit299 q → False :=
  fun h331 h354 h353 h352 h350 h362 h299 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t349 : ¬ hit349 q := fun missing => ban362_349_299 allOffers.rows h362 missing h299
  have t351 : hit351 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 h350 missing h352 h353 h354 t355 t356)
  have t375 : ¬ hit375 q := fun missing => learn1057 allOffers h352 h350 t349 h331 h299 missing t355 h354 h353
  have t376 : ¬ hit376 q := fun missing => ban376_351_331_299 allOffers.rows missing t351 h331 h299
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1063 (allOffers : Evidence q) : hit352 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → hit331 q → ¬ hit50 q → hit398 q → ¬ hit138 q → hit383 q → False :=
  fun h352 h58 h57 h56 h55 h54 h331 h50 h398 h138 h383 =>
  have t404 : ¬ hit404 q := fun missing => ban404_398_383_352 allOffers.rows missing h398 h383 h352
  learn1048 allOffers h58 h57 h56 h55 h54 h331 t404 h50 h138 h383

theorem learn1064 (allOffers : Evidence q) : hit128 q → ¬ hit121 q → ¬ hit116 q → hit16 q → False :=
  fun h128 h121 h116 h16 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban128_122_16 allOffers.rows h128 missing h16
  have t117 : ¬ hit117 q := fun missing => ban117_16 allOffers.rows missing h16
  have t119 : ¬ hit119 q := fun missing => ban128_119_16 allOffers.rows h128 missing h16
  have t118 : ¬ hit118 q := fun missing => ban128_118_16 allOffers.rows h128 missing h16
  allOffers.misses.offer20 h116 t117 t118 t119 h121 t122 t142 t149 t287 t292

theorem learn1065 (allOffers : Evidence q) : hit16 q → hit85 q → False :=
  fun h16 h85 =>
  have t116 : ¬ hit116 q := fun missing => learn1026 allOffers h16 missing h85
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t127 : ¬ hit127 q := fun missing => ban127_85_16 allOffers.rows missing h85 h16
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing h85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing h85
  have t121 : ¬ hit121 q := fun missing => ban121_85 allOffers.rows missing h85
  have t128 : ¬ hit128 q := fun missing => learn1064 allOffers missing t121 t116 h16
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 missing t127 t128)
  have t98 : ¬ hit98 q := fun missing => ban126_98_16 allOffers.rows t126 missing h16
  have t95 : ¬ hit95 q := fun missing => ban126_95_16 allOffers.rows t126 missing h16
  have t101 : ¬ hit101 q := fun missing => ban126_101_16 allOffers.rows t126 missing h16
  have t97 : ¬ hit97 q := fun missing => ban126_97_16 allOffers.rows t126 missing h16
  have t96 : ¬ hit96 q := fun missing => ban126_96_16 allOffers.rows t126 missing h16
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1066 (allOffers : Evidence q) : hit13 q → hit85 q → hit119 q → False :=
  fun h13 h85 h119 =>
  have t114 : ¬ hit114 q := fun missing => ban114_85_13 allOffers.rows missing h85 h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t115 : ¬ hit115 q := fun missing => ban119_115_13 allOffers.rows h119 missing h13
  have t113 : ¬ hit113 q := fun missing => ban119_113_13 allOffers.rows h119 missing h13
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1067 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit372 q → hit77 q → ¬ hit200 q → hit119 q → ¬ hit11 q → ¬ hit10 q → ¬ hit8 q → ¬ hit198 q → False :=
  fun h373 h372 h77 h200 h119 h11 h10 h8 h198 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t5 : ¬ hit5 q := fun missing => ban119_77_5 allOffers.rows h119 h77 missing
  have t6 : ¬ hit6 q := fun missing => ban119_77_6 allOffers.rows h119 h77 missing
  allOffers.misses.offer24 t5 t6 h8 h10 h11 h198 h200 t201 h372 h373

theorem learn1072 (allOffers : Evidence q) : hit73 q → hit85 q → False :=
  fun h73 h85 =>
  have t96 : ¬ hit96 q := fun missing => learn1035 allOffers missing h73 h85
  learn1044 allOffers t96 h73 h85

theorem learn1073 (allOffers : Evidence q) : ¬ hit96 q → hit105 q → hit56 q → ¬ hit97 q → False :=
  fun h96 h105 h56 h97 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t99 : ¬ hit99 q := fun missing => ban99_56 allOffers.rows missing h56
  have t95 : ¬ hit95 q := fun missing => ban105_95_62_56 allOffers.rows h105 missing t62 h56
  have t101 : ¬ hit101 q := fun missing => ban105_101_62_56 allOffers.rows h105 missing t62 h56
  have t98 : ¬ hit98 q := fun missing => ban98_56 allOffers.rows missing h56
  have t100 : ¬ hit100 q := fun missing => ban100_56 allOffers.rows missing h56
  allOffers.misses.offer17 t95 h96 h97 t98 t99 t100 t101

theorem learn1074 (allOffers : Evidence q) : hit138 q → False :=
  fun h138 =>
  have t238 : ¬ hit238 q := fun missing => ban238_138 allOffers.rows missing h138
  learn1047 allOffers h138 t238

theorem learn1075 (allOffers : Evidence q) : ¬ hit352 q → ¬ hit351 q → hit363 q → hit404 q → ¬ hit356 q → ¬ hit354 q → False :=
  fun h352 h351 h363 h404 h356 h354 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t349 : ¬ hit349 q := fun missing => ban404_363_349 allOffers.rows h404 h363 missing
  have t353 : ¬ hit353 q := fun missing => ban404_363_353 allOffers.rows h404 h363 missing
  allOffers.misses.offer13 t173 t175 t349 t350 h351 h352 t353 h354 t355 h356

theorem learn1077 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit174 q → ¬ hit15 q → ¬ hit11 q → ¬ hit9 q → hit184 q → False :=
  fun h348 h347 h345 h344 h343 h174 h15 h11 h9 h184 =>
  have t14 : ¬ hit14 q := fun missing => learn999 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban262_174 allOffers.rows missing h174
  have t260 : ¬ hit260 q := fun missing => ban260_184_174 allOffers.rows missing h184 h174
  have t261 : ¬ hit261 q := fun missing => ban261_174 allOffers.rows missing h174
  have t264 : ¬ hit264 q := fun missing => ban264_184 allOffers.rows missing h184
  have t263 : ¬ hit263 q := fun missing => ban263_184 allOffers.rows missing h184
  allOffers.misses.offer34 h9 h11 t14 h15 t260 t261 t262 t263 t264 h343 h344 h345 h347 h348

theorem learn1080 (allOffers : Evidence q) : hit329 q → hit397 q → ¬ hit300 q → ¬ hit43 q → ¬ hit297 q → ¬ hit296 q → ¬ hit295 q → ¬ hit299 q → False :=
  fun h329 h397 h300 h43 h297 h296 h295 h299 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban329_301 allOffers.rows h329 missing
  have t298 : ¬ hit298 q := fun missing => ban397_329_298 allOffers.rows h397 h329 missing
  have t294 : ¬ hit294 q := fun missing => learn932 allOffers missing t502 h43 t490
  allOffers.misses.offer22 h43 t294 h295 h296 h297 t298 h299 h300 t301 t490 t502

theorem learn1081 (allOffers : Evidence q) : hit362 q → hit301 q → ¬ hit331 q → ¬ hit327 q → False :=
  fun h362 h301 h331 h327 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t328 : ¬ hit328 q := fun missing => ban362_328_301 allOffers.rows h362 missing h301
  have t330 : ¬ hit330 q := fun missing => ban362_330_301 allOffers.rows h362 missing h301
  have t332 : ¬ hit332 q := fun missing => ban362_332_301 allOffers.rows h362 missing h301
  have t329 : ¬ hit329 q := fun missing => ban329_301 allOffers.rows missing h301
  learn964 allOffers t328 t334 h331 t170 t329 h327 t330 t332

theorem learn1083 (allOffers : Evidence q) : hit298 q → hit397 q → ¬ hit334 q → ¬ hit331 q → ¬ hit329 q → False :=
  fun h298 h397 h334 h331 h329 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban397_332_298 allOffers.rows h397 missing h298
  have t330 : ¬ hit330 q := fun missing => ban397_330_298 allOffers.rows h397 missing h298
  have t328 : ¬ hit328 q := fun missing => ban397_328_298 allOffers.rows h397 missing h298
  have t327 : ¬ hit327 q := fun missing => ban397_327_298 allOffers.rows h397 missing h298
  learn964 allOffers t328 h334 h331 t170 h329 t327 t330 t332

theorem learn1084 (allOffers : Evidence q) : hit362 q → hit301 q → hit397 q → ¬ hit331 q → False :=
  fun h362 h301 h397 h331 =>
  have t327 : ¬ hit327 q := fun missing => ban397_327_301 allOffers.rows h397 missing h301
  learn1081 allOffers h362 h301 h331 t327

theorem learn1085 (allOffers : Evidence q) : ¬ hit121 q → hit54 q → False :=
  fun h121 h54 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t118 : ¬ hit118 q := fun missing => ban118_62_54 allOffers.rows missing t62 h54
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1018 allOffers h121 missing)
  have t117 : ¬ hit117 q := fun missing => ban117_62_54_19 allOffers.rows missing t62 h54 t19
  have t122 : ¬ hit122 q := fun missing => ban122_62_54_19 allOffers.rows missing t62 h54 t19
  have t119 : ¬ hit119 q := fun missing => ban119_54_19 allOffers.rows missing h54 t19
  have t116 : ¬ hit116 q := fun missing => ban116_62_54_19 allOffers.rows missing t62 h54 t19
  allOffers.misses.offer20 t116 t117 t118 t119 h121 t122 t142 t149 t287 t292

theorem learn1086 (allOffers : Evidence q) : ¬ hit96 q → hit105 q → hit56 q → False :=
  fun h96 h105 h56 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t97 : ¬ hit97 q := fun missing => ban105_97_62_56 allOffers.rows h105 missing t62 h56
  learn1073 allOffers h96 h105 h56 t97

theorem learn1087 (allOffers : Evidence q) : hit105 q → hit56 q → hit62 q → False :=
  fun h105 h56 h62 =>
  have t96 : ¬ hit96 q := fun missing => ban105_96_62_56 allOffers.rows h105 missing h62 h56
  learn1086 allOffers t96 h105 h56

theorem learn1088 (allOffers : Evidence q) : ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → hit362 q → ¬ hit51 q → ¬ hit50 q → hit296 q → hit306 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h56 h55 h54 h362 h51 h50 h296 h306 h324 h323 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban362_319 allOffers.rows h362 missing
  have t320 : ¬ hit320 q := fun missing => ban362_320_306_296 allOffers.rows h362 missing h306 h296
  have t321 : ¬ hit321 q := fun missing => ban362_321_306 allOffers.rows h362 missing h306
  have t322 : ¬ hit322 q := fun missing => ban362_322_306_296 allOffers.rows h362 missing h306 h296
  have t325 : ¬ hit325 q := fun missing => ban362_325_306_296 allOffers.rows h362 missing h306 h296
  allOffers.misses.offer29 h50 h51 t52 h54 h55 h56 t138 t139 t319 t320 t321 t322 h323 h324 t325

theorem learn1090 (allOffers : Evidence q) : hit16 q → hit122 q → False :=
  fun h16 h122 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1016 allOffers missing
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t85 : ¬ hit85 q := fun missing => learn1065 allOffers h16 missing
  have t128 : ¬ hit128 q := fun missing => ban128_122_16 allOffers.rows missing h122 h16
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1011 allOffers t21 missing h122)
  have t126 : ¬ hit126 q := fun missing => ban126_122_19 allOffers.rows missing h122 t19
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t80 : ¬ hit80 q := fun missing => learn931 allOffers t126 h16 missing
  have t86 : ¬ hit86 q := fun missing => ban127_86_19 allOffers.rows t127 missing t19
  have t83 : ¬ hit83 q := fun missing => ban127_83_16 allOffers.rows t127 missing h16
  have t81 : ¬ hit81 q := fun missing => ban127_81_16 allOffers.rows t127 missing h16
  have t82 : ¬ hit82 q := fun missing => ban127_82_16 allOffers.rows t127 missing h16
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1092 (allOffers : Evidence q) : hit5 q → ¬ hit373 q → ¬ hit372 q → ¬ hit85 q → ¬ hit81 q → ¬ hit79 q → ¬ hit77 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h5 h373 h372 h85 h81 h79 h77 h137 h134 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t74 : ¬ hit74 q := fun missing => ban74_5 allOffers.rows missing h5
  have t75 : ¬ hit75 q := fun missing => ban75_5 allOffers.rows missing h5
  have t76 : ¬ hit76 q := fun missing => ban76_5 allOffers.rows missing h5
  have t86 : ¬ hit86 q := fun missing => ban86_5 allOffers.rows missing h5
  have t78 : hit78 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 h77 missing h79 h134 h137 h372 h373)
  have t80 : ¬ hit80 q := fun missing => ban80_78_5 allOffers.rows missing t78 h5
  have t83 : ¬ hit83 q := fun missing => ban83_78_5 allOffers.rows missing t78 h5
  have t82 : ¬ hit82 q := fun missing => ban82_78 allOffers.rows missing t78
  allOffers.misses.offer11 t80 h81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1095 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t96 : ¬ hit96 q := fun missing => ban96_8 allOffers.rows missing h8
  have t101 : ¬ hit101 q := fun missing => ban101_8 allOffers.rows missing h8
  have t95 : ¬ hit95 q := fun missing => ban95_8 allOffers.rows missing h8
  have t118 : ¬ hit118 q := fun missing => ban118_8 allOffers.rows missing h8
  have t97 : ¬ hit97 q := fun missing => ban97_8 allOffers.rows missing h8
  have t98 : ¬ hit98 q := fun missing => ban98_8 allOffers.rows missing h8
  have t119 : ¬ hit119 q := fun missing => ban119_8 allOffers.rows missing h8
  have t116 : ¬ hit116 q := fun missing => ban116_8 allOffers.rows missing h8
  have t122 : ¬ hit122 q := fun missing => ban122_8 allOffers.rows missing h8
  have t117 : ¬ hit117 q := fun missing => ban117_8 allOffers.rows missing h8
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 t118 t119 missing t122 t142 t149 t287 t292)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1096 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit119 q → ¬ hit117 q → hit13 q → hit82 q → False :=
  fun h122 h119 h117 h13 h82 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t115 : ¬ hit115 q := fun missing => ban115_82_13 allOffers.rows missing h82 h13
  have t114 : ¬ hit114 q := fun missing => ban114_82_13 allOffers.rows missing h82 h13
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 missing t114 t115)
  have t118 : ¬ hit118 q := fun missing => ban118_113_13 allOffers.rows missing t113 h13
  have t121 : ¬ hit121 q := fun missing => ban121_113_13 allOffers.rows missing t113 h13
  have t116 : ¬ hit116 q := fun missing => ban116_113_13 allOffers.rows missing t113 h13
  allOffers.misses.offer20 t116 h117 t118 h119 t121 h122 t142 t149 t287 t292

theorem learn1097 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit372 q → hit179 q → ¬ hit11 q → ¬ hit10 q → ¬ hit6 q → ¬ hit5 q → False :=
  fun h373 h372 h179 h11 h10 h6 h5 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t198 : ¬ hit198 q := fun missing => ban198_179 allOffers.rows missing h179
  have t200 : ¬ hit200 q := fun missing => ban200_179 allOffers.rows missing h179
  allOffers.misses.offer24 h5 h6 t8 h10 h11 t198 t200 t201 h372 h373

theorem learn1098 (allOffers : Evidence q) : hit362 q → hit398 q → hit349 q → False :=
  fun h362 h398 h349 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban376_362_349 allOffers.rows missing h362 h349
  have t375 : ¬ hit375 q := fun missing => ban398_375_349 allOffers.rows h398 missing h349
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1099 (allOffers : Evidence q) : hit362 q → hit330 q → hit398 q → ¬ hit353 q → False :=
  fun h362 h330 h398 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban398_362_351_330 allOffers.rows h398 h362 missing h330
  have t354 : ¬ hit354 q := fun missing => ban398_362_354_330 allOffers.rows h398 h362 missing h330
  have t352 : ¬ hit352 q := fun missing => ban398_362_352_330 allOffers.rows h398 h362 missing h330
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows h398 missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t349 : ¬ hit349 q := fun missing => learn1098 allOffers h362 h398 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 h353 t354 t355 t356

theorem learn1100 (allOffers : Evidence q) : hit354 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → hit398 q → ¬ hit50 q → ¬ hit334 q → ¬ hit330 q → hit383 q → False :=
  fun h354 h58 h57 h56 h55 h54 h398 h50 h334 h330 h383 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban404_398_383_354 allOffers.rows missing h398 h383 h354
  have t332 : ¬ hit332 q := fun missing => ban354_332 allOffers.rows h354 missing
  have t328 : ¬ hit328 q := fun missing => ban398_328 allOffers.rows h398 missing
  have t331 : ¬ hit331 q := fun missing => learn1048 allOffers h58 h57 h56 h55 h54 missing t404 h50 t138 h383
  have t405 : hit405 q := Classical.byContradiction (fun missing => learn935 allOffers h58 h57 h56 h55 h54 missing t404 h50 t139 t138 h383)
  have t327 : ¬ hit327 q := fun missing => ban405_398_327 allOffers.rows t405 h398 missing
  have t329 : ¬ hit329 q := fun missing => ban405_398_329 allOffers.rows t405 h398 missing
  learn964 allOffers t328 h334 t331 t170 t329 t327 h330 t332

theorem learn1101 (allOffers : Evidence q) : ¬ hit349 q → hit332 q → hit398 q → hit405 q → ¬ hit356 q → ¬ hit355 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h349 h332 h398 h405 h356 h355 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban405_398_351_332 allOffers.rows h405 h398 missing h332
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows h398 missing
  have t352 : ¬ hit352 q := fun missing => ban405_398_352_332 allOffers.rows h405 h398 missing h332
  allOffers.misses.offer13 t173 t175 h349 t350 t351 t352 h353 h354 h355 h356

theorem learn1102 (allOffers : Evidence q) : ¬ hit349 q → hit383 q → hit398 q → hit404 q → ¬ hit356 q → ¬ hit355 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h349 h383 h398 h404 h356 h355 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows h398 missing
  have t352 : ¬ hit352 q := fun missing => ban404_398_383_352 allOffers.rows h404 h398 h383 missing
  have t351 : ¬ hit351 q := fun missing => ban404_398_351 allOffers.rows h404 h398 missing
  allOffers.misses.offer13 t173 t175 h349 t350 t351 t352 h353 h354 h355 h356

theorem learn1103 (allOffers : Evidence q) : ¬ hit73 q → ¬ hit72 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → ¬ hit50 q → hit362 q → hit383 q → False :=
  fun h73 h72 h58 h57 h56 h55 h54 h50 h362 h383 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t353 : ¬ hit353 q := fun missing => ban383_362_353 allOffers.rows h383 h362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t400 : ¬ hit400 q := fun missing => ban400_383 allOffers.rows missing h383
  have t397 : ¬ hit397 q := fun missing => ban397_383 allOffers.rows missing h383
  have t406 : ¬ hit406 q := fun missing => ban406_383 allOffers.rows missing h383
  have t401 : ¬ hit401 q := fun missing => ban401_383 allOffers.rows missing h383
  have t402 : ¬ hit402 q := fun missing => ban402_383 allOffers.rows missing h383
  have t403 : ¬ hit403 q := fun missing => ban403_383 allOffers.rows missing h383
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t63 t64 t68 h72 h73 t232 t233 t397 missing t459 t460)
  have t349 : ¬ hit349 q := fun missing => learn1098 allOffers h362 t398 missing
  have t330 : ¬ hit330 q := fun missing => learn1099 allOffers h362 missing t398 t353
  have t354 : ¬ hit354 q := fun missing => learn1100 allOffers missing h58 h57 h56 h55 h54 t398 h50 t334 t330 h383
  have t328 : ¬ hit328 q := fun missing => ban398_328 allOffers.rows t398 missing
  have t404 : ¬ hit404 q := fun missing => learn1102 allOffers t349 h383 t398 missing t356 t355 t354 t353
  have t331 : ¬ hit331 q := fun missing => learn1048 allOffers h58 h57 h56 h55 h54 missing t404 h50 t138 h383
  have t405 : hit405 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h50 h54 h55 h56 h57 h58 t138 t139 t400 t401 t402 t403 t404 missing t406)
  have t327 : ¬ hit327 q := fun missing => ban405_398_327 allOffers.rows t405 t398 missing
  have t332 : ¬ hit332 q := fun missing => learn1101 allOffers t349 missing t398 t405 t356 t355 t354 t353
  have t329 : ¬ hit329 q := fun missing => ban405_398_329 allOffers.rows t405 t398 missing
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn1104 (allOffers : Evidence q) : hit321 q → ¬ hit314 q → ¬ hit184 q → ¬ hit311 q → hit362 q → ¬ hit179 q → ¬ hit306 q → False :=
  fun h321 h314 h184 h311 h362 h179 h306 =>
  have t312 : ¬ hit312 q := fun missing => ban362_321_312 allOffers.rows h362 h321 missing
  have t307 : ¬ hit307 q := fun missing => ban362_321_307 allOffers.rows h362 h321 missing
  have t318 : ¬ hit318 q := fun missing => ban362_321_318 allOffers.rows h362 h321 missing
  have t304 : ¬ hit304 q := fun missing => ban362_321_304 allOffers.rows h362 h321 missing
  have t308 : ¬ hit308 q := fun missing => ban362_321_308 allOffers.rows h362 h321 missing
  have t317 : ¬ hit317 q := fun missing => ban362_317 allOffers.rows h362 missing
  allOffers.misses.offer25 h179 h184 t304 h306 t307 t308 h311 t312 h314 t317 t318

theorem learn1105 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → hit362 q → ¬ hit51 q → ¬ hit50 q → hit296 q → hit312 q → ¬ hit324 q → ¬ hit323 q → ¬ hit321 q → False :=
  fun h320 h56 h55 h54 h362 h51 h50 h296 h312 h324 h323 h321 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban362_319 allOffers.rows h362 missing
  have t322 : ¬ hit322 q := fun missing => ban362_322_312_296 allOffers.rows h362 missing h312 h296
  have t325 : ¬ hit325 q := fun missing => ban362_325_312_296 allOffers.rows h362 missing h312 h296
  allOffers.misses.offer29 h50 h51 t52 h54 h55 h56 t138 t139 t319 h320 h321 t322 h323 h324 t325

theorem learn1106 (allOffers : Evidence q) : hit322 q → ¬ hit314 q → ¬ hit184 q → ¬ hit311 q → ¬ hit312 q → hit362 q → ¬ hit179 q → ¬ hit306 q → hit296 q → False :=
  fun h322 h314 h184 h311 h312 h362 h179 h306 h296 =>
  have t307 : ¬ hit307 q := fun missing => ban322_307_296 allOffers.rows h322 missing h296
  have t308 : ¬ hit308 q := fun missing => ban362_322_308 allOffers.rows h362 h322 missing
  have t318 : ¬ hit318 q := fun missing => ban362_322_318_296 allOffers.rows h362 h322 missing h296
  have t304 : ¬ hit304 q := fun missing => ban362_322_304_296 allOffers.rows h362 h322 missing h296
  have t317 : ¬ hit317 q := fun missing => ban362_317 allOffers.rows h362 missing
  allOffers.misses.offer25 h179 h184 t304 h306 t307 t308 h311 h312 h314 t317 t318

theorem learn1107 (allOffers : Evidence q) : hit296 q → ¬ hit324 q → ¬ hit323 q → ¬ hit320 q → ¬ hit314 q → ¬ hit56 q → ¬ hit184 q → ¬ hit311 q → ¬ hit51 q → ¬ hit179 q → ¬ hit306 q → ¬ hit50 q → ¬ hit54 q → ¬ hit55 q → hit362 q → False :=
  fun h296 h324 h323 h320 h314 h56 h184 h311 h51 h179 h306 h50 h54 h55 h362 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1104 allOffers missing h314 h184 h311 h362 h179 h306
  have t319 : ¬ hit319 q := fun missing => ban362_319 allOffers.rows h362 missing
  have t317 : ¬ hit317 q := fun missing => ban362_317 allOffers.rows h362 missing
  have t312 : ¬ hit312 q := fun missing => learn1105 allOffers h320 h56 h55 h54 h362 h51 h50 h296 missing h324 h323 t321
  have t322 : ¬ hit322 q := fun missing => learn1106 allOffers missing h314 h184 h311 t312 h362 h179 h306 h296
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h50 h51 t52 h54 h55 h56 t138 t139 t319 h320 t321 t322 h323 h324 missing)
  have t307 : ¬ hit307 q := fun missing => ban362_325_307_296 allOffers.rows h362 t325 missing h296
  have t308 : ¬ hit308 q := fun missing => ban362_325_308_296 allOffers.rows h362 t325 missing h296
  have t318 : ¬ hit318 q := fun missing => ban362_325_318_296 allOffers.rows h362 t325 missing h296
  have t304 : ¬ hit304 q := fun missing => ban362_325_304_296 allOffers.rows h362 t325 missing h296
  allOffers.misses.offer25 h179 h184 t304 h306 t307 t308 h311 t312 h314 t317 t318

theorem learn1108 (allOffers : Evidence q) : ¬ hit350 q → ¬ hit349 q → hit323 q → hit362 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h350 h349 h323 h362 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban362_351_323 allOffers.rows h362 missing h323
  have t352 : ¬ hit352 q := fun missing => ban362_352_323 allOffers.rows h362 missing h323
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  allOffers.misses.offer13 t173 t175 h349 h350 t351 t352 h353 h354 t355 t356

theorem learn1109 (allOffers : Evidence q) : hit73 q → hit82 q → False :=
  fun h73 h82 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t105 : ¬ hit105 q := fun missing => ban105_82_73 allOffers.rows missing h82 h73
  have t107 : ¬ hit107 q := fun missing => ban107_82 allOffers.rows missing h82
  allOffers.misses.offer1 t105 t106 t107 t173 t175

theorem learn1110 (allOffers : Evidence q) : hit73 q → hit86 q → False :=
  fun h73 h86 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban107_86 allOffers.rows missing h86
  have t105 : ¬ hit105 q := fun missing => ban105_86_73 allOffers.rows missing h86 h73
  allOffers.misses.offer1 t105 t106 t107 t173 t175

theorem learn1111 (allOffers : Evidence q) : hit73 q → hit81 q → False :=
  fun h73 h81 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t105 : ¬ hit105 q := fun missing => ban105_81_73 allOffers.rows missing h81 h73
  have t107 : ¬ hit107 q := fun missing => ban107_81 allOffers.rows missing h81
  allOffers.misses.offer1 t105 t106 t107 t173 t175

theorem learn1112 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit233 q → ¬ hit232 q → ¬ hit398 q → ¬ hit397 q → ¬ hit460 q → ¬ hit459 q → ¬ hit72 q → ¬ hit68 q → False :=
  fun h64 h63 h233 h232 h398 h397 h460 h459 h72 h68 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t80 : ¬ hit80 q := fun missing => learn942 allOffers h64 missing h398 h397 h72
  have t73 : hit73 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h63 h64 h68 h72 missing h232 h233 h397 h398 h459 h460)
  have t83 : ¬ hit83 q := fun missing => ban83_73 allOffers.rows missing t73
  have t85 : ¬ hit85 q := fun missing => learn1072 allOffers t73 missing
  have t82 : ¬ hit82 q := fun missing => learn1109 allOffers t73 missing
  have t86 : ¬ hit86 q := fun missing => learn1110 allOffers t73 missing
  have t81 : ¬ hit81 q := fun missing => learn1111 allOffers t73 missing
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1113 (allOffers : Evidence q) : hit72 q → False :=
  fun h72 =>
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1037 allOffers missing h72)
  ban121_72 allOffers.rows t121 h72

theorem learn1114 (allOffers : Evidence q) : hit73 q → hit80 q → False :=
  fun h73 h80 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t105 : ¬ hit105 q := fun missing => ban105_80_73 allOffers.rows missing h80 h73
  have t107 : ¬ hit107 q := fun missing => ban107_80 allOffers.rows missing h80
  allOffers.misses.offer1 t105 t106 t107 t173 t175

theorem learn1115 (allOffers : Evidence q) : hit73 q → False :=
  fun h73 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_73 allOffers.rows missing h73
  have t85 : ¬ hit85 q := fun missing => learn1072 allOffers h73 missing
  have t82 : ¬ hit82 q := fun missing => learn1109 allOffers h73 missing
  have t86 : ¬ hit86 q := fun missing => learn1110 allOffers h73 missing
  have t81 : ¬ hit81 q := fun missing => learn1111 allOffers h73 missing
  have t80 : ¬ hit80 q := fun missing => learn1114 allOffers h73 missing
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1116 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit121 q → ¬ hit119 q → ¬ hit117 q → hit16 q → hit80 q → False :=
  fun h122 h121 h119 h117 h16 h80 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn931 allOffers missing h16 h80)
  have t116 : ¬ hit116 q := fun missing => ban126_116_16 allOffers.rows t126 missing h16
  have t118 : ¬ hit118 q := fun missing => ban126_118_16 allOffers.rows t126 missing h16
  allOffers.misses.offer20 t116 h117 t118 h119 h121 h122 t142 t149 t287 t292

theorem learn1117 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit251 q → ¬ hit122 q → ¬ hit121 q → ¬ hit248 q → ¬ hit119 q → ¬ hit117 q → hit80 q → False :=
  fun h383 h382 h251 h122 h121 h248 h119 h117 h80 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers h121 missing
  have t16 : ¬ hit16 q := fun missing => learn1116 allOffers h122 h121 h119 h117 missing h80
  have t10 : ¬ hit10 q := fun missing => ban80_10 allOffers.rows h80 missing
  have t13 : hit13 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t8 t10 t11 missing t16 h248 t250 h251 h382 h383)
  have t115 : ¬ hit115 q := fun missing => ban115_80_13 allOffers.rows missing h80 t13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing t13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing t13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing t13
  have t114 : ¬ hit114 q := fun missing => ban114_80_13 allOffers.rows missing h80 t13
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 missing t114 t115)
  have t118 : ¬ hit118 q := fun missing => ban118_113_13 allOffers.rows missing t113 t13
  have t116 : ¬ hit116 q := fun missing => ban116_113_13 allOffers.rows missing t113 t13
  allOffers.misses.offer20 t116 h117 t118 h119 h121 h122 t142 t149 t287 t292

theorem learn1118 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit251 q → ¬ hit248 q → hit80 q → hit117 q → False :=
  fun h383 h382 h251 h248 h80 h117 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn983 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1016 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1017 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t10 : ¬ hit10 q := fun missing => ban80_10 allOffers.rows h80 missing
  have t16 : ¬ hit16 q := fun missing => ban117_16 allOffers.rows h117 missing
  have t20 : ¬ hit20 q := fun missing => ban117_20 allOffers.rows h117 missing
  have t13 : hit13 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t8 t10 t11 missing t16 h248 t250 h251 h382 h383)
  have t19 : hit19 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t20 t21 t22 t162 t163)
  have t115 : ¬ hit115 q := fun missing => ban115_80_13 allOffers.rows missing h80 t13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing t13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing t13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing t13
  have t114 : ¬ hit114 q := fun missing => ban114_80_13 allOffers.rows missing h80 t13
  have t113 : ¬ hit113 q := fun missing => ban117_113_19 allOffers.rows h117 missing t19
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1119 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit251 q → ¬ hit248 q → hit13 q → hit80 q → False :=
  fun h383 h382 h251 h248 h13 h80 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn1118 allOffers h383 h382 h251 h248 h80 missing
  have t122 : ¬ hit122 q := fun missing => ban122_13 allOffers.rows missing h13
  have t115 : ¬ hit115 q := fun missing => ban115_80_13 allOffers.rows missing h80 h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t114 : ¬ hit114 q := fun missing => ban114_80_13 allOffers.rows missing h80 h13
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 missing t114 t115)
  have t118 : ¬ hit118 q := fun missing => ban118_113_13 allOffers.rows missing t113 h13
  have t119 : ¬ hit119 q := fun missing => ban119_113_13 allOffers.rows missing t113 h13
  have t121 : ¬ hit121 q := fun missing => ban121_113_13 allOffers.rows missing t113 h13
  have t116 : ¬ hit116 q := fun missing => ban116_113_13 allOffers.rows missing t113 h13
  allOffers.misses.offer20 t116 t117 t118 t119 t121 t122 t142 t149 t287 t292

theorem learn1120 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → ¬ hit50 q → hit80 q → hit184 q → hit362 q → False :=
  fun h382 h56 h55 h54 h50 h80 h184 h362 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1115 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t107 : ¬ hit107 q := fun missing => ban107_80 allOffers.rows missing h80
  have t10 : ¬ hit10 q := fun missing => ban80_10 allOffers.rows h80 missing
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t105 : hit105 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t106 t107 t173 t175)
  have t58 : ¬ hit58 q := fun missing => ban105_58 allOffers.rows t105 missing
  have t57 : ¬ hit57 q := fun missing => ban105_62_57 allOffers.rows t105 t62 missing
  have t383 : ¬ hit383 q := fun missing => learn1103 allOffers t73 t72 t58 t57 h56 h55 h54 h50 h362 missing
  have t117 : ¬ hit117 q := fun missing => learn1118 allOffers t383 h382 t251 t248 h80 missing
  have t13 : ¬ hit13 q := fun missing => learn1119 allOffers t383 h382 t251 t248 missing h80
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn936 allOffers t383 h382 t250 missing t13 t11 t10 t8 h184)
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn931 allOffers missing t16 h80)
  have t122 : ¬ hit122 q := fun missing => learn1090 allOffers t16 missing
  have t98 : ¬ hit98 q := fun missing => ban126_98_16 allOffers.rows t126 missing t16
  have t95 : ¬ hit95 q := fun missing => ban126_95_16 allOffers.rows t126 missing t16
  have t119 : ¬ hit119 q := fun missing => ban126_119_16 allOffers.rows t126 missing t16
  have t101 : ¬ hit101 q := fun missing => ban126_101_16 allOffers.rows t126 missing t16
  have t97 : ¬ hit97 q := fun missing => ban126_97_16 allOffers.rows t126 missing t16
  have t96 : ¬ hit96 q := fun missing => ban126_96_16 allOffers.rows t126 missing t16
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1116 allOffers t122 missing t119 t117 t16 h80)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1121 (allOffers : Evidence q) : hit16 q → hit126 q → ¬ hit100 q → ¬ hit99 q → False :=
  fun h16 h126 h100 h99 =>
  have t98 : ¬ hit98 q := fun missing => ban126_98_16 allOffers.rows h126 missing h16
  have t95 : ¬ hit95 q := fun missing => ban126_95_16 allOffers.rows h126 missing h16
  have t101 : ¬ hit101 q := fun missing => ban126_101_16 allOffers.rows h126 missing h16
  have t97 : ¬ hit97 q := fun missing => ban126_97_16 allOffers.rows h126 missing h16
  have t96 : ¬ hit96 q := fun missing => ban126_96_16 allOffers.rows h126 missing h16
  allOffers.misses.offer17 t95 t96 t97 t98 h99 h100 t101

theorem learn1122 (allOffers : Evidence q) : ¬ hit126 q → hit16 q → hit19 q → hit86 q → False :=
  fun h126 h16 h19 h86 =>
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t127 : ¬ hit127 q := fun missing => ban127_86_19 allOffers.rows missing h86 h19
  have t128 : ¬ hit128 q := fun missing => ban128_86_16 allOffers.rows missing h86 h16
  allOffers.misses.offer19 t123 t124 t125 h126 t127 t128

theorem learn1123 (allOffers : Evidence q) : hit128 q → ¬ hit86 q → ¬ hit85 q → ¬ hit81 q → ¬ hit80 q → hit16 q → False :=
  fun h128 h86 h85 h81 h80 h16 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban128_83_16 allOffers.rows h128 missing h16
  have t82 : ¬ hit82 q := fun missing => ban128_82_16 allOffers.rows h128 missing h16
  allOffers.misses.offer11 h80 h81 t82 t83 h85 h86 t135 t144 t283 t289

theorem learn1124 (allOffers : Evidence q) : hit16 q → hit121 q → ¬ hit80 q → False :=
  fun h16 h121 h80 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn983 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1016 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1017 allOffers missing
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t85 : ¬ hit85 q := fun missing => learn1065 allOffers h16 missing
  have t81 : ¬ hit81 q := fun missing => ban121_81_16 allOffers.rows h121 missing h16
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows h121 missing
  have t20 : ¬ hit20 q := fun missing => ban121_20 allOffers.rows h121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows h121 missing
  have t126 : ¬ hit126 q := fun missing => learn1121 allOffers h16 missing t100 t99
  have t19 : hit19 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t20 t21 t22 t162 t163)
  have t86 : ¬ hit86 q := fun missing => learn1122 allOffers t126 h16 t19 missing
  have t128 : ¬ hit128 q := fun missing => learn1123 allOffers missing t86 t85 t81 h80 h16
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t83 : ¬ hit83 q := fun missing => ban127_83_16 allOffers.rows t127 missing h16
  have t82 : ¬ hit82 q := fun missing => ban127_82_16 allOffers.rows t127 missing h16
  allOffers.misses.offer11 h80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1125 (allOffers : Evidence q) : hit324 q → hit362 q → ¬ hit332 q → ¬ hit331 q → ¬ hit329 q → ¬ hit328 q → False :=
  fun h324 h362 h332 h331 h329 h328 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban362_327_324 allOffers.rows h362 missing h324
  have t330 : ¬ hit330 q := fun missing => ban362_330_324 allOffers.rows h362 missing h324
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  learn964 allOffers h328 t334 h331 t170 h329 t327 t330 h332

theorem learn1126 (allOffers : Evidence q) : hit296 q → hit314 q → ¬ hit323 q → ¬ hit322 q → ¬ hit320 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → ¬ hit51 q → ¬ hit50 q → hit362 q → False :=
  fun h296 h314 h323 h322 h320 h56 h55 h54 h51 h50 h362 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban362_319 allOffers.rows h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t328 : ¬ hit328 q := fun missing => ban362_328_314_296 allOffers.rows h362 missing h314 h296
  have t329 : ¬ hit329 q := fun missing => ban329_314_296 allOffers.rows missing h314 h296
  have t331 : ¬ hit331 q := fun missing => ban331_314 allOffers.rows missing h314
  have t325 : ¬ hit325 q := fun missing => ban362_325_314_296 allOffers.rows h362 missing h314 h296
  have t332 : ¬ hit332 q := fun missing => ban362_332_314_296 allOffers.rows h362 missing h314 h296
  have t324 : ¬ hit324 q := fun missing => learn1125 allOffers missing h362 t332 t331 t329 t328
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h50 h51 t52 h54 h55 h56 t138 t139 t319 h320 missing h322 h323 t324 t325)
  have t375 : ¬ hit375 q := fun missing => ban375_321_314 allOffers.rows missing t321 h314
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 missing t375 t460 t459)
  have t327 : ¬ hit327 q := fun missing => ban376_362_327 allOffers.rows t376 h362 missing
  have t330 : ¬ hit330 q := fun missing => ban376_362_330_314 allOffers.rows t376 h362 missing h314
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn1127 (allOffers : Evidence q) : hit296 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit320 q → ¬ hit56 q → ¬ hit55 q → ¬ hit54 q → ¬ hit184 q → ¬ hit51 q → ¬ hit50 q → ¬ hit179 q → ¬ hit306 q → hit362 q → False :=
  fun h296 h324 h323 h322 h320 h56 h55 h54 h184 h51 h50 h179 h306 h362 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban362_319 allOffers.rows h362 missing
  have t314 : ¬ hit314 q := fun missing => learn1126 allOffers h296 missing h323 h322 h320 h56 h55 h54 h51 h50 h362
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn1107 allOffers h296 h324 h323 h320 t314 h56 h184 missing h51 h179 h306 h50 h54 h55 h362)
  have t321 : ¬ hit321 q := fun missing => ban362_321_311 allOffers.rows h362 missing t311
  have t325 : ¬ hit325 q := fun missing => ban362_325_311_296 allOffers.rows h362 missing t311 h296
  allOffers.misses.offer29 h50 h51 t52 h54 h55 h56 t138 t139 t319 h320 t321 h322 h323 h324 t325

theorem learn1128 (allOffers : Evidence q) : hit324 q → hit362 q → ¬ hit332 q → ¬ hit331 q → ¬ hit328 q → False :=
  fun h324 h362 h332 h331 h328 =>
  have t329 : ¬ hit329 q := fun missing => ban362_329_324 allOffers.rows h362 missing h324
  learn1125 allOffers h324 h362 h332 h331 t329 h328

theorem learn1129 (allOffers : Evidence q) : hit324 q → hit362 q → ¬ hit331 q → ¬ hit328 q → False :=
  fun h324 h362 h331 h328 =>
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn1128 allOffers h324 h362 missing h331 h328)
  ban362_332_324 allOffers.rows h362 t332 h324

theorem learn1130 (allOffers : Evidence q) : ¬ hit328 q → hit362 q → hit324 q → False :=
  fun h328 h362 h324 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1129 allOffers h324 h362 missing h328)
  ban362_331_324 allOffers.rows h362 t331 h324

theorem learn1131 (allOffers : Evidence q) : hit362 q → hit324 q → False :=
  fun h362 h324 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1130 allOffers missing h362 h324)
  ban362_328_324 allOffers.rows h362 t328 h324

theorem learn1135 (allOffers : Evidence q) : hit5 q → hit101 q → ¬ hit373 q → ¬ hit372 q → hit81 q → False :=
  fun h5 h101 h373 h372 h81 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t78 : ¬ hit78 q := fun missing => ban81_78_5 allOffers.rows h81 missing h5
  have t74 : ¬ hit74 q := fun missing => ban74_5 allOffers.rows missing h5
  have t77 : ¬ hit77 q := fun missing => ban101_77_5 allOffers.rows h101 missing h5
  have t75 : ¬ hit75 q := fun missing => ban75_5 allOffers.rows missing h5
  have t76 : ¬ hit76 q := fun missing => ban76_5 allOffers.rows missing h5
  have t79 : ¬ hit79 q := fun missing => ban81_79_5 allOffers.rows h81 missing h5
  have t10 : ¬ hit10 q := fun missing => ban81_10 allOffers.rows h81 missing
  have t11 : ¬ hit11 q := fun missing => ban81_11 allOffers.rows h81 missing
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  allOffers.misses.offer12 t74 t75 t76 t77 t78 t79 t134 t137 h372 h373

theorem learn1140 (allOffers : Evidence q) : ¬ hit19 q → False :=
  fun h19 =>
  have t163 : ¬ hit163 q := fun missing => learn970 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn983 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1016 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1017 allOffers missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h19 missing t21 t22 t162 t163)
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1018 allOffers missing h19)
  ban121_20 allOffers.rows t121 t20

theorem learn1141 (allOffers : Evidence q) : hit43 q → False :=
  fun h43 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  ban43_19 allOffers.rows h43 t19

theorem learn1142 (allOffers : Evidence q) : hit65 q → False :=
  fun h65 =>
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  learn969 allOffers h65 t142 t19

theorem learn1143 (allOffers : Evidence q) : hit294 q → False :=
  fun h294 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  learn932 allOffers h294 t502 t43 t490

theorem learn1144 (allOffers : Evidence q) : ¬ hit349 q → hit363 q → hit300 q → ¬ hit356 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h349 h363 h300 h356 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t352 : ¬ hit352 q := fun missing => ban363_352_300 allOffers.rows h363 missing h300
  have t351 : ¬ hit351 q := fun missing => ban351_300 allOffers.rows missing h300
  allOffers.misses.offer13 t173 t175 h349 t350 t351 t352 h353 h354 t355 h356

theorem learn1145 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit362 q → False :=
  fun h363 h362 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t463 : ¬ hit463 q := fun missing => learn987 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn988 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1003 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn1004 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t65 : ¬ hit65 q := fun missing => learn1142 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1006 allOffers t226 t19 missing h362 h363 t227 t65
  have t66 : hit66 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t63 t64 t65 missing t68 t226 t227 h362 h363 t459 t460 t462 t463)
  have t82 : ¬ hit82 q := fun missing => ban82_66 allOffers.rows missing t66
  have t81 : ¬ hit81 q := fun missing => ban81_66_19 allOffers.rows missing t66 t19
  have t83 : ¬ hit83 q := fun missing => ban83_66_19 allOffers.rows missing t66 t19
  have t86 : ¬ hit86 q := fun missing => ban86_66_19 allOffers.rows missing t66 t19
  have t80 : ¬ hit80 q := fun missing => ban80_66_19 allOffers.rows missing t66 t19
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1146 (allOffers : Evidence q) : hit363 q → hit300 q → ¬ hit356 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h363 h300 h356 h354 h353 =>
  have t349 : hit349 q := Classical.byContradiction (fun missing => learn1144 allOffers missing h363 h300 h356 h354 h353)
  ban363_349_300 allOffers.rows h363 t349 h300

theorem learn1147 (allOffers : Evidence q) : hit363 q → hit300 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h363 h300 h354 h353 =>
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn1146 allOffers h363 h300 missing h354 h353)
  ban363_356_300 allOffers.rows h363 t356 h300

theorem learn1148 (allOffers : Evidence q) : hit363 q → hit300 q → ¬ hit354 q → False :=
  fun h363 h300 h354 =>
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1147 allOffers h363 h300 h354 missing)
  ban363_353_300 allOffers.rows h363 t353 h300

theorem learn1149 (allOffers : Evidence q) : hit363 q → hit300 q → False :=
  fun h363 h300 =>
  have t354 : ¬ hit354 q := fun missing => ban363_354_300 allOffers.rows h363 missing h300
  learn1148 allOffers h363 h300 t354

theorem learn1151 (allOffers : Evidence q) : ¬ hit349 q → hit330 q → hit363 q → hit299 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h349 h330 h363 h299 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban363_356_330_299 allOffers.rows h363 missing h330 h299
  have t351 : ¬ hit351 q := fun missing => ban363_351_330_299 allOffers.rows h363 missing h330 h299
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t352 : ¬ hit352 q := fun missing => ban363_352_330_299 allOffers.rows h363 missing h330 h299
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  allOffers.misses.offer13 t173 t175 h349 t350 t351 t352 h353 h354 t355 t356

theorem learn1154 (allOffers : Evidence q) : hit330 q → hit363 q → hit397 q → ¬ hit354 q → False :=
  fun h330 h363 h397 h354 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t351 : ¬ hit351 q := fun missing => ban397_363_351_330 allOffers.rows h397 h363 missing h330
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t349 : ¬ hit349 q := fun missing => ban397_363_349 allOffers.rows h397 h363 missing
  have t352 : ¬ hit352 q := fun missing => ban397_363_352_330 allOffers.rows h397 h363 missing h330
  have t353 : ¬ hit353 q := fun missing => ban397_363_353_330 allOffers.rows h397 h363 missing h330
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 h354 t355 t356

theorem learn1155 (allOffers : Evidence q) : ¬ hit349 q → hit330 q → hit363 q → hit299 q → ¬ hit354 q → False :=
  fun h349 h330 h363 h299 h354 =>
  have t353 : ¬ hit353 q := fun missing => ban363_353_330_299 allOffers.rows h363 missing h330 h299
  learn1151 allOffers h349 h330 h363 h299 h354 t353

theorem learn1156 (allOffers : Evidence q) : hit330 q → hit299 q → hit363 q → ¬ hit354 q → False :=
  fun h330 h299 h363 h354 =>
  have t349 : hit349 q := Classical.byContradiction (fun missing => learn1155 allOffers missing h330 h363 h299 h354)
  ban363_349_299 allOffers.rows h363 t349 h299

theorem learn1158 (allOffers : Evidence q) : hit356 q → hit299 q → ¬ hit331 q → ¬ hit329 q → ¬ hit330 q → False :=
  fun h356 h299 h331 h329 h330 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t362 : ¬ hit362 q := fun missing => ban362_356 allOffers.rows missing h356
  have t375 : ¬ hit375 q := fun missing => ban375_356 allOffers.rows missing h356
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 missing t375 t460 t459)
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows t363 missing
  have t327 : ¬ hit327 q := fun missing => ban363_327_299 allOffers.rows t363 missing h299
  have t334 : ¬ hit334 q := fun missing => ban363_356_334_299 allOffers.rows t363 h356 missing h299
  have t332 : ¬ hit332 q := fun missing => ban376_356_332_299 allOffers.rows t376 h356 missing h299
  learn964 allOffers t328 t334 h331 t170 h329 t327 h330 t332

theorem learn1159 (allOffers : Evidence q) : hit363 q → hit299 q → ¬ hit331 q → ¬ hit329 q → ¬ hit330 q → hit351 q → False :=
  fun h363 h299 h331 h329 h330 h351 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t327 : ¬ hit327 q := fun missing => ban363_327_299 allOffers.rows h363 missing h299
  have t332 : ¬ hit332 q := fun missing => ban351_332_299 allOffers.rows h351 missing h299
  have t334 : ¬ hit334 q := fun missing => ban363_351_334_299 allOffers.rows h363 h351 missing h299
  learn964 allOffers t328 t334 h331 t170 h329 t327 h330 t332

theorem learn1162 (allOffers : Evidence q) : hit334 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → False :=
  fun h334 h299 h297 h296 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t362 : ¬ hit362 q := fun missing => ban362_334 allOffers.rows missing h334
  have t397 : ¬ hit397 q := fun missing => ban397_334 allOffers.rows missing h334
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t295 : ¬ hit295 q := fun missing => ban363_295 allOffers.rows t363 missing
  have t300 : ¬ hit300 q := fun missing => learn1149 allOffers t363 missing
  have t298 : ¬ hit298 q := fun missing => ban398_334_298 allOffers.rows t398 h334 missing
  have t301 : ¬ hit301 q := fun missing => ban398_334_301 allOffers.rows t398 h334 missing
  allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 h299 t300 t301 t490 t502

theorem learn1164 (allOffers : Evidence q) : hit298 q → hit363 q → hit398 q → ¬ hit334 q → ¬ hit327 q → ¬ hit330 q → False :=
  fun h298 h363 h398 h334 h327 h330 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban398_332_298 allOffers.rows h398 missing h298
  have t329 : ¬ hit329 q := fun missing => ban398_329_298 allOffers.rows h398 missing h298
  have t331 : ¬ hit331 q := fun missing => ban363_331_298 allOffers.rows h363 missing h298
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  learn964 allOffers t328 h334 t331 t170 t329 h327 h330 t332

theorem learn1165 (allOffers : Evidence q) : ¬ hit113 q → hit13 q → hit83 q → False :=
  fun h113 h13 h83 =>
  have t114 : ¬ hit114 q := fun missing => ban114_83_13 allOffers.rows missing h83 h13
  have t115 : ¬ hit115 q := fun missing => ban115_83_13 allOffers.rows missing h83 h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  allOffers.misses.offer10 t110 t111 t112 h113 t114 t115

theorem learn1166 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit81 q → hit184 q → ¬ hit16 q → ¬ hit11 q → ¬ hit10 q → hit121 q → False :=
  fun h383 h382 h81 h184 h16 h11 h10 h121 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t13 : hit13 q := Classical.byContradiction (fun missing => learn936 allOffers h383 h382 t250 h16 missing h11 h10 t8 h184)
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t85 : ¬ hit85 q := fun missing => ban121_85 allOffers.rows h121 missing
  have t86 : ¬ hit86 q := fun missing => ban121_86_13 allOffers.rows h121 missing t13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing t13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing t13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing t13
  have t113 : ¬ hit113 q := fun missing => ban121_113_13 allOffers.rows h121 missing t13
  have t80 : ¬ hit80 q := fun missing => learn1119 allOffers h383 h382 t251 t248 t13 missing
  have t83 : ¬ hit83 q := fun missing => learn1165 allOffers t113 t13 missing
  have t82 : hit82 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t80 h81 missing t83 t85 t86 t135 t144 t283 t289)
  have t115 : ¬ hit115 q := fun missing => ban115_82_13 allOffers.rows missing t82 t13
  have t114 : ¬ hit114 q := fun missing => ban114_82_13 allOffers.rows missing t82 t13
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1167 (allOffers : Evidence q) : ¬ hit86 q → ¬ hit85 q → ¬ hit83 q → ¬ hit81 q → hit13 q → hit115 q → False :=
  fun h86 h85 h83 h81 h13 h115 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t82 : ¬ hit82 q := fun missing => ban115_82_13 allOffers.rows h115 missing h13
  have t80 : ¬ hit80 q := fun missing => ban115_80_13 allOffers.rows h115 missing h13
  allOffers.misses.offer11 t80 h81 t82 h83 h85 h86 t135 t144 t283 t289

theorem learn1168 (allOffers : Evidence q) : hit121 q → ¬ hit81 q → hit13 q → False :=
  fun h121 h81 h13 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t85 : ¬ hit85 q := fun missing => ban121_85 allOffers.rows h121 missing
  have t86 : ¬ hit86 q := fun missing => ban121_86_13 allOffers.rows h121 missing h13
  have t113 : ¬ hit113 q := fun missing => ban121_113_13 allOffers.rows h121 missing h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t83 : ¬ hit83 q := fun missing => learn1165 allOffers t113 h13 missing
  have t115 : ¬ hit115 q := fun missing => learn1167 allOffers t86 t85 t83 h81 h13 missing
  have t114 : hit114 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 t113 missing t115)
  have t82 : ¬ hit82 q := fun missing => ban114_82_13 allOffers.rows t114 missing h13
  have t80 : ¬ hit80 q := fun missing => ban114_80_13 allOffers.rows t114 missing h13
  allOffers.misses.offer11 t80 h81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1173 (allOffers : Evidence q) : hit5 q → hit77 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → False :=
  fun h5 h77 h101 h100 h99 =>
  have t95 : ¬ hit95 q := fun missing => ban95_77_5 allOffers.rows missing h77 h5
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing h77
  have t96 : ¬ hit96 q := fun missing => ban96_77_5 allOffers.rows missing h77 h5
  have t98 : ¬ hit98 q := fun missing => ban98_77_5 allOffers.rows missing h77 h5
  allOffers.misses.offer17 t95 t96 t97 t98 h99 h100 h101

theorem learn1174 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit372 q → hit77 q → hit179 q → ¬ hit11 q → ¬ hit10 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → False :=
  fun h373 h372 h77 h179 h11 h10 h101 h100 h99 =>
  have t5 : ¬ hit5 q := fun missing => learn1173 allOffers missing h77 h101 h100 h99
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing h77
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn1097 allOffers h373 h372 h179 h11 h10 missing t5)
  have t96 : ¬ hit96 q := fun missing => ban96_77_6 allOffers.rows missing h77 t6
  have t98 : ¬ hit98 q := fun missing => ban98_77_6 allOffers.rows missing h77 t6
  have t95 : ¬ hit95 q := fun missing => ban95_77_6 allOffers.rows missing h77 t6
  allOffers.misses.offer17 t95 t96 t97 t98 h99 h100 h101

theorem learn1175 (allOffers : Evidence q) : hit6 q → ¬ hit85 q → hit78 q → ¬ hit81 q → ¬ hit80 q → False :=
  fun h6 h85 h78 h81 h80 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_78_6 allOffers.rows missing h78 h6
  have t86 : ¬ hit86 q := fun missing => ban86_78_6 allOffers.rows missing h78 h6
  have t82 : ¬ hit82 q := fun missing => ban82_78 allOffers.rows missing h78
  allOffers.misses.offer11 h80 h81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1176 (allOffers : Evidence q) : hit6 q → ¬ hit373 q → ¬ hit372 q → ¬ hit85 q → ¬ hit80 q → ¬ hit77 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h6 h373 h372 h85 h80 h77 h137 h134 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing h6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing h6
  have t81 : ¬ hit81 q := fun missing => ban81_6 allOffers.rows missing h6
  have t74 : ¬ hit74 q := fun missing => ban74_6 allOffers.rows missing h6
  have t78 : ¬ hit78 q := fun missing => learn1175 allOffers h6 h85 missing t81 h80
  have t79 : hit79 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 h77 t78 missing h134 h137 h372 h373)
  have t83 : ¬ hit83 q := fun missing => ban83_79_6 allOffers.rows missing t79 h6
  have t82 : ¬ hit82 q := fun missing => ban82_79 allOffers.rows missing t79
  have t86 : ¬ hit86 q := fun missing => ban86_79_6 allOffers.rows missing t79 h6
  allOffers.misses.offer11 h80 t81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1178 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t121 : ¬ hit121 q := fun missing => ban121_62_54_19 allOffers.rows missing t62 h54 t19
  learn1085 allOffers t121 h54

theorem learn1179 (allOffers : Evidence q) : ¬ hit350 q → hit323 q → ¬ hit349 q → hit362 q → ¬ hit353 q → False :=
  fun h350 h323 h349 h362 h353 =>
  have t354 : hit354 q := Classical.byContradiction (fun missing => learn1108 allOffers h350 h349 h323 h362 missing h353)
  ban362_354_323 allOffers.rows h362 t354 h323

theorem learn1180 (allOffers : Evidence q) : ¬ hit350 q → hit323 q → ¬ hit349 q → hit362 q → False :=
  fun h350 h323 h349 h362 =>
  have t353 : ¬ hit353 q := fun missing => ban362_353_323 allOffers.rows h362 missing h323
  learn1179 allOffers h350 h323 h349 h362 t353

theorem learn1184 (allOffers : Evidence q) : hit363 q → hit372 q → False :=
  fun h363 h372 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t332 : ¬ hit332 q := fun missing => ban372_363_332 allOffers.rows h372 h363 missing
  have t327 : ¬ hit327 q := fun missing => ban372_363_327 allOffers.rows h372 h363 missing
  have t331 : ¬ hit331 q := fun missing => ban372_363_331 allOffers.rows h372 h363 missing
  have t329 : ¬ hit329 q := fun missing => ban372_363_329 allOffers.rows h372 h363 missing
  have t330 : ¬ hit330 q := fun missing => ban372_363_330 allOffers.rows h372 h363 missing
  have t334 : ¬ hit334 q := fun missing => ban372_334 allOffers.rows h372 missing
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn1185 (allOffers : Evidence q) : hit323 q → hit362 q → False :=
  fun h323 h362 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t350 : ¬ hit350 q := fun missing => ban362_350_323 allOffers.rows h362 missing h323
  have t349 : hit349 q := Classical.byContradiction (fun missing => learn1180 allOffers t350 h323 missing h362)
  have t375 : ¬ hit375 q := fun missing => learn1020 allOffers h323 h362 missing
  have t376 : ¬ hit376 q := fun missing => ban376_362_349 allOffers.rows missing h362 t349
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1186 (allOffers : Evidence q) : ¬ hit56 q → ¬ hit55 q → hit362 q → ¬ hit51 q → ¬ hit50 q → hit372 q → False :=
  fun h56 h55 h362 h51 h50 h372 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban362_319 allOffers.rows h362 missing
  have t324 : ¬ hit324 q := fun missing => learn1131 allOffers h362 missing
  have t323 : ¬ hit323 q := fun missing => learn1185 allOffers missing h362
  have t325 : ¬ hit325 q := fun missing => ban372_325 allOffers.rows h372 missing
  have t322 : ¬ hit322 q := fun missing => ban372_322 allOffers.rows h372 missing
  have t320 : ¬ hit320 q := fun missing => ban372_320 allOffers.rows h372 missing
  have t321 : ¬ hit321 q := fun missing => ban372_321 allOffers.rows h372 missing
  allOffers.misses.offer29 h50 h51 t52 t54 h55 h56 t138 t139 t319 t320 t321 t322 t323 t324 t325

theorem learn1187 (allOffers : Evidence q) : ¬ hit85 q → hit107 q → ¬ hit81 q → ¬ hit80 q → False :=
  fun h85 h107 h81 h80 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban107_86 allOffers.rows h107 missing
  have t83 : ¬ hit83 q := fun missing => ban107_83 allOffers.rows h107 missing
  have t82 : ¬ hit82 q := fun missing => ban107_82 allOffers.rows h107 missing
  allOffers.misses.offer11 h80 h81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1188 (allOffers : Evidence q) : ¬ hit85 q → ¬ hit81 q → ¬ hit80 q → hit55 q → False :=
  fun h85 h81 h80 h55 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t107 : ¬ hit107 q := fun missing => learn1187 allOffers h85 missing h81 h80
  have t83 : ¬ hit83 q := fun missing => ban83_55_19 allOffers.rows missing h55 t19
  have t105 : hit105 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t106 t107 t173 t175)
  have t82 : ¬ hit82 q := fun missing => ban105_82_55 allOffers.rows t105 missing h55
  have t86 : ¬ hit86 q := fun missing => ban105_86_55_19 allOffers.rows t105 missing h55 t19
  allOffers.misses.offer11 h80 h81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1189 (allOffers : Evidence q) : hit372 q → ¬ hit56 q → ¬ hit55 q → ¬ hit51 q → ¬ hit50 q → False :=
  fun h372 h56 h55 h51 h50 =>
  have t362 : ¬ hit362 q := fun missing => learn1186 allOffers h56 h55 missing h51 h50 h372
  have t363 : ¬ hit363 q := fun missing => learn1184 allOffers missing h372
  learn1145 allOffers t363 t362

theorem learn1190 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → hit169 q → ¬ hit343 q → hit184 q → hit198 q → ¬ hit15 q → ¬ hit11 q → ¬ hit9 q → False :=
  fun h348 h347 h345 h344 h169 h343 h184 h198 h15 h11 h9 =>
  have t14 : ¬ hit14 q := fun missing => learn999 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_198_184_169 allOffers.rows missing h198 h184 h169
  have t234 : ¬ hit234 q := fun missing => ban234_198_169 allOffers.rows missing h198 h169
  have t235 : ¬ hit235 q := fun missing => ban235_198_169 allOffers.rows missing h198 h169
  have t240 : ¬ hit240 q := fun missing => ban240_198_169 allOffers.rows missing h198 h169
  have t262 : ¬ hit262 q := fun missing => ban262_184_169 allOffers.rows missing h184 h169
  have t236 : ¬ hit236 q := fun missing => ban236_198_169 allOffers.rows missing h198 h169
  have t237 : ¬ hit237 q := fun missing => ban237_169 allOffers.rows missing h169
  have t264 : ¬ hit264 q := fun missing => ban264_184 allOffers.rows missing h184
  have t263 : ¬ hit263 q := fun missing => ban263_184 allOffers.rows missing h184
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h9 h11 t14 h15 missing t261 t262 t263 t264 h343 h344 h345 h347 h348)
  have t238 : hit238 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t234 t235 t236 t237 missing t240)
  ban260_238_198_184_169 allOffers.rows t260 t238 h198 h184 h169

theorem learn1192 (allOffers : Evidence q) : hit10 q → False :=
  fun h10 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t85 : ¬ hit85 q := fun missing => ban85_10 allOffers.rows missing h10
  have t80 : ¬ hit80 q := fun missing => ban80_10 allOffers.rows missing h10
  have t82 : ¬ hit82 q := fun missing => ban82_10 allOffers.rows missing h10
  have t83 : ¬ hit83 q := fun missing => ban83_10 allOffers.rows missing h10
  have t86 : ¬ hit86 q := fun missing => ban86_10 allOffers.rows missing h10
  have t81 : ¬ hit81 q := fun missing => ban81_10 allOffers.rows missing h10
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1193 (allOffers : Evidence q) : hit5 q → ¬ hit373 q → ¬ hit372 q → ¬ hit85 q → ¬ hit81 q → ¬ hit79 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h5 h373 h372 h85 h81 h79 h137 h134 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn1092 allOffers h5 h373 h372 h85 h81 h79 missing h137 h134)
  have t118 : ¬ hit118 q := fun missing => ban118_77 allOffers.rows missing t77
  have t95 : ¬ hit95 q := fun missing => ban95_77_5 allOffers.rows missing t77 h5
  have t116 : ¬ hit116 q := fun missing => ban116_77_5 allOffers.rows missing t77 h5
  have t119 : ¬ hit119 q := fun missing => ban119_77_5 allOffers.rows missing t77 h5
  have t101 : ¬ hit101 q := fun missing => ban101_77_5 allOffers.rows missing t77 h5
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing t77
  have t96 : ¬ hit96 q := fun missing => ban96_77_5 allOffers.rows missing t77 h5
  have t98 : ¬ hit98 q := fun missing => ban98_77_5 allOffers.rows missing t77 h5
  have t117 : ¬ hit117 q := fun missing => ban117_77_19 allOffers.rows missing t77 t19
  have t122 : ¬ hit122 q := fun missing => ban122_77_19 allOffers.rows missing t77 t19
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 t118 t119 missing t122 t142 t149 t287 t292)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1194 (allOffers : Evidence q) : hit6 q → ¬ hit373 q → ¬ hit372 q → ¬ hit85 q → ¬ hit80 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h6 h373 h372 h85 h80 h137 h134 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn1176 allOffers h6 h373 h372 h85 h80 missing h137 h134)
  have t98 : ¬ hit98 q := fun missing => ban98_77_6 allOffers.rows missing t77 h6
  have t101 : ¬ hit101 q := fun missing => ban101_77_6 allOffers.rows missing t77 h6
  have t118 : ¬ hit118 q := fun missing => ban118_77 allOffers.rows missing t77
  have t119 : ¬ hit119 q := fun missing => ban119_77_6 allOffers.rows missing t77 h6
  have t95 : ¬ hit95 q := fun missing => ban95_77_6 allOffers.rows missing t77 h6
  have t96 : ¬ hit96 q := fun missing => ban96_77_6 allOffers.rows missing t77 h6
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing t77
  have t116 : ¬ hit116 q := fun missing => ban116_77_6 allOffers.rows missing t77 h6
  have t117 : ¬ hit117 q := fun missing => ban117_77_19 allOffers.rows missing t77 t19
  have t122 : ¬ hit122 q := fun missing => ban122_77_19 allOffers.rows missing t77 t19
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 t118 t119 missing t122 t142 t149 t287 t292)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1196 (allOffers : Evidence q) : hit363 q → ¬ hit334 q → hit340 q → ¬ hit331 q → ¬ hit328 q → ¬ hit327 q → False :=
  fun h363 h334 h340 h331 h328 h327 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban363_340_330 allOffers.rows h363 h340 missing
  have t329 : ¬ hit329 q := fun missing => ban363_340_329 allOffers.rows h363 h340 missing
  have t332 : ¬ hit332 q := fun missing => ban363_340_332 allOffers.rows h363 h340 missing
  learn964 allOffers h328 h334 h331 t170 t329 h327 t330 t332

theorem learn1197 (allOffers : Evidence q) : hit339 q → hit363 q → False :=
  fun h339 h363 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t356 : ¬ hit356 q := fun missing => ban363_356_339 allOffers.rows h363 missing h339
  have t352 : ¬ hit352 q := fun missing => ban363_352_339 allOffers.rows h363 missing h339
  have t351 : ¬ hit351 q := fun missing => ban363_351_339 allOffers.rows h363 missing h339
  have t354 : ¬ hit354 q := fun missing => ban363_354_339 allOffers.rows h363 missing h339
  have t353 : ¬ hit353 q := fun missing => ban363_353_339 allOffers.rows h363 missing h339
  have t349 : hit349 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 missing t350 t351 t352 t353 t354 t355 t356)
  have t376 : ¬ hit376 q := fun missing => ban376_349_339 allOffers.rows missing t349 h339
  have t397 : ¬ hit397 q := fun missing => ban397_363_349 allOffers.rows missing h363 t349
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 t376 missing t460 t459)
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  ban398_375_349 allOffers.rows t398 t375 t349

theorem learn1198 (allOffers : Evidence q) : hit363 q → ¬ hit334 q → hit340 q → ¬ hit331 q → ¬ hit328 q → False :=
  fun h363 h334 h340 h331 h328 =>
  have t327 : ¬ hit327 q := fun missing => ban363_340_327 allOffers.rows h363 h340 missing
  learn1196 allOffers h363 h334 h340 h331 h328 t327

theorem learn1199 (allOffers : Evidence q) : hit363 q → hit340 q → ¬ hit331 q → ¬ hit328 q → False :=
  fun h363 h340 h331 h328 =>
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn1198 allOffers h363 missing h340 h331 h328)
  ban363_340_334 allOffers.rows h363 h340 t334

theorem learn1201 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit81 q → ¬ hit80 q → ¬ hit11 q → hit184 q → hit121 q → False :=
  fun h383 h382 h81 h80 h11 h184 h121 =>
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1166 allOffers h383 h382 h81 h184 missing h11 t10 h121)
  learn1124 allOffers t16 h121 h80

theorem learn1202 (allOffers : Evidence q) : hit13 q → hit82 q → False :=
  fun h13 h82 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => ban115_82_13 allOffers.rows missing h82 h13
  have t114 : ¬ hit114 q := fun missing => ban114_82_13 allOffers.rows missing h82 h13
  have t122 : ¬ hit122 q := fun missing => ban122_13 allOffers.rows missing h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 missing t114 t115)
  have t117 : ¬ hit117 q := fun missing => ban117_113_19 allOffers.rows missing t113 t19
  have t119 : ¬ hit119 q := fun missing => ban119_113_13 allOffers.rows missing t113 h13
  learn1096 allOffers t122 t119 t117 h13 h82

theorem learn1203 (allOffers : Evidence q) : hit363 q → hit398 q → ¬ hit331 q → hit405 q → False :=
  fun h363 h398 h331 h405 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t330 : ¬ hit330 q := fun missing => ban405_363_330 allOffers.rows h405 h363 missing
  have t327 : ¬ hit327 q := fun missing => ban405_398_327 allOffers.rows h405 h398 missing
  have t334 : ¬ hit334 q := fun missing => ban405_363_334 allOffers.rows h405 h363 missing
  have t332 : ¬ hit332 q := fun missing => ban405_363_332 allOffers.rows h405 h363 missing
  have t329 : ¬ hit329 q := fun missing => ban405_398_329 allOffers.rows h405 h398 missing
  learn964 allOffers t328 t334 h331 t170 t329 t327 t330 t332

theorem learn1204 (allOffers : Evidence q) : ¬ hit349 q → hit398 q → ¬ hit353 q → hit404 q → ¬ hit355 q → ¬ hit354 q → hit383 q → False :=
  fun h349 h398 h353 h404 h355 h354 h383 =>
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn1102 allOffers h349 h383 h398 h404 missing h355 h354 h353)
  ban404_398_383_356 allOffers.rows h404 h398 h383 t356

theorem learn1206 (allOffers : Evidence q) : ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit50 q → hit363 q → ¬ hit331 q → hit383 q → False :=
  fun h58 h57 h56 h55 h50 h363 h331 h383 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t400 : ¬ hit400 q := fun missing => ban400_383 allOffers.rows missing h383
  have t397 : ¬ hit397 q := fun missing => ban397_383 allOffers.rows missing h383
  have t406 : ¬ hit406 q := fun missing => ban406_383 allOffers.rows missing h383
  have t401 : ¬ hit401 q := fun missing => ban401_383 allOffers.rows missing h383
  have t402 : ¬ hit402 q := fun missing => ban402_383 allOffers.rows missing h383
  have t403 : ¬ hit403 q := fun missing => ban403_383 allOffers.rows missing h383
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t405 : ¬ hit405 q := fun missing => learn1203 allOffers h363 t398 h331 missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h50 t54 h55 h56 h57 h58 t138 t139 t400 t401 t402 t403 missing t405 t406)
  have t354 : ¬ hit354 q := fun missing => ban404_398_383_354 allOffers.rows t404 t398 h383 missing
  have t353 : ¬ hit353 q := fun missing => ban404_363_353 allOffers.rows t404 h363 missing
  have t349 : ¬ hit349 q := fun missing => ban404_363_349 allOffers.rows t404 h363 missing
  learn1204 allOffers t349 t398 t353 t404 t355 t354 h383

theorem learn1208 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit121 q → ¬ hit119 q → ¬ hit117 q → hit16 q → hit82 q → False :=
  fun h122 h121 h119 h117 h16 h82 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_82_16 allOffers.rows missing h82 h16
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t127 : ¬ hit127 q := fun missing => ban127_82_16 allOffers.rows missing h82 h16
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 missing t127 t128)
  have t116 : ¬ hit116 q := fun missing => ban126_116_16 allOffers.rows t126 missing h16
  have t118 : ¬ hit118 q := fun missing => ban126_118_16 allOffers.rows t126 missing h16
  allOffers.misses.offer20 t116 h117 t118 h119 h121 h122 t142 t149 t287 t292

theorem learn1209 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit50 q → hit363 q → hit296 q → ¬ hit340 q → hit398 q → hit318 q → False :=
  fun h57 h56 h55 h50 h363 h296 h340 h398 h318 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t338 : ¬ hit338 q := fun missing => ban363_338_318_296 allOffers.rows h363 missing h318 h296
  have t341 : ¬ hit341 q := fun missing => ban398_341_318_296 allOffers.rows h398 missing h318 h296
  have t336 : ¬ hit336 q := fun missing => ban363_336_318_296 allOffers.rows h363 missing h318 h296
  have t337 : ¬ hit337 q := fun missing => ban363_337_318 allOffers.rows h363 missing h318
  allOffers.misses.offer33 h50 t52 t54 h55 h56 h57 t138 t139 t335 t336 t337 t338 t339 h340 t341

theorem learn1210 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit314 q → ¬ hit184 q → hit363 q → ¬ hit179 q → hit398 q → hit337 q → False :=
  fun h318 h314 h184 h363 h179 h398 h337 =>
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows h363 missing
  have t317 : ¬ hit317 q := fun missing => ban363_337_317 allOffers.rows h363 h337 missing
  have t307 : ¬ hit307 q := fun missing => ban398_337_307 allOffers.rows h398 h337 missing
  have t312 : ¬ hit312 q := fun missing => ban363_337_312 allOffers.rows h363 h337 missing
  have t308 : ¬ hit308 q := fun missing => ban398_337_308 allOffers.rows h398 h337 missing
  have t306 : ¬ hit306 q := fun missing => ban363_337_306 allOffers.rows h363 h337 missing
  have t311 : ¬ hit311 q := fun missing => ban398_337_311 allOffers.rows h398 h337 missing
  allOffers.misses.offer25 h179 h184 t304 t306 t307 t308 t311 t312 h314 t317 h318

theorem learn1211 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit50 q → ¬ hit337 q → hit363 q → ¬ hit340 q → hit296 q → hit312 q → False :=
  fun h57 h56 h55 h50 h337 h363 h340 h296 h312 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t341 : ¬ hit341 q := fun missing => ban363_341_312_296 allOffers.rows h363 missing h312 h296
  have t336 : ¬ hit336 q := fun missing => ban363_336_312_296 allOffers.rows h363 missing h312 h296
  have t338 : ¬ hit338 q := fun missing => ban363_338_312_296 allOffers.rows h363 missing h312 h296
  allOffers.misses.offer33 h50 t52 t54 h55 h56 h57 t138 t139 t335 t336 h337 t338 t339 h340 t341

theorem learn1212 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit314 q → ¬ hit184 q → ¬ hit312 q → hit363 q → ¬ hit179 q → hit296 q → hit341 q → False :=
  fun h318 h314 h184 h312 h363 h179 h296 h341 =>
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows h363 missing
  have t308 : ¬ hit308 q := fun missing => ban363_341_308_296 allOffers.rows h363 h341 missing h296
  have t311 : ¬ hit311 q := fun missing => ban363_341_311_296 allOffers.rows h363 h341 missing h296
  have t307 : ¬ hit307 q := fun missing => ban363_341_307_296 allOffers.rows h363 h341 missing h296
  have t306 : ¬ hit306 q := fun missing => ban363_341_306_296 allOffers.rows h363 h341 missing h296
  have t317 : ¬ hit317 q := fun missing => ban363_341_317_296 allOffers.rows h363 h341 missing h296
  allOffers.misses.offer25 h179 h184 t304 t306 t307 t308 t311 h312 h314 t317 h318

theorem learn1213 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit341 q → ¬ hit50 q → ¬ hit337 q → hit363 q → hit398 q → ¬ hit340 q → hit308 q → hit296 q → False :=
  fun h57 h56 h55 h341 h50 h337 h363 h398 h340 h308 h296 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t336 : ¬ hit336 q := fun missing => ban363_336_308_296 allOffers.rows h363 missing h308 h296
  have t338 : ¬ hit338 q := fun missing => ban398_338_308 allOffers.rows h398 missing h308
  allOffers.misses.offer33 h50 t52 t54 h55 h56 h57 t138 t139 t335 t336 h337 t338 t339 h340 h341

theorem learn1214 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit314 q → ¬ hit184 q → ¬ hit312 q → hit363 q → ¬ hit308 q → ¬ hit179 q → hit296 q → hit338 q → False :=
  fun h318 h314 h184 h312 h363 h308 h179 h296 h338 =>
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows h363 missing
  have t307 : ¬ hit307 q := fun missing => ban338_307_296 allOffers.rows h338 missing h296
  have t317 : ¬ hit317 q := fun missing => ban363_338_317_296 allOffers.rows h363 h338 missing h296
  have t311 : ¬ hit311 q := fun missing => ban363_338_311_296 allOffers.rows h363 h338 missing h296
  have t306 : ¬ hit306 q := fun missing => ban363_338_306_296 allOffers.rows h363 h338 missing h296
  allOffers.misses.offer25 h179 h184 t304 t306 t307 h308 t311 h312 h314 t317 h318

theorem learn1215 (allOffers : Evidence q) : hit398 q → ¬ hit340 q → ¬ hit57 q → ¬ hit56 q → ¬ hit184 q → ¬ hit55 q → hit329 q → ¬ hit179 q → ¬ hit50 q → ¬ hit299 q → hit363 q → False :=
  fun h398 h340 h57 h56 h184 h55 h329 h179 h50 h299 h363 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t295 : ¬ hit295 q := fun missing => ban363_295 allOffers.rows h363 missing
  have t300 : ¬ hit300 q := fun missing => learn1149 allOffers h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows h363 missing
  have t301 : ¬ hit301 q := fun missing => ban329_301 allOffers.rows h329 missing
  have t298 : ¬ hit298 q := fun missing => ban398_329_298 allOffers.rows h398 h329 missing
  have t297 : ¬ hit297 q := fun missing => learn938 allOffers h184 missing h179 t304 h398
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t43 t294 t295 missing t297 t298 h299 t300 t301 t490 t502)
  have t314 : ¬ hit314 q := fun missing => ban329_314_296 allOffers.rows h329 missing t296
  have t318 : ¬ hit318 q := fun missing => learn1209 allOffers h57 h56 h55 h50 h363 t296 h340 h398 missing
  have t337 : ¬ hit337 q := fun missing => learn1210 allOffers t318 t314 h184 h363 h179 h398 missing
  have t312 : ¬ hit312 q := fun missing => learn1211 allOffers h57 h56 h55 h50 t337 h363 h340 t296 missing
  have t341 : ¬ hit341 q := fun missing => learn1212 allOffers t318 t314 h184 t312 h363 h179 t296 missing
  have t308 : ¬ hit308 q := fun missing => learn1213 allOffers h57 h56 h55 t341 h50 t337 h363 h398 h340 missing t296
  have t338 : ¬ hit338 q := fun missing => learn1214 allOffers t318 t314 h184 t312 h363 t308 h179 t296 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h50 t52 t54 h55 h56 h57 t138 t139 t335 missing t337 t338 t339 h340 t341)
  have t311 : ¬ hit311 q := fun missing => ban398_336_311 allOffers.rows h398 t336 missing
  have t317 : ¬ hit317 q := fun missing => ban363_336_317_296 allOffers.rows h363 t336 missing t296
  have t307 : ¬ hit307 q := fun missing => ban363_336_307_296 allOffers.rows h363 t336 missing t296
  have t306 : ¬ hit306 q := fun missing => ban363_336_306_296 allOffers.rows h363 t336 missing t296
  allOffers.misses.offer25 h179 h184 t304 t306 t307 t308 t311 t312 t314 t317 t318

theorem learn1218 (allOffers : Evidence q) : hit107 q → ¬ hit85 q → ¬ hit81 q → False :=
  fun h107 h85 h81 =>
  have t80 : ¬ hit80 q := fun missing => ban107_80 allOffers.rows h107 missing
  learn1187 allOffers h85 h107 h81 t80

theorem learn1219 (allOffers : Evidence q) : hit107 q → ¬ hit85 q → False :=
  fun h107 h85 =>
  have t81 : ¬ hit81 q := fun missing => ban107_81 allOffers.rows h107 missing
  learn1218 allOffers h107 h85 t81

theorem learn1220 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn1219 allOffers h107 missing)
  ban107_85 allOffers.rows h107 t85

theorem learn1221 (allOffers : Evidence q) : ¬ hit105 q → False :=
  fun h105 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1036 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn1220 allOffers missing
  allOffers.misses.offer1 h105 t106 t107 t173 t175

theorem learn1222 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  ban105_58 allOffers.rows t105 h58

theorem learn1223 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  ban105_62_50 allOffers.rows t105 t62 h50

theorem learn1224 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  ban105_62_51 allOffers.rows t105 t62 h51

theorem learn1225 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  ban105_62_57 allOffers.rows t105 t62 h57

theorem learn1226 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  learn1087 allOffers t105 h56 t62

theorem learn1227 (allOffers : Evidence q) : ¬ hit85 q → ¬ hit81 q → hit55 q → False :=
  fun h85 h81 h55 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1188 allOffers h85 h81 missing h55)
  ban105_80_55_19 allOffers.rows t105 t80 h55 t19

theorem learn1229 (allOffers : Evidence q) : ¬ hit55 q → ¬ hit341 q → hit398 q → ¬ hit338 q → hit363 q → hit311 q → False :=
  fun h55 h341 h398 h338 h363 h311 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t336 : ¬ hit336 q := fun missing => ban398_336_311 allOffers.rows h398 missing h311
  have t331 : ¬ hit331 q := fun missing => ban398_331_311 allOffers.rows h398 missing h311
  have t337 : ¬ hit337 q := fun missing => ban398_337_311 allOffers.rows h398 missing h311
  have t340 : ¬ hit340 q := fun missing => learn1199 allOffers h363 missing t331 t328
  allOffers.misses.offer33 t50 t52 t54 h55 t56 t57 t138 t139 t335 t336 t337 h338 t339 t340 h341

theorem learn1230 (allOffers : Evidence q) : hit363 q → hit340 q → ¬ hit328 q → False :=
  fun h363 h340 h328 =>
  have t327 : ¬ hit327 q := fun missing => ban363_340_327 allOffers.rows h363 h340 missing
  have t331 : ¬ hit331 q := fun missing => ban363_340_331 allOffers.rows h363 h340 missing
  have t334 : ¬ hit334 q := fun missing => ban363_340_334 allOffers.rows h363 h340 missing
  learn1196 allOffers h363 t334 h340 t331 h328 t327

theorem learn1232 (allOffers : Evidence q) : hit5 q → ¬ hit85 q → ¬ hit373 q → ¬ hit82 q → ¬ hit81 q → ¬ hit80 q → ¬ hit372 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h5 h85 h373 h82 h81 h80 h372 h137 h134 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t79 : hit79 q := Classical.byContradiction (fun missing => learn1193 allOffers h5 h373 h372 h85 h81 missing h137 h134)
  have t86 : ¬ hit86 q := fun missing => ban86_5 allOffers.rows missing h5
  have t83 : ¬ hit83 q := fun missing => ban83_79_5 allOffers.rows missing t79 h5
  allOffers.misses.offer11 h80 h81 h82 t83 h85 t86 t135 t144 t283 t289

theorem learn1233 (allOffers : Evidence q) : hit83 q → hit116 q → hit13 q → False :=
  fun h83 h116 h13 =>
  have t113 : hit113 q := Classical.byContradiction (fun missing => learn1165 allOffers missing h13 h83)
  ban116_113_13 allOffers.rows h116 t113 h13

theorem learn1234 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit383 q → hit83 q → hit116 q → hit184 q → False :=
  fun h382 h383 h83 h116 h184 =>
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban83_11 allOffers.rows h83 missing
  have t13 : ¬ hit13 q := fun missing => learn1233 allOffers h83 h116 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn936 allOffers h383 h382 t250 missing t13 t11 t10 t8 h184)
  have t127 : ¬ hit127 q := fun missing => ban127_83_16 allOffers.rows missing h83 t16
  have t128 : ¬ hit128 q := fun missing => ban128_83_16 allOffers.rows missing h83 t16
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing t16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing t16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing t16
  have t126 : ¬ hit126 q := fun missing => ban126_116_16 allOffers.rows missing h116 t16
  allOffers.misses.offer19 t123 t124 t125 t126 t127 t128

theorem learn1235 (allOffers : Evidence q) : hit16 q → ¬ hit83 q → hit116 q → False :=
  fun h16 h83 h116 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t85 : ¬ hit85 q := fun missing => learn1026 allOffers h16 h116 missing
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t126 : ¬ hit126 q := fun missing => ban126_116_16 allOffers.rows missing h116 h16
  have t128 : ¬ hit128 q := fun missing => ban128_116_16 allOffers.rows missing h116 h16
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t86 : ¬ hit86 q := fun missing => learn1122 allOffers t126 h16 t19 missing
  have t80 : ¬ hit80 q := fun missing => learn931 allOffers t126 h16 missing
  have t81 : ¬ hit81 q := fun missing => ban127_81_16 allOffers.rows t127 missing h16
  have t82 : ¬ hit82 q := fun missing => ban127_82_16 allOffers.rows t127 missing h16
  allOffers.misses.offer11 t80 t81 t82 h83 t85 t86 t135 t144 t283 t289

theorem learn1236 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit184 q → ¬ hit85 q → hit116 q → False :=
  fun h383 h382 h184 h85 h116 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1234 allOffers h382 h383 missing h116 h184
  have t11 : ¬ hit11 q := fun missing => ban116_11 allOffers.rows h116 missing
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t16 : ¬ hit16 q := fun missing => learn1235 allOffers missing t83 h116
  have t13 : hit13 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t8 t10 t11 missing t16 t248 t250 t251 h382 h383)
  have t115 : ¬ hit115 q := fun missing => ban116_115_13 allOffers.rows h116 missing t13
  have t113 : ¬ hit113 q := fun missing => ban116_113_13 allOffers.rows h116 missing t13
  have t80 : ¬ hit80 q := fun missing => learn1119 allOffers h383 h382 t251 t248 t13 missing
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing t13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing t13
  have t82 : ¬ hit82 q := fun missing => learn1202 allOffers t13 missing
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing t13
  have t114 : hit114 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 t113 missing t115)
  have t86 : ¬ hit86 q := fun missing => ban114_86_13 allOffers.rows t114 missing t13
  have t81 : ¬ hit81 q := fun missing => ban114_81_19 allOffers.rows t114 missing t19
  allOffers.misses.offer11 t80 t81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1237 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit119 q → ¬ hit116 q → hit13 q → hit115 q → False :=
  fun h121 h119 h116 h13 h115 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban122_13 allOffers.rows missing h13
  have t117 : ¬ hit117 q := fun missing => ban117_115_13 allOffers.rows missing h115 h13
  have t118 : ¬ hit118 q := fun missing => ban118_115_13 allOffers.rows missing h115 h13
  allOffers.misses.offer20 h116 t117 t118 h119 h121 t122 t142 t149 t287 t292

theorem learn1238 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit119 q → ¬ hit116 q → hit13 q → ¬ hit114 q → False :=
  fun h121 h119 h116 h13 h114 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t115 : ¬ hit115 q := fun missing => learn1237 allOffers h121 h119 h116 h13 missing
  have t122 : ¬ hit122 q := fun missing => ban122_13 allOffers.rows missing h13
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 missing h114 t115)
  have t117 : ¬ hit117 q := fun missing => ban117_113_19 allOffers.rows missing t113 t19
  have t118 : ¬ hit118 q := fun missing => ban118_113_13 allOffers.rows missing t113 h13
  allOffers.misses.offer20 h116 t117 t118 h119 h121 t122 t142 t149 t287 t292

theorem learn1239 (allOffers : Evidence q) : ¬ hit116 q → hit13 q → hit86 q → False :=
  fun h116 h13 h86 =>
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t114 : ¬ hit114 q := fun missing => ban114_86_13 allOffers.rows missing h86 h13
  have t121 : ¬ hit121 q := fun missing => ban121_86_13 allOffers.rows missing h86 h13
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn1238 allOffers t121 missing h116 h13 t114)
  have t115 : ¬ hit115 q := fun missing => ban119_115_13 allOffers.rows t119 missing h13
  have t113 : ¬ hit113 q := fun missing => ban119_113_13 allOffers.rows t119 missing h13
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1241 (allOffers : Evidence q) : hit354 q → hit363 q → hit397 q → ¬ hit331 q → ¬ hit329 q → False :=
  fun h354 h363 h397 h331 h329 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban354_332 allOffers.rows h354 missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t330 : ¬ hit330 q := fun missing => ban397_363_354_330 allOffers.rows h397 h363 h354 missing
  have t334 : ¬ hit334 q := fun missing => ban397_334 allOffers.rows h397 missing
  have t327 : ¬ hit327 q := fun missing => ban397_363_327 allOffers.rows h397 h363 missing
  learn964 allOffers t328 t334 h331 t170 h329 t327 t330 t332

theorem learn1242 (allOffers : Evidence q) : hit397 q → hit363 q → ¬ hit331 q → ¬ hit329 q → False :=
  fun h397 h363 h331 h329 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t354 : ¬ hit354 q := fun missing => learn1241 allOffers missing h363 h397 h331 h329
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t349 : ¬ hit349 q := fun missing => ban397_363_349 allOffers.rows h397 h363 missing
  have t334 : ¬ hit334 q := fun missing => ban397_334 allOffers.rows h397 missing
  have t327 : ¬ hit327 q := fun missing => ban397_363_327 allOffers.rows h397 h363 missing
  have t330 : ¬ hit330 q := fun missing => learn1154 allOffers missing h363 h397 t354
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn964 allOffers t328 t334 h331 t170 h329 t327 t330 missing)
  have t353 : ¬ hit353 q := fun missing => ban397_363_353_332 allOffers.rows h397 h363 missing t332
  have t352 : ¬ hit352 q := fun missing => ban397_363_352_332 allOffers.rows h397 h363 missing t332
  have t351 : hit351 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 missing t352 t353 t354 t355 t356)
  have t375 : ¬ hit375 q := fun missing => learn951 allOffers t352 h363 t332 h397 missing
  have t376 : ¬ hit376 q := fun missing => ban397_376_351_332 allOffers.rows h397 missing t351 t332
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1243 (allOffers : Evidence q) : hit329 q → hit363 q → hit397 q → False :=
  fun h329 h363 h397 =>
  have t351 : hit351 q := Classical.byContradiction (fun missing => learn946 allOffers missing h329 h363 h397)
  ban397_363_351_329 allOffers.rows h397 h363 t351 h329

theorem learn1244 (allOffers : Evidence q) : hit331 q → hit363 q → hit397 q → False :=
  fun h331 h363 h397 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t352 : hit352 q := Classical.byContradiction (fun missing => learn952 allOffers missing h363 h331 h397)
  have t375 : ¬ hit375 q := fun missing => ban375_363_352_331 allOffers.rows missing h363 t352 h331
  have t376 : ¬ hit376 q := fun missing => ban397_376_352_331 allOffers.rows h397 missing t352 h331
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1245 (allOffers : Evidence q) : ¬ hit329 q → hit363 q → hit397 q → False :=
  fun h329 h363 h397 =>
  have t331 : ¬ hit331 q := fun missing => learn1244 allOffers missing h363 h397
  learn1242 allOffers h397 h363 t331 h329

theorem learn1246 (allOffers : Evidence q) : hit363 q → hit397 q → False :=
  fun h363 h397 =>
  have t329 : ¬ hit329 q := fun missing => learn1243 allOffers missing h363 h397
  learn1245 allOffers t329 h363 h397

theorem learn1247 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit169 q → hit101 q → ¬ hit15 q → ¬ hit11 q → False :=
  fun h348 h347 h345 h344 h343 h184 h316 h315 h313 h310 h309 h306 h305 h303 h302 h169 h101 h15 h11 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t31 : ¬ hit31 q := fun missing => ban101_62_31 allOffers.rows h101 t62 missing
  have t9 : ¬ hit9 q := fun missing => ban101_9 allOffers.rows h101 missing
  have t32 : ¬ hit32 q := fun missing => ban101_62_32 allOffers.rows h101 t62 missing
  have t174 : ¬ hit174 q := fun missing => learn1077 allOffers h348 h347 h345 h344 h343 missing h15 h11 t9 h184
  allOffers.misses.offer32 t31 t32 h169 t170 t174 h302 h303 h305 h306 h309 h310 h313 h315 h316

theorem learn1248 (allOffers : Evidence q) : hit32 q → ¬ hit98 q → False :=
  fun h32 h98 =>
  have t99 : ¬ hit99 q := fun missing => ban99_32 allOffers.rows missing h32
  learn961 allOffers h32 t99 h98

theorem learn1249 (allOffers : Evidence q) : hit32 q → False :=
  fun h32 =>
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn1248 allOffers h32 missing)
  ban98_32 allOffers.rows t98 h32

theorem learn1250 (allOffers : Evidence q) : hit200 q → ¬ hit237 q → False :=
  fun h200 h237 =>
  have t234 : ¬ hit234 q := fun missing => ban234_200 allOffers.rows missing h200
  have t236 : ¬ hit236 q := fun missing => ban236_200 allOffers.rows missing h200
  have t240 : ¬ hit240 q := fun missing => ban240_200 allOffers.rows missing h200
  have t235 : ¬ hit235 q := fun missing => ban235_200 allOffers.rows missing h200
  have t238 : ¬ hit238 q := fun missing => ban238_200 allOffers.rows missing h200
  allOffers.misses.offer6 t234 t235 t236 h237 t238 t240

theorem learn1252 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit372 q → ¬ hit79 q → ¬ hit200 q → ¬ hit11 q → hit119 q → ¬ hit198 q → ¬ hit5 q → False :=
  fun h373 h372 h79 h200 h11 h119 h198 h5 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn937 allOffers missing h373 h372 h200 h11 t10 t201 t8 h198
  have t77 : ¬ hit77 q := fun missing => learn1067 allOffers h373 h372 missing h200 h119 h11 t10 t8 h198
  have t6 : hit6 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h5 missing t8 t10 h11 h198 h200 t201 h372 h373)
  have t85 : ¬ hit85 q := fun missing => learn995 allOffers t8 h373 h372 t201 h79 t77 h200 h11 missing h198
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing h11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing h11 t10 t8
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing t6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing t6
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1194 allOffers t6 h373 h372 t85 missing t137 t134)
  have t78 : hit78 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 t77 missing h79 t134 t137 h372 h373)
  ban80_78_6 allOffers.rows t80 t78 t6

theorem learn1253 (allOffers : Evidence q) : hit55 q → False :=
  fun h55 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  have t81 : ¬ hit81 q := fun missing => ban105_81_55_19 allOffers.rows t105 missing h55 t19
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn1227 allOffers missing t81 h55)
  ban105_85_55_19 allOffers.rows t105 t85 h55 t19

theorem learn1254 (allOffers : Evidence q) : hit372 q → False :=
  fun h372 =>
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1224 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  learn1189 allOffers h372 t56 t55 t51 t50

theorem learn1256 (allOffers : Evidence q) : hit9 q → hit80 q → ¬ hit101 q → ¬ hit98 q → False :=
  fun h9 h80 h101 h98 =>
  have t95 : ¬ hit95 q := fun missing => ban95_9 allOffers.rows missing h9
  have t96 : ¬ hit96 q := fun missing => ban96_9 allOffers.rows missing h9
  have t99 : ¬ hit99 q := fun missing => ban99_9 allOffers.rows missing h9
  have t97 : ¬ hit97 q := fun missing => ban97_9 allOffers.rows missing h9
  have t100 : ¬ hit100 q := fun missing => ban100_80_9 allOffers.rows missing h80 h9
  allOffers.misses.offer17 t95 t96 t97 h98 t99 t100 h101

theorem learn1258 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit315 q → hit198 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → hit101 q → ¬ hit15 q → ¬ hit11 q → False :=
  fun h348 h347 h345 h344 h343 h184 h316 h315 h198 h313 h310 h309 h306 h305 h303 h302 h101 h15 h11 =>
  have t9 : ¬ hit9 q := fun missing => ban101_9 allOffers.rows h101 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn1247 allOffers h348 h347 h345 h344 h343 h184 h316 h315 h313 h310 h309 h306 h305 h303 h302 missing h101 h15 h11)
  learn1190 allOffers h348 h347 h345 h344 t169 h343 h184 h198 h15 h11 t9

theorem learn1261 (allOffers : Evidence q) : hit397 q → hit300 q → False :=
  fun h397 h300 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn1149 allOffers missing h300
  have t351 : ¬ hit351 q := fun missing => ban351_300 allOffers.rows missing h300
  have t350 : ¬ hit350 q := fun missing => ban397_350_300 allOffers.rows h397 missing h300
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t353 : ¬ hit353 q := fun missing => ban362_353_300 allOffers.rows t362 missing h300
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows t362 missing
  have t354 : ¬ hit354 q := fun missing => ban362_354_300 allOffers.rows t362 missing h300
  have t352 : ¬ hit352 q := fun missing => ban362_352_300 allOffers.rows t362 missing h300
  have t349 : hit349 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 missing t350 t351 t352 t353 t354 t355 t356)
  have t375 : ¬ hit375 q := fun missing => ban375_349_300 allOffers.rows missing t349 h300
  have t376 : ¬ hit376 q := fun missing => ban376_362_349 allOffers.rows missing t362 t349
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1262 (allOffers : Evidence q) : hit362 q → hit331 q → ¬ hit300 q → ¬ hit297 q → ¬ hit296 q → hit350 q → False :=
  fun h362 h331 h300 h297 h296 h350 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows h362 missing
  have t298 : ¬ hit298 q := fun missing => ban362_331_298 allOffers.rows h362 h331 missing
  have t301 : ¬ hit301 q := fun missing => ban362_331_301 allOffers.rows h362 h331 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 missing h300 t301 t490 t502)
  ban362_350_331_299 allOffers.rows h362 h350 h331 t299

theorem learn1263 (allOffers : Evidence q) : ¬ hit297 q → hit397 q → ¬ hit331 q → ¬ hit296 q → ¬ hit299 q → False :=
  fun h297 h397 h331 h296 h299 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban397_334 allOffers.rows h397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t300 : ¬ hit300 q := fun missing => learn1261 allOffers h397 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows t362 missing
  have t301 : ¬ hit301 q := fun missing => learn1084 allOffers t362 missing h397 h331
  have t329 : ¬ hit329 q := fun missing => learn1080 allOffers missing h397 t300 t43 h297 h296 t295 h299
  have t298 : hit298 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t43 t294 t295 h296 h297 missing h299 t300 t301 t490 t502)
  learn1083 allOffers t298 h397 t334 h331 t329

theorem learn1266 (allOffers : Evidence q) : hit397 q → ¬ hit297 q → ¬ hit296 q → ¬ hit299 q → False :=
  fun h397 h297 h296 h299 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1263 allOffers h297 h397 missing h296 h299)
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t300 : ¬ hit300 q := fun missing => learn1261 allOffers h397 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows t362 missing
  have t301 : ¬ hit301 q := fun missing => ban362_331_301 allOffers.rows t362 t331 missing
  have t298 : ¬ hit298 q := fun missing => ban362_331_298 allOffers.rows t362 t331 missing
  allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 h299 t300 t301 t490 t502

theorem learn1267 (allOffers : Evidence q) : hit331 q → hit299 q → hit397 q → False :=
  fun h331 h299 h397 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn1244 allOffers h331 missing h397
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t350 : ¬ hit350 q := fun missing => ban362_350_331_299 allOffers.rows t362 missing h331 h299
  have t352 : ¬ hit352 q := fun missing => ban362_352_331_299 allOffers.rows t362 missing h331 h299
  have t353 : ¬ hit353 q := fun missing => ban362_353_331_299 allOffers.rows t362 missing h331 h299
  have t354 : hit354 q := Classical.byContradiction (fun missing => learn1059 allOffers h331 missing t353 t352 t350 t362 h299)
  have t376 : ¬ hit376 q := fun missing => ban397_376_354_331 allOffers.rows h397 missing t354 h331
  have t375 : ¬ hit375 q := fun missing => ban375_354_331_299 allOffers.rows missing t354 h331 h299
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1268 (allOffers : Evidence q) : hit354 q → hit362 q → hit299 q → ¬ hit334 q → ¬ hit331 q → False :=
  fun h354 h362 h299 h334 h331 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban354_332 allOffers.rows h354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329_299 allOffers.rows h354 missing h299
  have t328 : ¬ hit328 q := fun missing => ban362_354_328_299 allOffers.rows h362 h354 missing h299
  have t327 : ¬ hit327 q := fun missing => ban362_327_299 allOffers.rows h362 missing h299
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn964 allOffers t328 h334 h331 t170 t329 t327 missing t332)
  have t376 : ¬ hit376 q := fun missing => ban376_362_354_330 allOffers.rows missing h362 h354 t330
  have t375 : ¬ hit375 q := fun missing => learn1033 allOffers h362 h299 t330 missing
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1269 (allOffers : Evidence q) : hit330 q → hit299 q → hit397 q → hit376 q → False :=
  fun h330 h299 h397 h376 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban397_376_351_330 allOffers.rows h397 h376 missing h330
  have t331 : ¬ hit331 q := fun missing => learn1267 allOffers missing h299 h397
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t334 : ¬ hit334 q := fun missing => ban397_334 allOffers.rows h397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t349 : ¬ hit349 q := fun missing => ban376_362_349 allOffers.rows h376 t362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows t362 missing
  have t354 : ¬ hit354 q := fun missing => learn1268 allOffers missing t362 h299 t334 t331
  have t353 : ¬ hit353 q := fun missing => ban362_353_330_299 allOffers.rows t362 missing h330 h299
  have t352 : ¬ hit352 q := fun missing => ban362_352_330_299 allOffers.rows t362 missing h330 h299
  have t350 : ¬ hit350 q := fun missing => ban362_350_330_299 allOffers.rows t362 missing h330 h299
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn1270 (allOffers : Evidence q) : hit362 q → hit299 q → ¬ hit334 q → ¬ hit331 q → ¬ hit330 q → ¬ hit356 q → False :=
  fun h362 h299 h334 h331 h330 h356 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1115 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn1031 allOffers missing h362 h299
  have t354 : ¬ hit354 q := fun missing => learn1268 allOffers missing h362 h299 h334 h331
  have t327 : ¬ hit327 q := fun missing => ban362_327_299 allOffers.rows h362 missing h299
  have t351 : hit351 q := Classical.byContradiction (fun missing => learn1043 allOffers h356 t354 missing h299 h330 t73 t328 t72 h362)
  have t332 : ¬ hit332 q := fun missing => ban351_332_299 allOffers.rows t351 missing h299
  have t329 : ¬ hit329 q := fun missing => ban351_329_299 allOffers.rows t351 missing h299
  learn964 allOffers t328 h334 h331 t170 t329 t327 h330 t332

theorem learn1272 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → hit80 q → hit184 q → ¬ hit11 q → False :=
  fun h383 h382 h80 h184 h11 =>
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t117 : ¬ hit117 q := fun missing => learn1118 allOffers h383 h382 t251 t248 h80 missing
  have t13 : ¬ hit13 q := fun missing => learn1119 allOffers h383 h382 t251 t248 missing h80
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn936 allOffers h383 h382 t250 missing t13 h11 t10 t8 h184)
  have t126 : hit126 q := Classical.byContradiction (fun missing => learn931 allOffers missing t16 h80)
  have t122 : ¬ hit122 q := fun missing => learn1090 allOffers t16 missing
  have t98 : ¬ hit98 q := fun missing => ban126_98_16 allOffers.rows t126 missing t16
  have t95 : ¬ hit95 q := fun missing => ban126_95_16 allOffers.rows t126 missing t16
  have t119 : ¬ hit119 q := fun missing => ban126_119_16 allOffers.rows t126 missing t16
  have t101 : ¬ hit101 q := fun missing => ban126_101_16 allOffers.rows t126 missing t16
  have t97 : ¬ hit97 q := fun missing => ban126_97_16 allOffers.rows t126 missing t16
  have t96 : ¬ hit96 q := fun missing => ban126_96_16 allOffers.rows t126 missing t16
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1117 allOffers h383 h382 t251 t122 missing t248 t119 t117 h80)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1273 (allOffers : Evidence q) : hit398 q → hit80 q → ¬ hit11 q → hit184 q → False :=
  fun h398 h80 h11 h184 =>
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1222 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t382 : ¬ hit382 q := fun missing => ban398_382 allOffers.rows h398 missing
  have t362 : ¬ hit362 q := fun missing => learn1120 allOffers t382 t56 t55 t54 t50 h80 h184 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn1272 allOffers missing t382 h80 h184 h11)
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1206 allOffers t58 t57 t56 t55 t50 t363 missing t383)
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn1048 allOffers t58 t57 t56 t55 t54 t331 missing t50 t138 t383)
  have t352 : ¬ hit352 q := fun missing => learn1063 allOffers missing t58 t57 t56 t55 t54 t331 t50 h398 t138 t383
  have t354 : ¬ hit354 q := fun missing => ban404_398_383_354 allOffers.rows t404 h398 t383 missing
  have t351 : ¬ hit351 q := fun missing => ban404_398_351 allOffers.rows t404 h398 missing
  have t356 : ¬ hit356 q := fun missing => ban404_398_383_356 allOffers.rows t404 h398 t383 missing
  learn1075 allOffers t352 t351 t363 t404 t356 t354

theorem learn1275 (allOffers : Evidence q) : ¬ hit352 q → hit297 q → hit397 q → hit309 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h352 h297 h397 h309 h354 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t350 : ¬ hit350 q := fun missing => ban397_350_309_297 allOffers.rows h397 missing h309 h297
  have t351 : ¬ hit351 q := fun missing => ban397_351_309_297 allOffers.rows h397 missing h309 h297
  have t349 : ¬ hit349 q := fun missing => ban397_349_309_297 allOffers.rows h397 missing h309 h297
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 t351 h352 h353 h354 missing t356)
  ban362_355 allOffers.rows t362 t355

theorem learn1276 (allOffers : Evidence q) : hit315 q → False :=
  fun h315 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t375 : ¬ hit375 q := fun missing => ban375_315 allOffers.rows missing h315
  have t376 : ¬ hit376 q := fun missing => ban376_315 allOffers.rows missing h315
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1277 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit169 q → hit98 q → ¬ hit15 q → ¬ hit11 q → False :=
  fun h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h169 h98 h15 h11 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn1249 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1276 allOffers missing
  have t9 : ¬ hit9 q := fun missing => ban98_9 allOffers.rows h98 missing
  have t31 : ¬ hit31 q := fun missing => ban98_31 allOffers.rows h98 missing
  have t174 : ¬ hit174 q := fun missing => learn1077 allOffers h348 h347 h345 h344 h343 missing h15 h11 t9 h184
  allOffers.misses.offer32 t31 t32 h169 t170 t174 h302 h303 h305 h306 h309 h310 h313 t315 h316

theorem learn1279 (allOffers : Evidence q) : hit31 q → ¬ hit98 q → False :=
  fun h31 h98 =>
  have t62 : hit62 q := Classical.byContradiction (fun missing => learn1053 allOffers missing)
  have t97 : ¬ hit97 q := fun missing => ban97_62_31 allOffers.rows missing t62 h31
  have t96 : ¬ hit96 q := fun missing => ban96_62_31 allOffers.rows missing t62 h31
  have t95 : ¬ hit95 q := fun missing => ban95_62_31 allOffers.rows missing t62 h31
  have t99 : ¬ hit99 q := fun missing => ban99_31 allOffers.rows missing h31
  have t101 : ¬ hit101 q := fun missing => ban101_62_31 allOffers.rows missing t62 h31
  have t100 : ¬ hit100 q := fun missing => ban100_31 allOffers.rows missing h31
  allOffers.misses.offer17 t95 t96 t97 h98 t99 t100 t101

theorem learn1280 (allOffers : Evidence q) : hit5 q → ¬ hit373 q → hit80 q → ¬ hit79 q → hit95 q → False :=
  fun h5 h373 h80 h79 h95 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t74 : ¬ hit74 q := fun missing => ban74_5 allOffers.rows missing h5
  have t75 : ¬ hit75 q := fun missing => ban75_5 allOffers.rows missing h5
  have t76 : ¬ hit76 q := fun missing => ban76_5 allOffers.rows missing h5
  have t78 : ¬ hit78 q := fun missing => ban80_78_5 allOffers.rows h80 missing h5
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t77 : ¬ hit77 q := fun missing => ban95_77_5 allOffers.rows h95 missing h5
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  allOffers.misses.offer12 t74 t75 t76 t77 t78 h79 t134 t137 t372 h373

theorem learn1281 (allOffers : Evidence q) : ¬ hit373 q → hit80 q → ¬ hit79 q → ¬ hit200 q → ¬ hit198 q → hit95 q → False :=
  fun h373 h80 h79 h200 h198 h95 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn1280 allOffers missing h373 h80 h79 h95
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t74 : ¬ hit74 q := fun missing => learn937 allOffers missing h373 t372 h200 t11 t10 t201 t8 h198
  have t6 : hit6 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t5 missing t8 t10 t11 h198 h200 t201 t372 h373)
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t77 : ¬ hit77 q := fun missing => ban95_77_6 allOffers.rows h95 missing t6
  have t78 : ¬ hit78 q := fun missing => ban80_78_6 allOffers.rows h80 missing t6
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing t6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing t6
  allOffers.misses.offer12 t74 t75 t76 t77 t78 h79 t134 t137 t372 h373

theorem learn1282 (allOffers : Evidence q) : ¬ hit373 q → hit79 q → hit80 q → ¬ hit200 q → ¬ hit198 q → False :=
  fun h373 h79 h80 h200 h198 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban80_79_6 allOffers.rows h80 h79 missing
  have t5 : ¬ hit5 q := fun missing => ban80_79_5 allOffers.rows h80 h79 missing
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  allOffers.misses.offer24 t5 t6 t8 t10 t11 h198 h200 t201 t372 h373

theorem learn1283 (allOffers : Evidence q) : ¬ hit373 q → hit80 q → ¬ hit200 q → ¬ hit101 q → ¬ hit98 q → ¬ hit198 q → ¬ hit5 q → False :=
  fun h373 h80 h200 h101 h98 h198 h5 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn1282 allOffers h373 missing h80 h200 h198
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t74 : ¬ hit74 q := fun missing => learn937 allOffers missing h373 t372 h200 t11 t10 t201 t8 h198
  have t6 : hit6 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h5 missing t8 t10 t11 h198 h200 t201 t372 h373)
  have t95 : ¬ hit95 q := fun missing => learn1281 allOffers h373 h80 t79 h200 h198 missing
  have t119 : ¬ hit119 q := fun missing => learn1252 allOffers h373 t372 t79 h200 t11 missing h198 h5
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t78 : ¬ hit78 q := fun missing => ban80_78_6 allOffers.rows h80 missing t6
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing t6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing t6
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 missing t78 t79 t134 t137 t372 h373)
  have t118 : ¬ hit118 q := fun missing => ban118_77 allOffers.rows missing t77
  have t96 : ¬ hit96 q := fun missing => ban96_77_6 allOffers.rows missing t77 t6
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing t77
  have t116 : ¬ hit116 q := fun missing => ban116_77_6 allOffers.rows missing t77 t6
  have t117 : ¬ hit117 q := fun missing => ban117_77_19 allOffers.rows missing t77 t19
  have t122 : ¬ hit122 q := fun missing => ban122_77_19 allOffers.rows missing t77 t19
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 t118 t119 missing t122 t142 t149 t287 t292)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 h98 t99 t100 h101

theorem learn1285 (allOffers : Evidence q) : hit5 q → hit101 q → ¬ hit373 q → ¬ hit79 q → ¬ hit137 q → ¬ hit134 q → False :=
  fun h5 h101 h373 h79 h137 h134 =>
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t85 : ¬ hit85 q := fun missing => ban101_85_5 allOffers.rows h101 missing h5
  have t77 : ¬ hit77 q := fun missing => ban101_77_5 allOffers.rows h101 missing h5
  have t81 : ¬ hit81 q := fun missing => learn1135 allOffers h5 h101 h373 t372 missing
  learn1092 allOffers h5 h373 t372 t85 t81 h79 t77 h137 h134

theorem learn1287 (allOffers : Evidence q) : hit98 q → hit6 q → ¬ hit373 q → hit80 q → ¬ hit79 q → False :=
  fun h98 h6 h373 h80 h79 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t77 : ¬ hit77 q := fun missing => ban98_77_6 allOffers.rows h98 missing h6
  have t78 : ¬ hit78 q := fun missing => ban80_78_6 allOffers.rows h80 missing h6
  have t74 : ¬ hit74 q := fun missing => ban74_6 allOffers.rows missing h6
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing h6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing h6
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  allOffers.misses.offer12 t74 t75 t76 t77 t78 h79 t134 t137 t372 h373

theorem learn1289 (allOffers : Evidence q) : hit80 q → hit9 q → ¬ hit98 q → False :=
  fun h80 h9 h98 =>
  have t101 : ¬ hit101 q := fun missing => ban101_9 allOffers.rows missing h9
  learn1256 allOffers h9 h80 t101 h98

theorem learn1290 (allOffers : Evidence q) : hit80 q → hit9 q → False :=
  fun h80 h9 =>
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn1289 allOffers h80 h9 missing)
  ban98_9 allOffers.rows t98 h9

theorem learn1291 (allOffers : Evidence q) : hit297 q → hit397 q → hit310 q → False :=
  fun h297 h397 h310 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban397_334 allOffers.rows h397 missing
  have t332 : ¬ hit332 q := fun missing => ban397_332_310_297 allOffers.rows h397 missing h310 h297
  have t328 : ¬ hit328 q := fun missing => ban397_328_310_297 allOffers.rows h397 missing h310 h297
  have t329 : ¬ hit329 q := fun missing => ban397_329_310_297 allOffers.rows h397 missing h310 h297
  have t327 : ¬ hit327 q := fun missing => ban397_327_310_297 allOffers.rows h397 missing h310 h297
  have t330 : ¬ hit330 q := fun missing => ban397_330_310_297 allOffers.rows h397 missing h310 h297
  have t331 : ¬ hit331 q := fun missing => ban331_310 allOffers.rows missing h310
  learn964 allOffers t328 t334 t331 t170 t329 t327 t330 t332

theorem learn1292 (allOffers : Evidence q) : hit397 q → hit310 q → ¬ hit296 q → False :=
  fun h397 h310 h296 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn1291 allOffers missing h397 h310
  have t356 : ¬ hit356 q := fun missing => ban397_356 allOffers.rows h397 missing
  have t334 : ¬ hit334 q := fun missing => ban397_334 allOffers.rows h397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t331 : ¬ hit331 q := fun missing => ban331_310 allOffers.rows missing h310
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn1266 allOffers h397 t297 h296 missing)
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1270 allOffers t362 t299 t334 t331 missing t356)
  have t375 : ¬ hit375 q := fun missing => learn1033 allOffers t362 t299 t330 missing
  have t376 : ¬ hit376 q := fun missing => learn1269 allOffers t330 t299 h397 missing
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1293 (allOffers : Evidence q) : hit330 q → hit299 q → hit397 q → False :=
  fun h330 h299 h397 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1269 allOffers h330 h299 h397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 t376 missing t460 t459)
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  learn1033 allOffers t362 h299 h330 t375

theorem learn1294 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit314 q → hit296 q → hit362 q → ¬ hit184 q → ¬ hit179 q → False :=
  fun h320 h314 h296 h362 h184 h179 =>
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1224 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1131 allOffers h362 missing
  have t323 : ¬ hit323 q := fun missing => learn1185 allOffers missing h362
  have t306 : ¬ hit306 q := fun missing => learn1088 allOffers t56 t55 t54 h362 t51 t50 h296 missing t324 t323
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1127 allOffers h296 t324 t323 missing h320 t56 t55 t54 h184 t51 t50 h179 t306 h362)
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn1107 allOffers h296 t324 t323 h320 h314 t56 h184 missing t51 h179 t306 t50 t54 t55 h362)
  ban362_322_311_296 allOffers.rows h362 t322 t311 h296

theorem learn1295 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit184 q → hit362 q → ¬ hit179 q → hit296 q → False :=
  fun h314 h184 h362 h179 h296 =>
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1294 allOffers missing h314 h296 h362 h184 h179)
  have t317 : ¬ hit317 q := fun missing => ban362_317 allOffers.rows h362 missing
  have t306 : ¬ hit306 q := fun missing => ban362_320_306_296 allOffers.rows h362 t320 missing h296
  have t307 : ¬ hit307 q := fun missing => ban362_320_307_296 allOffers.rows h362 t320 missing h296
  have t308 : ¬ hit308 q := fun missing => ban362_320_308_296 allOffers.rows h362 t320 missing h296
  have t311 : ¬ hit311 q := fun missing => ban362_320_311_296 allOffers.rows h362 t320 missing h296
  have t312 : ¬ hit312 q := fun missing => ban362_320_312_296 allOffers.rows h362 t320 missing h296
  have t318 : ¬ hit318 q := fun missing => ban362_320_318_296 allOffers.rows h362 t320 missing h296
  have t304 : ¬ hit304 q := fun missing => ban362_320_304_296 allOffers.rows h362 t320 missing h296
  allOffers.misses.offer25 h179 h184 t304 t306 t307 t308 t311 t312 h314 t317 t318

theorem learn1298 (allOffers : Evidence q) : hit297 q → hit397 q → hit309 q → ¬ hit354 q → False :=
  fun h297 h397 h309 h354 =>
  have t352 : ¬ hit352 q := fun missing => ban397_352_309_297 allOffers.rows h397 missing h309 h297
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1275 allOffers t352 h297 h397 h309 h354 missing)
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  ban362_353_309_297 allOffers.rows t362 t353 h309 h297

theorem learn1301 (allOffers : Evidence q) : ¬ hit184 q → hit297 q → ¬ hit179 q → hit398 q → False :=
  fun h184 h297 h179 h398 =>
  have t304 : ¬ hit304 q := fun missing => ban398_304_297 allOffers.rows h398 missing h297
  learn938 allOffers h184 h297 h179 t304 h398

theorem learn1302 (allOffers : Evidence q) : hit398 q → ¬ hit331 q → ¬ hit330 q → ¬ hit327 q → ¬ hit300 q → ¬ hit297 q → ¬ hit296 q → hit362 q → False :=
  fun h398 h331 h330 h327 h300 h297 h296 h362 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows h362 missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t328 : ¬ hit328 q := fun missing => ban398_328 allOffers.rows h398 missing
  have t299 : ¬ hit299 q := fun missing => learn1270 allOffers h362 missing t334 h331 h330 t356
  have t301 : ¬ hit301 q := fun missing => learn1081 allOffers h362 missing h331 h327
  have t298 : hit298 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t43 t294 t295 h296 h297 missing t299 h300 t301 t490 t502)
  have t332 : ¬ hit332 q := fun missing => ban398_332_298 allOffers.rows h398 missing t298
  have t329 : ¬ hit329 q := fun missing => ban398_329_298 allOffers.rows h398 missing t298
  learn964 allOffers t328 t334 h331 t170 t329 h327 h330 t332

theorem learn1303 (allOffers : Evidence q) : hit362 q → hit398 q → ¬ hit300 q → ¬ hit330 q → ¬ hit297 q → ¬ hit296 q → ¬ hit331 q → False :=
  fun h362 h398 h300 h330 h297 h296 h331 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows h362 missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn1302 allOffers h398 h331 h330 missing h300 h297 h296 h362)
  have t299 : ¬ hit299 q := fun missing => learn1270 allOffers h362 missing t334 h331 h330 t356
  have t298 : ¬ hit298 q := fun missing => ban398_327_298 allOffers.rows h398 t327 missing
  have t301 : ¬ hit301 q := fun missing => ban398_327_301 allOffers.rows h398 t327 missing
  allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 t299 h300 t301 t490 t502

theorem learn1304 (allOffers : Evidence q) : hit362 q → hit398 q → ¬ hit331 q → ¬ hit297 q → ¬ hit296 q → ¬ hit353 q → False :=
  fun h362 h398 h331 h297 h296 h353 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows h362 missing
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows h398 missing
  have t349 : ¬ hit349 q := fun missing => learn1098 allOffers h362 h398 missing
  have t330 : ¬ hit330 q := fun missing => learn1099 allOffers h362 missing h398 h353
  have t300 : hit300 q := Classical.byContradiction (fun missing => learn1303 allOffers h362 h398 missing t330 h297 h296 h331)
  have t354 : ¬ hit354 q := fun missing => ban362_354_300 allOffers.rows h362 missing t300
  have t352 : ¬ hit352 q := fun missing => ban362_352_300 allOffers.rows h362 missing t300
  have t351 : ¬ hit351 q := fun missing => ban351_300 allOffers.rows missing t300
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 h353 t354 t355 t356

theorem learn1305 (allOffers : Evidence q) : hit362 q → hit398 q → ¬ hit297 q → ¬ hit296 q → ¬ hit331 q → False :=
  fun h362 h398 h297 h296 h331 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows h362 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1304 allOffers h362 h398 h331 h297 h296 missing)
  have t300 : ¬ hit300 q := fun missing => ban362_353_300 allOffers.rows h362 t353 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1303 allOffers h362 h398 t300 missing h297 h296 h331)
  have t301 : ¬ hit301 q := fun missing => ban362_330_301 allOffers.rows h362 t330 missing
  have t298 : ¬ hit298 q := fun missing => ban398_330_298 allOffers.rows h398 t330 missing
  have t299 : ¬ hit299 q := fun missing => ban362_353_330_299 allOffers.rows h362 t353 t330 missing
  allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 t299 t300 t301 t490 t502

theorem learn1306 (allOffers : Evidence q) : hit398 q → ¬ hit331 q → ¬ hit184 q → ¬ hit179 q → hit362 q → False :=
  fun h398 h331 h184 h179 h362 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1224 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn1301 allOffers h184 missing h179 h398
  have t323 : ¬ hit323 q := fun missing => learn1185 allOffers missing h362
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1305 allOffers h362 h398 t297 missing h331)
  have t328 : ¬ hit328 q := fun missing => ban398_328 allOffers.rows h398 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1295 allOffers missing h184 h362 h179 t296)
  have t329 : ¬ hit329 q := fun missing => ban329_314_296 allOffers.rows missing t314 t296
  have t320 : ¬ hit320 q := fun missing => ban362_320_314_296 allOffers.rows h362 missing t314 t296
  have t332 : ¬ hit332 q := fun missing => ban362_332_314_296 allOffers.rows h362 missing t314 t296
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1126 allOffers t296 t314 t323 missing t320 t56 t55 t54 t51 t50 h362)
  have t327 : ¬ hit327 q := fun missing => ban362_327_322 allOffers.rows h362 missing t322
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn964 allOffers t328 t334 h331 t170 t329 t327 missing t332)
  have t375 : ¬ hit375 q := fun missing => ban375_330_314_296 allOffers.rows missing t330 t314 t296
  have t376 : ¬ hit376 q := fun missing => ban376_362_330_314 allOffers.rows missing h362 t330 t314
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1307 (allOffers : Evidence q) : hit296 q → hit363 q → hit314 q → False :=
  fun h296 h363 h314 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_314 allOffers.rows missing h314
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t340 : ¬ hit340 q := fun missing => learn1199 allOffers h363 missing t331 t328
  have t336 : ¬ hit336 q := fun missing => ban363_336_314_296 allOffers.rows h363 missing h314 h296
  have t337 : ¬ hit337 q := fun missing => ban363_337_314 allOffers.rows h363 missing h314
  have t338 : ¬ hit338 q := fun missing => ban363_338_314_296 allOffers.rows h363 missing h314 h296
  have t341 : ¬ hit341 q := fun missing => ban363_341_314_296 allOffers.rows h363 missing h314 h296
  allOffers.misses.offer33 t50 t52 t54 t55 t56 t57 t138 t139 t335 t336 t337 t338 t339 t340 t341

theorem learn1308 (allOffers : Evidence q) : hit296 q → ¬ hit184 q → ¬ hit312 q → ¬ hit179 q → hit363 q → False :=
  fun h296 h184 h312 h179 h363 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows h363 missing
  have t397 : ¬ hit397 q := fun missing => learn1246 allOffers h363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing h363
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows h363 missing
  have t340 : ¬ hit340 q := fun missing => learn1230 allOffers h363 missing t328
  have t314 : ¬ hit314 q := fun missing => learn1307 allOffers h296 h363 missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t318 : ¬ hit318 q := fun missing => learn1209 allOffers t57 t56 t55 t50 h363 h296 t340 t398 missing
  have t337 : ¬ hit337 q := fun missing => learn1210 allOffers t318 t314 h184 h363 h179 t398 missing
  have t341 : ¬ hit341 q := fun missing => learn1212 allOffers t318 t314 h184 h312 h363 h179 h296 missing
  have t308 : ¬ hit308 q := fun missing => learn1213 allOffers t57 t56 t55 t341 t50 t337 h363 t398 t340 missing h296
  have t338 : ¬ hit338 q := fun missing => learn1214 allOffers t318 t314 h184 h312 h363 t308 h179 h296 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t50 t52 t54 t55 t56 t57 t138 t139 t335 missing t337 t338 t339 t340 t341)
  have t311 : ¬ hit311 q := fun missing => learn1229 allOffers t55 t341 t398 t338 h363 missing
  have t317 : ¬ hit317 q := fun missing => ban363_336_317_296 allOffers.rows h363 t336 missing h296
  have t307 : ¬ hit307 q := fun missing => ban363_336_307_296 allOffers.rows h363 t336 missing h296
  have t306 : ¬ hit306 q := fun missing => ban363_336_306_296 allOffers.rows h363 t336 missing h296
  allOffers.misses.offer25 h179 h184 t304 t306 t307 t308 t311 h312 t314 t317 t318

theorem learn1309 (allOffers : Evidence q) : ¬ hit373 q → hit76 q → hit179 q → ¬ hit11 q → False :=
  fun h373 h76 h179 h11 =>
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban76_6 allOffers.rows h76 missing
  have t5 : ¬ hit5 q := fun missing => ban76_5 allOffers.rows h76 missing
  learn1097 allOffers h373 t372 h179 h11 t10 t6 t5

theorem learn1310 (allOffers : Evidence q) : ¬ hit373 q → hit80 q → hit179 q → ¬ hit5 q → False :=
  fun h373 h80 h179 h5 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn1097 allOffers h373 t372 h179 t11 t10 missing h5)
  have t76 : ¬ hit76 q := fun missing => learn1309 allOffers h373 missing h179 t11
  have t198 : ¬ hit198 q := fun missing => ban198_179 allOffers.rows missing h179
  have t200 : ¬ hit200 q := fun missing => ban200_179 allOffers.rows missing h179
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t78 : ¬ hit78 q := fun missing => ban80_78_6 allOffers.rows h80 missing t6
  have t74 : ¬ hit74 q := fun missing => ban74_6 allOffers.rows missing t6
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing t6
  have t79 : ¬ hit79 q := fun missing => ban80_79_6 allOffers.rows h80 missing t6
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 missing t78 t79 t134 t137 t372 h373)
  have t98 : ¬ hit98 q := fun missing => learn1287 allOffers missing t6 h373 h80 t79
  have t101 : ¬ hit101 q := fun missing => ban101_77_6 allOffers.rows missing t77 t6
  learn1283 allOffers h373 h80 t200 t101 t98 t198 h5

theorem learn1311 (allOffers : Evidence q) : ¬ hit373 q → hit80 q → hit179 q → False :=
  fun h373 h80 h179 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t76 : ¬ hit76 q := fun missing => learn1309 allOffers h373 missing h179 t11
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn1310 allOffers h373 h80 h179 missing)
  have t198 : ¬ hit198 q := fun missing => ban198_179 allOffers.rows missing h179
  have t200 : ¬ hit200 q := fun missing => ban200_179 allOffers.rows missing h179
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t74 : ¬ hit74 q := fun missing => ban74_5 allOffers.rows missing t5
  have t75 : ¬ hit75 q := fun missing => ban75_5 allOffers.rows missing t5
  have t78 : ¬ hit78 q := fun missing => ban80_78_5 allOffers.rows h80 missing t5
  have t79 : ¬ hit79 q := fun missing => ban80_79_5 allOffers.rows h80 missing t5
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 missing t78 t79 t134 t137 t372 h373)
  have t95 : ¬ hit95 q := fun missing => learn1281 allOffers h373 h80 t79 t200 t198 missing
  have t101 : ¬ hit101 q := fun missing => learn1285 allOffers t5 missing h373 t79 t137 t134
  have t118 : ¬ hit118 q := fun missing => ban118_77 allOffers.rows missing t77
  have t116 : ¬ hit116 q := fun missing => ban116_77_5 allOffers.rows missing t77 t5
  have t119 : ¬ hit119 q := fun missing => ban119_77_5 allOffers.rows missing t77 t5
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing t77
  have t96 : ¬ hit96 q := fun missing => ban96_77_5 allOffers.rows missing t77 t5
  have t98 : ¬ hit98 q := fun missing => ban98_77_5 allOffers.rows missing t77 t5
  have t117 : ¬ hit117 q := fun missing => ban117_77_19 allOffers.rows missing t77 t19
  have t122 : ¬ hit122 q := fun missing => ban122_77_19 allOffers.rows missing t77 t19
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 t118 t119 missing t122 t142 t149 t287 t292)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1312 (allOffers : Evidence q) : hit5 q → hit77 q → ¬ hit101 q → False :=
  fun h5 h77 h101 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t95 : ¬ hit95 q := fun missing => ban95_77_5 allOffers.rows missing h77 h5
  have t118 : ¬ hit118 q := fun missing => ban118_77 allOffers.rows missing h77
  have t116 : ¬ hit116 q := fun missing => ban116_77_5 allOffers.rows missing h77 h5
  have t119 : ¬ hit119 q := fun missing => ban119_77_5 allOffers.rows missing h77 h5
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing h77
  have t96 : ¬ hit96 q := fun missing => ban96_77_5 allOffers.rows missing h77 h5
  have t98 : ¬ hit98 q := fun missing => ban98_77_5 allOffers.rows missing h77 h5
  have t117 : ¬ hit117 q := fun missing => ban117_77_19 allOffers.rows missing h77 t19
  have t122 : ¬ hit122 q := fun missing => ban122_77_19 allOffers.rows missing h77 t19
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 t118 t119 missing t122 t142 t149 t287 t292)
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows t121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows t121 missing
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 h101

theorem learn1313 (allOffers : Evidence q) : hit5 q → ¬ hit373 q → ¬ hit77 q → hit81 q → False :=
  fun h5 h373 h77 h81 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t78 : ¬ hit78 q := fun missing => ban81_78_5 allOffers.rows h81 missing h5
  have t79 : ¬ hit79 q := fun missing => ban81_79_5 allOffers.rows h81 missing h5
  have t11 : ¬ hit11 q := fun missing => ban81_11 allOffers.rows h81 missing
  have t74 : ¬ hit74 q := fun missing => ban74_5 allOffers.rows missing h5
  have t75 : ¬ hit75 q := fun missing => ban75_5 allOffers.rows missing h5
  have t76 : ¬ hit76 q := fun missing => ban76_5 allOffers.rows missing h5
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  allOffers.misses.offer12 t74 t75 t76 h77 t78 t79 t134 t137 t372 h373

theorem learn1318 (allOffers : Evidence q) : hit6 q → ¬ hit121 q → hit79 q → False :=
  fun h6 h121 h79 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t116 : ¬ hit116 q := fun missing => ban116_79_6 allOffers.rows missing h79 h6
  have t119 : ¬ hit119 q := fun missing => ban119_79_6 allOffers.rows missing h79 h6
  have t118 : ¬ hit118 q := fun missing => ban118_79 allOffers.rows missing h79
  have t122 : ¬ hit122 q := fun missing => ban122_79_19 allOffers.rows missing h79 t19
  have t117 : ¬ hit117 q := fun missing => ban117_79_19 allOffers.rows missing h79 t19
  allOffers.misses.offer20 t116 t117 t118 t119 h121 t122 t142 t149 t287 t292

theorem learn1319 (allOffers : Evidence q) : ¬ hit373 q → hit179 q → hit85 q → ¬ hit5 q → False :=
  fun h373 h179 h85 h5 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t198 : ¬ hit198 q := fun missing => ban198_179 allOffers.rows missing h179
  have t200 : ¬ hit200 q := fun missing => ban200_179 allOffers.rows missing h179
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing h85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing h85
  have t121 : ¬ hit121 q := fun missing => ban121_85 allOffers.rows missing h85
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers t121 missing
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn1097 allOffers h373 t372 h179 t11 t10 missing h5)
  have t79 : ¬ hit79 q := fun missing => learn1318 allOffers t6 t121 missing
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn995 allOffers t8 h373 t372 t201 t79 missing t200 t11 h85 t198)
  have t101 : ¬ hit101 q := fun missing => ban101_77_6 allOffers.rows missing t77 t6
  learn1174 allOffers h373 t372 t77 h179 t11 t10 t101 t100 t99

theorem learn1320 (allOffers : Evidence q) : ¬ hit85 q → hit11 q → False :=
  fun h85 h11 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_11 allOffers.rows missing h11
  have t81 : ¬ hit81 q := fun missing => ban81_11 allOffers.rows missing h11
  have t82 : ¬ hit82 q := fun missing => ban82_11 allOffers.rows missing h11
  have t80 : ¬ hit80 q := fun missing => ban80_11 allOffers.rows missing h11
  have t86 : ¬ hit86 q := fun missing => ban86_11 allOffers.rows missing h11
  allOffers.misses.offer11 t80 t81 t82 t83 h85 t86 t135 t144 t283 t289

theorem learn1321 (allOffers : Evidence q) : ¬ hit373 q → hit179 q → ¬ hit5 q → False :=
  fun h373 h179 h5 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t80 : ¬ hit80 q := fun missing => learn1310 allOffers h373 missing h179 h5
  have t85 : ¬ hit85 q := fun missing => learn1319 allOffers h373 h179 missing h5
  have t11 : ¬ hit11 q := fun missing => learn1320 allOffers t85 missing
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn1097 allOffers h373 t372 h179 t11 t10 missing h5)
  learn1194 allOffers t6 h373 t372 t85 t80 t137 t134

theorem learn1322 (allOffers : Evidence q) : hit363 q → hit330 q → hit299 q → False :=
  fun h363 h330 h299 =>
  have t354 : ¬ hit354 q := fun missing => ban363_354_330_299 allOffers.rows h363 missing h330 h299
  learn1156 allOffers h330 h299 h363 t354

theorem learn1324 (allOffers : Evidence q) : hit296 q → hit363 q → ¬ hit340 q → ¬ hit184 q → ¬ hit179 q → False :=
  fun h296 h363 h340 h184 h179 =>
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => learn1308 allOffers h296 h184 missing h179 h363)
  have t337 : ¬ hit337 q := fun missing => ban363_337_312 allOffers.rows h363 missing t312
  learn1211 allOffers t57 t56 t55 t50 t337 h363 h340 h296 t312

theorem learn1329 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit184 q → hit297 q → ¬ hit179 q → hit397 q → False :=
  fun h317 h184 h297 h179 h397 =>
  have t306 : ¬ hit306 q := fun missing => ban397_306_297 allOffers.rows h397 missing h297
  learn1021 allOffers h317 h184 h297 h179 h397 t306

theorem learn1330 (allOffers : Evidence q) : ¬ hit184 q → hit362 q → ¬ hit179 q → ¬ hit331 q → ¬ hit296 q → False :=
  fun h184 h362 h179 h331 h296 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t317 : ¬ hit317 q := fun missing => ban362_317 allOffers.rows h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t398 : ¬ hit398 q := fun missing => learn1306 allOffers missing h331 h184 h179 h362
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t297 : ¬ hit297 q := fun missing => learn1329 allOffers t317 h184 missing h179 t397
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn1266 allOffers t397 t297 h296 missing)
  have t330 : ¬ hit330 q := fun missing => learn1293 allOffers missing t299 t397
  learn1270 allOffers h362 t299 t334 h331 t330 t356

theorem learn1331 (allOffers : Evidence q) : ¬ hit184 q → hit331 q → ¬ hit179 q → hit397 q → ¬ hit296 q → False :=
  fun h184 h331 h179 h397 h296 =>
  have t299 : ¬ hit299 q := fun missing => learn1267 allOffers h331 missing h397
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn1266 allOffers h397 missing h296 t299)
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn1329 allOffers missing h184 t297 h179 h397)
  ban362_317 allOffers.rows t362 t317

theorem learn1332 (allOffers : Evidence q) : hit300 q → False :=
  fun h300 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1261 allOffers missing h300
  have t363 : ¬ hit363 q := fun missing => learn1149 allOffers missing h300
  have t351 : ¬ hit351 q := fun missing => ban351_300 allOffers.rows missing h300
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows t398 missing
  have t349 : ¬ hit349 q := fun missing => learn1098 allOffers t362 t398 missing
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows t362 missing
  have t353 : ¬ hit353 q := fun missing => ban362_353_300 allOffers.rows t362 missing h300
  have t355 : ¬ hit355 q := fun missing => ban362_355 allOffers.rows t362 missing
  have t354 : ¬ hit354 q := fun missing => ban362_354_300 allOffers.rows t362 missing h300
  have t352 : ¬ hit352 q := fun missing => ban362_352_300 allOffers.rows t362 missing h300
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

end Submission.Eleven.Split.PX3232112D
