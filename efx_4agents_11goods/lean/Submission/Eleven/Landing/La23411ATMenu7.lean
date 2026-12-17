import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23411ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{4, 5, 10}, {0, 1, 7, 8}, {2, 3, 6}, {9}]

private def tests56 : List Test :=
  [(0, {0, 1, 7}),
    (0, {0, 1, 8}),
    (0, {0, 7, 8}),
    (0, {1, 7, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1, 7}),
    (2, {0, 1, 8}),
    (2, {0, 7, 8}),
    (2, {1, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 7}),
    (3, {0, 1, 8}),
    (3, {0, 7, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss56 (ctx : Setting q) : ¬ hit350 q → ¬ hit352 q → ¬ hit827 q → ¬ hit830 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1560 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit1569 q → ¬ hit2661 q → ¬ hit2663 q → ¬ hit2688 q → ¬ hit2705 q → ¬ hit2766 q → ¬ hit2776 q → False := by
  intro h350 h352 h827 h830 h1556 h1557 h1560 h1564 h1567 h1569 h2661 h2663 h2688 h2705 h2766 h2776
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed h1556
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (ban1566 ctx.rows)
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  exact failed

private def deal57 : Deal := ![{4, 5, 10}, {0, 3, 6, 7, 8}, {1, 2}, {9}]

private def tests57 : List Test :=
  [(0, {0, 3, 6, 7}),
    (0, {0, 3, 6, 8}),
    (0, {0, 3, 7, 8}),
    (0, {0, 6, 7, 8}),
    (0, {1}),
    (0, {2}),
    (0, {3, 6, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 3, 6, 7}),
    (2, {0, 3, 6, 8}),
    (2, {0, 3, 7, 8}),
    (2, {0, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3, 6, 7}),
    (3, {0, 3, 6, 8}),
    (3, {0, 3, 7, 8}),
    (3, {0, 6, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 6, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss57 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit914 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1447 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1460 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2671 q → ¬ hit2684 q → ¬ hit2758 q → ¬ hit2766 q → ¬ hit2776 q → False := by
  intro h353 h354 h355 h914 h1440 h1441 h1442 h1447 h1455 h1456 h1458 h1460 h2668 h2669 h2671 h2684 h2758 h2766 h2776
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed (ban915 ctx.rows)
  have failed := Or.resolve_left failed (ban916 ctx.rows)
  have failed := Or.resolve_left failed (ban917 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1441
  have failed := Or.resolve_left failed h1442
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  exact failed

private def deal58 : Deal := ![{4, 5, 10}, {2, 6, 7}, {0, 1, 3, 8}, {9}]

private def tests58 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {6, 7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss58 (ctx : Setting q) : ¬ hit347 q → ¬ hit352 q → ¬ hit356 q → ¬ hit361 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit2655 q → ¬ hit2663 q → ¬ hit2672 q → ¬ hit2697 q → ¬ hit2766 q → ¬ hit2776 q → False := by
  intro h347 h352 h356 h361 h1215 h1217 h1222 h1300 h1301 h1302 h1303 h1305 h1307 h2655 h2663 h2672 h2697 h2766 h2776
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed h1215
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed (ban1250 ctx.rows)
  have failed := Or.resolve_left failed (ban1252 ctx.rows)
  have failed := Or.resolve_left failed (ban1254 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  exact failed

private def deal59 : Deal := ![{4, 5, 6, 7, 8}, {0, 1}, {2, 3, 10}, {9}]

private def tests59 : List Test :=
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

theorem miss59 (ctx : Setting q) : ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit625 q → ¬ hit2755 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2773 q → ¬ hit2779 q → False := by
  intro h378 h379 h380 h617 h618 h620 h625 h2755 h2769 h2770 h2773 h2779
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban1526 ctx.rows)
  have failed := Or.resolve_left failed (ban1530 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban2653 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2755
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  exact failed

private def deal60 : Deal := ![{4, 5, 7, 10}, {0, 1, 3, 8}, {2, 6}, {9}]

private def tests60 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2}),
    (0, {6}),
    (1, {2}),
    (1, {4, 5, 10}),
    (1, {4, 5, 7}),
    (1, {4, 7, 10}),
    (1, {5, 7, 10}),
    (1, {6}),
    (2, {0, 1, 3}),
    (2, {0, 1, 8}),
    (2, {0, 3, 8}),
    (2, {1, 3, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {5, 7, 10}),
    (3, {6})]

theorem miss60 (ctx : Setting q) : ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit391 q → ¬ hit695 q → ¬ hit696 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit2655 q → ¬ hit2663 q → ¬ hit2672 q → ¬ hit2697 q → ¬ hit2767 q → ¬ hit2771 q → ¬ hit2782 q → ¬ hit2793 q → False := by
  intro h387 h388 h389 h391 h695 h696 h1704 h1705 h1706 h1707 h1708 h1709 h1710 h1711 h2655 h2663 h2672 h2697 h2767 h2771 h2782 h2793
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban694 ctx.rows)
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal61 : Deal := ![{4, 5, 7, 10}, {2, 3, 6}, {9}, {0, 1, 8}]

private def tests61 : List Test :=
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
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {5, 7, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {5, 7, 10})]

theorem miss61 (ctx : Setting q) : ¬ hit1050 q → ¬ hit1063 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1077 q → ¬ hit2092 q → ¬ hit2115 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2161 q → ¬ hit2167 q → ¬ hit2281 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2297 q → False := by
  intro h1050 h1063 h1074 h1075 h1077 h2092 h2115 h2155 h2156 h2161 h2167 h2281 h2285 h2289 h2291 h2292 h2293 h2297
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban386 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban1081 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2291
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2297
  exact failed

private def deal62 : Deal := ![{4, 5, 8, 10}, {2, 6}, {0, 1, 3, 7}, {9}]

private def tests62 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2}),
    (0, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 8}),
    (1, {4, 8, 10}),
    (1, {5, 8, 10}),
    (2, {2}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {2}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10}),
    (3, {6})]

