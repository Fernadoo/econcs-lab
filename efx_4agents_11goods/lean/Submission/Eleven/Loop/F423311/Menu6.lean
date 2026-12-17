import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423311.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{5, 7, 8}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests48 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit508 q → ¬ hit515 q → ¬ hit519 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit527 q → ¬ hit741 q → ¬ hit747 q → ¬ hit749 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit3272 q → ¬ hit3279 q → ¬ hit3289 q → False := by
  intro h508 h515 h519 h523 h524 h525 h527 h741 h747 h749 h2013 h2014 h2015 h2016 h2017 h2018 h3272 h3279 h3289
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  exact failed

private def deal49 : Deal := ![{6, 7, 8}, {0, 1, 2, 10}, {3, 4, 5}, {9}]

private def tests49 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit530 q → ¬ hit532 q → ¬ hit534 q → ¬ hit536 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit3272 q → ¬ hit3275 q → False := by
  intro h530 h532 h534 h536 h543 h544 h545 h1986 h1987 h1988 h1989 h1990 h1991 h3272 h3275
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban740 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban1985 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed h1988
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  exact failed

private def deal50 : Deal := ![{6, 7, 8}, {1, 4, 5}, {0, 2, 3, 10}, {9}]

private def tests50 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit545 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit3250 q → ¬ hit3251 q → False := by
  intro h533 h534 h535 h538 h539 h540 h545 h1664 h1665 h1666 h1667 h1668 h1669 h3250 h3251
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1130 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed (ban3259 ctx.rows)
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  exact failed

private def deal51 : Deal := ![{6, 7, 8}, {2, 4, 5}, {0, 1, 3, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit531 q → ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit541 q → ¬ hit542 q → ¬ hit545 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1628 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit3263 q → ¬ hit3264 q → False := by
  intro h531 h532 h535 h537 h541 h542 h545 h1624 h1625 h1628 h1631 h1632 h1633 h3263 h3264
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1179 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3246 ctx.rows)
  have failed := Or.resolve_left failed h3263
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed (ban3286 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed (ban3304 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  exact failed

private def deal52 : Deal := ![{9}, {0, 1, 2, 3}, {4, 10}, {5, 6, 7, 8}]

private def tests52 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {10}),
    (1, {6, 7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4}),
    (3, {10})]

theorem miss52 (ctx : Setting q) : ¬ hit631 q → ¬ hit632 q → ¬ hit634 q → ¬ hit662 q → ¬ hit663 q → ¬ hit665 q → ¬ hit670 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2218 q → ¬ hit3102 q → False := by
  intro h631 h632 h634 h662 h663 h665 h670 h2215 h2216 h2218 h3102
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban2147 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2161 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3098 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3101 ctx.rows)
  have failed := Or.resolve_left failed h3102
  exact failed

private def deal53 : Deal := ![{9}, {0, 1, 2, 3}, {4, 7, 10}, {5, 6, 8}]

private def tests53 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 7}),
    (3, {7, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit627 q → ¬ hit630 q → ¬ hit635 q → ¬ hit657 q → ¬ hit658 q → ¬ hit661 q → ¬ hit666 q → ¬ hit671 q → ¬ hit673 q → ¬ hit3116 q → ¬ hit3117 q → ¬ hit3118 q → False := by
  intro h627 h630 h635 h657 h658 h661 h666 h671 h673 h3116 h3117 h3118
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2342 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3104 ctx.rows)
  have failed := Or.resolve_left failed (ban3107 ctx.rows)
  have failed := Or.resolve_left failed (ban3110 ctx.rows)
  have failed := Or.resolve_left failed h3116
  have failed := Or.resolve_left failed h3117
  have failed := Or.resolve_left failed h3118
  exact failed

private def deal54 : Deal := ![{9}, {0, 1, 2, 3}, {5, 6, 8}, {4, 7, 10}]

private def tests54 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (0, {7, 10}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (1, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit627 q → ¬ hit630 q → ¬ hit635 q → ¬ hit657 q → ¬ hit658 q → ¬ hit661 q → ¬ hit666 q → ¬ hit671 q → ¬ hit673 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit3036 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3042 q → False := by
  intro h627 h630 h635 h657 h658 h661 h666 h671 h673 h2433 h2434 h2435 h2436 h2437 h2438 h2439 h3036 h3037 h3038 h3039 h3040 h3041 h3042
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed h627
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed h2435
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h3036
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  exact failed

private def deal55 : Deal := ![{9}, {0, 1, 2, 3, 10}, {4, 8}, {5, 6, 7}]

private def tests55 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {4}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (0, {8}),
    (1, {4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {4}),
    (3, {8})]

theorem miss55 (ctx : Setting q) : ¬ hit630 q → ¬ hit633 q → ¬ hit682 q → ¬ hit683 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2386 q → ¬ hit2394 q → ¬ hit2412 q → ¬ hit2414 q → ¬ hit2418 q → ¬ hit3079 q → ¬ hit3080 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3086 q → False := by
  intro h630 h633 h682 h683 h2377 h2378 h2380 h2386 h2394 h2412 h2414 h2418 h3079 h3080 h3081 h3083 h3086
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban548 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2378
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2394
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3080
  have failed := Or.resolve_left failed h3081
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423311
