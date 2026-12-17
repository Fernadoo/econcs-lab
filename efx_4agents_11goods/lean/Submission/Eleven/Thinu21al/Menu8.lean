import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinu21al.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{2, 3, 4, 5, 8}, {1, 6, 7}, {0, 10}, {9}]

private def tests64 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {10}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (2, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {10}),
    (3, {6, 7})]

theorem miss64 (ctx : Setting q) : ¬ hit648 q → ¬ hit649 q → ¬ hit651 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1884 q → ¬ hit1893 q → ¬ hit3344 q → ¬ hit3345 q → ¬ hit3347 q → ¬ hit3351 q → ¬ hit3370 q → ¬ hit5543 q → ¬ hit5547 q → ¬ hit5555 q → ¬ hit5556 q → ¬ hit5558 q → ¬ hit5565 q → ¬ hit5589 q → False := by
  intro h648 h649 h651 h1866 h1877 h1878 h1880 h1884 h1893 h3344 h3345 h3347 h3351 h3370 h5543 h5547 h5555 h5556 h5558 h5565 h5589
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed (ban1906 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3347
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed h5556
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed h5565
  have failed := Or.resolve_left failed h5589
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  exact failed

private def deal65 : Deal := ![{2, 3, 4, 10}, {0, 1, 5}, {6, 7, 8}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss65 (ctx : Setting q) : ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1334 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1343 q → ¬ hit4108 q → ¬ hit4111 q → ¬ hit5507 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → False := by
  intro h1329 h1330 h1331 h1334 h1340 h1341 h1343 h4108 h4111 h5507 h5554 h5559 h5566 h5590
  have failed := ctx.fail .full deal65 tests65
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1341
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed (ban4093 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4106 ctx.rows)
  have failed := Or.resolve_left failed h4108
  have failed := Or.resolve_left failed h4111
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal66 : Deal := ![{2, 3, 4, 10}, {1, 5, 6, 8}, {0, 7}, {9}]

private def tests66 : List Test :=
  [(0, {0}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {7}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 6, 8}),
    (3, {0}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss66 (ctx : Setting q) : ¬ hit658 q → ¬ hit660 q → ¬ hit662 q → ¬ hit667 q → ¬ hit1773 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1785 q → ¬ hit1792 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3528 q → ¬ hit3532 q → ¬ hit3534 q → ¬ hit3536 q → ¬ hit3543 q → ¬ hit3554 q → ¬ hit5538 q → ¬ hit5541 q → ¬ hit5546 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → ¬ hit5628 q → False := by
  intro h658 h660 h662 h667 h1773 h1778 h1779 h1780 h1785 h1792 h3523 h3524 h3528 h3532 h3534 h3536 h3543 h3554 h5538 h5541 h5546 h5554 h5559 h5566 h5590 h5628
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed h3534
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5538
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5628
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  exact failed

private def deal67 : Deal := ![{2, 3, 4, 10}, {1, 5, 7, 8}, {0, 6}, {9}]

private def tests67 : List Test :=
  [(0, {0}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {6}),
    (2, {1, 5, 7}),
    (2, {1, 5, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {5, 7, 8}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7, 8}),
    (3, {6})]

theorem miss67 (ctx : Setting q) : ¬ hit659 q → ¬ hit660 q → ¬ hit664 q → ¬ hit669 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1820 q → ¬ hit1825 q → ¬ hit3418 q → ¬ hit3420 q → ¬ hit3424 q → ¬ hit3429 q → ¬ hit3431 q → ¬ hit3437 q → ¬ hit3449 q → ¬ hit3470 q → ¬ hit5539 q → ¬ hit5541 q → ¬ hit5549 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → ¬ hit5630 q → False := by
  intro h659 h660 h664 h669 h1810 h1814 h1815 h1816 h1820 h1825 h3418 h3420 h3424 h3429 h3431 h3437 h3449 h3470 h5539 h5541 h5549 h5554 h5559 h5566 h5590 h5630
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h3418
  have failed := Or.resolve_left failed h3420
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3437
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed h5541
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

private def deal68 : Deal := ![{2, 3, 4, 10}, {1, 6, 8}, {0, 5, 7}, {9}]

private def tests68 : List Test :=
  [(0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 7}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 8}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 7}),
    (3, {6, 8})]

