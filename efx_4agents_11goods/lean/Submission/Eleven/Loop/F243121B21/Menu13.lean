import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 5}, {2, 3, 8, 10}, {1, 4, 6, 7}]

private def tests104 : List Test :=
  [(0, {0}),
    (0, {1, 4, 6}),
    (0, {1, 4, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6, 7}),
    (0, {5}),
    (1, {1, 4, 6}),
    (1, {1, 4, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 6, 7}),
    (2, {0}),
    (2, {1, 4, 6}),
    (2, {1, 4, 7}),
    (2, {1, 6, 7}),
    (2, {4, 6, 7}),
    (2, {5}),
    (3, {0}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {5})]

theorem miss104 (ctx : Setting q) : ¬ hit783 q → ¬ hit785 q → ¬ hit797 q → ¬ hit812 q → ¬ hit830 q → ¬ hit856 q → ¬ hit866 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1307 q → ¬ hit1312 q → ¬ hit1315 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2615 q → ¬ hit2618 q → ¬ hit3439 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → False := by
  intro h783 h785 h797 h812 h830 h856 h866 h1291 h1292 h1294 h1302 h1303 h1307 h1312 h1315 h2610 h2611 h2615 h2618 h3439 h3440 h3441 h3442
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban2605 ctx.rows)
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed h2618
  have failed := Or.resolve_left failed (ban2620 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed (ban3443 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 5, 8}, {1, 2, 3, 10}, {4, 6, 7}]

private def tests105 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {5, 8}),
    (0, {6, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 5}),
    (2, {0, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5, 8}),
    (2, {6, 7}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5, 8})]

theorem miss105 (ctx : Setting q) : ¬ hit749 q → ¬ hit752 q → ¬ hit754 q → ¬ hit764 q → ¬ hit775 q → ¬ hit865 q → ¬ hit868 q → ¬ hit881 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1363 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1372 q → ¬ hit2233 q → ¬ hit3681 q → ¬ hit3683 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3694 q → ¬ hit3708 q → False := by
  intro h749 h752 h754 h764 h775 h865 h868 h881 h1356 h1357 h1358 h1363 h1368 h1369 h1372 h2233 h3681 h3683 h3685 h3686 h3687 h3694 h3708
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h754
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed (ban2247 ctx.rows)
  have failed := Or.resolve_left failed (ban2248 ctx.rows)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3694
  have failed := Or.resolve_left failed h3708
  exact failed

private def deal106 : Deal := ![{9}, {0, 10}, {1, 2, 3, 4, 5}, {6, 7, 8}]

private def tests106 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10})]

theorem miss106 (ctx : Setting q) : ¬ hit755 q → ¬ hit756 q → ¬ hit759 q → ¬ hit770 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1381 q → ¬ hit1388 q → ¬ hit2210 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit3868 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3876 q → ¬ hit3878 q → False := by
  intro h755 h756 h759 h770 h1377 h1378 h1381 h1388 h2210 h2212 h2213 h2215 h3868 h3869 h3870 h3871 h3876 h3878
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1388
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed h2210
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3878
  exact failed

private def deal107 : Deal := ![{9}, {0, 10}, {1, 2, 3, 4, 8}, {5, 6, 7}]

private def tests107 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 4, 8}),
    (0, {1, 3, 4, 8}),
    (0, {2, 3, 4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 4, 8}),
    (1, {1, 3, 4, 8}),
    (1, {2, 3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 4, 8}),
    (3, {1, 3, 4, 8}),
    (3, {2, 3, 4, 8}),
    (3, {10})]

theorem miss107 (ctx : Setting q) : ¬ hit755 q → ¬ hit757 q → ¬ hit761 q → ¬ hit772 q → ¬ hit807 q → ¬ hit874 q → ¬ hit878 q → ¬ hit1377 q → ¬ hit1379 q → ¬ hit1382 q → ¬ hit1389 q → ¬ hit1406 q → ¬ hit1437 q → ¬ hit1439 q → ¬ hit2223 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3775 q → ¬ hit3786 q → False := by
  intro h755 h757 h761 h772 h807 h874 h878 h1377 h1379 h1382 h1389 h1406 h1437 h1439 h2223 h3766 h3767 h3768 h3769 h3775 h3786
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h878
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3775
  have failed := Or.resolve_left failed h3786
  exact failed

