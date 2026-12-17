import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinw42312kbd.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{6, 7, 8}, {2, 4, 5}, {0, 1, 3, 10}, {9}]

private def tests32 : List Test :=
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

theorem miss32 (ctx : Setting q) : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → False := by
  intro h452 h453 h454 h455 h456 h457 h458
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed h458
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban1586 ctx.rows)
  have failed := Or.resolve_left failed (ban1587 ctx.rows)
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban3131 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3166 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3228 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3235 ctx.rows)
  exact failed

private def deal33 : Deal := ![{9}, {0, 1, 2, 5}, {6, 7, 8}, {3, 4, 10}]

private def tests33 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit561 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit570 q → ¬ hit2240 q → ¬ hit2243 q → ¬ hit2255 q → ¬ hit2275 q → ¬ hit2761 q → ¬ hit2762 q → False := by
  intro h561 h564 h567 h568 h570 h2240 h2243 h2255 h2275 h2761 h2762
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban2238 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed h2761
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  exact failed

private def deal34 : Deal := ![{9}, {1, 2, 4}, {3, 6, 7, 8}, {0, 5, 10}]

private def tests34 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {5, 10}),
    (1, {6, 7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {5, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {6, 7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit495 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit617 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit628 q → ¬ hit2087 q → ¬ hit2408 q → ¬ hit2409 q → ¬ hit2412 q → ¬ hit2415 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2421 q → False := by
  intro h495 h529 h530 h532 h617 h618 h620 h621 h622 h624 h628 h2087 h2408 h2409 h2412 h2415 h2416 h2417 h2421
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed (ban2082 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed (ban2086 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2092 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h2409
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2421
  exact failed

private def deal35 : Deal := ![{9}, {1, 4}, {3, 6, 7, 8}, {0, 2, 5, 10}]

private def tests35 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1}),
    (0, {2, 5, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2, 5, 10}),
    (2, {4}),
    (3, {1}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss35 (ctx : Setting q) : ¬ hit473 q → ¬ hit479 q → ¬ hit510 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit636 q → ¬ hit637 q → ¬ hit640 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit656 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2083 q → ¬ hit2094 q → ¬ hit2382 q → ¬ hit2384 q → ¬ hit2385 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2390 q → False := by
  intro h473 h479 h510 h529 h530 h532 h636 h637 h640 h644 h647 h648 h649 h656 h2080 h2081 h2083 h2094 h2382 h2384 h2385 h2386 h2387 h2390
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban486 ctx.rows)
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed h2385
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2387
  have failed := Or.resolve_left failed h2390
  exact failed

private def deal36 : Deal := ![{9}, {1, 4, 5}, {6, 7, 8}, {0, 2, 3, 10}]

private def tests36 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss36 (ctx : Setting q) : ¬ hit473 q → ¬ hit476 q → ¬ hit495 q → ¬ hit507 q → ¬ hit2244 q → ¬ hit2247 q → ¬ hit2260 q → ¬ hit2267 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2379 q → False := by
  intro h473 h476 h495 h507 h2244 h2247 h2260 h2267 h2370 h2371 h2373 h2376 h2377 h2379
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h507
  have failed := Or.resolve_left failed (ban536 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed h2379
  exact failed

private def deal37 : Deal := ![{9}, {2, 4}, {0, 1, 3, 10}, {5, 6, 7, 8}]

private def tests37 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {4})]

theorem miss37 (ctx : Setting q) : ¬ hit476 q → ¬ hit493 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit749 q → ¬ hit751 q → ¬ hit756 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit774 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit3037 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit3041 q → ¬ hit3042 q → False := by
  intro h476 h493 h544 h545 h547 h749 h751 h756 h767 h768 h770 h774 h1602 h1603 h1605 h3037 h3038 h3039 h3040 h3041 h3042
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban1585 ctx.rows)
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed h3037
  have failed := Or.resolve_left failed h3038
  have failed := Or.resolve_left failed h3039
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3042
  exact failed

private def deal38 : Deal := ![{9}, {2, 4}, {3, 6, 7, 8}, {0, 1, 5, 10}]

private def tests38 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {4}),
    (3, {2}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss38 (ctx : Setting q) : ¬ hit479 q → ¬ hit497 q → ¬ hit529 q → ¬ hit530 q → ¬ hit532 q → ¬ hit748 q → ¬ hit749 q → ¬ hit752 q → ¬ hit757 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit774 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2083 q → ¬ hit2089 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2351 q → False := by
  intro h479 h497 h529 h530 h532 h748 h749 h752 h757 h762 h763 h764 h774 h2077 h2078 h2083 h2089 h2348 h2349 h2351
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h497
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h763
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2078
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  exact failed

private def deal39 : Deal := ![{9}, {2, 4}, {5, 6, 7, 8}, {0, 1, 3, 10}]

private def tests39 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {4}),
    (3, {2}),
    (3, {4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss39 (ctx : Setting q) : ¬ hit476 q → ¬ hit493 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit749 q → ¬ hit751 q → ¬ hit756 q → ¬ hit767 q → ¬ hit768 q → ¬ hit770 q → ¬ hit774 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → False := by
  intro h476 h493 h544 h545 h547 h749 h751 h756 h767 h768 h770 h774 h2153 h2154 h2155 h2340 h2341 h2342 h2343
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h768
  have failed := Or.resolve_left failed h770
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  exact failed

end Submission.Eleven.Thinw42312kbd
