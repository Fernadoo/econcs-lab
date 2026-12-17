import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 1, 2, 5, 8}, {4, 7, 10}, {3, 6}, {9}]

private def tests8 : List Test :=
  [(0, {3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {7, 10}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 5, 8}),
    (1, {0, 2, 5, 8}),
    (1, {1, 2, 5, 8}),
    (1, {3}),
    (1, {6}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 2, 5, 8}),
    (2, {1, 2, 5, 8}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 2, 5, 8}),
    (3, {1, 2, 5, 8}),
    (3, {3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {7, 10})]

theorem miss8 (ctx : Setting q) : ¬ hit45 q → ¬ hit47 q → ¬ hit51 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit3941 q → ¬ hit3942 q → ¬ hit3946 q → ¬ hit3952 q → ¬ hit3965 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit4003 q → ¬ hit5660 q → ¬ hit5662 q → ¬ hit5669 q → ¬ hit5681 q → ¬ hit5710 q → ¬ hit5780 q → ¬ hit5783 q → ¬ hit5802 q → False := by
  intro h45 h47 h51 h2710 h2711 h2712 h2713 h2714 h2715 h2716 h3941 h3942 h3946 h3952 h3965 h3992 h3993 h4003 h5660 h5662 h5669 h5681 h5710 h5780 h5783 h5802
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2712
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed h3965
  have failed := Or.resolve_left failed h3992
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h5660
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5669
  have failed := Or.resolve_left failed h5681
  have failed := Or.resolve_left failed h5710
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal9 : Deal := ![{0, 1, 2, 10}, {3, 4, 8}, {5, 6, 7}, {9}]

private def tests9 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss9 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2404 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4208 q → ¬ hit4216 q → ¬ hit4218 q → ¬ hit4221 q → ¬ hit5682 q → ¬ hit5711 q → ¬ hit5774 q → ¬ hit5785 q → ¬ hit5788 q → ¬ hit5791 q → False := by
  intro h53 h54 h55 h56 h2391 h2395 h2397 h2399 h2400 h2401 h2404 h4196 h4198 h4202 h4208 h4216 h4218 h4221 h5682 h5711 h5774 h5785 h5788 h5791
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed h4221
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed (ban5670 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1, 2, 6}, {3, 4, 5, 8}, {7, 10}, {9}]

private def tests10 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {10}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss10 (ctx : Setting q) : ¬ hit60 q → ¬ hit62 q → ¬ hit64 q → ¬ hit2368 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit4438 q → ¬ hit4439 q → ¬ hit4441 q → ¬ hit4444 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4457 q → ¬ hit5671 q → ¬ hit5683 q → ¬ hit5712 q → ¬ hit5766 q → ¬ hit5770 q → ¬ hit5779 q → False := by
  intro h60 h62 h64 h2368 h2370 h2372 h4438 h4439 h4441 h4444 h4454 h4455 h4457 h5671 h5683 h5712 h5766 h5770 h5779
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed h4439
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4444
  have failed := Or.resolve_left failed h4454
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5671
  have failed := Or.resolve_left failed h5683
  have failed := Or.resolve_left failed h5712
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  exact failed

private def deal11 : Deal := ![{0, 1, 2, 6}, {7, 8, 10}, {3, 4, 5}, {9}]

private def tests11 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss11 (ctx : Setting q) : ¬ hit69 q → ¬ hit71 q → ¬ hit2964 q → ¬ hit2968 q → ¬ hit2972 q → ¬ hit2980 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit3724 q → ¬ hit3726 q → ¬ hit3728 q → ¬ hit3732 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3743 q → ¬ hit5671 q → ¬ hit5683 q → ¬ hit5712 q → ¬ hit5802 q → ¬ hit5805 q → False := by
  intro h69 h71 h2964 h2968 h2972 h2980 h2987 h2988 h2990 h3724 h3726 h3728 h3732 h3740 h3741 h3743 h5671 h5683 h5712 h5802 h5805
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h2964
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed h3726
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5671
  have failed := Or.resolve_left failed h5683
  have failed := Or.resolve_left failed h5712
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal12 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 8, 10}, {9}]

