import Submission.Eleven.Split.PX3232112BStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2809 (allOffers : Evidence q) : hit3 q → hit184 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit398 q → ¬ hit391 q → False :=
  fun h3 h184 h45 h44 h43 h398 h391 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2294 allOffers t583 missing t48 t46 h45 h44 h43 t587 t581 h184 t7 t5 t580 t579 t514)
  have t136 : ¬ hit136 q := fun missing => ban184_136_50 allOffers.rows h184 missing t50
  have t137 : ¬ hit137 q := fun missing => ban137_50_3 allOffers.rows missing t50 h3
  have t139 : ¬ hit139 q := fun missing => ban184_139_50 allOffers.rows h184 missing t50
  have t142 : ¬ hit142 q := fun missing => ban184_142_50 allOffers.rows h184 missing t50
  have t140 : ¬ hit140 q := fun missing => ban184_140_50 allOffers.rows h184 missing t50
  have t138 : ¬ hit138 q := fun missing => ban138_50 allOffers.rows missing t50
  have t143 : ¬ hit143 q := fun missing => ban143_50_3 allOffers.rows missing t50 h3
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 h391 h398

theorem learn2810 (allOffers : Evidence q) : hit3 q → hit402 q → ¬ hit67 q → ¬ hit66 q → ¬ hit190 q → ¬ hit49 q → ¬ hit176 q → hit478 q → ¬ hit398 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h3 h402 h67 h66 h190 h49 h176 h478 h398 h515 h513 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing h515 h513
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t69 : hit69 q := Classical.byContradiction (fun missing => learn2808 allOffers h190 h3 h176 h402 h478 h515 h398 h66 missing h67 h513)
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t44 : ¬ hit44 q := fun missing => ban69_44_3 allOffers.rows t69 missing h3
  have t45 : ¬ hit45 q := fun missing => ban69_45 allOffers.rows t69 missing
  have t43 : ¬ hit43 q := fun missing => ban69_43_3 allOffers.rows t69 missing h3
  have t184 : ¬ hit184 q := fun missing => learn2809 allOffers h3 missing t45 t44 t43 h398 t391
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 h513 h515 t647 t648)
  have t47 : ¬ hit47 q := fun missing => ban185_47 allOffers.rows t185 missing
  have t50 : ¬ hit50 q := fun missing => learn2410 allOffers h3 t69 missing t185
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 h49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn2811 (allOffers : Evidence q) : hit185 q → hit478 q → ¬ hit647 q → ¬ hit67 q → ¬ hit3 q → ¬ hit398 q → hit402 q → ¬ hit648 q → ¬ hit391 q → ¬ hit515 q → ¬ hit66 q → ¬ hit513 q → False :=
  fun h185 h478 h647 h67 h3 h398 h402 h648 h391 h515 h66 h513 =>
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2435 allOffers missing h185 h3)
  have t69 : hit69 q := Classical.byContradiction (fun missing => learn2794 allOffers h402 h66 h185 missing h67 h478)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2687 allOffers t8 t75 h391 missing h398 h648 h647 h515 h513)
  ban69_45 allOffers.rows t69 t45

theorem learn2812 (allOffers : Evidence q) : ¬ hit64 q → hit402 q → ¬ hit66 q → hit184 q → ¬ hit69 q → ¬ hit67 q → hit478 q → False :=
  fun h64 h402 h66 h184 h69 h67 h478 =>
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  learn2307 allOffers h64 t61 h478 h402 t70 h69 h67 h66 t65

theorem learn2814 (allOffers : Evidence q) : ¬ hit64 q → hit402 q → ¬ hit66 q → ¬ hit69 q → hit190 q → ¬ hit67 q → hit478 q → False :=
  fun h64 h402 h66 h69 h190 h67 h478 =>
  have t61 : ¬ hit61 q := fun missing => ban190_61 allOffers.rows h190 missing
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t70 : ¬ hit70 q := fun missing => ban190_70 allOffers.rows h190 missing
  learn2307 allOffers h64 t61 h478 h402 t70 h69 h67 h66 t65

theorem learn2815 (allOffers : Evidence q) : ¬ hit64 q → hit176 q → hit402 q → ¬ hit66 q → ¬ hit69 q → ¬ hit67 q → hit478 q → False :=
  fun h64 h176 h402 h66 h69 h67 h478 =>
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  learn2307 allOffers h64 t61 h478 h402 t70 h69 h67 h66 t65

theorem learn2816 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit185 q → ¬ hit117 q → hit402 q → ¬ hit107 q → hit478 q → ¬ hit515 q → ¬ hit69 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h64 h185 h117 h402 h107 h478 h515 h69 h67 h66 =>
  have t176 : ¬ hit176 q := fun missing => learn2815 allOffers h64 missing h402 h66 h69 h67 h478
  have t190 : ¬ hit190 q := fun missing => learn2814 allOffers h64 h402 h66 h69 missing h67 h478
  have t184 : ¬ hit184 q := fun missing => learn2812 allOffers h64 h402 h66 missing h69 h67 h478
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers t190 missing t176 h402
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2326 allOffers t190 h185 t184 t176 h515 missing)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows t513 missing
  have t488 : ¬ hit488 q := fun missing => learn2334 allOffers missing h117 t115 h402 h107 t549
  learn2376 allOffers h117 t115 h402 t491 h107 t488 t190 t176

theorem learn2817 (allOffers : Evidence q) : ¬ hit190 q → hit66 q → ¬ hit117 q → ¬ hit176 q → hit402 q → ¬ hit107 q → False :=
  fun h190 h66 h117 h176 h402 h107 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn2257 allOffers missing
  have t191 : ¬ hit191 q := fun missing => ban191_66 allOffers.rows missing h66
  have t194 : ¬ hit194 q := fun missing => ban194_66 allOffers.rows missing h66
  have t195 : ¬ hit195 q := fun missing => ban195_66 allOffers.rows missing h66
  have t197 : ¬ hit197 q := fun missing => ban197_66 allOffers.rows missing h66
  have t198 : ¬ hit198 q := fun missing => ban198_66 allOffers.rows missing h66
  have t193 : ¬ hit193 q := fun missing => ban193_66 allOffers.rows missing h66
  have t192 : ¬ hit192 q := fun missing => ban192_66 allOffers.rows missing h66
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t191 t192 t193 t194 t195 t197 t198 t221 t227 t396 missing)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t534 : ¬ hit534 q := fun missing => ban534_403 allOffers.rows missing t403
  learn2414 allOffers t534 h117 t533 t115 t403 h107

theorem learn2818 (allOffers : Evidence q) : ¬ hit124 q → hit66 q → ¬ hit120 q → hit8 q → hit45 q → False :=
  fun h124 h66 h120 h8 h45 =>
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t121 : ¬ hit121 q := fun missing => ban121_45_8 allOffers.rows missing h45 h8
  have t127 : ¬ hit127 q := fun missing => ban127_66_45_8 allOffers.rows missing h66 h45 h8
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  allOffers.misses.offer9 h120 t121 t122 t123 h124 t125 t126 t127

theorem learn2819 (allOffers : Evidence q) : hit66 q → hit45 q → ¬ hit75 q → ¬ hit8 q → hit121 q → ¬ hit3 q → False :=
  fun h66 h45 h75 h8 h121 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t1 : ¬ hit1 q := fun missing => ban121_66_45_1 allOffers.rows h121 h66 h45 missing
  have t4 : ¬ hit4 q := fun missing => ban121_66_45_4 allOffers.rows h121 h66 h45 missing
  have t6 : ¬ hit6 q := fun missing => ban121_6 allOffers.rows h121 missing
  learn2361 allOffers h8 t587 h75 t1 t6 t4 h3 t514

theorem learn2820 (allOffers : Evidence q) : hit66 q → hit45 q → hit190 q → ¬ hit3 q → False :=
  fun h66 h45 h190 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  have t120 : ¬ hit120 q := fun missing => ban190_120_66 allOffers.rows h190 missing h66
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t124 : ¬ hit124 q := fun missing => ban190_124_66_45 allOffers.rows h190 missing h66 h45
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t8 : ¬ hit8 q := fun missing => learn2818 allOffers t124 h66 t120 missing h45
  have t121 : ¬ hit121 q := fun missing => learn2819 allOffers h66 h45 t75 t8 missing h3
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 missing)
  have t4 : ¬ hit4 q := fun missing => ban127_66_45_4 allOffers.rows t127 h66 h45 missing
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows t127 missing
  have t1 : ¬ hit1 q := fun missing => ban127_45_1 allOffers.rows t127 h45 missing
  allOffers.misses.offer26 t1 h3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn2821 (allOffers : Evidence q) : hit402 q → hit45 q → ¬ hit67 q → ¬ hit185 q → hit478 q → ¬ hit515 q → ¬ hit3 q → False :=
  fun h402 h45 h67 h185 h478 h515 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn2816 allOffers t64 h185 t117 h402 t107 h478 h515 t69 h67 missing)
  have t190 : ¬ hit190 q := fun missing => learn2820 allOffers t66 h45 missing h3
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing t66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing t66
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing t66 h45
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing t66
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2817 allOffers t190 t66 t117 missing h402 t107)
  have t4 : ¬ hit4 q := fun missing => learn2305 allOffers t66 missing h45 t176
  have t124 : ¬ hit124 q := fun missing => ban176_124_66_45 allOffers.rows t176 missing t66 h45
  have t120 : ¬ hit120 q := fun missing => ban176_120_66 allOffers.rows t176 missing t66
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t8 : ¬ hit8 q := fun missing => learn2818 allOffers t124 t66 t120 missing h45
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t121 : ¬ hit121 q := fun missing => learn2819 allOffers t66 h45 t75 t8 missing h3
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 missing)
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows t127 missing
  have t1 : ¬ hit1 q := fun missing => ban127_45_1 allOffers.rows t127 h45 missing
  allOffers.misses.offer26 t1 h3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn2822 (allOffers : Evidence q) : hit67 q → ¬ hit117 q → ¬ hit398 q → ¬ hit107 q → False :=
  fun h67 h117 h398 h107 =>
  have t115 : ¬ hit115 q := fun missing => ban115_67 allOffers.rows missing h67
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn2381 allOffers h67 missing h398)
  learn2288 allOffers h117 t115 t404 h107

theorem learn2823 (allOffers : Evidence q) : ¬ hit121 q → hit66 q → hit45 q → hit176 q → ¬ hit8 q → ¬ hit3 q → False :=
  fun h121 h66 h45 h176 h8 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t4 : ¬ hit4 q := fun missing => learn2305 allOffers h66 missing h45 h176
  have t124 : ¬ hit124 q := fun missing => ban176_124_66_45 allOffers.rows h176 missing h66 h45
  have t120 : ¬ hit120 q := fun missing => ban176_120_66 allOffers.rows h176 missing h66
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 h121 t122 t123 t124 t125 t126 missing)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows t127 missing
  have t1 : ¬ hit1 q := fun missing => ban127_45_1 allOffers.rows t127 h45 missing
  allOffers.misses.offer26 t1 h3 t4 t5 t6 t7 h8 t503 t514 t579 t580 t581 t583 t587

theorem learn2824 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → hit396 q → ¬ hit176 q → False :=
  fun h190 h185 h184 h396 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn2177 allOffers h190 missing h396 h176
  have t513 : ¬ hit513 q := fun missing => learn2254 allOffers missing h190 h396 h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  allOffers.misses.offer20 h184 h185 t186 t188 t513 t515 t647 t648

theorem learn2825 (allOffers : Evidence q) : hit66 q → ¬ hit117 q → ¬ hit533 q → ¬ hit396 q → ¬ hit107 q → ¬ hit390 q → False :=
  fun h66 h117 h533 h396 h107 h390 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn2257 allOffers missing
  have t191 : ¬ hit191 q := fun missing => ban191_66 allOffers.rows missing h66
  have t194 : ¬ hit194 q := fun missing => ban194_66 allOffers.rows missing h66
  have t195 : ¬ hit195 q := fun missing => ban195_66 allOffers.rows missing h66
  have t197 : ¬ hit197 q := fun missing => ban197_66 allOffers.rows missing h66
  have t198 : ¬ hit198 q := fun missing => ban198_66 allOffers.rows missing h66
  have t193 : ¬ hit193 q := fun missing => ban193_66 allOffers.rows missing h66
  have t192 : ¬ hit192 q := fun missing => ban192_66 allOffers.rows missing h66
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t191 t192 t193 t194 t195 t197 t198 t221 t227 h396 missing)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 h390
  have t534 : ¬ hit534 q := fun missing => ban534_403 allOffers.rows missing t403
  learn2414 allOffers t534 h117 h533 t115 t403 h107

theorem learn2826 (allOffers : Evidence q) : ¬ hit124 q → hit1 q → hit66 q → ¬ hit121 q → hit45 q → False :=
  fun h124 h1 h66 h121 h45 =>
  have t120 : ¬ hit120 q := fun missing => ban120_66_45_1 allOffers.rows missing h66 h45 h1
  have t127 : ¬ hit127 q := fun missing => ban127_45_1 allOffers.rows missing h45 h1
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  allOffers.misses.offer9 t120 h121 t122 t123 h124 t125 t126 t127

theorem learn2827 (allOffers : Evidence q) : hit184 q → hit6 q → False :=
  fun h184 h6 =>
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2182 allOffers missing h6 h184)
  ban127_6 allOffers.rows t127 h6

theorem learn2828 (allOffers : Evidence q) : hit66 q → ¬ hit190 q → ¬ hit121 q → hit45 q → ¬ hit8 q → ¬ hit3 q → False :=
  fun h66 h190 h121 h45 h8 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing h3
  have t176 : ¬ hit176 q := fun missing => learn2823 allOffers h121 h66 h45 missing h8 h3
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing t176
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn2825 allOffers h66 t117 t533 missing t107 t390)
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn2824 allOffers h190 t185 missing t396 t176)
  have t124 : ¬ hit124 q := fun missing => ban184_124_66_45 allOffers.rows t184 missing h66 h45
  have t6 : ¬ hit6 q := fun missing => learn2827 allOffers t184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows t184 missing
  have t1 : ¬ hit1 q := fun missing => learn2826 allOffers t124 missing h66 h121 h45
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  learn2361 allOffers h8 t587 t75 t1 t6 t4 h3 t514

theorem learn2829 (allOffers : Evidence q) : hit66 q → ¬ hit190 q → ¬ hit121 q → hit45 q → ¬ hit8 q → False :=
  fun h66 h190 h121 h45 h8 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2828 allOffers h66 h190 h121 h45 h8 missing)
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing h66 t3
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing h66 t3
  have t185 : ¬ hit185 q := fun missing => learn2408 allOffers h66 t3 missing
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 h121 t122 t123 missing t125 t126 t127)
  have t184 : ¬ hit184 q := fun missing => ban184_124_66_45 allOffers.rows missing t124 h66 h45
  have t176 : ¬ hit176 q := fun missing => ban176_124_66_45 allOffers.rows missing t124 h66 h45
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing t176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing t176
  learn2825 allOffers h66 t117 t533 t396 t107 t390

theorem learn2830 (allOffers : Evidence q) : hit66 q → ¬ hit190 q → hit45 q → ¬ hit8 q → False :=
  fun h66 h190 h45 h8 =>
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn2829 allOffers h66 h190 missing h45 h8)
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t3 : ¬ hit3 q := fun missing => ban121_66_3 allOffers.rows t121 h66 missing
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing t3
  have t75 : hit75 q := Classical.byContradiction (fun missing => learn2819 allOffers h66 h45 missing h8 t121 t3)
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing t75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing t75
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing t176
  learn2825 allOffers h66 t117 t533 t396 t107 t390

theorem learn2831 (allOffers : Evidence q) : hit66 q → ¬ hit190 q → hit45 q → False :=
  fun h66 h190 h45 =>
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2830 allOffers h66 h190 h45 missing)
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t127 : ¬ hit127 q := fun missing => ban127_66_45_8 allOffers.rows missing h66 h45 t8
  have t121 : ¬ hit121 q := fun missing => ban121_45_8 allOffers.rows missing h45 t8
  have t120 : ¬ hit120 q := fun missing => ban120_66_45_8 allOffers.rows missing h66 h45 t8
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t184 : ¬ hit184 q := fun missing => ban184_124_66_45 allOffers.rows missing t124 h66 h45
  have t176 : ¬ hit176 q := fun missing => ban176_124_66_45 allOffers.rows missing t124 h66 h45
  have t185 : ¬ hit185 q := fun missing => ban185_124_66_45 allOffers.rows missing t124 h66 h45
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing t176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing t176
  learn2825 allOffers h66 t117 t533 t396 t107 t390

theorem learn2832 (allOffers : Evidence q) : hit66 q → hit45 q → False :=
  fun h66 h45 =>
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2831 allOffers h66 missing h45)
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t122 : ¬ hit122 q := fun missing => ban122_66_45 allOffers.rows missing h66 h45
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2820 allOffers h66 h45 t190 missing)
  have t120 : ¬ hit120 q := fun missing => ban190_120_66 allOffers.rows t190 missing h66
  have t124 : ¬ hit124 q := fun missing => ban190_124_66_45 allOffers.rows t190 missing h66 h45
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing h66 t3
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing h66 t3
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2833 (allOffers : Evidence q) : ¬ hit124 q → hit66 q → ¬ hit121 q → ¬ hit120 q → hit3 q → False :=
  fun h124 h66 h121 h120 h3 =>
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing h66 h3
  have t122 : ¬ hit122 q := fun missing => ban122_66_3 allOffers.rows missing h66 h3
  allOffers.misses.offer9 h120 h121 t122 t123 h124 t125 t126 t127

theorem learn2834 (allOffers : Evidence q) : hit4 q → ¬ hit50 q → ¬ hit49 q → ¬ hit45 q → hit190 q → False :=
  fun h4 h50 h49 h45 h190 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_4 allOffers.rows missing h4
  have t43 : ¬ hit43 q := fun missing => ban190_43_4 allOffers.rows h190 missing h4
  have t44 : ¬ hit44 q := fun missing => ban190_44_4 allOffers.rows h190 missing h4
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 h49 h50 t503 t514 t579 t580 t581 t583 t587

theorem learn2835 (allOffers : Evidence q) : hit190 q → ¬ hit49 q → ¬ hit45 q → ¬ hit8 q → ¬ hit6 q → ¬ hit3 q → False :=
  fun h190 h49 h45 h8 h6 h3 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers h8 missing t75 h190
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t4 : ¬ hit4 q := fun missing => learn2834 allOffers missing t50 h49 h45 h190
  have t48 : ¬ hit48 q := fun missing => learn2485 allOffers t5 t4 missing t587 t583 h6 t581 t580 t7 t514 t579
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 t75 missing h6 t4 h3 t514)
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  learn2691 allOffers t75 h190 t50 t48 t46 h45 t44 t43 h8

theorem learn2836 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit126 q → ¬ hit125 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → hit190 q → ¬ hit45 q → ¬ hit3 q → False :=
  fun h127 h126 h125 h124 h123 h121 h120 h190 h45 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn2327 allOffers h127 h121 missing h190
  have t122 : hit122 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h120 h121 missing h123 h124 h125 h126 h127)
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t6 : ¬ hit6 q := fun missing => ban122_6 allOffers.rows t122 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2835 allOffers h190 t49 h45 missing t6 h3)
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 t8
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 t8
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows h190 missing t50
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows h190 missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2837 (allOffers : Evidence q) : hit8 q → ¬ hit45 q → hit190 q → hit127 q → False :=
  fun h8 h45 h190 h127 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t49 : ¬ hit49 q := fun missing => ban127_49_8 allOffers.rows h127 missing h8
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2388 allOffers missing t49 t48 t47 t46 h45 t44 t43 t75 t514)
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 h8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 h8
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 h8
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows h190 missing t50
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows h190 missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2838 (allOffers : Evidence q) : ¬ hit45 q → ¬ hit8 q → ¬ hit6 q → ¬ hit3 q → hit190 q → False :=
  fun h45 h8 h6 h3 h190 =>
  have t49 : ¬ hit49 q := fun missing => learn2789 allOffers missing h8 h190
  learn2835 allOffers h190 t49 h45 h8 h6 h3

theorem learn2839 (allOffers : Evidence q) : ¬ hit126 q → ¬ hit125 q → ¬ hit124 q → ¬ hit123 q → ¬ hit121 q → ¬ hit120 q → ¬ hit45 q → ¬ hit3 q → hit190 q → False :=
  fun h126 h125 h124 h123 h121 h120 h45 h3 h190 =>
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2836 allOffers missing h126 h125 h124 h123 h121 h120 h190 h45 h3)
  have t8 : ¬ hit8 q := fun missing => learn2837 allOffers missing h45 h190 t127
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows t127 missing
  learn2838 allOffers h45 t8 t6 h3 h190

