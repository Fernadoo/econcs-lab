import Submission.Eleven.Split.PX3232112BStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn3081 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → ¬ hit45 q → False :=
  fun h117 h402 h107 h45 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t190 : ¬ hit190 q := fun missing => learn3070 allOffers h117 h402 h107 missing
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing h45 t176
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers t176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers t176 t50 h45 t8 missing)
  have t478 : ¬ hit478 q := fun missing => learn3077 allOffers t176 h402 t67 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3079 allOffers t3 h117 h402 h107 missing)
  have t418 : ¬ hit418 q := fun missing => learn3024 allOffers h117 t115 h402 h107 missing t478
  have t414 : ¬ hit414 q := fun missing => learn3057 allOffers t478 missing h117 h402 h107
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing t419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing t419
  have t547 : ¬ hit547 q := fun missing => learn2765 allOffers h117 t115 h402 h107 t478 missing t414 t75 t8
  have t368 : ¬ hit368 q := fun missing => learn3080 allOffers h117 h402 h107 t419 t547 missing
  have t549 : ¬ hit549 q := fun missing => learn3004 allOffers t478 t3 t414 missing h117 t368 t115 h402 h107 t75 t418
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2711 allOffers h117 t115 h402 h107 missing t483 t478 t419 t549)
  have t548 : ¬ hit548 q := fun missing => ban548_484_419_402 allOffers.rows missing t484 t419 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_419_402 allOffers.rows missing t484 t419 h402
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3082 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → ¬ hit368 q → hit402 q → ¬ hit107 q → False :=
  fun h3 h117 h368 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3079 allOffers h3 h117 h402 h107 missing)
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t119 : ¬ hit119 q := fun missing => ban119_3 allOffers.rows missing h3
  have t111 : ¬ hit111 q := fun missing => ban111_3 allOffers.rows missing h3
  have t190 : ¬ hit190 q := fun missing => learn3070 allOffers h117 h402 h107 missing
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3081 allOffers h117 h402 h107 missing)
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing t419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing t419
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t112 : ¬ hit112 q := fun missing => ban176_112_45 allOffers.rows t176 missing t45
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 t115 missing h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 t115 h402 missing h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t478 : ¬ hit478 q := fun missing => learn3077 allOffers t176 h402 t67 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t407 : ¬ hit407 q := fun missing => learn2202 allOffers t119 h117 t115 t370 t369 t112 t111 h402 h107 missing h368
  have t418 : ¬ hit418 q := fun missing => learn2964 allOffers missing t478 t119 h117 h368 t111 t115 t112 h402 h107 t483
  have t414 : ¬ hit414 q := fun missing => learn3057 allOffers t478 missing h117 h402 h107
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t547 : ¬ hit547 q := fun missing => learn2735 allOffers h117 t115 t112 h402 h368 h107 t478 missing t75 t418 t417 t414 t407
  have t549 : ¬ hit549 q := fun missing => learn3004 allOffers t478 h3 t414 missing h117 h368 t115 h402 h107 t75 t418
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2711 allOffers h117 t115 h402 h107 missing t483 t478 t419 t549)
  have t548 : ¬ hit548 q := fun missing => ban548_484_419_402 allOffers.rows missing t484 t419 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_419_402 allOffers.rows missing t484 t419 h402
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3083 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → hit402 q → ¬ hit107 q → False :=
  fun h3 h117 h402 h107 =>
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3081 allOffers h117 h402 h107 missing)
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn3079 allOffers h3 h117 h402 h107 missing)
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3082 allOffers h3 h117 missing h402 h107)
  have t190 : ¬ hit190 q := fun missing => learn3070 allOffers h117 h402 h107 missing
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing t45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing t45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing t45
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t547 : hit547 q := Classical.byContradiction (fun missing => learn3080 allOffers h117 h402 h107 t419 missing t368)
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t478 : ¬ hit478 q := fun missing => learn2815 allOffers t64 t176 h402 t66 t69 t67 missing
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2739 allOffers t478 t547 t419 h402 missing t482)
  ban547_484_419_402 allOffers.rows t547 t484 t419 h402

theorem learn3084 (allOffers : Evidence q) : hit547 q → hit419 q → ¬ hit117 q → hit402 q → ¬ hit107 q → False :=
  fun h547 h419 h117 h402 h107 =>
  have t190 : ¬ hit190 q := fun missing => learn3069 allOffers h419 h117 h402 h107 missing
  have t484 : ¬ hit484 q := fun missing => ban547_484_419_402 allOffers.rows h547 missing h419 h402
  have t404 : ¬ hit404 q := fun missing => ban547_404 allOffers.rows h547 missing
  have t398 : ¬ hit398 q := fun missing => ban547_402_398 allOffers.rows h547 h402 missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t67 : ¬ hit67 q := fun missing => learn2381 allOffers missing t404 t398
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t478 : ¬ hit478 q := fun missing => learn3077 allOffers t176 h402 t67 missing
  learn2739 allOffers t478 h547 h419 h402 t484 t482

theorem learn3085 (allOffers : Evidence q) : hit419 q → hit549 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit402 q → False :=
  fun h419 h549 h370 h369 h368 h402 =>
  have t367 : ¬ hit367 q := fun missing => ban549_402_367 allOffers.rows h549 h402 missing
  have t365 : ¬ hit365 q := fun missing => ban549_419_402_365 allOffers.rows h549 h419 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban549_419_402_364 allOffers.rows h549 h419 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban549_419_402_371 allOffers.rows h549 h419 h402 missing
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn3086 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → hit419 q → False :=
  fun h117 h402 h107 h419 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing h419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing h419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing h419
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3081 allOffers h117 h402 h107 missing)
  have t547 : ¬ hit547 q := fun missing => learn3084 allOffers missing h419 h117 h402 h107
  have t190 : ¬ hit190 q := fun missing => learn3069 allOffers h419 h117 h402 h107 missing
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 t115 missing h402 h107
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 t115 h402 missing h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing t45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing t45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing t45
  have t368 : ¬ hit368 q := fun missing => learn3080 allOffers h117 h402 h107 h419 t547 missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t549 : ¬ hit549 q := fun missing => learn3085 allOffers h419 missing t370 t369 t368 h402
  have t478 : ¬ hit478 q := fun missing => learn2815 allOffers t64 t176 h402 t66 t69 t67 missing
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2711 allOffers h117 t115 h402 h107 missing t483 t478 h419 t549)
  have t548 : ¬ hit548 q := fun missing => ban548_484_419_402 allOffers.rows missing t484 h419 h402
  have t550 : ¬ hit550 q := fun missing => ban550_484_419_402 allOffers.rows missing t484 h419 h402
  allOffers.misses.offer37 h107 t115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3087 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → False :=
  fun h117 h402 h107 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t115 : ¬ hit115 q := fun missing => learn3029 allOffers h402 missing
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3081 allOffers h117 h402 h107 missing)
  have t419 : ¬ hit419 q := fun missing => learn3086 allOffers h117 h402 h107 missing
  have t190 : ¬ hit190 q := fun missing => learn3070 allOffers h117 h402 h107 missing
  have t111 : ¬ hit111 q := fun missing => learn3014 allOffers h117 t115 missing h402 h107
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 t115 missing h402 h107
  have t483 : ¬ hit483 q := fun missing => learn3017 allOffers missing h117 t115 h402 h107
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing t45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing t45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing t45
  have t176 : hit176 q := Classical.byContradiction (fun missing => learn2995 allOffers h117 t115 h402 h107 t190 missing)
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t478 : ¬ hit478 q := fun missing => learn2815 allOffers t64 t176 h402 t66 t69 t67 missing
  have t119 : ¬ hit119 q := fun missing => ban176_119 allOffers.rows t176 missing
  have t112 : ¬ hit112 q := fun missing => ban176_112_45 allOffers.rows t176 missing t45
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows t176 missing
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers t478 t58 t53 h402 missing t482
  have t418 : ¬ hit418 q := fun missing => learn3024 allOffers h117 t115 h402 h107 missing t478
  have t414 : ¬ hit414 q := fun missing => learn3057 allOffers t478 missing h117 h402 h107
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers t478 missing t483 t482 t481
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 t115 t112 t111 h107 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2803 allOffers t119 h117 t115 missing t111 h402 t112 h107 t75 t419 t418 t417 t414 t412 t409)
  have t472 : ¬ hit472 q := fun missing => learn3072 allOffers h117 h402 h107 t478 missing t419 t368
  have t476 : ¬ hit476 q := fun missing => learn3021 allOffers h117 t115 t368 h402 h107 missing
  learn3065 allOffers t119 h117 t112 t111 h402 h107 t476 t472 t75 t419 t418 t417 t414 t409 t368

theorem learn3088 (allOffers : Evidence q) : ¬ hit61 q → hit8 q → hit45 q → ¬ hit402 q → ¬ hit72 q → ¬ hit71 q → ¬ hit70 q → ¬ hit67 q → ¬ hit65 q → False :=
  fun h61 h8 h45 h402 h72 h71 h70 h67 h65 =>
  have t401 : ¬ hit401 q := fun missing => learn2950 allOffers h61 h45 missing h70 h67 h65
  have t62 : ¬ hit62 q := fun missing => ban62_45_8 allOffers.rows missing h45 h8
  have t63 : ¬ hit63 q := fun missing => ban63_8 allOffers.rows missing h8
  have t68 : ¬ hit68 q := fun missing => ban68_45_8 allOffers.rows missing h45 h8
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  allOffers.misses.offer5 t62 t63 h65 t66 h67 t68 h71 h72 t401 h402

theorem learn3089 (allOffers : Evidence q) : hit68 q → hit45 q → ¬ hit75 q → ¬ hit8 q → False :=
  fun h68 h45 h75 h8 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => ban68_45_4 allOffers.rows h68 h45 missing
  have t6 : ¬ hit6 q := fun missing => ban68_45_6 allOffers.rows h68 h45 missing
  have t1 : ¬ hit1 q := fun missing => ban68_1 allOffers.rows h68 missing
  have t3 : ¬ hit3 q := fun missing => ban68_3 allOffers.rows h68 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  allOffers.misses.offer26 t1 t3 t4 t5 t6 t7 h8 t503 t514 t579 t580 t581 t583 t587

theorem learn3090 (allOffers : Evidence q) : ¬ hit61 q → hit1 q → hit45 q → ¬ hit402 q → ¬ hit72 q → ¬ hit71 q → ¬ hit70 q → ¬ hit67 q → ¬ hit65 q → False :=
  fun h61 h1 h45 h402 h72 h71 h70 h67 h65 =>
  have t62 : ¬ hit62 q := fun missing => ban62_45_1 allOffers.rows missing h45 h1
  have t63 : ¬ hit63 q := fun missing => ban63_45_1 allOffers.rows missing h45 h1
  have t68 : ¬ hit68 q := fun missing => ban68_1 allOffers.rows missing h1
  have t401 : ¬ hit401 q := fun missing => learn2950 allOffers h61 h45 missing h70 h67 h65
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  allOffers.misses.offer5 t62 t63 h65 t66 h67 t68 h71 h72 t401 h402

theorem learn3091 (allOffers : Evidence q) : hit62 q → hit45 q → hit176 q → ¬ hit1 q → ¬ hit75 q → ¬ hit8 q → False :=
  fun h62 h45 h176 h1 h75 h8 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t3 : ¬ hit3 q := fun missing => ban62_3 allOffers.rows h62 missing
  have t4 : ¬ hit4 q := fun missing => ban176_62_45_4 allOffers.rows h176 h62 h45 missing
  have t6 : hit6 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h1 t3 t4 t5 missing t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing t6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing t6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing t6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing t6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing t6
  have t124 : ¬ hit124 q := fun missing => ban176_124_62_45_6 allOffers.rows h176 missing h62 h45 t6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing t6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing t6
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn3092 (allOffers : Evidence q) : hit45 q → hit176 q → ¬ hit75 q → ¬ hit67 q → ¬ hit402 q → ¬ hit3 q → False :=
  fun h45 h176 h75 h67 h402 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t72 : ¬ hit72 q := fun missing => ban176_72_45 allOffers.rows h176 missing h45
  have t71 : ¬ hit71 q := fun missing => ban176_71_45 allOffers.rows h176 missing h45
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t401 : ¬ hit401 q := fun missing => learn2950 allOffers t61 h45 missing t70 h67 t65
  have t8 : ¬ hit8 q := fun missing => learn3088 allOffers t61 missing h45 h402 t72 t71 t70 h67 t65
  have t1 : ¬ hit1 q := fun missing => learn3090 allOffers t61 missing h45 h402 t72 t71 t70 h67 t65
  have t68 : ¬ hit68 q := fun missing => learn3089 allOffers missing h45 h75 t8
  have t62 : ¬ hit62 q := fun missing => learn3091 allOffers missing h45 h176 t1 h75 t8
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t62 missing t65 t66 h67 t68 t71 t72 t401 h402)
  have t6 : ¬ hit6 q := fun missing => ban63_45_6 allOffers.rows t63 h45 missing
  have t4 : ¬ hit4 q := fun missing => ban63_45_4 allOffers.rows t63 h45 missing
  allOffers.misses.offer26 t1 h3 t4 t5 t6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn3095 (allOffers : Evidence q) : hit64 q → hit3 q → ¬ hit50 q → ¬ hit49 q → ¬ hit47 q → ¬ hit46 q → ¬ hit75 q → False :=
  fun h64 h3 h50 h49 h47 h46 h75 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t43 : ¬ hit43 q := fun missing => ban64_43_3 allOffers.rows h64 missing h3
  have t45 : ¬ hit45 q := fun missing => ban64_45 allOffers.rows h64 missing
  have t44 : ¬ hit44 q := fun missing => ban64_44_3 allOffers.rows h64 missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  learn2388 allOffers h50 h49 t48 h47 h46 t45 t44 t43 h75 t514

theorem learn3096 (allOffers : Evidence q) : hit71 q → hit176 q → ¬ hit45 q → ¬ hit75 q → False :=
  fun h71 h176 h45 h75 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing h45 h176
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 t50 h45 t8 missing)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t43 : ¬ hit43 q := fun missing => ban176_71_43_3 allOffers.rows h176 h71 missing t3
  have t44 : ¬ hit44 q := fun missing => ban176_71_44 allOffers.rows h176 h71 missing
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 t8 t583 t581 t580 t579
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing t3
  allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3098 (allOffers : Evidence q) : hit515 q → ¬ hit476 q → ¬ hit472 q → ¬ hit474 q → ¬ hit475 q → hit368 q → hit408 q → False :=
  fun h515 h476 h472 h474 h475 h368 h408 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban515_473_408_368 allOffers.rows h515 missing h408 h368
  have t477 : ¬ hit477 q := fun missing => ban515_477_408_368 allOffers.rows h515 missing h408 h368
  have t471 : hit471 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 missing h472 t473 h474 h475 h476 t477)
  ban471_368 allOffers.rows t471 h368

theorem learn3099 (allOffers : Evidence q) : hit408 q → ¬ hit476 q → ¬ hit475 q → ¬ hit474 q → ¬ hit472 q → ¬ hit190 q → ¬ hit184 q → ¬ hit185 q → ¬ hit176 q → hit368 q → False :=
  fun h408 h476 h475 h474 h472 h190 h184 h185 h176 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn3098 allOffers missing h476 h472 h474 h475 h368 h408
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t513 : hit513 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h184 h185 t186 t188 missing t515 t647 t648)
  have t473 : ¬ hit473 q := fun missing => ban513_473_408_368 allOffers.rows t513 missing h408 h368
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows t513 missing h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 h472 t473 h474 h475 h476 t477

theorem learn3100 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → hit409 q → ¬ hit176 q → hit401 q → False :=
  fun h190 h185 h184 h409 h176 h401 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t513 : ¬ hit513 q := fun missing => ban513_409_401 allOffers.rows missing h409 h401
  have t515 : ¬ hit515 q := fun missing => ban515_409_401 allOffers.rows missing h409 h401
  allOffers.misses.offer20 h184 h185 t186 t188 t513 t515 t647 t648

theorem learn3101 (allOffers : Evidence q) : hit66 q → hit3 q → hit184 q → False :=
  fun h66 h3 h184 =>
  have t124 : ¬ hit124 q := fun missing => ban184_124_66_3 allOffers.rows h184 missing h66 h3
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing h66 h3
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing h66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing h66
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing h66 h3
  have t122 : ¬ hit122 q := fun missing => ban122_66_3 allOffers.rows missing h66 h3
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing h66 h3
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing h66
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn3102 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → ¬ hit587 q → hit184 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → hit69 q → ¬ hit45 q → ¬ hit46 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → ¬ hit547 q → ¬ hit546 q → ¬ hit545 q → ¬ hit544 q → ¬ hit402 q → False :=
  fun h3 h117 h587 h184 h583 h581 h580 h579 h69 h45 h46 h551 h550 h549 h548 h547 h546 h545 h544 h402 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 t5 missing h587 h184 h583 h581 h580 h579 t514
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  have t43 : ¬ hit43 q := fun missing => ban69_43_3 allOffers.rows h69 missing h3
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2772 allOffers h3 h69 missing t49 t48 t47 h46 h587 h583 h581 h580 h579)
  have t172 : ¬ hit172 q := fun missing => learn2185 allOffers h583 t48 h45 h581 t43 h580 t514 missing h402 h587 h184 t5 h579
  have t171 : ¬ hit171 q := fun missing => ban184_171_50 allOffers.rows h184 missing t50
  have t169 : ¬ hit169 q := fun missing => ban169_50_3 allOffers.rows missing t50 h3
  have t175 : ¬ hit175 q := fun missing => ban175_50_3 allOffers.rows missing t50 h3
  have t174 : ¬ hit174 q := fun missing => ban174_69_50_3 allOffers.rows missing h69 t50 h3
  have t115 : ¬ hit115 q := fun missing => ban115_50 allOffers.rows missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t169 t170 t171 t172 t174 t175)
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 missing t115 t116 h117 h544 h545 h546 h547 h548 h549 h550 h551)
  ban168_107_50 allOffers.rows t168 t107 t50

theorem learn3103 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → ¬ hit75 q → hit184 q → ¬ hit46 q → ¬ hit45 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → ¬ hit547 q → ¬ hit546 q → ¬ hit545 q → ¬ hit544 q → ¬ hit402 q → False :=
  fun h3 h117 h75 h184 h46 h45 h551 h550 h549 h548 h547 h546 h545 h544 h402 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t66 : ¬ hit66 q := fun missing => learn3101 allOffers missing h3 h184
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows h184 missing
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows h184 missing h3
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 t5 missing t587 h184 t583 t581 t580 t579 t514
  have t69 : ¬ hit69 q := fun missing => learn3102 allOffers h3 h117 t587 h184 t583 t581 t580 t579 missing h45 h46 h551 h550 h549 h548 h547 h546 h545 h544 h402
  have t64 : hit64 q := Classical.byContradiction (fun missing => learn2183 allOffers missing t63 t62 t61 h402 t72 t71 t70 t69 t68 t67 t66 t65)
  have t43 : ¬ hit43 q := fun missing => ban64_43_3 allOffers.rows t64 missing h3
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn3095 allOffers t64 h3 missing t49 t47 h46 h75)
  have t172 : ¬ hit172 q := fun missing => learn2185 allOffers t583 t48 h45 t581 t43 t580 t514 missing h402 t587 h184 t5 t579
  have t171 : ¬ hit171 q := fun missing => ban184_171_50 allOffers.rows h184 missing t50
  have t169 : ¬ hit169 q := fun missing => ban169_50_3 allOffers.rows missing t50 h3
  have t175 : ¬ hit175 q := fun missing => ban175_50_3 allOffers.rows missing t50 h3
  have t115 : ¬ hit115 q := fun missing => ban115_50 allOffers.rows missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 missing t115 t116 h117 h544 h545 h546 h547 h548 h549 h550 h551)
  have t174 : ¬ hit174 q := fun missing => ban174_107_50 allOffers.rows missing t107 t50
  have t168 : ¬ hit168 q := fun missing => ban168_107_50 allOffers.rows missing t107 t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3104 (allOffers : Evidence q) : hit3 q → ¬ hit48 q → hit117 q → hit184 q → False :=
  fun h3 h48 h117 h184 =>
  have t6 : ¬ hit6 q := fun missing => learn2827 allOffers h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 t6 t4
  have t44 : ¬ hit44 q := fun missing => ban117_44_3 allOffers.rows h117 missing h3
  learn2503 allOffers h48 t44 t43 h117 h184

theorem learn3105 (allOffers : Evidence q) : hit3 q → ¬ hit190 q → ¬ hit117 q → ¬ hit176 q → ¬ hit45 q → ¬ hit402 q → ¬ hit75 q → hit184 q → False :=
  fun h3 h190 h117 h176 h45 h402 h75 h184 =>
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t66 : ¬ hit66 q := fun missing => learn3101 allOffers missing h3 h184
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t71 : ¬ hit71 q := fun missing => ban184_71_3 allOffers.rows h184 missing h3
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t62 t63 t65 t66 t67 t68 t71 t72 missing h402)
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn2953 allOffers h3 t401 missing h45 h184 t391 t67)
  have t550 : ¬ hit550 q := fun missing => ban550_401_398 allOffers.rows missing t401 t398
  have t547 : ¬ hit547 q := fun missing => ban547_401_398 allOffers.rows missing t401 t398
  have t548 : ¬ hit548 q := fun missing => ban548_398 allOffers.rows missing t398
  have t546 : ¬ hit546 q := fun missing => ban546_398 allOffers.rows missing t398
  have t551 : ¬ hit551 q := fun missing => ban551_398 allOffers.rows missing t398
  have t544 : ¬ hit544 q := fun missing => ban544_398 allOffers.rows missing t398
  have t545 : ¬ hit545 q := fun missing => ban545_398 allOffers.rows missing t398
  learn3103 allOffers h3 h117 h75 h184 t46 h45 t551 t550 t549 t548 t547 t546 t545 t544 h402

