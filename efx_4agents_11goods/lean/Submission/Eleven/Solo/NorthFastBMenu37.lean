import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{0, 9}, {1, 3, 7}, {4, 10}, {6, 8}]

private def tests296 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3, 7}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {3, 7})]

theorem miss296 (ctx : Setting q) : ¬ hit261 q → ¬ hit270 q → ¬ hit286 q → ¬ hit294 q → ¬ hit1592 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2378 q → ¬ hit3871 q → ¬ hit3887 q → False := by
  intro h261 h270 h286 h294 h1592 h2374 h2375 h2376 h2378 h3871 h3887
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed (ban3880 ctx.rows)
  have failed := Or.resolve_left failed h3887
  exact failed

private def deal297 : Deal := ![{0, 1, 7}, {3, 4, 5}, {2, 8, 9}, {6, 10}]

private def tests297 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss297 (ctx : Setting q) : ¬ hit487 q → ¬ hit495 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit1863 q → ¬ hit1875 q → ¬ hit1888 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit3363 q → False := by
  intro h487 h495 h499 h501 h502 h504 h1863 h1875 h1888 h1891 h1894 h3355 h3356 h3357 h3359 h3360 h3361 h3362 h3363
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3363
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal298 : Deal := ![{5, 7, 9}, {2, 3, 4}, {0, 1, 10}, {6, 8}]

private def tests298 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {5, 9}),
    (1, {5, 7}),
    (1, {7, 9}),
    (2, {8}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5, 9}),
    (2, {5, 7}),
    (2, {7, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 9}),
    (3, {5, 7}),
    (3, {7, 9})]

theorem miss298 (ctx : Setting q) : ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit2121 q → ¬ hit2127 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit2144 q → ¬ hit2147 q → ¬ hit2150 q → ¬ hit2713 q → ¬ hit2718 q → ¬ hit2732 q → ¬ hit2735 q → ¬ hit2740 q → ¬ hit3892 q → ¬ hit3895 q → ¬ hit3906 q → ¬ hit3909 q → False := by
  intro h998 h999 h1000 h1001 h1002 h1003 h1004 h1005 h2121 h2127 h2131 h2132 h2137 h2144 h2147 h2150 h2713 h2718 h2732 h2735 h2740 h3892 h3895 h3906 h3909
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3906
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  exact failed

private def deal299 : Deal := ![{0, 9}, {3, 5, 10}, {4, 7}, {6, 8}]

private def tests299 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 5}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 10}),
    (2, {3, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {3, 10}),
    (3, {3, 5}),
    (3, {5, 10})]

theorem miss299 (ctx : Setting q) : ¬ hit261 q → ¬ hit290 q → ¬ hit292 q → ¬ hit311 q → ¬ hit1970 q → ¬ hit2443 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2470 q → ¬ hit3883 q → ¬ hit3908 q → False := by
  intro h261 h290 h292 h311 h1970 h2443 h2458 h2459 h2470 h3883 h3908
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2470
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3908
  exact failed

private def deal300 : Deal := ![{8, 9}, {4, 6, 7}, {0, 1, 2, 10}, {3, 5}]

private def tests300 : List Test :=
  [(0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3}),
    (1, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

theorem miss300 (ctx : Setting q) : ¬ hit4 q → ¬ hit7 q → ¬ hit19 q → ¬ hit30 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit2770 q → ¬ hit2772 q → ¬ hit4405 q → ¬ hit4406 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4412 q → ¬ hit4414 q → ¬ hit4415 q → ¬ hit4416 q → ¬ hit4418 q → False := by
  intro h4 h7 h19 h30 h1182 h1183 h1184 h1185 h1186 h1187 h1188 h2770 h2772 h4405 h4406 h4409 h4410 h4412 h4414 h4415 h4416 h4418
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2774 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed h4405
  have failed := Or.resolve_left failed h4406
  have failed := Or.resolve_left failed h4409
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4414
  have failed := Or.resolve_left failed h4415
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4418
  exact failed

private def deal301 : Deal := ![{0, 3}, {1, 4, 5}, {2, 6, 7}, {8, 9, 10}]

private def tests301 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss301 (ctx : Setting q) : ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit526 q → ¬ hit528 q → ¬ hit532 q → ¬ hit538 q → ¬ hit543 q → ¬ hit545 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3408 q → ¬ hit3412 q → ¬ hit3655 q → ¬ hit3663 q → False := by
  intro h521 h522 h524 h526 h528 h532 h538 h543 h545 h1515 h1516 h1517 h1519 h1520 h1523 h1526 h1527 h3388 h3390 h3408 h3412 h3655 h3663
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  exact failed

private def deal302 : Deal := ![{7, 8, 9}, {3, 4}, {0, 1, 2, 10}, {5, 6}]

private def tests302 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3}),
    (0, {5}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss302 (ctx : Setting q) : ¬ hit1027 q → ¬ hit1039 q → ¬ hit1783 q → ¬ hit1788 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1798 q → ¬ hit1810 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit4608 q → ¬ hit4611 q → ¬ hit4615 q → ¬ hit4616 q → ¬ hit4617 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4627 q → ¬ hit4628 q → False := by
  intro h1027 h1039 h1783 h1788 h1794 h1795 h1798 h1810 h1848 h1850 h2784 h2785 h4608 h4611 h4615 h4616 h4617 h4620 h4621 h4627 h4628
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1024 ctx.rows)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2775 ctx.rows)
  have failed := Or.resolve_left failed (ban2778 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h4608
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4617
  have failed := Or.resolve_left failed h4620
  have failed := Or.resolve_left failed h4621
  have failed := Or.resolve_left failed h4627
  have failed := Or.resolve_left failed h4628
  exact failed

private def deal303 : Deal := ![{0, 7}, {1, 6}, {3, 4, 5}, {8, 9}]

private def tests303 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss303 (ctx : Setting q) : ¬ hit620 q → ¬ hit623 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit3219 q → False := by
  intro h620 h623 h643 h644 h1540 h1541 h1542 h1543 h3219
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h1540
  have failed := Or.resolve_left failed h1541
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h1543
  have failed := Or.resolve_left failed h3219
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