theorem learn2840 (allOffers : Evidence q) : ¬ hit124 q → hit66 q → ¬ hit121 q → hit190 q → False :=
  fun h124 h66 h121 h190 =>
  have t45 : ¬ hit45 q := fun missing => learn2832 allOffers h66 missing
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t120 : ¬ hit120 q := fun missing => ban190_120_66 allOffers.rows h190 missing h66
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  have t3 : ¬ hit3 q := fun missing => learn2833 allOffers h124 h66 h121 t120 missing
  learn2839 allOffers t126 t125 h124 t123 h121 t120 t45 t3 h190

theorem learn2841 (allOffers : Evidence q) : hit190 q → hit66 q → hit121 q → False :=
  fun h190 h66 h121 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t3 : ¬ hit3 q := fun missing => ban121_66_3 allOffers.rows h121 h66 missing
  have t6 : ¬ hit6 q := fun missing => ban121_6 allOffers.rows h121 missing
  have t45 : ¬ hit45 q := fun missing => learn2832 allOffers h66 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2838 allOffers t45 missing t6 t3 h190)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t49 : ¬ hit49 q := fun missing => ban121_49_8 allOffers.rows h121 missing t8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 t8
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 t8
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows h190 missing t50
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows h190 missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2842 (allOffers : Evidence q) : hit8 q → ¬ hit49 q → ¬ hit45 q → hit190 q → False :=
  fun h8 h49 h45 h190 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2388 allOffers missing h49 t48 t47 t46 h45 t44 t43 t75 t514)
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 h8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 h8
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 h8
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows h190 missing t50
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows h190 missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2843 (allOffers : Evidence q) : hit66 q → hit43 q → hit190 q → False :=
  fun h66 h43 h190 =>
  have t45 : ¬ hit45 q := fun missing => learn2832 allOffers h66 missing
  have t121 : ¬ hit121 q := fun missing => learn2841 allOffers h190 h66 missing
  have t8 : ¬ hit8 q := fun missing => ban43_8 allOffers.rows h43 missing
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2840 allOffers missing h66 t121 h190)
  have t49 : ¬ hit49 q := fun missing => learn2789 allOffers missing t8 h190
  have t6 : ¬ hit6 q := fun missing => ban190_124_43_6 allOffers.rows h190 t124 h43 missing
  have t3 : ¬ hit3 q := fun missing => ban190_124_66_43_3 allOffers.rows h190 t124 h66 h43 missing
  learn2835 allOffers h190 t49 t45 t8 t6 t3

theorem learn2844 (allOffers : Evidence q) : ¬ hit580 q → hit48 q → ¬ hit587 q → ¬ hit581 q → ¬ hit583 q → ¬ hit5 q → ¬ hit4 q → ¬ hit7 q → ¬ hit514 q → ¬ hit579 q → False :=
  fun h580 h48 h587 h581 h583 h5 h4 h7 h514 h579 =>
  have t6 : ¬ hit6 q := fun missing => ban48_6 allOffers.rows h48 missing
  learn2485 allOffers h5 h4 h48 h587 h583 t6 h581 h580 h7 h514 h579

theorem learn2845 (allOffers : Evidence q) : hit190 q → hit66 q → False :=
  fun h190 h66 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn2832 allOffers h66 missing
  have t121 : ¬ hit121 q := fun missing => learn2841 allOffers h190 h66 missing
  have t43 : ¬ hit43 q := fun missing => learn2843 allOffers h66 missing h190
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2840 allOffers missing h66 t121 h190)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t49 : ¬ hit49 q := fun missing => ban190_124_49 allOffers.rows h190 t124 missing
  have t44 : ¬ hit44 q := fun missing => ban190_124_66_44 allOffers.rows h190 t124 h66 missing
  have t8 : ¬ hit8 q := fun missing => learn2842 allOffers missing t49 t45 h190
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers t8 missing t75 h190
  have t48 : hit48 q := Classical.byContradiction (fun missing => learn2691 allOffers t75 h190 t50 missing t46 t45 t44 t43 t8)
  have t4 : ¬ hit4 q := fun missing => learn2834 allOffers missing t50 t49 t45 h190
  have t6 : ¬ hit6 q := fun missing => ban48_6 allOffers.rows t48 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2188 allOffers t580 t514 t583 t48 t581 t587 t7 t6 t5 t4 missing t579)
  ban48_3 allOffers.rows t48 t3

theorem learn2846 (allOffers : Evidence q) : ¬ hit580 q → hit48 q → ¬ hit587 q → ¬ hit581 q → ¬ hit583 q → ¬ hit5 q → ¬ hit7 q → ¬ hit514 q → ¬ hit579 q → False :=
  fun h580 h48 h587 h581 h583 h5 h7 h514 h579 =>
  have t6 : ¬ hit6 q := fun missing => ban48_6 allOffers.rows h48 missing
  have t4 : ¬ hit4 q := fun missing => ban48_4 allOffers.rows h48 missing
  learn2485 allOffers h5 t4 h48 h587 h583 t6 h581 h580 h7 h514 h579

theorem learn2848 (allOffers : Evidence q) : ¬ hit414 q → hit388 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit401 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h388 h412 h409 h408 h370 h369 h368 h401 h75 h419 h418 h417 =>
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers h414 h412 h409 h408 missing h418 h75 h419 h417)
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn2451 allOffers h388 h370 h369 h368 h401 missing h75 h419 h418 h414 h412 h409 h408)
  ban407_364 allOffers.rows t407 t364

theorem learn2849 (allOffers : Evidence q) : hit513 q → hit388 q → ¬ hit368 q → hit401 q → hit418 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h513 h388 h368 h401 h418 h190 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t452 : ¬ hit452 q := fun missing => ban513_452_388 allOffers.rows h513 missing h388
  have t447 : ¬ hit447 q := fun missing => ban447_418 allOffers.rows missing h418
  have t448 : ¬ hit448 q := fun missing => ban448_418 allOffers.rows missing h418
  have t446 : ¬ hit446 q := fun missing => ban513_446_418 allOffers.rows h513 missing h418
  have t451 : ¬ hit451 q := fun missing => ban513_451_418_388 allOffers.rows h513 missing h418 h388
  have t449 : ¬ hit449 q := fun missing => ban513_449_418_388 allOffers.rows h513 missing h418 h388
  have t453 : ¬ hit453 q := fun missing => ban513_453_418_388 allOffers.rows h513 missing h418 h388
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t450 : hit450 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 t448 t449 missing t451 t452 t453)
  have t364 : ¬ hit364 q := fun missing => ban450_418_401_364 allOffers.rows t450 h418 h401 missing
  have t365 : ¬ hit365 q := fun missing => ban450_418_401_365 allOffers.rows t450 h418 h401 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn2850 (allOffers : Evidence q) : ¬ hit375 q → hit419 q → hit493 q → False :=
  fun h375 h419 h493 =>
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2465 allOffers h419 missing h375 h493)
  ban493_419_377 allOffers.rows h493 h419 t377

theorem learn2851 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit419 q → ¬ hit375 q → ¬ hit176 q → False :=
  fun h513 h190 h419 h375 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t498 : ¬ hit498 q := fun missing => ban513_498_419 allOffers.rows h513 missing h419
  have t497 : ¬ hit497 q := fun missing => ban513_497_419 allOffers.rows h513 missing h419
  have t500 : ¬ hit500 q := fun missing => ban513_500_419 allOffers.rows h513 missing h419
  have t496 : ¬ hit496 q := fun missing => ban513_496_419 allOffers.rows h513 missing h419
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t494 : ¬ hit494 q := fun missing => ban494_419 allOffers.rows missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  have t493 : ¬ hit493 q := fun missing => learn2850 allOffers h375 h419 missing
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 t500

theorem learn2852 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit388 q → ¬ hit176 q → hit401 q → ¬ hit364 q → ¬ hit368 q → ¬ hit418 q → ¬ hit408 q → ¬ hit75 q → False :=
  fun h513 h190 h388 h176 h401 h364 h368 h418 h408 h75 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t412 : ¬ hit412 q := fun missing => ban513_412_388 allOffers.rows h513 missing h388
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t365 : hit365 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h364 missing t366 t367 h368 t369 t370 t371)
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 h190 missing t375 h176
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2450 allOffers missing t412 h388 t409 h408 t365 h401 h75 t419 h418)
  have t489 : ¬ hit489 q := fun missing => ban513_489_414 allOffers.rows h513 missing t414
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 h190 h176 missing t414
  have t474 : ¬ hit474 q := fun missing => ban474_414_401_365 allOffers.rows missing t414 h401 t365
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 t474 missing t414)
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing t475
  have t488 : ¬ hit488 q := fun missing => ban513_488_475_414 allOffers.rows h513 missing t475 t414
  have t486 : ¬ hit486 q := fun missing => ban486_475_414 allOffers.rows missing t475 t414
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing t475 t414
  have t485 : ¬ hit485 q := fun missing => ban485_475_414_365 allOffers.rows missing t475 t414 t365
  have t490 : ¬ hit490 q := fun missing => ban513_490_475_414 allOffers.rows h513 missing t475 t414
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2853 (allOffers : Evidence q) : hit513 q → hit388 q → hit401 q → ¬ hit364 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → ¬ hit418 q → ¬ hit408 q → False :=
  fun h513 h388 h401 h364 h75 h190 h176 h418 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2852 allOffers h513 h190 h388 h176 h401 h364 missing h418 h408 h75)
  have t452 : ¬ hit452 q := fun missing => ban513_452_388 allOffers.rows h513 missing h388
  have t412 : ¬ hit412 q := fun missing => ban513_412_388 allOffers.rows h513 missing h388
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t475 : ¬ hit475 q := fun missing => learn2439 allOffers h190 h388 h176 t368 missing t452
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 t368 missing
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows h513 missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 t368
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 h190 missing t375 h176
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 t474 t475 t368 missing
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 t475 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 h408 t409 t412 t414 missing h418 t419 t661 t679)
  have t473 : ¬ hit473 q := fun missing => ban473_417_401_368 allOffers.rows missing t417 h401 t368
  have t472 : ¬ hit472 q := fun missing => ban472_417_401_368 allOffers.rows missing t417 h401 t368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn2854 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → hit513 q → hit418 q → ¬ hit176 q → hit401 q → False :=
  fun h190 h388 h513 h418 h176 h401 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t447 : ¬ hit447 q := fun missing => ban447_418 allOffers.rows missing h418
  have t448 : ¬ hit448 q := fun missing => ban448_418 allOffers.rows missing h418
  have t446 : ¬ hit446 q := fun missing => ban513_446_418 allOffers.rows h513 missing h418
  have t451 : ¬ hit451 q := fun missing => ban513_451_418_388 allOffers.rows h513 missing h418 h388
  have t449 : ¬ hit449 q := fun missing => ban513_449_418_388 allOffers.rows h513 missing h418 h388
  have t453 : ¬ hit453 q := fun missing => ban513_453_418_388 allOffers.rows h513 missing h418 h388
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2849 allOffers h513 h388 missing h401 h418 h190 h176)
  have t452 : ¬ hit452 q := fun missing => ban513_452_388 allOffers.rows h513 missing h388
  have t450 : hit450 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 h176 t186 t188 h190 t446 t447 t448 t449 missing t451 t452 t453)
  ban450_388_368 allOffers.rows t450 h388 t368

theorem learn2856 (allOffers : Evidence q) : hit515 q → hit4 q → ¬ hit375 q → ¬ hit372 q → hit414 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit50 q → ¬ hit47 q → ¬ hit45 q → hit475 q → False :=
  fun h515 h4 h375 h372 h414 h587 h583 h581 h580 h579 h50 h47 h45 h475 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban515_488_475_414 allOffers.rows h515 missing h475 h414
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t485 : ¬ hit485 q := fun missing => learn2638 allOffers missing h375 h372 h475 h414
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing h475
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing h475 h414
  have t490 : ¬ hit490 q := fun missing => ban515_490_475_414 allOffers.rows h515 missing h475 h414
  have t491 : ¬ hit491 q := fun missing => ban491_475_414 allOffers.rows missing h475 h414
  have t489 : ¬ hit489 q := fun missing => ban515_489_414 allOffers.rows h515 missing h414
  learn2317 allOffers h4 h50 h47 h45 t492 t490 t489 t488 t487 t486 t485 t491 h587 h583 h581 h580 h579 t514

theorem learn2857 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit375 q → ¬ hit372 q → hit493 q → hit476 q → hit414 q → False :=
  fun h377 h375 h372 h493 h476 h414 =>
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2632 allOffers missing h377 h375 h372 h493 h476 h414)
  ban493_476_414_378 allOffers.rows h493 h476 h414 t378

theorem learn2858 (allOffers : Evidence q) : ¬ hit375 q → ¬ hit372 q → hit493 q → hit476 q → hit414 q → False :=
  fun h375 h372 h493 h476 h414 =>
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2857 allOffers missing h375 h372 h493 h476 h414)
  ban493_476_377 allOffers.rows h493 h476 t377

theorem learn2859 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit375 q → ¬ hit372 q → ¬ hit176 q → hit476 q → hit414 q → False :=
  fun h190 h515 h375 h372 h176 h476 h414 =>
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_414 allOffers.rows h515 missing h414
  have t493 : ¬ hit493 q := fun missing => learn2858 allOffers h375 h372 missing h476 h414
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn2635 allOffers h190 h515 missing t497 h176 t494 t493 h476 h414)
  ban500_476 allOffers.rows t500 h476

theorem learn2860 (allOffers : Evidence q) : hit515 q → hit4 q → hit388 q → ¬ hit368 q → hit401 q → ¬ hit75 q → ¬ hit190 q → ¬ hit50 q → ¬ hit176 q → ¬ hit47 q → ¬ hit45 q → ¬ hit419 q → ¬ hit418 q → ¬ hit408 q → False :=
  fun h515 h4 h388 h368 h401 h75 h190 h50 h176 h47 h45 h419 h418 h408 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t412 : ¬ hit412 q := fun missing => ban515_412_388 allOffers.rows h515 missing h388
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows h515 missing h401
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2451 allOffers h388 t370 t369 h368 h401 t364 h75 h419 h418 missing t412 t409 h408)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t476 : ¬ hit476 q := fun missing => learn2859 allOffers h190 h515 t375 t372 h176 missing t414
  have t475 : ¬ hit475 q := fun missing => learn2856 allOffers h515 h4 t375 t372 t414 t587 t583 t581 t580 t579 h50 h47 h45 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 missing t475 t414)
  have t371 : ¬ hit371 q := fun missing => ban474_414_401_371 allOffers.rows t474 t414 h401 missing
  have t365 : ¬ hit365 q := fun missing => ban474_414_401_365 allOffers.rows t474 t414 h401 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn2861 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → ¬ hit408 q → ¬ hit176 q → hit368 q → hit401 q → ¬ hit75 q → ¬ hit418 q → False :=
  fun h190 h515 h388 h408 h176 h368 h401 h75 h418 =>
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t376 : ¬ hit376 q := fun missing => ban388_376 allOffers.rows h388 missing
  have t412 : ¬ hit412 q := fun missing => ban515_412_388 allOffers.rows h515 missing h388
  have t452 : ¬ hit452 q := fun missing => learn2447 allOffers h190 h515 h388 missing h176 h401 h408 h368 h75
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 h368 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2466 allOffers h515 t376 t372 h401 t476 missing h75 h190 h176 h418 t412 h408 h368)
  learn2439 allOffers h190 h388 h176 h368 t475 t452

theorem learn2862 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → hit4 q → ¬ hit408 q → ¬ hit50 q → ¬ hit368 q → hit401 q → ¬ hit176 q → ¬ hit47 q → ¬ hit45 q → ¬ hit75 q → ¬ hit418 q → False :=
  fun h190 h515 h388 h4 h408 h50 h368 h401 h176 h47 h45 h75 h418 =>
  have t419 : ¬ hit419 q := fun missing => learn2455 allOffers h190 h515 h388 h176 h368 h401 missing
  learn2860 allOffers h515 h4 h388 h368 h401 h75 h190 h50 h176 h47 h45 t419 h418 h408

theorem learn2863 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → hit4 q → ¬ hit408 q → ¬ hit50 q → hit401 q → ¬ hit176 q → ¬ hit47 q → ¬ hit45 q → ¬ hit75 q → ¬ hit418 q → False :=
  fun h190 h515 h388 h4 h408 h50 h401 h176 h47 h45 h75 h418 =>
  have t368 : ¬ hit368 q := fun missing => learn2861 allOffers h190 h515 h388 h408 h176 missing h401 h75 h418
  learn2862 allOffers h190 h515 h388 h4 h408 h50 t368 h401 h176 h47 h45 h75 h418

theorem learn2864 (allOffers : Evidence q) : hit515 q → hit4 q → hit388 q → ¬ hit75 q → ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → ¬ hit50 q → ¬ hit176 q → ¬ hit47 q → ¬ hit45 q → ¬ hit418 q → False :=
  fun h515 h4 h388 h75 h190 h185 h184 h50 h176 h47 h45 h418 =>
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t408 : ¬ hit408 q := fun missing => learn2442 allOffers h388 h4 missing h190 h185 h176
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing h388
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 h185 h184 missing h176 t648
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t401 : ¬ hit401 q := fun missing => learn2863 allOffers h190 h515 h388 h4 t408 h50 missing h176 h47 h45 h75 h418
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t187 : ¬ hit187 q := fun missing => learn2339 allOffers h4 missing t402 t401
  allOffers.misses.offer42 t181 t182 h184 h185 t187 t312 t313 t458 t459 t647 t648

theorem learn2866 (allOffers : Evidence q) : hit4 q → hit402 q → ¬ hit486 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit190 q → ¬ hit176 q → hit475 q → ¬ hit396 q → ¬ hit388 q → False :=
  fun h4 h402 h486 h587 h583 h581 h580 h579 h190 h176 h475 h396 h388 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t100 : ¬ hit100 q := fun missing => ban100_4 allOffers.rows missing h4
  have t106 : ¬ hit106 q := fun missing => ban106_4 allOffers.rows missing h4
  have t185 : ¬ hit185 q := fun missing => ban185_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t491 : ¬ hit491 q := fun missing => ban491_475_402 allOffers.rows missing h475 h402
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t389 : ¬ hit389 q := fun missing => learn2246 allOffers h190 missing h176 t491 t489 h486
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t117 : ¬ hit117 q := fun missing => learn2487 allOffers t105 t103 t99 t389 h396 missing t390 h388
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2643 allOffers h190 t117 t115 h176 h402 missing h475)
  have t102 : ¬ hit102 q := fun missing => learn2479 allOffers h4 t105 h587 h583 h581 h580 h579 missing t107 h396 t390 t389 h388
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows t107 missing
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 h388 t389

theorem learn2867 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit370 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → hit485 q → ¬ hit408 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h500 h115 h370 h368 h112 h111 h107 h75 h190 h459 h176 h419 h418 h414 h485 h408 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => learn2623 allOffers h515 h119 h117 h115 h370 h368 h112 h111 h107 h75 h190 h459 h176 h419 h418 h485 missing
  have t417 : ¬ hit417 q := fun missing => learn2629 allOffers h515 h119 h117 h500 h115 t497 h112 h111 h107 missing h190 h459 h176 h485
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 h117 h176 h107 missing h398 t396
  have t369 : ¬ hit369 q := fun missing => ban485_369 allOffers.rows h485 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 t409 t412 h414 t417 h418 h419 t661 t679)
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2534 allOffers h119 h117 h115 t369 h368 h112 h370 t364 h107 h111 t407 h190 h459 missing h176 t428 h398 t396)
  learn2669 allOffers h515 h119 h117 h115 h370 t369 h368 h112 h111 h107 t434 h75 h190 h459 h176 h419 h418 t417 h414 h398 t396

theorem learn2868 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → hit485 q → ¬ hit409 q → ¬ hit408 q → hit370 q → False :=
  fun h515 h119 h117 h500 h115 h497 h112 h111 h107 h75 h190 h459 h176 h419 h418 h414 h485 h409 h408 h370 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t417 : ¬ hit417 q := fun missing => learn2629 allOffers h515 h119 h117 h500 h115 h497 h112 h111 h107 missing h190 h459 h176 h485
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t493 : ¬ hit493 q := fun missing => ban493_370 allOffers.rows missing h370
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing h408 h409 t412 h414 t417 h418 h419 t661 t679)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2676 allOffers h190 h515 h500 h497 h176 t494 t493 missing h370 t407)
  ban496_459_407_370 allOffers.rows t496 h459 t407 h370

