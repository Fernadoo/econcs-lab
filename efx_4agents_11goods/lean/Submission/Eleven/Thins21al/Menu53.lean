import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thins21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{2, 6, 8}, {3, 4, 5}, {1, 7, 10}, {9}]

private def tests424 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss424 (ctx : Setting q) : ¬ hit773 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit788 q → ¬ hit791 q → ¬ hit2347 q → ¬ hit2352 q → ¬ hit2354 q → ¬ hit2362 q → ¬ hit3482 q → ¬ hit3485 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3492 q → ¬ hit3494 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3501 q → ¬ hit5732 q → ¬ hit5755 q → ¬ hit5761 q → ¬ hit5802 q → False := by
  intro h773 h783 h784 h785 h786 h788 h791 h2347 h2352 h2354 h2362 h3482 h3485 h3489 h3490 h3491 h3492 h3494 h3498 h3499 h3501 h5732 h5755 h5761 h5802
  have failed := ctx.fail .gain deal424 tests424
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3496 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed h5802
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal425 : Deal := ![{2, 6, 8}, {3, 4, 5}, {7, 10}, {9}]

private def tests425 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss425 (ctx : Setting q) : ¬ hit773 q → ¬ hit785 q → ¬ hit786 q → ¬ hit788 q → ¬ hit2352 q → ¬ hit2354 q → ¬ hit4437 q → ¬ hit4443 q → ¬ hit4446 q → ¬ hit4450 q → ¬ hit4451 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4456 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4465 q → ¬ hit5755 q → ¬ hit5761 q → False := by
  intro h773 h785 h786 h788 h2352 h2354 h4437 h4443 h4446 h4450 h4451 h4452 h4453 h4456 h4462 h4463 h4465 h5755 h5761
  have failed := ctx.fail .gain deal425 tests425
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2360 ctx.rows)
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h4437
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4446
  have failed := Or.resolve_left failed h4450
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4453
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed (ban4458 ctx.rows)
  have failed := Or.resolve_left failed (ban4459 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed (ban4464 ctx.rows)
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal426 : Deal := ![{2, 6, 8}, {4, 5, 7}, {3, 10}, {9}]

private def tests426 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss426 (ctx : Setting q) : ¬ hit773 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit2583 q → ¬ hit2592 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit3907 q → ¬ hit3912 q → ¬ hit3919 q → ¬ hit3926 q → ¬ hit5755 q → ¬ hit5761 q → ¬ hit5783 q → ¬ hit5791 q → False := by
  intro h773 h788 h789 h790 h2583 h2592 h2598 h2599 h2600 h2602 h2603 h2604 h2605 h3907 h3912 h3919 h3926 h5755 h5761 h5783 h5791
  have failed := ctx.fail .gain deal426 tests426
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2597 ctx.rows)
  have failed := Or.resolve_left failed h2598
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5776 ctx.rows)
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5800 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal427 : Deal := ![{2, 6, 8}, {9}, {3, 10}, {0, 1, 7}]

private def tests427 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss427 (ctx : Setting q) : ¬ hit772 q → ¬ hit773 q → ¬ hit780 q → ¬ hit784 q → ¬ hit3029 q → ¬ hit3054 q → ¬ hit3068 q → ¬ hit3072 q → ¬ hit3872 q → ¬ hit3894 q → ¬ hit3907 q → ¬ hit3912 q → ¬ hit4550 q → ¬ hit4555 q → ¬ hit4556 q → ¬ hit4557 q → ¬ hit4561 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4566 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4571 q → False := by
  intro h772 h773 h780 h784 h3029 h3054 h3068 h3072 h3872 h3894 h3907 h3912 h4550 h4555 h4556 h4557 h4561 h4564 h4565 h4566 h4568 h4569 h4571
  have failed := ctx.fail .gain deal427 tests427
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3013 ctx.rows)
  have failed := Or.resolve_left failed h3029
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3849 ctx.rows)
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed h3894
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4557
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed h4564
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed h4568
  have failed := Or.resolve_left failed h4569
  have failed := Or.resolve_left failed h4571
  exact failed

private def deal428 : Deal := ![{2, 6, 8}, {9}, {3, 10}, {4, 5, 7}]

