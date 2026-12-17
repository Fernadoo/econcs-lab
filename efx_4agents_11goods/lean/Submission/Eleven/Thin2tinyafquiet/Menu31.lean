import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thin2tinyafquiet.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{9}, {0, 1, 4}, {2, 3, 5}, {6, 7, 10}]

private def tests248 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss248 (ctx : Setting q) : ¬ hit617 q → ¬ hit641 q → ¬ hit798 q → ¬ hit799 q → ¬ hit802 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit813 q → ¬ hit814 q → ¬ hit817 q → ¬ hit819 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3259 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3287 q → ¬ hit3289 q → ¬ hit5582 q → ¬ hit5583 q → ¬ hit5589 q → ¬ hit5592 q → ¬ hit5600 q → ¬ hit5603 q → ¬ hit5604 q → ¬ hit5609 q → ¬ hit5611 q → ¬ hit5614 q → ¬ hit5616 q → ¬ hit5621 q → ¬ hit5622 q → False := by
  intro h617 h641 h798 h799 h802 h806 h807 h808 h813 h814 h817 h819 h3253 h3254 h3255 h3259 h3267 h3276 h3277 h3278 h3283 h3284 h3287 h3289 h5582 h5583 h5589 h5592 h5600 h5603 h5604 h5609 h5611 h5614 h5616 h5621 h5622
  have failed := ctx.fail .gain deal248 tests248
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed h5583
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed h5592
  have failed := Or.resolve_left failed h5600
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed h5604
  have failed := Or.resolve_left failed h5609
  have failed := Or.resolve_left failed h5611
  have failed := Or.resolve_left failed h5614
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed (ban5619 ctx.rows)
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5622
  exact failed

private def deal249 : Deal := ![{9}, {0, 1, 4}, {2, 3, 5}, {6, 8, 10}]

private def tests249 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss249 (ctx : Setting q) : ¬ hit617 q → ¬ hit641 q → ¬ hit798 q → ¬ hit799 q → ¬ hit802 q → ¬ hit806 q → ¬ hit807 q → ¬ hit811 q → ¬ hit813 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3255 q → ¬ hit3259 q → ¬ hit3267 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3281 q → ¬ hit3283 q → ¬ hit3287 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit5649 q → ¬ hit5650 q → ¬ hit5653 q → ¬ hit5656 q → ¬ hit5662 q → ¬ hit5664 q → ¬ hit5665 q → ¬ hit5668 q → ¬ hit5670 q → ¬ hit5672 q → ¬ hit5674 q → ¬ hit5678 q → ¬ hit5679 q → False := by
  intro h617 h641 h798 h799 h802 h806 h807 h811 h813 h817 h818 h819 h3253 h3254 h3255 h3259 h3267 h3276 h3277 h3281 h3283 h3287 h3288 h3289 h5649 h5650 h5653 h5656 h5662 h5664 h5665 h5668 h5670 h5672 h5674 h5678 h5679
  have failed := ctx.fail .gain deal249 tests249
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h3253
  have failed := Or.resolve_left failed h3254
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed h3259
  have failed := Or.resolve_left failed h3267
  have failed := Or.resolve_left failed (ban3275 ctx.rows)
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3277
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3283
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h5649
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5653
  have failed := Or.resolve_left failed h5656
  have failed := Or.resolve_left failed h5662
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5665
  have failed := Or.resolve_left failed h5668
  have failed := Or.resolve_left failed h5670
  have failed := Or.resolve_left failed h5672
  have failed := Or.resolve_left failed h5674
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed h5678
  have failed := Or.resolve_left failed h5679
  exact failed

private def deal250 : Deal := ![{9}, {0, 1, 4}, {6, 7, 8}, {2, 3, 10}]