theorem learn2869 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → ¬ hit117 q → hit459 q → ¬ hit115 q → ¬ hit500 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit368 q → ¬ hit107 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → hit485 q → ¬ hit408 q → ¬ hit398 q → ¬ hit75 q → False :=
  fun h190 h515 h119 h117 h459 h115 h500 h112 h111 h176 h368 h107 h419 h418 h414 h485 h408 h398 h75 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn2867 allOffers h515 h119 h117 h500 h115 missing h368 h112 h111 h107 h75 h190 h459 h176 h419 h418 h414 h485 h408 h398)
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 h117 h176 h107 missing h398 t396
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn2868 allOffers h515 h119 h117 h500 h115 missing h112 h111 h107 h75 h190 h459 h176 h419 h418 h414 h485 t409 h408 t370)
  have t407 : ¬ hit407 q := fun missing => ban497_459_407_370 allOffers.rows t497 h459 missing t370
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 h408 t409 t412 h414 missing h418 h419 t661 t679)
  have t482 : ¬ hit482 q := fun missing => ban485_482_459_417 allOffers.rows h485 missing h459 t417
  have t483 : ¬ hit483 q := fun missing => ban497_483_459_417 allOffers.rows t497 missing h459 t417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing t417 h119 h117 h115 h112 h111 h107
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing t417
  learn2418 allOffers t478 t417 t483 t482 t481

theorem learn2870 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit419 q → hit459 q → ¬ hit500 q → ¬ hit176 q → False :=
  fun h190 h515 h419 h459 h500 h176 =>
  have t496 : ¬ hit496 q := fun missing => ban515_496_419 allOffers.rows h515 missing h419
  learn2662 allOffers h190 h515 h419 h459 h500 h176 t496

theorem learn2871 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit475 q → ¬ hit418 q → ¬ hit414 q → hit485 q → ¬ hit408 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h107 h75 h190 h459 h176 h475 h418 h414 h485 h408 h398 =>
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 h500 h176
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2869 allOffers h190 h515 h119 h117 h459 h115 h500 h112 h111 h176 missing h107 t419 h418 h414 h485 h408 h398 h75)
  ban485_475_368 allOffers.rows h485 h475 t368

theorem learn2872 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → hit459 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit492 q → ¬ hit491 q → ¬ hit111 q → ¬ hit489 q → ¬ hit107 q → ¬ hit485 q → hit417 q → False :=
  fun h190 h515 h119 h459 h500 h497 h176 h117 h115 h112 h492 h491 h111 h489 h107 h485 h417 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t483 : ¬ hit483 q := fun missing => learn2627 allOffers h417 h190 missing h515 h459 h500 h497 h176
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 missing t483 t484)
  have t487 : ¬ hit487 q := fun missing => ban487_482_417 allOffers.rows missing t482 h417
  have t490 : ¬ hit490 q := fun missing => ban515_490_482_417 allOffers.rows h515 missing t482 h417
  have t488 : ¬ hit488 q := fun missing => ban488_482_459_417 allOffers.rows missing t482 h459 h417
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 t488 h489 t490 h491 h492

theorem learn2875 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → hit459 q → ¬ hit117 q → ¬ hit115 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → ¬ hit485 q → hit417 q → hit497 q → False :=
  fun h190 h515 h119 h459 h117 h115 h176 h112 h111 h492 h107 h485 h417 h497 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban497_483_459_417 allOffers.rows h497 missing h459 h417
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t482 : hit482 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 missing t483 t484)
  have t489 : ¬ hit489 q := fun missing => ban489_482_459_417 allOffers.rows missing t482 h459 h417
  have t487 : ¬ hit487 q := fun missing => ban487_482_417 allOffers.rows missing t482 h417
  have t490 : ¬ hit490 q := fun missing => ban515_490_482_417 allOffers.rows h515 missing t482 h417
  have t488 : ¬ hit488 q := fun missing => ban488_482_459_417 allOffers.rows missing t482 h459 h417
  have t491 : ¬ hit491 q := fun missing => ban491_482_417 allOffers.rows missing t482 h417
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 t488 t489 t490 t491 h492

theorem learn2876 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → ¬ hit485 q → hit417 q → ¬ hit190 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h492 h107 h485 h417 h190 h459 h176 =>
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing h417
  have t497 : ¬ hit497 q := fun missing => learn2875 allOffers h190 h515 h119 h459 h117 h115 h176 h112 h111 h492 h107 h485 h417 missing
  have t483 : ¬ hit483 q := fun missing => learn2627 allOffers h417 h190 missing h515 h459 h500 t497 h176
  have t482 : hit482 q := Classical.byContradiction (fun missing => learn2418 allOffers t478 h417 t483 missing t481)
  have t489 : ¬ hit489 q := fun missing => ban489_482_459_417 allOffers.rows missing t482 h459 h417
  have t491 : ¬ hit491 q := fun missing => ban491_482_417 allOffers.rows missing t482 h417
  learn2872 allOffers h190 h515 h119 h459 h500 t497 h176 h117 h115 h112 h492 t491 h111 t489 h107 h485 h417

theorem learn2877 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → hit407 q → hit487 q → hit368 q → False :=
  fun h190 h515 h459 h500 h497 h176 h407 h487 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t475 : ¬ hit475 q := fun missing => ban487_475_407_368 allOffers.rows h487 missing h407 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 h407 h368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 h368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 h368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing h407 h368
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t495 : ¬ hit495 q := fun missing => ban495_476_407_368 allOffers.rows missing t476 h407 h368
  have t496 : ¬ hit496 q := fun missing => ban496_476_459_407_368 allOffers.rows missing t476 h459 h407 h368
  have t493 : ¬ hit493 q := fun missing => ban493_476_368 allOffers.rows missing t476 h368
  have t499 : ¬ hit499 q := fun missing => ban499_476_407_368 allOffers.rows missing t476 h407 h368
  have t498 : ¬ hit498 q := fun missing => ban515_498_476_407_368 allOffers.rows h515 missing t476 h407 h368
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 t498 t499 h500

theorem learn2878 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 h407 h75 h190 h459 h176 h419 h418 h417 h414 h398 =>
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2534 allOffers h119 h117 h115 h369 h368 h112 h370 t364 h107 h111 h407 h190 h459 missing h176 t428 h398 t396)
  learn2669 allOffers h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 t434 h75 h190 h459 h176 h419 h418 h417 h414 h398 t396

theorem learn2879 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit459 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → hit370 q → hit407 q → False :=
  fun h190 h515 h459 h500 h497 h176 h370 h407 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t499 : ¬ hit499 q := fun missing => ban499_407_370 allOffers.rows missing h407 h370
  have t498 : ¬ hit498 q := fun missing => ban515_498_407_370 allOffers.rows h515 missing h407 h370
  have t493 : ¬ hit493 q := fun missing => ban493_370 allOffers.rows missing h370
  have t496 : ¬ hit496 q := fun missing => ban496_459_407_370 allOffers.rows missing h459 h407 h370
  have t495 : ¬ hit495 q := fun missing => ban495_407_370 allOffers.rows missing h407 h370
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 t498 t499 h500

theorem learn2880 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → hit398 q → ¬ hit497 q → ¬ hit176 q → ¬ hit496 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h190 h515 h500 h398 h497 h176 h496 h494 h493 =>
  have t499 : hit499 q := Classical.byContradiction (fun missing => learn2561 allOffers h190 h515 h500 missing h497 h176 h398 h494 h493 h496)
  ban499_398 allOffers.rows t499 h398

theorem learn2881 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → hit398 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h190 h515 h500 h398 h497 h176 h494 h493 =>
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2880 allOffers h190 h515 h500 h398 h497 h176 missing h494 h493)
  ban515_496_398 allOffers.rows h515 t496 h398

theorem learn2882 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → hit398 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → False :=
  fun h190 h515 h500 h398 h497 h176 h494 =>
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2881 allOffers h190 h515 h500 h398 h497 h176 h494 missing)
  ban493_398 allOffers.rows t493 h398

theorem learn2883 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit497 q → ¬ hit107 q → hit407 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → hit487 q → False :=
  fun h515 h119 h117 h500 h115 h112 h111 h497 h107 h407 h75 h190 h459 h176 h418 h417 h414 h487 =>
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t398 : ¬ hit398 q := fun missing => learn2882 allOffers h190 h515 h500 missing h497 h176 t494
  have t368 : ¬ hit368 q := fun missing => learn2877 allOffers h190 h515 h459 h500 h497 h176 h407 h487 missing
  have t369 : ¬ hit369 q := fun missing => ban487_407_369 allOffers.rows h487 h407 missing
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 h500 h176
  have t370 : ¬ hit370 q := fun missing => learn2879 allOffers h190 h515 h459 h500 h497 h176 missing h407
  learn2878 allOffers h515 h119 h117 h115 t370 t369 t368 h112 h111 h107 h407 h75 h190 h459 h176 t419 h418 h417 h414 t398

theorem learn2884 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → hit407 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit369 q → False :=
  fun h119 h117 h115 h112 h111 h492 h107 h407 h487 h486 h485 h190 h459 h176 h369 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_407_369 allOffers.rows missing h407 h369
  have t490 : ¬ hit490 q := fun missing => ban490_459_407_369 allOffers.rows missing h459 h407 h369
  have t488 : ¬ hit488 q := fun missing => ban488_459_407_369 allOffers.rows missing h459 h407 h369
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 h487 t488 missing t490 t491 h492)
  have t438 : ¬ hit438 q := fun missing => ban489_438_369 allOffers.rows t489 missing h369
  have t440 : ¬ hit440 q := fun missing => ban489_440_407_369 allOffers.rows t489 missing h407 h369
  have t441 : ¬ hit441 q := fun missing => ban489_441_407_369 allOffers.rows t489 missing h407 h369
  have t439 : ¬ hit439 q := fun missing => ban489_439_407_369 allOffers.rows t489 missing h407 h369
  have t445 : ¬ hit445 q := fun missing => ban489_445_407_369 allOffers.rows t489 missing h407 h369
  have t442 : ¬ hit442 q := fun missing => ban489_459_442 allOffers.rows t489 h459 missing
  have t444 : ¬ hit444 q := fun missing => ban489_444_407_369 allOffers.rows t489 missing h407 h369
  have t443 : ¬ hit443 q := fun missing => ban489_443 allOffers.rows t489 missing
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn2885 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit497 q → ¬ hit494 q → hit407 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit490 q → hit368 q → False :=
  fun h500 h497 h494 h407 h190 h459 h176 h490 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t475 : ¬ hit475 q := fun missing => ban490_475_459_407_368 allOffers.rows h490 missing h459 h407 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 h407 h368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 h368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 h368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing h407 h368
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t495 : ¬ hit495 q := fun missing => ban495_476_407_368 allOffers.rows missing t476 h407 h368
  have t496 : ¬ hit496 q := fun missing => ban496_476_459_407_368 allOffers.rows missing t476 h459 h407 h368
  have t493 : ¬ hit493 q := fun missing => ban493_476_368 allOffers.rows missing t476 h368
  have t499 : ¬ hit499 q := fun missing => ban499_476_407_368 allOffers.rows missing t476 h407 h368
  allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 h497 t498 t499 h500

theorem learn2886 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit493 q → ¬ hit496 q → hit368 q → hit407 q → hit476 q → False :=
  fun h190 h515 h500 h497 h176 h493 h496 h368 h407 h476 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t495 : ¬ hit495 q := fun missing => ban495_476_407_368 allOffers.rows missing h476 h407 h368
  have t499 : ¬ hit499 q := fun missing => ban499_476_407_368 allOffers.rows missing h476 h407 h368
  have t498 : ¬ hit498 q := fun missing => ban515_498_476_407_368 allOffers.rows h515 missing h476 h407 h368
  allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 h496 h497 t498 t499 h500

theorem learn2887 (allOffers : Evidence q) : hit407 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit368 q → ¬ hit492 q → ¬ hit490 q → hit475 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h407 h190 h459 h176 h368 h492 h490 h475 h487 h486 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_459_407_368 allOffers.rows missing h459 h407 h368
  have t491 : ¬ hit491 q := fun missing => ban491_475_407_368 allOffers.rows missing h475 h407 h368
  have t488 : ¬ hit488 q := fun missing => ban488_475_459_407_368 allOffers.rows missing h475 h459 h407 h368
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 h487 t488 t489 h490 t491 h492

theorem learn2888 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit492 q → ¬ hit107 q → hit407 q → ¬ hit485 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit414 q → False :=
  fun h515 h119 h117 h500 h115 h497 h112 h111 h492 h107 h407 h485 h75 h190 h459 h176 h414 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t419 : ¬ hit419 q := fun missing => learn2870 allOffers h190 h515 missing h459 h500 h176
  have t398 : ¬ hit398 q := fun missing => learn2882 allOffers h190 h515 h500 missing h497 h176 t494
  have t370 : ¬ hit370 q := fun missing => learn2879 allOffers h190 h515 h459 h500 h497 h176 missing h407
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 h492
  have t417 : ¬ hit417 q := fun missing => learn2876 allOffers h515 h119 h117 h500 h115 h112 h111 h492 h107 h485 missing h190 h459 h176
  have t487 : ¬ hit487 q := fun missing => learn2883 allOffers h515 h119 h117 h500 h115 h112 h111 h497 h107 h407 h75 h190 h459 h176 t418 t417 h414 missing
  have t369 : ¬ hit369 q := fun missing => learn2884 allOffers h119 h117 h115 h112 h111 h492 h107 h407 t487 t486 h485 h190 h459 h176 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2878 allOffers h515 h119 h117 h115 t370 t369 missing h112 h111 h107 h407 h75 h190 h459 h176 t419 t418 t417 h414 t398)
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t474 : ¬ hit474 q := fun missing => ban474_459_407_368 allOffers.rows missing h459 h407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 t368
  have t490 : ¬ hit490 q := fun missing => learn2885 allOffers h500 h497 t494 h407 h190 h459 h176 missing t368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing h407 t368
  have t475 : ¬ hit475 q := fun missing => learn2887 allOffers h407 h190 h459 h176 t368 h492 t490 missing t487 t486 h485
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t495 : ¬ hit495 q := fun missing => ban495_476_407_368 allOffers.rows missing t476 h407 t368
  have t496 : ¬ hit496 q := fun missing => ban496_476_459_407_368 allOffers.rows missing t476 h459 h407 t368
  have t493 : ¬ hit493 q := fun missing => ban493_476_368 allOffers.rows missing t476 t368
  have t499 : ¬ hit499 q := fun missing => ban499_476_407_368 allOffers.rows missing t476 h407 t368
  have t498 : ¬ hit498 q := fun missing => ban515_498_476_407_368 allOffers.rows h515 missing t476 h407 t368
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 t498 t499 h500

theorem learn2890 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit408 q → hit459 q → ¬ hit176 q → hit369 q → ¬ hit492 q → ¬ hit490 q → ¬ hit487 q → ¬ hit485 q → False :=
  fun h190 h515 h408 h459 h176 h369 h492 h490 h487 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t491 : ¬ hit491 q := fun missing => ban515_491_408_369 allOffers.rows h515 missing h408 h369
  have t488 : ¬ hit488 q := fun missing => ban515_488_408_369 allOffers.rows h515 missing h408 h369
  have t489 : ¬ hit489 q := fun missing => ban489_459_408_369 allOffers.rows missing h459 h408 h369
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 h487 t488 t489 h490 t491 h492

theorem learn2892 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit493 q → ¬ hit496 q → hit370 q → hit408 q → False :=
  fun h190 h515 h500 h497 h176 h493 h496 h370 h408 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t495 : ¬ hit495 q := fun missing => ban515_495_408_370 allOffers.rows h515 missing h408 h370
  have t498 : ¬ hit498 q := fun missing => ban515_498_408_370 allOffers.rows h515 missing h408 h370
  have t499 : ¬ hit499 q := fun missing => ban515_499_408_370 allOffers.rows h515 missing h408 h370
  allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 h496 h497 t498 t499 h500

theorem learn2893 (allOffers : Evidence q) : ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → ¬ hit13 q → hit436 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h26 h25 h23 h21 h19 h18 h13 h436 h648 h647 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban540_436 allOffers.rows missing h436
  have t541 : ¬ hit541 q := fun missing => ban541_436 allOffers.rows missing h436
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 h647 h648

theorem learn2894 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → hit541 q → ¬ hit669 q → ¬ hit411 q → hit75 q → hit459 q → hit429 q → ¬ hit402 q → ¬ hit389 q → ¬ hit419 q → ¬ hit418 q → ¬ hit385 q → False :=
  fun h416 h415 h541 h669 h411 h75 h459 h429 h402 h389 h419 h418 h385 =>
  have t413 : ¬ hit413 q := fun missing => ban541_429_413 allOffers.rows h541 h429 missing
  have t410 : ¬ hit410 q := fun missing => ban459_429_410 allOffers.rows h459 h429 missing
  learn2602 allOffers h416 h415 t413 h669 h411 t410 h75 h402 h389 h419 h418 h385

theorem learn2895 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit107 q → hit541 q → ¬ hit190 q → hit459 q → ¬ hit436 q → hit75 q → ¬ hit176 q → ¬ hit418 q → ¬ hit415 q → ¬ hit413 q → ¬ hit411 q → hit488 q → ¬ hit402 q → ¬ hit398 q → hit498 q → ¬ hit389 q → False :=
  fun h515 h117 h500 h496 h107 h541 h190 h459 h436 h75 h176 h418 h415 h413 h411 h488 h402 h398 h498 h389 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t419 : ¬ hit419 q := fun missing => learn2662 allOffers h190 h515 missing h459 h500 h176 h496
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing h190 h117 h436 h176 t430 h398 t428 h107 t396
  have t416 : ¬ hit416 q := fun missing => learn2543 allOffers t479 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 h413 t669 h411 missing h75 h402 h389 t419 h418 t385)
  have t429 : ¬ hit429 q := fun missing => learn2894 allOffers t416 h415 h541 t669 h411 h75 h459 missing h402 h389 t419 h418 t385
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing t410
  have t434 : ¬ hit434 q := fun missing => ban498_459_434_410 allOffers.rows h498 h459 missing t410
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing t410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing t410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing t410
  have t433 : ¬ hit433 q := fun missing => ban488_459_433_410 allOffers.rows h488 h459 missing t410
  have t425 : ¬ hit425 q := fun missing => learn2659 allOffers h515 h117 h500 h496 h107 t410 h541 missing h190 h459 t433 h176 h398 t396
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 h436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 h398 t396)
  have t422 : ¬ hit422 q := fun missing => ban459_432_422_410 allOffers.rows h459 t432 missing t410
  have t426 : ¬ hit426 q := fun missing => ban459_432_426_410 allOffers.rows h459 t432 missing t410
  have t424 : ¬ hit424 q := fun missing => ban488_459_432_424_410 allOffers.rows h488 h459 t432 missing t410
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban459_432_420_410 allOffers.rows h459 t432 missing t410
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 t432 missing
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn2896 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit107 q → hit541 q → ¬ hit190 q → hit459 q → ¬ hit436 q → ¬ hit176 q → hit75 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → hit488 q → ¬ hit402 q → ¬ hit398 q → hit498 q → ¬ hit389 q → False :=
  fun h515 h117 h500 h496 h107 h541 h190 h459 h436 h176 h75 h418 h415 h411 h488 h402 h398 h498 h389 =>
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2895 allOffers h515 h117 h500 h496 h107 h541 h190 h459 h436 h75 h176 h418 h415 missing h411 h488 h402 h398 h498 h389)
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing t413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows h541 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing t413
  have t433 : ¬ hit433 q := fun missing => ban541_488_433_413 allOffers.rows h541 h488 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing t413
  have t434 : ¬ hit434 q := fun missing => ban541_498_434_413 allOffers.rows h541 h498 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 h436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 h398 t396)
  have t423 : ¬ hit423 q := fun missing => ban541_432_423 allOffers.rows h541 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban498_459_432_425_413 allOffers.rows h498 h459 t432 missing t413
  have t424 : ¬ hit424 q := fun missing => ban541_488_432_424_413 allOffers.rows h541 h488 t432 missing t413
  learn2663 allOffers h190 h459 h117 t434 t433 h107 t425 t424 t423 h176 h541 t413 t24 t20 t17 t14 t13 t12 h398 t396 t9

theorem learn2897 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit540 q → hit413 q → ¬ hit190 q → ¬ hit437 q → ¬ hit436 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit428 q → ¬ hit427 q → ¬ hit176 q → hit488 q → ¬ hit398 q → hit498 q → ¬ hit396 q → False :=
  fun h117 h107 h540 h413 h190 h437 h436 h432 h431 h430 h428 h427 h176 h488 h398 h498 h396 =>
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing h413
  have t434 : ¬ hit434 q := fun missing => ban540_498_434_413 allOffers.rows h540 h498 missing h413
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t433 : ¬ hit433 q := fun missing => ban540_488_433_413 allOffers.rows h540 h488 missing h413
  learn2570 allOffers h117 h107 h190 h437 h436 t435 t434 t433 h432 h431 h430 t429 h428 h427 h176 h398 h396