theorem miss62 (ctx : Setting q) : ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit1157 q → ¬ hit1163 q → ¬ hit1167 q → ¬ hit1176 q → ¬ hit1202 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit2655 q → ¬ hit2661 q → ¬ hit2670 q → ¬ hit2696 q → ¬ hit2767 q → ¬ hit2774 q → ¬ hit2785 q → ¬ hit2796 q → False := by
  intro h400 h401 h402 h403 h1157 h1163 h1167 h1176 h1202 h1205 h1207 h1287 h1290 h1291 h1293 h1296 h1297 h2655 h2661 h2670 h2696 h2767 h2774 h2785 h2796
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h2655
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  exact failed

private def deal63 : Deal := ![{5, 10}, {0, 1, 4, 8}, {2, 3, 6, 7}, {9}]

private def tests63 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {2, 6, 7}),
    (0, {3, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {2, 6, 7}),
    (1, {3, 6, 7}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {5}),
    (2, {10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {2, 6, 7}),
    (3, {3, 6, 7}),
    (3, {5}),
    (3, {10})]

theorem miss63 (ctx : Setting q) : ¬ hit407 q → ¬ hit409 q → ¬ hit412 q → ¬ hit419 q → ¬ hit739 q → ¬ hit740 q → ¬ hit742 q → ¬ hit746 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1581 q → ¬ hit2658 q → ¬ hit2663 q → ¬ hit2678 q → ¬ hit2701 q → ¬ hit2713 q → ¬ hit2715 q → ¬ hit2726 q → ¬ hit2757 q → False := by
  intro h407 h409 h412 h419 h739 h740 h742 h746 h1576 h1577 h1578 h1579 h1581 h2658 h2663 h2678 h2701 h2713 h2715 h2726 h2757
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed (ban1580 ctx.rows)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2757
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23411AT
