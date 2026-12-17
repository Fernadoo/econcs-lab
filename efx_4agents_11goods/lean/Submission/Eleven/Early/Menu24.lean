import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{6, 7}, {1, 2, 4, 5}, {3, 8, 9}, {0, 10}]

private def tests192 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss192 (ctx : Setting q) : ¬ hit276 q → ¬ hit301 q → ¬ hit307 q → ¬ hit318 q → ¬ hit321 q → ¬ hit1703 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit2641 q → ¬ hit2644 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2648 q → ¬ hit2650 q → False := by
  intro h276 h301 h307 h318 h321 h1703 h1710 h1711 h2641 h2644 h2645 h2646 h2648 h2650
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban278_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed (fun term => ban282_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (fun term => ban312_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (fun term => ban334_n301 ctx.rows term h301)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed (ban1707 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2639_n2641 ctx.rows term h2641)
  have failed := Or.resolve_left failed h2641
  have failed := Or.resolve_left failed (fun term => ban2643_n2641 ctx.rows term h2641)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3423 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3437 ctx.rows)
  have failed := Or.resolve_left failed (ban3450 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal193 : Deal := ![{0, 1, 5}, {4, 7}, {2, 6}, {8, 9}]

private def tests193 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss193 (ctx : Setting q) : ¬ hit506 q → ¬ hit508 q → ¬ hit510 q → ¬ hit513 q → ¬ hit527 q → ¬ hit1322 q → ¬ hit1333 q → ¬ hit1338 q → ¬ hit2741 q → False := by
  intro h506 h508 h510 h513 h527 h1322 h1333 h1338 h2741
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1324 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1334 ctx.rows)
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed (ban1339 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban1343 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (fun term => ban2743_n2741 ctx.rows term h2741)
  have failed := Or.resolve_left failed (fun term => ban2750_n2741 ctx.rows term h2741)
  have failed := Or.resolve_left failed (fun term => ban2756_n2741 ctx.rows term h2741)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3064 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed (ban3079 ctx.rows)
  have failed := Or.resolve_left failed (ban3087 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal194 : Deal := ![{4, 10}, {8, 9}, {1, 6}, {0, 2, 3, 5, 7}]

private def tests194 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 3, 5, 7}),
    (0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 7}),
    (0, {0, 2, 5, 7}),
    (0, {1}),
    (0, {2, 3, 5, 7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 3, 5, 7}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 7}),
    (1, {0, 2, 5, 7}),
    (1, {1}),
    (1, {2, 3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0, 3, 5, 7}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 7}),
    (2, {0, 2, 5, 7}),
    (2, {2, 3, 5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1})]

theorem miss194 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit41 q → ¬ hit1078 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1115 q → ¬ hit2517 q → ¬ hit2520 q → ¬ hit2522 q → ¬ hit2530 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2549 q → ¬ hit3700 q → False := by
  intro h38 h39 h41 h1078 h1081 h1082 h1084 h1115 h2517 h2520 h2522 h2530 h2532 h2533 h2534 h2549 h3700
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban32_n41 ctx.rows term h41)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban101_n39 ctx.rows term h39)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2520
  have failed := Or.resolve_left failed (ban2521 ctx.rows)
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2532
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed (ban3701 ctx.rows)
  exact failed

private def deal195 : Deal := ![{6, 7}, {4, 5, 10}, {0, 1, 2, 3}, {8, 9}]

private def tests195 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {5, 10}),
    (2, {7}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 10}),
    (3, {7})]