theorem learn3106 (allOffers : Evidence q) : hit3 q → ¬ hit75 q → ¬ hit190 q → ¬ hit185 q → ¬ hit45 q → ¬ hit176 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h3 h75 h190 h185 h45 h176 h515 h513 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing h515 h513
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing h185 t186 t188 h513 h515 t647 t648)
  have t117 : ¬ hit117 q := fun missing => learn3104 allOffers h3 t48 missing t184
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 t5 missing t587 t184 t583 t581 t580 t579 t514
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows t184 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3105 allOffers h3 h190 t117 h176 h45 missing h75 t184)
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3083 allOffers h3 t117 t402 missing)
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows t107 missing h3
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows t107 missing h3
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t174 : ¬ hit174 q := fun missing => ban174_107_50 allOffers.rows missing t107 t50
  have t171 : ¬ hit171 q := fun missing => ban184_171_50 allOffers.rows t184 missing t50
  have t168 : ¬ hit168 q := fun missing => ban168_107_50 allOffers.rows missing t107 t50
  have t172 : ¬ hit172 q := fun missing => ban184_172_50 allOffers.rows t184 missing t50
  have t169 : ¬ hit169 q := fun missing => ban169_50_3 allOffers.rows missing t50 h3
  have t175 : ¬ hit175 q := fun missing => ban175_50_3 allOffers.rows missing t50 h3
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3107 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit398 q → ¬ hit497 q → ¬ hit176 q → False :=
  fun h513 h190 h398 h497 h176 =>
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn2171 allOffers h513 h190 missing h497 h176 h398)
  ban500_398 allOffers.rows t500 h398

theorem learn3108 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit3 q → ¬ hit117 q → ¬ hit176 q → ¬ hit45 q → hit402 q → hit184 q → False :=
  fun h513 h190 h3 h117 h176 h45 h402 h184 =>
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3083 allOffers h3 h117 h402 missing)
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows t107 missing h3
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows t107 missing h3
  have t398 : ¬ hit398 q := fun missing => learn3107 allOffers h513 h190 missing t497 h176
  learn2809 allOffers h3 h184 h45 t44 t43 t398 t391

theorem learn3109 (allOffers : Evidence q) : ¬ hit176 q → hit513 q → ¬ hit190 q → hit398 q → False :=
  fun h176 h513 h190 h398 =>
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3107 allOffers h513 h190 h398 missing h176)
  ban497_398 allOffers.rows t497 h398

theorem learn3110 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit3 q → ¬ hit176 q → ¬ hit48 q → ¬ hit45 q → hit184 q → False :=
  fun h513 h190 h3 h176 h48 h45 h184 =>
  have t117 : ¬ hit117 q := fun missing => learn3104 allOffers h3 h48 missing h184
  have t75 : ¬ hit75 q := fun missing => ban184_75 allOffers.rows h184 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3105 allOffers h3 h190 t117 h176 h45 missing t75 h184)
  learn3108 allOffers h513 h190 h3 t117 h176 h45 t402 h184

theorem learn3111 (allOffers : Evidence q) : hit3 q → hit107 q → hit50 q → False :=
  fun h3 h107 h50 =>
  have t174 : ¬ hit174 q := fun missing => ban174_107_50 allOffers.rows missing h107 h50
  have t168 : ¬ hit168 q := fun missing => ban168_107_50 allOffers.rows missing h107 h50
  have t169 : ¬ hit169 q := fun missing => ban169_50_3 allOffers.rows missing h50 h3
  have t175 : ¬ hit175 q := fun missing => ban175_50_3 allOffers.rows missing h50 h3
  have t171 : ¬ hit171 q := fun missing => ban171_107_50 allOffers.rows missing h107 h50
  have t172 : ¬ hit172 q := fun missing => ban172_107_50 allOffers.rows missing h107 h50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3112 (allOffers : Evidence q) : hit401 q → ¬ hit477 q → ¬ hit476 q → ¬ hit475 q → ¬ hit472 q → ¬ hit75 q → ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit412 q → ¬ hit409 q → hit368 q → False :=
  fun h401 h477 h476 h475 h472 h75 h190 h185 h184 h176 h419 h418 h412 h409 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t473 : hit473 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 h472 missing t474 h475 h476 h477)
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers h476 t474 h475 missing
  have t408 : ¬ hit408 q := fun missing => learn3099 allOffers missing h476 h475 t474 h472 h190 h184 h185 h176 h368
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers h476 t474 h475 h368 missing
  have t417 : ¬ hit417 q := fun missing => ban473_417_401_368 allOffers.rows t473 missing h401 h368
  allOffers.misses.offer8 h75 t407 t408 h409 h412 t414 t417 h418 h419 t661 t679

theorem learn3113 (allOffers : Evidence q) : hit513 q → hit388 q → hit401 q → ¬ hit75 q → ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → hit368 q → False :=
  fun h513 h388 h401 h75 h190 h185 h184 h176 h368 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 h368 missing
  have t418 : ¬ hit418 q := fun missing => learn2854 allOffers h190 h388 h513 missing h176 h401
  have t412 : ¬ hit412 q := fun missing => ban513_412_388 allOffers.rows h513 missing h388
  have t452 : ¬ hit452 q := fun missing => ban513_452_388 allOffers.rows h513 missing h388
  have t409 : ¬ hit409 q := fun missing => learn3100 allOffers h190 h185 h184 missing h176 h401
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows h513 missing h368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t475 : ¬ hit475 q := fun missing => learn2439 allOffers h190 h388 h176 h368 missing t452
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 h190 missing t375 h176
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 t475 missing
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 t474 t475 h368 missing
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn3112 allOffers h401 t477 t476 t475 missing h75 h190 h185 h184 h176 t419 t418 t412 t409 h368)
  have t408 : ¬ hit408 q := fun missing => ban513_472_408_368 allOffers.rows h513 t472 missing h368
  have t417 : ¬ hit417 q := fun missing => ban472_417_401_368 allOffers.rows t472 missing h401 h368
  allOffers.misses.offer8 h75 t407 t408 t409 t412 t414 t417 t418 t419 t661 t679

theorem learn3114 (allOffers : Evidence q) : ¬ hit414 q → hit388 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit401 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h414 h388 h412 h409 h408 h370 h369 h368 h401 h75 h419 h418 =>
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn2451 allOffers h388 h370 h369 h368 h401 missing h75 h419 h418 h414 h412 h409 h408)
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn2848 allOffers h414 h388 h412 h409 h408 h370 h369 h368 h401 h75 h419 h418 missing)
  ban417_401_388_364 allOffers.rows t417 h401 h388 t364

theorem learn3115 (allOffers : Evidence q) : hit513 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit366 q → hit408 q → False :=
  fun h513 h370 h369 h368 h367 h366 h408 =>
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t364 : ¬ hit364 q := fun missing => ban513_408_364 allOffers.rows h513 h408 missing
  have t365 : ¬ hit365 q := fun missing => ban513_408_365 allOffers.rows h513 h408 missing
  allOffers.misses.offer2 t364 t365 h366 h367 h368 h369 h370 t371

theorem learn3116 (allOffers : Evidence q) : hit513 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit366 q → hit414 q → ¬ hit190 q → ¬ hit176 q → hit475 q → False :=
  fun h513 h370 h369 h368 h367 h366 h414 h190 h176 h475 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing h475
  have t488 : ¬ hit488 q := fun missing => ban513_488_475_414 allOffers.rows h513 missing h475 h414
  have t490 : ¬ hit490 q := fun missing => ban513_490_475_414 allOffers.rows h513 missing h475 h414
  have t489 : ¬ hit489 q := fun missing => ban513_489_414 allOffers.rows h513 missing h414
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing h475 h414
  have t486 : ¬ hit486 q := fun missing => ban486_475_414 allOffers.rows missing h475 h414
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 missing t486 t487 t488 t489 t490 t491 t492)
  have t364 : ¬ hit364 q := fun missing => ban485_475_414_364 allOffers.rows t485 h475 h414 missing
  have t365 : ¬ hit365 q := fun missing => ban485_475_414_365 allOffers.rows t485 h475 h414 missing
  allOffers.misses.offer2 t364 t365 h366 h367 h368 h369 h370 t371

theorem learn3117 (allOffers : Evidence q) : hit513 q → hit388 q → hit401 q → ¬ hit75 q → ¬ hit190 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → False :=
  fun h513 h388 h401 h75 h190 h185 h184 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t418 : ¬ hit418 q := fun missing => learn2854 allOffers h190 h388 h513 missing h176 h401
  have t412 : ¬ hit412 q := fun missing => ban513_412_388 allOffers.rows h513 missing h388
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t409 : ¬ hit409 q := fun missing => learn3100 allOffers h190 h185 h184 missing h176 h401
  have t368 : ¬ hit368 q := fun missing => learn3113 allOffers h513 h388 h401 h75 h190 h185 h184 h176 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t408 : ¬ hit408 q := fun missing => learn3115 allOffers h513 t370 t369 t368 t367 t366 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn2853 allOffers h513 h388 h401 missing h75 h190 h176 t418 t408)
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 h190 missing t375 h176
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn3114 allOffers missing h388 t412 t409 t408 t370 t369 t368 h401 h75 t419 t418)
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing t414
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 h190 h176 missing t414
  have t475 : ¬ hit475 q := fun missing => learn3116 allOffers h513 t370 t369 t368 t367 t366 t414 h190 h176 missing
  have t474 : ¬ hit474 q := fun missing => ban474_414_401_364 allOffers.rows missing t414 h401 t364
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing t414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing t414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing t414
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3119 (allOffers : Evidence q) : hit3 q → ¬ hit402 q → ¬ hit401 q → hit187 q → False :=
  fun h3 h402 h401 h187 =>
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows h187 missing
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows h187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows h187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows h187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows h187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows h187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows h187 missing
  have t65 : ¬ hit65 q := fun missing => ban187_65 allOffers.rows h187 missing
  have t160 : hit160 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t161 t162 t163 t164 t165 t166 t167 h401 h402)
  have t66 : ¬ hit66 q := fun missing => ban160_66_3 allOffers.rows t160 missing h3
  have t71 : ¬ hit71 q := fun missing => ban187_160_71_3 allOffers.rows h187 t160 missing h3
  allOffers.misses.offer5 t62 t63 t65 t66 t67 t68 t71 t72 h401 h402

theorem learn3120 (allOffers : Evidence q) : hit388 q → ¬ hit187 q → ¬ hit185 q → ¬ hit184 q → ¬ hit182 q → ¬ hit181 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h388 h187 h185 h184 h182 h181 h648 h647 =>
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  allOffers.misses.offer42 h181 h182 h184 h185 h187 t312 t313 t458 t459 h647 h648

theorem learn3121 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit187 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → ¬ hit106 q → ¬ hit103 q → ¬ hit486 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit102 q → False :=
  fun h190 h187 h185 h184 h176 h106 h103 h486 h101 h100 h99 h102 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 h185 h184 missing h176
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 h185 h184 missing h176 t648
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t388 : ¬ hit388 q := fun missing => learn3120 allOffers missing h187 h185 h184 t182 t181 t648 t647
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h99 h100 h101 h102 h103 t104 t105 h106 t388 missing)
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing t389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing t389
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 t389 h176 missing t489 h486)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 t389 missing t491 h176 t463)
  have t458 : ¬ hit458 q := fun missing => ban491_458 allOffers.rows t491 missing
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing t389
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t181 t182 h184 h185 h187 t312 t313 t458 missing t647 t648)
  have t493 : ¬ hit493 q := fun missing => learn2600 allOffers t447 h190 t389 missing h176
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 t389 h176 missing
  have t495 : ¬ hit495 q := fun missing => ban495_491_459_389 allOffers.rows missing t491 t459 t389
  learn2502 allOffers h190 t389 t459 h176 t495 t493 t496

theorem learn3122 (allOffers : Evidence q) : hit515 q → hit388 q → ¬ hit368 q → hit401 q → ¬ hit190 q → ¬ hit176 q → ¬ hit409 q → hit491 q → False :=
  fun h515 h388 h368 h401 h190 h176 h409 h491 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t419 : ¬ hit419 q := fun missing => learn2455 allOffers h190 h515 h388 h176 h368 h401 missing
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t412 : ¬ hit412 q := fun missing => ban515_412_388 allOffers.rows h515 missing h388
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows h491 missing
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t75 : ¬ hit75 q := fun missing => learn2461 allOffers missing t459 t458
  have t408 : ¬ hit408 q := fun missing => learn3041 allOffers h515 t370 t369 h368 t367 t366 missing
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2451 allOffers h388 t370 t369 h368 h401 t364 t75 t419 t418 missing t412 h409 t408)
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing t414
  have t476 : ¬ hit476 q := fun missing => learn2859 allOffers h190 h515 t375 t372 h176 missing t414
  have t475 : ¬ hit475 q := fun missing => ban491_475_414 allOffers.rows h491 missing t414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing t414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing t414
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 missing t475 t476 t477)
  have t371 : ¬ hit371 q := fun missing => ban474_414_401_371 allOffers.rows t474 t414 h401 missing
  have t365 : ¬ hit365 q := fun missing => ban474_414_401_365 allOffers.rows t474 t414 h401 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn3123 (allOffers : Evidence q) : hit515 q → ¬ hit372 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit401 q → hit414 q → ¬ hit475 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h515 h372 h370 h369 h368 h367 h401 h414 h475 h190 h176 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t476 : ¬ hit476 q := fun missing => learn2859 allOffers h190 h515 t375 h372 h176 missing h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 missing h475 t476 t477)
  have t371 : ¬ hit371 q := fun missing => ban474_414_401_371 allOffers.rows t474 h414 h401 missing
  have t365 : ¬ hit365 q := fun missing => ban474_414_401_365 allOffers.rows t474 h414 h401 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 t371

theorem learn3124 (allOffers : Evidence q) : hit418 q → hit515 q → hit388 q → ¬ hit190 q → ¬ hit176 q → hit401 q → False :=
  fun h418 h515 h388 h190 h176 h401 =>
  have t476 : ¬ hit476 q := fun missing => ban515_476_418_388 allOffers.rows h515 missing h418 h388
  have t473 : ¬ hit473 q := fun missing => learn2443 allOffers h190 h418 h515 missing h176
  learn2448 allOffers h515 h388 h401 h418 t476 t473 h190 h176

theorem learn3125 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → ¬ hit176 q → ¬ hit368 q → hit401 q → ¬ hit409 q → False :=
  fun h190 h515 h388 h176 h368 h401 h409 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn3124 allOffers missing h515 h388 h190 h176 h401
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t419 : ¬ hit419 q := fun missing => learn2455 allOffers h190 h515 h388 h176 h368 h401 missing
  have t491 : ¬ hit491 q := fun missing => learn3122 allOffers h515 h388 h368 h401 h190 h176 h409 missing
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t367 : ¬ hit367 q := fun missing => ban388_367 allOffers.rows h388 missing
  have t412 : ¬ hit412 q := fun missing => ban515_412_388 allOffers.rows h515 missing h388
  have t369 : ¬ hit369 q := fun missing => learn2453 allOffers h190 h388 h176 missing h401
  have t370 : ¬ hit370 q := fun missing => learn2438 allOffers h190 h388 h176 missing h401
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t372 : ¬ hit372 q := fun missing => ban515_401_388_372 allOffers.rows h515 h401 h388 missing
  have t75 : ¬ hit75 q := fun missing => learn2461 allOffers missing t459 t458
  have t408 : ¬ hit408 q := fun missing => learn3041 allOffers h515 t370 t369 h368 t367 t366 missing
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2451 allOffers h388 t370 t369 h368 h401 t364 t75 t419 t418 missing t412 h409 t408)
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3123 allOffers h515 t372 t370 t369 h368 t367 h401 t414 missing h190 h176)
  have t489 : ¬ hit489 q := fun missing => ban515_489_414 allOffers.rows h515 missing t414
  have t488 : ¬ hit488 q := fun missing => ban515_488_475_414 allOffers.rows h515 missing t475 t414
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing t475
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing t475 t414
  have t485 : ¬ hit485 q := fun missing => learn2638 allOffers missing t375 t372 t475 t414
  have t490 : ¬ hit490 q := fun missing => ban515_490_475_414 allOffers.rows h515 missing t475 t414
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn3126 (allOffers : Evidence q) : ¬ hit190 q → hit3 q → hit388 q → ¬ hit185 q → ¬ hit184 q → ¬ hit176 q → hit187 q → False :=
  fun h190 h3 h388 h185 h184 h176 h187 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing h388
  have t75 : ¬ hit75 q := fun missing => learn2461 allOffers missing t459 t458
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn3119 allOffers h3 t402 missing h187)
  have t513 : ¬ hit513 q := fun missing => learn3117 allOffers missing h388 t401 t75 h190 h185 h184 h176
  have t409 : ¬ hit409 q := fun missing => learn3100 allOffers h190 h185 h184 missing h176 t401
  have t515 : hit515 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h184 h185 t186 t188 t513 missing t647 t648)
  have t418 : ¬ hit418 q := fun missing => learn3124 allOffers missing t515 h388 h190 h176 t401
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3125 allOffers h190 t515 h388 h176 missing t401 t409)
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows t515 missing t401
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2861 allOffers h190 t515 h388 missing h176 t368 t401 t75 t418)
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 t368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing t401 t368
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn3099 allOffers t408 t476 missing t474 t472 h190 h184 h185 h176 t368)
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2441 allOffers t515 h388 t401 t408 missing h190 h176)
  ban475_452_388_368 allOffers.rows t475 t452 h388 t368

theorem learn3127 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → hit475 q → ¬ hit485 q → hit414 q → False :=
  fun h190 h515 h176 h475 h485 h414 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing h475
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing h475 h414
  have t490 : ¬ hit490 q := fun missing => ban515_490_475_414 allOffers.rows h515 missing h475 h414
  have t491 : ¬ hit491 q := fun missing => ban491_475_414 allOffers.rows missing h475 h414
  have t488 : ¬ hit488 q := fun missing => ban515_488_475_414 allOffers.rows h515 missing h475 h414
  have t489 : ¬ hit489 q := fun missing => ban515_489_414 allOffers.rows h515 missing h414
  allOffers.misses.offer34 h176 t186 t188 h190 h485 t486 t487 t488 t489 t490 t491 t492

theorem learn3129 (allOffers : Evidence q) : hit3 q → hit102 q → hit107 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h3 h102 h107 h396 h390 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t44 : ¬ hit44 q := fun missing => ban107_102_44 allOffers.rows h107 h102 missing
  have t46 : ¬ hit46 q := fun missing => ban107_102_46 allOffers.rows h107 h102 missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t50 : ¬ hit50 q := fun missing => learn3111 allOffers h3 h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows h107 missing h3
  have t49 : ¬ hit49 q := fun missing => learn2786 allOffers h3 h107 missing h396 h390
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  learn2388 allOffers t50 t49 t48 t47 t46 t45 t44 t43 t75 t514

theorem learn3131 (allOffers : Evidence q) : hit3 q → hit103 q → ¬ hit396 q → hit117 q → ¬ hit390 q → False :=
  fun h3 h103 h396 h117 h390 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t46 : ¬ hit46 q := fun missing => ban117_103_46 allOffers.rows h117 h103 missing
  have t4 : ¬ hit4 q := fun missing => ban103_4 allOffers.rows h103 missing
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 t6 t4
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t44 : ¬ hit44 q := fun missing => ban117_44_3 allOffers.rows h117 missing h3
  have t49 : ¬ hit49 q := fun missing => learn2784 allOffers missing h396 h117 h390 t4
  learn2388 allOffers t50 t49 t48 t47 t46 t45 t44 t43 t75 t514

theorem learn3133 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit368 q → ¬ hit107 q → hit408 q → False :=
  fun h515 h119 h117 h115 h370 h369 h112 h111 h401 h368 h107 h408 =>
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3041 allOffers h515 h370 h369 h368 missing t366 h408)
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing t367
  have t442 : ¬ hit442 q := fun missing => ban442_401_367 allOffers.rows missing h401 t367
  learn2580 allOffers h515 t442 h119 t438 h117 h115 t367 h112 h111 h107 h408

theorem learn3135 (allOffers : Evidence q) : ¬ hit190 q → hit419 q → hit515 q → ¬ hit375 q → ¬ hit500 q → ¬ hit176 q → False :=
  fun h190 h419 h515 h375 h500 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_419 allOffers.rows h515 missing h419
  have t498 : ¬ hit498 q := fun missing => ban515_498_419 allOffers.rows h515 missing h419
  have t493 : ¬ hit493 q := fun missing => learn2850 allOffers h375 h419 missing
  have t494 : ¬ hit494 q := fun missing => ban494_419 allOffers.rows missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  have t496 : ¬ hit496 q := fun missing => ban515_496_419 allOffers.rows h515 missing h419
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing h419
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 h500

theorem learn3136 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit375 q → ¬ hit176 q → hit475 q → hit414 q → False :=
  fun h190 h515 h375 h176 h475 h414 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn3127 allOffers h190 h515 h176 h475 missing h414)
  have t372 : ¬ hit372 q := fun missing => ban515_485_372 allOffers.rows h515 t485 missing
  learn2638 allOffers t485 h375 t372 h475 h414

