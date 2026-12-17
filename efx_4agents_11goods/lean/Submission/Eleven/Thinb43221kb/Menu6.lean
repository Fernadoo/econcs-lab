import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {1, 2, 4, 5}, {6, 7, 8}, {0, 3, 10}]

private def tests48 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit490 q → ¬ hit493 q → ¬ hit510 q → ¬ hit536 q → ¬ hit582 q → ¬ hit583 q → ¬ hit684 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit2134 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit2406 q → ¬ hit2409 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → False := by
  intro h490 h493 h510 h536 h582 h583 h684 h690 h691 h692 h2134 h2403 h2404 h2406 h2409 h2416 h2417 h2418
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban2133 ctx.rows)
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed (ban2137 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  exact failed

private def deal49 : Deal := ![{9}, {1, 2, 4, 6}, {0, 3, 10}, {5, 7, 8}]

private def tests49 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {3, 10})]

theorem miss49 (ctx : Setting q) : ¬ hit490 q → ¬ hit512 q → ¬ hit540 q → ¬ hit578 q → ¬ hit579 q → ¬ hit693 q → ¬ hit694 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit1648 q → ¬ hit1656 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3008 q → ¬ hit3011 q → ¬ hit3014 q → False := by
  intro h490 h512 h540 h578 h579 h693 h694 h696 h697 h698 h1648 h1656 h1670 h1671 h3002 h3003 h3005 h3006 h3008 h3011 h3014
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban1643 ctx.rows)
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed h3011
  have failed := Or.resolve_left failed h3014
  exact failed

private def deal50 : Deal := ![{9}, {1, 2, 4, 6}, {5, 7, 8}, {0, 3, 10}]

private def tests50 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2, 4, 6}),
    (2, {3, 10}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2, 4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss50 (ctx : Setting q) : ¬ hit490 q → ¬ hit512 q → ¬ hit540 q → ¬ hit578 q → ¬ hit579 q → ¬ hit693 q → ¬ hit694 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit2109 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2403 q → ¬ hit2405 q → ¬ hit2407 q → ¬ hit2410 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2418 q → False := by
  intro h490 h512 h540 h578 h579 h693 h694 h696 h697 h698 h2109 h2117 h2119 h2403 h2405 h2407 h2410 h2414 h2415 h2418
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2407
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2418
  exact failed

private def deal51 : Deal := ![{9}, {1, 3, 4}, {7, 8, 10}, {0, 2, 5, 6}]

private def tests51 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 3}),
    (0, {1, 4}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {3, 4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss51 (ctx : Setting q) : ¬ hit472 q → ¬ hit474 q → ¬ hit480 q → ¬ hit543 q → ¬ hit585 q → ¬ hit588 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit2215 q → ¬ hit2222 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → False := by
  intro h472 h474 h480 h543 h585 h588 h721 h722 h723 h724 h725 h726 h727 h2215 h2222 h2384 h2385 h2386 h2387 h2388 h2389
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2226 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2389
  exact failed

private def deal52 : Deal := ![{9}, {1, 4}, {0, 2, 3, 5, 6}, {7, 8, 10}]

private def tests52 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1}),
    (2, {4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1}),
    (3, {2, 3, 5, 6}),
    (3, {4})]

theorem miss52 (ctx : Setting q) : ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit477 q → ¬ hit527 q → ¬ hit585 q → ¬ hit588 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1563 q → ¬ hit3066 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3069 q → ¬ hit3070 q → ¬ hit3071 q → ¬ hit3072 q → False := by
  intro h470 h471 h473 h477 h527 h585 h588 h728 h729 h730 h731 h732 h733 h734 h735 h1560 h1561 h1563 h3066 h3067 h3068 h3069 h3070 h3071 h3072
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1561
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed h3067
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3069
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3072
  exact failed

private def deal53 : Deal := ![{9}, {1, 4}, {7, 8, 10}, {0, 2, 3, 5, 6}]

private def tests53 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 6}),
    (0, {0, 2, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 3, 5, 6}),
    (2, {1}),
    (2, {2, 3, 5, 6}),
    (2, {4}),
    (3, {1}),
    (3, {4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss53 (ctx : Setting q) : ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit477 q → ¬ hit527 q → ¬ hit585 q → ¬ hit588 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit2213 q → ¬ hit2216 q → ¬ hit2220 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2372 q → False := by
  intro h470 h471 h473 h477 h527 h585 h588 h728 h729 h730 h731 h732 h733 h734 h735 h2213 h2216 h2220 h2368 h2369 h2370 h2371 h2372
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban567 ctx.rows)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h2213
  have failed := Or.resolve_left failed (ban2214 ctx.rows)
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed (ban2223 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed h2369
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2372
  exact failed

private def deal54 : Deal := ![{9}, {1, 4, 5}, {2, 3, 6, 7, 10}, {0, 8}]

private def tests54 : List Test :=
  [(0, {0}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 6, 10}),
    (0, {2, 3, 6, 7}),
    (0, {2, 3, 7, 10}),
    (0, {2, 6, 7, 10}),
    (0, {3, 6, 7, 10}),
    (0, {4, 5}),
    (0, {8}),
    (1, {0}),
    (1, {2, 3, 6, 10}),
    (1, {2, 3, 6, 7}),
    (1, {2, 3, 7, 10}),
    (1, {2, 6, 7, 10}),
    (1, {3, 6, 7, 10}),
    (1, {8}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {4, 5}),
    (2, {8}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6, 10}),
    (3, {2, 3, 6, 7}),
    (3, {2, 3, 7, 10}),
    (3, {2, 6, 7, 10}),
    (3, {3, 6, 7, 10}),
    (3, {4, 5})]

theorem miss54 (ctx : Setting q) : ¬ hit530 q → ¬ hit531 q → ¬ hit534 q → ¬ hit547 q → ¬ hit563 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit751 q → ¬ hit756 q → ¬ hit766 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit2465 q → ¬ hit2468 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2475 q → ¬ hit2479 q → ¬ hit2481 q → ¬ hit2483 q → False := by
  intro h530 h531 h534 h547 h563 h745 h746 h748 h751 h756 h766 h1980 h1981 h1982 h1983 h2465 h2468 h2472 h2473 h2475 h2479 h2481 h2483
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban587 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed (ban1984 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2481
  have failed := Or.resolve_left failed h2483
  exact failed

private def deal55 : Deal := ![{9}, {1, 4, 5, 6}, {0, 3, 10}, {2, 7, 8}]

private def tests55 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6})]

theorem miss55 (ctx : Setting q) : ¬ hit510 q → ¬ hit512 q → ¬ hit514 q → ¬ hit548 q → ¬ hit550 q → ¬ hit783 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → False := by
  intro h510 h512 h514 h548 h550 h783 h1648 h1649 h2791 h2792 h2793 h2794 h2795 h2796 h2797
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban481 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban570 ctx.rows)
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban1647 ctx.rows)
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1649
  have failed := Or.resolve_left failed (ban1660 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  exact failed

end Submission.Eleven.Thinb43221kb
