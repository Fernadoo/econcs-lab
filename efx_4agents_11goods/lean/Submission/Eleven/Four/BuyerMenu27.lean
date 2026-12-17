import Submission.Eleven.Four.BuyerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{2, 7, 8}, {4, 5, 6}, {0, 1, 10}, {9}]

private def tests216 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss216 (ctx : Setting q) : ¬ hit309 q → ¬ hit1023 q → ¬ hit1372 q → ¬ hit3150 q → ¬ hit3151 q → False := by
  intro h309 h1023 h1372 h3150 h3151
  have failed := ctx.fail (.gain) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban308_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (fun term => ban310_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed (fun term => ban314_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed (fun term => ban316_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed (fun term => ban317_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed (fun term => ban318_n309 ctx.rows term h309)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1359_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1360_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1361_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1362_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1367_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1369_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1370_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1371_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (fun term => ban1373_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1374_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal217 : Deal := ![{3, 7, 8}, {4, 5, 6}, {0, 1, 10}, {9}]

private def tests217 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss217 (ctx : Setting q) : ¬ hit334 q → ¬ hit1027 q → ¬ hit1372 q → ¬ hit3166 q → ¬ hit3167 q → False := by
  intro h334 h1027 h1372 h3166 h3167
  have failed := ctx.fail (.gain) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban333_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (fun term => ban336_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban337_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban339_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban340_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban341_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1359_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1362_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1363_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1364_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1367_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1369_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1370_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1371_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (fun term => ban1373_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1374_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3123 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal218 : Deal := ![{9}, {4, 5, 6}, {0, 1, 10}, {2, 7, 8}]

private def tests218 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss218 (ctx : Setting q) : ¬ hit470 q → ¬ hit472 q → ¬ hit1023 q → ¬ hit1372 q → ¬ hit2700 q → False := by
  intro h470 h472 h1023 h1372 h2700
  have failed := ctx.fail (.gain) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1359_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1360_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1361_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1362_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1367_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1369_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1370_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1371_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (fun term => ban1373_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1374_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban2681_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2682_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2684_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2685_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2689_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2690_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2692_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2693_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2695_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2696_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2697_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2698_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed (fun term => ban2699_n2700 ctx.rows term h2700)
  have failed := Or.resolve_left failed h2700
  exact failed

private def deal219 : Deal := ![{9}, {4, 5, 6}, {0, 1, 10}, {3, 7, 8}]

private def tests219 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss219 (ctx : Setting q) : ¬ hit485 q → ¬ hit487 q → ¬ hit1027 q → ¬ hit1372 q → ¬ hit2837 q → False := by
  intro h485 h487 h1027 h1372 h2837
  have failed := ctx.fail (.gain) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban414 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban498 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1359_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1362_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1363_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1364_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed (ban1366 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1367_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1369_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1370_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1371_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (fun term => ban1373_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban1374_n1372 ctx.rows term h1372)
  have failed := Or.resolve_left failed (fun term => ban2822_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2823_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2825_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2826_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2827_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2828_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2830_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2831_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2832_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2833_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2834_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2835_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed (fun term => ban2836_n2837 ctx.rows term h2837)
  have failed := Or.resolve_left failed h2837
  exact failed

private def deal220 : Deal := ![{0, 2, 10}, {3, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests220 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss220 (ctx : Setting q) : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit130 q → ¬ hit946 q → ¬ hit1703 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3155 q → ¬ hit3159 q → ¬ hit3162 q → False := by
  intro h121 h122 h123 h124 h125 h127 h130 h946 h1703 h1707 h1708 h3125 h3126 h3155 h3159 h3162
  have failed := ctx.fail (.full) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3155
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3162
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  exact failed

private def deal221 : Deal := ![{9}, {0, 1, 6}, {5, 7}, {4, 8, 10}]

private def tests221 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss221 (ctx : Setting q) : ¬ hit445 q → ¬ hit495 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2940 q → False := by
  intro h445 h495 h2012 h2014 h2940
  have failed := ctx.fail (.gain) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2010_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2011_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed (fun term => ban2013_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed (fun term => ban2015_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2018_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2021_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2022_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2024_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2026_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2028_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2029_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2030_n2012 ctx.rows term h2012)
  have failed := Or.resolve_left failed (fun term => ban2919_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2920_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2929_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2930_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2934_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2935_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2936_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (fun term => ban2937_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2939_n2940 ctx.rows term h2940)
  have failed := Or.resolve_left failed h2940
  exact failed

private def deal222 : Deal := ![{0, 8}, {1, 2, 4, 10}, {6, 7}, {9}]

private def tests222 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss222 (ctx : Setting q) : ¬ hit152 q → ¬ hit153 q → ¬ hit159 q → ¬ hit171 q → ¬ hit738 q → ¬ hit2060 q → ¬ hit2084 q → ¬ hit2090 q → ¬ hit2101 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3097 q → ¬ hit3102 q → ¬ hit3117 q → ¬ hit3142 q → False := by
  intro h152 h153 h159 h171 h738 h2060 h2084 h2090 h2101 h2122 h2124 h3097 h3102 h3117 h3142
  have failed := ctx.fail (.gain) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (fun term => ban154_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed (ban2079 ctx.rows)
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2093 ctx.rows)
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2110_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (fun term => ban2117_n2060 ctx.rows term h2060)
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3097
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

private def deal223 : Deal := ![{0, 8}, {4, 5, 6}, {2, 3, 7}, {9}]

private def tests223 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss223 (ctx : Setting q) : ¬ hit152 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit3150 q → ¬ hit3166 q → False := by
  intro h152 h1023 h1027 h1729 h1733 h1735 h1738 h1739 h3150 h3166
  have failed := ctx.fail (.gain) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (fun term => ban166_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban176_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban185_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban186_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban190_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (fun term => ban192_n152 ctx.rows term h152)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1025 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1034 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (fun term => ban1730_n1733 ctx.rows term h1733)
  have failed := Or.resolve_left failed (fun term => ban1731_n1729 ctx.rows term h1729)
  have failed := Or.resolve_left failed (fun term => ban1732_n1729 ctx.rows term h1729)
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed (fun term => ban1734_n1729 ctx.rows term h1729)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1737_n1733 ctx.rows term h1733)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed h3150
  have failed := Or.resolve_left failed (ban3153 ctx.rows)
  have failed := Or.resolve_left failed h3166
  have failed := Or.resolve_left failed (ban3168 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3174 ctx.rows)
  have failed := Or.resolve_left failed (ban3179 ctx.rows)
  have failed := Or.resolve_left failed (ban3181 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban3187 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3193 ctx.rows)
  exact failed

end Submission.Eleven.Four.Buyer