theorem learn3138 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit366 q → hit407 q → False :=
  fun h370 h369 h368 h367 h366 h407 =>
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows h407 missing
  allOffers.misses.offer2 t364 t365 h366 h367 h368 h369 h370 t371

theorem learn3139 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit107 q → hit417 q → ¬ hit442 q → hit365 q → False :=
  fun h119 h117 h115 h112 h111 h401 h107 h417 h442 h365 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban440_417_401 allOffers.rows missing h417 h401
  have t439 : ¬ hit439 q := fun missing => ban439_417_401 allOffers.rows missing h417 h401
  have t445 : ¬ hit445 q := fun missing => ban445_417_401 allOffers.rows missing h417 h401
  have t441 : ¬ hit441 q := fun missing => ban441_417_401_365 allOffers.rows missing h417 h401 h365
  have t444 : ¬ hit444 q := fun missing => ban444_417_401_365 allOffers.rows missing h417 h401 h365
  have t443 : ¬ hit443 q := fun missing => ban443_417_401_365 allOffers.rows missing h417 h401 h365
  have t438 : ¬ hit438 q := fun missing => ban438_417_365 allOffers.rows missing h417 h365
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 h442 t443 t444 t445 t670

theorem learn3141 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit107 q → hit417 q → hit364 q → False :=
  fun h119 h117 h115 h112 h111 h401 h107 h417 h364 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban440_417_401 allOffers.rows missing h417 h401
  have t439 : ¬ hit439 q := fun missing => ban439_417_401 allOffers.rows missing h417 h401
  have t445 : ¬ hit445 q := fun missing => ban445_417_401 allOffers.rows missing h417 h401
  have t441 : ¬ hit441 q := fun missing => ban441_417_401_364 allOffers.rows missing h417 h401 h364
  have t438 : ¬ hit438 q := fun missing => ban438_417_364 allOffers.rows missing h417 h364
  have t444 : ¬ hit444 q := fun missing => ban444_417_401_364 allOffers.rows missing h417 h401 h364
  have t443 : ¬ hit443 q := fun missing => ban443_417_401_364 allOffers.rows missing h417 h401 h364
  have t442 : ¬ hit442 q := fun missing => ban442_417_401_364 allOffers.rows missing h417 h401 h364
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 t442 t443 t444 t445 t670

theorem learn3142 (allOffers : Evidence q) : hit417 q → ¬ hit119 q → ¬ hit117 q → hit365 q → ¬ hit115 q → ¬ hit112 q → hit401 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h417 h119 h117 h365 h115 h112 h401 h111 h107 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn3139 allOffers h119 h117 h115 h112 h111 h401 h107 h417 missing h365)
  ban442_417_401_365 allOffers.rows t442 h417 h401 h365

theorem learn3143 (allOffers : Evidence q) : hit417 q → ¬ hit119 q → ¬ hit117 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit401 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h417 h119 h117 h371 h370 h369 h368 h367 h401 h115 h112 h111 h107 =>
  have t365 : ¬ hit365 q := fun missing => learn3142 allOffers h417 h119 h117 missing h115 h112 h401 h111 h107
  have t364 : ¬ hit364 q := fun missing => learn3141 allOffers h119 h117 h115 h112 h111 h401 h107 h417 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 h371

theorem learn3145 (allOffers : Evidence q) : hit513 q → hit418 q → ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit532 q → ¬ hit533 q → ¬ hit107 q → False :=
  fun h513 h418 h117 h115 h401 h532 h533 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t528 : ¬ hit528 q := fun missing => ban528_513_418 allOffers.rows missing h513 h418
  have t534 : ¬ hit534 q := fun missing => ban534_513_418_401 allOffers.rows missing h513 h418 h401
  have t531 : ¬ hit531 q := fun missing => ban531_513_418_401 allOffers.rows missing h513 h418 h401
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 h532 h533 t534 t535

theorem learn3146 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit579 q → ¬ hit402 q → hit49 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h176 h579 h402 h49 h587 h583 h581 h580 h515 h513 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t184 : ¬ hit184 q := fun missing => learn2181 allOffers t7 t5 h49 h587 missing h583 h581 h580 h579 t514
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn2326 allOffers h190 missing t184 h176 h515 h513)
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows t185 missing
  have t1 : ¬ hit1 q := fun missing => ban185_1 allOffers.rows t185 missing
  have t6 : ¬ hit6 q := fun missing => learn2416 allOffers missing t185
  have t8 : ¬ hit8 q := fun missing => learn2363 allOffers missing h49 t185
  have t67 : ¬ hit67 q := fun missing => learn2284 allOffers missing h579 t5 t4 h587 t1 t8 h583 t6 h581 h580 t514
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2361 allOffers t8 h587 t75 t1 t6 t4 missing t514)
  learn2682 allOffers t3 h402 t185 t67

theorem learn3147 (allOffers : Evidence q) : ¬ hit190 q → hit3 q → ¬ hit176 q → hit401 q → ¬ hit515 q → ¬ hit402 q → ¬ hit75 q → ¬ hit513 q → False :=
  fun h190 h3 h176 h401 h515 h402 h75 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing h401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing h401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing h401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing h401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing h401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing h401
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers h3 h402 missing t67
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3106 allOffers h3 h75 h190 t185 missing h176 h515 h513)
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing t45
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing t45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing t45
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows t184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows t184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  allOffers.misses.offer43 t61 t64 t65 t66 t67 t69 t70 t520 t521 t522 t523 t524 t525 t526 t527

theorem learn3148 (allOffers : Evidence q) : ¬ hit75 q → hit184 q → ¬ hit190 q → ¬ hit176 q → ¬ hit45 q → ¬ hit402 q → ¬ hit3 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h75 h184 h190 h176 h45 h402 h3 h515 h513 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 h190 h176 h45 h402 h3 missing h515 h513)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2430 allOffers t8 h75 missing t46 h45 t648 t647 h515 h513)
  have t172 : hit172 q := Classical.byContradiction (fun missing => learn2191 allOffers t8 t50 missing h184)
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  learn2185 allOffers t583 t48 h45 t581 t43 t580 t514 t172 h402 t587 h184 t5 t579

theorem learn3149 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit398 q → hit401 q → ¬ hit107 q → ¬ hit549 q → False :=
  fun h117 h115 h398 h401 h107 h549 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t550 : ¬ hit550 q := fun missing => ban550_401_398 allOffers.rows missing h401 h398
  have t547 : ¬ hit547 q := fun missing => ban547_401_398 allOffers.rows missing h401 h398
  have t548 : ¬ hit548 q := fun missing => ban548_398 allOffers.rows missing h398
  have t546 : ¬ hit546 q := fun missing => ban546_398 allOffers.rows missing h398
  have t551 : ¬ hit551 q := fun missing => ban551_398 allOffers.rows missing h398
  have t544 : ¬ hit544 q := fun missing => ban544_398 allOffers.rows missing h398
  have t545 : ¬ hit545 q := fun missing => ban545_398 allOffers.rows missing h398
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 h549 t550 t551

theorem learn3150 (allOffers : Evidence q) : hit45 q → hit401 q → hit184 q → ¬ hit67 q → False :=
  fun h45 h401 h184 h67 =>
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  learn2950 allOffers t61 h45 h401 t70 h67 t65

theorem learn3151 (allOffers : Evidence q) : ¬ hit515 q → ¬ hit190 q → ¬ hit402 q → ¬ hit176 q → ¬ hit398 q → hit401 q → ¬ hit75 q → ¬ hit67 q → ¬ hit513 q → False :=
  fun h515 h190 h402 h176 h398 h401 h75 h67 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2954 allOffers h190 h402 h67 h176 h401 h398 missing h75 h515 h513)
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing t45
  have t184 : ¬ hit184 q := fun missing => learn3150 allOffers t45 h401 missing h67
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 h513 h515 t647 t648)
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn2413 allOffers t185 h67 t66 h402 h398 t391 missing)
  learn2416 allOffers t6 t185

theorem learn3152 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit368 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → ¬ hit417 q → ¬ hit414 q → ¬ hit407 q → False :=
  fun h515 h119 h117 h115 h370 h369 h112 h111 h401 h368 h107 h75 h190 h176 h417 h414 h407 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t408 : ¬ hit408 q := fun missing => learn3133 allOffers h515 h119 h117 h115 h370 h369 h112 h111 h401 h368 h107 missing
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows h515 missing h401
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t419 : ¬ hit419 q := fun missing => learn3135 allOffers h190 missing h515 t375 t500 h176
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  allOffers.misses.offer8 h75 h407 t408 t409 t412 h414 h417 t418 t419 t661 t679

theorem learn3153 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit402 q → ¬ hit67 q → ¬ hit176 q → hit401 q → ¬ hit398 q → ¬ hit75 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h402 h67 h176 h401 h398 h75 h515 h513 =>
  learn3151 allOffers h515 h190 h402 h176 h398 h401 h75 h67 h513

theorem learn3154 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit408 q → ¬ hit442 q → hit367 q → False :=
  fun h513 h119 h117 h115 h112 h111 h107 h408 h442 h367 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t445 : ¬ hit445 q := fun missing => ban513_445_367 allOffers.rows h513 missing h367
  have t441 : ¬ hit441 q := fun missing => ban513_441_408_367 allOffers.rows h513 missing h408 h367
  have t439 : ¬ hit439 q := fun missing => ban439_408_367 allOffers.rows missing h408 h367
  have t440 : ¬ hit440 q := fun missing => ban440_408_367 allOffers.rows missing h408 h367
  have t444 : ¬ hit444 q := fun missing => ban513_444_408_367 allOffers.rows h513 missing h408 h367
  have t443 : ¬ hit443 q := fun missing => ban513_443_408_367 allOffers.rows h513 missing h408 h367
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 t438 t439 t440 t441 h442 t443 t444 t445 t670

theorem learn3155 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit176 q → ¬ hit369 q → ¬ hit107 q → ¬ hit368 q → ¬ hit417 q → ¬ hit414 q → hit367 q → ¬ hit75 q → False :=
  fun h190 h119 h117 h115 h370 h112 h111 h401 h176 h369 h107 h368 h417 h414 h367 h75 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t442 : ¬ hit442 q := fun missing => ban442_401_367 allOffers.rows missing h401 h367
  have t407 : ¬ hit407 q := fun missing => learn2533 allOffers h119 h117 h115 h367 h112 h111 h107 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t515 : ¬ hit515 q := fun missing => learn3152 allOffers missing h119 h117 h115 h370 h369 h112 h111 h401 h368 h107 h75 h190 h176 h417 h414 t407
  have t398 : ¬ hit398 q := fun missing => learn3149 allOffers h117 h115 missing h401 h107 t549
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3153 allOffers h190 t402 t67 h176 h401 t398 h75 t515 missing)
  have t408 : ¬ hit408 q := fun missing => learn3154 allOffers t513 h119 h117 h115 h112 h111 h107 missing t442 h367
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers t513 h190 missing t375 h176
  have t445 : ¬ hit445 q := fun missing => ban513_445_367 allOffers.rows t513 missing h367
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows t513 missing h401
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 t408 t409 t412 h414 h417 missing t419 t661 t679)
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3145 allOffers t513 t418 h117 h115 h401 missing t533 h107)
  have t443 : ¬ hit443 q := fun missing => ban532_443 allOffers.rows t532 missing
  have t444 : ¬ hit444 q := fun missing => ban532_444_418 allOffers.rows t532 missing t418
  have t441 : ¬ hit441 q := fun missing => ban532_441_418 allOffers.rows t532 missing t418
  have t440 : ¬ hit440 q := fun missing => ban532_440_418 allOffers.rows t532 missing t418
  have t439 : ¬ hit439 q := fun missing => ban532_439_418 allOffers.rows t532 missing t418
  learn2468 allOffers t445 t444 t443 t442 t441 t440 h119 t438 h117 t116 h115 t439 h112 h111 h107

theorem learn3156 (allOffers : Evidence q) : hit401 q → ¬ hit67 q → hit190 q → False :=
  fun h401 h67 h190 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing h401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing h401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing h401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing h401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing h401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing h401
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t66 : ¬ hit66 q := fun missing => learn2845 allOffers h190 missing
  have t70 : ¬ hit70 q := fun missing => ban190_70 allOffers.rows h190 missing
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t61 : ¬ hit61 q := fun missing => ban190_61 allOffers.rows h190 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t45 : ¬ hit45 q := fun missing => learn2950 allOffers t61 missing h401 t70 h67 t65
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t8 : ¬ hit8 q := fun missing => learn2979 allOffers missing t45 h190
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3058 allOffers t45 missing h190)
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers t8 missing t75 h190
  have t49 : ¬ hit49 q := fun missing => learn2789 allOffers missing t8 h190
  have t64 : ¬ hit64 q := fun missing => learn3095 allOffers missing t3 t50 t49 t47 t46 t75
  have t69 : ¬ hit69 q := fun missing => learn2772 allOffers t3 missing t50 t49 t48 t47 t46 t587 t583 t581 t580 t579
  allOffers.misses.offer43 t61 t64 t65 t66 h67 t69 t70 t520 t521 t522 t523 t524 t525 t526 t527

theorem learn3157 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit398 q → hit401 q → ¬ hit107 q → False :=
  fun h117 h115 h398 h401 h107 =>
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn3149 allOffers h117 h115 h398 h401 h107 missing)
  ban549_398 allOffers.rows t549 h398

theorem learn3160 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit401 q → ¬ hit111 q → ¬ hit107 q → hit414 q → ¬ hit176 q → hit367 q → False :=
  fun h513 h119 h117 h115 h112 h401 h111 h107 h414 h176 h367 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban551_513_401 allOffers.rows missing h513 h401
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t532 : ¬ hit532 q := fun missing => ban532_513_414_401 allOffers.rows missing h513 h414 h401
  have t489 : ¬ hit489 q := fun missing => ban513_489_414 allOffers.rows h513 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing h414
  have t544 : ¬ hit544 q := fun missing => ban544_513_414_367 allOffers.rows missing h513 h414 h367
  have t528 : ¬ hit528 q := fun missing => ban528_513_414_367 allOffers.rows missing h513 h414 h367
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 t190 h176 missing h414
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 t474 missing h414)
  have t486 : ¬ hit486 q := fun missing => ban486_475_414 allOffers.rows missing t475 h414
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t487 : ¬ hit487 q := fun missing => ban487_475_414 allOffers.rows missing t475 h414
  have t488 : ¬ hit488 q := fun missing => ban513_488_475_414 allOffers.rows h513 missing t475 h414
  have t490 : ¬ hit490 q := fun missing => ban513_490_475_414 allOffers.rows h513 missing t475 h414
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 missing t486 t487 t488 t489 t490 t491 t492)
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn2638 allOffers t485 t375 missing t475 h414)
  have t531 : ¬ hit531 q := fun missing => ban531_475_414_401_372 allOffers.rows missing t475 h414 h401 t372
  have t548 : ¬ hit548 q := fun missing => ban548_414_401_372 allOffers.rows missing h414 h401 t372
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn2696 allOffers t476 t474 missing h117 h115 t530 t528 t531 t532 h107 h414)
  have t550 : ¬ hit550 q := fun missing => ban550_534 allOffers.rows missing t534
  have t545 : ¬ hit545 q := fun missing => ban545_534_475_414 allOffers.rows missing t534 t475 h414
  have t546 : ¬ hit546 q := fun missing => ban546_534_475_414 allOffers.rows missing t534 t475 h414
  have t547 : ¬ hit547 q := fun missing => ban547_534_513_414_401_367 allOffers.rows missing t534 h513 h414 h401 h367
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn3161 (allOffers : Evidence q) : hit417 q → ¬ hit445 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit107 q → False :=
  fun h417 h445 h119 h117 h115 h367 h112 h111 h401 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_417_401_367 allOffers.rows missing h417 h401 h367
  have t440 : ¬ hit440 q := fun missing => ban440_417_401 allOffers.rows missing h417 h401
  have t439 : ¬ hit439 q := fun missing => ban439_417_401 allOffers.rows missing h417 h401
  have t441 : ¬ hit441 q := fun missing => ban441_417_401_367 allOffers.rows missing h417 h401 h367
  have t444 : ¬ hit444 q := fun missing => ban444_417_401_367 allOffers.rows missing h417 h401 h367
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t442 : ¬ hit442 q := fun missing => ban442_401_367 allOffers.rows missing h401 h367
  learn2468 allOffers h445 t444 t443 t442 t441 t440 h119 t438 h117 t116 h115 t439 h112 h111 h107

theorem learn3162 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit401 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit408 q → hit367 q → False :=
  fun h513 h119 h117 h115 h112 h401 h111 h107 h75 h176 h419 h408 h367 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn3160 allOffers h513 h119 h117 h115 h112 h401 h111 h107 missing h176 h367
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t407 : ¬ hit407 q := fun missing => learn2533 allOffers h119 h117 h115 h367 h112 h111 h107 missing
  have t445 : ¬ hit445 q := fun missing => ban513_445_367 allOffers.rows h513 missing h367
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t417 : ¬ hit417 q := fun missing => learn3161 allOffers missing t445 h119 h117 h115 h367 h112 h111 h401 h107
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2519 allOffers t414 t412 t409 h408 t407 missing h75 t679 h419 t417)
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3145 allOffers h513 t418 h117 h115 h401 missing t533 h107)
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 t533 missing h107
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3155 allOffers t190 h119 h117 h115 t370 h112 h111 h401 h176 t369 h107 missing t417 t414 h367 h75)
  ban532_401_368 allOffers.rows t532 h401 t368

