import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{6, 7, 10}, {0, 1, 2}, {3, 4, 5}, {8, 9}]

private def tests440 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {7, 10}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss440 (ctx : Setting q) : ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit3595 q → ¬ hit3598 q → ¬ hit3604 q → ¬ hit3619 q → False := by
  intro h1697 h1698 h1699 h1700 h1701 h1702 h1703 h1704 h3588 h3589 h3592 h3593 h3595 h3598 h3604 h3619
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal440 tests440
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3619
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal441 : Deal := ![{3, 4}, {6, 10}, {8, 9}, {0, 2}]

private def tests441 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss441 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1641 q → ¬ hit4682 q → ¬ hit4685 q → ¬ hit4686 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h1641 h4682 h4685 h4686
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal441 tests441
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4679 ctx.rows)
  have failed := Or.resolve_left failed (ban4680 ctx.rows)
  have failed := Or.resolve_left failed (ban4681 ctx.rows)
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h4686
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  exact failed

private def deal442 : Deal := ![{0, 7, 10}, {3, 4, 5}, {1, 6}, {2, 8, 9}]

private def tests442 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss442 (ctx : Setting q) : ¬ hit544 q → ¬ hit545 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit2312 q → ¬ hit2321 q → ¬ hit2327 q → ¬ hit2345 q → ¬ hit2348 q → ¬ hit2360 q → ¬ hit3344 q → ¬ hit3353 q → ¬ hit3357 q → ¬ hit3363 q → ¬ hit3366 q → ¬ hit3367 q → ¬ hit3371 q → ¬ hit3373 q → ¬ hit3396 q → ¬ hit5033 q → False := by
  intro h544 h545 h550 h551 h553 h554 h2312 h2321 h2327 h2345 h2348 h2360 h3344 h3353 h3357 h3363 h3366 h3367 h3371 h3373 h3396 h5033
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal442 tests442
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3396
  have failed := Or.resolve_left failed (ban5029 ctx.rows)
  have failed := Or.resolve_left failed (ban5030 ctx.rows)
  have failed := Or.resolve_left failed h5033
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed (ban5037 ctx.rows)
  have failed := Or.resolve_left failed (ban5042 ctx.rows)
  have failed := Or.resolve_left failed (ban5043 ctx.rows)
  have failed := Or.resolve_left failed (ban5045 ctx.rows)
  exact failed

private def deal443 : Deal := ![{2, 5, 6}, {3, 4, 7}, {1, 8, 9}, {0, 10}]

private def tests443 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 5}),
    (1, {5, 6}),
    (2, {10}),
    (2, {4, 7}),
    (2, {0}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 6}),
    (2, {2, 5}),
    (2, {5, 6}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 6}),
    (3, {2, 5}),
    (3, {5, 6})]

theorem miss443 (ctx : Setting q) : ¬ hit1361 q → ¬ hit1363 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit2362 q → ¬ hit2369 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2391 q → ¬ hit3271 q → ¬ hit3284 q → ¬ hit3289 q → ¬ hit3294 q → ¬ hit3300 q → ¬ hit4409 q → ¬ hit4452 q → ¬ hit4467 q → ¬ hit4480 q → False := by
  intro h1361 h1363 h1365 h1366 h1367 h1368 h2362 h2369 h2375 h2376 h2385 h2386 h2391 h3271 h3284 h3289 h3294 h3300 h4409 h4452 h4467 h4480
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal443 tests443
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban1362 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed (ban1364 ctx.rows)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed (ban3266 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3300
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed (ban4413 ctx.rows)
  have failed := Or.resolve_left failed (ban4414 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4480
  exact failed

private def deal444 : Deal := ![{3, 4, 5}, {1, 2, 9, 10}, {6, 7}, {0, 8}]

private def tests444 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1, 9, 10}),
    (0, {1, 2, 9}),
    (0, {1, 2, 10}),
    (0, {2, 9, 10}),
    (0, {7}),
    (1, {8}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10}),
    (3, {7})]

theorem miss444 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1073 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1088 q → ¬ hit1094 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3181 q → ¬ hit4262 q → ¬ hit4299 q → False := by
  intro h1054 h1060 h1063 h1073 h1078 h1079 h1088 h1094 h2042 h2043 h2044 h2045 h2046 h2047 h2048 h3161 h3167 h3168 h3181 h4262 h4299
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal444 tests444
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  exact failed

private def deal445 : Deal := ![{3, 4}, {6, 10}, {8, 9}, {0, 1}]

private def tests445 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss445 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1641 q → ¬ hit4546 q → ¬ hit4549 q → ¬ hit4553 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h1641 h4546 h4549 h4553
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal445 tests445
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  exact failed

private def deal446 : Deal := ![{1, 3}, {6, 7, 10}, {8, 9}, {0, 4}]

private def tests446 : List Test :=
  [(0, {6, 10}),
    (0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss446 (ctx : Setting q) : ¬ hit727 q → ¬ hit728 q → ¬ hit731 q → ¬ hit749 q → ¬ hit1643 q → ¬ hit4490 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4534 q → False := by
  intro h727 h728 h731 h749 h1643 h4490 h4496 h4497 h4534
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal446 tests446
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1643
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h4490
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4534
  exact failed

private def deal447 : Deal := ![{2, 3, 5}, {4, 6}, {7, 8, 9}, {0, 1, 10}]

private def tests447 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss447 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1336 q → ¬ hit1339 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1348 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit3966 q → ¬ hit3969 q → ¬ hit4576 q → ¬ hit4579 q → False := by
  intro h1333 h1336 h1339 h1342 h1343 h1348 h1351 h1352 h1513 h1516 h1517 h1529 h1537 h1543 h1546 h1553 h1554 h3966 h3969 h4576 h4579
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal447 tests447
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed h1537
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed h3966
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed h4576
  have failed := Or.resolve_left failed h4579
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