theorem learn2898 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit107 q → ¬ hit190 q → hit75 q → hit459 q → ¬ hit176 q → ¬ hit418 q → ¬ hit415 q → ¬ hit411 q → hit488 q → ¬ hit402 q → ¬ hit398 q → hit498 q → ¬ hit389 q → False :=
  fun h515 h117 h500 h496 h107 h190 h75 h459 h176 h418 h415 h411 h488 h402 h398 h498 h389 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t419 : ¬ hit419 q := fun missing => ban515_498_419 allOffers.rows h515 h498 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t416 : ¬ hit416 q := fun missing => learn2543 allOffers t479 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t541 : ¬ hit541 q := fun missing => learn2896 allOffers h515 h117 h500 h496 h107 missing h190 h459 t436 h176 h75 h418 h415 h411 h488 h402 h398 h498 h389
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing h190 h117 t436 h176 t430 h398 t428 h107 t396
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows t540 h459 missing
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows t540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows t540 missing
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows t540 h515 missing
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows t540 h515 missing
  have t413 : ¬ hit413 q := fun missing => learn2897 allOffers h117 h107 t540 missing h190 t437 t436 t432 t431 t430 t428 t427 h176 h488 h398 h498 t396
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 t413 t669 h411 missing h75 h402 h389 t419 h418 t385)
  have t434 : ¬ hit434 q := fun missing => ban498_459_434_410 allOffers.rows h498 h459 missing t410
  have t433 : ¬ hit433 q := fun missing => ban488_459_433_410 allOffers.rows h488 h459 missing t410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing t410
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 h398 t396

theorem learn2900 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit117 q → ¬ hit115 q → hit459 q → ¬ hit176 q → ¬ hit107 q → ¬ hit488 q → hit541 q → hit415 q → ¬ hit532 q → hit498 q → False :=
  fun h190 h515 h117 h115 h459 h176 h107 h488 h541 h415 h532 h498 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban529_498_459 allOffers.rows missing h498 h459
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2556 allOffers h515 h117 h107 h488 missing h541 h415 h190 h459 h176 h498)
  have t535 : ¬ hit535 q := fun missing => ban535_498_459_415 allOffers.rows missing h498 h459 h415
  have t530 : ¬ hit530 q := fun missing => ban530_498_459_415 allOffers.rows missing h498 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_459_415 allOffers.rows missing h498 h459 h415
  have t531 : ¬ hit531 q := fun missing => ban531_498_487_459_415 allOffers.rows missing h498 t487 h459 h415
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 h532 t533 t534 t535

theorem learn2903 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit117 q → hit75 q → ¬ hit176 q → hit402 q → ¬ hit107 q → False :=
  fun h190 h515 h117 h75 h176 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t546 : ¬ hit546 q := fun missing => learn2169 allOffers h190 missing h176 h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2782 allOffers h75 h402 missing)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t548 : ¬ hit548 q := fun missing => ban548_491_402 allOffers.rows missing t491 h402
  have t547 : ¬ hit547 q := fun missing => ban547_491_402 allOffers.rows missing t491 h402
  have t550 : ¬ hit550 q := fun missing => ban550_491_402 allOffers.rows missing t491 h402
  have t551 : ¬ hit551 q := fun missing => ban551_491_402 allOffers.rows missing t491 h402
  have t535 : hit535 q := Classical.byContradiction (fun missing => learn2800 allOffers h515 h117 t115 h402 h107 h190 h176 missing t396)
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 t115 t116 h117 t544 missing t546 t547 t548 t549 t550 t551)
  ban545_535_402 allOffers.rows t545 t535 h402

theorem learn2922 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit459 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → ¬ hit485 q → False :=
  fun h417 h190 h515 h119 h117 h115 h459 h112 h111 h176 h107 h485 =>
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  learn2876 allOffers h515 h119 h117 t500 h115 h112 h111 t492 h107 h485 h417 h190 h459 h176

theorem learn2932 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → hit415 q → ¬ hit190 q → hit459 q → hit75 q → ¬ hit176 q → ¬ hit541 q → ¬ hit26 q → hit488 q → ¬ hit13 q → False :=
  fun h515 h117 h107 h415 h190 h459 h75 h176 h541 h26 h488 h13 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_488_415 allOffers.rows h515 missing h488 h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 t18 t19 t21 t23 t25 h26 t320 t321 missing h541 t647 t648)
  have t493 : ¬ hit493 q := fun missing => learn2555 allOffers h515 h26 t25 h415 t23 t21 h459 t19 t18 missing h13 t648 t647
  learn2563 allOffers h515 h117 t497 t493 h107 t540 h415 h190 h459 h176 h488

theorem learn2935 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → hit459 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit176 q → ¬ hit107 q → False :=
  fun h417 h190 h515 h119 h117 h500 h115 h459 h497 h112 h111 h176 h107 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2922 allOffers h417 h190 h515 h119 h117 h115 h459 h112 h111 h176 h107 missing)
  learn2629 allOffers h515 h119 h117 h500 h115 h497 h112 h111 h107 h417 h190 h459 h176 t485

theorem learn2943 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit369 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit497 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h119 h117 h115 h369 h368 h112 h111 h107 h407 h190 h459 h176 h497 h398 h396 =>
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t370 : ¬ hit370 q := fun missing => ban497_459_407_370 allOffers.rows h497 h459 h407 missing
  learn2534 allOffers h119 h117 h115 h369 h368 h112 t370 t364 h107 h111 h407 h190 h459 t434 h176 t428 h398 h396

theorem learn2944 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit119 q → hit459 q → ¬ hit117 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit115 q → ¬ hit398 q → ¬ hit176 q → ¬ hit112 q → ¬ hit111 q → hit407 q → ¬ hit107 q → ¬ hit396 q → False :=
  fun h190 h119 h459 h117 h370 h369 h368 h115 h398 h176 h112 h111 h407 h107 h396 =>
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2534 allOffers h119 h117 h115 h369 h368 h112 h370 t364 h107 h111 h407 h190 h459 missing h176 t428 h398 h396)
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 h115 missing h112 h111 h107 h407
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows h407 missing
  have t366 : ¬ hit366 q := fun missing => ban459_434_407_366 allOffers.rows h459 t434 h407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn2945 (allOffers : Evidence q) : ¬ hit115 q → ¬ hit8 q → ¬ hit533 q → ¬ hit402 q → ¬ hit401 q → ¬ hit396 q → ¬ hit75 q → ¬ hit66 q → hit184 q → ¬ hit6 q → ¬ hit67 q → False :=
  fun h115 h8 h533 h402 h401 h396 h75 h66 h184 h6 h67 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t1 : ¬ hit1 q := fun missing => learn2508 allOffers missing h115 h184 h533 h402 h401 h396
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 h75 t1 h6 t4 missing t514)
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing t3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing t3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing t3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing t3
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows h184 missing t3
  allOffers.misses.offer5 t62 t63 t65 h66 h67 t68 t71 t72 h401 h402

theorem learn2947 (allOffers : Evidence q) : hit476 q → ¬ hit117 q → ¬ hit115 q → hit368 q → hit401 q → ¬ hit107 q → False :=
  fun h476 h117 h115 h368 h401 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_401_368 allOffers.rows missing h401 h368
  have t546 : ¬ hit546 q := fun missing => ban546_476_401_368 allOffers.rows missing h476 h401 h368
  have t545 : ¬ hit545 q := fun missing => ban545_476_401_368 allOffers.rows missing h476 h401 h368
  have t551 : ¬ hit551 q := fun missing => ban551_476_401_368 allOffers.rows missing h476 h401 h368
  have t547 : ¬ hit547 q := fun missing => ban547_476_401_368 allOffers.rows missing h476 h401 h368
  have t544 : ¬ hit544 q := fun missing => ban544_476_368 allOffers.rows missing h476 h368
  have t549 : ¬ hit549 q := fun missing => ban549_476 allOffers.rows missing h476
  have t550 : ¬ hit550 q := fun missing => ban550_476_401_368 allOffers.rows missing h476 h401 h368
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn2948 (allOffers : Evidence q) : hit64 q → hit3 q → ¬ hit398 q → ¬ hit45 q → hit184 q → ¬ hit391 q → False :=
  fun h64 h3 h398 h45 h184 h391 =>
  have t43 : ¬ hit43 q := fun missing => ban64_43_3 allOffers.rows h64 missing h3
  have t44 : ¬ hit44 q := fun missing => ban64_44_3 allOffers.rows h64 missing h3
  learn2809 allOffers h3 h184 h45 t44 t43 h398 h391

theorem learn2949 (allOffers : Evidence q) : hit3 q → hit401 q → hit184 q → ¬ hit67 q → ¬ hit66 q → ¬ hit45 q → ¬ hit398 q → ¬ hit391 q → False :=
  fun h3 h401 h184 h67 h66 h45 h398 h391 =>
  have t64 : ¬ hit64 q := fun missing => learn2948 allOffers missing h3 h398 h45 h184 h391
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing h401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing h401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing h401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing h401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing h401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing h401
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t61 t64 t65 h66 h67 missing t70 t520 t521 t522 t523 t524 t525 t526 t527)
  have t44 : ¬ hit44 q := fun missing => ban69_44_3 allOffers.rows t69 missing h3
  have t43 : ¬ hit43 q := fun missing => ban69_43_3 allOffers.rows t69 missing h3
  learn2809 allOffers h3 h184 h45 t44 t43 h398 h391

theorem learn2950 (allOffers : Evidence q) : ¬ hit61 q → hit45 q → hit401 q → ¬ hit70 q → ¬ hit67 q → ¬ hit65 q → False :=
  fun h61 h45 h401 h70 h67 h65 =>
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing h401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing h401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing h401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing h401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing h401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing h401
  allOffers.misses.offer43 h61 t64 h65 t66 h67 t69 h70 t520 t521 t522 t523 t524 t525 t526 t527

theorem learn2951 (allOffers : Evidence q) : ¬ hit115 q → ¬ hit75 q → ¬ hit67 q → ¬ hit190 q → ¬ hit176 q → ¬ hit403 q → ¬ hit402 q → ¬ hit398 q → ¬ hit396 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h115 h75 h67 h190 h176 h403 h402 h398 h396 h515 h513 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t66 : ¬ hit66 q := fun missing => learn2364 allOffers missing h403 h396
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 t390
  have t185 : ¬ hit185 q := fun missing => learn2413 allOffers missing h67 t66 h402 h398 t391 t6
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t8 : ¬ hit8 q := fun missing => learn2679 allOffers missing t391 h402 h398 h75 t184 h67 t66
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows t184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows t184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2945 allOffers h115 t8 t533 h402 missing h396 h75 t66 t184 t6 h67)
  have t45 : ¬ hit45 q := fun missing => learn2950 allOffers t61 missing t401 t70 h67 t65
  have t3 : ¬ hit3 q := fun missing => learn2949 allOffers missing t401 t184 h67 t66 t45 h398 t391
  have t1 : ¬ hit1 q := fun missing => learn2505 allOffers missing t587 t184 t583 t581 t580 t579 t45 h402
  allOffers.misses.offer26 t1 t3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn2952 (allOffers : Evidence q) : ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → ¬ hit45 q → ¬ hit402 q → ¬ hit3 q → ¬ hit8 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h75 h190 h176 h45 h402 h3 h8 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing h3
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t1 : ¬ hit1 q := fun missing => learn2505 allOffers missing t587 t184 t583 t581 t580 t579 h45 h402
  have t6 : ¬ hit6 q := fun missing => learn2827 allOffers t184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  learn2361 allOffers h8 t587 h75 t1 t6 t4 h3 t514

theorem learn2953 (allOffers : Evidence q) : hit3 q → hit401 q → ¬ hit398 q → ¬ hit45 q → hit184 q → ¬ hit391 q → ¬ hit67 q → False :=
  fun h3 h401 h398 h45 h184 h391 h67 =>
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn2949 allOffers h3 h401 h184 h67 missing h45 h398 h391)
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing t66 h3
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing t66 h3
  have t124 : ¬ hit124 q := fun missing => ban184_124_66_3 allOffers.rows h184 missing t66 h3
  learn2833 allOffers t124 t66 t121 t120 h3

theorem learn2954 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit402 q → ¬ hit67 q → ¬ hit176 q → hit401 q → ¬ hit398 q → ¬ hit45 q → ¬ hit75 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h402 h67 h176 h401 h398 h45 h75 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t8 : ¬ hit8 q := fun missing => learn2687 allOffers missing h75 t391 h45 h398 t648 t647 h515 h513
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 h190 h176 h45 h402 missing t8 h515 h513)
  have t184 : ¬ hit184 q := fun missing => learn2953 allOffers t3 h401 h398 h45 missing t391 h67
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers t3 h402 missing h67
  allOffers.misses.offer20 t184 t185 t186 t188 h513 h515 t647 t648

theorem learn2955 (allOffers : Evidence q) : hit3 q → hit67 q → False :=
  fun h3 h67 =>
  have t170 : ¬ hit170 q := fun missing => ban170_67_3 allOffers.rows missing h67 h3
  learn2283 allOffers h67 h3 t170

theorem learn2956 (allOffers : Evidence q) : hit545 q → ¬ hit475 q → ¬ hit117 q → hit402 q → ¬ hit396 q → ¬ hit107 q → ¬ hit75 q → ¬ hit391 q → ¬ hit390 q → hit414 q → False :=
  fun h545 h475 h117 h402 h396 h107 h75 h391 h390 h414 =>
  have t476 : ¬ hit476 q := fun missing => ban545_476_414 allOffers.rows h545 missing h414
  learn2806 allOffers h117 h402 h107 h414 h545 t476 h475 h75 h390 h396 h391

theorem learn2958 (allOffers : Evidence q) : ¬ hit478 q → hit414 q → hit402 q → hit532 q → hit475 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h478 h414 h402 h532 h475 h483 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban532_480_414_402 allOffers.rows h532 missing h414 h402
  have t484 : ¬ hit484 q := fun missing => ban532_484_414_402 allOffers.rows h532 missing h414 h402
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t479 : ¬ hit479 q := fun missing => ban532_479_475_414 allOffers.rows h532 missing h475 h414
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 h483 t484

theorem learn2959 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit115 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → hit414 q → hit545 q → ¬ hit478 q → False :=
  fun h119 h115 h117 h112 h111 h402 h107 h414 h545 h478 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban545_535_402 allOffers.rows h545 missing h402
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows h545 missing h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2793 allOffers h545 missing h119 t438 h117 h115 h112 h111 h107 h414)
  have t532 : ¬ hit532 q := fun missing => learn2958 allOffers h478 h414 h402 missing t475 t483 t482
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t529 : ¬ hit529 q := fun missing => ban529_475_414 allOffers.rows missing t475 h414
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing t475
  have t534 : ¬ hit534 q := fun missing => ban545_534_475_414 allOffers.rows h545 missing t475 h414
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 missing t532 t533 t534 t535)
  have t480 : ¬ hit480 q := fun missing => ban531_480_475_414_402 allOffers.rows t531 missing t475 h414 h402
  have t479 : ¬ hit479 q := fun missing => ban531_479_475_414_402 allOffers.rows t531 missing t475 h414 h402
  have t484 : ¬ hit484 q := fun missing => ban531_484_475_414_402 allOffers.rows t531 missing t475 h414 h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 t482 t483 t484

theorem learn2960 (allOffers : Evidence q) : ¬ hit478 q → hit418 q → hit402 q → hit534 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h478 h418 h402 h534 h484 h483 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t480 : ¬ hit480 q := fun missing => ban534_480_418_402 allOffers.rows h534 missing h418 h402
  have t479 : ¬ hit479 q := fun missing => ban534_479_418_402 allOffers.rows h534 missing h418 h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 h483 h484

theorem learn2961 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → ¬ hit483 q → ¬ hit478 q → hit418 q → ¬ hit535 q → ¬ hit533 q → False :=
  fun h117 h115 h402 h107 h484 h483 h478 h418 h535 h533 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn2308 allOffers h478 h418 t59 t58 t57 t53 h402 missing h484 h483
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t534 : ¬ hit534 q := fun missing => learn2960 allOffers h478 h418 h402 missing h484 h483 t482
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 missing h533 t534 h535)
  have t480 : ¬ hit480 q := fun missing => ban532_480_418_402 allOffers.rows t532 missing h418 h402
  have t479 : ¬ hit479 q := fun missing => ban532_479_418_402 allOffers.rows t532 missing h418 h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 t482 h483 h484

theorem learn2962 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → ¬ hit368 q → ¬ hit483 q → hit418 q → ¬ hit478 q → ¬ hit535 q → ¬ hit533 q → False :=
  fun h119 h117 h115 h112 h111 h402 h107 h368 h483 h418 h478 h535 h533 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t531 : ¬ hit531 q := fun missing => learn2699 allOffers h418 h478 t59 t58 t57 t53 h402 missing h483
  have t369 : ¬ hit369 q := fun missing => learn2369 allOffers h117 h115 h533 h402 h107 missing
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2961 allOffers h117 h115 h402 h107 missing h483 h478 h418 h535 h533)
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t439 : ¬ hit439 q := fun missing => ban484_439_402 allOffers.rows t484 missing h402
  have t532 : ¬ hit532 q := fun missing => ban532_484_418_402 allOffers.rows missing t484 h418 h402
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 missing h535)
  have t365 : ¬ hit365 q := fun missing => ban534_418_402_365 allOffers.rows t534 h418 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban534_418_402_371 allOffers.rows t534 h418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban534_418_402_364 allOffers.rows t534 h418 h402 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 missing h368 t369 t370 t371)
  have t440 : ¬ hit440 q := fun missing => ban534_440_418_402_367 allOffers.rows t534 missing h418 h402 t367
  have t445 : ¬ hit445 q := fun missing => ban534_445_418_402_367 allOffers.rows t534 missing h418 h402 t367
  have t444 : ¬ hit444 q := fun missing => ban534_444_418_402_367 allOffers.rows t534 missing h418 h402 t367
  have t443 : ¬ hit443 q := fun missing => ban534_443_402_367 allOffers.rows t534 missing h402 t367
  have t441 : ¬ hit441 q := fun missing => ban534_441_418_402_367 allOffers.rows t534 missing h418 h402 t367
  have t442 : ¬ hit442 q := fun missing => ban442_402_367 allOffers.rows missing h402 t367
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn2963 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → ¬ hit111 q → ¬ hit112 q → hit402 q → ¬ hit107 q → hit545 q → ¬ hit478 q → ¬ hit75 q → False :=
  fun h119 h117 h115 h368 h111 h112 h402 h107 h545 h478 h75 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban545_535_402 allOffers.rows h545 missing h402
  have t414 : ¬ hit414 q := fun missing => learn2959 allOffers h119 h115 h117 h112 h111 h402 h107 missing h545 h478
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows h545 missing h402
  have t419 : ¬ hit419 q := fun missing => ban545_419 allOffers.rows h545 missing
  have t370 : ¬ hit370 q := fun missing => ban545_402_370 allOffers.rows h545 h402 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t407 : ¬ hit407 q := fun missing => learn2202 allOffers h119 h117 h115 t370 t369 h112 h111 h402 h107 missing h368
  have t408 : ¬ hit408 q := fun missing => learn2428 allOffers h119 h117 t370 h368 h111 h402 h107 h112 missing h115
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 t408 t409 t412 t414 t417 missing t419 t661 t679)
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn2962 allOffers h119 h117 h115 h112 h111 h402 h107 h368 t483 t418 h478 t535 missing)
  have t367 : ¬ hit367 q := fun missing => ban533_402_367 allOffers.rows t533 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban533_418_402_365 allOffers.rows t533 t418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban533_418_402_364 allOffers.rows t533 t418 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban533_418_402_371 allOffers.rows t533 t418 h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn2964 (allOffers : Evidence q) : hit418 q → ¬ hit478 q → ¬ hit119 q → ¬ hit117 q → ¬ hit368 q → ¬ hit111 q → ¬ hit115 q → ¬ hit112 q → hit402 q → ¬ hit107 q → ¬ hit483 q → False :=
  fun h418 h478 h119 h117 h368 h111 h115 h112 h402 h107 h483 =>
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn2962 allOffers h119 h117 h115 h112 h111 h402 h107 h368 h483 h418 h478 t535 missing)
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t367 : ¬ hit367 q := fun missing => ban533_402_367 allOffers.rows t533 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban533_418_402_365 allOffers.rows t533 h418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban533_418_402_364 allOffers.rows t533 h418 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban533_418_402_371 allOffers.rows t533 h418 h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn2968 (allOffers : Evidence q) : ¬ hit478 q → hit414 q → hit474 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h478 h414 h474 h484 h483 h482 h481 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_474_414 allOffers.rows missing h474 h414
  have t479 : ¬ hit479 q := fun missing => ban479_474_414 allOffers.rows missing h474 h414
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 h481 h482 h483 h484