theorem learn3163 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → hit401 q → ¬ hit115 q → hit532 q → ¬ hit107 q → ¬ hit112 q → ¬ hit111 q → ¬ hit75 q → ¬ hit176 q → ¬ hit408 q → False :=
  fun h513 h119 h117 h401 h115 h532 h107 h112 h111 h75 h176 h408 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t414 : ¬ hit414 q := fun missing => ban532_513_414_401 allOffers.rows h532 h513 missing h401
  have t369 : ¬ hit369 q := fun missing => ban532_401_369 allOffers.rows h532 h401 missing
  have t368 : ¬ hit368 q := fun missing => ban532_401_368 allOffers.rows h532 h401 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 t190 missing t375 h176
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t367 : ¬ hit367 q := fun missing => learn3162 allOffers h513 h119 h117 h115 h112 h401 h111 h107 h75 h176 t419 h408 missing
  have t407 : ¬ hit407 q := fun missing => learn3138 allOffers t370 t369 t368 t367 t366 missing
  have t417 : ¬ hit417 q := fun missing => learn3143 allOffers missing h119 h117 t371 t370 t369 t368 t367 h401 h115 h112 h111 h107
  have t418 : hit418 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 h408 t409 t412 t414 t417 missing t419 t661 t679)
  have t490 : ¬ hit490 q := fun missing => ban513_490_418 allOffers.rows h513 missing t418
  have t489 : ¬ hit489 q := fun missing => ban513_489_418 allOffers.rows h513 missing t418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing t418
  have t488 : ¬ hit488 q := fun missing => ban513_488_418 allOffers.rows h513 missing t418
  have t486 : ¬ hit486 q := fun missing => ban486_418 allOffers.rows missing t418
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 t190 missing t486 t487 t488 t489 t490 t491 t492)
  have t364 : ¬ hit364 q := fun missing => ban485_418_364 allOffers.rows t485 t418 missing
  have t365 : ¬ hit365 q := fun missing => ban485_418_365 allOffers.rows t485 t418 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn3164 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → hit401 q → ¬ hit367 q → ¬ hit107 q → hit407 q → False :=
  fun h117 h115 h370 h369 h401 h367 h107 h407 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3138 allOffers h370 h369 missing h367 t366 h407)
  have t477 : ¬ hit477 q := fun missing => learn2237 allOffers h370 h369 h367 t366 h407 missing
  have t476 : ¬ hit476 q := fun missing => learn2947 allOffers missing h117 h115 t368 h401 h107
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 t368
  have t475 : ¬ hit475 q := fun missing => learn2476 allOffers h117 h115 h401 h107 t368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 t368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3165 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit107 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit412 q → ¬ hit408 q → ¬ hit407 q → hit368 q → False :=
  fun h513 h117 h115 h401 h107 h75 h419 h418 h412 h408 h407 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t476 : ¬ hit476 q := fun missing => learn2947 allOffers missing h117 h115 h368 h401 h107
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t475 : ¬ hit475 q := fun missing => learn2476 allOffers h117 h115 h401 h107 h368 missing
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows h513 missing h368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 t475 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 h408 t409 h412 t414 missing h418 h419 t661 t679)
  have t472 : ¬ hit472 q := fun missing => ban472_417_401_368 allOffers.rows missing t417 h401 h368
  have t473 : ¬ hit473 q := fun missing => ban473_417_401_368 allOffers.rows missing t417 h401 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3166 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → hit401 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit176 q → ¬ hit408 q → False :=
  fun h513 h119 h117 h401 h115 h112 h111 h107 h75 h176 h408 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t532 : ¬ hit532 q := fun missing => learn3163 allOffers h513 h119 h117 h401 h115 missing h107 h112 h111 h75 h176 h408
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 t190 missing t375 h176
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t418 : ¬ hit418 q := fun missing => learn3145 allOffers h513 missing h117 h115 h401 t532 t533 h107
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 t533 missing h107
  have t367 : ¬ hit367 q := fun missing => learn3162 allOffers h513 h119 h117 h115 h112 h401 h111 h107 h75 h176 t419 h408 missing
  have t407 : ¬ hit407 q := fun missing => learn3164 allOffers h117 h115 t370 t369 h401 t367 h107 missing
  have t368 : ¬ hit368 q := fun missing => learn3165 allOffers h513 h117 h115 h401 h107 h75 t419 t418 t412 h408 t407 missing
  have t417 : ¬ hit417 q := fun missing => learn3143 allOffers missing h119 h117 t371 t370 t369 t368 t367 h401 h115 h112 h111 h107
  have t414 : hit414 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 h408 t409 t412 missing t417 t418 t419 t661 t679)
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 t190 h176 missing t414
  have t475 : ¬ hit475 q := fun missing => learn3116 allOffers h513 t370 t369 t368 t367 t366 t414 t190 h176 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 missing t475 t414)
  have t365 : ¬ hit365 q := fun missing => ban474_414_401_365 allOffers.rows t474 t414 h401 missing
  have t364 : ¬ hit364 q := fun missing => ban474_414_401_364 allOffers.rows t474 t414 h401 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn3167 (allOffers : Evidence q) : hit401 q → hit176 q → ¬ hit67 q → False :=
  fun h401 h176 h67 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t61 : ¬ hit61 q := fun missing => ban176_61 allOffers.rows h176 missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t70 : ¬ hit70 q := fun missing => ban176_70 allOffers.rows h176 missing
  have t65 : ¬ hit65 q := fun missing => ban176_65 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t520 : ¬ hit520 q := fun missing => ban520_401 allOffers.rows missing h401
  have t521 : ¬ hit521 q := fun missing => ban521_401 allOffers.rows missing h401
  have t523 : ¬ hit523 q := fun missing => ban523_401 allOffers.rows missing h401
  have t524 : ¬ hit524 q := fun missing => ban524_401 allOffers.rows missing h401
  have t525 : ¬ hit525 q := fun missing => ban525_401 allOffers.rows missing h401
  have t527 : ¬ hit527 q := fun missing => ban527_401 allOffers.rows missing h401
  have t526 : ¬ hit526 q := fun missing => ban526_401 allOffers.rows missing h401
  have t522 : ¬ hit522 q := fun missing => ban522_401 allOffers.rows missing h401
  have t45 : ¬ hit45 q := fun missing => learn2950 allOffers t61 missing h401 t70 h67 t65
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing t45 h176
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 t50 t45 t8 missing)
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 t8 t583 t581 t580 t579
  have t64 : ¬ hit64 q := fun missing => learn3095 allOffers missing t3 t50 t49 t47 t46 t75
  have t69 : ¬ hit69 q := fun missing => learn2772 allOffers t3 missing t50 t49 t48 t47 t46 t587 t583 t581 t580 t579
  have t66 : hit66 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t61 t64 t65 missing h67 t69 t70 t520 t521 t522 t523 t524 t525 t526 t527)
  have t120 : ¬ hit120 q := fun missing => ban120_66_3 allOffers.rows missing t66 t3
  have t123 : ¬ hit123 q := fun missing => ban123_66 allOffers.rows missing t66
  have t125 : ¬ hit125 q := fun missing => ban125_66 allOffers.rows missing t66
  have t121 : ¬ hit121 q := fun missing => ban121_66_3 allOffers.rows missing t66 t3
  have t122 : ¬ hit122 q := fun missing => ban122_66_3 allOffers.rows missing t66 t3
  have t127 : ¬ hit127 q := fun missing => ban127_66_3 allOffers.rows missing t66 t3
  have t126 : ¬ hit126 q := fun missing => ban126_66 allOffers.rows missing t66
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t44 : ¬ hit44 q := fun missing => ban176_124_66_44 allOffers.rows h176 t124 t66 missing
  have t43 : ¬ hit43 q := fun missing => ban176_124_66_43_3 allOffers.rows h176 t124 t66 missing t3
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3168 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit176 q → hit401 q → hit414 q → False :=
  fun h513 h190 h370 h369 h368 h367 h176 h401 h414 =>
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t476 : ¬ hit476 q := fun missing => learn2336 allOffers h513 h190 h176 missing h414
  have t475 : ¬ hit475 q := fun missing => learn3116 allOffers h513 h370 h369 h368 h367 t366 h414 h190 h176 missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 missing t475 h414)
  have t365 : ¬ hit365 q := fun missing => ban474_414_401_365 allOffers.rows t474 h414 h401 missing
  have t364 : ¬ hit364 q := fun missing => ban474_414_401_364 allOffers.rows t474 h414 h401 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 t371

theorem learn3169 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → hit412 q → ¬ hit75 q → ¬ hit398 q → ¬ hit396 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → False :=
  fun h513 h117 h115 h107 h412 h75 h398 h396 h391 h390 h389 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing h398 h391
  have t439 : ¬ hit439 q := fun missing => ban439_412 allOffers.rows missing h412
  have t388 : ¬ hit388 q := fun missing => ban513_412_388 allOffers.rows h513 h412 missing
  have t440 : ¬ hit440 q := fun missing => ban440_412 allOffers.rows missing h412
  have t441 : ¬ hit441 q := fun missing => ban441_412 allOffers.rows missing h412
  have t442 : ¬ hit442 q := fun missing => ban442_412 allOffers.rows missing h412
  have t443 : ¬ hit443 q := fun missing => ban443_412 allOffers.rows missing h412
  have t444 : ¬ hit444 q := fun missing => ban444_412 allOffers.rows missing h412
  have t445 : ¬ hit445 q := fun missing => ban445_412 allOffers.rows missing h412
  have t438 : ¬ hit438 q := fun missing => ban438_412 allOffers.rows missing h412
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 h389 t388 t579
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers h389 t388 missing h398 h396 h75
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing h398 h396 h391 h390 h389
  learn2468 allOffers t445 t444 t443 t442 t441 t440 t119 t438 h117 t116 h115 t439 t112 t111 h107

theorem learn3170 (allOffers : Evidence q) : hit513 q → ¬ hit414 q → ¬ hit190 q → ¬ hit412 q → hit388 q → ¬ hit408 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → hit401 q → ¬ hit176 q → ¬ hit419 q → False :=
  fun h513 h414 h190 h412 h388 h408 h370 h369 h368 h401 h176 h419 =>
  have t418 : ¬ hit418 q := fun missing => learn2849 allOffers h513 h388 h368 h401 missing h190 h176
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t409 : ¬ hit409 q := fun missing => ban513_409_401 allOffers.rows h513 missing h401
  have t75 : ¬ hit75 q := fun missing => learn2461 allOffers missing t459 t458
  learn3114 allOffers h414 h388 h412 t409 h408 h370 h369 h368 h401 t75 h419 t418

theorem learn3171 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → hit401 q → ¬ hit367 q → ¬ hit107 q → ¬ hit75 q → ¬ hit176 q → False :=
  fun h513 h117 h115 h368 h401 h367 h107 h75 h176 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 h115 missing h107
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2381 allOffers missing t404 t398
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 t190 missing t375 h176
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 t533 missing h107
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers h513 h117 h115 h107 missing h75 t398 t396 t391 t390 t389
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t414 : ¬ hit414 q := fun missing => learn3168 allOffers h513 t190 t370 t369 h368 h367 h176 h401 missing
  have t408 : ¬ hit408 q := fun missing => learn3115 allOffers h513 t370 t369 h368 h367 t366 missing
  have t388 : ¬ hit388 q := fun missing => learn3170 allOffers h513 t414 t190 t412 missing t408 t370 t369 h368 h401 h176 t419
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  learn3166 allOffers h513 t119 h117 h401 h115 t112 t111 h107 h75 h176 t408

theorem learn3172 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit107 q → ¬ hit75 q → ¬ hit419 q → ¬ hit412 q → ¬ hit407 q → ¬ hit533 q → hit368 q → False :=
  fun h513 h117 h115 h401 h107 h75 h419 h412 h407 h533 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn2947 allOffers missing h117 h115 h368 h401 h107
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t475 : ¬ hit475 q := fun missing => learn2476 allOffers h117 h115 h401 h107 h368 missing
  have t477 : ¬ hit477 q := fun missing => ban513_477_368 allOffers.rows h513 missing h368
  have t532 : ¬ hit532 q := fun missing => ban532_401_368 allOffers.rows missing h401 h368
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  have t418 : ¬ hit418 q := fun missing => learn3145 allOffers h513 missing h117 h115 h401 t532 h533 h107
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn3165 allOffers h513 h117 h115 h401 h107 h75 h419 t418 h412 missing h407 h368)
  have t473 : ¬ hit473 q := fun missing => ban513_473_408_368 allOffers.rows h513 missing t408 h368
  have t472 : ¬ hit472 q := fun missing => ban513_472_408_368 allOffers.rows h513 missing t408 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3173 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit107 q → ¬ hit75 q → ¬ hit176 q → ¬ hit407 q → False :=
  fun h513 h117 h115 h401 h107 h75 h176 h407 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 h115 missing h107
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2381 allOffers missing t404 t398
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t419 : ¬ hit419 q := fun missing => learn2851 allOffers h513 t190 missing t375 h176
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 t533 missing h107
  have t412 : ¬ hit412 q := fun missing => learn3169 allOffers h513 h117 h115 h107 missing h75 t398 t396 t391 t390 t389
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t368 : ¬ hit368 q := fun missing => learn3172 allOffers h513 h117 h115 h401 h107 h75 t419 t412 h407 t533 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3171 allOffers h513 h117 h115 t368 h401 missing h107 h75 h176)
  have t388 : ¬ hit388 q := fun missing => ban388_367 allOffers.rows missing t367
  have t445 : ¬ hit445 q := fun missing => ban513_445_367 allOffers.rows h513 missing t367
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t417 : ¬ hit417 q := fun missing => learn3161 allOffers missing t445 t119 h117 h115 t367 t112 t111 h401 h107
  have t414 : ¬ hit414 q := fun missing => learn3160 allOffers h513 t119 h117 h115 t112 h401 t111 h107 missing h176 t367
  learn3155 allOffers t190 t119 h117 h115 t370 t112 t111 h401 h176 t369 h107 t368 t417 t414 t367 h75

theorem learn3174 (allOffers : Evidence q) : hit417 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit107 q → False :=
  fun h417 h119 h117 h115 h367 h112 h111 h401 h107 =>
  have t445 : ¬ hit445 q := fun missing => ban445_417_401 allOffers.rows missing h417 h401
  learn3161 allOffers h417 t445 h119 h117 h115 h367 h112 h111 h401 h107

theorem learn3175 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit176 q → ¬ hit107 q → hit401 q → ¬ hit368 q → hit367 q → ¬ hit75 q → False :=
  fun h515 h119 h117 h115 h176 h107 h401 h368 h367 h75 =>
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 h115 missing h107
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t438 : ¬ hit438 q := fun missing => ban438_367 allOffers.rows missing h367
  have t442 : ¬ hit442 q := fun missing => ban442_401_367 allOffers.rows missing h401 h367
  have t388 : ¬ hit388 q := fun missing => ban388_367 allOffers.rows missing h367
  have t389 : ¬ hit389 q := fun missing => ban389_367 allOffers.rows missing h367
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t67 : ¬ hit67 q := fun missing => learn2381 allOffers missing t404 t398
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 t533 missing h107
  have t407 : ¬ hit407 q := fun missing => learn2474 allOffers t442 h119 h117 h115 h367 t112 t111 h107 missing
  have t417 : ¬ hit417 q := fun missing => learn3174 allOffers missing h119 h117 h115 h367 t112 t111 h401 h107
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn3152 allOffers h515 h119 h117 h115 t370 t369 t112 t111 h401 h368 h107 h75 t190 h176 t417 missing t407)
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 t112 t111 h107 missing t414
  have t475 : ¬ hit475 q := fun missing => learn3136 allOffers t190 h515 t375 h176 missing t414
  have t497 : ¬ hit497 q := fun missing => ban515_497_414 allOffers.rows h515 missing t414
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn2495 allOffers missing t474 t475 t414)
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn2859 allOffers t190 h515 t375 missing h176 t476 t414)
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn2635 allOffers t190 h515 t500 t497 h176 t494 missing t476 t414)
  ban493_476_414_372 allOffers.rows t493 t476 t414 t372

theorem learn3176 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → hit372 q → hit476 q → hit414 q → False :=
  fun h190 h515 h176 h372 h476 h414 =>
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t493 : ¬ hit493 q := fun missing => ban493_476_414_372 allOffers.rows missing h476 h414 h372
  have t500 : ¬ hit500 q := fun missing => ban500_476 allOffers.rows missing h476
  have t497 : ¬ hit497 q := fun missing => ban515_497_414 allOffers.rows h515 missing h414
  learn2635 allOffers h190 h515 t500 t497 h176 t494 t493 h476 h414

theorem learn3177 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → hit401 q → ¬ hit176 q → hit414 q → False :=
  fun h190 h515 h370 h369 h368 h367 h401 h176 h414 =>
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t366 : ¬ hit366 q := fun missing => ban401_366 allOffers.rows h401 missing
  have t475 : ¬ hit475 q := fun missing => learn3136 allOffers h190 h515 t375 h176 missing h414
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn3123 allOffers h515 missing h370 h369 h368 h367 h401 h414 t475 h190 h176)
  have t476 : ¬ hit476 q := fun missing => learn3176 allOffers h190 h515 h176 t372 missing h414
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 missing t475 h414)
  have t371 : ¬ hit371 q := fun missing => ban474_414_401_371 allOffers.rows t474 h414 h401 missing
  have t365 : ¬ hit365 q := fun missing => ban474_414_401_365 allOffers.rows t474 h414 h401 missing
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 t371

theorem learn3178 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit368 q → ¬ hit107 q → ¬ hit75 q → ¬ hit176 q → ¬ hit407 q → False :=
  fun h515 h117 h115 h401 h368 h107 h75 h176 h407 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows h515 missing h401
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t388 : ¬ hit388 q := fun missing => learn3125 allOffers t190 h515 missing h176 h368 h401 t409
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 h515 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 t533 missing h107
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing h515 h176 t492
  have t419 : ¬ hit419 q := fun missing => learn3135 allOffers t190 missing h515 t375 t500 h176
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t367 : ¬ hit367 q := fun missing => learn3175 allOffers h515 t119 h117 h115 h176 h107 h401 h368 missing h75
  have t408 : ¬ hit408 q := fun missing => learn3133 allOffers h515 t119 h117 h115 t370 t369 t112 t111 h401 h368 h107 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 h115 t112 t111 h107 missing
  have t414 : ¬ hit414 q := fun missing => learn3177 allOffers t190 h515 t370 t369 h368 t367 h401 h176 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 t408 t409 t412 t414 missing t418 t419 t661 t679)
  have t442 : ¬ hit442 q := fun missing => learn2472 allOffers t370 t369 h368 h401 t364 h75 missing t419 t418 t414 t412 t409 t408
  have t440 : ¬ hit440 q := fun missing => ban440_417_401 allOffers.rows missing t417 h401
  have t439 : ¬ hit439 q := fun missing => ban439_417_401 allOffers.rows missing t417 h401
  have t445 : ¬ hit445 q := fun missing => ban445_417_401 allOffers.rows missing t417 h401
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn3143 allOffers t417 t119 h117 missing t370 t369 h368 t367 h401 h115 t112 t111 h107)
  have t443 : ¬ hit443 q := fun missing => ban443_417_401_371 allOffers.rows missing t417 h401 t371
  have t444 : ¬ hit444 q := fun missing => ban444_417_401_371 allOffers.rows missing t417 h401 t371
  have t438 : ¬ hit438 q := fun missing => ban438_417_371 allOffers.rows missing t417 t371
  have t441 : ¬ hit441 q := fun missing => ban441_417_401_371 allOffers.rows missing t417 h401 t371
  learn2468 allOffers t445 t444 t443 t442 t441 t440 t119 t438 h117 t116 h115 t439 t112 t111 h107

theorem learn3179 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit401 q → ¬ hit107 q → ¬ hit75 q → ¬ hit407 q → False :=
  fun h117 h115 h401 h107 h75 h407 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers h117 h115 missing h401 h107
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t375 : ¬ hit375 q := fun missing => ban401_375 allOffers.rows h401 missing
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 t398 h107
  have t190 : ¬ hit190 q := fun missing => learn3156 allOffers h401 t67 missing
  have t176 : ¬ hit176 q := fun missing => learn3167 allOffers h401 missing t67
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers t190 missing t176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing t176
  have t513 : ¬ hit513 q := fun missing => learn3173 allOffers missing h117 h115 h401 h107 h75 t176 h407
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing h115 h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn3151 allOffers missing t190 t402 t176 t398 h401 h75 t67 t513)
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers t190 missing t515 t176 t492
  have t419 : ¬ hit419 q := fun missing => learn3135 allOffers t190 missing t515 t375 t500 t176
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3178 allOffers t515 h117 h115 h401 missing h107 h75 t176 h407)
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing t176
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows t515 missing h401
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows t515 missing h401
  have t476 : ¬ hit476 q := fun missing => learn2947 allOffers missing h117 h115 t368 h401 h107
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t475 : ¬ hit475 q := fun missing => learn2476 allOffers h117 h115 h401 h107 t368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 t368
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t408 : ¬ hit408 q := fun missing => learn3098 allOffers t515 t476 t472 t474 t475 t368 missing
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 t475 missing
  have t388 : ¬ hit388 q := fun missing => learn2861 allOffers t190 t515 missing t408 t176 t368 h401 h75 t418
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 t396 h75
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 t396 t391 t390 t389
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 h115 t112 t111 h107 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 t408 t409 t412 t414 missing t418 t419 t661 t679)
  have t473 : ¬ hit473 q := fun missing => ban473_417_401_368 allOffers.rows missing t417 h401 t368
  have t477 : ¬ hit477 q := fun missing => ban477_417_401_368 allOffers.rows missing t417 h401 t368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3180 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit368 q → hit401 q → ¬ hit107 q → ¬ hit75 q → False :=
  fun h117 h115 h368 h401 h107 h75 =>
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3179 allOffers h117 h115 h401 h107 h75 missing)
  have t476 : ¬ hit476 q := fun missing => learn2947 allOffers missing h117 h115 h368 h401 h107
  have t475 : ¬ hit475 q := fun missing => learn2476 allOffers h117 h115 h401 h107 h368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 h368
  learn2492 allOffers t476 t474 t475 h368 t407

theorem learn3181 (allOffers : Evidence q) : hit4 q → ¬ hit396 q → hit117 q → ¬ hit105 q → ¬ hit390 q → ¬ hit389 q → ¬ hit388 q → False :=
  fun h4 h396 h117 h105 h390 h389 h388 =>
  have t99 : ¬ hit99 q := fun missing => ban99_4 allOffers.rows missing h4
  have t103 : ¬ hit103 q := fun missing => ban103_4 allOffers.rows missing h4
  learn2487 allOffers h105 t103 t99 h389 h396 h117 h390 h388

theorem learn3182 (allOffers : Evidence q) : hit1 q → hit99 q → ¬ hit49 q → ¬ hit47 q → ¬ hit45 q → ¬ hit75 q → False :=
  fun h1 h99 h49 h47 h45 h75 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing h1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing h1
  have t48 : ¬ hit48 q := fun missing => ban48_1 allOffers.rows missing h1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers h1 missing
  have t46 : ¬ hit46 q := fun missing => ban99_46_1 allOffers.rows h99 missing h1
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  allOffers.misses.offer38 t43 t44 h45 t46 h47 t48 h49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3183 (allOffers : Evidence q) : hit99 q → ¬ hit396 q → hit117 q → ¬ hit75 q → ¬ hit390 q → False :=
  fun h99 h396 h117 h75 h390 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => ban99_4 allOffers.rows h99 missing
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t49 : ¬ hit49 q := fun missing => learn2784 allOffers missing h396 h117 h390 t4
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 t6 t4
  have t1 : ¬ hit1 q := fun missing => learn3182 allOffers missing h99 t49 t47 t45 h75
  have t3 : ¬ hit3 q := fun missing => learn2488 allOffers missing t43 h99 h396 h117 h390
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2361 allOffers missing t587 h75 t1 t6 t4 t3 t514)
  have t46 : ¬ hit46 q := fun missing => ban99_46_8 allOffers.rows h99 missing t8
  learn2484 allOffers t8 t50 t46 h117 h396 h390

theorem learn3184 (allOffers : Evidence q) : hit515 q → hit44 q → ¬ hit75 q → ¬ hit190 q → ¬ hit50 q → ¬ hit176 q → ¬ hit8 q → ¬ hit418 q → hit117 q → ¬ hit389 q → False :=
  fun h515 h44 h75 h190 h50 h176 h8 h418 h117 h389 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t1 : ¬ hit1 q := fun missing => ban44_1 allOffers.rows h44 missing
  have t3 : ¬ hit3 q := fun missing => ban117_44_3 allOffers.rows h117 h44 missing
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing t3
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t4 : hit4 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t1 t3 missing t5 t6 t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t184 : ¬ hit184 q := fun missing => learn2434 allOffers missing h50 t45 h8 t6 t3
  have t388 : ¬ hit388 q := fun missing => learn2864 allOffers h515 t4 missing h75 h190 t185 t184 h50 h176 t47 t45 h418
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn3181 allOffers t4 t396 h117 missing t390 h389 t388)
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  learn2251 allOffers t105 t398 t391

