import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins22a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 2, 7, 8}, {0, 5, 6}, {3, 4, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1, 2, 7}),
    (2, {1, 2, 8}),
    (2, {1, 7, 8}),
    (2, {2, 7, 8}),
    (2, {5, 6}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6})]

theorem miss24 (ctx : Setting q) : ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit2523 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2536 q → ¬ hit2544 q → ¬ hit2547 q → ¬ hit3977 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3999 q → ¬ hit4021 q → ¬ hit4047 q → False := by
  intro h364 h365 h366 h367 h368 h369 h1004 h1005 h1006 h1007 h1008 h1009 h1010 h2523 h2529 h2530 h2536 h2544 h2547 h3977 h3986 h3987 h3999 h4021 h4047
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h364
  have failed := Or.resolve_left failed h365
  have failed := Or.resolve_left failed h366
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed h368
  have failed := Or.resolve_left failed h369
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  have failed := Or.resolve_left failed h4047
  exact failed

private def deal25 : Deal := ![{1, 6, 7, 8}, {0, 2, 5}, {3, 4, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 5}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit404 q → ¬ hit405 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2536 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → False := by
  intro h404 h405 h891 h892 h893 h894 h895 h896 h897 h2533 h2534 h2536 h3996 h3997 h3999
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban3968 ctx.rows)
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h3997
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  exact failed

private def deal26 : Deal := ![{2, 6, 7, 8}, {0, 1, 5}, {3, 4, 10}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2, 6, 7}),
    (1, {2, 6, 8}),
    (1, {2, 7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit465 q → ¬ hit466 q → ¬ hit773 q → ¬ hit774 q → ¬ hit776 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4021 q → False := by
  intro h465 h466 h773 h774 h776 h2541 h2542 h2544 h4018 h4019 h4021
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban2515 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2531 ctx.rows)
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2544
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed (ban3993 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 5, 7}, {0, 1, 2, 10}, {3, 6, 8}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit729 q → ¬ hit730 q → ¬ hit732 q → ¬ hit733 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2720 q → ¬ hit2724 q → ¬ hit2727 q → ¬ hit3970 q → ¬ hit3984 q → ¬ hit4032 q → ¬ hit4035 q → ¬ hit4042 q → ¬ hit4048 q → False := by
  intro h503 h504 h505 h506 h507 h508 h509 h729 h730 h732 h733 h2715 h2716 h2717 h2720 h2724 h2727 h3970 h3984 h4032 h4035 h4042 h4048
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2717
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed h2724
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed h3984
  have failed := Or.resolve_left failed h4032
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed (ban4037 ctx.rows)
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  exact failed

private def deal28 : Deal := ![{5, 6, 7}, {0, 1, 2, 8}, {3, 4, 10}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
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

theorem miss28 (ctx : Setting q) : ¬ hit547 q → ¬ hit548 q → ¬ hit550 q → ¬ hit554 q → ¬ hit562 q → ¬ hit564 q → ¬ hit566 q → ¬ hit739 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit747 q → ¬ hit2518 q → ¬ hit2521 q → ¬ hit2530 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit3967 q → ¬ hit3972 q → ¬ hit3987 q → ¬ hit4047 q → ¬ hit4048 q → False := by
  intro h547 h548 h550 h554 h562 h564 h566 h739 h741 h743 h744 h747 h2518 h2521 h2530 h2547 h2548 h3967 h3972 h3987 h4047 h4048
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban2516 ctx.rows)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed h3967
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed (ban4024 ctx.rows)
  have failed := Or.resolve_left failed (ban4031 ctx.rows)
  have failed := Or.resolve_left failed (ban4038 ctx.rows)
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  exact failed

private def deal29 : Deal := ![{5, 6, 7}, {0, 1, 10}, {2, 3, 4, 8}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss29 (ctx : Setting q) : ¬ hit546 q → ¬ hit552 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit563 q → ¬ hit800 q → ¬ hit805 q → ¬ hit815 q → ¬ hit828 q → ¬ hit829 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit4003 q → ¬ hit4008 q → ¬ hit4014 q → ¬ hit4029 q → ¬ hit4047 q → ¬ hit4048 q → False := by
  intro h546 h552 h558 h559 h560 h563 h800 h805 h815 h828 h829 h2356 h2357 h2358 h2359 h2360 h4003 h4008 h4014 h4029 h4047 h4048
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2358
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  exact failed

private def deal30 : Deal := ![{5, 6, 8}, {0, 1, 10}, {2, 3, 4, 7}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 7}),
    (0, {2, 4, 7}),
    (0, {3, 4, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 7}),
    (1, {2, 4, 7}),
    (1, {3, 4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 7}),
    (3, {2, 4, 7}),
    (3, {3, 4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss30 (ctx : Setting q) : ¬ hit569 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit799 q → ¬ hit804 q → ¬ hit814 q → ¬ hit828 q → ¬ hit830 q → ¬ hit2344 q → ¬ hit2346 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2352 q → ¬ hit4003 q → ¬ hit4007 q → ¬ hit4013 q → ¬ hit4028 q → ¬ hit4047 q → ¬ hit4049 q → False := by
  intro h569 h571 h573 h574 h575 h577 h799 h804 h814 h828 h830 h2344 h2346 h2348 h2349 h2352 h4003 h4007 h4013 h4028 h4047 h4049
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed h4013
  have failed := Or.resolve_left failed h4028
  have failed := Or.resolve_left failed h4047
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4055 ctx.rows)
  exact failed

private def deal31 : Deal := ![{5, 7, 8}, {0, 1, 10}, {2, 3, 4, 6}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3, 4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit603 q → ¬ hit606 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit798 q → ¬ hit803 q → ¬ hit813 q → ¬ hit829 q → ¬ hit830 q → ¬ hit2334 q → ¬ hit2336 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2340 q → ¬ hit4003 q → ¬ hit4006 q → ¬ hit4012 q → ¬ hit4027 q → ¬ hit4048 q → ¬ hit4049 q → False := by
  intro h603 h606 h610 h611 h612 h614 h798 h803 h813 h829 h830 h2334 h2336 h2337 h2338 h2340 h4003 h4006 h4012 h4027 h4048 h4049
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4027
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  exact failed

end Submission.Eleven.Thins22a