theorem learn2969 (allOffers : Evidence q) : ¬ hit478 q → hit414 q → hit550 q → hit402 q → hit476 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h478 h414 h550 h402 h476 h484 h483 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t480 : ¬ hit480 q := fun missing => ban550_480_476_414_402 allOffers.rows h550 missing h476 h414 h402
  have t479 : ¬ hit479 q := fun missing => ban550_479_476_414_402 allOffers.rows h550 missing h476 h414 h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 h483 h484

theorem learn2970 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → ¬ hit483 q → hit414 q → ¬ hit478 q → hit550 q → False :=
  fun h117 h115 h402 h107 h484 h483 h414 h478 h550 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban550_534 allOffers.rows h550 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t476 : ¬ hit476 q := fun missing => learn2969 allOffers h478 h414 h550 h402 missing h484 h483 t482
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  have t474 : ¬ hit474 q := fun missing => learn2968 allOffers h478 h414 missing h484 h483 t482 t481
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  have t532 : ¬ hit532 q := fun missing => learn2958 allOffers h478 h414 h402 missing t475 h483 t482
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn2696 allOffers t476 t474 t534 h117 h115 t530 t528 missing t532 h107 h414)
  have t480 : ¬ hit480 q := fun missing => ban531_480_475_414_402 allOffers.rows t531 missing t475 h414 h402
  have t479 : ¬ hit479 q := fun missing => ban531_479_475_414_402 allOffers.rows t531 missing t475 h414 h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 t482 h483 h484

theorem learn2971 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit475 q → ¬ hit483 q → hit414 q → hit479 q → ¬ hit478 q → False :=
  fun h117 h115 h402 h107 h475 h483 h414 h479 h478 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t532 : ¬ hit532 q := fun missing => learn2958 allOffers h478 h414 h402 missing h475 h483 t482
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing h475 h414
  have t529 : ¬ hit529 q := fun missing => ban529_475_414 allOffers.rows missing h475 h414
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing h475
  have t535 : ¬ hit535 q := fun missing => ban535_475_414 allOffers.rows missing h475 h414
  have t531 : ¬ hit531 q := fun missing => ban531_479_475_414_402 allOffers.rows missing h479 h475 h414 h402
  have t534 : ¬ hit534 q := fun missing => ban534_479_475_414_402 allOffers.rows missing h479 h475 h414 h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2972 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit550 q → ¬ hit483 q → hit414 q → hit479 q → ¬ hit547 q → ¬ hit545 q → ¬ hit478 q → ¬ hit474 q → False :=
  fun h117 h115 h402 h107 h550 h483 h414 h479 h547 h545 h478 h474 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_479_414_402 allOffers.rows missing h479 h414 h402
  have t475 : ¬ hit475 q := fun missing => learn2971 allOffers h117 h115 h402 h107 missing h483 h414 h479 h478
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2495 allOffers missing h474 t475 h414)
  have t546 : ¬ hit546 q := fun missing => ban546_476_414 allOffers.rows missing t476 h414
  have t549 : ¬ hit549 q := fun missing => ban549_476 allOffers.rows missing t476
  have t551 : ¬ hit551 q := fun missing => ban551_476_414 allOffers.rows missing t476 h414
  allOffers.misses.offer37 h107 h115 t116 h117 t544 h545 t546 h547 t548 t549 h550 t551

theorem learn2973 (allOffers : Evidence q) : ¬ hit544 q → hit480 q → hit414 q → hit476 q → ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → ¬ hit550 q → ¬ hit547 q → ¬ hit545 q → False :=
  fun h544 h480 h414 h476 h117 h115 h107 h550 h547 h545 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_480_476_414 allOffers.rows missing h480 h476 h414
  have t546 : ¬ hit546 q := fun missing => ban546_476_414 allOffers.rows missing h476 h414
  have t549 : ¬ hit549 q := fun missing => ban549_476 allOffers.rows missing h476
  have t551 : ¬ hit551 q := fun missing => ban551_476_414 allOffers.rows missing h476 h414
  allOffers.misses.offer37 h107 h115 t116 h117 h544 h545 t546 h547 t548 t549 h550 t551

theorem learn2974 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → hit414 q → ¬ hit545 q → ¬ hit478 q → ¬ hit483 q → False :=
  fun h117 h115 h402 h107 h484 h414 h545 h478 h483 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t550 : ¬ hit550 q := fun missing => learn2970 allOffers h117 h115 h402 h107 h484 h483 h414 h478 missing
  have t547 : ¬ hit547 q := fun missing => learn2751 allOffers h117 h115 h402 h107 h484 h414 t482 h478 missing
  have t474 : ¬ hit474 q := fun missing => learn2968 allOffers h478 h414 missing h484 h483 t482 t481
  have t479 : ¬ hit479 q := fun missing => learn2972 allOffers h117 h115 h402 h107 t550 h483 h414 missing t547 h545 h478 t474
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 missing t481 t482 h483 h484)
  have t476 : ¬ hit476 q := fun missing => learn2973 allOffers t544 t480 h414 missing h117 h115 h107 t550 t547 h545
  have t532 : ¬ hit532 q := fun missing => ban532_480_414_402 allOffers.rows missing t480 h414 h402
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 t474 missing h414)
  have t531 : ¬ hit531 q := fun missing => ban531_480_475_414_402 allOffers.rows missing t480 t475 h414 h402
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t534 : ¬ hit534 q := fun missing => ban534_480_475_414_402 allOffers.rows missing t480 t475 h414 h402
  learn2696 allOffers t476 t474 t534 h117 h115 t530 t528 t531 t532 h107 h414

theorem learn2975 (allOffers : Evidence q) : ¬ hit478 q → hit414 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → ¬ hit547 q → ¬ hit545 q → False :=
  fun h478 h414 h117 h115 h402 h107 h484 h547 h545 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn2974 allOffers h117 h115 h402 h107 h484 h414 h545 h478 missing)
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t548 : ¬ hit548 q := fun missing => ban548_483_402 allOffers.rows missing t483 h402
  have t550 : ¬ hit550 q := fun missing => ban550_483_402 allOffers.rows missing t483 h402
  have t546 : ¬ hit546 q := fun missing => ban546_483_402 allOffers.rows missing t483 h402
  have t549 : ¬ hit549 q := fun missing => ban549_483_402 allOffers.rows missing t483 h402
  have t551 : ¬ hit551 q := fun missing => ban551_483_402 allOffers.rows missing t483 h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 h545 t546 h547 t548 t549 t550 t551

theorem learn2976 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → hit414 q → ¬ hit478 q → False :=
  fun h117 h115 h402 h107 h484 h414 h478 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t547 : ¬ hit547 q := fun missing => learn2751 allOffers h117 h115 h402 h107 h484 h414 t482 h478 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => learn2975 allOffers h478 h414 h117 h115 h402 h107 h484 t547 missing)
  have t535 : ¬ hit535 q := fun missing => ban545_535_402 allOffers.rows t545 missing h402
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows t545 missing h402
  have t476 : ¬ hit476 q := fun missing => ban545_476_414 allOffers.rows t545 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2968 allOffers h478 h414 missing h484 t483 t482 t481
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 t474 missing h414)
  have t532 : ¬ hit532 q := fun missing => learn2958 allOffers h478 h414 h402 missing t475 t483 t482
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t479 : ¬ hit479 q := fun missing => learn2971 allOffers h117 h115 h402 h107 t475 t483 h414 missing h478
  have t529 : ¬ hit529 q := fun missing => ban529_475_414 allOffers.rows missing t475 h414
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing t475
  have t534 : ¬ hit534 q := fun missing => ban545_534_475_414 allOffers.rows t545 missing t475 h414
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 missing t481 t482 t483 h484)
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 missing t532 t533 t534 t535)
  ban531_480_475_414_402 allOffers.rows t531 t480 t475 h414 h402

theorem learn2979 (allOffers : Evidence q) : hit8 q → ¬ hit45 q → hit190 q → False :=
  fun h8 h45 h190 =>
  have t127 : ¬ hit127 q := fun missing => learn2837 allOffers h8 h45 h190 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2842 allOffers h8 missing h45 h190)
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn2327 allOffers t127 missing t49 h190)
  ban121_49_8 allOffers.rows t121 t49 h8

theorem learn2984 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → hit475 q → False :=
  fun h535 h117 h115 h368 h402 h107 h475 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t531 : ¬ hit531 q := fun missing => ban531_475_402_368 allOffers.rows missing h475 h402 h368
  have t532 : ¬ hit532 q := fun missing => ban532_402_368 allOffers.rows missing h402 h368
  have t530 : ¬ hit530 q := fun missing => ban530_475_402_368 allOffers.rows missing h475 h402 h368
  have t534 : ¬ hit534 q := fun missing => ban534_475_402_368 allOffers.rows missing h475 h402 h368
  have t529 : ¬ hit529 q := fun missing => ban529_475_402_368 allOffers.rows missing h475 h402 h368
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing h475
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 h535

theorem learn2985 (allOffers : Evidence q) : hit8 q → ¬ hit50 q → hit176 q → ¬ hit48 q → hit112 q → False :=
  fun h8 h50 h176 h48 h112 =>
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2717 allOffers h50 missing h48 h176 t44 t43 h112)
  have t120 : ¬ hit120 q := fun missing => ban176_120_49 allOffers.rows h176 missing t49
  have t123 : ¬ hit123 q := fun missing => ban176_123_49 allOffers.rows h176 missing t49
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_8 allOffers.rows missing t49 h8
  have t124 : ¬ hit124 q := fun missing => ban176_124_49 allOffers.rows h176 missing t49
  have t127 : ¬ hit127 q := fun missing => ban127_49_8 allOffers.rows missing t49 h8
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2986 (allOffers : Evidence q) : hit8 q → ¬ hit117 q → ¬ hit115 q → ¬ hit50 q → hit112 q → hit402 q → ¬ hit491 q → ¬ hit107 q → False :=
  fun h8 h117 h115 h50 h112 h402 h491 h107 =>
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t176 : ¬ hit176 q := fun missing => learn2985 allOffers h8 h50 missing t48 h112
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2409 allOffers missing h117 h115 t176 h402 h491 h107)
  have t45 : ¬ hit45 q := fun missing => ban190_112_45 allOffers.rows t190 h112 missing
  learn2979 allOffers h8 t45 t190

theorem learn2988 (allOffers : Evidence q) : hit8 q → ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → ¬ hit111 q → hit402 q → ¬ hit112 q → ¬ hit107 q → ¬ hit105 q → hit545 q → ¬ hit478 q → ¬ hit75 q → ¬ hit414 q → hit491 q → False :=
  fun h8 h117 h115 h368 h111 h402 h112 h107 h105 h545 h478 h75 h414 h491 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows h545 missing h402
  have t419 : ¬ hit419 q := fun missing => ban545_419 allOffers.rows h545 missing
  have t370 : ¬ hit370 q := fun missing => ban545_402_370 allOffers.rows h545 h402 missing
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows h491 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn2963 allOffers missing h117 h115 h368 h111 h112 h402 h107 h545 h478 h75)
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2420 allOffers t388 missing h8 t119 h105)
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows h491 missing t389
  have t408 : ¬ hit408 q := fun missing => learn2760 allOffers h478 t389 h402 missing t483 t482
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers h414 t412 t409 t408 missing t418 h75 t419 t417)
  have t365 : ¬ hit365 q := fun missing => learn2236 allOffers h414 t412 t408 t661 missing h402 h75 t679 t419 t418 t417
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows t407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows t407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn2989 (allOffers : Evidence q) : hit402 q → hit45 q → ¬ hit67 q → ¬ hit66 q → ¬ hit190 q → ¬ hit49 q → ¬ hit176 q → hit478 q → ¬ hit398 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h402 h45 h67 h66 h190 h49 h176 h478 h398 h515 h513 =>
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t3 : ¬ hit3 q := fun missing => learn2810 allOffers missing h402 h67 h66 h190 h49 h176 h478 h398 h515 h513
  have t185 : ¬ hit185 q := fun missing => learn2811 allOffers missing h478 t647 h67 t3 h398 h402 t648 t391 h515 h66 h513
  learn2816 allOffers t64 t185 t117 h402 t107 h478 h515 t69 h67 h66

theorem learn2990 (allOffers : Evidence q) : hit8 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → ¬ hit105 q → ¬ hit478 q → ¬ hit475 q → ¬ hit75 q → ¬ hit549 q → ¬ hit417 q → ¬ hit546 q → ¬ hit414 q → ¬ hit409 q → hit491 q → False :=
  fun h8 h117 h115 h112 h111 h402 h107 h105 h478 h475 h75 h549 h417 h546 h414 h409 h491 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows h491 missing
  have t548 : ¬ hit548 q := fun missing => ban548_491_402 allOffers.rows missing h491 h402
  have t547 : ¬ hit547 q := fun missing => ban547_491_402 allOffers.rows missing h491 h402
  have t550 : ¬ hit550 q := fun missing => ban550_491_402 allOffers.rows missing h491 h402
  have t551 : ¬ hit551 q := fun missing => ban551_491_402 allOffers.rows missing h491 h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 h115 t116 h117 t544 missing h546 t547 t548 h549 t550 t551)
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows t545 missing h402
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2988 allOffers h8 h117 h115 missing h111 h402 h112 h107 h105 t545 h478 h75 h414 h491)
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn2807 allOffers t545 h414 h475 h409 missing h117 h115 h112 h111 h402 h75 h107 t418 h417)
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2792 allOffers t545 missing h475 h409 t368 h402 h75 t418 h417)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2420 allOffers t388 missing h8 t119 h105)
  learn2701 allOffers h478 t389 t412 t483 t482 t481

theorem learn2991 (allOffers : Evidence q) : hit8 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h8 h117 h115 h402 h107 h190 h176 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t546 : ¬ hit546 q := fun missing => learn2169 allOffers h190 missing h176 h402
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t66 : ¬ hit66 q := fun missing => learn2817 allOffers h190 missing h117 h176 h402 h107
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t475 : ¬ hit475 q := fun missing => learn2643 allOffers h190 h117 h115 h176 h402 h107 missing
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 h115 missing h402 h107
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t485 : ¬ hit485 q := fun missing => learn2652 allOffers missing h117 h115 h402 h107 t549
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2409 allOffers h190 h117 h115 h176 h402 missing h107)
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t49 : ¬ hit49 q := fun missing => learn2216 allOffers h8 missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t50 : ¬ hit50 q := fun missing => learn2755 allOffers h8 missing t398
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t551 : ¬ hit551 q := fun missing => learn2197 allOffers h190 missing h176 h402 t485
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows t491 missing
  have t548 : ¬ hit548 q := fun missing => ban548_491_402 allOffers.rows missing t491 h402
  have t547 : ¬ hit547 q := fun missing => ban547_491_402 allOffers.rows missing t491 h402
  have t513 : ¬ hit513 q := fun missing => ban513_491 allOffers.rows missing t491
  have t550 : ¬ hit550 q := fun missing => ban550_491_402 allOffers.rows missing t491 h402
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 h115 t116 h117 t544 missing t546 t547 t548 t549 t550 t551)
  have t535 : ¬ hit535 q := fun missing => ban545_535_402 allOffers.rows t545 missing h402
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows t545 missing h402
  have t419 : ¬ hit419 q := fun missing => ban545_419 allOffers.rows t545 missing
  have t515 : ¬ hit515 q := fun missing => learn2800 allOffers missing h117 h115 h402 h107 h190 h176 t535 t396
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing t515 t513
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing t515 t513
  have t111 : ¬ hit111 q := fun missing => learn2432 allOffers h8 missing t398 t46 t515 t513
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 t49 t48 t47 t46 missing t44 t43 t75 t514)
  have t414 : ¬ hit414 q := fun missing => learn2956 allOffers t545 t475 h117 h402 t396 h107 t75 t391 t390 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t478 : ¬ hit478 q := fun missing => learn2989 allOffers h402 t45 t67 t66 h190 t49 h176 missing t398 t515 t513
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2990 allOffers h8 h117 h115 missing t111 h402 h107 t105 t478 t475 t75 t549 t417 t546 t414 t409 t491)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2620 allOffers t75 t388 t112 t398 t396 t391 t390 missing)
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows t491 missing t389
  have t408 : ¬ hit408 q := fun missing => learn2760 allOffers t478 t389 h402 missing t483 t482
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers t414 t412 t409 t408 missing t418 t75 t419 t417)
  have t368 : ¬ hit368 q := fun missing => learn2792 allOffers t545 t412 t475 t409 missing h402 t75 t418 t417
  have t365 : ¬ hit365 q := fun missing => learn2236 allOffers t414 t412 t408 t661 missing h402 t75 t679 t419 t418 t417
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows t407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows t407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn2992 (allOffers : Evidence q) : hit389 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit478 q → ¬ hit475 q → ¬ hit75 q → ¬ hit549 q → ¬ hit546 q → ¬ hit414 q → hit491 q → False :=
  fun h389 h117 h115 h402 h107 h478 h475 h75 h549 h546 h414 h491 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows h389 missing
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows h491 missing h389
  have t369 : ¬ hit369 q := fun missing => ban491_402_389_369 allOffers.rows h491 h402 h389 missing
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows h491 missing
  have t548 : ¬ hit548 q := fun missing => ban548_491_402 allOffers.rows missing h491 h402
  have t547 : ¬ hit547 q := fun missing => ban547_491_402 allOffers.rows missing h491 h402
  have t550 : ¬ hit550 q := fun missing => ban550_491_402 allOffers.rows missing h491 h402
  have t551 : ¬ hit551 q := fun missing => ban551_491_402 allOffers.rows missing h491 h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 h115 t116 h117 t544 missing h546 t547 t548 h549 t550 t551)
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows t545 missing h402
  have t419 : ¬ hit419 q := fun missing => ban545_419 allOffers.rows t545 missing
  have t408 : ¬ hit408 q := fun missing => learn2760 allOffers h478 h389 h402 missing t483 t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers h414 t412 t409 t408 missing t418 h75 t419 t417)
  have t365 : ¬ hit365 q := fun missing => learn2236 allOffers h414 t412 t408 t661 missing h402 h75 t679 t419 t418 t417
  have t368 : ¬ hit368 q := fun missing => learn2792 allOffers t545 t412 h475 t409 missing h402 h75 t418 t417
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows t407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows t407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn2993 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit478 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h117 h115 h402 h107 h478 h190 h176 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t546 : ¬ hit546 q := fun missing => learn2169 allOffers h190 missing h176 h402
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t475 : ¬ hit475 q := fun missing => learn2643 allOffers h190 h117 h115 h176 h402 h107 missing
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 h115 missing h402 h107
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t485 : ¬ hit485 q := fun missing => learn2652 allOffers missing h117 h115 h402 h107 t549
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2409 allOffers h190 h117 h115 h176 h402 missing h107)
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t551 : ¬ hit551 q := fun missing => learn2197 allOffers h190 missing h176 h402 t485
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows t491 missing
  have t548 : ¬ hit548 q := fun missing => ban548_491_402 allOffers.rows missing t491 h402
  have t547 : ¬ hit547 q := fun missing => ban547_491_402 allOffers.rows missing t491 h402
  have t513 : ¬ hit513 q := fun missing => ban513_491 allOffers.rows missing t491
  have t550 : ¬ hit550 q := fun missing => ban550_491_402 allOffers.rows missing t491 h402
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 h115 t116 h117 t544 missing t546 t547 t548 t549 t550 t551)
  have t535 : ¬ hit535 q := fun missing => ban545_535_402 allOffers.rows t545 missing h402
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows t545 missing h402
  have t515 : ¬ hit515 q := fun missing => learn2800 allOffers missing h117 h115 h402 h107 h190 h176 t535 t396
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing t515 t513
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t414 : ¬ hit414 q := fun missing => learn2956 allOffers t545 t475 h117 h402 t396 h107 t75 t391 t390 missing
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t389 : ¬ hit389 q := fun missing => learn2992 allOffers missing h117 h115 h402 h107 h478 t475 t75 t549 t546 t414 t491
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers t75 t388 missing t398 t396 t391 t390 t389
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 t75
  learn2807 allOffers t545 t414 t475 t409 t119 h117 h115 t112 t111 h402 t75 h107 t418 t417