theorem learn3185 (allOffers : Evidence q) : hit515 q → ¬ hit75 q → ¬ hit190 q → ¬ hit50 q → ¬ hit176 q → ¬ hit46 q → ¬ hit418 q → hit117 q → ¬ hit389 q → False :=
  fun h515 h75 h190 h50 h176 h46 h418 h117 h389 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t8 : ¬ hit8 q := fun missing => learn2484 allOffers missing h50 h46 h117 t396 t390
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t49 : ¬ hit49 q := fun missing => learn2785 allOffers missing t396 h117 t390
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t44 : ¬ hit44 q := fun missing => learn3184 allOffers h515 missing h75 h190 h50 h176 t8 h418 h117 h389
  have t185 : ¬ hit185 q := fun missing => learn2684 allOffers t8 t396 h117 missing t390
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t184 : ¬ hit184 q := fun missing => learn2681 allOffers missing h117 t8 t6
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 missing t44 t45 h46 t47 t48 t49 h50 t503 t514 t579 t580 t581 t583 t587)
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2486 allOffers t43 h117 t6 missing)
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t388 : ¬ hit388 q := fun missing => learn2864 allOffers h515 t4 missing h75 h190 t185 t184 h50 h176 t47 t45 h418
  learn3181 allOffers t4 t396 h117 t105 t390 h389 t388

theorem learn3186 (allOffers : Evidence q) : hit50 q → hit117 q → ¬ hit75 q → ¬ hit6 q → False :=
  fun h50 h117 h75 h6 =>
  have t172 : ¬ hit172 q := fun missing => ban172_117_50 allOffers.rows missing h117 h50
  have t168 : ¬ hit168 q := fun missing => ban168_117_50 allOffers.rows missing h117 h50
  have t171 : ¬ hit171 q := fun missing => ban171_117_50 allOffers.rows missing h117 h50
  have t169 : ¬ hit169 q := fun missing => learn2742 allOffers missing h50 h75 h6
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2483 allOffers h50 missing h117)
  have t174 : ¬ hit174 q := fun missing => ban174_117_50 allOffers.rows missing h117 h50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t175 : ¬ hit175 q := fun missing => ban175_50_4 allOffers.rows missing h50 t4
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn3187 (allOffers : Evidence q) : hit515 q → hit401 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit475 q → hit368 q → hit117 q → False :=
  fun h515 h401 h75 h190 h176 h475 h368 h117 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t100 : ¬ hit100 q := fun missing => ban117_100 allOffers.rows h117 missing
  have t101 : ¬ hit101 q := fun missing => ban117_101 allOffers.rows h117 missing
  have t106 : ¬ hit106 q := fun missing => ban117_106 allOffers.rows h117 missing
  have t492 : ¬ hit492 q := fun missing => ban492_475 allOffers.rows missing h475
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing t396 t390
  have t99 : ¬ hit99 q := fun missing => learn3183 allOffers missing t396 h117 h75 t390
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t50 : ¬ hit50 q := fun missing => learn3186 allOffers missing h117 h75 t6
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3185 allOffers h515 h75 h190 t50 h176 missing t418 h117 t389)
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing t46
  have t184 : ¬ hit184 q := fun missing => ban184_46 allOffers.rows missing t46
  have t102 : ¬ hit102 q := fun missing => ban117_102_46 allOffers.rows h117 missing t46
  have t103 : ¬ hit103 q := fun missing => ban117_103_46 allOffers.rows h117 missing t46
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 missing t389)
  have t452 : ¬ hit452 q := fun missing => ban475_452_388_368 allOffers.rows h475 missing t388 h368
  learn2439 allOffers h190 t388 h176 h368 h475 t452

theorem learn3188 (allOffers : Evidence q) : ¬ hit190 q → hit388 q → ¬ hit176 q → hit368 q → hit475 q → False :=
  fun h190 h388 h176 h368 h475 =>
  have t452 : ¬ hit452 q := fun missing => ban475_452_388_368 allOffers.rows h475 missing h388 h368
  learn2439 allOffers h190 h388 h176 h368 h475 t452

theorem learn3189 (allOffers : Evidence q) : ¬ hit105 q → ¬ hit75 q → ¬ hit390 q → ¬ hit389 q → ¬ hit388 q → ¬ hit396 q → hit117 q → ¬ hit6 q → False :=
  fun h105 h75 h390 h389 h388 h396 h117 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn2785 allOffers missing h396 h117 h390
  have t99 : ¬ hit99 q := fun missing => learn3183 allOffers missing h396 h117 h75 h390
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t50 : ¬ hit50 q := fun missing => learn3186 allOffers missing h117 h75 h6
  have t46 : ¬ hit46 q := fun missing => learn2256 allOffers h388 h389 missing h117 h105 t99
  have t4 : ¬ hit4 q := fun missing => learn3181 allOffers missing h396 h117 h105 h390 h389 h388
  have t103 : hit103 q := Classical.byContradiction (fun missing => learn2487 allOffers h105 missing t99 h389 h396 h117 h390 h388)
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t8 : ¬ hit8 q := fun missing => learn2484 allOffers missing t50 t46 h117 h396 h390
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 h6 t4
  have t3 : ¬ hit3 q := fun missing => learn3131 allOffers missing t103 h396 h117 h390
  have t44 : hit44 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 missing t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t3 t4 t5 h6 t7 t8 t503 t514 t579 t580 t581 t583 t587)
  ban44_1 allOffers.rows t44 t1

theorem learn3190 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit6 q → ¬ hit176 q → ¬ hit396 q → hit117 q → ¬ hit75 q → ¬ hit389 q → ¬ hit388 q → ¬ hit515 q → False :=
  fun h190 h6 h176 h396 h117 h75 h389 h388 h515 =>
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn3189 allOffers missing h75 t390 h389 h388 h396 h117 h6)
  have t50 : ¬ hit50 q := fun missing => learn3186 allOffers missing h117 h75 h6
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn2251 allOffers t105 missing t391)
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 t398
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing h515 t513
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2685 allOffers h190 h176 h396 h117 missing h515 t513)
  learn2484 allOffers t8 t50 t46 h117 h396 t390

theorem learn3191 (allOffers : Evidence q) : hit8 q → ¬ hit50 q → ¬ hit45 q → ¬ hit75 q → ¬ hit648 q → ¬ hit647 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h8 h50 h45 h75 h648 h647 h515 h513 =>
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2430 allOffers h8 h75 h50 missing h45 h648 h647 h515 h513)
  learn2688 allOffers t46 h515 h513

theorem learn3192 (allOffers : Evidence q) : ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit117 q → ¬ hit6 q → ¬ hit389 q → ¬ hit388 q → ¬ hit515 q → False :=
  fun h75 h190 h176 h117 h6 h389 h388 h515 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t50 : ¬ hit50 q := fun missing => learn3186 allOffers missing h117 h75 h6
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn3190 allOffers h190 h6 h176 missing h117 h75 h389 h388 h515)
  have t513 : ¬ hit513 q := fun missing => learn2254 allOffers missing h190 t396 h176
  have t402 : ¬ hit402 q := fun missing => learn2195 allOffers h190 t396 h176 missing
  have t8 : ¬ hit8 q := fun missing => learn3191 allOffers missing t50 t45 h75 t648 t647 h515 t513
  learn2683 allOffers t648 t647 t579 t402 t587 h117 t8 t583 h6 t581 t580 h515 t513

theorem learn3193 (allOffers : Evidence q) : ¬ hit190 q → hit6 q → ¬ hit176 q → False :=
  fun h190 h6 h176 =>
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t184 : ¬ hit184 q := fun missing => learn2827 allOffers missing h6
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn2407 allOffers h6 missing t390)
  have t185 : ¬ hit185 q := fun missing => learn2416 allOffers h6 missing
  learn2824 allOffers h190 t185 t184 t396 h176

theorem learn3194 (allOffers : Evidence q) : ¬ hit190 q → hit396 q → ¬ hit176 q → hit117 q → ¬ hit75 q → False :=
  fun h190 h396 h176 h117 h75 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t515 : ¬ hit515 q := fun missing => learn2177 allOffers h190 missing h396 h176
  have t513 : ¬ hit513 q := fun missing => learn2254 allOffers missing h190 h396 h176
  have t402 : ¬ hit402 q := fun missing => learn2195 allOffers h190 h396 h176 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t50 : ¬ hit50 q := fun missing => learn3186 allOffers missing h117 h75 t6
  have t8 : ¬ hit8 q := fun missing => learn3191 allOffers missing t50 t45 h75 t648 t647 t515 t513
  learn2683 allOffers t648 t647 t579 t402 t587 h117 t8 t583 t6 t581 t580 t515 t513

theorem learn3195 (allOffers : Evidence q) : hit513 q → hit8 q → hit46 q → ¬ hit75 q → ¬ hit190 q → ¬ hit184 q → ¬ hit176 q → hit117 q → False :=
  fun h513 h8 h46 h75 h190 h184 h176 h117 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 h190 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t99 : ¬ hit99 q := fun missing => ban99_46_8 allOffers.rows missing h46 h8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing h8
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing h46
  have t102 : ¬ hit102 q := fun missing => ban117_102_46 allOffers.rows h117 missing h46
  have t103 : ¬ hit103 q := fun missing => ban117_103_46 allOffers.rows h117 missing h46
  have t101 : ¬ hit101 q := fun missing => ban117_101 allOffers.rows h117 missing
  have t106 : ¬ hit106 q := fun missing => ban117_106 allOffers.rows h117 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 missing t389)
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing t388
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3120 allOffers t388 missing t185 h184 t182 t181 t648 t647)
  have t401 : ¬ hit401 q := fun missing => learn3117 allOffers h513 t388 missing h75 h190 t185 h184 h176
  learn2252 allOffers h8 t187 t402 t401 h46

theorem learn3196 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → hit8 q → ¬ hit176 q → hit46 q → hit187 q → False :=
  fun h190 h515 h388 h8 h176 h46 h187 =>
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing h388
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing h46
  have t184 : ¬ hit184 q := fun missing => ban184_46 allOffers.rows missing h46
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2252 allOffers h8 h187 t402 missing h46)
  have t75 : ¬ hit75 q := fun missing => learn2461 allOffers missing t459 t458
  have t409 : ¬ hit409 q := fun missing => learn3100 allOffers h190 t185 t184 missing h176 t401
  have t418 : ¬ hit418 q := fun missing => learn3124 allOffers missing h515 h388 h190 h176 t401
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3125 allOffers h190 h515 h388 h176 missing t401 t409)
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing t401
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2861 allOffers h190 h515 h388 missing h176 t368 t401 t75 t418)
  have t475 : ¬ hit475 q := fun missing => learn3188 allOffers h190 h388 h176 t368 missing
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 t368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing t401 t368
  learn3098 allOffers h515 t476 t472 t474 t475 t368 t408

theorem learn3197 (allOffers : Evidence q) : hit8 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit117 q → False :=
  fun h8 h75 h190 h176 h117 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing h8
  have t101 : ¬ hit101 q := fun missing => ban117_101 allOffers.rows h117 missing
  have t106 : ¬ hit106 q := fun missing => ban117_106 allOffers.rows h117 missing
  have t50 : ¬ hit50 q := fun missing => learn2234 allOffers h8 missing h117
  have t396 : ¬ hit396 q := fun missing => learn3194 allOffers h190 missing h176 h117 h75
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t184 : ¬ hit184 q := fun missing => learn2503 allOffers t48 t44 t43 h117 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2484 allOffers h8 t50 missing h117 t396 t390)
  have t99 : ¬ hit99 q := fun missing => learn3183 allOffers missing t396 h117 h75 t390
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing t46
  have t513 : ¬ hit513 q := fun missing => learn3195 allOffers missing h8 t46 h75 h190 t184 h176 h117
  have t102 : ¬ hit102 q := fun missing => ban117_102_46 allOffers.rows h117 missing t46
  have t103 : ¬ hit103 q := fun missing => ban117_103_46 allOffers.rows h117 missing t46
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2688 allOffers t46 missing t513)
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows t515 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3121 allOffers h190 missing t185 t184 h176 t106 t103 t486 t101 t100 t99 t102)
  have t166 : ¬ hit166 q := fun missing => ban187_166 allOffers.rows t187 missing
  have t161 : ¬ hit161 q := fun missing => ban187_161 allOffers.rows t187 missing
  have t162 : ¬ hit162 q := fun missing => ban187_162 allOffers.rows t187 missing
  have t163 : ¬ hit163 q := fun missing => ban187_163 allOffers.rows t187 missing
  have t164 : ¬ hit164 q := fun missing => ban187_164 allOffers.rows t187 missing
  have t165 : ¬ hit165 q := fun missing => ban187_165 allOffers.rows t187 missing
  have t167 : ¬ hit167 q := fun missing => ban187_167 allOffers.rows t187 missing
  have t160 : ¬ hit160 q := fun missing => ban187_160_46_8 allOffers.rows t187 missing t46 h8
  have t388 : ¬ hit388 q := fun missing => learn3196 allOffers h190 t515 missing h8 h176 t46 t187
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 t388 missing)
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t401 : ¬ hit401 q := fun missing => ban401_389 allOffers.rows missing t389
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing t389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing t389
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing t389
  have t402 : hit402 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t160 t161 t162 t163 t164 t165 t166 t167 t401 missing)
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 t389 h176 missing t489 t486)
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing t515 h176 t492
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows t402 missing
  have t369 : ¬ hit369 q := fun missing => ban491_402_389_369 allOffers.rows t491 t402 t389 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 t389 missing t491 h176 t463)
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows t491 missing t389
  have t475 : ¬ hit475 q := fun missing => ban491_475_402 allOffers.rows t491 missing t402
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing t389
  have t419 : ¬ hit419 q := fun missing => ban469_419 allOffers.rows t469 missing
  have t370 : ¬ hit370 q := fun missing => ban469_389_370 allOffers.rows t469 t389 missing
  have t417 : ¬ hit417 q := fun missing => ban491_469_417 allOffers.rows t491 t469 missing
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 t389 h176 missing
  have t476 : ¬ hit476 q := fun missing => learn3047 allOffers h190 t515 t389 h176 t496 t402 missing
  have t368 : ¬ hit368 q := fun missing => learn3040 allOffers t515 t389 t402 t476 t475 h75 h190 h176 t469 t417 t412 missing
  have t407 : ¬ hit407 q := fun missing => learn3138 allOffers t370 t369 t368 t367 t366 missing
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn3039 allOffers t515 t389 t370 t369 t368 t402 missing t476 t475 h75 t419 t418 t417 t412)
  have t408 : ¬ hit408 q := fun missing => learn3041 allOffers t515 t370 t369 t368 t367 t366 missing
  have t414 : ¬ hit414 q := fun missing => learn3045 allOffers t515 t476 t475 t389 t412 t418 t370 t369 t368 t402 h75 t419 missing t417
  have t409 : ¬ hit409 q := fun missing => ban483_409_402 allOffers.rows t483 missing t402
  allOffers.misses.offer8 h75 t407 t408 t409 t412 t414 t417 t418 t419 t661 t679

theorem learn3198 (allOffers : Evidence q) : hit515 q → hit389 q → hit402 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → False :=
  fun h515 h389 h402 h75 h190 h176 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows h389 missing
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing h389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing h389
  have t492 : ¬ hit492 q := fun missing => ban492_389 allOffers.rows missing h389
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 h389 h176 missing t489 t486)
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing h515 h176 t492
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 h389 missing t491 h176 t463)
  have t412 : ¬ hit412 q := fun missing => ban491_412_389 allOffers.rows t491 missing h389
  have t369 : ¬ hit369 q := fun missing => ban491_402_389_369 allOffers.rows t491 h402 h389 missing
  have t475 : ¬ hit475 q := fun missing => ban491_475_402 allOffers.rows t491 missing h402
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing h389
  have t419 : ¬ hit419 q := fun missing => ban469_419 allOffers.rows t469 missing
  have t370 : ¬ hit370 q := fun missing => ban469_389_370 allOffers.rows t469 h389 missing
  have t417 : ¬ hit417 q := fun missing => ban491_469_417 allOffers.rows t491 t469 missing
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 h389 h176 missing
  have t476 : ¬ hit476 q := fun missing => learn3047 allOffers h190 h515 h389 h176 t496 h402 missing
  have t368 : ¬ hit368 q := fun missing => learn3040 allOffers h515 h389 h402 t476 t475 h75 h190 h176 t469 t417 t412 missing
  have t407 : ¬ hit407 q := fun missing => learn3138 allOffers t370 t369 t368 t367 t366 missing
  have t483 : hit483 q := Classical.byContradiction (fun missing => learn3039 allOffers h515 h389 t370 t369 t368 h402 missing t476 t475 h75 t419 t418 t417 t412)
  have t408 : ¬ hit408 q := fun missing => learn3041 allOffers h515 t370 t369 t368 t367 t366 missing
  have t414 : ¬ hit414 q := fun missing => learn3045 allOffers h515 t476 t475 h389 t412 t418 t370 t369 t368 h402 h75 t419 missing t417
  have t409 : ¬ hit409 q := fun missing => ban483_409_402 allOffers.rows t483 missing h402
  allOffers.misses.offer8 h75 t407 t408 t409 t412 t414 t417 t418 t419 t661 t679

theorem learn3199 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → ¬ hit388 q → hit46 q → ¬ hit75 q → hit117 q → ¬ hit6 q → False :=
  fun h190 h515 h176 h388 h46 h75 h117 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing h46
  have t184 : ¬ hit184 q := fun missing => ban184_46 allOffers.rows missing h46
  have t102 : ¬ hit102 q := fun missing => ban117_102_46 allOffers.rows h117 missing h46
  have t103 : ¬ hit103 q := fun missing => ban117_103_46 allOffers.rows h117 missing h46
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t100 : ¬ hit100 q := fun missing => ban117_100 allOffers.rows h117 missing
  have t101 : ¬ hit101 q := fun missing => ban117_101 allOffers.rows h117 missing
  have t106 : ¬ hit106 q := fun missing => ban117_106 allOffers.rows h117 missing
  have t99 : ¬ hit99 q := fun missing => learn3183 allOffers missing t396 h117 h75 t390
  have t8 : ¬ hit8 q := fun missing => learn3197 allOffers missing h75 h190 h176 h117
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3121 allOffers h190 missing t185 t184 h176 t106 t103 t486 t101 t100 t99 t102)
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 h388 missing)
  have t401 : ¬ hit401 q := fun missing => ban401_389 allOffers.rows missing t389
  have t402 : ¬ hit402 q := fun missing => learn3198 allOffers h515 t389 missing h75 h190 h176
  have t4 : ¬ hit4 q := fun missing => learn2339 allOffers missing t187 t402 t401
  have t3 : ¬ hit3 q := fun missing => learn3119 allOffers missing t402 t401 t187
  have t1 : ¬ hit1 q := fun missing => learn2497 allOffers missing t187 t402 t401 h46
  allOffers.misses.offer26 t1 t3 t4 t5 h6 t7 t8 t503 t514 t579 t580 t581 t583 t587

theorem learn3200 (allOffers : Evidence q) : ¬ hit75 q → hit187 q → ¬ hit49 q → ¬ hit46 q → ¬ hit402 q → ¬ hit401 q → hit117 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h75 h187 h49 h46 h402 h401 h117 h8 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2339 allOffers missing h187 h402 h401
  have t3 : ¬ hit3 q := fun missing => learn3119 allOffers missing h402 h401 h187
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t50 : ¬ hit50 q := fun missing => learn3186 allOffers missing h117 h75 h6
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t48 : ¬ hit48 q := fun missing => learn2485 allOffers t5 t4 missing t587 t583 h6 t581 t580 t7 t514 t579
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 h6 t4
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t3 t4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t44 : hit44 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 h49 t48 t47 h46 t45 missing t43 h75 t514)
  ban44_1 allOffers.rows t44 t1

theorem learn3201 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit46 q → ¬ hit486 q → ¬ hit402 q → ¬ hit75 q → hit117 q → ¬ hit6 q → ¬ hit388 q → False :=
  fun h190 h176 h46 h486 h402 h75 h117 h6 h388 =>
  have t312 : ¬ hit312 q := fun missing => learn2253 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn2337 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn3194 allOffers h190 missing h176 h117 h75
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t49 : ¬ hit49 q := fun missing => learn2785 allOffers missing t396 h117 t390
  have t8 : ¬ hit8 q := fun missing => learn3197 allOffers missing h75 h190 h176 h117
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t185 : ¬ hit185 q := fun missing => learn2684 allOffers t8 t396 h117 missing t390
  have t184 : ¬ hit184 q := fun missing => learn2681 allOffers missing h117 t8 h6
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn3189 allOffers t105 h75 t390 missing h388 t396 h117 h6)
  have t401 : ¬ hit401 q := fun missing => ban401_389 allOffers.rows missing t389
  have t489 : ¬ hit489 q := fun missing => ban489_389 allOffers.rows missing t389
  have t463 : ¬ hit463 q := fun missing => ban463_389 allOffers.rows missing t389
  have t187 : ¬ hit187 q := fun missing => learn3200 allOffers h75 missing t49 h46 h402 t401 h117 t8 h6
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2246 allOffers h190 t389 h176 missing t489 h486)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2217 allOffers h190 t389 missing t491 h176 t463)
  have t458 : ¬ hit458 q := fun missing => ban491_458 allOffers.rows t491 missing
  have t447 : ¬ hit447 q := fun missing => ban469_447_389 allOffers.rows t469 missing t389
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t181 t182 t184 t185 t187 t312 t313 t458 missing t647 t648)
  have t493 : ¬ hit493 q := fun missing => learn2600 allOffers t447 h190 t389 missing h176
  have t496 : ¬ hit496 q := fun missing => learn2509 allOffers t447 h190 t389 h176 missing
  have t495 : ¬ hit495 q := fun missing => ban495_491_459_389 allOffers.rows missing t491 t459 t389
  learn2502 allOffers h190 t389 t459 h176 t495 t493 t496