theorem miss68 (ctx : Setting q) : ¬ hit656 q → ¬ hit661 q → ¬ hit665 q → ¬ hit668 q → ¬ hit1920 q → ¬ hit1923 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1931 q → ¬ hit1939 q → ¬ hit1953 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3295 q → ¬ hit5507 q → ¬ hit5514 q → ¬ hit5543 q → ¬ hit5550 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → ¬ hit5629 q → False := by
  intro h656 h661 h665 h668 h1920 h1923 h1926 h1928 h1931 h1939 h1953 h3285 h3286 h3288 h3289 h3290 h3295 h5507 h5514 h5543 h5550 h5554 h5559 h5566 h5590 h5629
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3302 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5543
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5629
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  exact failed

private def deal69 : Deal := ![{2, 3, 4, 10}, {1, 7, 8}, {0, 5, 6}, {9}]

private def tests69 : List Test :=
  [(0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {7, 8}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss69 (ctx : Setting q) : ¬ hit655 q → ¬ hit663 q → ¬ hit665 q → ¬ hit666 q → ¬ hit1986 q → ¬ hit1989 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1998 q → ¬ hit2005 q → ¬ hit2017 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3268 q → ¬ hit3269 q → ¬ hit3270 q → ¬ hit3273 q → ¬ hit5507 q → ¬ hit5513 q → ¬ hit5547 q → ¬ hit5550 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → ¬ hit5625 q → False := by
  intro h655 h663 h665 h666 h1986 h1989 h1992 h1994 h1998 h2005 h2017 h3265 h3266 h3268 h3269 h3270 h3273 h5507 h5513 h5547 h5550 h5554 h5559 h5566 h5590 h5625
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h3265
  have failed := Or.resolve_left failed h3266
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed (ban3279 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed h5513
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed h5550
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed h5625
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal70 : Deal := ![{2, 3, 4, 10}, {6, 7, 8}, {0, 1, 5}, {9}]

private def tests70 : List Test :=
  [(0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {2, 4, 10}),
    (1, {3, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss70 (ctx : Setting q) : ¬ hit2803 q → ¬ hit2805 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2883 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2892 q → ¬ hit5507 q → ¬ hit5554 q → ¬ hit5559 q → ¬ hit5566 q → ¬ hit5590 q → False := by
  intro h2803 h2805 h2878 h2879 h2880 h2883 h2889 h2890 h2892 h5507 h5554 h5559 h5566 h5590
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban671 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed (ban2788 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2815 ctx.rows)
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  have failed := Or.resolve_left failed h5507
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5566
  have failed := Or.resolve_left failed h5590
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5638 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  exact failed

private def deal71 : Deal := ![{2, 3, 5, 10}, {1, 4, 7, 8}, {0, 6}, {9}]

private def tests71 : List Test :=
  [(0, {0}),
    (0, {1, 4, 7}),
    (0, {1, 4, 8}),
    (0, {1, 7, 8}),
    (0, {4, 7, 8}),
    (0, {6}),
    (1, {0}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3, 5, 10}),
    (1, {6}),
    (2, {1, 4, 7}),
    (2, {1, 4, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {4, 7, 8}),
    (3, {0}),
    (3, {1, 4, 7}),
    (3, {1, 4, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 7, 8}),
    (3, {6})]

theorem miss71 (ctx : Setting q) : ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit3415 q → ¬ hit3416 q → ¬ hit3424 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3440 q → ¬ hit3453 q → ¬ hit3465 q → ¬ hit5535 q → ¬ hit5536 q → ¬ hit5549 q → ¬ hit5557 q → ¬ hit5559 q → ¬ hit5570 q → ¬ hit5595 q → ¬ hit5620 q → False := by
  intro h686 h687 h688 h689 h690 h691 h1741 h1742 h1743 h1744 h1745 h1746 h3415 h3416 h3424 h3430 h3431 h3440 h3453 h3465 h5535 h5536 h5549 h5557 h5559 h5570 h5595 h5620
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h688
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed h3416
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3465
  have failed := Or.resolve_left failed (ban5489 ctx.rows)
  have failed := Or.resolve_left failed h5535
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed h5557
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed h5570
  have failed := Or.resolve_left failed h5595
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  exact failed

end Submission.Eleven.Thinu21al