private def tests12 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss12 (ctx : Setting q) : ¬ hit83 q → ¬ hit85 q → ¬ hit2331 q → ¬ hit2334 q → ¬ hit2343 q → ¬ hit2358 q → ¬ hit2365 q → ¬ hit4411 q → ¬ hit4412 q → ¬ hit4414 q → ¬ hit4418 q → ¬ hit4427 q → ¬ hit4429 q → ¬ hit5672 q → ¬ hit5684 q → ¬ hit5713 q → ¬ hit5797 q → ¬ hit5805 q → False := by
  intro h83 h85 h2331 h2334 h2343 h2358 h2365 h4411 h4412 h4414 h4418 h4427 h4429 h5672 h5684 h5713 h5797 h5805
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4418
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed (ban4432 ctx.rows)
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5684
  have failed := Or.resolve_left failed h5713
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed h5805
  exact failed

private def deal13 : Deal := ![{0, 1, 2, 7}, {3, 4, 5, 8}, {6, 10}, {9}]

private def tests13 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {6})]

theorem miss13 (ctx : Setting q) : ¬ hit74 q → ¬ hit76 q → ¬ hit78 q → ¬ hit2369 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit4238 q → ¬ hit4248 q → ¬ hit4256 q → ¬ hit4269 q → ¬ hit4291 q → ¬ hit4292 q → ¬ hit4294 q → ¬ hit5672 q → ¬ hit5684 q → ¬ hit5713 q → ¬ hit5766 q → ¬ hit5770 q → ¬ hit5779 q → False := by
  intro h74 h76 h78 h2369 h2371 h2373 h4238 h4248 h4256 h4269 h4291 h4292 h4294 h5672 h5684 h5713 h5766 h5770 h5779
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban73 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed h4294
  have failed := Or.resolve_left failed (ban4299 ctx.rows)
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5684
  have failed := Or.resolve_left failed h5713
  have failed := Or.resolve_left failed (ban5765 ctx.rows)
  have failed := Or.resolve_left failed h5766
  have failed := Or.resolve_left failed h5770
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2, 8}, {3, 4, 5}, {6, 7, 10}, {9}]

private def tests14 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss14 (ctx : Setting q) : ¬ hit97 q → ¬ hit99 q → ¬ hit2332 q → ¬ hit2335 q → ¬ hit2344 q → ¬ hit2358 q → ¬ hit2362 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4340 q → ¬ hit4345 q → ¬ hit4354 q → ¬ hit4356 q → ¬ hit5673 q → ¬ hit5685 q → ¬ hit5714 q → ¬ hit5797 q → ¬ hit5802 q → False := by
  intro h97 h99 h2332 h2335 h2344 h2358 h2362 h4337 h4338 h4340 h4345 h4354 h4356 h5673 h5685 h5714 h5797 h5802
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban2330 ctx.rows)
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4340
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4356
  have failed := Or.resolve_left failed (ban4359 ctx.rows)
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5685
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed h5797
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed h5802
  exact failed

private def deal15 : Deal := ![{0, 1, 2, 8}, {3, 4, 10}, {5, 6, 7}, {9}]

private def tests15 : List Test :=
  [(0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit91 q → ¬ hit95 q → ¬ hit96 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit4196 q → ¬ hit4199 q → ¬ hit4203 q → ¬ hit4209 q → ¬ hit4216 q → ¬ hit4217 q → ¬ hit4220 q → ¬ hit5673 q → ¬ hit5685 q → ¬ hit5714 q → ¬ hit5780 q → ¬ hit5788 q → ¬ hit5791 q → False := by
  intro h91 h95 h96 h2377 h2378 h2379 h2380 h2381 h2382 h2383 h4196 h4199 h4203 h4209 h4216 h4217 h4220 h5673 h5685 h5714 h5780 h5788 h5791
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4217
  have failed := Or.resolve_left failed h4220
  have failed := Or.resolve_left failed (ban5658 ctx.rows)
  have failed := Or.resolve_left failed h5673
  have failed := Or.resolve_left failed h5685
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
