import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastCRows12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{3, 4, 5}, {0, 8}, {6, 7}, {1, 9, 10}]

private def tests112 : List Test :=
  [(0, {9, 10}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 10}),
    (1, {9, 10}),
    (1, {4, 5}),
    (1, {1, 9}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss112 (ctx : Setting q) : ¬ hit435 q → ¬ hit450 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit1371 q → ¬ hit1399 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → False := by
  intro h435 h450 h933 h934 h935 h936 h937 h938 h939 h1371 h1399 h1962 h1963 h1964 h1965
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h1965
  exact failed

private def deal113 : Deal := ![{0, 7}, {6, 10}, {2, 3, 5}, {8, 9}]

private def tests113 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss113 (ctx : Setting q) : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit1559 q → ¬ hit1634 q → ¬ hit1635 q → False := by
  intro h243 h244 h245 h246 h248 h250 h251 h253 h254 h256 h257 h258 h1559 h1634 h1635
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1628 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal114 : Deal := ![{3, 8}, {6, 10}, {0, 1, 7}, {4, 9}]

private def tests114 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss114 (ctx : Setting q) : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → False := by
  intro h374 h375 h376 h378 h379 h381 h382 h383 h385 h386 h390 h391 h1703 h1706 h1707 h1708 h1710 h1711 h1713 h1714 h1715 h1716 h1717
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h375
  have failed := Or.resolve_left failed h376
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed (ban1498 ctx.rows)
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  exact failed

private def deal115 : Deal := ![{2, 4}, {1, 10}, {5, 6, 7}, {8, 9}]

private def tests115 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {7})]

theorem miss115 (ctx : Setting q) : ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit538 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1639 q → ¬ hit1640 q → False := by
  intro h527 h528 h530 h531 h532 h538 h541 h545 h547 h548 h549 h1015 h1016 h1017 h1020 h1021 h1022 h1023 h1025 h1026 h1027 h1639 h1640
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal116 : Deal := ![{3, 4, 5}, {8, 10}, {6, 7}, {0, 2, 9}]

private def tests116 : List Test :=
  [(0, {0, 9}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {0, 9}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 9}),
    (2, {4, 5}),
    (2, {0, 9}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss116 (ctx : Setting q) : ¬ hit440 q → ¬ hit459 q → ¬ hit745 q → ¬ hit749 q → ¬ hit758 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1382 q → ¬ hit1423 q → ¬ hit1903 q → ¬ hit1907 q → ¬ hit1914 q → ¬ hit1917 q → False := by
  intro h440 h459 h745 h749 h758 h771 h772 h773 h775 h1382 h1423 h1903 h1907 h1914 h1917
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h459
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1917
  exact failed

private def deal117 : Deal := ![{7, 8}, {6, 10}, {0, 9}, {3, 4, 5}]

private def tests117 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss117 (ctx : Setting q) : ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit713 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2049 q → ¬ hit2055 q → ¬ hit2057 q → False := by
  intro h704 h705 h706 h707 h708 h709 h713 h715 h716 h717 h718 h719 h1450 h1451 h1452 h1453 h2036 h2038 h2039 h2040 h2041 h2049 h2055 h2057
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed (ban906 ctx.rows)
  have failed := Or.resolve_left failed (ban908 ctx.rows)
  have failed := Or.resolve_left failed (ban910 ctx.rows)
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h2039
  have failed := Or.resolve_left failed h2040
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  exact failed

private def deal118 : Deal := ![{3, 5}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests118 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss118 (ctx : Setting q) : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit824 q → False := by
  intro h477 h478 h479 h480 h481 h482 h483 h484 h485 h486 h487 h488 h815 h816 h819 h824
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban826 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1601 ctx.rows)
  have failed := Or.resolve_left failed (ban1602 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed (ban1618 ctx.rows)
  have failed := Or.resolve_left failed (ban1624 ctx.rows)
  have failed := Or.resolve_left failed (ban1630 ctx.rows)
  have failed := Or.resolve_left failed (ban1637 ctx.rows)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  exact failed

private def deal119 : Deal := ![{3, 4, 5}, {1, 9, 10}, {6, 7}, {2, 8}]

private def tests119 : List Test :=
  [(0, {9, 10}),
    (0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss119 (ctx : Setting q) : ¬ hit435 q → ¬ hit450 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1371 q → ¬ hit1399 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2081 q → ¬ hit2082 q → False := by
  intro h435 h450 h1011 h1012 h1013 h1014 h1371 h1399 h2066 h2068 h2071 h2078 h2079 h2081 h2082
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1401 ctx.rows)
  have failed := Or.resolve_left failed (ban1415 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  exact failed

end Submission.Eleven.Solo.SouthFastC