theorem learn2994 (allOffers : Evidence q) : hit402 q → ¬ hit67 q → ¬ hit190 q → ¬ hit176 q → ¬ hit8 q → hit478 q → ¬ hit3 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h402 h67 h190 h176 h8 h478 h3 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing h3
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t45 : ¬ hit45 q := fun missing => learn2821 allOffers h402 missing h67 t185 h478 h515 h3
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2434 allOffers t184 missing t45 h8 t6 h3)
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  have t1 : ¬ hit1 q := fun missing => learn2512 allOffers missing t50
  learn2361 allOffers h8 t587 t75 t1 t6 t4 h3 t514

theorem learn2995 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h117 h115 h402 h107 h190 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t546 : ¬ hit546 q := fun missing => learn2169 allOffers h190 missing h176 h402
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t8 : ¬ hit8 q := fun missing => learn2991 allOffers missing h117 h115 h402 h107 h190 h176
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t66 : ¬ hit66 q := fun missing => learn2817 allOffers h190 missing h117 h176 h402 h107
  have t485 : ¬ hit485 q := fun missing => learn2196 allOffers missing h117 h115 h402 h107 t549 t546
  have t478 : hit478 q := Classical.byContradiction (fun missing => learn2993 allOffers h117 h115 h402 h107 missing h190 h176)
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2409 allOffers h190 h117 h115 h176 h402 missing h107)
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 h115 missing h402 h107
  have t551 : ¬ hit551 q := fun missing => learn2197 allOffers h190 missing h176 h402 t485
  have t548 : ¬ hit548 q := fun missing => ban548_491_402 allOffers.rows missing t491 h402
  have t547 : ¬ hit547 q := fun missing => ban547_491_402 allOffers.rows missing t491 h402
  have t513 : ¬ hit513 q := fun missing => ban513_491 allOffers.rows missing t491
  have t550 : ¬ hit550 q := fun missing => ban550_491_402 allOffers.rows missing t491 h402
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t545 : hit545 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 h115 t116 h117 t544 missing t546 t547 t548 t549 t550 t551)
  have t535 : ¬ hit535 q := fun missing => ban545_535_402 allOffers.rows t545 missing h402
  have t515 : ¬ hit515 q := fun missing => learn2800 allOffers missing h117 h115 h402 h107 h190 h176 t535 t396
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2994 allOffers h402 t67 h190 h176 t8 t478 missing t515 t513)
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing t515 t513
  have t69 : hit69 q := Classical.byContradiction (fun missing => learn2808 allOffers h190 t3 h176 h402 t478 t515 t398 t66 missing t67 t513)
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2810 allOffers t3 h402 t67 t66 h190 missing h176 t478 t398 t515 t513)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t123 : ¬ hit123 q := fun missing => ban123_69_49 allOffers.rows missing t69 t49
  have t184 : ¬ hit184 q := fun missing => learn2181 allOffers t7 t5 t49 t587 missing t583 t581 t580 t579 t514
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_3 allOffers.rows missing t49 t3
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t127 : ¬ hit127 q := fun missing => ban127_49_3 allOffers.rows missing t49 t3
  have t120 : ¬ hit120 q := fun missing => ban120_69_49_3 allOffers.rows missing t69 t49 t3
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 t513 t515 t647 t648)
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  ban185_124_49 allOffers.rows t185 t124 t49

theorem learn2996 (allOffers : Evidence q) : hit3 q → ¬ hit61 q → ¬ hit50 q → ¬ hit49 q → ¬ hit47 q → ¬ hit46 q → hit402 q → hit478 q → ¬ hit66 q → ¬ hit587 q → ¬ hit583 q → ¬ hit70 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit65 q → False :=
  fun h3 h61 h50 h49 h47 h46 h402 h478 h66 h587 h583 h70 h581 h580 h579 h65 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t525 : ¬ hit525 q := fun missing => ban525_478_402 allOffers.rows missing h478 h402
  have t520 : ¬ hit520 q := fun missing => ban520_478_402 allOffers.rows missing h478 h402
  have t521 : ¬ hit521 q := fun missing => ban521_478_402 allOffers.rows missing h478 h402
  have t522 : ¬ hit522 q := fun missing => ban522_478_402 allOffers.rows missing h478 h402
  have t526 : ¬ hit526 q := fun missing => ban526_478_402 allOffers.rows missing h478 h402
  have t527 : ¬ hit527 q := fun missing => ban527_478_402 allOffers.rows missing h478 h402
  have t523 : ¬ hit523 q := fun missing => ban523_478_402 allOffers.rows missing h478 h402
  have t524 : ¬ hit524 q := fun missing => ban524_478_402 allOffers.rows missing h478 h402
  have t69 : ¬ hit69 q := fun missing => learn2772 allOffers h3 missing h50 h49 t48 h47 h46 h587 h583 h581 h580 h579
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h61 missing h65 h66 t67 t69 h70 t520 t521 t522 t523 t524 t525 t526 t527)
  have t43 : ¬ hit43 q := fun missing => ban64_43_3 allOffers.rows t64 missing h3
  have t45 : ¬ hit45 q := fun missing => ban64_45 allOffers.rows t64 missing
  have t44 : ¬ hit44 q := fun missing => ban64_44_3 allOffers.rows t64 missing h3
  allOffers.misses.offer38 t43 t44 t45 h46 h47 t48 h49 h50 t503 t514 h579 h580 h581 h583 h587

theorem learn2997 (allOffers : Evidence q) : ¬ hit45 q → ¬ hit8 q → ¬ hit3 q → hit190 q → False :=
  fun h45 h8 h3 h190 =>
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn2838 allOffers h45 h8 missing h3 h190)
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t48 : ¬ hit48 q := fun missing => ban48_6 allOffers.rows missing t6
  have t50 : ¬ hit50 q := fun missing => ban50_6 allOffers.rows missing t6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing t6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing t6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing t6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing t6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing t6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing t6
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2836 allOffers t127 t126 t125 missing t123 t121 t120 h190 h45 h3)
  have t43 : ¬ hit43 q := fun missing => ban190_124_43_6 allOffers.rows h190 t124 missing t6
  have t44 : ¬ hit44 q := fun missing => ban190_124_44_6 allOffers.rows h190 t124 missing t6
  learn2691 allOffers t75 h190 t50 t48 t46 h45 t44 t43 h8

theorem learn2998 (allOffers : Evidence q) : ¬ hit61 q → hit45 q → hit402 q → ¬ hit70 q → ¬ hit67 q → hit478 q → ¬ hit65 q → False :=
  fun h61 h45 h402 h70 h67 h478 h65 =>
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  learn2307 allOffers t64 h61 h478 h402 h70 t69 h67 t66 h65

theorem learn2999 (allOffers : Evidence q) : hit402 q → ¬ hit67 q → hit190 q → hit478 q → False :=
  fun h402 h67 h190 h478 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t61 : ¬ hit61 q := fun missing => ban190_61 allOffers.rows h190 missing
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t66 : ¬ hit66 q := fun missing => learn2845 allOffers h190 missing
  have t70 : ¬ hit70 q := fun missing => ban190_70 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t45 : ¬ hit45 q := fun missing => learn2998 allOffers t61 missing h402 t70 h67 h478 t65
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t8 : ¬ hit8 q := fun missing => learn2979 allOffers missing t45 h190
  have t49 : ¬ hit49 q := fun missing => learn2789 allOffers missing t8 h190
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2997 allOffers t45 t8 missing h190)
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers t8 missing t75 h190
  learn2996 allOffers t3 t61 t50 t49 t47 t46 h402 h478 t66 t587 t583 t70 t581 t580 t579 t65

theorem learn3003 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → ¬ hit475 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit414 q → False :=
  fun h478 h476 h475 h117 h115 h402 h107 h414 =>
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers h476 missing h475 h414)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2976 allOffers h117 h115 h402 h107 missing h414 h478)
  ban484_474_414 allOffers.rows t484 t474 h414

theorem learn3004 (allOffers : Evidence q) : ¬ hit478 q → hit3 q → ¬ hit414 q → hit549 q → ¬ hit117 q → ¬ hit368 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit75 q → ¬ hit418 q → False :=
  fun h478 h3 h414 h549 h117 h368 h115 h402 h107 h75 h418 =>
  have t370 : ¬ hit370 q := fun missing => ban549_402_370 allOffers.rows h549 h402 missing
  have t483 : ¬ hit483 q := fun missing => ban549_483_402 allOffers.rows h549 missing h402
  have t367 : ¬ hit367 q := fun missing => ban549_402_367 allOffers.rows h549 h402 missing
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2804 allOffers h3 h117 h115 h368 h402 h107 t483 h478 h75 missing h418 h414)
  have t365 : ¬ hit365 q := fun missing => ban549_419_402_365 allOffers.rows h549 t419 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban549_419_402_364 allOffers.rows h549 t419 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban549_419_402_371 allOffers.rows h549 t419 h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn3005 (allOffers : Evidence q) : hit419 q → ¬ hit471 q → ¬ hit474 q → ¬ hit475 q → hit549 q → False :=
  fun h419 h471 h474 h475 h549 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban549_473_419 allOffers.rows h549 missing h419
  have t472 : ¬ hit472 q := fun missing => ban549_472_419 allOffers.rows h549 missing h419
  have t477 : ¬ hit477 q := fun missing => ban549_477_419 allOffers.rows h549 missing h419
  have t476 : ¬ hit476 q := fun missing => ban549_476 allOffers.rows h549 missing
  allOffers.misses.offer30 t51 t53 t57 t58 t59 h471 t472 t473 h474 h475 t476 t477

theorem learn3007 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit478 q → ¬ hit475 q → ¬ hit474 q → hit549 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → False :=
  fun h3 h117 h115 h402 h107 h478 h475 h474 h549 h75 h419 h418 h414 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3004 allOffers h478 h3 h414 h549 h117 missing h115 h402 h107 h75 h418)
  have t483 : ¬ hit483 q := fun missing => ban549_483_402 allOffers.rows h549 missing h402
  have t476 : ¬ hit476 q := fun missing => ban549_476 allOffers.rows h549 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 h474 h475 t368 missing
  have t412 : ¬ hit412 q := fun missing => learn2703 allOffers h478 h3 h117 h115 h107 missing t388 t483 t482 t481
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t472 : ¬ hit472 q := fun missing => learn2494 allOffers t412 t409 t407 t368 h402 h75 missing h419 h418 t417
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 t412 h414 t417 h418 h419 t661 t679)
  have t477 : ¬ hit477 q := fun missing => ban477_408_402_368 allOffers.rows missing t408 h402 t368
  have t473 : ¬ hit473 q := fun missing => ban473_408_402_368 allOffers.rows missing t408 h402 t368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 h474 h475 t476 t477

theorem learn3008 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit483 q → hit418 q → ¬ hit478 q → ¬ hit476 q → ¬ hit475 q → ¬ hit474 q → hit368 q → False :=
  fun h117 h115 h402 h107 h483 h418 h478 h476 h475 h474 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t532 : ¬ hit532 q := fun missing => ban532_402_368 allOffers.rows missing h402 h368
  have t533 : ¬ hit533 q := fun missing => learn2698 allOffers h418 h476 t471 h474 missing
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn2700 allOffers h117 h115 h402 h107 h483 h418 h478 h476 h474 t471 missing t532)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2961 allOffers h117 h115 h402 h107 missing h483 h478 h418 t535 t533)
  have t477 : ¬ hit477 q := fun missing => ban534_477_418_402_368 allOffers.rows t534 missing h418 h402 h368
  have t473 : ¬ hit473 q := fun missing => ban534_473_418_402_368 allOffers.rows t534 missing h418 h402 h368
  have t472 : ¬ hit472 q := fun missing => ban484_472_402 allOffers.rows t484 missing h402
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 h474 h475 h476 t477

theorem learn3009 (allOffers : Evidence q) : hit418 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit402 q → hit534 q → False :=
  fun h418 h370 h369 h368 h367 h402 h534 =>
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t365 : ¬ hit365 q := fun missing => ban534_418_402_365 allOffers.rows h534 h418 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban534_418_402_371 allOffers.rows h534 h418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban534_418_402_364 allOffers.rows h534 h418 h402 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 t371

theorem learn3011 (allOffers : Evidence q) : hit418 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit533 q → hit402 q → False :=
  fun h418 h370 h369 h368 h533 h402 =>
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t367 : ¬ hit367 q := fun missing => ban533_402_367 allOffers.rows h533 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban533_418_402_365 allOffers.rows h533 h418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban533_418_402_364 allOffers.rows h533 h418 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban533_418_402_371 allOffers.rows h533 h418 h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn3013 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit491 q → ¬ hit107 q → hit119 q → False :=
  fun h117 h115 h402 h491 h107 h119 =>
  have t190 : ¬ hit190 q := fun missing => ban190_119 allOffers.rows missing h119
  have t176 : ¬ hit176 q := fun missing => ban176_119 allOffers.rows missing h119
  learn2409 allOffers t190 h117 h115 t176 h402 h491 h107

theorem learn3014 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit111 q → hit402 q → ¬ hit107 q → False :=
  fun h117 h115 h111 h402 h107 =>
  have t176 : ¬ hit176 q := fun missing => ban176_111 allOffers.rows missing h111
  have t190 : ¬ hit190 q := fun missing => ban190_111 allOffers.rows missing h111
  learn2995 allOffers h117 h115 h402 h107 t190 t176

theorem learn3015 (allOffers : Evidence q) : hit8 q → ¬ hit117 q → ¬ hit115 q → hit176 q → hit112 q → hit402 q → ¬ hit491 q → ¬ hit107 q → False :=
  fun h8 h117 h115 h176 h112 h402 h491 h107 =>
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2986 allOffers h8 h117 h115 missing h112 h402 h491 h107)
  learn2722 allOffers h8 h176 t50

theorem learn3016 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → hit402 q → ¬ hit107 q → ¬ hit483 q → hit418 q → ¬ hit478 q → hit176 q → ¬ hit3 q → False :=
  fun h117 h115 h368 h402 h107 h483 h418 h478 h176 h3 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing h418
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t531 : ¬ hit531 q := fun missing => learn2699 allOffers h418 h478 t59 t58 t57 t53 h402 missing h483
  have t119 : ¬ hit119 q := fun missing => learn3013 allOffers h117 h115 h402 t491 h107 missing
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 h115 missing h402 h107
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2964 allOffers h418 h478 t119 h117 h368 t111 h115 missing h402 h107 h483)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t533 : ¬ hit533 q := fun missing => learn3011 allOffers h418 t370 t369 h368 missing h402
  have t8 : ¬ hit8 q := fun missing => learn3015 allOffers missing h117 h115 h176 t112 h402 t491 h107
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 t8 t583 t581 t580 t579
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2961 allOffers h117 h115 h402 h107 missing h483 h478 h418 t535 t533)
  have t99 : ¬ hit99 q := fun missing => learn2718 allOffers missing h117 h115 t49 t112 h402 t75 t491 t8 h107 h3
  have t532 : ¬ hit532 q := fun missing => ban532_484_418_402 allOffers.rows missing t484 h418 h402
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2702 allOffers t112 missing t388 t99)
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 missing t535)
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  learn3009 allOffers h418 t370 t369 h368 t367 h402 t534

theorem learn3017 (allOffers : Evidence q) : hit483 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → False :=
  fun h483 h117 h115 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_483_402 allOffers.rows missing h483 h402
  have t550 : ¬ hit550 q := fun missing => ban550_483_402 allOffers.rows missing h483 h402
  have t546 : ¬ hit546 q := fun missing => ban546_483_402 allOffers.rows missing h483 h402
  have t549 : ¬ hit549 q := fun missing => ban549_483_402 allOffers.rows missing h483 h402
  have t545 : ¬ hit545 q := fun missing => ban545_483_402 allOffers.rows missing h483 h402
  have t547 : ¬ hit547 q := fun missing => ban547_483_402 allOffers.rows missing h483 h402
  have t551 : ¬ hit551 q := fun missing => ban551_483_402 allOffers.rows missing h483 h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3018 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → hit402 q → ¬ hit107 q → hit418 q → ¬ hit478 q → hit176 q → hit112 q → False :=
  fun h117 h115 h368 h402 h107 h418 h478 h176 h112 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 h115 h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3016 allOffers h117 h115 h368 h402 h107 t483 h418 h478 h176 missing)
  have t531 : ¬ hit531 q := fun missing => learn2699 allOffers h418 h478 t59 t58 t57 t53 h402 missing t483
  have t533 : ¬ hit533 q := fun missing => learn3011 allOffers h418 t370 t369 h368 missing h402
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2704 allOffers h112 t3 missing t388)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2961 allOffers h117 h115 h402 h107 missing t483 h478 h418 t535 t533)
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t532 : ¬ hit532 q := fun missing => ban532_484_418_402 allOffers.rows missing t484 h418 h402
  have t534 : ¬ hit534 q := fun missing => learn3009 allOffers h418 t370 t369 h368 t367 h402 missing
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn3019 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → ¬ hit549 q → hit476 q → ¬ hit546 q → False :=
  fun h117 h115 h368 h402 h107 h549 h476 h546 =>
  have t551 : ¬ hit551 q := fun missing => ban551_476_402_368 allOffers.rows missing h476 h402 h368
  learn2371 allOffers h476 h117 h115 h368 h402 h107 t551 h549 h546

theorem learn3020 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → ¬ hit549 q → hit476 q → False :=
  fun h117 h115 h368 h402 h107 h549 h476 =>
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn3019 allOffers h117 h115 h368 h402 h107 h549 h476 missing)
  ban546_476_402_368 allOffers.rows t546 h476 h402 h368

theorem learn3021 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → hit476 q → False :=
  fun h117 h115 h368 h402 h107 h476 =>
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn3020 allOffers h117 h115 h368 h402 h107 missing h476)
  ban549_476 allOffers.rows t549 h476

theorem learn3022 (allOffers : Evidence q) : hit418 q → ¬ hit478 q → ¬ hit475 q → ¬ hit474 q → ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → ¬ hit483 q → False :=
  fun h418 h478 h475 h474 h117 h115 h368 h402 h107 h483 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3008 allOffers h117 h115 h402 h107 h483 h418 h478 missing h475 h474 h368)
  learn3021 allOffers h117 h115 h368 h402 h107 t476

theorem learn3023 (allOffers : Evidence q) : hit418 q → ¬ hit478 q → ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → False :=
  fun h418 h478 h117 h115 h368 h402 h107 =>
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 h115 h402 h107
  have t476 : ¬ hit476 q := fun missing => learn3021 allOffers h117 h115 h368 h402 h107 missing
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t475 : ¬ hit475 q := fun missing => learn2984 allOffers t535 h117 h115 h368 h402 h107 missing
  learn3008 allOffers h117 h115 h402 h107 t483 h418 h478 t476 t475 t474 h368

theorem learn3024 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit418 q → ¬ hit478 q → False :=
  fun h117 h115 h402 h107 h418 h478 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing h418
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t368 : ¬ hit368 q := fun missing => learn3023 allOffers h418 h478 h117 h115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 h115 h402 h107
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 h115 missing h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t119 : ¬ hit119 q := fun missing => learn3013 allOffers h117 h115 h402 t491 h107 missing
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2964 allOffers h418 h478 t119 h117 t368 t111 h115 missing h402 h107 t483)
  have t531 : ¬ hit531 q := fun missing => learn2699 allOffers h418 h478 t59 t58 t57 t53 h402 missing t483
  have t533 : ¬ hit533 q := fun missing => learn3011 allOffers h418 t370 t369 t368 missing h402
  have t176 : ¬ hit176 q := fun missing => learn3018 allOffers h117 h115 t368 h402 h107 h418 h478 missing t112
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2961 allOffers h117 h115 h402 h107 missing t483 h478 h418 t535 t533)
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 h115 h402 h107 missing t176)
  have t532 : ¬ hit532 q := fun missing => ban532_484_418_402 allOffers.rows missing t484 h418 h402
  have t45 : ¬ hit45 q := fun missing => ban190_112_45 allOffers.rows t190 t112 missing
  have t8 : ¬ hit8 q := fun missing => learn2979 allOffers missing t45 t190
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2997 allOffers t45 t8 missing t190)
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 missing t535)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2704 allOffers t112 t3 missing t388)
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3009 allOffers h418 t370 t369 t368 missing h402 t534)
  ban389_367 allOffers.rows t389 t367