theorem learn3202 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit398 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → False :=
  fun h190 h515 h398 h497 h176 h494 =>
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn2882 allOffers h190 h515 missing h398 h497 h176 h494)
  ban500_398 allOffers.rows t500 h398

theorem learn3203 (allOffers : Evidence q) : ¬ hit6 q → hit515 q → ¬ hit190 q → ¬ hit176 q → ¬ hit75 q → hit117 q → ¬ hit388 q → False :=
  fun h6 h515 h190 h176 h75 h117 h388 =>
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t8 : ¬ hit8 q := fun missing => learn3197 allOffers missing h75 h190 h176 h117
  have t46 : ¬ hit46 q := fun missing => learn3199 allOffers h190 h515 h176 h388 missing h75 h117 h6
  have t185 : ¬ hit185 q := fun missing => learn2684 allOffers t8 t396 h117 missing t390
  have t184 : ¬ hit184 q := fun missing => learn2681 allOffers missing h117 t8 h6
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn3201 allOffers h190 h176 t46 t486 missing h75 h117 h6 h388)
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t389 : ¬ hit389 q := fun missing => learn3198 allOffers h515 missing t402 h75 h190 h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  learn3189 allOffers t105 h75 t390 t389 h388 t396 h117 h6

theorem learn3204 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit117 q → ¬ hit75 q → ¬ hit6 q → ¬ hit388 q → False :=
  fun h190 h176 h117 h75 h6 h388 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn3194 allOffers h190 missing h176 h117 h75
  have t8 : ¬ hit8 q := fun missing => learn3197 allOffers missing h75 h190 h176 h117
  have t515 : ¬ hit515 q := fun missing => learn3203 allOffers h6 missing h190 h176 h75 h117 h388
  have t185 : ¬ hit185 q := fun missing => learn2684 allOffers t8 t396 h117 missing t390
  have t184 : ¬ hit184 q := fun missing => learn2681 allOffers missing h117 t8 h6
  have t513 : hit513 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 t185 t186 t188 missing t515 t647 t648)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn3190 allOffers h190 h6 h176 t396 h117 h75 missing h388 t515)
  learn2247 allOffers t513 h190 t389 h176

theorem learn3205 (allOffers : Evidence q) : ¬ hit402 q → ¬ hit401 q → ¬ hit49 q → ¬ hit75 q → hit117 q → ¬ hit8 q → ¬ hit6 q → hit187 q → ¬ hit3 q → False :=
  fun h402 h401 h49 h75 h117 h8 h6 h187 h3 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn3200 allOffers h75 h187 h49 missing h402 h401 h117 h8 h6)
  have t4 : ¬ hit4 q := fun missing => learn2339 allOffers missing h187 h402 h401
  have t1 : ¬ hit1 q := fun missing => learn2497 allOffers missing h187 h402 h401 t46
  learn2361 allOffers h8 t587 h75 t1 h6 t4 h3 t514

theorem learn3206 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit75 q → hit117 q → ¬ hit6 q → False :=
  fun h190 h176 h75 h117 h6 =>
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn3194 allOffers h190 missing h176 h117 h75
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn3204 allOffers h190 h176 h117 h75 h6 missing)
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t49 : ¬ hit49 q := fun missing => learn2785 allOffers missing t396 h117 t390
  have t8 : ¬ hit8 q := fun missing => learn3197 allOffers missing h75 h190 h176 h117
  have t181 : ¬ hit181 q := fun missing => learn2354 allOffers t390 t396 missing
  have t185 : ¬ hit185 q := fun missing => learn2684 allOffers t8 t396 h117 missing t390
  have t402 : ¬ hit402 q := fun missing => ban402_388 allOffers.rows missing t388
  have t184 : ¬ hit184 q := fun missing => learn2681 allOffers missing h117 t8 h6
  have t398 : ¬ hit398 q := fun missing => learn2291 allOffers h190 t185 t184 missing h176 t648
  have t182 : ¬ hit182 q := fun missing => learn2338 allOffers t398 t391 missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn3120 allOffers t388 missing t185 t184 t182 t181 t648 t647)
  have t3 : ¬ hit3 q := fun missing => learn3126 allOffers h190 missing t388 t185 t184 h176 t187
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn3205 allOffers t402 missing t49 h75 h117 t8 h6 t187 t3)
  have t409 : ¬ hit409 q := fun missing => learn3100 allOffers h190 t185 t184 missing h176 t401
  have t513 : ¬ hit513 q := fun missing => learn3117 allOffers missing t388 t401 h75 h190 t185 t184 h176
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 h190 h176 t45 t402 t3 t8 missing t513)
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3125 allOffers h190 t515 t388 h176 missing t401 t409)
  have t418 : ¬ hit418 q := fun missing => learn3124 allOffers missing t515 t388 h190 h176 t401
  have t475 : ¬ hit475 q := fun missing => learn3187 allOffers t515 t401 h75 h190 h176 missing t368 h117
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows t515 missing t401
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2861 allOffers h190 t515 t388 missing h176 t368 t401 h75 t418)
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 t388 h176 t368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing t401 t368
  learn3098 allOffers t515 t476 t472 t474 t475 t368 t408

theorem learn3207 (allOffers : Evidence q) : hit176 q → hit117 q → ¬ hit6 q → False :=
  fun h176 h117 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn3078 allOffers h176 missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t8 : ¬ hit8 q := fun missing => learn3075 allOffers missing t45 h176
  have t4 : ¬ hit4 q := fun missing => learn2316 allOffers missing t50 h176 t45 t587 t583 t581 t580 t579 t514
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t49 : ¬ hit49 q := fun missing => learn2777 allOffers h176 missing t587 t8 t583 t581 t580 t579
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3031 allOffers h176 t50 t45 t8 missing)
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 h6 t4
  have t44 : ¬ hit44 q := fun missing => ban117_44_3 allOffers.rows h117 missing t3
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn3208 (allOffers : Evidence q) : hit117 q → ¬ hit75 q → ¬ hit6 q → False :=
  fun h117 h75 h6 =>
  have t176 : ¬ hit176 q := fun missing => learn3207 allOffers missing h117 h6
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn3206 allOffers missing t176 h75 h117 h6)
  have t8 : ¬ hit8 q := fun missing => learn2979 allOffers missing t45 t190
  learn3053 allOffers h117 t8 t190

theorem learn3209 (allOffers : Evidence q) : hit3 q → ¬ hit50 q → ¬ hit49 q → ¬ hit402 q → ¬ hit75 q → hit190 q → False :=
  fun h3 h50 h49 h402 h75 h190 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn2955 allOffers h3 missing
  have t62 : ¬ hit62 q := fun missing => ban62_3 allOffers.rows missing h3
  have t63 : ¬ hit63 q := fun missing => ban63_3 allOffers.rows missing h3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t68 : ¬ hit68 q := fun missing => ban68_3 allOffers.rows missing h3
  have t72 : ¬ hit72 q := fun missing => ban72_3 allOffers.rows missing h3
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t66 : ¬ hit66 q := fun missing => learn2845 allOffers h190 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t401 : ¬ hit401 q := fun missing => learn3156 allOffers missing t67 h190
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t62 t63 t65 t66 t67 t68 missing t72 t401 h402)
  have t43 : ¬ hit43 q := fun missing => ban190_71_43_3 allOffers.rows h190 t71 missing h3
  have t44 : ¬ hit44 q := fun missing => ban190_71_44 allOffers.rows h190 t71 missing
  have t45 : ¬ hit45 q := fun missing => ban190_71_45 allOffers.rows h190 t71 missing
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 h49 h50 t503 t514 t579 t580 t581 t583 t587

theorem learn3210 (allOffers : Evidence q) : hit1 q → hit45 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → hit190 q → ¬ hit176 q → ¬ hit402 q → ¬ hit401 q → False :=
  fun h1 h45 h587 h583 h581 h580 h579 h190 h176 h402 h401 =>
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t48 : ¬ hit48 q := fun missing => ban48_1 allOffers.rows missing h1
  have t68 : ¬ hit68 q := fun missing => ban68_1 allOffers.rows missing h1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers h1 missing
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing h45
  have t71 : ¬ hit71 q := fun missing => ban190_71_45 allOffers.rows h190 missing h45
  have t72 : ¬ hit72 q := fun missing => ban190_72_45 allOffers.rows h190 missing h45
  have t62 : ¬ hit62 q := fun missing => ban62_45_1 allOffers.rows missing h45 h1
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing h45
  have t63 : ¬ hit63 q := fun missing => ban63_45_1 allOffers.rows missing h45 h1
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing h45
  have t107 : ¬ hit107 q := fun missing => ban107_45 allOffers.rows missing h45
  have t117 : ¬ hit117 q := fun missing => ban117_45 allOffers.rows missing h45
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t70 : ¬ hit70 q := fun missing => ban190_70 allOffers.rows h190 missing
  have t61 : ¬ hit61 q := fun missing => ban190_61 allOffers.rows h190 missing
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn2183 allOffers t64 t63 t62 t61 h402 t72 t71 t70 t69 t68 missing t66 t65)
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn2822 allOffers t67 t117 missing t107)
  learn2298 allOffers h1 t67 t50 t398 t48 h176 t7 t514 h402 h401 h587 h583 h581 h580 h579 h190

theorem learn3211 (allOffers : Evidence q) : ¬ hit75 q → hit190 q → ¬ hit176 q → ¬ hit401 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h75 h190 h176 h401 h8 h6 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t49 : ¬ hit49 q := fun missing => learn2789 allOffers missing h8 h190
  have t107 : ¬ hit107 q := fun missing => learn3048 allOffers missing h8 h190
  have t117 : ¬ hit117 q := fun missing => learn3053 allOffers missing h8 h190
  have t65 : ¬ hit65 q := fun missing => ban190_65 allOffers.rows h190 missing
  have t66 : ¬ hit66 q := fun missing => learn2845 allOffers h190 missing
  have t50 : ¬ hit50 q := fun missing => learn2743 allOffers h8 missing h75 h190
  have t402 : ¬ hit402 q := fun missing => learn3070 allOffers t117 missing t107 h190
  have t3 : ¬ hit3 q := fun missing => learn3209 allOffers missing t50 t49 t402 h75 h190
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2835 allOffers h190 t49 missing h8 h6 t3)
  have t68 : ¬ hit68 q := fun missing => learn3089 allOffers missing t45 h75 h8
  have t71 : ¬ hit71 q := fun missing => ban190_71_45 allOffers.rows h190 missing t45
  have t72 : ¬ hit72 q := fun missing => ban190_72_45 allOffers.rows h190 missing t45
  have t1 : ¬ hit1 q := fun missing => learn3210 allOffers missing t45 t587 t583 t581 t580 t579 h190 h176 t402 h401
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 h75 t1 h6 missing t3 t514)
  have t67 : ¬ hit67 q := fun missing => learn2299 allOffers missing t4 h190 t402 h401 t45
  have t62 : ¬ hit62 q := fun missing => ban190_62_45_4 allOffers.rows h190 missing t45 t4
  have t63 : ¬ hit63 q := fun missing => ban63_45_4 allOffers.rows missing t45 t4
  allOffers.misses.offer5 t62 t63 t65 t66 t67 t68 t71 t72 h401 t402

theorem learn3212 (allOffers : Evidence q) : ¬ hit176 q → ¬ hit8 q → ¬ hit6 q → hit190 q → False :=
  fun h176 h8 h6 h190 =>
  have t107 : ¬ hit107 q := fun missing => learn3048 allOffers missing h8 h190
  have t117 : ¬ hit117 q := fun missing => learn3053 allOffers missing h8 h190
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t115 : ¬ hit115 q := fun missing => learn3028 allOffers missing h190
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn3211 allOffers t75 h190 h176 missing h8 h6)
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn3156 allOffers t401 missing h190)
  have t398 : ¬ hit398 q := fun missing => learn3157 allOffers t117 t115 missing t401 t107
  learn2822 allOffers t67 t117 t398 t107

theorem learn3213 (allOffers : Evidence q) : hit67 q → ¬ hit117 q → hit401 q → ¬ hit107 q → False :=
  fun h67 h117 h401 h107 =>
  have t115 : ¬ hit115 q := fun missing => ban115_67 allOffers.rows missing h67
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn2822 allOffers h67 h117 missing h107)
  learn3157 allOffers h117 t115 t398 h401 h107

theorem learn3214 (allOffers : Evidence q) : ¬ hit190 q → hit398 q → ¬ hit176 q → ¬ hit402 q → ¬ hit45 q → ¬ hit75 q → ¬ hit8 q → ¬ hit3 q → False :=
  fun h190 h398 h176 h402 h45 h75 h8 h3 =>
  have t513 : ¬ hit513 q := fun missing => learn3109 allOffers h176 missing h190 h398
  have t493 : ¬ hit493 q := fun missing => ban493_398 allOffers.rows missing h398
  have t497 : ¬ hit497 q := fun missing => ban497_398 allOffers.rows missing h398
  have t500 : ¬ hit500 q := fun missing => ban500_398 allOffers.rows missing h398
  have t494 : ¬ hit494 q := fun missing => ban494_398 allOffers.rows missing h398
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 h190 h176 h45 h402 h3 h8 missing t513)
  learn2881 allOffers h190 t515 t500 h398 t497 h176 t494 t493

theorem learn3215 (allOffers : Evidence q) : hit513 q → hit4 q → hit401 q → ¬ hit105 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit107 q → False :=
  fun h513 h4 h401 h105 h75 h190 h176 h107 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => ban185_4 allOffers.rows missing h4
  have t184 : ¬ hit184 q := fun missing => ban184_4 allOffers.rows missing h4
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t388 : ¬ hit388 q := fun missing => learn3117 allOffers h513 missing h401 h75 h190 t185 t184 h176
  learn3043 allOffers t388 h4 t389 h107 t583 t396 t587 h105 t580 t581 t390 t579

theorem learn3216 (allOffers : Evidence q) : hit513 q → hit401 q → ¬ hit75 q → ¬ hit176 q → hit107 q → ¬ hit402 q → ¬ hit8 q → ¬ hit6 q → ¬ hit3 q → False :=
  fun h513 h401 h75 h176 h107 h402 h8 h6 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows h107 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t190 : ¬ hit190 q := fun missing => learn3048 allOffers h107 h8 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t185 : ¬ hit185 q := fun missing => learn2435 allOffers h8 missing h3
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 h513 t190 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t4 : ¬ hit4 q := fun missing => learn3215 allOffers h513 missing h401 t105 h75 t190 h176 h107
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers h107 missing t396 t587 t390 h8 t4
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 h75 missing h6 t4 h3 t514)
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t99 : ¬ hit99 q := fun missing => learn3182 allOffers t1 missing t49 t47 t45 h75
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t184 : ¬ hit184 q := fun missing => learn2505 allOffers t1 t587 missing t583 t581 t580 t579 t45 h402
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 missing t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t388 : ¬ hit388 q := fun missing => learn3117 allOffers h513 missing h401 h75 t190 t185 t184 h176
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing t46
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing t46
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 t388 t389

theorem learn3217 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit388 q → hit401 q → ¬ hit176 q → False :=
  fun h190 h515 h388 h401 h176 =>
  have t418 : ¬ hit418 q := fun missing => learn3124 allOffers missing h515 h388 h190 h176 h401
  have t409 : ¬ hit409 q := fun missing => ban515_409_401 allOffers.rows h515 missing h401
  have t472 : ¬ hit472 q := fun missing => ban515_472_401 allOffers.rows h515 missing h401
  have t458 : ¬ hit458 q := fun missing => ban458_388 allOffers.rows missing h388
  have t459 : ¬ hit459 q := fun missing => ban459_388 allOffers.rows missing h388
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn3125 allOffers h190 h515 h388 h176 missing h401 t409)
  have t75 : ¬ hit75 q := fun missing => learn2461 allOffers missing t459 t458
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2861 allOffers h190 h515 h388 missing h176 t368 h401 t75 t418)
  have t475 : ¬ hit475 q := fun missing => learn3188 allOffers h190 h388 h176 t368 missing
  have t476 : ¬ hit476 q := fun missing => learn2446 allOffers h190 h388 h176 t368 missing
  have t474 : ¬ hit474 q := fun missing => ban474_401_368 allOffers.rows missing h401 t368
  learn3098 allOffers h515 t476 t472 t474 t475 t368 t408

theorem learn3218 (allOffers : Evidence q) : hit401 q → ¬ hit75 q → hit67 q → ¬ hit176 q → ¬ hit402 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h401 h75 h67 h176 h402 h8 h6 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t3 : ¬ hit3 q := fun missing => learn2955 allOffers missing h67
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t117 : ¬ hit117 q := fun missing => learn3208 allOffers missing h75 h6
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t190 : ¬ hit190 q := fun missing => learn3212 allOffers h176 h8 h6 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn3213 allOffers h67 t117 h401 missing)
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t513 : ¬ hit513 q := fun missing => learn3216 allOffers missing h401 h75 h176 t107 h402 h8 h6 t3
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows t107 missing
  have t45 : ¬ hit45 q := fun missing => ban107_45 allOffers.rows t107 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows t107 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows t107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows t107 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 t190 h176 t45 h402 t3 h8 missing t513)
  have t398 : ¬ hit398 q := fun missing => learn3214 allOffers t190 missing h176 h402 t45 h75 h8 t3
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t388 : ¬ hit388 q := fun missing => learn3217 allOffers t190 t515 missing h401 h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t4 : ¬ hit4 q := fun missing => learn3043 allOffers t388 missing t389 t107 t583 t396 t587 t105 t580 t581 t390 t579
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers t107 missing t396 t587 t390 h8 t4
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2284 allOffers h67 t579 t5 t4 t587 missing h8 t583 h6 t581 t580 t514)
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t99 : ¬ hit99 q := fun missing => learn3182 allOffers t1 missing t49 t47 t45 h75
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 missing t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows t107 missing t46
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows t107 missing t46
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 t388 t389

theorem learn3219 (allOffers : Evidence q) : ¬ hit75 q → ¬ hit176 q → ¬ hit45 q → hit107 q → ¬ hit402 q → ¬ hit8 q → ¬ hit6 q → ¬ hit389 q → ¬ hit388 q → ¬ hit3 q → ¬ hit513 q → False :=
  fun h75 h176 h45 h107 h402 h8 h6 h389 h388 h3 h513 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t190 : ¬ hit190 q := fun missing => learn3048 allOffers h107 h8 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t398 : ¬ hit398 q := fun missing => learn3214 allOffers t190 missing h176 h402 h45 h75 h8 h3
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2952 allOffers h75 t190 h176 h45 h402 h3 h8 missing h513)
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers t190 t515 missing h176
  have t4 : ¬ hit4 q := fun missing => learn3043 allOffers h388 missing h389 h107 t583 t396 t587 t105 t580 t581 t390 t579
  have t49 : ¬ hit49 q := fun missing => learn2790 allOffers h107 missing t396 t587 t390 h8 t4
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2361 allOffers h8 t587 h75 missing h6 t4 h3 t514)
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  have t99 : ¬ hit99 q := fun missing => learn3182 allOffers t1 missing t49 t47 h45 h75
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 h45 missing t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587)
  have t102 : ¬ hit102 q := fun missing => ban107_102_46 allOffers.rows h107 missing t46
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing t46
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 h388 h389

theorem learn3220 (allOffers : Evidence q) : ¬ hit75 q → ¬ hit67 q → ¬ hit176 q → ¬ hit45 q → hit107 q → ¬ hit402 q → ¬ hit8 q → ¬ hit6 q → ¬ hit389 q → ¬ hit388 q → ¬ hit513 q → False :=
  fun h75 h67 h176 h45 h107 h402 h8 h6 h389 h388 h513 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t190 : ¬ hit190 q := fun missing => learn3048 allOffers h107 h8 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t117 : ¬ hit117 q := fun missing => learn3208 allOffers missing h75 h6
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3219 allOffers h75 h176 h45 h107 h402 h8 h6 h389 h388 missing h513)
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing h176
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t184 : ¬ hit184 q := fun missing => learn3105 allOffers t3 t190 t117 h176 h45 h402 h75 missing
  have t50 : ¬ hit50 q := fun missing => learn3111 allOffers t3 h107 missing
  have t185 : ¬ hit185 q := fun missing => learn2682 allOffers t3 h402 missing h67
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows h107 missing t3
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows h107 missing t3
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing h176
  have t398 : ¬ hit398 q := fun missing => learn2172 allOffers t190 t185 t184 h176 missing t648 t647
  have t49 : ¬ hit49 q := fun missing => learn2786 allOffers t3 h107 missing t396 t390
  have t102 : ¬ hit102 q := fun missing => learn3129 allOffers t3 missing h107 t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 t49 t48 t47 missing h45 t44 t43 h75 t514)
  have t99 : ¬ hit99 q := fun missing => ban107_99_46_3 allOffers.rows h107 missing t46 t3
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing t46
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 h388 h389