private def deal108 : Deal := ![{9}, {0, 10}, {1, 2, 4, 5, 8}, {3, 6, 7}]

private def tests108 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 4, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {10})]

theorem miss108 (ctx : Setting q) : ¬ hit759 q → ¬ hit761 q → ¬ hit763 q → ¬ hit782 q → ¬ hit815 q → ¬ hit849 q → ¬ hit853 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1394 q → ¬ hit1412 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit2257 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2263 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3625 q → ¬ hit3626 q → ¬ hit3627 q → False := by
  intro h759 h761 h763 h782 h815 h849 h853 h1381 h1382 h1384 h1394 h1412 h1425 h1427 h2257 h2259 h2260 h2261 h2263 h3622 h3623 h3624 h3625 h3626 h3627
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3625
  have failed := Or.resolve_left failed h3626
  have failed := Or.resolve_left failed h3627
  exact failed

private def deal109 : Deal := ![{9}, {0, 10}, {2, 3, 4, 5, 8}, {1, 6, 7}]

private def tests109 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (0, {10}),
    (0, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10})]

theorem miss109 (ctx : Setting q) : ¬ hit795 q → ¬ hit799 q → ¬ hit807 q → ¬ hit809 q → ¬ hit815 q → ¬ hit836 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1412 q → ¬ hit1422 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2417 q → ¬ hit3510 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3516 q → ¬ hit3522 q → False := by
  intro h795 h799 h807 h809 h815 h836 h1406 h1407 h1412 h1422 h2413 h2414 h2417 h3510 h3511 h3512 h3513 h3516 h3522
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1400 ctx.rows)
  have failed := Or.resolve_left failed (ban1405 ctx.rows)
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed (ban2415 ctx.rows)
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3522
  exact failed

private def deal110 : Deal := ![{9}, {0, 10}, {2, 3, 4, 8}, {1, 5, 6, 7}]

private def tests110 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 7}),
    (0, {1, 6, 7}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (0, {5, 6, 7}),
    (0, {10}),
    (1, {1, 5, 6}),
    (1, {1, 5, 7}),
    (1, {1, 6, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5, 6}),
    (2, {1, 5, 7}),
    (2, {1, 6, 7}),
    (2, {5, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {10})]

theorem miss110 (ctx : Setting q) : ¬ hit790 q → ¬ hit792 q → ¬ hit797 q → ¬ hit812 q → ¬ hit819 q → ¬ hit841 q → ¬ hit876 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1399 q → ¬ hit1409 q → ¬ hit1414 q → ¬ hit1424 q → ¬ hit1438 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2454 q → ¬ hit2458 q → ¬ hit3462 q → ¬ hit3464 q → ¬ hit3466 q → ¬ hit3469 q → ¬ hit3473 q → False := by
  intro h790 h792 h797 h812 h819 h841 h876 h1396 h1397 h1399 h1409 h1414 h1424 h1438 h2450 h2451 h2454 h2458 h3462 h3464 h3466 h3469 h3473
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed (ban1404 ctx.rows)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1424
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed (ban2460 ctx.rows)
  have failed := Or.resolve_left failed (ban3461 ctx.rows)
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3473
  exact failed

private def deal111 : Deal := ![{9}, {0, 7}, {1, 2, 3, 4, 5}, {6, 8, 10}]

private def tests111 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7})]

theorem miss111 (ctx : Setting q) : ¬ hit755 q → ¬ hit756 q → ¬ hit759 q → ¬ hit770 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1491 q → ¬ hit1519 q → ¬ hit2211 q → ¬ hit2213 q → ¬ hit2216 q → ¬ hit3881 q → ¬ hit3882 q → ¬ hit3883 q → ¬ hit3884 q → False := by
  intro h755 h756 h759 h770 h1476 h1477 h1480 h1491 h1519 h2211 h2213 h2216 h3881 h3882 h3883 h3884
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban889 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (ban1578 ctx.rows)
  have failed := Or.resolve_left failed (ban1579 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban3886 ctx.rows)
  have failed := Or.resolve_left failed (ban3890 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
