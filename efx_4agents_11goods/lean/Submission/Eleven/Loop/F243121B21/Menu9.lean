import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121B21.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{4, 5, 7, 8}, {0, 1, 6}, {2, 3, 10}, {9}]

private def tests72 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit612 q → ¬ hit615 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit2494 q → ¬ hit2513 q → ¬ hit2530 q → ¬ hit2537 q → ¬ hit3904 q → ¬ hit3942 q → False := by
  intro h612 h615 h618 h619 h620 h622 h1012 h1013 h1014 h1015 h1016 h1017 h2494 h2513 h2530 h2537 h3904 h3942
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed (ban2486 ctx.rows)
  have failed := Or.resolve_left failed h2494
  have failed := Or.resolve_left failed h2513
  have failed := Or.resolve_left failed (ban2523 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2537
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3942
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  exact failed

private def deal73 : Deal := ![{4, 5, 7, 8}, {0, 3, 6}, {1, 2, 10}, {9}]

private def tests73 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3, 6}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 7}),
    (1, {4, 5, 8}),
    (1, {4, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {3, 6}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit620 q → ¬ hit623 q → ¬ hit1171 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit2277 q → ¬ hit2280 q → ¬ hit2286 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit3898 q → ¬ hit3904 q → ¬ hit3908 q → ¬ hit3996 q → False := by
  intro h613 h615 h616 h617 h620 h623 h1171 h1173 h1174 h1175 h1176 h2277 h2280 h2286 h2292 h2293 h2294 h2296 h3898 h3904 h3908 h3996
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2286
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed h3908
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  exact failed

private def deal74 : Deal := ![{4, 6, 7}, {0, 1, 5}, {2, 3, 8, 10}, {9}]

private def tests74 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss74 (ctx : Setting q) : ¬ hit625 q → ¬ hit629 q → ¬ hit639 q → ¬ hit645 q → ¬ hit646 q → ¬ hit650 q → ¬ hit654 q → ¬ hit938 q → ¬ hit939 q → ¬ hit943 q → ¬ hit951 q → ¬ hit954 q → ¬ hit957 q → ¬ hit962 q → ¬ hit3901 q → ¬ hit3936 q → ¬ hit3975 q → ¬ hit4001 q → ¬ hit4011 q → False := by
  intro h625 h629 h639 h645 h646 h650 h654 h938 h939 h943 h951 h954 h957 h962 h3901 h3936 h3975 h4001 h4011
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed (ban2624 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3959 ctx.rows)
  have failed := Or.resolve_left failed h3975
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal75 : Deal := ![{4, 6, 7}, {0, 1, 5, 8}, {2, 3, 10}, {9}]

private def tests75 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss75 (ctx : Setting q) : ¬ hit626 q → ¬ hit627 q → ¬ hit630 q → ¬ hit640 q → ¬ hit642 q → ¬ hit648 q → ¬ hit653 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2493 q → ¬ hit2512 q → ¬ hit3895 q → ¬ hit3896 q → ¬ hit3902 q → ¬ hit3940 q → ¬ hit4011 q → False := by
  intro h626 h627 h630 h640 h642 h648 h653 h972 h973 h974 h2488 h2489 h2493 h2512 h3895 h3896 h3902 h3940 h4011
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2512
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed (ban2529 ctx.rows)
  have failed := Or.resolve_left failed (ban2540 ctx.rows)
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3995 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal76 : Deal := ![{4, 6, 7}, {0, 1, 8}, {2, 3, 5, 10}, {9}]

private def tests76 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7})]

theorem miss76 (ctx : Setting q) : ¬ hit625 q → ¬ hit631 q → ¬ hit641 q → ¬ hit643 q → ¬ hit645 q → ¬ hit647 q → ¬ hit652 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit2468 q → ¬ hit2474 q → ¬ hit4011 q → False := by
  intro h625 h631 h641 h643 h645 h647 h652 h1019 h1020 h1021 h1023 h1027 h1029 h1031 h2468 h2474 h4011
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed (ban2478 ctx.rows)
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal77 : Deal := ![{4, 6, 7}, {0, 5, 8}, {1, 2, 3, 10}, {9}]

private def tests77 : List Test :=
  [(0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 8}),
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
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5, 8}),
    (3, {6, 7})]

theorem miss77 (ctx : Setting q) : ¬ hit629 q → ¬ hit631 q → ¬ hit632 q → ¬ hit636 q → ¬ hit638 q → ¬ hit645 q → ¬ hit655 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1363 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1372 q → ¬ hit2233 q → ¬ hit3901 q → ¬ hit3909 q → ¬ hit3918 q → ¬ hit3926 q → ¬ hit4011 q → False := by
  intro h629 h631 h632 h636 h638 h645 h655 h1356 h1357 h1358 h1363 h1368 h1369 h1372 h2233 h3901 h3909 h3918 h3926 h4011
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h655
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
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed h3909
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal78 : Deal := ![{4, 6, 7}, {0, 10}, {1, 2, 3, 5, 8}, {9}]

private def tests78 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 5, 8}),
    (0, {1, 3, 5, 8}),
    (0, {2, 3, 5, 8}),
    (0, {10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 5, 8}),
    (1, {1, 3, 5, 8}),
    (1, {2, 3, 5, 8}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {10}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 5, 8}),
    (3, {1, 3, 5, 8}),
    (3, {2, 3, 5, 8}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {10}),
    (3, {6, 7})]

theorem miss78 (ctx : Setting q) : ¬ hit624 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit644 q → ¬ hit656 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1384 q → ¬ hit1391 q → ¬ hit1407 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit3911 q → ¬ hit3912 q → ¬ hit3917 q → ¬ hit3925 q → ¬ hit3956 q → ¬ hit4011 q → False := by
  intro h624 h633 h634 h635 h637 h644 h656 h1378 h1379 h1384 h1391 h1407 h1432 h1434 h2226 h2227 h2229 h3911 h3912 h3917 h3925 h3956 h4011
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed (ban2228 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed h3911
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed h3917
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed (ban4014 ctx.rows)
  have failed := Or.resolve_left failed (ban4027 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  exact failed

private def deal79 : Deal := ![{4, 6, 7, 8}, {0, 1}, {2, 3, 5, 10}, {9}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss79 (ctx : Setting q) : ¬ hit658 q → ¬ hit661 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit671 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2479 q → ¬ hit4012 q → ¬ hit4013 q → False := by
  intro h658 h661 h667 h668 h669 h671 h893 h894 h895 h896 h897 h898 h899 h900 h2476 h2477 h2479 h4012 h4013
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban2482 ctx.rows)
  have failed := Or.resolve_left failed (ban3892 ctx.rows)
  have failed := Or.resolve_left failed (ban3907 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4030 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121B21