private def tests428 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 8}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss428 (ctx : Setting q) : ¬ hit773 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit3068 q → ¬ hit3072 q → ¬ hit3084 q → ¬ hit3091 q → ¬ hit3907 q → ¬ hit3912 q → ¬ hit3919 q → ¬ hit3926 q → ¬ hit5369 q → ¬ hit5373 q → ¬ hit5376 q → ¬ hit5377 q → ¬ hit5378 q → ¬ hit5379 q → ¬ hit5380 q → ¬ hit5381 q → ¬ hit5382 q → ¬ hit5383 q → ¬ hit5384 q → False := by
  intro h773 h788 h789 h790 h3068 h3072 h3084 h3091 h3907 h3912 h3919 h3926 h5369 h5373 h5376 h5377 h5378 h5379 h5380 h5381 h5382 h5383 h5384
  have failed := ctx.fail .gain deal428 tests428
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban3012 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed h3068
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed (ban3073 ctx.rows)
  have failed := Or.resolve_left failed (ban3080 ctx.rows)
  have failed := Or.resolve_left failed (ban3081 ctx.rows)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed (ban3086 ctx.rows)
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed (ban3094 ctx.rows)
  have failed := Or.resolve_left failed (ban3095 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed (ban3100 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3907
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3914 ctx.rows)
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3932 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h5369
  have failed := Or.resolve_left failed h5373
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5377
  have failed := Or.resolve_left failed h5378
  have failed := Or.resolve_left failed h5379
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed h5382
  have failed := Or.resolve_left failed h5383
  have failed := Or.resolve_left failed h5384
  exact failed

private def deal429 : Deal := ![{2, 7, 8}, {0, 1, 4, 5}, {3, 10}, {9}]

private def tests429 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss429 (ctx : Setting q) : ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit797 q → ¬ hit801 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit3910 q → ¬ hit3912 q → ¬ hit5664 q → ¬ hit5667 q → ¬ hit5689 q → ¬ hit5720 q → ¬ hit5758 q → ¬ hit5761 q → False := by
  intro h793 h794 h795 h797 h801 h1282 h1284 h3910 h3912 h5664 h5667 h5689 h5720 h5758 h5761
  have failed := ctx.fail .gain deal429 tests429
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed (ban1285 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban3848 ctx.rows)
  have failed := Or.resolve_left failed (ban3853 ctx.rows)
  have failed := Or.resolve_left failed (ban3854 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3875 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed h3910
  have failed := Or.resolve_left failed h3912
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3922 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3934 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed h5664
  have failed := Or.resolve_left failed h5667
  have failed := Or.resolve_left failed h5689
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed h5720
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal430 : Deal := ![{2, 7, 8}, {0, 1, 10}, {3, 4, 6}, {9}]

private def tests430 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss430 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit798 q → ¬ hit802 q → ¬ hit804 q → ¬ hit806 q → ¬ hit808 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1380 q → ¬ hit1386 q → ¬ hit3756 q → ¬ hit3759 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3766 q → ¬ hit3769 q → ¬ hit3771 q → ¬ hit5758 q → ¬ hit5761 q → ¬ hit5772 q → ¬ hit5781 q → False := by
  intro h792 h793 h798 h802 h804 h806 h808 h1370 h1371 h1380 h1386 h3756 h3759 h3760 h3761 h3762 h3763 h3766 h3769 h3771 h5758 h5761 h5772 h5781
  have failed := ctx.fail .gain deal430 tests430
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed h1386
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban3751 ctx.rows)
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed h3759
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed (ban3770 ctx.rows)
  have failed := Or.resolve_left failed h3771
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5764 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

private def deal431 : Deal := ![{2, 7, 8}, {0, 1, 10}, {3, 6}, {9}]

private def tests431 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss431 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit798 q → ¬ hit802 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit3958 q → ¬ hit3974 q → ¬ hit3978 q → ¬ hit3985 q → ¬ hit3987 q → ¬ hit3988 q → ¬ hit3996 q → ¬ hit4001 q → ¬ hit4004 q → ¬ hit4007 q → ¬ hit5758 q → ¬ hit5761 q → False := by
  intro h792 h793 h798 h802 h1370 h1371 h3958 h3974 h3978 h3985 h3987 h3988 h3996 h4001 h4004 h4007 h5758 h5761
  have failed := ctx.fail .gain deal431 tests431
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban1356 ctx.rows)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1383 ctx.rows)
  have failed := Or.resolve_left failed (ban1389 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed (ban1396 ctx.rows)
  have failed := Or.resolve_left failed (ban1397 ctx.rows)
  have failed := Or.resolve_left failed (ban1398 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3961 ctx.rows)
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h3996
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4002 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban5656 ctx.rows)
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5701 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed (ban5736 ctx.rows)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed (ban5763 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed (ban5786 ctx.rows)
  have failed := Or.resolve_left failed (ban5795 ctx.rows)
  have failed := Or.resolve_left failed (ban5796 ctx.rows)
  have failed := Or.resolve_left failed (ban5801 ctx.rows)
  have failed := Or.resolve_left failed (ban5803 ctx.rows)
  have failed := Or.resolve_left failed (ban5804 ctx.rows)
  exact failed

end Submission.Eleven.Thins21al
