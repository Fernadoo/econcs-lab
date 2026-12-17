import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinv21kb.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{9}, {1, 3, 5}, {6, 7, 8}, {2, 4, 10}]

private def tests264 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss264 (ctx : Setting q) : ¬ hit716 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3252 q → ¬ hit4186 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4191 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → False := by
  intro h716 h736 h738 h740 h741 h743 h744 h746 h3252 h4186 h4188 h4189 h4190 h4191 h4193 h4194 h4195 h4196 h4197 h4198 h4199
  have failed := ctx.fail .gain deal264 tests264
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban722 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3234 ctx.rows)
  have failed := Or.resolve_left failed (ban3239 ctx.rows)
  have failed := Or.resolve_left failed (ban3242 ctx.rows)
  have failed := Or.resolve_left failed (ban3244 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed (ban3253 ctx.rows)
  have failed := Or.resolve_left failed (ban3256 ctx.rows)
  have failed := Or.resolve_left failed (ban3258 ctx.rows)
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3261 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed (ban4187 ctx.rows)
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed h4189
  have failed := Or.resolve_left failed h4190
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed (ban4192 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  exact failed

private def deal265 : Deal := ![{9}, {1, 3, 5}, {6, 8, 10}, {0, 7}]

private def tests265 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit538 q → ¬ hit547 q → ¬ hit716 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit3265 q → ¬ hit3269 q → ¬ hit3275 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3593 q → ¬ hit3595 q → ¬ hit3599 q → ¬ hit3603 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → False := by
  intro h538 h547 h716 h736 h737 h740 h741 h744 h745 h746 h3265 h3269 h3275 h3278 h3280 h3285 h3593 h3595 h3599 h3603 h3606 h3607 h3611 h3612 h3613 h3614 h3615 h3616 h3617 h3618
  have failed := ctx.fail .gain deal265 tests265
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed (ban3268 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3595
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3611
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3614
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed h3617
  have failed := Or.resolve_left failed h3618
  exact failed

private def deal266 : Deal := ![{9}, {1, 3, 5}, {7, 8, 10}, {0, 4, 6}]

private def tests266 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss266 (ctx : Setting q) : ¬ hit412 q → ¬ hit416 q → ¬ hit523 q → ¬ hit543 q → ¬ hit547 q → ¬ hit716 q → ¬ hit718 q → ¬ hit720 q → ¬ hit732 q → ¬ hit736 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3303 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit3538 q → False := by
  intro h412 h416 h523 h543 h547 h716 h718 h720 h732 h736 h741 h742 h743 h744 h745 h746 h3286 h3291 h3293 h3296 h3303 h3306 h3308 h3310 h3312 h3313 h3525 h3526 h3527 h3529 h3530 h3531 h3532 h3533 h3534 h3535 h3536 h3537 h3538
  have failed := ctx.fail .gain deal266 tests266
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3306
  have failed := Or.resolve_left failed h3308
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed h3538
  exact failed

private def deal267 : Deal := ![{9}, {1, 3, 6}, {0, 10}, {4, 5, 7}]

private def tests267 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit453 q → ¬ hit510 q → ¬ hit526 q → ¬ hit534 q → ¬ hit777 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit785 q → ¬ hit786 q → ¬ hit788 q → ¬ hit789 q → ¬ hit2588 q → ¬ hit2597 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4502 q → ¬ hit4503 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4507 q → ¬ hit4508 q → False := by
  intro h453 h510 h526 h534 h777 h780 h781 h782 h783 h785 h786 h788 h789 h2588 h2597 h4496 h4497 h4498 h4499 h4502 h4503 h4504 h4505 h4507 h4508
  have failed := ctx.fail .gain deal267 tests267
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h4496
  have failed := Or.resolve_left failed h4497
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed (ban4501 ctx.rows)
  have failed := Or.resolve_left failed h4502
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4504
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4507
  have failed := Or.resolve_left failed h4508
  exact failed

private def deal268 : Deal := ![{9}, {1, 3, 6}, {0, 10}, {5, 7, 8}]

private def tests268 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss268 (ctx : Setting q) : ¬ hit453 q → ¬ hit510 q → ¬ hit534 q → ¬ hit535 q → ¬ hit777 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit2588 q → ¬ hit4713 q → ¬ hit4716 q → ¬ hit4719 q → ¬ hit4723 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False := by
  intro h453 h510 h534 h535 h777 h782 h783 h784 h785 h786 h787 h788 h789 h2588 h4713 h4716 h4719 h4723 h4726 h4727 h4728 h4730 h4731 h4732
  have failed := ctx.fail .gain deal268 tests268
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h510
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban778 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4719
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed (ban4724 ctx.rows)
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4727
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4732
  exact failed

private def deal269 : Deal := ![{9}, {1, 3, 7}, {0, 10}, {5, 6, 8}]

private def tests269 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit456 q → ¬ hit511 q → ¬ hit532 q → ¬ hit535 q → ¬ hit790 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit2589 q → ¬ hit4690 q → ¬ hit4693 q → ¬ hit4697 q → ¬ hit4700 q → ¬ hit4705 q → ¬ hit4707 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False := by
  intro h456 h511 h532 h535 h790 h793 h794 h795 h796 h797 h798 h799 h800 h2589 h4690 h4693 h4697 h4700 h4705 h4707 h4708 h4710 h4711 h4712
  have failed := ctx.fail .gain deal269 tests269
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2549 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2601 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4697
  have failed := Or.resolve_left failed h4700
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4707
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  exact failed

private def deal270 : Deal := ![{9}, {1, 4, 6}, {0, 10}, {5, 7, 8}]

private def tests270 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit453 q → ¬ hit523 q → ¬ hit534 q → ¬ hit535 q → ¬ hit824 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit2594 q → ¬ hit4713 q → ¬ hit4716 q → ¬ hit4721 q → ¬ hit4723 q → ¬ hit4726 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False := by
  intro h453 h523 h534 h535 h824 h828 h830 h831 h832 h833 h834 h835 h836 h837 h2594 h4713 h4716 h4721 h4723 h4726 h4728 h4729 h4730 h4731 h4732
  have failed := ctx.fail .gain deal270 tests270
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h832
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2539 ctx.rows)
  have failed := Or.resolve_left failed (ban2546 ctx.rows)
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2578 ctx.rows)
  have failed := Or.resolve_left failed (ban2591 ctx.rows)
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (ban2602 ctx.rows)
  have failed := Or.resolve_left failed (ban2603 ctx.rows)
  have failed := Or.resolve_left failed (ban2604 ctx.rows)
  have failed := Or.resolve_left failed (ban2608 ctx.rows)
  have failed := Or.resolve_left failed (ban2609 ctx.rows)
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed (ban2611 ctx.rows)
  have failed := Or.resolve_left failed h4713
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4723
  have failed := Or.resolve_left failed (ban4724 ctx.rows)
  have failed := Or.resolve_left failed h4726
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed h4732
  exact failed

private def deal271 : Deal := ![{9}, {1, 4, 7}, {0, 2, 10}, {5, 6, 8}]

private def tests271 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss271 (ctx : Setting q) : ¬ hit456 q → ¬ hit526 q → ¬ hit532 q → ¬ hit535 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit843 q → ¬ hit845 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit2343 q → ¬ hit4690 q → ¬ hit4691 q → ¬ hit4692 q → ¬ hit4693 q → ¬ hit4699 q → ¬ hit4700 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False := by
  intro h456 h526 h532 h535 h838 h839 h840 h843 h845 h847 h848 h849 h850 h851 h852 h853 h854 h2343 h4690 h4691 h4692 h4693 h4699 h4700 h4704 h4705 h4708 h4709 h4710 h4711 h4712
  have failed := ctx.fail .gain deal271 tests271
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed (ban488 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed (ban541 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2336 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban2349 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed (ban2354 ctx.rows)
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed h4691
  have failed := Or.resolve_left failed h4692
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4699
  have failed := Or.resolve_left failed h4700
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed h4705
  have failed := Or.resolve_left failed h4708
  have failed := Or.resolve_left failed h4709
  have failed := Or.resolve_left failed h4710
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4712
  exact failed

end Submission.Eleven.Thinv21kb