theorem learn3027 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit402 q → hit115 q → False :=
  fun h190 h176 h402 h115 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban134_115 allOffers.rows missing h115
  have t135 : ¬ hit135 q := fun missing => ban135_115 allOffers.rows missing h115
  have t128 : ¬ hit128 q := fun missing => ban128_115 allOffers.rows missing h115
  have t129 : ¬ hit129 q := fun missing => ban129_115 allOffers.rows missing h115
  have t130 : ¬ hit130 q := fun missing => ban130_115 allOffers.rows missing h115
  have t131 : ¬ hit131 q := fun missing => ban131_115 allOffers.rows missing h115
  have t132 : ¬ hit132 q := fun missing => ban132_115 allOffers.rows missing h115
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 t390 t396

theorem learn3028 (allOffers : Evidence q) : hit115 q → hit190 q → False :=
  fun h115 h190 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t127 : ¬ hit127 q := fun missing => ban127_115 allOffers.rows missing h115
  have t126 : ¬ hit126 q := fun missing => ban126_115 allOffers.rows missing h115
  have t121 : ¬ hit121 q := fun missing => ban121_115 allOffers.rows missing h115
  have t50 : ¬ hit50 q := fun missing => ban115_50 allOffers.rows h115 missing
  have t120 : ¬ hit120 q := fun missing => ban120_115 allOffers.rows missing h115
  have t122 : ¬ hit122 q := fun missing => ban122_115 allOffers.rows missing h115
  have t123 : ¬ hit123 q := fun missing => ban123_115 allOffers.rows missing h115
  have t125 : ¬ hit125 q := fun missing => ban125_115 allOffers.rows missing h115
  have t49 : ¬ hit49 q := fun missing => learn2327 allOffers t127 t121 missing h190
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t45 : ¬ hit45 q := fun missing => ban190_124_115_45 allOffers.rows h190 t124 h115 missing
  have t44 : ¬ hit44 q := fun missing => ban190_124_115_44 allOffers.rows h190 t124 h115 missing
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t8 : ¬ hit8 q := fun missing => learn2842 allOffers missing t49 t45 h190
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn2691 allOffers t75 h190 t50 t48 t46 t45 t44 missing t8)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2997 allOffers t45 t8 missing h190)
  ban190_124_115_43_3 allOffers.rows h190 t124 h115 t43 t3

theorem learn3029 (allOffers : Evidence q) : hit402 q → hit115 q → False :=
  fun h402 h115 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t127 : ¬ hit127 q := fun missing => ban127_115 allOffers.rows missing h115
  have t126 : ¬ hit126 q := fun missing => ban126_115 allOffers.rows missing h115
  have t121 : ¬ hit121 q := fun missing => ban121_115 allOffers.rows missing h115
  have t50 : ¬ hit50 q := fun missing => ban115_50 allOffers.rows h115 missing
  have t120 : ¬ hit120 q := fun missing => ban120_115 allOffers.rows missing h115
  have t190 : ¬ hit190 q := fun missing => learn3028 allOffers h115 missing
  have t122 : ¬ hit122 q := fun missing => ban122_115 allOffers.rows missing h115
  have t123 : ¬ hit123 q := fun missing => ban123_115 allOffers.rows missing h115
  have t125 : ¬ hit125 q := fun missing => ban125_115 allOffers.rows missing h115
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn3027 allOffers t190 missing h402 h115)
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t45 : ¬ hit45 q := fun missing => learn2306 allOffers missing t176 h115
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows t176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows t176 missing
  have t49 : ¬ hit49 q := fun missing => ban176_124_49 allOffers.rows t176 t124 missing
  have t44 : ¬ hit44 q := fun missing => ban176_124_115_44 allOffers.rows t176 t124 h115 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t4 : ¬ hit4 q := fun missing => learn2316 allOffers missing t50 t176 t45 t587 t583 t581 t580 t579 t514
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 missing t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t6 : ¬ hit6 q := fun missing => ban176_124_43_6 allOffers.rows t176 t124 t43 missing
  have t8 : ¬ hit8 q := fun missing => ban43_8 allOffers.rows t43 missing
  have t3 : ¬ hit3 q := fun missing => ban176_124_115_43_3 allOffers.rows t176 t124 h115 t43 missing
  have t1 : ¬ hit1 q := fun missing => ban43_1 allOffers.rows t43 missing
  allOffers.misses.offer26 t1 t3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn3030 (allOffers : Evidence q) : hit43 q → hit176 q → ¬ hit4 q → ¬ hit3 q → False :=
  fun h43 h176 h4 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t8 : ¬ hit8 q := fun missing => ban43_8 allOffers.rows h43 missing
  have t1 : ¬ hit1 q := fun missing => ban43_1 allOffers.rows h43 missing
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn2361 allOffers t8 t587 t75 t1 missing h4 h3 t514)
  have t124 : ¬ hit124 q := fun missing => ban176_124_43_6 allOffers.rows h176 missing h43 t6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing t6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing t6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing t6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing t6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing t6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing t6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing t6
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn3031 (allOffers : Evidence q) : hit176 q → ¬ hit50 q → ¬ hit45 q → ¬ hit8 q → ¬ hit3 q → False :=
  fun h176 h50 h45 h8 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t4 : ¬ hit4 q := fun missing => learn2316 allOffers missing h50 h176 h45 t587 t583 t581 t580 t579 t514
  have t49 : ¬ hit49 q := fun missing => learn2776 allOffers t4 h176 missing t587 h8 t583 t581 t580 t579
  have t43 : ¬ hit43 q := fun missing => learn3030 allOffers missing h176 t4 h3
  have t44 : hit44 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 missing h45 t46 t47 t48 t49 h50 t503 t514 t579 t580 t581 t583 t587)
  have t1 : ¬ hit1 q := fun missing => ban44_1 allOffers.rows t44 missing
  have t6 : ¬ hit6 q := fun missing => learn2285 allOffers missing t44 h176
  learn2361 allOffers h8 t587 t75 t1 t6 t4 h3 t514

theorem learn3032 (allOffers : Evidence q) : ¬ hit8 q → hit176 q → ¬ hit45 q → ¬ hit3 q → False :=
  fun h8 h176 h45 h3 =>
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 missing h45 h8 h3)
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows t50 missing
  have t174 : ¬ hit174 q := fun missing => ban176_174_50 allOffers.rows h176 missing t50
  have t168 : ¬ hit168 q := fun missing => ban176_168_50 allOffers.rows h176 missing t50
  have t171 : ¬ hit171 q := fun missing => ban176_171_50 allOffers.rows h176 missing t50
  have t172 : ¬ hit172 q := fun missing => ban176_172_50 allOffers.rows h176 missing t50
  have t175 : ¬ hit175 q := fun missing => learn2741 allOffers missing t50 t75 h8
  have t169 : ¬ hit169 q := fun missing => learn2742 allOffers missing t50 t75 t6
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3033 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit50 q → hit402 q → ¬ hit75 q → ¬ hit8 q → ¬ hit3 q → False :=
  fun h190 h176 h50 h402 h75 h8 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn3027 allOffers h190 h176 h402 missing
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows h50 missing
  have t175 : ¬ hit175 q := fun missing => learn2741 allOffers missing h50 h75 h8
  have t169 : ¬ hit169 q := fun missing => learn2742 allOffers missing h50 h75 t6
  have t1 : ¬ hit1 q := fun missing => learn2512 allOffers missing h50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 h75 t1 t6 missing h3 t514)
  have t107 : ¬ hit107 q := fun missing => learn2314 allOffers t4 missing h50
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn2995 allOffers missing t115 h402 t107 h190 h176)
  have t168 : ¬ hit168 q := fun missing => ban168_117_50 allOffers.rows missing t117 h50
  have t171 : ¬ hit171 q := fun missing => ban171_117_50 allOffers.rows missing t117 h50
  have t172 : ¬ hit172 q := fun missing => ban172_117_50 allOffers.rows missing t117 h50
  have t174 : ¬ hit174 q := fun missing => ban174_117_50 allOffers.rows missing t117 h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3035 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit402 q → ¬ hit364 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h412 h409 h408 h370 h369 h368 h367 h402 h364 h75 h419 h418 h417 =>
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn2520 allOffers h414 h412 h409 h408 missing h418 h75 h419 h417)
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows t407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows t407 missing
  allOffers.misses.offer2 h364 t365 t366 h367 h368 h369 h370 t371

theorem learn3036 (allOffers : Evidence q) : hit484 q → ¬ hit476 q → ¬ hit475 q → ¬ hit412 q → hit389 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit402 q → ¬ hit364 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h484 h476 h475 h412 h389 h370 h369 h368 h402 h364 h75 h419 h418 =>
  have t408 : ¬ hit408 q := fun missing => ban484_408_402_389 allOffers.rows h484 missing h402 h389
  have t409 : ¬ hit409 q := fun missing => ban484_409_402 allOffers.rows h484 missing h402
  have t417 : ¬ hit417 q := fun missing => ban484_417 allOffers.rows h484 missing
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows h389 missing
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn3035 allOffers missing h412 t409 t408 h370 h369 h368 t367 h402 h364 h75 h419 h418 t417)
  have t474 : ¬ hit474 q := fun missing => ban484_474_414 allOffers.rows h484 missing t414
  learn2495 allOffers h476 t474 h475 t414

theorem learn3037 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit476 q → ¬ hit475 q → hit402 q → ¬ hit484 q → ¬ hit483 q → hit414 q → False :=
  fun h478 h476 h475 h402 h484 h483 h414 =>
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers h476 missing h475 h414)
  have t482 : ¬ hit482 q := fun missing => ban482_474_414_402 allOffers.rows missing t474 h414 h402
  learn2968 allOffers h478 h414 t474 h484 h483 t482 t481

theorem learn3038 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit408 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit364 q → hit402 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h412 h408 h370 h369 h368 h367 h364 h402 h75 h419 h418 h417 =>
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn3035 allOffers h414 h412 missing h408 h370 h369 h368 h367 h402 h364 h75 h419 h418 h417)
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t365 : ¬ hit365 q := fun missing => ban409_402_365 allOffers.rows t409 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban409_402_371 allOffers.rows t409 h402 missing
  allOffers.misses.offer2 h364 t365 t366 h367 h368 h369 h370 t371

theorem learn3039 (allOffers : Evidence q) : hit515 q → hit389 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit402 q → ¬ hit483 q → ¬ hit476 q → ¬ hit475 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit412 q → False :=
  fun h515 h389 h370 h369 h368 h402 h483 h476 h475 h75 h419 h418 h417 h412 =>
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows h389 missing
  have t478 : ¬ hit478 q := fun missing => ban478_402_389 allOffers.rows missing h402 h389
  have t484 : ¬ hit484 q := fun missing => learn3036 allOffers missing h476 h475 h412 h389 h370 h369 h368 h402 t364 h75 h419 h418
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t414 : ¬ hit414 q := fun missing => learn3037 allOffers t478 h476 h475 h402 t484 h483 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3038 allOffers t414 h412 missing h370 h369 h368 t367 t364 h402 h75 h419 h418 h417)
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 t408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows h515 t408 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn3040 (allOffers : Evidence q) : hit515 q → hit389 q → hit402 q → ¬ hit476 q → ¬ hit475 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit469 q → ¬ hit417 q → ¬ hit412 q → hit368 q → False :=
  fun h515 h389 h402 h476 h475 h75 h190 h176 h469 h417 h412 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t450 : ¬ hit450 q := fun missing => ban450_389_368 allOffers.rows missing h389 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows h469 missing h389
  have t419 : ¬ hit419 q := fun missing => ban469_419 allOffers.rows h469 missing
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers h476 t474 h475 missing
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers h476 t474 h475 h368 missing
  have t496 : ¬ hit496 q := fun missing => learn2490 allOffers t447 h190 h389 h176 missing t450
  have t448 : ¬ hit448 q := fun missing => learn2491 allOffers missing h190 h389 h176 t494 t496
  have t409 : ¬ hit409 q := fun missing => learn2493 allOffers t448 h190 h389 h176 h402 h469 missing h368
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing t409 h412 t414 h417 t418 t419 t661 t679)
  have t472 : ¬ hit472 q := fun missing => learn2494 allOffers h412 t409 t407 h368 h402 h75 missing t419 t418 h417
  have t477 : ¬ hit477 q := fun missing => ban477_408_402_368 allOffers.rows missing t408 h402 h368
  have t473 : ¬ hit473 q := fun missing => ban473_408_402_368 allOffers.rows missing t408 h402 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 h475 h476 t477

theorem learn3041 (allOffers : Evidence q) : hit515 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit366 q → hit408 q → False :=
  fun h515 h370 h369 h368 h367 h366 h408 =>
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows h515 h408 missing
  allOffers.misses.offer2 t364 t365 h366 h367 h368 h369 h370 t371

theorem learn3042 (allOffers : Evidence q) : hit4 q → hit402 q → ¬ hit105 q → ¬ hit190 q → ¬ hit176 q → hit117 q → False :=
  fun h4 h402 h105 h190 h176 h117 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t185 : ¬ hit185 q := fun missing => ban185_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2487 allOffers h105 t103 t99 missing t396 h117 t390 t388)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t513 : ¬ hit513 q := fun missing => learn2247 allOffers missing h190 t389 h176
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing t389
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing t389
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 t513 missing t647 t648)
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing t515 h176 t492
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows t515 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t475 : ¬ hit475 q := fun missing => learn2866 allOffers h4 h402 t486 t587 t583 t581 t580 t579 h190 h176 missing t396 t388
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 t389 h176 missing t489 t486)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 t389 missing t491 h176 t463)
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows t491 missing t389
  have t369 : ¬ hit369 q := fun missing => ban491_402_389_369 allOffers.rows t491 h402 t389 missing
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing t389
  have t419 : ¬ hit419 q := fun missing => ban469_419 allOffers.rows t469 missing
  have t370 : ¬ hit370 q := fun missing => ban469_389_370 allOffers.rows t469 t389 missing
  have t417 : ¬ hit417 q := fun missing => ban491_469_417 allOffers.rows t491 t469 missing
  have t493 : ¬ hit493 q := fun missing => learn2600 allOffers t447 h190 t389 missing h176
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 t389 h176 missing
  have t476 : ¬ hit476 q := fun missing => learn2231 allOffers h190 t497 h176 t494 t493 t496 h402 missing
  have t368 : ¬ hit368 q := fun missing => learn3040 allOffers t515 t389 h402 t476 t475 t75 h190 h176 t469 t417 t412 missing
  have t408 : ¬ hit408 q := fun missing => learn3041 allOffers t515 t370 t369 t368 t367 t366 missing
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn3039 allOffers t515 t389 t370 t369 t368 h402 missing t476 t475 t75 t419 t418 t417 t412)
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn3038 allOffers missing t412 t408 t370 t369 t368 t367 t364 h402 t75 t419 t418 t417)
  have t474 : ¬ hit474 q := fun missing => ban483_474_414_402 allOffers.rows t483 missing t414 h402
  learn2495 allOffers t476 t474 t475 t414

theorem learn3043 (allOffers : Evidence q) : ¬ hit388 q → hit4 q → ¬ hit389 q → hit107 q → ¬ hit583 q → ¬ hit396 q → ¬ hit587 q → ¬ hit105 q → ¬ hit580 q → ¬ hit581 q → ¬ hit390 q → ¬ hit579 q → False :=
  fun h388 h4 h389 h107 h583 h396 h587 h105 h580 h581 h390 h579 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t100 : ¬ hit100 q := fun missing => ban100_4 allOffers.rows missing h4
  have t106 : ¬ hit106 q := fun missing => ban106_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  have t102 : ¬ hit102 q := fun missing => learn2479 allOffers h4 h105 h587 h583 h581 h580 h579 missing h107 h396 h390 h389 h388
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn3044 (allOffers : Evidence q) : hit4 q → hit402 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h4 h402 h75 h190 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban185_4 allOffers.rows missing h4
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers h190 missing h176 h402
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t115 : ¬ hit115 q := fun missing => learn3027 allOffers h190 h176 h402 missing
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers h190 t185 t184 missing h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t117 : ¬ hit117 q := fun missing => learn3042 allOffers h4 h402 t105 h190 h176 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn2995 allOffers t117 t115 h402 missing h190 h176)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn3043 allOffers t388 h4 missing t107 t583 t396 t587 t105 t580 t581 t390 t579)
  have t513 : ¬ hit513 q := fun missing => learn2247 allOffers missing h190 t389 h176
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing t389
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing t389
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 t513 missing t647 t648)
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing t515 h176 t492
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows t515 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows t515 missing
  have t475 : ¬ hit475 q := fun missing => learn2866 allOffers h4 h402 t486 t587 t583 t581 t580 t579 h190 h176 missing t396 t388
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 t389 h176 missing t489 t486)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 t389 missing t491 h176 t463)
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows t491 missing t389
  have t369 : ¬ hit369 q := fun missing => ban491_402_389_369 allOffers.rows t491 h402 t389 missing
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing t389
  have t419 : ¬ hit419 q := fun missing => ban469_419 allOffers.rows t469 missing
  have t370 : ¬ hit370 q := fun missing => ban469_389_370 allOffers.rows t469 t389 missing
  have t417 : ¬ hit417 q := fun missing => ban491_469_417 allOffers.rows t491 t469 missing
  have t493 : ¬ hit493 q := fun missing => learn2600 allOffers t447 h190 t389 missing h176
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 t389 h176 missing
  have t476 : ¬ hit476 q := fun missing => learn2231 allOffers h190 t497 h176 t494 t493 t496 h402 missing
  have t368 : ¬ hit368 q := fun missing => learn3040 allOffers t515 t389 h402 t476 t475 h75 h190 h176 t469 t417 t412 missing
  have t408 : ¬ hit408 q := fun missing => learn3041 allOffers t515 t370 t369 t368 t367 t366 missing
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn3039 allOffers t515 t389 t370 t369 t368 h402 missing t476 t475 h75 t419 t418 t417 t412)
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn3038 allOffers missing t412 t408 t370 t369 t368 t367 t364 h402 h75 t419 t418 t417)
  have t474 : ¬ hit474 q := fun missing => ban483_474_414_402 allOffers.rows t483 missing t414 h402
  learn2495 allOffers t476 t474 t475 t414

theorem learn3045 (allOffers : Evidence q) : hit515 q → ¬ hit476 q → ¬ hit475 q → hit389 q → ¬ hit412 q → ¬ hit418 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit402 q → ¬ hit75 q → ¬ hit419 q → hit414 q → ¬ hit417 q → False :=
  fun h515 h476 h475 h389 h412 h418 h370 h369 h368 h402 h75 h419 h414 h417 =>
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn3039 allOffers h515 h389 h370 h369 h368 h402 missing h476 h475 h75 h419 h418 h417 h412)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers h476 missing h475 h414)
  ban483_474_414_402 allOffers.rows t483 t474 h414 h402

theorem learn3047 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit389 q → ¬ hit176 q → ¬ hit496 q → hit402 q → hit476 q → False :=
  fun h190 h515 h389 h176 h496 h402 h476 =>
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => ban497_389 allOffers.rows missing h389
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2231 allOffers h190 t497 h176 t494 missing h496 h402 h476)
  have t447 : ¬ hit447 q := fun missing => ban515_493_447 allOffers.rows h515 t493 missing
  learn2600 allOffers t447 h190 h389 t493 h176

theorem learn3048 (allOffers : Evidence q) : hit107 q → ¬ hit8 q → hit190 q → False :=
  fun h107 h8 h190 =>
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers h8 missing t75 h190
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2997 allOffers t45 h8 missing h190)
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows h107 missing t3
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows h107 missing t3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing t3
  learn2691 allOffers t75 h190 t50 t48 t46 t45 t44 t43 h8

theorem learn3053 (allOffers : Evidence q) : hit117 q → ¬ hit8 q → hit190 q → False :=
  fun h117 h8 h190 =>
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2997 allOffers t45 h8 missing h190)
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers h8 missing t75 h190
  have t44 : ¬ hit44 q := fun missing => ban117_44_3 allOffers.rows h117 missing t3
  have t43 : ¬ hit43 q := fun missing => ban117_43_3 allOffers.rows h117 missing t3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing t3
  learn2691 allOffers t75 h190 t50 t48 t46 t45 t44 t43 h8

