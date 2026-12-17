import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{5, 9, 10}, {1, 4}, {6, 7}, {0, 8}]

private def tests96 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {5, 9}),
    (1, {5, 10}),
    (2, {9, 10}),
    (2, {5, 9}),
    (2, {5, 10}),
    (3, {9}),
    (3, {9, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 9}),
    (3, {5, 10}),
    (3, {7})]

theorem miss96 (ctx : Setting q) : ¬ hit957 q → ¬ hit1491 q → ¬ hit2246 q → ¬ hit2345 q → False := by
  intro h957 h1491 h2246 h2345
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban1489_n1491 ctx.rows term h1491)
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed (fun term => ban1538_n1491 ctx.rows term h1491)
  have failed := Or.resolve_left failed (fun term => ban1540_n1491 ctx.rows term h1491)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3303 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3309 ctx.rows)
  have failed := Or.resolve_left failed (ban3310 ctx.rows)
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed (ban3352 ctx.rows)
  have failed := Or.resolve_left failed (ban3354 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  exact failed

private def deal97 : Deal := ![{0, 5, 10}, {1, 4}, {6, 7}, {3, 8, 9}]

private def tests97 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2, 3}),
    (0, {3, 8}),
    (0, {3, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss97 (ctx : Setting q) : ¬ hit613 q → ¬ hit617 q → ¬ hit618 q → ¬ hit1485 q → ¬ hit1508 q → ¬ hit1511 q → ¬ hit2306 q → ¬ hit2309 q → ¬ hit3851 q → False := by
  intro h613 h617 h618 h1485 h1508 h1511 h2306 h2309 h3851
  have failed := ctx.fail (.lead 0 {3}) (.inl rfl) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban611_n613 ctx.rows term h613)
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (fun term => ban1491_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1497_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (fun term => ban1505_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (fun term => ban1540_n1485 ctx.rows term h1485)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2309
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3847 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed (ban3850 ctx.rows)
  have failed := Or.resolve_left failed h3851
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3861 ctx.rows)
  have failed := Or.resolve_left failed (ban3865 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  exact failed

private def deal98 : Deal := ![{0, 10}, {1, 2, 4}, {6, 7}, {3, 5, 8, 9}]

private def tests98 : List Test :=
  [(0, {6}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {2, 4}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 4}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4}),
    (3, {7})]

theorem miss98 (ctx : Setting q) : ¬ hit371 q → ¬ hit376 q → ¬ hit387 q → ¬ hit392 q → ¬ hit393 q → ¬ hit413 q → ¬ hit416 q → ¬ hit1686 q → ¬ hit1695 q → ¬ hit2278 q → ¬ hit2307 q → ¬ hit2316 q → ¬ hit2317 q → ¬ hit2326 q → ¬ hit2343 q → False := by
  intro h371 h376 h387 h392 h393 h413 h416 h1686 h1695 h2278 h2307 h2316 h2317 h2326 h2343
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed (fun term => ban381_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed (fun term => ban400_n376 ctx.rows term h376)
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1678_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (ban1679 ctx.rows)
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed (fun term => ban1690_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (fun term => ban1691_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (fun term => ban1699_n1686 ctx.rows term h1686)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2288 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed (ban3904 ctx.rows)
  have failed := Or.resolve_left failed (ban3908 ctx.rows)
  have failed := Or.resolve_left failed (ban3910 ctx.rows)
  have failed := Or.resolve_left failed (ban3912 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  exact failed

private def deal99 : Deal := ![{2, 4, 10}, {0, 1, 3, 5}, {6, 7}, {8, 9}]

private def tests99 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {6}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss99 (ctx : Setting q) : ¬ hit886 q → ¬ hit1416 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit2326 q → False := by
  intro h886 h1416 h1418 h1420 h1421 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban887 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1414_n1416 ctx.rows term h1416)
  have failed := Or.resolve_left failed (fun term => ban1415_n1416 ctx.rows term h1416)
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (fun term => ban1419_n1416 ctx.rows term h1416)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban3041 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3048 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3068 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3089 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal100 : Deal := ![{1, 4}, {2, 3, 8, 9}, {6, 7}, {0, 5, 10}]

private def tests100 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {3, 8, 9}),
    (0, {2, 8, 9}),
    (0, {2, 3, 8}),
    (0, {2, 3, 9}),
    (0, {5, 10}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1}),
    (2, {3, 8, 9}),
    (2, {2, 8, 9}),
    (2, {2, 3, 8}),
    (2, {2, 3, 9}),
    (2, {5, 10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3, 8, 9}),
    (3, {2, 8, 9}),
    (3, {2, 3, 8}),
    (3, {2, 3, 9}),
    (3, {7})]

theorem miss100 (ctx : Setting q) : ¬ hit687 q → ¬ hit690 q → ¬ hit713 q → ¬ hit716 q → ¬ hit717 q → ¬ hit730 q → ¬ hit2307 q → ¬ hit2321 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit3748 q → ¬ hit3753 q → False := by
  intro h687 h690 h713 h716 h717 h730 h2307 h2321 h2330 h2331 h3748 h3753
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (fun term => ban698_n690 ctx.rows term h690)
  have failed := Or.resolve_left failed (fun term => ban702_n713 ctx.rows term h713)
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (fun term => ban729_n690 ctx.rows term h690)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban1922 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3736 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3738 ctx.rows)
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3753
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal101 : Deal := ![{0, 2, 10}, {1, 3, 4}, {6, 7}, {5, 8, 9}]