theorem miss195 (ctx : Setting q) : ¬ hit280 q → ¬ hit2382 q → ¬ hit2384 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2393 q → ¬ hit2395 q → False := by
  intro h280 h2382 h2384 h2387 h2388 h2389 h2393 h2395
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban275_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban277_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (fun term => ban281_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban284_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban286_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban291_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban308_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (fun term => ban350_n280 ctx.rows term h280)
  have failed := Or.resolve_left failed (ban1297 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed h2393
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3042 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3072 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal196 : Deal := ![{1, 8, 9}, {2, 4, 5}, {6, 7}, {0, 3, 10}]

private def tests196 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss196 (ctx : Setting q) : ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit662 q → ¬ hit667 q → ¬ hit672 q → ¬ hit1902 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2326 q → False := by
  intro h656 h657 h659 h662 h667 h672 h1902 h1910 h1911 h2273 h2275 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed (fun term => ban660_n659 ctx.rows term h659)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (fun term => ban671_n656 ctx.rows term h656)
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  exact failed

private def deal197 : Deal := ![{6, 9}, {4, 5}, {7, 8}, {0, 1, 2, 3, 10}]

private def tests197 : List Test :=
  [(0, {8}),
    (0, {4}),
    (0, {0, 1, 3, 10}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3, 10}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7})]

theorem miss197 (ctx : Setting q) : ¬ hit221 q → ¬ hit224 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1256 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2925 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2933 q → ¬ hit2936 q → ¬ hit2943 q → False := by
  intro h221 h224 h1248 h1250 h1256 h2920 h2922 h2925 h2930 h2932 h2933 h2936 h2943
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban218_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban219_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban220_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (fun term => ban222_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban223_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (fun term => ban225_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban226_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2933
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed (fun term => ban2950_n2925 ctx.rows term h2925)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  exact failed

private def deal198 : Deal := ![{0, 10}, {8, 9}, {1, 3, 4}, {5, 6}]

private def tests198 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {7})]

theorem miss198 (ctx : Setting q) : ¬ hit365 q → ¬ hit367 q → ¬ hit371 q → ¬ hit376 q → ¬ hit416 q → ¬ hit1089 q → ¬ hit1102 q → ¬ hit2559 q → False := by
  intro h365 h367 h371 h376 h416 h1089 h1102 h2559
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban368_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (fun term => ban378_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban389_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed (ban4065 ctx.rows)
  have failed := Or.resolve_left failed (ban4067 ctx.rows)
  have failed := Or.resolve_left failed (ban4068 ctx.rows)
  have failed := Or.resolve_left failed (ban4069 ctx.rows)
  have failed := Or.resolve_left failed (ban4070 ctx.rows)
  have failed := Or.resolve_left failed (ban4074 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban4076 ctx.rows)
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed (ban4081 ctx.rows)
  have failed := Or.resolve_left failed (ban4084 ctx.rows)
  exact failed

private def deal199 : Deal := ![{4, 7}, {5, 6}, {8, 9}, {0, 1, 2, 3, 10}]

private def tests199 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3, 10}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0, 1, 3, 10}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {7}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 2, 3}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7})]

theorem miss199 (ctx : Setting q) : ¬ hit126 q → ¬ hit147 q → ¬ hit2038 q → ¬ hit2042 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2048 q → ¬ hit2053 q → ¬ hit2057 q → ¬ hit2140 q → ¬ hit2143 q → ¬ hit2145 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2156 q → ¬ hit2160 q → False := by
  intro h126 h147 h2038 h2042 h2044 h2045 h2048 h2053 h2057 h2140 h2143 h2145 h2147 h2148 h2151 h2156 h2160
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban116_n126 ctx.rows term h126)
  have failed := Or.resolve_left failed (fun term => ban118_n126 ctx.rows term h126)
  have failed := Or.resolve_left failed (fun term => ban120_n126 ctx.rows term h126)
  have failed := Or.resolve_left failed (fun term => ban124_n126 ctx.rows term h126)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (fun term => ban127_n126 ctx.rows term h126)
  have failed := Or.resolve_left failed (fun term => ban134_n126 ctx.rows term h126)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2032_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed (fun term => ban2035_n2038 ctx.rows term h2038)
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed (fun term => ban2158_n2143 ctx.rows term h2143)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3550 ctx.rows)
  exact failed

end Submission.Eleven.Early