theorem learn3221 (allOffers : Evidence q) : hit401 q → ¬ hit75 q → ¬ hit176 q → ¬ hit45 q → ¬ hit6 q → hit107 q → ¬ hit402 q → ¬ hit8 q → ¬ hit388 q → False :=
  fun h401 h75 h176 h45 h6 h107 h402 h8 h388 =>
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban107_47 allOffers.rows h107 missing
  have t100 : ¬ hit100 q := fun missing => ban107_100 allOffers.rows h107 missing
  have t190 : ¬ hit190 q := fun missing => learn3048 allOffers h107 h8 missing
  have t106 : ¬ hit106 q := fun missing => ban107_106 allOffers.rows h107 missing
  have t101 : ¬ hit101 q := fun missing => ban107_101 allOffers.rows h107 missing
  have t389 : ¬ hit389 q := fun missing => ban401_389 allOffers.rows h401 missing
  have t67 : ¬ hit67 q := fun missing => learn3218 allOffers h401 h75 missing h176 h402 h8 h6
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing h176
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn3220 allOffers h75 t67 h176 h45 h107 h402 h8 h6 t389 h388 missing)
  have t48 : ¬ hit48 q := fun missing => learn2846 allOffers t580 missing t587 t581 t583 t5 t7 t514 t579
  have t398 : ¬ hit398 q := fun missing => learn3109 allOffers h176 t513 t190 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn3216 allOffers t513 h401 h75 h176 h107 h402 h8 h6 missing)
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers t513 t190 missing h176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 t391
  have t50 : ¬ hit50 q := fun missing => learn3111 allOffers t3 h107 missing
  have t43 : ¬ hit43 q := fun missing => ban107_43_3 allOffers.rows h107 missing t3
  have t44 : ¬ hit44 q := fun missing => ban107_44_3 allOffers.rows h107 missing t3
  have t49 : ¬ hit49 q := fun missing => learn2786 allOffers t3 h107 missing t396 t390
  have t102 : ¬ hit102 q := fun missing => learn3129 allOffers t3 missing h107 t396 t390
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 t49 t48 t47 missing h45 t44 t43 h75 t514)
  have t99 : ¬ hit99 q := fun missing => ban107_99_46_3 allOffers.rows h107 missing t46 t3
  have t103 : ¬ hit103 q := fun missing => ban107_103_46 allOffers.rows h107 missing t46
  allOffers.misses.offer10 t99 t100 t101 t102 t103 t104 t105 t106 h388 t389

theorem learn3222 (allOffers : Evidence q) : hit513 q → ¬ hit119 q → ¬ hit117 q → ¬ hit533 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit401 q → ¬ hit176 q → ¬ hit107 q → ¬ hit75 q → ¬ hit549 q → False :=
  fun h513 h119 h117 h533 h115 h112 h111 h401 h176 h107 h75 h549 =>
  have t369 : ¬ hit369 q := fun missing => learn2471 allOffers h117 h115 h401 h533 missing h107
  have t370 : ¬ hit370 q := fun missing => learn2475 allOffers h117 h115 h401 missing h107 h549
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn3173 allOffers h513 h117 h115 h401 h107 h75 h176 missing)
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn3164 allOffers h117 h115 t370 t369 h401 missing h107 t407)
  learn2533 allOffers h119 h117 h115 t367 h112 h111 h107 t407

theorem learn3226 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit483 q → hit458 q → ¬ hit500 q → ¬ hit499 q → ¬ hit498 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h417 h190 h483 h458 h500 h499 h498 h497 h176 h494 h493 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban495_483_417 allOffers.rows missing h483 h417
  have t496 : ¬ hit496 q := fun missing => ban496_483_458_417 allOffers.rows missing h483 h458 h417
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 t496 h497 h498 h499 h500

theorem learn3228 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit483 q → hit458 q → ¬ hit500 q → ¬ hit499 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h417 h190 h483 h458 h500 h499 h497 h176 h494 h493 =>
  have t498 : ¬ hit498 q := fun missing => ban498_483_458_417 allOffers.rows missing h483 h458 h417
  learn3226 allOffers h417 h190 h483 h458 h500 h499 t498 h497 h176 h494 h493

theorem learn3231 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit483 q → hit458 q → ¬ hit500 q → ¬ hit499 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h417 h190 h483 h458 h500 h499 h176 h494 h493 =>
  have t497 : hit497 q := Classical.byContradiction (fun missing => learn3228 allOffers h417 h190 h483 h458 h500 h499 missing h176 h494 h493)
  ban497_483_458_417 allOffers.rows t497 h483 h458 h417

theorem learn3233 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit458 q → ¬ hit176 q → ¬ hit107 q → ¬ hit419 q → ¬ hit417 q → ¬ hit412 q → ¬ hit408 q → ¬ hit407 q → hit489 q → ¬ hit398 q → ¬ hit396 q → ¬ hit75 q → False :=
  fun h190 h515 h458 h176 h107 h419 h417 h412 h408 h407 h489 h398 h396 h75 =>
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t414 : ¬ hit414 q := fun missing => ban515_489_414 allOffers.rows h515 h489 missing
  have t433 : ¬ hit433 q := fun missing => ban489_433 allOffers.rows h489 missing
  have t418 : ¬ hit418 q := fun missing => ban515_489_418 allOffers.rows h515 h489 missing
  have t117 : ¬ hit117 q := fun missing => learn3203 allOffers t6 h515 h190 h176 h75 missing t388
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn2520 allOffers t414 h412 missing h408 h407 t418 h75 h419 h417)
  have t434 : ¬ hit434 q := fun missing => ban458_434_409 allOffers.rows h458 missing t409
  have t437 : ¬ hit437 q := fun missing => ban458_437_409 allOffers.rows h458 missing t409
  have t432 : ¬ hit432 q := fun missing => ban458_432_409 allOffers.rows h458 missing t409
  have t429 : ¬ hit429 q := fun missing => ban458_429_409 allOffers.rows h458 missing t409
  have t436 : ¬ hit436 q := fun missing => ban458_436_409 allOffers.rows h458 missing t409
  have t431 : ¬ hit431 q := fun missing => ban458_431_409 allOffers.rows h458 missing t409
  have t427 : ¬ hit427 q := fun missing => ban458_427_409 allOffers.rows h458 missing t409
  learn2570 allOffers t117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 h398 h396

theorem learn3234 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → hit409 q → ¬ hit107 q → ¬ hit428 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h190 h458 h117 h409 h107 h428 h176 h398 h396 =>
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t434 : ¬ hit434 q := fun missing => ban458_434_409 allOffers.rows h458 missing h409
  have t437 : ¬ hit437 q := fun missing => ban458_437_409 allOffers.rows h458 missing h409
  have t432 : ¬ hit432 q := fun missing => ban458_432_409 allOffers.rows h458 missing h409
  have t429 : ¬ hit429 q := fun missing => ban458_429_409 allOffers.rows h458 missing h409
  have t436 : ¬ hit436 q := fun missing => ban458_436_409 allOffers.rows h458 missing h409
  have t431 : ¬ hit431 q := fun missing => ban458_431_409 allOffers.rows h458 missing h409
  have t427 : ¬ hit427 q := fun missing => ban458_427_409 allOffers.rows h458 missing h409
  have t433 : ¬ hit433 q := fun missing => ban458_433_409 allOffers.rows h458 missing h409
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 h428 t427 h176 h398 h396

theorem learn3236 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit488 q → hit458 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit368 q → ¬ hit367 q → hit407 q → ¬ hit366 q → False :=
  fun h190 h515 h488 h458 h500 h497 h176 h368 h367 h407 h366 =>
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t496 : ¬ hit496 q := fun missing => ban515_496_488_458 allOffers.rows h515 missing h488 h458
  have t369 : ¬ hit369 q := fun missing => ban488_458_407_369 allOffers.rows h488 h458 h407 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn3138 allOffers missing t369 h368 h367 h366 h407)
  learn2676 allOffers h190 h515 h500 h497 h176 t494 t493 t496 t370 h407

theorem learn3239 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → hit370 q → ¬ hit493 q → hit408 q → False :=
  fun h190 h515 h500 h497 h176 h370 h493 h408 =>
  have t496 : ¬ hit496 q := fun missing => ban515_496_408_370 allOffers.rows h515 missing h408 h370
  learn2892 allOffers h190 h515 h500 h497 h176 h493 t496 h370 h408

theorem learn3243 (allOffers : Evidence q) : hit515 q → ¬ hit500 q → ¬ hit497 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → hit370 q → False :=
  fun h515 h500 h497 h75 h190 h458 h176 h419 h418 h417 h414 h412 h409 h370 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_458 allOffers.rows h515 missing h458
  have t408 : ¬ hit408 q := fun missing => learn3239 allOffers h190 h515 h500 h497 h176 h370 t493 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing t408 h409 h412 h414 h417 h418 h419 t661 t679)
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2676 allOffers h190 h515 h500 h497 h176 t494 t493 missing h370 t407)
  ban496_458_407_370 allOffers.rows t496 h458 t407 h370

theorem learn3244 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → ¬ hit445 q → ¬ hit442 q → ¬ hit438 q → hit474 q → hit368 q → False :=
  fun h119 h117 h115 h112 h111 h107 h407 h445 h442 h438 h474 h368 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t439 : ¬ hit439 q := fun missing => ban474_439_407_368 allOffers.rows h474 missing h407 h368
  have t441 : ¬ hit441 q := fun missing => ban474_441_407_368 allOffers.rows h474 missing h407 h368
  have t440 : ¬ hit440 q := fun missing => ban474_440_407_368 allOffers.rows h474 missing h407 h368
  have t444 : ¬ hit444 q := fun missing => ban474_444_407_368 allOffers.rows h474 missing h407 h368
  have t443 : ¬ hit443 q := fun missing => ban474_443_407_368 allOffers.rows h474 missing h407 h368
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 h438 t439 t440 t441 h442 t443 t444 h445 t670

theorem learn3245 (allOffers : Evidence q) : hit476 q → hit458 q → ¬ hit117 q → ¬ hit115 q → hit368 q → ¬ hit107 q → hit407 q → ¬ hit550 q → ¬ hit549 q → False :=
  fun h476 h458 h117 h115 h368 h107 h407 h550 h549 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban548_458_407_368 allOffers.rows missing h458 h407 h368
  have t551 : ¬ hit551 q := fun missing => ban551_458_368 allOffers.rows missing h458 h368
  have t547 : ¬ hit547 q := fun missing => ban547_476_458_407_368 allOffers.rows missing h476 h458 h407 h368
  have t545 : ¬ hit545 q := fun missing => ban545_476_407_368 allOffers.rows missing h476 h407 h368
  have t546 : ¬ hit546 q := fun missing => ban546_476_407_368 allOffers.rows missing h476 h407 h368
  have t544 : ¬ hit544 q := fun missing => ban544_476_368 allOffers.rows missing h476 h368
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 h549 h550 t551

theorem learn3246 (allOffers : Evidence q) : ¬ hit445 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit368 q → ¬ hit107 q → hit407 q → hit474 q → False :=
  fun h445 h119 h438 h117 h115 h112 h111 h368 h107 h407 h474 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn3244 allOffers h119 h117 h115 h112 h111 h107 h407 h445 missing h438 h474 h368)
  ban474_442 allOffers.rows h474 t442

theorem learn3247 (allOffers : Evidence q) : hit407 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit368 q → ¬ hit492 q → hit475 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → False :=
  fun h407 h190 h458 h176 h368 h492 h475 h488 h486 h485 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t489 : ¬ hit489 q := fun missing => ban489_458_407_368 allOffers.rows missing h458 h407 h368
  have t487 : ¬ hit487 q := fun missing => ban487_475_407_368 allOffers.rows missing h475 h407 h368
  have t490 : ¬ hit490 q := fun missing => ban490_475_458_407_368 allOffers.rows missing h475 h458 h407 h368
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 t487 h488 t489 t490 t491 h492

theorem learn3248 (allOffers : Evidence q) : ¬ hit388 q → ¬ hit389 q → hit119 q → ¬ hit75 q → ¬ hit105 q → ¬ hit6 q → False :=
  fun h388 h389 h119 h75 h105 h6 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  learn2673 allOffers t580 h119 t581 t587 h105 t583 h6 h389 h388 t579

theorem learn3249 (allOffers : Evidence q) : hit515 q → ¬ hit26 q → ¬ hit25 q → ¬ hit23 q → hit490 q → ¬ hit21 q → hit458 q → ¬ hit19 q → ¬ hit18 q → hit496 q → ¬ hit13 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h515 h26 h25 h23 h490 h21 h458 h19 h18 h496 h13 h648 h647 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t541 : ¬ hit541 q := fun missing => ban541_496_490_458 allOffers.rows missing h496 h490 h458
  have t540 : ¬ hit540 q := fun missing => ban540_515_496_490 allOffers.rows missing h515 h496 h490
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 h647 h648

theorem learn3250 (allOffers : Evidence q) : hit458 q → hit411 q → ¬ hit420 q → hit483 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → hit495 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h458 h411 h420 h483 h24 h490 h20 h17 h495 h14 h13 h12 h9 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t425 : ¬ hit425 q := fun missing => ban495_425_411 allOffers.rows h495 missing h411
  have t423 : ¬ hit423 q := fun missing => ban483_458_423_411 allOffers.rows h483 h458 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t424 : ¬ hit424 q := fun missing => ban490_458_424_411 allOffers.rows h490 h458 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 h420 t421 t422 t423 t424 t425 t426

theorem learn3252 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → hit413 q → ¬ hit190 q → ¬ hit437 q → ¬ hit436 q → ¬ hit435 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → ¬ hit176 q → hit490 q → hit495 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h541 h413 h190 h437 h436 h435 h432 h431 h430 h429 h428 h427 h176 h490 h495 h398 h396 =>
  have t433 : ¬ hit433 q := fun missing => ban541_490_433_413 allOffers.rows h541 h490 missing h413
  have t434 : ¬ hit434 q := fun missing => ban541_495_434_413 allOffers.rows h541 h495 missing h413
  learn2570 allOffers h117 h107 h190 h437 h436 h435 t434 t433 h432 h431 h430 h429 h428 h427 h176 h398 h396

theorem learn3253 (allOffers : Evidence q) : hit458 q → ¬ hit117 q → ¬ hit115 q → hit495 q → ¬ hit532 q → ¬ hit533 q → ¬ hit107 q → hit415 q → False :=
  fun h458 h117 h115 h495 h532 h533 h107 h415 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_495_458 allOffers.rows missing h495 h458
  have t531 : ¬ hit531 q := fun missing => ban531_495_458_415 allOffers.rows missing h495 h458 h415
  have t530 : ¬ hit530 q := fun missing => ban530_495_458_415 allOffers.rows missing h495 h458 h415
  have t529 : ¬ hit529 q := fun missing => ban529_495_458_415 allOffers.rows missing h495 h458 h415
  have t534 : ¬ hit534 q := fun missing => ban534_495_458_415 allOffers.rows missing h495 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_495_458_415 allOffers.rows missing h495 h458 h415
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 h532 h533 t534 t535

theorem learn3254 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit410 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit432 q → ¬ hit431 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → ¬ hit176 q → hit490 q → hit495 q → ¬ hit396 q → False :=
  fun h117 h107 h410 h190 h458 h437 h436 h432 h431 h429 h428 h427 h176 h490 h495 h396 =>
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t398 : ¬ hit398 q := fun missing => ban495_398 allOffers.rows h495 missing
  have t434 : ¬ hit434 q := fun missing => ban495_458_434_410 allOffers.rows h495 h458 missing h410
  have t433 : ¬ hit433 q := fun missing => ban490_458_433_410 allOffers.rows h490 h458 missing h410
  learn2570 allOffers h117 h107 h190 h437 h436 t435 t434 t433 h432 h431 t430 h429 h428 h427 h176 t398 h396

theorem learn3258 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit407 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit432 q → ¬ hit431 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → ¬ hit176 q → hit366 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h407 h190 h458 h437 h436 h432 h431 h429 h428 h427 h176 h366 h398 h396 =>
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t434 : ¬ hit434 q := fun missing => ban458_434_407_366 allOffers.rows h458 missing h407 h366
  have t433 : ¬ hit433 q := fun missing => ban458_433_407_366 allOffers.rows h458 missing h407 h366
  learn2570 allOffers h117 h107 h190 h437 h436 t435 t434 t433 h432 h431 t430 h429 h428 h427 h176 h398 h396

theorem learn3259 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit368 q → ¬ hit371 q → ¬ hit366 q → ¬ hit107 q → hit407 q → ¬ hit75 q → ¬ hit190 q → ¬ hit176 q → hit490 q → ¬ hit398 q → ¬ hit396 q → ¬ hit388 q → ¬ hit515 q → False :=
  fun h119 h117 h115 h370 h368 h371 h366 h107 h407 h75 h190 h176 h490 h398 h396 h388 h515 =>
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t67 : ¬ hit67 q := fun missing => learn2822 allOffers missing h117 h398 h107
  have t402 : ¬ hit402 q := fun missing => learn3087 allOffers h117 missing h107
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 h115 missing h107
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2951 allOffers h115 h75 t67 h190 h176 t403 t402 h398 h396 h515 missing)
  have t369 : ¬ hit369 q := fun missing => ban513_490_407_369 allOffers.rows t513 h490 h407 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 h190 missing h176
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 h366 missing h368 t369 h370 h371)
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 h388 missing h398 h396 t391 t390 t389
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 h388 missing h398 h396 h75
  learn2533 allOffers h119 h117 h115 t367 t112 t111 h107 h407

theorem learn3260 (allOffers : Evidence q) : hit416 q → False :=
  fun h416 =>
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2543 allOffers missing h416)
  ban479_416 allOffers.rows t479 h416

theorem learn3262 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → hit370 q → hit407 q → False :=
  fun h190 h458 h500 h498 h176 h370 h407 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t496 : ¬ hit496 q := fun missing => ban496_458_407_370 allOffers.rows missing h458 h407 h370
  have t497 : ¬ hit497 q := fun missing => ban497_458_407_370 allOffers.rows missing h458 h407 h370
  have t494 : ¬ hit494 q := fun missing => ban494_407_370 allOffers.rows missing h407 h370
  have t493 : ¬ hit493 q := fun missing => ban493_370 allOffers.rows missing h370
  have t495 : ¬ hit495 q := fun missing => ban495_407_370 allOffers.rows missing h407 h370
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 h498 t499 h500

theorem learn3263 (allOffers : Evidence q) : hit458 q → hit411 q → hit540 q → ¬ hit420 q → ¬ hit24 q → hit490 q → ¬ hit20 q → hit494 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h458 h411 h540 h420 h24 h490 h20 h494 h17 h14 h13 h12 h9 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t425 : ¬ hit425 q := fun missing => ban494_425_411 allOffers.rows h494 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t424 : ¬ hit424 q := fun missing => ban490_458_424_411 allOffers.rows h490 h458 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 h420 t421 t422 missing t424 t425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 t423 h411
  have t478 : ¬ hit478 q := fun missing => ban540_478_423_411 allOffers.rows h540 missing t423 h411
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing t423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 t423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3264 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit669 q → ¬ hit411 q → ¬ hit410 q → hit75 q → ¬ hit402 q → hit494 q → hit434 q → ¬ hit389 q → hit540 q → ¬ hit418 q → False :=
  fun h415 h669 h411 h410 h75 h402 h494 h434 h389 h540 h418 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban494_419 allOffers.rows h494 missing
  have t385 : ¬ hit385 q := fun missing => ban434_385 allOffers.rows h434 missing
  have t413 : ¬ hit413 q := fun missing => ban540_494_434_413 allOffers.rows h540 h494 h434 missing
  learn2602 allOffers t416 h415 t413 h669 h411 h410 h75 h402 h389 t419 h418 t385

theorem learn3265 (allOffers : Evidence q) : hit385 q → ¬ hit190 q → ¬ hit117 q → ¬ hit436 q → ¬ hit176 q → ¬ hit430 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → False :=
  fun h385 h190 h117 h436 h176 h430 h398 h396 h107 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn2646 allOffers h385 h190 h117 h436 h176 h430 h398 missing h107 h396)
  ban428_385 allOffers.rows t428 h385

theorem learn3266 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit75 q → ¬ hit415 q → ¬ hit411 q → ¬ hit410 q → hit490 q → hit494 q → False :=
  fun h117 h107 h190 h458 h176 h75 h415 h411 h410 h490 h494 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t515 : ¬ hit515 q := fun missing => ban515_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban541_494 allOffers.rows missing h494
  have t419 : ¬ hit419 q := fun missing => ban494_419 allOffers.rows h494 missing
  have t398 : ¬ hit398 q := fun missing => ban494_398 allOffers.rows h494 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2326 allOffers h190 t185 t184 h176 t515 missing)
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers t513 h190 missing h176
  have t418 : ¬ hit418 q := fun missing => ban513_490_418 allOffers.rows t513 h490 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing h190 h117 t436 h176 t430 t398 t396 h107
  have t434 : ¬ hit434 q := fun missing => learn3264 allOffers h415 t669 h411 h410 h75 t402 h494 missing t389 t540 t418
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 h415 missing t669 h411 h410 h75 t402 t389 t419 t418 t385)
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows t540 missing t413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows t540 missing t413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows t540 missing t413
  have t437 : ¬ hit437 q := fun missing => ban540_437_413 allOffers.rows t540 missing t413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows t540 h458 missing t413
  have t425 : ¬ hit425 q := fun missing => ban513_494_425_413 allOffers.rows t513 h494 missing t413
  have t433 : ¬ hit433 q := fun missing => ban540_490_433_413 allOffers.rows t540 h490 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t422 : ¬ hit422 q := fun missing => ban540_432_422_413 allOffers.rows t540 t432 missing t413
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows t540 t432 missing
  have t421 : ¬ hit421 q := fun missing => ban540_432_421_413 allOffers.rows t540 t432 missing t413
  have t420 : ¬ hit420 q := fun missing => ban540_432_420_413 allOffers.rows t540 t432 missing t413
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_413 allOffers.rows h490 h458 t432 missing t413
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3267 (allOffers : Evidence q) : hit458 q → hit513 q → ¬ hit117 q → ¬ hit115 q → hit494 q → ¬ hit533 q → ¬ hit107 q → hit415 q → False :=
  fun h458 h513 h117 h115 h494 h533 h107 h415 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_513_494 allOffers.rows missing h513 h494
  have t531 : ¬ hit531 q := fun missing => ban531_494_458_415 allOffers.rows missing h494 h458 h415
  have t530 : ¬ hit530 q := fun missing => ban530_494_458_415 allOffers.rows missing h494 h458 h415
  have t532 : ¬ hit532 q := fun missing => ban532_513_494_415 allOffers.rows missing h513 h494 h415
  have t534 : ¬ hit534 q := fun missing => ban534_494_458_415 allOffers.rows missing h494 h458 h415
  have t529 : ¬ hit529 q := fun missing => ban529_494_458_415 allOffers.rows missing h494 h458 h415
  have t528 : ¬ hit528 q := fun missing => ban528_494_458_415 allOffers.rows missing h494 h458 h415
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 t534 t535