private def tests250 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {1, 4}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss250 (ctx : Setting q) : ¬ hit617 q → ¬ hit641 q → ¬ hit798 q → ¬ hit800 q → ¬ hit803 q → ¬ hit806 q → ¬ hit808 q → ¬ hit811 q → ¬ hit813 q → ¬ hit815 q → ¬ hit817 q → ¬ hit819 q → ¬ hit3914 q → ¬ hit3939 q → ¬ hit4672 q → ¬ hit4673 q → ¬ hit4674 q → ¬ hit4676 q → ¬ hit4677 q → ¬ hit4681 q → ¬ hit4688 q → ¬ hit4689 q → ¬ hit4691 q → ¬ hit4692 q → ¬ hit4693 q → ¬ hit4694 q → ¬ hit4695 q → False := by
  intro h617 h641 h798 h800 h803 h806 h808 h811 h813 h815 h817 h819 h3914 h3939 h4672 h4673 h4674 h4676 h4677 h4681 h4688 h4689 h4691 h4692 h4693 h4694 h4695
  have failed := ctx.fail .gain deal250 tests250
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed (ban3905 ctx.rows)
  have failed := Or.resolve_left failed (ban3906 ctx.rows)
  have failed := Or.resolve_left failed h3914
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3925 ctx.rows)
  have failed := Or.resolve_left failed (ban3930 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3940 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4674
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4677
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4695
  exact failed

private def deal251 : Deal := ![{9}, {0, 1, 5}, {2, 6}, {3, 4, 10}]

private def tests251 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss251 (ctx : Setting q) : ¬ hit645 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit3400 q → ¬ hit3401 q → ¬ hit3402 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3408 q → ¬ hit3409 q → ¬ hit3412 q → False := by
  intro h645 h3398 h3399 h3400 h3401 h3402 h3403 h3404 h3405 h3406 h3407 h3408 h3409 h3412
  have failed := ctx.fail .gain deal251 tests251
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h3398
  have failed := Or.resolve_left failed h3399
  have failed := Or.resolve_left failed h3400
  have failed := Or.resolve_left failed h3401
  have failed := Or.resolve_left failed h3402
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal252 : Deal := ![{9}, {0, 1, 5}, {2, 6, 7}, {3, 4, 10}]

private def tests252 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss252 (ctx : Setting q) : ¬ hit645 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3415 q → ¬ hit3418 q → ¬ hit3419 q → ¬ hit3422 q → ¬ hit3423 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3437 q → ¬ hit5008 q → ¬ hit5011 q → False := by
  intro h645 h3413 h3414 h3415 h3418 h3419 h3422 h3423 h3428 h3429 h3432 h3433 h3437 h5008 h5011
  have failed := ctx.fail .gain deal252 tests252
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3419
  have failed := Or.resolve_left failed h3422
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5011
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5020 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal253 : Deal := ![{9}, {0, 1, 5}, {2, 6, 8}, {3, 4, 10}]

private def tests253 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit645 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3473 q → ¬ hit5008 q → ¬ hit5013 q → False := by
  intro h645 h3460 h3461 h3462 h3463 h3464 h3465 h3466 h3467 h3468 h3469 h3470 h3473 h5008 h5013
  have failed := ctx.fail .gain deal253 tests253
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban830 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed h3473
  have failed := Or.resolve_left failed (ban4977 ctx.rows)
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed (ban4985 ctx.rows)
  have failed := Or.resolve_left failed (ban4989 ctx.rows)
  have failed := Or.resolve_left failed (ban4995 ctx.rows)
  have failed := Or.resolve_left failed (ban5004 ctx.rows)
  have failed := Or.resolve_left failed h5008
  have failed := Or.resolve_left failed h5013
  have failed := Or.resolve_left failed (ban5014 ctx.rows)
  have failed := Or.resolve_left failed (ban5019 ctx.rows)
  have failed := Or.resolve_left failed (ban5022 ctx.rows)
  have failed := Or.resolve_left failed (ban5023 ctx.rows)
  have failed := Or.resolve_left failed (ban5025 ctx.rows)
  have failed := Or.resolve_left failed (ban5026 ctx.rows)
  exact failed

private def deal254 : Deal := ![{9}, {0, 1, 5}, {4, 6, 7}, {2, 3, 10}]

private def tests254 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit645 q → ¬ hit708 q → ¬ hit711 q → ¬ hit839 q → ¬ hit842 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3655 q → ¬ hit3657 q → ¬ hit3659 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3665 q → ¬ hit3667 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit3677 q → ¬ hit4672 q → ¬ hit4673 q → ¬ hit4675 q → ¬ hit4676 q → ¬ hit4678 q → ¬ hit4681 q → ¬ hit4682 q → ¬ hit4685 q → ¬ hit4688 q → ¬ hit4689 q → ¬ hit4692 q → ¬ hit4694 q → ¬ hit4695 q → False := by
  intro h645 h708 h711 h839 h842 h3650 h3651 h3655 h3657 h3659 h3661 h3662 h3665 h3667 h3669 h3672 h3677 h4672 h4673 h4675 h4676 h4678 h4681 h4682 h4685 h4688 h4689 h4692 h4694 h4695
  have failed := ctx.fail .gain deal254 tests254
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed (ban824 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3651
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed h3677
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4673
  have failed := Or.resolve_left failed h4675
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed h4678
  have failed := Or.resolve_left failed h4681
  have failed := Or.resolve_left failed h4682
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed (ban4687 ctx.rows)
  have failed := Or.resolve_left failed h4688
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4694
  have failed := Or.resolve_left failed h4695
  exact failed

private def deal255 : Deal := ![{9}, {0, 1, 5}, {6, 7, 10}, {3, 4, 8}]

private def tests255 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {9})]

theorem miss255 (ctx : Setting q) : ¬ hit645 q → ¬ hit700 q → ¬ hit714 q → ¬ hit835 q → ¬ hit844 q → ¬ hit847 q → ¬ hit852 q → ¬ hit3882 q → ¬ hit3883 q → ¬ hit3887 q → ¬ hit3888 q → ¬ hit3891 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit3896 q → ¬ hit3898 q → ¬ hit3899 q → ¬ hit3901 q → ¬ hit3902 q → ¬ hit3904 q → ¬ hit5097 q → ¬ hit5101 q → ¬ hit5107 q → ¬ hit5110 q → ¬ hit5111 q → ¬ hit5112 q → ¬ hit5113 q → ¬ hit5114 q → ¬ hit5115 q → ¬ hit5116 q → False := by
  intro h645 h700 h714 h835 h844 h847 h852 h3882 h3883 h3887 h3888 h3891 h3893 h3895 h3896 h3898 h3899 h3901 h3902 h3904 h5097 h5101 h5107 h5110 h5111 h5112 h5113 h5114 h5115 h5116
  have failed := ctx.fail .gain deal255 tests255
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban853 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h3882
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3891
  have failed := Or.resolve_left failed h3893
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3896
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed h3899
  have failed := Or.resolve_left failed h3901
  have failed := Or.resolve_left failed h3902
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed h3904
  have failed := Or.resolve_left failed (ban5091 ctx.rows)
  have failed := Or.resolve_left failed (ban5092 ctx.rows)
  have failed := Or.resolve_left failed h5097
  have failed := Or.resolve_left failed (ban5099 ctx.rows)
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed (ban5105 ctx.rows)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed h5111
  have failed := Or.resolve_left failed h5112
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5116
  exact failed

end Submission.Eleven.Thin2tinyafquiet