private def tests101 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 10}),
    (3, {7})]

theorem miss101 (ctx : Setting q) : ¬ hit575 q → ¬ hit578 q → ¬ hit583 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit1627 q → ¬ hit2278 q → ¬ hit2312 q → ¬ hit2342 q → ¬ hit2345 q → ¬ hit4030 q → False := by
  intro h575 h578 h583 h593 h595 h596 h1627 h2278 h2312 h2342 h2345 h4030
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban589_n583 ctx.rows term h583)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (fun term => ban1629_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1631_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (ban1632 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1638_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1642_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1644_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1647_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed (ban4056 ctx.rows)
  exact failed

private def deal102 : Deal := ![{4, 7}, {6, 9}, {1, 2, 3, 5, 8}, {0, 10}]

private def tests102 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 5, 8}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 5, 8}),
    (0, {2, 3, 5, 8}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1, 3, 5, 8}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {7}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {7}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 8}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {7})]

theorem miss102 (ctx : Setting q) : ¬ hit118 q → ¬ hit120 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit1348 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1357 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2603 q → ¬ hit3420 q → ¬ hit3429 q → ¬ hit3457 q → False := by
  intro h118 h120 h146 h148 h149 h1348 h1352 h1354 h1357 h1363 h1366 h2598 h2600 h2601 h2603 h3420 h3429 h3457
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (fun term => ban119_n146 ctx.rows term h146)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban144_n149 ctx.rows term h149)
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (fun term => ban172_n149 ctx.rows term h149)
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (fun term => ban1349_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed (fun term => ban1356_n1354 ctx.rows term h1354)
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed (fun term => ban2599_n2601 ctx.rows term h2601)
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed (fun term => ban2602_n2601 ctx.rows term h2601)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed (ban3425 ctx.rows)
  have failed := Or.resolve_left failed (ban3427 ctx.rows)
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal103 : Deal := ![{0, 2, 10}, {1, 4}, {6, 7}, {3, 5, 8, 9}]

private def tests103 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {2, 10}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 10}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2, 10}),
    (3, {7})]

theorem miss103 (ctx : Setting q) : ¬ hit578 q → ¬ hit587 q → ¬ hit591 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit1509 q → ¬ hit1536 q → ¬ hit2307 q → ¬ hit2316 q → ¬ hit2317 q → ¬ hit2343 q → ¬ hit3905 q → False := by
  intro h578 h587 h591 h592 h594 h596 h1509 h1536 h2307 h2316 h2317 h2343 h3905
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban576 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed (fun term => ban1492_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (fun term => ban1497_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed (fun term => ban1514_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (fun term => ban1515_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (fun term => ban1525_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (fun term => ban1541_n1509 ctx.rows term h1509)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3905
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3911 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  exact failed

end Submission.Eleven.Early