theorem learn3268 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit75 q → ¬ hit411 q → hit490 q → hit494 q → False :=
  fun h117 h107 h190 h458 h176 h75 h411 h490 h494 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t515 : ¬ hit515 q := fun missing => ban515_494 allOffers.rows missing h494
  have t541 : ¬ hit541 q := fun missing => ban541_494 allOffers.rows missing h494
  have t398 : ¬ hit398 q := fun missing => ban494_398 allOffers.rows h494 missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn2326 allOffers h190 t185 t184 h176 t515 missing)
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers h190 t185 t184 missing h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t415 : ¬ hit415 q := fun missing => learn3267 allOffers h458 t513 h117 t115 h494 t533 h107 missing
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn3266 allOffers h117 h107 h190 h458 h176 h75 t415 h411 missing h490 h494)
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing t410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing t410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing t410
  have t433 : ¬ hit433 q := fun missing => ban490_458_433_410 allOffers.rows h490 h458 missing t410
  have t434 : ¬ hit434 q := fun missing => ban494_458_434_410 allOffers.rows h494 h458 missing t410
  have t425 : ¬ hit425 q := fun missing => ban513_494_425_410 allOffers.rows t513 h494 missing t410
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 missing t541 t647 t648)
  have t436 : ¬ hit436 q := fun missing => learn2893 allOffers t26 t25 t23 t21 t19 t18 t13 missing t648 t647
  have t437 : ¬ hit437 q := fun missing => ban540_458_437_410 allOffers.rows t540 h458 missing t410
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 t428 t427 h176 t398 t396)
  have t422 : ¬ hit422 q := fun missing => ban458_432_422_410 allOffers.rows h458 t432 missing t410
  have t421 : ¬ hit421 q := fun missing => ban458_432_421_410 allOffers.rows h458 t432 missing t410
  have t423 : ¬ hit423 q := fun missing => ban458_432_423 allOffers.rows h458 t432 missing
  have t426 : ¬ hit426 q := fun missing => ban540_432_426 allOffers.rows t540 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban458_432_420_410 allOffers.rows h458 t432 missing t410
  have t424 : ¬ hit424 q := fun missing => ban490_458_432_424_410 allOffers.rows h490 h458 t432 missing t410
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 t423 t424 t425 t426

theorem learn3269 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → hit458 q → ¬ hit549 q → hit490 q → hit368 q → False :=
  fun h119 h117 h115 h112 h111 h107 h407 h458 h549 h490 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t550 : ¬ hit550 q := fun missing => ban550_490 allOffers.rows missing h490
  have t438 : ¬ hit438 q := fun missing => ban458_438_368 allOffers.rows h458 missing h368
  have t445 : ¬ hit445 q := fun missing => ban458_445_368 allOffers.rows h458 missing h368
  have t475 : ¬ hit475 q := fun missing => ban490_475_458_407_368 allOffers.rows h490 missing h458 h407 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t477 : ¬ hit477 q := fun missing => ban477_407_368 allOffers.rows missing h407 h368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 h368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 h368
  have t476 : ¬ hit476 q := fun missing => learn3245 allOffers missing h458 h117 h115 h368 h107 h407 t550 h549
  have t474 : ¬ hit474 q := fun missing => learn3246 allOffers t445 h119 t438 h117 h115 h112 h111 h368 h107 h407 missing
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn3270 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit370 q → ¬ hit107 q → hit407 q → ¬ hit75 q → ¬ hit190 q → hit458 q → ¬ hit176 q → hit490 q → ¬ hit398 q → False :=
  fun h513 h117 h370 h107 h407 h75 h190 h458 h176 h490 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban513_490_396 allOffers.rows h513 h490 missing
  have t369 : ¬ hit369 q := fun missing => ban513_490_407_369 allOffers.rows h513 h490 h407 missing
  have t389 : ¬ hit389 q := fun missing => learn2247 allOffers h513 h190 missing h176
  have t371 : ¬ hit371 q := fun missing => ban513_371 allOffers.rows h513 missing
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t388 : ¬ hit388 q := fun missing => ban458_388 allOffers.rows h458 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing h398 t396 t391 t390 t389
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing h398 t396 h75
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing h398 t391
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers t119 h117 t115 missing t112 t111 h107 h407
  have t368 : ¬ hit368 q := fun missing => learn3269 allOffers t119 h117 t115 t112 t111 h107 h407 h458 t549 h490 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 missing t367 t368 t369 h370 t371)
  have t431 : ¬ hit431 q := fun missing => ban458_431_366 allOffers.rows h458 missing t366
  have t437 : ¬ hit437 q := fun missing => ban458_437_407_366 allOffers.rows h458 missing h407 t366
  have t427 : ¬ hit427 q := fun missing => ban458_427_366 allOffers.rows h458 missing t366
  have t429 : ¬ hit429 q := fun missing => ban458_429_407_366 allOffers.rows h458 missing h407 t366
  have t432 : ¬ hit432 q := fun missing => ban458_432_407_366 allOffers.rows h458 missing h407 t366
  have t428 : ¬ hit428 q := fun missing => ban458_428_407_366 allOffers.rows h458 missing h407 t366
  have t436 : ¬ hit436 q := fun missing => ban458_436_407_366 allOffers.rows h458 missing h407 t366
  learn3258 allOffers h117 h107 h407 h190 h458 t437 t436 t432 t431 t429 t428 t427 h176 t366 h398 t396

theorem learn3271 (allOffers : Evidence q) : hit185 q → ¬ hit402 q → ¬ hit67 q → ¬ hit391 q → ¬ hit398 q → ¬ hit648 q → ¬ hit647 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h185 h402 h67 h391 h398 h648 h647 h515 h513 =>
  have t75 : ¬ hit75 q := fun missing => ban185_75 allOffers.rows h185 missing
  have t6 : ¬ hit6 q := fun missing => learn2416 allOffers missing h185
  have t3 : ¬ hit3 q := fun missing => learn2682 allOffers missing h402 h185 h67
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn2413 allOffers h185 h67 missing h402 h398 h391 t6)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2435 allOffers missing h185 t3)
  have t45 : ¬ hit45 q := fun missing => learn2832 allOffers t66 missing
  have t50 : ¬ hit50 q := fun missing => learn2380 allOffers t8 h398 missing h391
  learn3191 allOffers t8 t50 t45 t75 h648 h647 h515 h513

theorem learn3272 (allOffers : Evidence q) : hit1 q → ¬ hit61 q → hit45 q → ¬ hit402 q → ¬ hit71 q → ¬ hit70 q → ¬ hit67 q → ¬ hit65 q → False :=
  fun h1 h61 h45 h402 h71 h70 h67 h65 =>
  have t72 : hit72 q := Classical.byContradiction (fun missing => learn3090 allOffers h61 h1 h45 h402 missing h71 h70 h67 h65)
  ban72_45_1 allOffers.rows t72 h45 h1

theorem learn3273 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit515 q → ¬ hit402 q → ¬ hit3 q → ¬ hit398 q → ¬ hit75 q → ¬ hit67 q → ¬ hit513 q → False :=
  fun h190 h176 h515 h402 h3 h398 h75 h67 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => learn3271 allOffers missing h402 h67 t391 h398 t648 t647 h515 h513
  have t6 : ¬ hit6 q := fun missing => learn3193 allOffers h190 missing h176
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn3148 allOffers h75 t184 h190 h176 missing h402 h3 h515 h513)
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows t184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows t184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows t184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  have t66 : ¬ hit66 q := fun missing => learn2832 allOffers missing t45
  have t71 : ¬ hit71 q := fun missing => ban184_71_45 allOffers.rows t184 missing t45
  have t1 : ¬ hit1 q := fun missing => learn3272 allOffers missing t61 t45 h402 t71 t70 h67 t65
  have t8 : ¬ hit8 q := fun missing => learn2679 allOffers missing t391 h402 h398 h75 t184 h67 t66
  learn2361 allOffers t8 t587 h75 t1 t6 t4 h3 t514

theorem learn3276 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit437 q → ¬ hit436 q → hit366 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit429 q → ¬ hit398 q → ¬ hit107 q → ¬ hit427 q → hit407 q → ¬ hit396 q → False :=
  fun h190 h458 h117 h437 h436 h366 h432 h431 h176 h429 h398 h107 h427 h407 h396 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn3258 allOffers h117 h107 h407 h190 h458 h437 h436 h432 h431 h429 missing h427 h176 h366 h398 h396)
  ban458_428_407_366 allOffers.rows h458 t428 h407 h366

theorem learn3277 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit437 q → ¬ hit436 q → hit366 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → ¬ hit427 q → hit407 q → False :=
  fun h190 h458 h117 h437 h436 h366 h432 h431 h176 h398 h396 h107 h427 h407 =>
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn3276 allOffers h190 h458 h117 h437 h436 h366 h432 h431 h176 missing h398 h107 h427 h407 h396)
  ban458_429_407_366 allOffers.rows h458 t429 h407 h366

theorem learn3278 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit436 q → hit366 q → ¬ hit432 q → ¬ hit431 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → ¬ hit427 q → hit407 q → False :=
  fun h190 h458 h117 h436 h366 h432 h431 h176 h398 h396 h107 h427 h407 =>
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn3277 allOffers h190 h458 h117 missing h436 h366 h432 h431 h176 h398 h396 h107 h427 h407)
  ban458_437_407_366 allOffers.rows h458 t437 h407 h366

theorem learn3279 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit436 q → hit366 q → ¬ hit176 q → ¬ hit431 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → ¬ hit427 q → hit407 q → False :=
  fun h190 h458 h117 h436 h366 h176 h431 h398 h396 h107 h427 h407 =>
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn3278 allOffers h190 h458 h117 h436 h366 missing h431 h176 h398 h396 h107 h427 h407)
  ban458_432_407_366 allOffers.rows h458 t432 h407 h366

theorem learn3280 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit436 q → hit366 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → ¬ hit427 q → hit407 q → False :=
  fun h190 h458 h117 h436 h366 h176 h398 h396 h107 h427 h407 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn3279 allOffers h190 h458 h117 h436 h366 h176 missing h398 h396 h107 h427 h407)
  ban458_431_366 allOffers.rows h458 t431 h366

theorem learn3281 (allOffers : Evidence q) : ¬ hit190 q → hit458 q → ¬ hit117 q → ¬ hit436 q → hit366 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → ¬ hit107 q → hit407 q → False :=
  fun h190 h458 h117 h436 h366 h176 h398 h396 h107 h407 =>
  have t427 : hit427 q := Classical.byContradiction (fun missing => learn3280 allOffers h190 h458 h117 h436 h366 h176 h398 h396 h107 missing h407)
  ban458_427_366 allOffers.rows h458 t427 h366

theorem learn3284 (allOffers : Evidence q) : ¬ hit190 q → hit425 q → ¬ hit500 q → ¬ hit499 q → ¬ hit498 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit411 q → False :=
  fun h190 h425 h500 h499 h498 h176 h494 h493 h496 h411 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban495_425_411 allOffers.rows missing h425 h411
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing h425
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 t497 h498 h499 h500

theorem learn3285 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit458 q → ¬ hit500 q → ¬ hit176 q → ¬ hit494 q → hit411 q → ¬ hit420 q → hit541 q → ¬ hit24 q → hit490 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h190 h458 h500 h176 h494 h411 h420 h541 h24 h490 h20 h17 h14 h13 h12 h9 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t424 : ¬ hit424 q := fun missing => ban490_458_424_411 allOffers.rows h490 h458 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t496 : ¬ hit496 q := fun missing => ban541_496_490_458 allOffers.rows h541 missing h490 h458
  have t493 : ¬ hit493 q := fun missing => ban541_513_493 allOffers.rows h541 h513 missing
  have t478 : ¬ hit478 q := fun missing => ban541_513_478 allOffers.rows h541 h513 missing
  have t425 : ¬ hit425 q := fun missing => learn3284 allOffers h190 missing h500 t499 t498 h176 h494 t493 t496 h411
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 h420 t421 t422 missing t424 t425 t426)
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing t423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 t423 h411
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing t423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 t423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing t423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3286 (allOffers : Evidence q) : hit423 q → hit458 q → hit411 q → hit540 q → False :=
  fun h423 h458 h411 h540 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_458 allOffers.rows missing h458
  have t478 : ¬ hit478 q := fun missing => ban540_478_423_411 allOffers.rows h540 missing h423 h411
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing h423
  have t483 : ¬ hit483 q := fun missing => ban483_458_423_411 allOffers.rows missing h458 h423 h411
  have t479 : ¬ hit479 q := fun missing => ban479_423_411 allOffers.rows missing h423 h411
  have t482 : ¬ hit482 q := fun missing => ban482_458_423_411 allOffers.rows missing h458 h423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing h423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn3287 (allOffers : Evidence q) : hit513 q → ¬ hit500 q → ¬ hit494 q → hit411 q → ¬ hit190 q → hit458 q → ¬ hit176 q → ¬ hit420 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → hit490 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → ¬ hit21 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h513 h500 h494 h411 h190 h458 h176 h420 h26 h25 h24 h23 h490 h20 h19 h18 h17 h21 h14 h13 h12 h9 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t541 : ¬ hit541 q := fun missing => learn3285 allOffers h513 h190 h458 h500 h176 h494 h411 h420 missing h24 h490 h20 h17 h14 h13 h12 h9
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 missing t541 t647 t648)
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t424 : ¬ hit424 q := fun missing => ban490_458_424_411 allOffers.rows h490 h458 missing h411
  have t423 : ¬ hit423 q := fun missing => learn3286 allOffers missing h458 h411 t540
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 h420 t421 t422 t423 t424 missing t426)
  have t496 : ¬ hit496 q := fun missing => ban496_458_425_411 allOffers.rows missing h458 t425 h411
  have t493 : hit493 q := Classical.byContradiction (fun missing => learn3284 allOffers h190 t425 h500 t499 t498 h176 h494 missing t496 h411)
  ban493_458_425_411 allOffers.rows t493 h458 t425 h411

theorem learn3288 (allOffers : Evidence q) : hit458 q → ¬ hit117 q → ¬ hit533 q → ¬ hit115 q → hit495 q → ¬ hit107 q → hit415 q → False :=
  fun h458 h117 h533 h115 h495 h107 h415 =>
  have t532 : hit532 q := Classical.byContradiction (fun missing => learn3253 allOffers h458 h117 h115 h495 missing h533 h107 h415)
  ban532_495_458_415 allOffers.rows t532 h495 h458 h415

theorem learn3289 (allOffers : Evidence q) : hit540 q → ¬ hit219 q → hit425 q → ¬ hit211 q → hit458 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → hit495 q → False :=
  fun h540 h219 h425 h211 h458 h75 h419 h418 h411 h495 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t413 : ¬ hit413 q := fun missing => ban495_458_425_413 allOffers.rows h495 h458 h425 missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t398 : ¬ hit398 q := fun missing => ban495_398 allOffers.rows h495 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t410 : ¬ hit410 q := fun missing => ban540_495_425_410 allOffers.rows h540 h495 h425 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers t669 t402 missing t385
  have t415 : ¬ hit415 q := fun missing => learn3288 allOffers h458 t117 t533 t115 h495 t107 missing
  learn2542 allOffers h219 t213 h211 h75 h419 h418 t416 t415 t413 h411 t410

theorem learn3290 (allOffers : Evidence q) : hit540 q → hit425 q → hit458 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → hit493 q → ¬ hit389 q → False :=
  fun h540 h425 h458 h75 h419 h418 h411 h493 h389 =>
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t410 : ¬ hit410 q := fun missing => ban493_458_425_410 allOffers.rows h493 h458 h425 missing
  have t415 : ¬ hit415 q := fun missing => ban540_493_458_415 allOffers.rows h540 h493 h458 missing
  have t398 : ¬ hit398 q := fun missing => ban493_398 allOffers.rows h493 missing
  have t413 : ¬ hit413 q := fun missing => ban493_458_425_413 allOffers.rows h493 h458 h425 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t385 : hit385 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 t413 t669 h411 t410 h75 t402 h389 h419 h418 missing)
  learn3265 allOffers t385 t190 t117 t436 t176 t430 t398 t396 t107

theorem learn3291 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit540 q → hit413 q → hit425 q → ¬ hit190 q → hit458 q → ¬ hit437 q → ¬ hit436 q → ¬ hit176 q → hit490 q → hit496 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h540 h413 h425 h190 h458 h437 h436 h176 h490 h496 h398 h396 =>
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t432 : ¬ hit432 q := fun missing => ban540_496_432_425_413 allOffers.rows h540 h496 missing h425 h413
  have t434 : ¬ hit434 q := fun missing => ban540_496_434_413 allOffers.rows h540 h496 missing h413
  have t429 : ¬ hit429 q := fun missing => ban540_429_413 allOffers.rows h540 missing h413
  have t428 : ¬ hit428 q := fun missing => ban540_428_413 allOffers.rows h540 missing h413
  have t427 : ¬ hit427 q := fun missing => ban540_427_413 allOffers.rows h540 missing h413
  have t431 : ¬ hit431 q := fun missing => ban540_458_431_413 allOffers.rows h540 h458 missing h413
  have t433 : ¬ hit433 q := fun missing => ban540_490_433_413 allOffers.rows h540 h490 missing h413
  learn2570 allOffers h117 h107 h190 h437 h436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 h398 h396

theorem learn3292 (allOffers : Evidence q) : ¬ hit494 q → hit540 q → hit425 q → hit458 q → ¬ hit437 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → hit490 q → ¬ hit389 q → False :=
  fun h494 h540 h425 h458 h437 h75 h419 h418 h411 h490 h389 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn3260 allOffers missing
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing h425
  have t498 : ¬ hit498 q := fun missing => ban498_490 allOffers.rows missing h490
  have t430 : ¬ hit430 q := fun missing => ban458_430 allOffers.rows h458 missing
  have t499 : ¬ hit499 q := fun missing => ban499_458 allOffers.rows missing h458
  have t491 : ¬ hit491 q := fun missing => ban491_458 allOffers.rows missing h458
  have t435 : ¬ hit435 q := fun missing => ban458_435 allOffers.rows h458 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t402 : ¬ hit402 q := fun missing => learn2782 allOffers h75 missing t491
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t493 : ¬ hit493 q := fun missing => learn3290 allOffers h540 h425 h458 h75 h419 h418 h411 missing h389
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers t190 missing t176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers t190 missing t176
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers t402 missing h389
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers t190 t176 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers t190 t176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t396 : ¬ hit396 q := fun missing => learn2824 allOffers t190 t185 t184 missing t176
  have t398 : ¬ hit398 q := fun missing => learn2172 allOffers t190 t185 t184 t176 missing t648 t647
  have t385 : ¬ hit385 q := fun missing => learn3265 allOffers missing t190 t117 t436 t176 t430 t398 t396 t107
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers t669 h389 t385 missing
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers t117 t115 t533 missing t107
  have t495 : ¬ hit495 q := fun missing => learn3289 allOffers h540 t219 h425 t211 h458 h75 h419 h418 h411 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t176 t186 t188 t190 t493 h494 t495 missing t497 t498 t499 t500)
  have t415 : ¬ hit415 q := fun missing => ban540_496_490_458_415 allOffers.rows h540 t496 h490 h458 missing
  have t413 : ¬ hit413 q := fun missing => learn3291 allOffers t117 t107 h540 missing h425 t190 h458 h437 t436 t176 h490 t496 t398 t396
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 t413 t669 h411 missing h75 t402 h389 h419 h418 t385)
  have t427 : ¬ hit427 q := fun missing => ban458_427_410 allOffers.rows h458 missing t410
  have t432 : ¬ hit432 q := fun missing => ban496_458_432_425_410 allOffers.rows t496 h458 missing h425 t410
  have t429 : ¬ hit429 q := fun missing => ban458_429_410 allOffers.rows h458 missing t410
  have t428 : ¬ hit428 q := fun missing => ban458_428_410 allOffers.rows h458 missing t410
  have t431 : ¬ hit431 q := fun missing => ban458_431_410 allOffers.rows h458 missing t410
  have t433 : ¬ hit433 q := fun missing => ban490_458_433_410 allOffers.rows h490 h458 missing t410
  have t434 : ¬ hit434 q := fun missing => ban496_458_434_410 allOffers.rows t496 h458 missing t410
  learn2570 allOffers t117 t107 t190 h437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 t176 t398 t396

end Submission.Eleven.Split.PX3232112B
