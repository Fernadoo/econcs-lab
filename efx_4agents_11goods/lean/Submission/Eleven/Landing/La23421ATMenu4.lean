import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23421ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{4, 5, 10}, {2, 3, 6, 7}, {0, 1, 8}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {2, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit1065 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1243 q → ¬ hit1246 q → ¬ hit2667 q → ¬ hit2681 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2701 q → ¬ hit2723 q → ¬ hit2732 q → ¬ hit2740 q → False := by
  intro h1065 h1232 h1233 h1235 h1238 h1240 h1243 h1246 h2667 h2681 h2689 h2690 h2701 h2723 h2732 h2740
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  exact failed

private def deal33 : Deal := ![{4, 5, 6, 7}, {0, 1}, {2, 3, 8, 10}, {9}]

private def tests33 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5, 6}),
    (2, {4, 5, 7}),
    (2, {4, 6, 7}),
    (2, {5, 6, 7}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit532 q → ¬ hit542 q → ¬ hit561 q → ¬ hit564 q → ¬ hit569 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit2692 q → ¬ hit2707 q → ¬ hit2730 q → ¬ hit2734 q → ¬ hit2737 q → ¬ hit2742 q → False := by
  intro h307 h308 h310 h312 h532 h542 h561 h564 h569 h1606 h1607 h1608 h2692 h2707 h2730 h2734 h2737 h2742
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban1604 ctx.rows)
  have failed := Or.resolve_left failed (ban1605 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  exact failed

private def deal34 : Deal := ![{4, 5, 6, 7, 8}, {0, 1}, {2, 3, 10}, {9}]

private def tests34 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit319 q → ¬ hit320 q → ¬ hit562 q → ¬ hit563 q → ¬ hit565 q → ¬ hit570 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1519 q → ¬ hit1523 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2738 q → ¬ hit2743 q → False := by
  intro h319 h320 h562 h563 h565 h570 h1516 h1517 h1519 h1523 h2735 h2736 h2738 h2743
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban530 ctx.rows)
  have failed := Or.resolve_left failed (ban537 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban1499 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  exact failed

private def deal35 : Deal := ![{4, 5, 6, 7, 8}, {0, 2}, {1, 3, 10}, {9}]

private def tests35 : List Test :=
  [(0, {0}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2}),
    (0, {3, 10}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {2}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit757 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit771 q → ¬ hit778 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit2671 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2738 q → ¬ hit2743 q → False := by
  intro h315 h316 h320 h757 h767 h768 h769 h771 h778 h1379 h1380 h1381 h1382 h1383 h1384 h1385 h2671 h2735 h2736 h2738 h2743
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed (ban2675 ctx.rows)
  have failed := Or.resolve_left failed (ban2683 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  exact failed

private def deal36 : Deal := ![{4, 5, 7, 10}, {0, 1, 8}, {2, 3, 6}, {9}]

private def tests36 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {5, 7, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit740 q → ¬ hit743 q → ¬ hit746 q → ¬ hit748 q → ¬ hit1543 q → ¬ hit1548 q → ¬ hit1552 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1563 q → ¬ hit2667 q → ¬ hit2681 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2757 q → False := by
  intro h740 h743 h746 h748 h1543 h1548 h1552 h1555 h1556 h1559 h1563 h2667 h2681 h2733 h2737 h2746 h2757
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed h1552
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1559
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2757
  exact failed

private def deal37 : Deal := ![{4, 5, 7, 10}, {2, 3, 6}, {0, 1, 8}, {9}]

private def tests37 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {5, 7, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit1017 q → ¬ hit1031 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1045 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1237 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit2667 q → ¬ hit2681 q → ¬ hit2733 q → ¬ hit2737 q → ¬ hit2746 q → ¬ hit2757 q → False := by
  intro h1017 h1031 h1041 h1042 h1045 h1231 h1234 h1237 h1241 h1242 h1244 h1247 h2667 h2681 h2733 h2737 h2746 h2757
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1051 ctx.rows)
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2746
  have failed := Or.resolve_left failed h2757
  exact failed

private def deal38 : Deal := ![{4, 5, 8, 10}, {0, 1, 7}, {2, 3, 6}, {9}]

private def tests38 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit693 q → ¬ hit701 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit1557 q → ¬ hit1560 q → ¬ hit1564 q → ¬ hit2665 q → ¬ hit2679 q → ¬ hit2733 q → ¬ hit2739 q → ¬ hit2749 q → ¬ hit2760 q → False := by
  intro h693 h701 h1543 h1546 h1550 h1555 h1557 h1560 h1564 h2665 h2679 h2733 h2739 h2749 h2760
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban345 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h1546
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2684 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed (ban2722 ctx.rows)
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2760
  exact failed

private def deal39 : Deal := ![{5, 10}, {0, 1, 6}, {2, 3, 4, 7, 8}, {9}]

private def tests39 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 7, 8}),
    (0, {2, 4, 7, 8}),
    (0, {3, 4, 7, 8}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 7, 8}),
    (1, {2, 4, 7, 8}),
    (1, {3, 4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 7, 8}),
    (3, {2, 4, 7, 8}),
    (3, {3, 4, 7, 8}),
    (3, {5}),
    (3, {10})]

theorem miss39 (ctx : Setting q) : ¬ hit651 q → ¬ hit654 q → ¬ hit662 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit2661 q → ¬ hit2676 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2691 q → ¬ hit2697 q → ¬ hit2712 q → False := by
  intro h651 h654 h662 h1481 h1482 h1483 h1485 h2661 h2676 h2686 h2687 h2691 h2697 h2712
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed (ban648 ctx.rows)
  have failed := Or.resolve_left failed (ban649 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23421AT