theorem learn3056 (allOffers : Evidence q) : hit484 q → ¬ hit117 q → hit402 q → ¬ hit107 q → hit475 q → hit414 q → False :=
  fun h484 h117 h402 h107 h475 h414 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_484_414_402 allOffers.rows missing h484 h414 h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t531 : ¬ hit531 q := fun missing => ban531_484_475_414_402 allOffers.rows missing h484 h475 h414 h402
  have t529 : ¬ hit529 q := fun missing => ban529_475_414 allOffers.rows missing h475 h414
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing h475 h414
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing h475
  have t534 : ¬ hit534 q := fun missing => ban534_484_475_414_402 allOffers.rows missing h484 h475 h414 h402
  have t535 : ¬ hit535 q := fun missing => ban535_475_414 allOffers.rows missing h475 h414
  allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn3057 (allOffers : Evidence q) : ¬ hit478 q → hit414 q → ¬ hit117 q → hit402 q → ¬ hit107 q → False :=
  fun h478 h414 h117 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2976 allOffers h117 t115 h402 h107 missing h414 h478)
  have t548 : ¬ hit548 q := fun missing => ban548_484_414_402 allOffers.rows missing t484 h414 h402
  have t475 : ¬ hit475 q := fun missing => learn3056 allOffers t484 h117 h402 h107 missing h414
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn3003 allOffers h478 missing t475 h117 t115 h402 h107 h414)
  have t547 : ¬ hit547 q := fun missing => ban547_484_476_414_402 allOffers.rows missing t484 t476 h414 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_476_414_402 allOffers.rows missing t484 t476 h414 h402
  have t546 : ¬ hit546 q := fun missing => ban546_476_414 allOffers.rows missing t476 h414
  have t549 : ¬ hit549 q := fun missing => ban549_476 allOffers.rows missing t476
  have t551 : ¬ hit551 q := fun missing => ban551_476_414 allOffers.rows missing t476 h414
  have t545 : ¬ hit545 q := fun missing => ban545_476_414 allOffers.rows missing t476 h414
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3058 (allOffers : Evidence q) : ¬ hit45 q → ¬ hit3 q → hit190 q → False :=
  fun h45 h3 h190 =>
  have t8 : ¬ hit8 q := fun missing => learn2979 allOffers missing h45 h190
  learn2997 allOffers h45 t8 h3 h190

theorem learn3059 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit409 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → ¬ hit111 q → hit402 q → ¬ hit112 q → ¬ hit107 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h414 h409 h119 h117 h115 h368 h111 h402 h112 h107 h75 h419 h418 h417 =>
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  learn2803 allOffers h119 h117 h115 h368 h111 h402 h112 h107 h75 h419 h418 h417 h414 t412 h409

theorem learn3060 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit368 q → hit402 q → ¬ hit107 q → hit190 q → ¬ hit419 q → False :=
  fun h117 h368 h402 h107 h190 h419 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 t115 missing h402 h107
  have t119 : ¬ hit119 q := fun missing => ban190_119 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t478 : ¬ hit478 q := fun missing => learn2999 allOffers h402 t67 h190 missing
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t418 : ¬ hit418 q := fun missing => learn3024 allOffers h117 t115 h402 h107 missing t478
  have t414 : ¬ hit414 q := fun missing => learn3057 allOffers t478 missing h117 h402 h107
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t3 : ¬ hit3 q := fun missing => learn2804 allOffers missing h117 t115 h368 h402 h107 t483 t478 t75 h419 t418 t414
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn3059 allOffers t414 t409 t119 h117 t115 h368 t111 h402 missing h107 t75 h419 t418 t417)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t3 h190)
  ban190_112_45 allOffers.rows h190 t112 t45

theorem learn3061 (allOffers : Evidence q) : hit484 q → ¬ hit117 q → hit402 q → ¬ hit107 q → hit476 q → hit190 q → False :=
  fun h484 h117 h402 h107 h476 h190 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t368 : ¬ hit368 q := fun missing => learn3021 allOffers h117 t115 missing h402 h107 h476
  have t549 : ¬ hit549 q := fun missing => ban549_476 allOffers.rows missing h476
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3060 allOffers h117 t368 h402 h107 h190 missing)
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing t419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing t419
  have t547 : ¬ hit547 q := fun missing => ban547_484_419_402 allOffers.rows missing h484 t419 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_419_402 allOffers.rows missing h484 t419 h402
  have t548 : ¬ hit548 q := fun missing => ban548_484_419_402 allOffers.rows missing h484 t419 h402
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3062 (allOffers : Evidence q) : hit549 q → ¬ hit117 q → ¬ hit368 q → hit402 q → ¬ hit107 q → hit190 q → False :=
  fun h549 h117 h368 h402 h107 h190 =>
  have t370 : ¬ hit370 q := fun missing => ban549_402_370 allOffers.rows h549 h402 missing
  have t367 : ¬ hit367 q := fun missing => ban549_402_367 allOffers.rows h549 h402 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3060 allOffers h117 h368 h402 h107 h190 missing)
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t364 : ¬ hit364 q := fun missing => ban549_419_402_364 allOffers.rows h549 t419 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban549_419_402_365 allOffers.rows h549 t419 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban549_419_402_371 allOffers.rows h549 t419 h402 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 t115 missing h402 h107
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn3063 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit368 q → hit402 q → ¬ hit107 q → hit475 q → False :=
  fun h117 h115 h368 h402 h107 h475 =>
  have t535 : hit535 q := Classical.byContradiction (fun missing => learn2984 allOffers missing h117 h115 h368 h402 h107 h475)
  ban535_475_402_368 allOffers.rows t535 h475 h402 h368

theorem learn3064 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → hit549 q → ¬ hit472 q → hit190 q → False :=
  fun h117 h402 h107 h549 h472 h190 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban549_483_402 allOffers.rows h549 missing h402
  have t398 : ¬ hit398 q := fun missing => ban549_398 allOffers.rows h549 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3062 allOffers h549 h117 missing h402 h107 h190)
  have t476 : ¬ hit476 q := fun missing => ban549_476 allOffers.rows h549 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 t115 missing h402 h107
  have t119 : ¬ hit119 q := fun missing => ban190_119 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t475 : ¬ hit475 q := fun missing => learn3063 allOffers h117 t115 t368 h402 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t478 : ¬ hit478 q := fun missing => learn2999 allOffers h402 t67 h190 missing
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 t474 t475 t368 missing
  have t419 : ¬ hit419 q := fun missing => learn3005 allOffers missing t471 t474 t475 h549
  have t418 : ¬ hit418 q := fun missing => learn3022 allOffers missing t478 t475 t474 h117 t115 t368 h402 h107 t483
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 t475 missing
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t3 : ¬ hit3 q := fun missing => learn3007 allOffers missing h117 t115 h402 h107 t478 t475 t474 h549 t75 t419 t418 t414
  have t445 : ¬ hit445 q := fun missing => learn2203 allOffers t414 t409 t407 t661 h402 t75 t679 missing t419 t418 t417
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t3 h190)
  have t112 : ¬ hit112 q := fun missing => ban190_112_45 allOffers.rows h190 missing t45
  have t412 : ¬ hit412 q := fun missing => learn2204 allOffers t445 t119 t438 h117 t115 t112 t111 h107 missing
  have t408 : ¬ hit408 q := fun missing => learn2766 allOffers t119 h117 t115 t112 t111 h402 h107 missing t476 t475 h472 t368
  allOffers.misses.offer8 t75 t407 t408 t409 t412 t414 t417 t418 t419 t661 t679

theorem learn3065 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → ¬ hit476 q → ¬ hit472 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit409 q → hit368 q → False :=
  fun h119 h117 h112 h111 h402 h107 h476 h472 h75 h419 h418 h417 h414 h409 h368 =>
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 t115 h112 h111 h107 missing
  have t475 : ¬ hit475 q := fun missing => learn3063 allOffers h117 t115 h368 h402 h107 missing
  have t408 : ¬ hit408 q := fun missing => learn2766 allOffers h119 h117 t115 h112 h111 h402 h107 missing h476 t475 h472 h368
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers h476 t474 t475 h368 missing
  learn2520 allOffers h414 t412 h409 t408 t407 h418 h75 h419 h417

theorem learn3066 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → ¬ hit476 q → ¬ hit472 q → hit190 q → ¬ hit419 q → hit368 q → False :=
  fun h117 h402 h107 h476 h472 h190 h419 h368 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 t115 missing h402 h107
  have t119 : ¬ hit119 q := fun missing => ban190_119 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t475 : ¬ hit475 q := fun missing => learn3063 allOffers h117 t115 h368 h402 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers h476 t474 t475 h368 missing
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers h476 t474 t475 missing
  have t478 : ¬ hit478 q := fun missing => learn2999 allOffers h402 t67 h190 missing
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t418 : ¬ hit418 q := fun missing => learn3008 allOffers h117 t115 h402 h107 t483 missing t478 h476 t475 t474 h368
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn3065 allOffers t119 h117 missing t111 h402 h107 h476 h472 t75 h419 t418 t417 t414 t409 h368)
  have t45 : ¬ hit45 q := fun missing => ban190_112_45 allOffers.rows h190 t112 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3058 allOffers t45 missing h190)
  have t412 : ¬ hit412 q := fun missing => learn2703 allOffers t478 t3 h117 t115 h107 missing t388 t483 t482 t481
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2704 allOffers t112 t3 missing t388)
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t75 t407 missing t409 t412 t414 t417 t418 h419 t661 t679)
  learn2760 allOffers t478 t389 h402 t408 t483 t482

theorem learn3067 (allOffers : Evidence q) : hit484 q → ¬ hit117 q → hit368 q → hit402 q → ¬ hit107 q → hit190 q → False :=
  fun h484 h117 h368 h402 h107 h190 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban484_472_402 allOffers.rows h484 missing h402
  have t476 : ¬ hit476 q := fun missing => learn3061 allOffers h484 h117 h402 h107 missing h190
  have t548 : ¬ hit548 q := fun missing => ban548_402_368 allOffers.rows missing h402 h368
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3066 allOffers h117 h402 h107 t476 t472 h190 missing h368)
  have t549 : ¬ hit549 q := fun missing => learn3064 allOffers h117 h402 h107 missing t472 h190
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing t419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing t419
  have t547 : ¬ hit547 q := fun missing => ban547_484_419_402 allOffers.rows missing h484 t419 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_419_402 allOffers.rows missing h484 t419 h402
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3068 (allOffers : Evidence q) : hit484 q → ¬ hit117 q → hit402 q → ¬ hit107 q → hit190 q → False :=
  fun h484 h117 h402 h107 h190 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t472 : ¬ hit472 q := fun missing => ban484_472_402 allOffers.rows h484 missing h402
  have t368 : ¬ hit368 q := fun missing => learn3067 allOffers h484 h117 missing h402 h107 h190
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t549 : ¬ hit549 q := fun missing => learn3064 allOffers h117 h402 h107 missing t472 h190
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3060 allOffers h117 t368 h402 h107 h190 missing)
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing t419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing t419
  have t547 : ¬ hit547 q := fun missing => ban547_484_419_402 allOffers.rows missing h484 t419 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_419_402 allOffers.rows missing h484 t419 h402
  have t548 : ¬ hit548 q := fun missing => ban548_484_419_402 allOffers.rows missing h484 t419 h402
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3069 (allOffers : Evidence q) : hit419 q → ¬ hit117 q → hit402 q → ¬ hit107 q → hit190 q → False :=
  fun h419 h117 h402 h107 h190 =>
  have t484 : ¬ hit484 q := fun missing => learn3068 allOffers missing h117 h402 h107 h190
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t478 : ¬ hit478 q := fun missing => learn2999 allOffers h402 t67 h190 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn2711 allOffers h117 t115 h402 h107 t484 t483 t478 h419 missing)
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3064 allOffers h117 h402 h107 t549 missing h190)
  ban549_472_419 allOffers.rows t549 t472 h419

theorem learn3070 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → hit190 q → False :=
  fun h117 h402 h107 h190 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t419 : ¬ hit419 q := fun missing => learn3069 allOffers missing h117 h402 h107 h190
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 t115 missing h402 h107
  have t119 : ¬ hit119 q := fun missing => ban190_119 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3060 allOffers h117 missing h402 h107 h190 t419)
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t475 : ¬ hit475 q := fun missing => learn3063 allOffers h117 t115 t368 h402 h107 missing
  have t476 : ¬ hit476 q := fun missing => learn3021 allOffers h117 t115 t368 h402 h107 missing
  have t478 : ¬ hit478 q := fun missing => learn2999 allOffers h402 t67 h190 missing
  have t418 : ¬ hit418 q := fun missing => learn3022 allOffers missing t478 t475 t474 h117 t115 t368 h402 h107 t483
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 t474 t475 t368 missing
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 t475 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3066 allOffers h117 h402 h107 t476 missing h190 t419 t368)
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t445 : ¬ hit445 q := fun missing => learn2203 allOffers t414 t409 t407 t661 h402 t75 t679 missing t419 t418 t417
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2494 allOffers missing t409 t407 t368 h402 t75 t472 t419 t418 t417)
  have t3 : ¬ hit3 q := fun missing => learn2703 allOffers t478 missing h117 t115 h107 t412 t388 t483 t482 t481
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2262 allOffers t445 t119 h117 t115 missing t111 h107 t412)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3058 allOffers missing t3 h190)
  ban190_112_45 allOffers.rows h190 t112 t45

theorem learn3071 (allOffers : Evidence q) : hit8 q → hit112 q → hit176 q → ¬ hit48 q → False :=
  fun h8 h112 h176 h48 =>
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2985 allOffers h8 missing h176 h48 h112)
  learn2722 allOffers h8 h176 t50

theorem learn3072 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → ¬ hit478 q → hit472 q → ¬ hit419 q → hit368 q → False :=
  fun h117 h402 h107 h478 h472 h419 h368 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3057 allOffers h478 missing h117 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t190 : ¬ hit190 q := fun missing => learn3070 allOffers h117 h402 h107 missing
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 t115 missing h402 h107
  have t408 : ¬ hit408 q := fun missing => ban472_408_402_368 allOffers.rows h472 missing h402 h368
  have t407 : ¬ hit407 q := fun missing => ban472_407_368 allOffers.rows h472 missing h368
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t418 : ¬ hit418 q := fun missing => learn3024 allOffers h117 t115 h402 h107 missing h478
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2993 allOffers h117 t115 h402 h107 h478 t190 missing)
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t119 : ¬ hit119 q := fun missing => ban176_119 allOffers.rows t176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2520 allOffers t414 missing t409 t408 t407 t418 t75 h419 t417)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t3 : ¬ hit3 q := fun missing => learn2703 allOffers h478 missing h117 t115 h107 t412 t388 t483 t482 t481
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2263 allOffers t119 h117 t115 missing t111 h107 t412)
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t45 : ¬ hit45 q := fun missing => ban176_112_45 allOffers.rows t176 t112 missing
  have t8 : ¬ hit8 q := fun missing => learn3071 allOffers missing t112 t176 t48
  learn3032 allOffers t8 t176 t45 t3

theorem learn3075 (allOffers : Evidence q) : hit8 q → ¬ hit45 q → hit176 q → False :=
  fun h8 h45 h176 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t50 : ¬ hit50 q := fun missing => learn2722 allOffers h8 h176 missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 missing t48 t47 t46 h45 t44 t43 t75 t514)
  have t120 : ¬ hit120 q := fun missing => ban176_120_49 allOffers.rows h176 missing t49
  have t123 : ¬ hit123 q := fun missing => ban176_123_49 allOffers.rows h176 missing t49
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_8 allOffers.rows missing t49 h8
  have t124 : ¬ hit124 q := fun missing => ban176_124_49 allOffers.rows h176 missing t49
  have t127 : ¬ hit127 q := fun missing => ban127_49_8 allOffers.rows missing t49 h8
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn3076 (allOffers : Evidence q) : hit402 q → hit176 q → ¬ hit50 q → ¬ hit45 q → hit478 q → False :=
  fun h402 h176 h50 h45 h478 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing h45 h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 h50 h45 t8 missing)
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 t8 t583 t581 t580 t579
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn2996 allOffers t3 t61 h50 t49 t47 t46 h402 h478 missing t587 t583 t70 t581 t580 t579 t65)
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing t66 t3
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing t66 t3
  have t124 : hit124 q := Classical.byContradiction (fun missing => learn2833 allOffers missing t66 t121 t120 t3)
  have t44 : ¬ hit44 q := fun missing => ban176_124_66_44 allOffers.rows h176 t124 t66 missing
  have t43 : ¬ hit43 q := fun missing => ban176_124_66_43_3 allOffers.rows h176 t124 t66 missing t3
  allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 h50 t503 t514 t579 t580 t581 t583 t587

theorem learn3077 (allOffers : Evidence q) : hit176 q → hit402 q → ¬ hit67 q → hit478 q → False :=
  fun h176 h402 h67 h478 =>
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t45 : ¬ hit45 q := fun missing => learn2998 allOffers t61 missing h402 t70 h67 h478 t65
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn3076 allOffers h402 h176 missing t45 h478)
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing t45 h176
  have t168 : ¬ hit168 q := fun missing => ban176_168_50 allOffers.rows h176 missing t50
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows t50 missing
  have t174 : ¬ hit174 q := fun missing => ban176_174_50 allOffers.rows h176 missing t50
  have t171 : ¬ hit171 q := fun missing => ban176_171_50 allOffers.rows h176 missing t50
  have t172 : ¬ hit172 q := fun missing => ban176_172_50 allOffers.rows h176 missing t50
  have t175 : ¬ hit175 q := fun missing => learn2741 allOffers missing t50 t75 t8
  have t169 : ¬ hit169 q := fun missing => learn2742 allOffers missing t50 t75 t6
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3078 (allOffers : Evidence q) : hit176 q → hit50 q → False :=
  fun h176 h50 =>
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t168 : ¬ hit168 q := fun missing => ban176_168_50 allOffers.rows h176 missing h50
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows h50 missing
  have t174 : ¬ hit174 q := fun missing => ban176_174_50 allOffers.rows h176 missing h50
  have t8 : ¬ hit8 q := fun missing => learn2722 allOffers missing h176 h50
  have t171 : ¬ hit171 q := fun missing => ban176_171_50 allOffers.rows h176 missing h50
  have t172 : ¬ hit172 q := fun missing => ban176_172_50 allOffers.rows h176 missing h50
  have t175 : ¬ hit175 q := fun missing => learn2741 allOffers missing h50 t75 t8
  have t169 : ¬ hit169 q := fun missing => learn2742 allOffers missing h50 t75 t6
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3079 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → hit402 q → ¬ hit107 q → ¬ hit419 q → False :=
  fun h3 h117 h402 h107 h419 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t119 : ¬ hit119 q := fun missing => ban119_3 allOffers.rows missing h3
  have t111 : ¬ hit111 q := fun missing => ban111_3 allOffers.rows missing h3
  have t190 : ¬ hit190 q := fun missing => learn3070 allOffers h117 h402 h107 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t478 : ¬ hit478 q := fun missing => learn3077 allOffers t176 h402 t67 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t412 : ¬ hit412 q := fun missing => learn2703 allOffers t478 h3 h117 t115 h107 missing t388 t483 t482 t481
  have t418 : ¬ hit418 q := fun missing => learn3024 allOffers h117 t115 h402 h107 missing t478
  have t414 : ¬ hit414 q := fun missing => learn3057 allOffers t478 missing h117 h402 h107
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2804 allOffers h3 h117 t115 missing h402 h107 t483 t478 t75 h419 t418 t414)
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing t75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers t75 missing t514
  have t472 : ¬ hit472 q := fun missing => learn3072 allOffers h117 h402 h107 t478 missing h419 t368
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t475 : ¬ hit475 q := fun missing => learn3063 allOffers h117 t115 t368 h402 h107 missing
  have t476 : ¬ hit476 q := fun missing => learn3021 allOffers h117 t115 t368 h402 h107 missing
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn3065 allOffers t119 h117 missing t111 h402 h107 t476 t472 t75 h419 t418 t417 t414 t409 t368)
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 t474 t475 t368 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2704 allOffers t112 h3 missing t388)
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t75 t407 missing t409 t412 t414 t417 t418 h419 t661 t679)
  learn2760 allOffers t478 t389 h402 t408 t483 t482

theorem learn3080 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → hit419 q → ¬ hit547 q → hit368 q → False :=
  fun h117 h402 h107 h419 h547 h368 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing h419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing h419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing h419
  have t190 : ¬ hit190 q := fun missing => learn3069 allOffers h419 h117 h402 h107 missing
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t548 : ¬ hit548 q := fun missing => ban548_402_368 allOffers.rows missing h402 h368
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t475 : ¬ hit475 q := fun missing => learn3063 allOffers h117 t115 h368 h402 h107 missing
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t549 : ¬ hit549 q := fun missing => learn3005 allOffers h419 t471 t474 t475 missing
  have t478 : ¬ hit478 q := fun missing => learn3077 allOffers t176 h402 t67 missing
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2711 allOffers h117 t115 h402 h107 missing t483 t478 h419 t549)
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 h547 t548 t549 missing t551)
  ban550_484_419_402 allOffers.rows t550 t484 h419 h402

end Submission.Eleven.Split.PX3232112B
