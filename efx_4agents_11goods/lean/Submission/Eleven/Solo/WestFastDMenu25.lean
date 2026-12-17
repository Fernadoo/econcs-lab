import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.WestFastDRows15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{1, 2, 6}, {0, 10}, {5, 8}, {3, 4, 7}]

private def tests200 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {4, 7}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {2, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {1, 6}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 6}),
    (3, {8, 9}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6})]

theorem miss200 (ctx : Setting q) : ¬ hit477 q → ¬ hit484 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1510 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False := by
  intro h477 h484 h1499 h1500 h1502 h1503 h1506 h1507 h1510 h1869 h1870 h1871 h1872
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban479 ctx.rows)
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  exact failed

private def deal201 : Deal := ![{1, 6}, {0, 10}, {3, 4, 5}, {2, 8, 9}]

private def tests201 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {7}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss201 (ctx : Setting q) : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit420 q → ¬ hit421 q → ¬ hit427 q → ¬ hit428 q → ¬ hit431 q → ¬ hit434 q → ¬ hit435 q → ¬ hit440 q → ¬ hit700 q → ¬ hit733 q → ¬ hit734 q → ¬ hit1329 q → ¬ hit1354 q → ¬ hit1355 q → False := by
  intro h416 h417 h418 h420 h421 h427 h428 h431 h434 h435 h440 h700 h733 h734 h1329 h1354 h1355
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  exact failed

private def deal202 : Deal := ![{3, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests202 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss202 (ctx : Setting q) : ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit498 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit654 q → ¬ hit656 q → ¬ hit1694 q → False := by
  intro h490 h491 h492 h493 h494 h498 h647 h648 h649 h650 h651 h652 h654 h656 h1694
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h491
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban655 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban1156 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed h1694
  exact failed

private def deal203 : Deal := ![{1, 8}, {0, 10}, {5, 6}, {2, 3, 4, 7}]

private def tests203 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4, 7}),
    (0, {2, 4, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {2, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (2, {6, 7}),
    (2, {3, 4, 7}),
    (2, {2, 4, 7}),
    (2, {2, 3, 4}),
    (2, {2, 3, 7}),
    (3, {8, 9})]

theorem miss203 (ctx : Setting q) : ¬ hit365 q → ¬ hit370 q → ¬ hit378 q → ¬ hit380 q → ¬ hit382 q → ¬ hit728 q → ¬ hit737 q → ¬ hit740 q → ¬ hit742 q → ¬ hit1527 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1937 q → False := by
  intro h365 h370 h378 h380 h382 h728 h737 h740 h742 h1527 h1531 h1532 h1533 h1534 h1937
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed h1531
  have failed := Or.resolve_left failed h1532
  have failed := Or.resolve_left failed h1533
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1937
  exact failed

private def deal204 : Deal := ![{6, 10}, {3, 4, 5}, {8, 9}, {0, 2, 7}]

private def tests204 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss204 (ctx : Setting q) : ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1056 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → False := by
  intro h1052 h1053 h1054 h1056 h1059 h1061 h1062 h1063 h1072 h1073 h1074 h1076 h1083 h1084 h1086 h1761 h1762 h1763 h1764
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban967 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  exact failed

private def deal205 : Deal := ![{6, 10}, {8, 9}, {3, 4, 5}, {0, 2, 7}]

private def tests205 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss205 (ctx : Setting q) : ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit601 q → ¬ hit602 q → ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → False := by
  intro h584 h585 h586 h587 h588 h593 h595 h596 h601 h602 h604 h605 h607 h608 h609 h1761 h1762 h1763 h1764
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban1328 ctx.rows)
  have failed := Or.resolve_left failed (ban1330 ctx.rows)
  have failed := Or.resolve_left failed (ban1331 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1342 ctx.rows)
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed (ban1345 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed (ban1359 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  exact failed

private def deal206 : Deal := ![{1, 8}, {0, 10}, {3, 4, 5}, {6, 7, 9}]

private def tests206 : List Test :=
  [(0, {4, 5}),
    (0, {6, 9}),
    (0, {6, 7}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (1, {4, 5}),
    (1, {6, 9}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {7, 9}),
    (2, {6, 9}),
    (2, {6, 7}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss206 (ctx : Setting q) : ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → ¬ hit365 q → ¬ hit368 q → ¬ hit371 q → ¬ hit388 q → ¬ hit708 q → ¬ hit750 q → ¬ hit1333 q → ¬ hit1361 q → ¬ hit1690 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1693 q → False := by
  intro h358 h361 h362 h365 h368 h371 h388 h708 h750 h1333 h1361 h1690 h1691 h1692 h1693
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h358
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h362
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1693
  exact failed

private def deal207 : Deal := ![{0, 1, 7}, {3, 4, 5}, {2, 6, 10}, {8, 9}]

private def tests207 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss207 (ctx : Setting q) : ¬ hit325 q → ¬ hit328 q → ¬ hit330 q → ¬ hit332 q → ¬ hit334 q → ¬ hit335 q → ¬ hit337 q → ¬ hit338 q → ¬ hit980 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1558 q → ¬ hit1569 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit1598 q → False := by
  intro h325 h328 h330 h332 h334 h335 h337 h338 h980 h1448 h1449 h1450 h1451 h1452 h1453 h1454 h1455 h1558 h1569 h1585 h1594 h1598
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban966 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1598
  exact failed

end Submission.Eleven.Solo.WestFastD

