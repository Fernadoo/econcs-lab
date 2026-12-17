import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21ar.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{1, 3, 4}, {5, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests48 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 4}),
    (1, {2, 10}),
    (1, {3, 4}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {3, 4}),
    (2, {5, 6, 7}),
    (2, {5, 6, 8}),
    (2, {5, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss48 (ctx : Setting q) : ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit499 q → ¬ hit500 q → ¬ hit502 q → ¬ hit505 q → ¬ hit2821 q → ¬ hit2823 q → ¬ hit3228 q → ¬ hit3230 q → ¬ hit3232 q → ¬ hit5824 q → ¬ hit5826 q → ¬ hit5828 q → False := by
  intro h487 h489 h490 h499 h500 h502 h505 h2821 h2823 h3228 h3230 h3232 h5824 h5826 h5828
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h505
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (ban3198 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3230
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5785 ctx.rows)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed h5828
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal49 : Deal := ![{1, 3, 4, 5}, {2, 6, 7, 8}, {0, 10}, {9}]

private def tests49 : List Test :=
  [(0, {0}),
    (0, {2, 6, 7}),
    (0, {2, 6, 8}),
    (0, {2, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {1, 4, 5}),
    (1, {3, 4, 5}),
    (1, {10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 6, 7}),
    (2, {2, 6, 8}),
    (2, {2, 7, 8}),
    (2, {3, 4, 5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 6, 7}),
    (3, {2, 6, 8}),
    (3, {2, 7, 8}),
    (3, {3, 4, 5}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss49 (ctx : Setting q) : ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit513 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2262 q → ¬ hit3456 q → ¬ hit3458 q → ¬ hit3493 q → ¬ hit3495 q → ¬ hit3497 q → ¬ hit5722 q → ¬ hit5723 q → ¬ hit5728 q → ¬ hit5777 q → ¬ hit5779 q → ¬ hit5781 q → False := by
  intro h509 h510 h511 h513 h2259 h2260 h2262 h3456 h3458 h3493 h3495 h3497 h5722 h5723 h5728 h5777 h5779 h5781
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban512 ctx.rows)
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2272 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3493
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3497
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5723
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5831 ctx.rows)
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal50 : Deal := ![{1, 3, 4, 10}, {2, 5, 6, 8}, {0, 7}, {9}]

private def tests50 : List Test :=
  [(0, {0}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {7}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {3, 4, 10}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {1, 3, 4}),
    (3, {1, 3, 10}),
    (3, {1, 4, 10}),
    (3, {2, 5, 6}),
    (3, {2, 5, 8}),
    (3, {2, 6, 8}),
    (3, {3, 4, 10}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss50 (ctx : Setting q) : ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit2202 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2212 q → ¬ hit2216 q → ¬ hit3648 q → ¬ hit3649 q → ¬ hit3651 q → ¬ hit3663 q → ¬ hit3665 q → ¬ hit3668 q → ¬ hit3672 q → ¬ hit3683 q → ¬ hit5722 q → ¬ hit5724 q → ¬ hit5729 q → ¬ hit5769 q → ¬ hit5774 q → ¬ hit5779 q → ¬ hit5788 q → ¬ hit5826 q → False := by
  intro h515 h516 h517 h518 h2202 h2206 h2207 h2209 h2212 h2216 h3648 h3649 h3651 h3663 h3665 h3668 h3672 h3683 h5722 h5724 h5729 h5769 h5774 h5779 h5788 h5826
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2206
  have failed := Or.resolve_left failed h2207
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed h5722
  have failed := Or.resolve_left failed h5724
  have failed := Or.resolve_left failed h5729
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed (ban5839 ctx.rows)
  exact failed

private def deal51 : Deal := ![{1, 3, 5}, {4, 6, 7, 8}, {0, 2, 10}, {9}]

private def tests51 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {3, 5}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (2, {4, 6, 7}),
    (2, {4, 6, 8}),
    (2, {4, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss51 (ctx : Setting q) : ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit528 q → ¬ hit2754 q → ¬ hit3220 q → ¬ hit3222 q → ¬ hit3224 q → ¬ hit5814 q → ¬ hit5816 q → ¬ hit5818 q → False := by
  intro h521 h522 h523 h524 h525 h526 h528 h2754 h3220 h3222 h3224 h5814 h5816 h5818
  have failed := ctx.fail .full deal51 tests51
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2749 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed h3220
  have failed := Or.resolve_left failed h3222
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5732 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5792 ctx.rows)
  have failed := Or.resolve_left failed h5814
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed h5818
  have failed := Or.resolve_left failed (ban5836 ctx.rows)
  exact failed

private def deal52 : Deal := ![{1, 3, 10}, {0, 2, 4, 5}, {6, 7, 8}, {9}]

private def tests52 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {2, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {3, 10}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss52 (ctx : Setting q) : ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit539 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4241 q → ¬ hit4250 q → ¬ hit4256 q → ¬ hit5689 q → ¬ hit5690 q → ¬ hit5696 q → ¬ hit5760 q → False := by
  intro h534 h535 h537 h539 h546 h547 h548 h1378 h1379 h1380 h1381 h1382 h1383 h4238 h4239 h4241 h4250 h4256 h5689 h5690 h5696 h5760
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed (ban4264 ctx.rows)
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal53 : Deal := ![{1, 3, 10}, {2, 4, 5, 7, 8}, {0, 6}, {9}]

private def tests53 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5, 7}),
    (0, {2, 4, 5, 8}),
    (0, {2, 4, 7, 8}),
    (0, {2, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {6}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5, 7}),
    (2, {2, 4, 5, 8}),
    (2, {2, 4, 7, 8}),
    (2, {2, 5, 7, 8}),
    (2, {3, 10}),
    (2, {4, 5, 7, 8}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5, 7}),
    (3, {2, 4, 5, 8}),
    (3, {2, 4, 7, 8}),
    (3, {2, 5, 7, 8}),
    (3, {3, 10}),
    (3, {4, 5, 7, 8}),
    (3, {6})]

theorem miss53 (ctx : Setting q) : ¬ hit531 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit3545 q → ¬ hit3553 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3565 q → ¬ hit3567 q → ¬ hit3580 q → ¬ hit3587 q → ¬ hit5761 q → ¬ hit5762 q → ¬ hit5765 q → ¬ hit5773 q → ¬ hit5810 q → False := by
  intro h531 h540 h541 h542 h543 h544 h545 h2171 h2172 h2173 h2174 h2175 h3545 h3553 h3562 h3563 h3565 h3567 h3580 h3587 h5761 h5762 h5765 h5773 h5810
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3567
  have failed := Or.resolve_left failed h3580
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban5682 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed h5762
  have failed := Or.resolve_left failed h5765
  have failed := Or.resolve_left failed h5773
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (ban5832 ctx.rows)
  exact failed

private def deal54 : Deal := ![{1, 3, 10}, {6, 7, 8}, {0, 2, 4, 5}, {9}]

private def tests54 : List Test :=
  [(0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {2, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4}),
    (1, {0, 2, 5}),
    (1, {0, 4, 5}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 4, 5}),
    (1, {3, 10}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {3, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss54 (ctx : Setting q) : ¬ hit534 q → ¬ hit535 q → ¬ hit537 q → ¬ hit539 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit2886 q → ¬ hit2887 q → ¬ hit2896 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3139 q → ¬ hit3141 q → ¬ hit5689 q → ¬ hit5690 q → ¬ hit5696 q → ¬ hit5760 q → False := by
  intro h534 h535 h537 h539 h546 h547 h548 h2886 h2887 h2896 h3132 h3133 h3135 h3136 h3139 h3141 h5689 h5690 h5696 h5760
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2907 ctx.rows)
  have failed := Or.resolve_left failed (ban2918 ctx.rows)
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed h5690
  have failed := Or.resolve_left failed h5696
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5834 ctx.rows)
  have failed := Or.resolve_left failed (ban5837 ctx.rows)
  have failed := Or.resolve_left failed (ban5841 ctx.rows)
  exact failed

private def deal55 : Deal := ![{1, 3, 8}, {2, 5, 6, 7}, {0, 4, 10}, {9}]

private def tests55 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5, 6}),
    (0, {2, 5, 7}),
    (0, {2, 6, 7}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {1, 3}),
    (1, {1, 8}),
    (1, {3, 8}),
    (1, {4, 10}),
    (2, {1, 3}),
    (2, {1, 8}),
    (2, {2, 5, 6}),
    (2, {2, 5, 7}),
    (2, {2, 6, 7}),
    (2, {3, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {2, 5, 7}),
    (3, {2, 6, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7})]

theorem miss55 (ctx : Setting q) : ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2194 q → ¬ hit2196 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit3353 q → ¬ hit3354 q → ¬ hit3356 q → ¬ hit3361 q → ¬ hit3362 q → ¬ hit5695 q → ¬ hit5746 q → ¬ hit5769 q → ¬ hit5772 q → ¬ hit5777 q → ¬ hit5801 q → ¬ hit5824 q → False := by
  intro h549 h550 h551 h552 h553 h554 h555 h2191 h2192 h2194 h2196 h2199 h2200 h3353 h3354 h3356 h3361 h3362 h5695 h5746 h5769 h5772 h5777 h5801 h5824
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h5695
  have failed := Or.resolve_left failed (ban5704 ctx.rows)
  have failed := Or.resolve_left failed (ban5721 ctx.rows)
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed h5769
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5801
  have failed := Or.resolve_left failed (ban5812 ctx.rows)
  have failed := Or.resolve_left failed h5824
  exact failed

end Submission.Eleven.Thinu21ar
