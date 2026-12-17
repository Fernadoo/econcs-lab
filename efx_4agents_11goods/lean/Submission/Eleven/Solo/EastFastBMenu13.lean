import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{5, 10}, {3, 8}, {6, 7}, {0, 9}]

private def tests104 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss104 (ctx : Setting q) : ¬ hit1404 q → ¬ hit2151 q → False := by
  intro h1404 h2151
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal104 tests104
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal105 : Deal := ![{3, 4, 5}, {2, 6, 7}, {1, 8, 9}, {0, 10}]

private def tests105 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss105 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2578 q → ¬ hit2579 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit3289 q → False := by
  intro h1055 h1059 h1062 h1063 h1070 h1072 h1090 h1091 h2568 h2569 h2573 h2574 h2578 h2579 h2582 h2583 h3289
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal105 tests105
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2569
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2582
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed (ban3269 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed (ban3282 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  exact failed

private def deal106 : Deal := ![{4, 10}, {2, 8}, {6, 7}, {0, 9}]

private def tests106 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss106 (ctx : Setting q) : ¬ hit34 q → ¬ hit2496 q → False := by
  intro h34 h2496
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal106 tests106
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal107 : Deal := ![{5, 6}, {1, 2, 7}, {8, 9}, {0, 10}]

private def tests107 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss107 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit2087 q → False := by
  intro h1409 h1411 h1412 h1413 h1426 h1427 h1428 h1437 h1438 h2087
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal107 tests107
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1420 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4402 ctx.rows)
  have failed := Or.resolve_left failed (ban4403 ctx.rows)
  have failed := Or.resolve_left failed (ban4410 ctx.rows)
  have failed := Or.resolve_left failed (ban4412 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4446 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4476 ctx.rows)
  have failed := Or.resolve_left failed (ban4485 ctx.rows)
  exact failed

private def deal108 : Deal := ![{0, 1, 7}, {3, 4, 5}, {2, 6}, {8, 9}]

private def tests108 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss108 (ctx : Setting q) : ¬ hit466 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit2327 q → ¬ hit2340 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3728 q → ¬ hit3729 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3736 q → False := by
  intro h466 h468 h469 h470 h2327 h2340 h3725 h3726 h3728 h3729 h3733 h3735 h3736
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal108 tests108
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h468
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h3725
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3729
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal109 : Deal := ![{1, 6, 7}, {3, 4, 5}, {2, 8, 9}, {0, 10}]

private def tests109 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss109 (ctx : Setting q) : ¬ hit690 q → ¬ hit696 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit2312 q → ¬ hit2334 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit2348 q → ¬ hit3688 q → False := by
  intro h690 h696 h703 h704 h705 h706 h2312 h2334 h2340 h2345 h2348 h3688
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal109 tests109
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed (ban692 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed (ban3696 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal110 : Deal := ![{2, 8, 9}, {3, 4, 5}, {1, 6, 7}, {0, 10}]

private def tests110 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss110 (ctx : Setting q) : ¬ hit1206 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit2312 q → ¬ hit2334 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit2348 q → ¬ hit3398 q → ¬ hit3420 q → ¬ hit3422 q → False := by
  intro h1206 h1208 h1209 h1210 h1213 h1214 h1216 h1217 h2312 h2334 h2340 h2345 h2348 h3398 h3420 h3422
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal110 tests110
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3418 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed (ban4411 ctx.rows)
  have failed := Or.resolve_left failed (ban4419 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4456 ctx.rows)
  exact failed

private def deal111 : Deal := ![{6, 10}, {0, 7}, {8, 9}, {3, 4, 5}]

private def tests111 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss111 (ctx : Setting q) : ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4968 q → ¬ hit4976 q → ¬ hit4983 q → ¬ hit4987 q → False := by
  intro h1867 h1868 h1869 h1870 h4961 h4963 h4964 h4965 h4968 h4976 h4983 h4987
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal111 tests111
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed h4987
  exact failed

end Submission.Eleven.Solo.EastFastB

